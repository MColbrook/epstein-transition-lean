module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0157
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10048.compactDirect packet10048.compactReciprocal packet10048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10048_checked : cornerEntriesCheck packet10048.box packet10048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10048_checked : factoredBudgetCheck packet10048.rows packet10048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10048_nodup : (packet10048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10048_checked :
    exteriorCheck (completeBank literalKernelBank) packet10048.box packet10048.compactDirect packet10048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10048.box
    packet10048.compactDirect packet10048.compactReciprocal packet10048.rows packet10048.bounds
    pairs10048_nodup.1 pairs10048_nodup.2 rows10048_checked corners10048_checked budget10048_checked

  exact h

#print axioms exterior10048_checked

theorem rows10049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10049.compactDirect packet10049.compactReciprocal packet10049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10049_checked : cornerEntriesCheck packet10049.box packet10049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10049_checked : factoredBudgetCheck packet10049.rows packet10049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10049_nodup : (packet10049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10049_checked :
    exteriorCheck (completeBank literalKernelBank) packet10049.box packet10049.compactDirect packet10049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10049.box
    packet10049.compactDirect packet10049.compactReciprocal packet10049.rows packet10049.bounds
    pairs10049_nodup.1 pairs10049_nodup.2 rows10049_checked corners10049_checked budget10049_checked

  exact h

#print axioms exterior10049_checked

theorem rows10050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10050.compactDirect packet10050.compactReciprocal packet10050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10050_checked : cornerEntriesCheck packet10050.box packet10050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10050_checked : factoredBudgetCheck packet10050.rows packet10050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10050_nodup : (packet10050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10050_checked :
    exteriorCheck (completeBank literalKernelBank) packet10050.box packet10050.compactDirect packet10050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10050.box
    packet10050.compactDirect packet10050.compactReciprocal packet10050.rows packet10050.bounds
    pairs10050_nodup.1 pairs10050_nodup.2 rows10050_checked corners10050_checked budget10050_checked

  exact h

#print axioms exterior10050_checked

theorem rows10051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10051.compactDirect packet10051.compactReciprocal packet10051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10051_checked : cornerEntriesCheck packet10051.box packet10051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10051_checked : factoredBudgetCheck packet10051.rows packet10051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10051_nodup : (packet10051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10051_checked :
    exteriorCheck (completeBank literalKernelBank) packet10051.box packet10051.compactDirect packet10051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10051.box
    packet10051.compactDirect packet10051.compactReciprocal packet10051.rows packet10051.bounds
    pairs10051_nodup.1 pairs10051_nodup.2 rows10051_checked corners10051_checked budget10051_checked

  exact h

#print axioms exterior10051_checked

theorem rows10052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10052.compactDirect packet10052.compactReciprocal packet10052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10052_checked : cornerEntriesCheck packet10052.box packet10052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10052_checked : factoredBudgetCheck packet10052.rows packet10052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10052_nodup : (packet10052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10052_checked :
    exteriorCheck (completeBank literalKernelBank) packet10052.box packet10052.compactDirect packet10052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10052.box
    packet10052.compactDirect packet10052.compactReciprocal packet10052.rows packet10052.bounds
    pairs10052_nodup.1 pairs10052_nodup.2 rows10052_checked corners10052_checked budget10052_checked

  exact h

#print axioms exterior10052_checked

theorem rows10053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10053.compactDirect packet10053.compactReciprocal packet10053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10053_checked : cornerEntriesCheck packet10053.box packet10053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10053_checked : factoredBudgetCheck packet10053.rows packet10053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10053_nodup : (packet10053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10053_checked :
    exteriorCheck (completeBank literalKernelBank) packet10053.box packet10053.compactDirect packet10053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10053.box
    packet10053.compactDirect packet10053.compactReciprocal packet10053.rows packet10053.bounds
    pairs10053_nodup.1 pairs10053_nodup.2 rows10053_checked corners10053_checked budget10053_checked

  exact h

#print axioms exterior10053_checked

theorem rows10054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10054.compactDirect packet10054.compactReciprocal packet10054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10054_checked : cornerEntriesCheck packet10054.box packet10054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10054_checked : factoredBudgetCheck packet10054.rows packet10054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10054_nodup : (packet10054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10054_checked :
    exteriorCheck (completeBank literalKernelBank) packet10054.box packet10054.compactDirect packet10054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10054.box
    packet10054.compactDirect packet10054.compactReciprocal packet10054.rows packet10054.bounds
    pairs10054_nodup.1 pairs10054_nodup.2 rows10054_checked corners10054_checked budget10054_checked

  exact h

#print axioms exterior10054_checked

theorem rows10055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10055.compactDirect packet10055.compactReciprocal packet10055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10055_checked : cornerEntriesCheck packet10055.box packet10055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10055_checked : factoredBudgetCheck packet10055.rows packet10055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10055_nodup : (packet10055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10055_checked :
    exteriorCheck (completeBank literalKernelBank) packet10055.box packet10055.compactDirect packet10055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10055.box
    packet10055.compactDirect packet10055.compactReciprocal packet10055.rows packet10055.bounds
    pairs10055_nodup.1 pairs10055_nodup.2 rows10055_checked corners10055_checked budget10055_checked

  exact h

#print axioms exterior10055_checked

theorem rows10056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10056.compactDirect packet10056.compactReciprocal packet10056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10056_checked : cornerEntriesCheck packet10056.box packet10056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10056_checked : factoredBudgetCheck packet10056.rows packet10056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10056_nodup : (packet10056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10056_checked :
    exteriorCheck (completeBank literalKernelBank) packet10056.box packet10056.compactDirect packet10056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10056.box
    packet10056.compactDirect packet10056.compactReciprocal packet10056.rows packet10056.bounds
    pairs10056_nodup.1 pairs10056_nodup.2 rows10056_checked corners10056_checked budget10056_checked

  exact h

#print axioms exterior10056_checked

theorem rows10057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10057.compactDirect packet10057.compactReciprocal packet10057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10057_checked : cornerEntriesCheck packet10057.box packet10057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10057_checked : factoredBudgetCheck packet10057.rows packet10057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10057_nodup : (packet10057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10057_checked :
    exteriorCheck (completeBank literalKernelBank) packet10057.box packet10057.compactDirect packet10057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10057.box
    packet10057.compactDirect packet10057.compactReciprocal packet10057.rows packet10057.bounds
    pairs10057_nodup.1 pairs10057_nodup.2 rows10057_checked corners10057_checked budget10057_checked

  exact h

#print axioms exterior10057_checked

theorem rows10058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10058.compactDirect packet10058.compactReciprocal packet10058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10058_checked : cornerEntriesCheck packet10058.box packet10058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10058_checked : factoredBudgetCheck packet10058.rows packet10058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10058_nodup : (packet10058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10058_checked :
    exteriorCheck (completeBank literalKernelBank) packet10058.box packet10058.compactDirect packet10058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10058.box
    packet10058.compactDirect packet10058.compactReciprocal packet10058.rows packet10058.bounds
    pairs10058_nodup.1 pairs10058_nodup.2 rows10058_checked corners10058_checked budget10058_checked

  exact h

#print axioms exterior10058_checked

theorem rows10059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10059.compactDirect packet10059.compactReciprocal packet10059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10059_checked : cornerEntriesCheck packet10059.box packet10059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10059_checked : factoredBudgetCheck packet10059.rows packet10059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10059_nodup : (packet10059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10059_checked :
    exteriorCheck (completeBank literalKernelBank) packet10059.box packet10059.compactDirect packet10059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10059.box
    packet10059.compactDirect packet10059.compactReciprocal packet10059.rows packet10059.bounds
    pairs10059_nodup.1 pairs10059_nodup.2 rows10059_checked corners10059_checked budget10059_checked

  exact h

#print axioms exterior10059_checked

theorem rows10060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10060.compactDirect packet10060.compactReciprocal packet10060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10060_checked : cornerEntriesCheck packet10060.box packet10060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10060_checked : factoredBudgetCheck packet10060.rows packet10060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10060_nodup : (packet10060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10060_checked :
    exteriorCheck (completeBank literalKernelBank) packet10060.box packet10060.compactDirect packet10060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10060.box
    packet10060.compactDirect packet10060.compactReciprocal packet10060.rows packet10060.bounds
    pairs10060_nodup.1 pairs10060_nodup.2 rows10060_checked corners10060_checked budget10060_checked

  exact h

#print axioms exterior10060_checked

theorem rows10061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10061.compactDirect packet10061.compactReciprocal packet10061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10061_checked : cornerEntriesCheck packet10061.box packet10061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10061_checked : factoredBudgetCheck packet10061.rows packet10061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10061_nodup : (packet10061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10061_checked :
    exteriorCheck (completeBank literalKernelBank) packet10061.box packet10061.compactDirect packet10061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10061.box
    packet10061.compactDirect packet10061.compactReciprocal packet10061.rows packet10061.bounds
    pairs10061_nodup.1 pairs10061_nodup.2 rows10061_checked corners10061_checked budget10061_checked

  exact h

#print axioms exterior10061_checked

theorem rows10062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10062.compactDirect packet10062.compactReciprocal packet10062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10062_checked : cornerEntriesCheck packet10062.box packet10062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10062_checked : factoredBudgetCheck packet10062.rows packet10062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10062_nodup : (packet10062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10062_checked :
    exteriorCheck (completeBank literalKernelBank) packet10062.box packet10062.compactDirect packet10062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10062.box
    packet10062.compactDirect packet10062.compactReciprocal packet10062.rows packet10062.bounds
    pairs10062_nodup.1 pairs10062_nodup.2 rows10062_checked corners10062_checked budget10062_checked

  exact h

#print axioms exterior10062_checked

theorem rows10063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10063.compactDirect packet10063.compactReciprocal packet10063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10063_checked : cornerEntriesCheck packet10063.box packet10063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10063_checked : factoredBudgetCheck packet10063.rows packet10063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10063_nodup : (packet10063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10063_checked :
    exteriorCheck (completeBank literalKernelBank) packet10063.box packet10063.compactDirect packet10063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10063.box
    packet10063.compactDirect packet10063.compactReciprocal packet10063.rows packet10063.bounds
    pairs10063_nodup.1 pairs10063_nodup.2 rows10063_checked corners10063_checked budget10063_checked

  exact h

#print axioms exterior10063_checked

theorem rows10064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10064.compactDirect packet10064.compactReciprocal packet10064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10064_checked : cornerEntriesCheck packet10064.box packet10064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10064_checked : factoredBudgetCheck packet10064.rows packet10064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10064_nodup : (packet10064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10064_checked :
    exteriorCheck (completeBank literalKernelBank) packet10064.box packet10064.compactDirect packet10064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10064.box
    packet10064.compactDirect packet10064.compactReciprocal packet10064.rows packet10064.bounds
    pairs10064_nodup.1 pairs10064_nodup.2 rows10064_checked corners10064_checked budget10064_checked

  exact h

#print axioms exterior10064_checked

theorem rows10065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10065.compactDirect packet10065.compactReciprocal packet10065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10065_checked : cornerEntriesCheck packet10065.box packet10065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10065_checked : factoredBudgetCheck packet10065.rows packet10065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10065_nodup : (packet10065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10065_checked :
    exteriorCheck (completeBank literalKernelBank) packet10065.box packet10065.compactDirect packet10065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10065.box
    packet10065.compactDirect packet10065.compactReciprocal packet10065.rows packet10065.bounds
    pairs10065_nodup.1 pairs10065_nodup.2 rows10065_checked corners10065_checked budget10065_checked

  exact h

#print axioms exterior10065_checked

theorem rows10066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10066.compactDirect packet10066.compactReciprocal packet10066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10066_checked : cornerEntriesCheck packet10066.box packet10066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10066_checked : factoredBudgetCheck packet10066.rows packet10066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10066_nodup : (packet10066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10066_checked :
    exteriorCheck (completeBank literalKernelBank) packet10066.box packet10066.compactDirect packet10066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10066.box
    packet10066.compactDirect packet10066.compactReciprocal packet10066.rows packet10066.bounds
    pairs10066_nodup.1 pairs10066_nodup.2 rows10066_checked corners10066_checked budget10066_checked

  exact h

#print axioms exterior10066_checked

theorem rows10067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10067.compactDirect packet10067.compactReciprocal packet10067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10067_checked : cornerEntriesCheck packet10067.box packet10067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10067_checked : factoredBudgetCheck packet10067.rows packet10067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10067_nodup : (packet10067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10067_checked :
    exteriorCheck (completeBank literalKernelBank) packet10067.box packet10067.compactDirect packet10067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10067.box
    packet10067.compactDirect packet10067.compactReciprocal packet10067.rows packet10067.bounds
    pairs10067_nodup.1 pairs10067_nodup.2 rows10067_checked corners10067_checked budget10067_checked

  exact h

#print axioms exterior10067_checked

theorem rows10068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10068.compactDirect packet10068.compactReciprocal packet10068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10068_checked : cornerEntriesCheck packet10068.box packet10068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10068_checked : factoredBudgetCheck packet10068.rows packet10068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10068_nodup : (packet10068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10068_checked :
    exteriorCheck (completeBank literalKernelBank) packet10068.box packet10068.compactDirect packet10068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10068.box
    packet10068.compactDirect packet10068.compactReciprocal packet10068.rows packet10068.bounds
    pairs10068_nodup.1 pairs10068_nodup.2 rows10068_checked corners10068_checked budget10068_checked

  exact h

#print axioms exterior10068_checked

theorem rows10069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10069.compactDirect packet10069.compactReciprocal packet10069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10069_checked : cornerEntriesCheck packet10069.box packet10069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10069_checked : factoredBudgetCheck packet10069.rows packet10069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10069_nodup : (packet10069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10069_checked :
    exteriorCheck (completeBank literalKernelBank) packet10069.box packet10069.compactDirect packet10069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10069.box
    packet10069.compactDirect packet10069.compactReciprocal packet10069.rows packet10069.bounds
    pairs10069_nodup.1 pairs10069_nodup.2 rows10069_checked corners10069_checked budget10069_checked

  exact h

#print axioms exterior10069_checked

theorem rows10070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10070.compactDirect packet10070.compactReciprocal packet10070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10070_checked : cornerEntriesCheck packet10070.box packet10070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10070_checked : factoredBudgetCheck packet10070.rows packet10070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10070_nodup : (packet10070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10070_checked :
    exteriorCheck (completeBank literalKernelBank) packet10070.box packet10070.compactDirect packet10070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10070.box
    packet10070.compactDirect packet10070.compactReciprocal packet10070.rows packet10070.bounds
    pairs10070_nodup.1 pairs10070_nodup.2 rows10070_checked corners10070_checked budget10070_checked

  exact h

#print axioms exterior10070_checked

theorem rows10071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10071.compactDirect packet10071.compactReciprocal packet10071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10071_checked : cornerEntriesCheck packet10071.box packet10071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10071_checked : factoredBudgetCheck packet10071.rows packet10071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10071_nodup : (packet10071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10071_checked :
    exteriorCheck (completeBank literalKernelBank) packet10071.box packet10071.compactDirect packet10071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10071.box
    packet10071.compactDirect packet10071.compactReciprocal packet10071.rows packet10071.bounds
    pairs10071_nodup.1 pairs10071_nodup.2 rows10071_checked corners10071_checked budget10071_checked

  exact h

#print axioms exterior10071_checked

theorem rows10072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10072.compactDirect packet10072.compactReciprocal packet10072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10072_checked : cornerEntriesCheck packet10072.box packet10072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10072_checked : factoredBudgetCheck packet10072.rows packet10072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10072_nodup : (packet10072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10072_checked :
    exteriorCheck (completeBank literalKernelBank) packet10072.box packet10072.compactDirect packet10072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10072.box
    packet10072.compactDirect packet10072.compactReciprocal packet10072.rows packet10072.bounds
    pairs10072_nodup.1 pairs10072_nodup.2 rows10072_checked corners10072_checked budget10072_checked

  exact h

#print axioms exterior10072_checked

theorem rows10073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10073.compactDirect packet10073.compactReciprocal packet10073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10073_checked : cornerEntriesCheck packet10073.box packet10073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10073_checked : factoredBudgetCheck packet10073.rows packet10073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10073_nodup : (packet10073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10073_checked :
    exteriorCheck (completeBank literalKernelBank) packet10073.box packet10073.compactDirect packet10073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10073.box
    packet10073.compactDirect packet10073.compactReciprocal packet10073.rows packet10073.bounds
    pairs10073_nodup.1 pairs10073_nodup.2 rows10073_checked corners10073_checked budget10073_checked

  exact h

#print axioms exterior10073_checked

theorem rows10074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10074.compactDirect packet10074.compactReciprocal packet10074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10074_checked : cornerEntriesCheck packet10074.box packet10074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10074_checked : factoredBudgetCheck packet10074.rows packet10074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10074_nodup : (packet10074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10074_checked :
    exteriorCheck (completeBank literalKernelBank) packet10074.box packet10074.compactDirect packet10074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10074.box
    packet10074.compactDirect packet10074.compactReciprocal packet10074.rows packet10074.bounds
    pairs10074_nodup.1 pairs10074_nodup.2 rows10074_checked corners10074_checked budget10074_checked

  exact h

#print axioms exterior10074_checked

theorem rows10075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10075.compactDirect packet10075.compactReciprocal packet10075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10075_checked : cornerEntriesCheck packet10075.box packet10075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10075_checked : factoredBudgetCheck packet10075.rows packet10075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10075_nodup : (packet10075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10075_checked :
    exteriorCheck (completeBank literalKernelBank) packet10075.box packet10075.compactDirect packet10075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10075.box
    packet10075.compactDirect packet10075.compactReciprocal packet10075.rows packet10075.bounds
    pairs10075_nodup.1 pairs10075_nodup.2 rows10075_checked corners10075_checked budget10075_checked

  exact h

#print axioms exterior10075_checked

theorem rows10076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10076.compactDirect packet10076.compactReciprocal packet10076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10076_checked : cornerEntriesCheck packet10076.box packet10076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10076_checked : factoredBudgetCheck packet10076.rows packet10076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10076_nodup : (packet10076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10076_checked :
    exteriorCheck (completeBank literalKernelBank) packet10076.box packet10076.compactDirect packet10076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10076.box
    packet10076.compactDirect packet10076.compactReciprocal packet10076.rows packet10076.bounds
    pairs10076_nodup.1 pairs10076_nodup.2 rows10076_checked corners10076_checked budget10076_checked

  exact h

#print axioms exterior10076_checked

theorem rows10077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10077.compactDirect packet10077.compactReciprocal packet10077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10077_checked : cornerEntriesCheck packet10077.box packet10077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10077_checked : factoredBudgetCheck packet10077.rows packet10077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10077_nodup : (packet10077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10077_checked :
    exteriorCheck (completeBank literalKernelBank) packet10077.box packet10077.compactDirect packet10077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10077.box
    packet10077.compactDirect packet10077.compactReciprocal packet10077.rows packet10077.bounds
    pairs10077_nodup.1 pairs10077_nodup.2 rows10077_checked corners10077_checked budget10077_checked

  exact h

#print axioms exterior10077_checked

theorem rows10078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10078.compactDirect packet10078.compactReciprocal packet10078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10078_checked : cornerEntriesCheck packet10078.box packet10078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10078_checked : factoredBudgetCheck packet10078.rows packet10078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10078_nodup : (packet10078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10078_checked :
    exteriorCheck (completeBank literalKernelBank) packet10078.box packet10078.compactDirect packet10078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10078.box
    packet10078.compactDirect packet10078.compactReciprocal packet10078.rows packet10078.bounds
    pairs10078_nodup.1 pairs10078_nodup.2 rows10078_checked corners10078_checked budget10078_checked

  exact h

#print axioms exterior10078_checked

theorem rows10079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10079.compactDirect packet10079.compactReciprocal packet10079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10079_checked : cornerEntriesCheck packet10079.box packet10079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10079_checked : factoredBudgetCheck packet10079.rows packet10079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10079_nodup : (packet10079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10079_checked :
    exteriorCheck (completeBank literalKernelBank) packet10079.box packet10079.compactDirect packet10079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10079.box
    packet10079.compactDirect packet10079.compactReciprocal packet10079.rows packet10079.bounds
    pairs10079_nodup.1 pairs10079_nodup.2 rows10079_checked corners10079_checked budget10079_checked

  exact h

#print axioms exterior10079_checked

theorem rows10080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10080.compactDirect packet10080.compactReciprocal packet10080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10080_checked : cornerEntriesCheck packet10080.box packet10080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10080_checked : factoredBudgetCheck packet10080.rows packet10080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10080_nodup : (packet10080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10080_checked :
    exteriorCheck (completeBank literalKernelBank) packet10080.box packet10080.compactDirect packet10080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10080.box
    packet10080.compactDirect packet10080.compactReciprocal packet10080.rows packet10080.bounds
    pairs10080_nodup.1 pairs10080_nodup.2 rows10080_checked corners10080_checked budget10080_checked

  exact h

#print axioms exterior10080_checked

theorem rows10081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10081.compactDirect packet10081.compactReciprocal packet10081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10081_checked : cornerEntriesCheck packet10081.box packet10081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10081_checked : factoredBudgetCheck packet10081.rows packet10081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10081_nodup : (packet10081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10081_checked :
    exteriorCheck (completeBank literalKernelBank) packet10081.box packet10081.compactDirect packet10081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10081.box
    packet10081.compactDirect packet10081.compactReciprocal packet10081.rows packet10081.bounds
    pairs10081_nodup.1 pairs10081_nodup.2 rows10081_checked corners10081_checked budget10081_checked

  exact h

#print axioms exterior10081_checked

theorem rows10082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10082.compactDirect packet10082.compactReciprocal packet10082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10082_checked : cornerEntriesCheck packet10082.box packet10082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10082_checked : factoredBudgetCheck packet10082.rows packet10082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10082_nodup : (packet10082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10082_checked :
    exteriorCheck (completeBank literalKernelBank) packet10082.box packet10082.compactDirect packet10082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10082.box
    packet10082.compactDirect packet10082.compactReciprocal packet10082.rows packet10082.bounds
    pairs10082_nodup.1 pairs10082_nodup.2 rows10082_checked corners10082_checked budget10082_checked

  exact h

#print axioms exterior10082_checked

theorem rows10083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10083.compactDirect packet10083.compactReciprocal packet10083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10083_checked : cornerEntriesCheck packet10083.box packet10083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10083_checked : factoredBudgetCheck packet10083.rows packet10083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10083_nodup : (packet10083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10083_checked :
    exteriorCheck (completeBank literalKernelBank) packet10083.box packet10083.compactDirect packet10083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10083.box
    packet10083.compactDirect packet10083.compactReciprocal packet10083.rows packet10083.bounds
    pairs10083_nodup.1 pairs10083_nodup.2 rows10083_checked corners10083_checked budget10083_checked

  exact h

#print axioms exterior10083_checked

theorem rows10084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10084.compactDirect packet10084.compactReciprocal packet10084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10084_checked : cornerEntriesCheck packet10084.box packet10084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10084_checked : factoredBudgetCheck packet10084.rows packet10084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10084_nodup : (packet10084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10084_checked :
    exteriorCheck (completeBank literalKernelBank) packet10084.box packet10084.compactDirect packet10084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10084.box
    packet10084.compactDirect packet10084.compactReciprocal packet10084.rows packet10084.bounds
    pairs10084_nodup.1 pairs10084_nodup.2 rows10084_checked corners10084_checked budget10084_checked

  exact h

#print axioms exterior10084_checked

theorem rows10085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10085.compactDirect packet10085.compactReciprocal packet10085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10085_checked : cornerEntriesCheck packet10085.box packet10085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10085_checked : factoredBudgetCheck packet10085.rows packet10085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10085_nodup : (packet10085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10085_checked :
    exteriorCheck (completeBank literalKernelBank) packet10085.box packet10085.compactDirect packet10085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10085.box
    packet10085.compactDirect packet10085.compactReciprocal packet10085.rows packet10085.bounds
    pairs10085_nodup.1 pairs10085_nodup.2 rows10085_checked corners10085_checked budget10085_checked

  exact h

#print axioms exterior10085_checked

theorem rows10086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10086.compactDirect packet10086.compactReciprocal packet10086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10086_checked : cornerEntriesCheck packet10086.box packet10086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10086_checked : factoredBudgetCheck packet10086.rows packet10086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10086_nodup : (packet10086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10086_checked :
    exteriorCheck (completeBank literalKernelBank) packet10086.box packet10086.compactDirect packet10086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10086.box
    packet10086.compactDirect packet10086.compactReciprocal packet10086.rows packet10086.bounds
    pairs10086_nodup.1 pairs10086_nodup.2 rows10086_checked corners10086_checked budget10086_checked

  exact h

#print axioms exterior10086_checked

theorem rows10087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10087.compactDirect packet10087.compactReciprocal packet10087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10087_checked : cornerEntriesCheck packet10087.box packet10087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10087_checked : factoredBudgetCheck packet10087.rows packet10087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10087_nodup : (packet10087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10087_checked :
    exteriorCheck (completeBank literalKernelBank) packet10087.box packet10087.compactDirect packet10087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10087.box
    packet10087.compactDirect packet10087.compactReciprocal packet10087.rows packet10087.bounds
    pairs10087_nodup.1 pairs10087_nodup.2 rows10087_checked corners10087_checked budget10087_checked

  exact h

#print axioms exterior10087_checked

theorem rows10088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10088.compactDirect packet10088.compactReciprocal packet10088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10088_checked : cornerEntriesCheck packet10088.box packet10088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10088_checked : factoredBudgetCheck packet10088.rows packet10088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10088_nodup : (packet10088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10088_checked :
    exteriorCheck (completeBank literalKernelBank) packet10088.box packet10088.compactDirect packet10088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10088.box
    packet10088.compactDirect packet10088.compactReciprocal packet10088.rows packet10088.bounds
    pairs10088_nodup.1 pairs10088_nodup.2 rows10088_checked corners10088_checked budget10088_checked

  exact h

#print axioms exterior10088_checked

theorem rows10089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10089.compactDirect packet10089.compactReciprocal packet10089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10089_checked : cornerEntriesCheck packet10089.box packet10089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10089_checked : factoredBudgetCheck packet10089.rows packet10089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10089_nodup : (packet10089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10089_checked :
    exteriorCheck (completeBank literalKernelBank) packet10089.box packet10089.compactDirect packet10089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10089.box
    packet10089.compactDirect packet10089.compactReciprocal packet10089.rows packet10089.bounds
    pairs10089_nodup.1 pairs10089_nodup.2 rows10089_checked corners10089_checked budget10089_checked

  exact h

#print axioms exterior10089_checked

theorem rows10090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10090.compactDirect packet10090.compactReciprocal packet10090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10090_checked : cornerEntriesCheck packet10090.box packet10090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10090_checked : factoredBudgetCheck packet10090.rows packet10090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10090_nodup : (packet10090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10090_checked :
    exteriorCheck (completeBank literalKernelBank) packet10090.box packet10090.compactDirect packet10090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10090.box
    packet10090.compactDirect packet10090.compactReciprocal packet10090.rows packet10090.bounds
    pairs10090_nodup.1 pairs10090_nodup.2 rows10090_checked corners10090_checked budget10090_checked

  exact h

#print axioms exterior10090_checked

theorem rows10091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10091.compactDirect packet10091.compactReciprocal packet10091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10091_checked : cornerEntriesCheck packet10091.box packet10091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10091_checked : factoredBudgetCheck packet10091.rows packet10091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10091_nodup : (packet10091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10091_checked :
    exteriorCheck (completeBank literalKernelBank) packet10091.box packet10091.compactDirect packet10091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10091.box
    packet10091.compactDirect packet10091.compactReciprocal packet10091.rows packet10091.bounds
    pairs10091_nodup.1 pairs10091_nodup.2 rows10091_checked corners10091_checked budget10091_checked

  exact h

#print axioms exterior10091_checked

theorem rows10092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10092.compactDirect packet10092.compactReciprocal packet10092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10092_checked : cornerEntriesCheck packet10092.box packet10092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10092_checked : factoredBudgetCheck packet10092.rows packet10092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10092_nodup : (packet10092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10092_checked :
    exteriorCheck (completeBank literalKernelBank) packet10092.box packet10092.compactDirect packet10092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10092.box
    packet10092.compactDirect packet10092.compactReciprocal packet10092.rows packet10092.bounds
    pairs10092_nodup.1 pairs10092_nodup.2 rows10092_checked corners10092_checked budget10092_checked

  exact h

#print axioms exterior10092_checked

theorem rows10093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10093.compactDirect packet10093.compactReciprocal packet10093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10093_checked : cornerEntriesCheck packet10093.box packet10093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10093_checked : factoredBudgetCheck packet10093.rows packet10093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10093_nodup : (packet10093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10093_checked :
    exteriorCheck (completeBank literalKernelBank) packet10093.box packet10093.compactDirect packet10093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10093.box
    packet10093.compactDirect packet10093.compactReciprocal packet10093.rows packet10093.bounds
    pairs10093_nodup.1 pairs10093_nodup.2 rows10093_checked corners10093_checked budget10093_checked

  exact h

#print axioms exterior10093_checked

theorem rows10094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10094.compactDirect packet10094.compactReciprocal packet10094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10094_checked : cornerEntriesCheck packet10094.box packet10094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10094_checked : factoredBudgetCheck packet10094.rows packet10094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10094_nodup : (packet10094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10094_checked :
    exteriorCheck (completeBank literalKernelBank) packet10094.box packet10094.compactDirect packet10094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10094.box
    packet10094.compactDirect packet10094.compactReciprocal packet10094.rows packet10094.bounds
    pairs10094_nodup.1 pairs10094_nodup.2 rows10094_checked corners10094_checked budget10094_checked

  exact h

#print axioms exterior10094_checked

theorem rows10095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10095.compactDirect packet10095.compactReciprocal packet10095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10095_checked : cornerEntriesCheck packet10095.box packet10095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10095_checked : factoredBudgetCheck packet10095.rows packet10095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10095_nodup : (packet10095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10095_checked :
    exteriorCheck (completeBank literalKernelBank) packet10095.box packet10095.compactDirect packet10095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10095.box
    packet10095.compactDirect packet10095.compactReciprocal packet10095.rows packet10095.bounds
    pairs10095_nodup.1 pairs10095_nodup.2 rows10095_checked corners10095_checked budget10095_checked

  exact h

#print axioms exterior10095_checked

theorem rows10096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10096.compactDirect packet10096.compactReciprocal packet10096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10096_checked : cornerEntriesCheck packet10096.box packet10096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10096_checked : factoredBudgetCheck packet10096.rows packet10096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10096_nodup : (packet10096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10096_checked :
    exteriorCheck (completeBank literalKernelBank) packet10096.box packet10096.compactDirect packet10096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10096.box
    packet10096.compactDirect packet10096.compactReciprocal packet10096.rows packet10096.bounds
    pairs10096_nodup.1 pairs10096_nodup.2 rows10096_checked corners10096_checked budget10096_checked

  exact h

#print axioms exterior10096_checked

theorem rows10097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10097.compactDirect packet10097.compactReciprocal packet10097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10097_checked : cornerEntriesCheck packet10097.box packet10097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10097_checked : factoredBudgetCheck packet10097.rows packet10097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10097_nodup : (packet10097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10097_checked :
    exteriorCheck (completeBank literalKernelBank) packet10097.box packet10097.compactDirect packet10097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10097.box
    packet10097.compactDirect packet10097.compactReciprocal packet10097.rows packet10097.bounds
    pairs10097_nodup.1 pairs10097_nodup.2 rows10097_checked corners10097_checked budget10097_checked

  exact h

#print axioms exterior10097_checked

theorem rows10098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10098.compactDirect packet10098.compactReciprocal packet10098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10098_checked : cornerEntriesCheck packet10098.box packet10098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10098_checked : factoredBudgetCheck packet10098.rows packet10098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10098_nodup : (packet10098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10098_checked :
    exteriorCheck (completeBank literalKernelBank) packet10098.box packet10098.compactDirect packet10098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10098.box
    packet10098.compactDirect packet10098.compactReciprocal packet10098.rows packet10098.bounds
    pairs10098_nodup.1 pairs10098_nodup.2 rows10098_checked corners10098_checked budget10098_checked

  exact h

#print axioms exterior10098_checked

theorem rows10099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10099.compactDirect packet10099.compactReciprocal packet10099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10099_checked : cornerEntriesCheck packet10099.box packet10099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10099_checked : factoredBudgetCheck packet10099.rows packet10099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10099_nodup : (packet10099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10099_checked :
    exteriorCheck (completeBank literalKernelBank) packet10099.box packet10099.compactDirect packet10099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10099.box
    packet10099.compactDirect packet10099.compactReciprocal packet10099.rows packet10099.bounds
    pairs10099_nodup.1 pairs10099_nodup.2 rows10099_checked corners10099_checked budget10099_checked

  exact h

#print axioms exterior10099_checked

theorem rows10100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10100.compactDirect packet10100.compactReciprocal packet10100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10100_checked : cornerEntriesCheck packet10100.box packet10100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10100_checked : factoredBudgetCheck packet10100.rows packet10100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10100_nodup : (packet10100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10100_checked :
    exteriorCheck (completeBank literalKernelBank) packet10100.box packet10100.compactDirect packet10100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10100.box
    packet10100.compactDirect packet10100.compactReciprocal packet10100.rows packet10100.bounds
    pairs10100_nodup.1 pairs10100_nodup.2 rows10100_checked corners10100_checked budget10100_checked

  exact h

#print axioms exterior10100_checked

theorem rows10101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10101.compactDirect packet10101.compactReciprocal packet10101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10101_checked : cornerEntriesCheck packet10101.box packet10101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10101_checked : factoredBudgetCheck packet10101.rows packet10101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10101_nodup : (packet10101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10101_checked :
    exteriorCheck (completeBank literalKernelBank) packet10101.box packet10101.compactDirect packet10101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10101.box
    packet10101.compactDirect packet10101.compactReciprocal packet10101.rows packet10101.bounds
    pairs10101_nodup.1 pairs10101_nodup.2 rows10101_checked corners10101_checked budget10101_checked

  exact h

#print axioms exterior10101_checked

theorem rows10102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10102.compactDirect packet10102.compactReciprocal packet10102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10102_checked : cornerEntriesCheck packet10102.box packet10102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10102_checked : factoredBudgetCheck packet10102.rows packet10102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10102_nodup : (packet10102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10102_checked :
    exteriorCheck (completeBank literalKernelBank) packet10102.box packet10102.compactDirect packet10102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10102.box
    packet10102.compactDirect packet10102.compactReciprocal packet10102.rows packet10102.bounds
    pairs10102_nodup.1 pairs10102_nodup.2 rows10102_checked corners10102_checked budget10102_checked

  exact h

#print axioms exterior10102_checked

theorem rows10103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10103.compactDirect packet10103.compactReciprocal packet10103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10103_checked : cornerEntriesCheck packet10103.box packet10103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10103_checked : factoredBudgetCheck packet10103.rows packet10103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10103_nodup : (packet10103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10103_checked :
    exteriorCheck (completeBank literalKernelBank) packet10103.box packet10103.compactDirect packet10103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10103.box
    packet10103.compactDirect packet10103.compactReciprocal packet10103.rows packet10103.bounds
    pairs10103_nodup.1 pairs10103_nodup.2 rows10103_checked corners10103_checked budget10103_checked

  exact h

#print axioms exterior10103_checked

theorem rows10104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10104.compactDirect packet10104.compactReciprocal packet10104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10104_checked : cornerEntriesCheck packet10104.box packet10104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10104_checked : factoredBudgetCheck packet10104.rows packet10104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10104_nodup : (packet10104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10104_checked :
    exteriorCheck (completeBank literalKernelBank) packet10104.box packet10104.compactDirect packet10104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10104.box
    packet10104.compactDirect packet10104.compactReciprocal packet10104.rows packet10104.bounds
    pairs10104_nodup.1 pairs10104_nodup.2 rows10104_checked corners10104_checked budget10104_checked

  exact h

#print axioms exterior10104_checked

theorem rows10105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10105.compactDirect packet10105.compactReciprocal packet10105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10105_checked : cornerEntriesCheck packet10105.box packet10105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10105_checked : factoredBudgetCheck packet10105.rows packet10105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10105_nodup : (packet10105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10105_checked :
    exteriorCheck (completeBank literalKernelBank) packet10105.box packet10105.compactDirect packet10105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10105.box
    packet10105.compactDirect packet10105.compactReciprocal packet10105.rows packet10105.bounds
    pairs10105_nodup.1 pairs10105_nodup.2 rows10105_checked corners10105_checked budget10105_checked

  exact h

#print axioms exterior10105_checked

theorem rows10106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10106.compactDirect packet10106.compactReciprocal packet10106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10106_checked : cornerEntriesCheck packet10106.box packet10106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10106_checked : factoredBudgetCheck packet10106.rows packet10106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10106_nodup : (packet10106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10106_checked :
    exteriorCheck (completeBank literalKernelBank) packet10106.box packet10106.compactDirect packet10106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10106.box
    packet10106.compactDirect packet10106.compactReciprocal packet10106.rows packet10106.bounds
    pairs10106_nodup.1 pairs10106_nodup.2 rows10106_checked corners10106_checked budget10106_checked

  exact h

#print axioms exterior10106_checked

theorem rows10107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10107.compactDirect packet10107.compactReciprocal packet10107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10107_checked : cornerEntriesCheck packet10107.box packet10107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10107_checked : factoredBudgetCheck packet10107.rows packet10107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10107_nodup : (packet10107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10107_checked :
    exteriorCheck (completeBank literalKernelBank) packet10107.box packet10107.compactDirect packet10107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10107.box
    packet10107.compactDirect packet10107.compactReciprocal packet10107.rows packet10107.bounds
    pairs10107_nodup.1 pairs10107_nodup.2 rows10107_checked corners10107_checked budget10107_checked

  exact h

#print axioms exterior10107_checked

theorem rows10108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10108.compactDirect packet10108.compactReciprocal packet10108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10108_checked : cornerEntriesCheck packet10108.box packet10108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10108_checked : factoredBudgetCheck packet10108.rows packet10108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10108_nodup : (packet10108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10108_checked :
    exteriorCheck (completeBank literalKernelBank) packet10108.box packet10108.compactDirect packet10108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10108.box
    packet10108.compactDirect packet10108.compactReciprocal packet10108.rows packet10108.bounds
    pairs10108_nodup.1 pairs10108_nodup.2 rows10108_checked corners10108_checked budget10108_checked

  exact h

#print axioms exterior10108_checked

theorem rows10109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10109.compactDirect packet10109.compactReciprocal packet10109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10109_checked : cornerEntriesCheck packet10109.box packet10109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10109_checked : factoredBudgetCheck packet10109.rows packet10109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10109_nodup : (packet10109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10109_checked :
    exteriorCheck (completeBank literalKernelBank) packet10109.box packet10109.compactDirect packet10109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10109.box
    packet10109.compactDirect packet10109.compactReciprocal packet10109.rows packet10109.bounds
    pairs10109_nodup.1 pairs10109_nodup.2 rows10109_checked corners10109_checked budget10109_checked

  exact h

#print axioms exterior10109_checked

theorem rows10110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10110.compactDirect packet10110.compactReciprocal packet10110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10110_checked : cornerEntriesCheck packet10110.box packet10110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10110_checked : factoredBudgetCheck packet10110.rows packet10110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10110_nodup : (packet10110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10110_checked :
    exteriorCheck (completeBank literalKernelBank) packet10110.box packet10110.compactDirect packet10110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10110.box
    packet10110.compactDirect packet10110.compactReciprocal packet10110.rows packet10110.bounds
    pairs10110_nodup.1 pairs10110_nodup.2 rows10110_checked corners10110_checked budget10110_checked

  exact h

#print axioms exterior10110_checked

theorem rows10111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10111.compactDirect packet10111.compactReciprocal packet10111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10111_checked : cornerEntriesCheck packet10111.box packet10111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10111_checked : factoredBudgetCheck packet10111.rows packet10111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10111_nodup : (packet10111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10111_checked :
    exteriorCheck (completeBank literalKernelBank) packet10111.box packet10111.compactDirect packet10111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10111.box
    packet10111.compactDirect packet10111.compactReciprocal packet10111.rows packet10111.bounds
    pairs10111_nodup.1 pairs10111_nodup.2 rows10111_checked corners10111_checked budget10111_checked

  exact h

#print axioms exterior10111_checked

theorem packetBlock0157Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0000 n).box
      (packetBlock0157Node0000 n).compactDirect (packetBlock0157Node0000 n).compactReciprocal=true := by
  unfold packetBlock0157Node0000
  split
  · exact exterior10048_checked
  · exact exterior10049_checked

theorem packetBlock0157Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0001 n).box
      (packetBlock0157Node0001 n).compactDirect (packetBlock0157Node0001 n).compactReciprocal=true := by
  unfold packetBlock0157Node0001
  split
  · exact exterior10050_checked
  · exact exterior10051_checked

theorem packetBlock0157Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0002 n).box
      (packetBlock0157Node0002 n).compactDirect (packetBlock0157Node0002 n).compactReciprocal=true := by
  unfold packetBlock0157Node0002
  split
  · exact packetBlock0157Node0000_checked n
  · exact packetBlock0157Node0001_checked n

theorem packetBlock0157Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0003 n).box
      (packetBlock0157Node0003 n).compactDirect (packetBlock0157Node0003 n).compactReciprocal=true := by
  unfold packetBlock0157Node0003
  split
  · exact exterior10052_checked
  · exact exterior10053_checked

theorem packetBlock0157Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0004 n).box
      (packetBlock0157Node0004 n).compactDirect (packetBlock0157Node0004 n).compactReciprocal=true := by
  unfold packetBlock0157Node0004
  split
  · exact exterior10054_checked
  · exact exterior10055_checked

theorem packetBlock0157Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0005 n).box
      (packetBlock0157Node0005 n).compactDirect (packetBlock0157Node0005 n).compactReciprocal=true := by
  unfold packetBlock0157Node0005
  split
  · exact packetBlock0157Node0003_checked n
  · exact packetBlock0157Node0004_checked n

theorem packetBlock0157Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0006 n).box
      (packetBlock0157Node0006 n).compactDirect (packetBlock0157Node0006 n).compactReciprocal=true := by
  unfold packetBlock0157Node0006
  split
  · exact packetBlock0157Node0002_checked n
  · exact packetBlock0157Node0005_checked n

theorem packetBlock0157Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0007 n).box
      (packetBlock0157Node0007 n).compactDirect (packetBlock0157Node0007 n).compactReciprocal=true := by
  unfold packetBlock0157Node0007
  split
  · exact exterior10056_checked
  · exact exterior10057_checked

theorem packetBlock0157Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0008 n).box
      (packetBlock0157Node0008 n).compactDirect (packetBlock0157Node0008 n).compactReciprocal=true := by
  unfold packetBlock0157Node0008
  split
  · exact exterior10058_checked
  · exact exterior10059_checked

theorem packetBlock0157Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0009 n).box
      (packetBlock0157Node0009 n).compactDirect (packetBlock0157Node0009 n).compactReciprocal=true := by
  unfold packetBlock0157Node0009
  split
  · exact packetBlock0157Node0007_checked n
  · exact packetBlock0157Node0008_checked n

theorem packetBlock0157Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0010 n).box
      (packetBlock0157Node0010 n).compactDirect (packetBlock0157Node0010 n).compactReciprocal=true := by
  unfold packetBlock0157Node0010
  split
  · exact exterior10060_checked
  · exact exterior10061_checked

theorem packetBlock0157Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0011 n).box
      (packetBlock0157Node0011 n).compactDirect (packetBlock0157Node0011 n).compactReciprocal=true := by
  unfold packetBlock0157Node0011
  split
  · exact exterior10062_checked
  · exact exterior10063_checked

theorem packetBlock0157Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0012 n).box
      (packetBlock0157Node0012 n).compactDirect (packetBlock0157Node0012 n).compactReciprocal=true := by
  unfold packetBlock0157Node0012
  split
  · exact packetBlock0157Node0010_checked n
  · exact packetBlock0157Node0011_checked n

theorem packetBlock0157Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0013 n).box
      (packetBlock0157Node0013 n).compactDirect (packetBlock0157Node0013 n).compactReciprocal=true := by
  unfold packetBlock0157Node0013
  split
  · exact packetBlock0157Node0009_checked n
  · exact packetBlock0157Node0012_checked n

theorem packetBlock0157Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0014 n).box
      (packetBlock0157Node0014 n).compactDirect (packetBlock0157Node0014 n).compactReciprocal=true := by
  unfold packetBlock0157Node0014
  split
  · exact packetBlock0157Node0006_checked n
  · exact packetBlock0157Node0013_checked n

theorem packetBlock0157Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0015 n).box
      (packetBlock0157Node0015 n).compactDirect (packetBlock0157Node0015 n).compactReciprocal=true := by
  unfold packetBlock0157Node0015
  split
  · exact exterior10064_checked
  · exact exterior10065_checked

theorem packetBlock0157Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0016 n).box
      (packetBlock0157Node0016 n).compactDirect (packetBlock0157Node0016 n).compactReciprocal=true := by
  unfold packetBlock0157Node0016
  split
  · exact exterior10066_checked
  · exact exterior10067_checked

theorem packetBlock0157Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0017 n).box
      (packetBlock0157Node0017 n).compactDirect (packetBlock0157Node0017 n).compactReciprocal=true := by
  unfold packetBlock0157Node0017
  split
  · exact packetBlock0157Node0015_checked n
  · exact packetBlock0157Node0016_checked n

theorem packetBlock0157Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0018 n).box
      (packetBlock0157Node0018 n).compactDirect (packetBlock0157Node0018 n).compactReciprocal=true := by
  unfold packetBlock0157Node0018
  split
  · exact exterior10068_checked
  · exact exterior10069_checked

theorem packetBlock0157Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0019 n).box
      (packetBlock0157Node0019 n).compactDirect (packetBlock0157Node0019 n).compactReciprocal=true := by
  unfold packetBlock0157Node0019
  split
  · exact exterior10070_checked
  · exact exterior10071_checked

theorem packetBlock0157Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0020 n).box
      (packetBlock0157Node0020 n).compactDirect (packetBlock0157Node0020 n).compactReciprocal=true := by
  unfold packetBlock0157Node0020
  split
  · exact packetBlock0157Node0018_checked n
  · exact packetBlock0157Node0019_checked n

theorem packetBlock0157Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0021 n).box
      (packetBlock0157Node0021 n).compactDirect (packetBlock0157Node0021 n).compactReciprocal=true := by
  unfold packetBlock0157Node0021
  split
  · exact packetBlock0157Node0017_checked n
  · exact packetBlock0157Node0020_checked n

theorem packetBlock0157Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0022 n).box
      (packetBlock0157Node0022 n).compactDirect (packetBlock0157Node0022 n).compactReciprocal=true := by
  unfold packetBlock0157Node0022
  split
  · exact exterior10072_checked
  · exact exterior10073_checked

theorem packetBlock0157Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0023 n).box
      (packetBlock0157Node0023 n).compactDirect (packetBlock0157Node0023 n).compactReciprocal=true := by
  unfold packetBlock0157Node0023
  split
  · exact exterior10074_checked
  · exact exterior10075_checked

theorem packetBlock0157Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0024 n).box
      (packetBlock0157Node0024 n).compactDirect (packetBlock0157Node0024 n).compactReciprocal=true := by
  unfold packetBlock0157Node0024
  split
  · exact packetBlock0157Node0022_checked n
  · exact packetBlock0157Node0023_checked n

theorem packetBlock0157Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0025 n).box
      (packetBlock0157Node0025 n).compactDirect (packetBlock0157Node0025 n).compactReciprocal=true := by
  unfold packetBlock0157Node0025
  split
  · exact exterior10076_checked
  · exact exterior10077_checked

theorem packetBlock0157Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0026 n).box
      (packetBlock0157Node0026 n).compactDirect (packetBlock0157Node0026 n).compactReciprocal=true := by
  unfold packetBlock0157Node0026
  split
  · exact exterior10078_checked
  · exact exterior10079_checked

theorem packetBlock0157Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0027 n).box
      (packetBlock0157Node0027 n).compactDirect (packetBlock0157Node0027 n).compactReciprocal=true := by
  unfold packetBlock0157Node0027
  split
  · exact packetBlock0157Node0025_checked n
  · exact packetBlock0157Node0026_checked n

theorem packetBlock0157Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0028 n).box
      (packetBlock0157Node0028 n).compactDirect (packetBlock0157Node0028 n).compactReciprocal=true := by
  unfold packetBlock0157Node0028
  split
  · exact packetBlock0157Node0024_checked n
  · exact packetBlock0157Node0027_checked n

theorem packetBlock0157Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0029 n).box
      (packetBlock0157Node0029 n).compactDirect (packetBlock0157Node0029 n).compactReciprocal=true := by
  unfold packetBlock0157Node0029
  split
  · exact packetBlock0157Node0021_checked n
  · exact packetBlock0157Node0028_checked n

theorem packetBlock0157Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0030 n).box
      (packetBlock0157Node0030 n).compactDirect (packetBlock0157Node0030 n).compactReciprocal=true := by
  unfold packetBlock0157Node0030
  split
  · exact packetBlock0157Node0014_checked n
  · exact packetBlock0157Node0029_checked n

theorem packetBlock0157Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0031 n).box
      (packetBlock0157Node0031 n).compactDirect (packetBlock0157Node0031 n).compactReciprocal=true := by
  unfold packetBlock0157Node0031
  split
  · exact exterior10080_checked
  · exact exterior10081_checked

theorem packetBlock0157Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0032 n).box
      (packetBlock0157Node0032 n).compactDirect (packetBlock0157Node0032 n).compactReciprocal=true := by
  unfold packetBlock0157Node0032
  split
  · exact exterior10082_checked
  · exact exterior10083_checked

theorem packetBlock0157Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0033 n).box
      (packetBlock0157Node0033 n).compactDirect (packetBlock0157Node0033 n).compactReciprocal=true := by
  unfold packetBlock0157Node0033
  split
  · exact packetBlock0157Node0031_checked n
  · exact packetBlock0157Node0032_checked n

theorem packetBlock0157Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0034 n).box
      (packetBlock0157Node0034 n).compactDirect (packetBlock0157Node0034 n).compactReciprocal=true := by
  unfold packetBlock0157Node0034
  split
  · exact exterior10084_checked
  · exact exterior10085_checked

theorem packetBlock0157Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0035 n).box
      (packetBlock0157Node0035 n).compactDirect (packetBlock0157Node0035 n).compactReciprocal=true := by
  unfold packetBlock0157Node0035
  split
  · exact exterior10086_checked
  · exact exterior10087_checked

theorem packetBlock0157Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0036 n).box
      (packetBlock0157Node0036 n).compactDirect (packetBlock0157Node0036 n).compactReciprocal=true := by
  unfold packetBlock0157Node0036
  split
  · exact packetBlock0157Node0034_checked n
  · exact packetBlock0157Node0035_checked n

theorem packetBlock0157Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0037 n).box
      (packetBlock0157Node0037 n).compactDirect (packetBlock0157Node0037 n).compactReciprocal=true := by
  unfold packetBlock0157Node0037
  split
  · exact packetBlock0157Node0033_checked n
  · exact packetBlock0157Node0036_checked n

theorem packetBlock0157Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0038 n).box
      (packetBlock0157Node0038 n).compactDirect (packetBlock0157Node0038 n).compactReciprocal=true := by
  unfold packetBlock0157Node0038
  split
  · exact exterior10088_checked
  · exact exterior10089_checked

theorem packetBlock0157Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0039 n).box
      (packetBlock0157Node0039 n).compactDirect (packetBlock0157Node0039 n).compactReciprocal=true := by
  unfold packetBlock0157Node0039
  split
  · exact exterior10090_checked
  · exact exterior10091_checked

theorem packetBlock0157Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0040 n).box
      (packetBlock0157Node0040 n).compactDirect (packetBlock0157Node0040 n).compactReciprocal=true := by
  unfold packetBlock0157Node0040
  split
  · exact packetBlock0157Node0038_checked n
  · exact packetBlock0157Node0039_checked n

theorem packetBlock0157Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0041 n).box
      (packetBlock0157Node0041 n).compactDirect (packetBlock0157Node0041 n).compactReciprocal=true := by
  unfold packetBlock0157Node0041
  split
  · exact exterior10092_checked
  · exact exterior10093_checked

theorem packetBlock0157Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0042 n).box
      (packetBlock0157Node0042 n).compactDirect (packetBlock0157Node0042 n).compactReciprocal=true := by
  unfold packetBlock0157Node0042
  split
  · exact exterior10094_checked
  · exact exterior10095_checked

theorem packetBlock0157Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0043 n).box
      (packetBlock0157Node0043 n).compactDirect (packetBlock0157Node0043 n).compactReciprocal=true := by
  unfold packetBlock0157Node0043
  split
  · exact packetBlock0157Node0041_checked n
  · exact packetBlock0157Node0042_checked n

theorem packetBlock0157Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0044 n).box
      (packetBlock0157Node0044 n).compactDirect (packetBlock0157Node0044 n).compactReciprocal=true := by
  unfold packetBlock0157Node0044
  split
  · exact packetBlock0157Node0040_checked n
  · exact packetBlock0157Node0043_checked n

theorem packetBlock0157Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0045 n).box
      (packetBlock0157Node0045 n).compactDirect (packetBlock0157Node0045 n).compactReciprocal=true := by
  unfold packetBlock0157Node0045
  split
  · exact packetBlock0157Node0037_checked n
  · exact packetBlock0157Node0044_checked n

theorem packetBlock0157Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0046 n).box
      (packetBlock0157Node0046 n).compactDirect (packetBlock0157Node0046 n).compactReciprocal=true := by
  unfold packetBlock0157Node0046
  split
  · exact exterior10096_checked
  · exact exterior10097_checked

theorem packetBlock0157Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0047 n).box
      (packetBlock0157Node0047 n).compactDirect (packetBlock0157Node0047 n).compactReciprocal=true := by
  unfold packetBlock0157Node0047
  split
  · exact exterior10098_checked
  · exact exterior10099_checked

theorem packetBlock0157Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0048 n).box
      (packetBlock0157Node0048 n).compactDirect (packetBlock0157Node0048 n).compactReciprocal=true := by
  unfold packetBlock0157Node0048
  split
  · exact packetBlock0157Node0046_checked n
  · exact packetBlock0157Node0047_checked n

theorem packetBlock0157Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0049 n).box
      (packetBlock0157Node0049 n).compactDirect (packetBlock0157Node0049 n).compactReciprocal=true := by
  unfold packetBlock0157Node0049
  split
  · exact exterior10100_checked
  · exact exterior10101_checked

theorem packetBlock0157Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0050 n).box
      (packetBlock0157Node0050 n).compactDirect (packetBlock0157Node0050 n).compactReciprocal=true := by
  unfold packetBlock0157Node0050
  split
  · exact exterior10102_checked
  · exact exterior10103_checked

theorem packetBlock0157Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0051 n).box
      (packetBlock0157Node0051 n).compactDirect (packetBlock0157Node0051 n).compactReciprocal=true := by
  unfold packetBlock0157Node0051
  split
  · exact packetBlock0157Node0049_checked n
  · exact packetBlock0157Node0050_checked n

theorem packetBlock0157Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0052 n).box
      (packetBlock0157Node0052 n).compactDirect (packetBlock0157Node0052 n).compactReciprocal=true := by
  unfold packetBlock0157Node0052
  split
  · exact packetBlock0157Node0048_checked n
  · exact packetBlock0157Node0051_checked n

theorem packetBlock0157Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0053 n).box
      (packetBlock0157Node0053 n).compactDirect (packetBlock0157Node0053 n).compactReciprocal=true := by
  unfold packetBlock0157Node0053
  split
  · exact exterior10104_checked
  · exact exterior10105_checked

theorem packetBlock0157Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0054 n).box
      (packetBlock0157Node0054 n).compactDirect (packetBlock0157Node0054 n).compactReciprocal=true := by
  unfold packetBlock0157Node0054
  split
  · exact exterior10106_checked
  · exact exterior10107_checked

theorem packetBlock0157Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0055 n).box
      (packetBlock0157Node0055 n).compactDirect (packetBlock0157Node0055 n).compactReciprocal=true := by
  unfold packetBlock0157Node0055
  split
  · exact packetBlock0157Node0053_checked n
  · exact packetBlock0157Node0054_checked n

theorem packetBlock0157Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0056 n).box
      (packetBlock0157Node0056 n).compactDirect (packetBlock0157Node0056 n).compactReciprocal=true := by
  unfold packetBlock0157Node0056
  split
  · exact exterior10108_checked
  · exact exterior10109_checked

theorem packetBlock0157Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0057 n).box
      (packetBlock0157Node0057 n).compactDirect (packetBlock0157Node0057 n).compactReciprocal=true := by
  unfold packetBlock0157Node0057
  split
  · exact exterior10110_checked
  · exact exterior10111_checked

theorem packetBlock0157Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0058 n).box
      (packetBlock0157Node0058 n).compactDirect (packetBlock0157Node0058 n).compactReciprocal=true := by
  unfold packetBlock0157Node0058
  split
  · exact packetBlock0157Node0056_checked n
  · exact packetBlock0157Node0057_checked n

theorem packetBlock0157Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0059 n).box
      (packetBlock0157Node0059 n).compactDirect (packetBlock0157Node0059 n).compactReciprocal=true := by
  unfold packetBlock0157Node0059
  split
  · exact packetBlock0157Node0055_checked n
  · exact packetBlock0157Node0058_checked n

theorem packetBlock0157Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0060 n).box
      (packetBlock0157Node0060 n).compactDirect (packetBlock0157Node0060 n).compactReciprocal=true := by
  unfold packetBlock0157Node0060
  split
  · exact packetBlock0157Node0052_checked n
  · exact packetBlock0157Node0059_checked n

theorem packetBlock0157Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0061 n).box
      (packetBlock0157Node0061 n).compactDirect (packetBlock0157Node0061 n).compactReciprocal=true := by
  unfold packetBlock0157Node0061
  split
  · exact packetBlock0157Node0045_checked n
  · exact packetBlock0157Node0060_checked n

theorem packetBlock0157Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157Node0062 n).box
      (packetBlock0157Node0062 n).compactDirect (packetBlock0157Node0062 n).compactReciprocal=true := by
  unfold packetBlock0157Node0062
  split
  · exact packetBlock0157Node0030_checked n
  · exact packetBlock0157Node0061_checked n

theorem packetBlock0157_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0157 n).box
      (packetBlock0157 n).compactDirect (packetBlock0157 n).compactReciprocal=true := by
  exact packetBlock0157Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
