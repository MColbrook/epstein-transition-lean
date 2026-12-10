module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0033
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02112.compactDirect packet02112.compactReciprocal packet02112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02112_checked : cornerEntriesCheck packet02112.box packet02112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02112_checked : factoredBudgetCheck packet02112.rows packet02112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02112_nodup : (packet02112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02112_checked :
    exteriorCheck (completeBank literalKernelBank) packet02112.box packet02112.compactDirect packet02112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02112.box
    packet02112.compactDirect packet02112.compactReciprocal packet02112.rows packet02112.bounds
    pairs02112_nodup.1 pairs02112_nodup.2 rows02112_checked corners02112_checked budget02112_checked

  exact h

#print axioms exterior02112_checked

theorem rows02113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02113.compactDirect packet02113.compactReciprocal packet02113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02113_checked : cornerEntriesCheck packet02113.box packet02113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02113_checked : factoredBudgetCheck packet02113.rows packet02113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02113_nodup : (packet02113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02113_checked :
    exteriorCheck (completeBank literalKernelBank) packet02113.box packet02113.compactDirect packet02113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02113.box
    packet02113.compactDirect packet02113.compactReciprocal packet02113.rows packet02113.bounds
    pairs02113_nodup.1 pairs02113_nodup.2 rows02113_checked corners02113_checked budget02113_checked

  exact h

#print axioms exterior02113_checked

theorem rows02114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02114.compactDirect packet02114.compactReciprocal packet02114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02114_checked : cornerEntriesCheck packet02114.box packet02114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02114_checked : factoredBudgetCheck packet02114.rows packet02114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02114_nodup : (packet02114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02114_checked :
    exteriorCheck (completeBank literalKernelBank) packet02114.box packet02114.compactDirect packet02114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02114.box
    packet02114.compactDirect packet02114.compactReciprocal packet02114.rows packet02114.bounds
    pairs02114_nodup.1 pairs02114_nodup.2 rows02114_checked corners02114_checked budget02114_checked

  exact h

#print axioms exterior02114_checked

theorem rows02115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02115.compactDirect packet02115.compactReciprocal packet02115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02115_checked : cornerEntriesCheck packet02115.box packet02115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02115_checked : factoredBudgetCheck packet02115.rows packet02115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02115_nodup : (packet02115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02115_checked :
    exteriorCheck (completeBank literalKernelBank) packet02115.box packet02115.compactDirect packet02115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02115.box
    packet02115.compactDirect packet02115.compactReciprocal packet02115.rows packet02115.bounds
    pairs02115_nodup.1 pairs02115_nodup.2 rows02115_checked corners02115_checked budget02115_checked

  exact h

#print axioms exterior02115_checked

theorem rows02116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02116.compactDirect packet02116.compactReciprocal packet02116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02116_checked : cornerEntriesCheck packet02116.box packet02116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02116_checked : factoredBudgetCheck packet02116.rows packet02116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02116_nodup : (packet02116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02116_checked :
    exteriorCheck (completeBank literalKernelBank) packet02116.box packet02116.compactDirect packet02116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02116.box
    packet02116.compactDirect packet02116.compactReciprocal packet02116.rows packet02116.bounds
    pairs02116_nodup.1 pairs02116_nodup.2 rows02116_checked corners02116_checked budget02116_checked

  exact h

#print axioms exterior02116_checked

theorem rows02117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02117.compactDirect packet02117.compactReciprocal packet02117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02117_checked : cornerEntriesCheck packet02117.box packet02117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02117_checked : factoredBudgetCheck packet02117.rows packet02117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02117_nodup : (packet02117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02117_checked :
    exteriorCheck (completeBank literalKernelBank) packet02117.box packet02117.compactDirect packet02117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02117.box
    packet02117.compactDirect packet02117.compactReciprocal packet02117.rows packet02117.bounds
    pairs02117_nodup.1 pairs02117_nodup.2 rows02117_checked corners02117_checked budget02117_checked

  exact h

#print axioms exterior02117_checked

theorem rows02118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02118.compactDirect packet02118.compactReciprocal packet02118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02118_checked : cornerEntriesCheck packet02118.box packet02118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02118_checked : factoredBudgetCheck packet02118.rows packet02118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02118_nodup : (packet02118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02118_checked :
    exteriorCheck (completeBank literalKernelBank) packet02118.box packet02118.compactDirect packet02118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02118.box
    packet02118.compactDirect packet02118.compactReciprocal packet02118.rows packet02118.bounds
    pairs02118_nodup.1 pairs02118_nodup.2 rows02118_checked corners02118_checked budget02118_checked

  exact h

#print axioms exterior02118_checked

theorem rows02119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02119.compactDirect packet02119.compactReciprocal packet02119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02119_checked : cornerEntriesCheck packet02119.box packet02119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02119_checked : factoredBudgetCheck packet02119.rows packet02119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02119_nodup : (packet02119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02119_checked :
    exteriorCheck (completeBank literalKernelBank) packet02119.box packet02119.compactDirect packet02119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02119.box
    packet02119.compactDirect packet02119.compactReciprocal packet02119.rows packet02119.bounds
    pairs02119_nodup.1 pairs02119_nodup.2 rows02119_checked corners02119_checked budget02119_checked

  exact h

#print axioms exterior02119_checked

theorem rows02120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02120.compactDirect packet02120.compactReciprocal packet02120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02120_checked : cornerEntriesCheck packet02120.box packet02120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02120_checked : factoredBudgetCheck packet02120.rows packet02120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02120_nodup : (packet02120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02120_checked :
    exteriorCheck (completeBank literalKernelBank) packet02120.box packet02120.compactDirect packet02120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02120.box
    packet02120.compactDirect packet02120.compactReciprocal packet02120.rows packet02120.bounds
    pairs02120_nodup.1 pairs02120_nodup.2 rows02120_checked corners02120_checked budget02120_checked

  exact h

#print axioms exterior02120_checked

theorem rows02121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02121.compactDirect packet02121.compactReciprocal packet02121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02121_checked : cornerEntriesCheck packet02121.box packet02121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02121_checked : factoredBudgetCheck packet02121.rows packet02121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02121_nodup : (packet02121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02121_checked :
    exteriorCheck (completeBank literalKernelBank) packet02121.box packet02121.compactDirect packet02121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02121.box
    packet02121.compactDirect packet02121.compactReciprocal packet02121.rows packet02121.bounds
    pairs02121_nodup.1 pairs02121_nodup.2 rows02121_checked corners02121_checked budget02121_checked

  exact h

#print axioms exterior02121_checked

theorem rows02122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02122.compactDirect packet02122.compactReciprocal packet02122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02122_checked : cornerEntriesCheck packet02122.box packet02122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02122_checked : factoredBudgetCheck packet02122.rows packet02122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02122_nodup : (packet02122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02122_checked :
    exteriorCheck (completeBank literalKernelBank) packet02122.box packet02122.compactDirect packet02122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02122.box
    packet02122.compactDirect packet02122.compactReciprocal packet02122.rows packet02122.bounds
    pairs02122_nodup.1 pairs02122_nodup.2 rows02122_checked corners02122_checked budget02122_checked

  exact h

#print axioms exterior02122_checked

theorem rows02123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02123.compactDirect packet02123.compactReciprocal packet02123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02123_checked : cornerEntriesCheck packet02123.box packet02123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02123_checked : factoredBudgetCheck packet02123.rows packet02123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02123_nodup : (packet02123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02123_checked :
    exteriorCheck (completeBank literalKernelBank) packet02123.box packet02123.compactDirect packet02123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02123.box
    packet02123.compactDirect packet02123.compactReciprocal packet02123.rows packet02123.bounds
    pairs02123_nodup.1 pairs02123_nodup.2 rows02123_checked corners02123_checked budget02123_checked

  exact h

#print axioms exterior02123_checked

theorem rows02124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02124.compactDirect packet02124.compactReciprocal packet02124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02124_checked : cornerEntriesCheck packet02124.box packet02124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02124_checked : factoredBudgetCheck packet02124.rows packet02124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02124_nodup : (packet02124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02124_checked :
    exteriorCheck (completeBank literalKernelBank) packet02124.box packet02124.compactDirect packet02124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02124.box
    packet02124.compactDirect packet02124.compactReciprocal packet02124.rows packet02124.bounds
    pairs02124_nodup.1 pairs02124_nodup.2 rows02124_checked corners02124_checked budget02124_checked

  exact h

#print axioms exterior02124_checked

theorem rows02125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02125.compactDirect packet02125.compactReciprocal packet02125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02125_checked : cornerEntriesCheck packet02125.box packet02125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02125_checked : factoredBudgetCheck packet02125.rows packet02125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02125_nodup : (packet02125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02125_checked :
    exteriorCheck (completeBank literalKernelBank) packet02125.box packet02125.compactDirect packet02125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02125.box
    packet02125.compactDirect packet02125.compactReciprocal packet02125.rows packet02125.bounds
    pairs02125_nodup.1 pairs02125_nodup.2 rows02125_checked corners02125_checked budget02125_checked

  exact h

#print axioms exterior02125_checked

theorem rows02126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02126.compactDirect packet02126.compactReciprocal packet02126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02126_checked : cornerEntriesCheck packet02126.box packet02126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02126_checked : factoredBudgetCheck packet02126.rows packet02126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02126_nodup : (packet02126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02126_checked :
    exteriorCheck (completeBank literalKernelBank) packet02126.box packet02126.compactDirect packet02126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02126.box
    packet02126.compactDirect packet02126.compactReciprocal packet02126.rows packet02126.bounds
    pairs02126_nodup.1 pairs02126_nodup.2 rows02126_checked corners02126_checked budget02126_checked

  exact h

#print axioms exterior02126_checked

theorem rows02127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02127.compactDirect packet02127.compactReciprocal packet02127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02127_checked : cornerEntriesCheck packet02127.box packet02127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02127_checked : factoredBudgetCheck packet02127.rows packet02127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02127_nodup : (packet02127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02127_checked :
    exteriorCheck (completeBank literalKernelBank) packet02127.box packet02127.compactDirect packet02127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02127.box
    packet02127.compactDirect packet02127.compactReciprocal packet02127.rows packet02127.bounds
    pairs02127_nodup.1 pairs02127_nodup.2 rows02127_checked corners02127_checked budget02127_checked

  exact h

#print axioms exterior02127_checked

theorem rows02128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02128.compactDirect packet02128.compactReciprocal packet02128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02128_checked : cornerEntriesCheck packet02128.box packet02128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02128_checked : factoredBudgetCheck packet02128.rows packet02128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02128_nodup : (packet02128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02128_checked :
    exteriorCheck (completeBank literalKernelBank) packet02128.box packet02128.compactDirect packet02128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02128.box
    packet02128.compactDirect packet02128.compactReciprocal packet02128.rows packet02128.bounds
    pairs02128_nodup.1 pairs02128_nodup.2 rows02128_checked corners02128_checked budget02128_checked

  exact h

#print axioms exterior02128_checked

theorem rows02129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02129.compactDirect packet02129.compactReciprocal packet02129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02129_checked : cornerEntriesCheck packet02129.box packet02129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02129_checked : factoredBudgetCheck packet02129.rows packet02129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02129_nodup : (packet02129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02129_checked :
    exteriorCheck (completeBank literalKernelBank) packet02129.box packet02129.compactDirect packet02129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02129.box
    packet02129.compactDirect packet02129.compactReciprocal packet02129.rows packet02129.bounds
    pairs02129_nodup.1 pairs02129_nodup.2 rows02129_checked corners02129_checked budget02129_checked

  exact h

#print axioms exterior02129_checked

theorem rows02130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02130.compactDirect packet02130.compactReciprocal packet02130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02130_checked : cornerEntriesCheck packet02130.box packet02130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02130_checked : factoredBudgetCheck packet02130.rows packet02130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02130_nodup : (packet02130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02130_checked :
    exteriorCheck (completeBank literalKernelBank) packet02130.box packet02130.compactDirect packet02130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02130.box
    packet02130.compactDirect packet02130.compactReciprocal packet02130.rows packet02130.bounds
    pairs02130_nodup.1 pairs02130_nodup.2 rows02130_checked corners02130_checked budget02130_checked

  exact h

#print axioms exterior02130_checked

theorem rows02131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02131.compactDirect packet02131.compactReciprocal packet02131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02131_checked : cornerEntriesCheck packet02131.box packet02131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02131_checked : factoredBudgetCheck packet02131.rows packet02131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02131_nodup : (packet02131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02131_checked :
    exteriorCheck (completeBank literalKernelBank) packet02131.box packet02131.compactDirect packet02131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02131.box
    packet02131.compactDirect packet02131.compactReciprocal packet02131.rows packet02131.bounds
    pairs02131_nodup.1 pairs02131_nodup.2 rows02131_checked corners02131_checked budget02131_checked

  exact h

#print axioms exterior02131_checked

theorem rows02132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02132.compactDirect packet02132.compactReciprocal packet02132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02132_checked : cornerEntriesCheck packet02132.box packet02132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02132_checked : factoredBudgetCheck packet02132.rows packet02132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02132_nodup : (packet02132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02132_checked :
    exteriorCheck (completeBank literalKernelBank) packet02132.box packet02132.compactDirect packet02132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02132.box
    packet02132.compactDirect packet02132.compactReciprocal packet02132.rows packet02132.bounds
    pairs02132_nodup.1 pairs02132_nodup.2 rows02132_checked corners02132_checked budget02132_checked

  exact h

#print axioms exterior02132_checked

theorem rows02133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02133.compactDirect packet02133.compactReciprocal packet02133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02133_checked : cornerEntriesCheck packet02133.box packet02133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02133_checked : factoredBudgetCheck packet02133.rows packet02133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02133_nodup : (packet02133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02133_checked :
    exteriorCheck (completeBank literalKernelBank) packet02133.box packet02133.compactDirect packet02133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02133.box
    packet02133.compactDirect packet02133.compactReciprocal packet02133.rows packet02133.bounds
    pairs02133_nodup.1 pairs02133_nodup.2 rows02133_checked corners02133_checked budget02133_checked

  exact h

#print axioms exterior02133_checked

theorem rows02134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02134.compactDirect packet02134.compactReciprocal packet02134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02134_checked : cornerEntriesCheck packet02134.box packet02134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02134_checked : factoredBudgetCheck packet02134.rows packet02134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02134_nodup : (packet02134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02134_checked :
    exteriorCheck (completeBank literalKernelBank) packet02134.box packet02134.compactDirect packet02134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02134.box
    packet02134.compactDirect packet02134.compactReciprocal packet02134.rows packet02134.bounds
    pairs02134_nodup.1 pairs02134_nodup.2 rows02134_checked corners02134_checked budget02134_checked

  exact h

#print axioms exterior02134_checked

theorem rows02135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02135.compactDirect packet02135.compactReciprocal packet02135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02135_checked : cornerEntriesCheck packet02135.box packet02135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02135_checked : factoredBudgetCheck packet02135.rows packet02135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02135_nodup : (packet02135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02135_checked :
    exteriorCheck (completeBank literalKernelBank) packet02135.box packet02135.compactDirect packet02135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02135.box
    packet02135.compactDirect packet02135.compactReciprocal packet02135.rows packet02135.bounds
    pairs02135_nodup.1 pairs02135_nodup.2 rows02135_checked corners02135_checked budget02135_checked

  exact h

#print axioms exterior02135_checked

theorem rows02136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02136.compactDirect packet02136.compactReciprocal packet02136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02136_checked : cornerEntriesCheck packet02136.box packet02136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02136_checked : factoredBudgetCheck packet02136.rows packet02136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02136_nodup : (packet02136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02136_checked :
    exteriorCheck (completeBank literalKernelBank) packet02136.box packet02136.compactDirect packet02136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02136.box
    packet02136.compactDirect packet02136.compactReciprocal packet02136.rows packet02136.bounds
    pairs02136_nodup.1 pairs02136_nodup.2 rows02136_checked corners02136_checked budget02136_checked

  exact h

#print axioms exterior02136_checked

theorem rows02137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02137.compactDirect packet02137.compactReciprocal packet02137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02137_checked : cornerEntriesCheck packet02137.box packet02137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02137_checked : factoredBudgetCheck packet02137.rows packet02137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02137_nodup : (packet02137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02137_checked :
    exteriorCheck (completeBank literalKernelBank) packet02137.box packet02137.compactDirect packet02137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02137.box
    packet02137.compactDirect packet02137.compactReciprocal packet02137.rows packet02137.bounds
    pairs02137_nodup.1 pairs02137_nodup.2 rows02137_checked corners02137_checked budget02137_checked

  exact h

#print axioms exterior02137_checked

theorem rows02138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02138.compactDirect packet02138.compactReciprocal packet02138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02138_checked : cornerEntriesCheck packet02138.box packet02138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02138_checked : factoredBudgetCheck packet02138.rows packet02138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02138_nodup : (packet02138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02138_checked :
    exteriorCheck (completeBank literalKernelBank) packet02138.box packet02138.compactDirect packet02138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02138.box
    packet02138.compactDirect packet02138.compactReciprocal packet02138.rows packet02138.bounds
    pairs02138_nodup.1 pairs02138_nodup.2 rows02138_checked corners02138_checked budget02138_checked

  exact h

#print axioms exterior02138_checked

theorem rows02139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02139.compactDirect packet02139.compactReciprocal packet02139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02139_checked : cornerEntriesCheck packet02139.box packet02139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02139_checked : factoredBudgetCheck packet02139.rows packet02139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02139_nodup : (packet02139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02139_checked :
    exteriorCheck (completeBank literalKernelBank) packet02139.box packet02139.compactDirect packet02139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02139.box
    packet02139.compactDirect packet02139.compactReciprocal packet02139.rows packet02139.bounds
    pairs02139_nodup.1 pairs02139_nodup.2 rows02139_checked corners02139_checked budget02139_checked

  exact h

#print axioms exterior02139_checked

theorem rows02140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02140.compactDirect packet02140.compactReciprocal packet02140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02140_checked : cornerEntriesCheck packet02140.box packet02140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02140_checked : factoredBudgetCheck packet02140.rows packet02140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02140_nodup : (packet02140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02140_checked :
    exteriorCheck (completeBank literalKernelBank) packet02140.box packet02140.compactDirect packet02140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02140.box
    packet02140.compactDirect packet02140.compactReciprocal packet02140.rows packet02140.bounds
    pairs02140_nodup.1 pairs02140_nodup.2 rows02140_checked corners02140_checked budget02140_checked

  exact h

#print axioms exterior02140_checked

theorem rows02141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02141.compactDirect packet02141.compactReciprocal packet02141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02141_checked : cornerEntriesCheck packet02141.box packet02141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02141_checked : factoredBudgetCheck packet02141.rows packet02141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02141_nodup : (packet02141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02141_checked :
    exteriorCheck (completeBank literalKernelBank) packet02141.box packet02141.compactDirect packet02141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02141.box
    packet02141.compactDirect packet02141.compactReciprocal packet02141.rows packet02141.bounds
    pairs02141_nodup.1 pairs02141_nodup.2 rows02141_checked corners02141_checked budget02141_checked

  exact h

#print axioms exterior02141_checked

theorem rows02142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02142.compactDirect packet02142.compactReciprocal packet02142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02142_checked : cornerEntriesCheck packet02142.box packet02142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02142_checked : factoredBudgetCheck packet02142.rows packet02142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02142_nodup : (packet02142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02142_checked :
    exteriorCheck (completeBank literalKernelBank) packet02142.box packet02142.compactDirect packet02142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02142.box
    packet02142.compactDirect packet02142.compactReciprocal packet02142.rows packet02142.bounds
    pairs02142_nodup.1 pairs02142_nodup.2 rows02142_checked corners02142_checked budget02142_checked

  exact h

#print axioms exterior02142_checked

theorem rows02143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02143.compactDirect packet02143.compactReciprocal packet02143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02143_checked : cornerEntriesCheck packet02143.box packet02143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02143_checked : factoredBudgetCheck packet02143.rows packet02143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02143_nodup : (packet02143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02143_checked :
    exteriorCheck (completeBank literalKernelBank) packet02143.box packet02143.compactDirect packet02143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02143.box
    packet02143.compactDirect packet02143.compactReciprocal packet02143.rows packet02143.bounds
    pairs02143_nodup.1 pairs02143_nodup.2 rows02143_checked corners02143_checked budget02143_checked

  exact h

#print axioms exterior02143_checked

theorem rows02144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02144.compactDirect packet02144.compactReciprocal packet02144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02144_checked : cornerEntriesCheck packet02144.box packet02144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02144_checked : factoredBudgetCheck packet02144.rows packet02144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02144_nodup : (packet02144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02144_checked :
    exteriorCheck (completeBank literalKernelBank) packet02144.box packet02144.compactDirect packet02144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02144.box
    packet02144.compactDirect packet02144.compactReciprocal packet02144.rows packet02144.bounds
    pairs02144_nodup.1 pairs02144_nodup.2 rows02144_checked corners02144_checked budget02144_checked

  exact h

#print axioms exterior02144_checked

theorem rows02145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02145.compactDirect packet02145.compactReciprocal packet02145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02145_checked : cornerEntriesCheck packet02145.box packet02145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02145_checked : factoredBudgetCheck packet02145.rows packet02145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02145_nodup : (packet02145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02145_checked :
    exteriorCheck (completeBank literalKernelBank) packet02145.box packet02145.compactDirect packet02145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02145.box
    packet02145.compactDirect packet02145.compactReciprocal packet02145.rows packet02145.bounds
    pairs02145_nodup.1 pairs02145_nodup.2 rows02145_checked corners02145_checked budget02145_checked

  exact h

#print axioms exterior02145_checked

theorem rows02146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02146.compactDirect packet02146.compactReciprocal packet02146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02146_checked : cornerEntriesCheck packet02146.box packet02146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02146_checked : factoredBudgetCheck packet02146.rows packet02146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02146_nodup : (packet02146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02146_checked :
    exteriorCheck (completeBank literalKernelBank) packet02146.box packet02146.compactDirect packet02146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02146.box
    packet02146.compactDirect packet02146.compactReciprocal packet02146.rows packet02146.bounds
    pairs02146_nodup.1 pairs02146_nodup.2 rows02146_checked corners02146_checked budget02146_checked

  exact h

#print axioms exterior02146_checked

theorem rows02147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02147.compactDirect packet02147.compactReciprocal packet02147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02147_checked : cornerEntriesCheck packet02147.box packet02147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02147_checked : factoredBudgetCheck packet02147.rows packet02147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02147_nodup : (packet02147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02147_checked :
    exteriorCheck (completeBank literalKernelBank) packet02147.box packet02147.compactDirect packet02147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02147.box
    packet02147.compactDirect packet02147.compactReciprocal packet02147.rows packet02147.bounds
    pairs02147_nodup.1 pairs02147_nodup.2 rows02147_checked corners02147_checked budget02147_checked

  exact h

#print axioms exterior02147_checked

theorem rows02148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02148.compactDirect packet02148.compactReciprocal packet02148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02148_checked : cornerEntriesCheck packet02148.box packet02148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02148_checked : factoredBudgetCheck packet02148.rows packet02148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02148_nodup : (packet02148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02148_checked :
    exteriorCheck (completeBank literalKernelBank) packet02148.box packet02148.compactDirect packet02148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02148.box
    packet02148.compactDirect packet02148.compactReciprocal packet02148.rows packet02148.bounds
    pairs02148_nodup.1 pairs02148_nodup.2 rows02148_checked corners02148_checked budget02148_checked

  exact h

#print axioms exterior02148_checked

theorem rows02149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02149.compactDirect packet02149.compactReciprocal packet02149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02149_checked : cornerEntriesCheck packet02149.box packet02149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02149_checked : factoredBudgetCheck packet02149.rows packet02149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02149_nodup : (packet02149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02149_checked :
    exteriorCheck (completeBank literalKernelBank) packet02149.box packet02149.compactDirect packet02149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02149.box
    packet02149.compactDirect packet02149.compactReciprocal packet02149.rows packet02149.bounds
    pairs02149_nodup.1 pairs02149_nodup.2 rows02149_checked corners02149_checked budget02149_checked

  exact h

#print axioms exterior02149_checked

theorem rows02150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02150.compactDirect packet02150.compactReciprocal packet02150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02150_checked : cornerEntriesCheck packet02150.box packet02150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02150_checked : factoredBudgetCheck packet02150.rows packet02150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02150_nodup : (packet02150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02150_checked :
    exteriorCheck (completeBank literalKernelBank) packet02150.box packet02150.compactDirect packet02150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02150.box
    packet02150.compactDirect packet02150.compactReciprocal packet02150.rows packet02150.bounds
    pairs02150_nodup.1 pairs02150_nodup.2 rows02150_checked corners02150_checked budget02150_checked

  exact h

#print axioms exterior02150_checked

theorem rows02151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02151.compactDirect packet02151.compactReciprocal packet02151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02151_checked : cornerEntriesCheck packet02151.box packet02151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02151_checked : factoredBudgetCheck packet02151.rows packet02151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02151_nodup : (packet02151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02151_checked :
    exteriorCheck (completeBank literalKernelBank) packet02151.box packet02151.compactDirect packet02151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02151.box
    packet02151.compactDirect packet02151.compactReciprocal packet02151.rows packet02151.bounds
    pairs02151_nodup.1 pairs02151_nodup.2 rows02151_checked corners02151_checked budget02151_checked

  exact h

#print axioms exterior02151_checked

theorem rows02152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02152.compactDirect packet02152.compactReciprocal packet02152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02152_checked : cornerEntriesCheck packet02152.box packet02152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02152_checked : factoredBudgetCheck packet02152.rows packet02152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02152_nodup : (packet02152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02152_checked :
    exteriorCheck (completeBank literalKernelBank) packet02152.box packet02152.compactDirect packet02152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02152.box
    packet02152.compactDirect packet02152.compactReciprocal packet02152.rows packet02152.bounds
    pairs02152_nodup.1 pairs02152_nodup.2 rows02152_checked corners02152_checked budget02152_checked

  exact h

#print axioms exterior02152_checked

theorem rows02153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02153.compactDirect packet02153.compactReciprocal packet02153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02153_checked : cornerEntriesCheck packet02153.box packet02153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02153_checked : factoredBudgetCheck packet02153.rows packet02153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02153_nodup : (packet02153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02153_checked :
    exteriorCheck (completeBank literalKernelBank) packet02153.box packet02153.compactDirect packet02153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02153.box
    packet02153.compactDirect packet02153.compactReciprocal packet02153.rows packet02153.bounds
    pairs02153_nodup.1 pairs02153_nodup.2 rows02153_checked corners02153_checked budget02153_checked

  exact h

#print axioms exterior02153_checked

theorem rows02154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02154.compactDirect packet02154.compactReciprocal packet02154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02154_checked : cornerEntriesCheck packet02154.box packet02154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02154_checked : factoredBudgetCheck packet02154.rows packet02154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02154_nodup : (packet02154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02154_checked :
    exteriorCheck (completeBank literalKernelBank) packet02154.box packet02154.compactDirect packet02154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02154.box
    packet02154.compactDirect packet02154.compactReciprocal packet02154.rows packet02154.bounds
    pairs02154_nodup.1 pairs02154_nodup.2 rows02154_checked corners02154_checked budget02154_checked

  exact h

#print axioms exterior02154_checked

theorem rows02155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02155.compactDirect packet02155.compactReciprocal packet02155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02155_checked : cornerEntriesCheck packet02155.box packet02155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02155_checked : factoredBudgetCheck packet02155.rows packet02155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02155_nodup : (packet02155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02155_checked :
    exteriorCheck (completeBank literalKernelBank) packet02155.box packet02155.compactDirect packet02155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02155.box
    packet02155.compactDirect packet02155.compactReciprocal packet02155.rows packet02155.bounds
    pairs02155_nodup.1 pairs02155_nodup.2 rows02155_checked corners02155_checked budget02155_checked

  exact h

#print axioms exterior02155_checked

theorem rows02156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02156.compactDirect packet02156.compactReciprocal packet02156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02156_checked : cornerEntriesCheck packet02156.box packet02156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02156_checked : factoredBudgetCheck packet02156.rows packet02156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02156_nodup : (packet02156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02156_checked :
    exteriorCheck (completeBank literalKernelBank) packet02156.box packet02156.compactDirect packet02156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02156.box
    packet02156.compactDirect packet02156.compactReciprocal packet02156.rows packet02156.bounds
    pairs02156_nodup.1 pairs02156_nodup.2 rows02156_checked corners02156_checked budget02156_checked

  exact h

#print axioms exterior02156_checked

theorem rows02157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02157.compactDirect packet02157.compactReciprocal packet02157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02157_checked : cornerEntriesCheck packet02157.box packet02157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02157_checked : factoredBudgetCheck packet02157.rows packet02157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02157_nodup : (packet02157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02157_checked :
    exteriorCheck (completeBank literalKernelBank) packet02157.box packet02157.compactDirect packet02157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02157.box
    packet02157.compactDirect packet02157.compactReciprocal packet02157.rows packet02157.bounds
    pairs02157_nodup.1 pairs02157_nodup.2 rows02157_checked corners02157_checked budget02157_checked

  exact h

#print axioms exterior02157_checked

theorem rows02158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02158.compactDirect packet02158.compactReciprocal packet02158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02158_checked : cornerEntriesCheck packet02158.box packet02158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02158_checked : factoredBudgetCheck packet02158.rows packet02158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02158_nodup : (packet02158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02158_checked :
    exteriorCheck (completeBank literalKernelBank) packet02158.box packet02158.compactDirect packet02158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02158.box
    packet02158.compactDirect packet02158.compactReciprocal packet02158.rows packet02158.bounds
    pairs02158_nodup.1 pairs02158_nodup.2 rows02158_checked corners02158_checked budget02158_checked

  exact h

#print axioms exterior02158_checked

theorem rows02159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02159.compactDirect packet02159.compactReciprocal packet02159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02159_checked : cornerEntriesCheck packet02159.box packet02159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02159_checked : factoredBudgetCheck packet02159.rows packet02159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02159_nodup : (packet02159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02159_checked :
    exteriorCheck (completeBank literalKernelBank) packet02159.box packet02159.compactDirect packet02159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02159.box
    packet02159.compactDirect packet02159.compactReciprocal packet02159.rows packet02159.bounds
    pairs02159_nodup.1 pairs02159_nodup.2 rows02159_checked corners02159_checked budget02159_checked

  exact h

#print axioms exterior02159_checked

theorem rows02160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02160.compactDirect packet02160.compactReciprocal packet02160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02160_checked : cornerEntriesCheck packet02160.box packet02160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02160_checked : factoredBudgetCheck packet02160.rows packet02160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02160_nodup : (packet02160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02160_checked :
    exteriorCheck (completeBank literalKernelBank) packet02160.box packet02160.compactDirect packet02160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02160.box
    packet02160.compactDirect packet02160.compactReciprocal packet02160.rows packet02160.bounds
    pairs02160_nodup.1 pairs02160_nodup.2 rows02160_checked corners02160_checked budget02160_checked

  exact h

#print axioms exterior02160_checked

theorem rows02161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02161.compactDirect packet02161.compactReciprocal packet02161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02161_checked : cornerEntriesCheck packet02161.box packet02161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02161_checked : factoredBudgetCheck packet02161.rows packet02161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02161_nodup : (packet02161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02161_checked :
    exteriorCheck (completeBank literalKernelBank) packet02161.box packet02161.compactDirect packet02161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02161.box
    packet02161.compactDirect packet02161.compactReciprocal packet02161.rows packet02161.bounds
    pairs02161_nodup.1 pairs02161_nodup.2 rows02161_checked corners02161_checked budget02161_checked

  exact h

#print axioms exterior02161_checked

theorem rows02162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02162.compactDirect packet02162.compactReciprocal packet02162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02162_checked : cornerEntriesCheck packet02162.box packet02162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02162_checked : factoredBudgetCheck packet02162.rows packet02162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02162_nodup : (packet02162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02162_checked :
    exteriorCheck (completeBank literalKernelBank) packet02162.box packet02162.compactDirect packet02162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02162.box
    packet02162.compactDirect packet02162.compactReciprocal packet02162.rows packet02162.bounds
    pairs02162_nodup.1 pairs02162_nodup.2 rows02162_checked corners02162_checked budget02162_checked

  exact h

#print axioms exterior02162_checked

theorem rows02163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02163.compactDirect packet02163.compactReciprocal packet02163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02163_checked : cornerEntriesCheck packet02163.box packet02163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02163_checked : factoredBudgetCheck packet02163.rows packet02163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02163_nodup : (packet02163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02163_checked :
    exteriorCheck (completeBank literalKernelBank) packet02163.box packet02163.compactDirect packet02163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02163.box
    packet02163.compactDirect packet02163.compactReciprocal packet02163.rows packet02163.bounds
    pairs02163_nodup.1 pairs02163_nodup.2 rows02163_checked corners02163_checked budget02163_checked

  exact h

#print axioms exterior02163_checked

theorem rows02164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02164.compactDirect packet02164.compactReciprocal packet02164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02164_checked : cornerEntriesCheck packet02164.box packet02164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02164_checked : factoredBudgetCheck packet02164.rows packet02164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02164_nodup : (packet02164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02164_checked :
    exteriorCheck (completeBank literalKernelBank) packet02164.box packet02164.compactDirect packet02164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02164.box
    packet02164.compactDirect packet02164.compactReciprocal packet02164.rows packet02164.bounds
    pairs02164_nodup.1 pairs02164_nodup.2 rows02164_checked corners02164_checked budget02164_checked

  exact h

#print axioms exterior02164_checked

theorem rows02165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02165.compactDirect packet02165.compactReciprocal packet02165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02165_checked : cornerEntriesCheck packet02165.box packet02165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02165_checked : factoredBudgetCheck packet02165.rows packet02165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02165_nodup : (packet02165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02165_checked :
    exteriorCheck (completeBank literalKernelBank) packet02165.box packet02165.compactDirect packet02165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02165.box
    packet02165.compactDirect packet02165.compactReciprocal packet02165.rows packet02165.bounds
    pairs02165_nodup.1 pairs02165_nodup.2 rows02165_checked corners02165_checked budget02165_checked

  exact h

#print axioms exterior02165_checked

theorem rows02166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02166.compactDirect packet02166.compactReciprocal packet02166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02166_checked : cornerEntriesCheck packet02166.box packet02166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02166_checked : factoredBudgetCheck packet02166.rows packet02166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02166_nodup : (packet02166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02166_checked :
    exteriorCheck (completeBank literalKernelBank) packet02166.box packet02166.compactDirect packet02166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02166.box
    packet02166.compactDirect packet02166.compactReciprocal packet02166.rows packet02166.bounds
    pairs02166_nodup.1 pairs02166_nodup.2 rows02166_checked corners02166_checked budget02166_checked

  exact h

#print axioms exterior02166_checked

theorem rows02167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02167.compactDirect packet02167.compactReciprocal packet02167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02167_checked : cornerEntriesCheck packet02167.box packet02167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02167_checked : factoredBudgetCheck packet02167.rows packet02167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02167_nodup : (packet02167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02167_checked :
    exteriorCheck (completeBank literalKernelBank) packet02167.box packet02167.compactDirect packet02167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02167.box
    packet02167.compactDirect packet02167.compactReciprocal packet02167.rows packet02167.bounds
    pairs02167_nodup.1 pairs02167_nodup.2 rows02167_checked corners02167_checked budget02167_checked

  exact h

#print axioms exterior02167_checked

theorem rows02168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02168.compactDirect packet02168.compactReciprocal packet02168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02168_checked : cornerEntriesCheck packet02168.box packet02168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02168_checked : factoredBudgetCheck packet02168.rows packet02168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02168_nodup : (packet02168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02168_checked :
    exteriorCheck (completeBank literalKernelBank) packet02168.box packet02168.compactDirect packet02168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02168.box
    packet02168.compactDirect packet02168.compactReciprocal packet02168.rows packet02168.bounds
    pairs02168_nodup.1 pairs02168_nodup.2 rows02168_checked corners02168_checked budget02168_checked

  exact h

#print axioms exterior02168_checked

theorem rows02169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02169.compactDirect packet02169.compactReciprocal packet02169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02169_checked : cornerEntriesCheck packet02169.box packet02169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02169_checked : factoredBudgetCheck packet02169.rows packet02169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02169_nodup : (packet02169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02169_checked :
    exteriorCheck (completeBank literalKernelBank) packet02169.box packet02169.compactDirect packet02169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02169.box
    packet02169.compactDirect packet02169.compactReciprocal packet02169.rows packet02169.bounds
    pairs02169_nodup.1 pairs02169_nodup.2 rows02169_checked corners02169_checked budget02169_checked

  exact h

#print axioms exterior02169_checked

theorem rows02170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02170.compactDirect packet02170.compactReciprocal packet02170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02170_checked : cornerEntriesCheck packet02170.box packet02170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02170_checked : factoredBudgetCheck packet02170.rows packet02170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02170_nodup : (packet02170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02170_checked :
    exteriorCheck (completeBank literalKernelBank) packet02170.box packet02170.compactDirect packet02170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02170.box
    packet02170.compactDirect packet02170.compactReciprocal packet02170.rows packet02170.bounds
    pairs02170_nodup.1 pairs02170_nodup.2 rows02170_checked corners02170_checked budget02170_checked

  exact h

#print axioms exterior02170_checked

theorem rows02171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02171.compactDirect packet02171.compactReciprocal packet02171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02171_checked : cornerEntriesCheck packet02171.box packet02171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02171_checked : factoredBudgetCheck packet02171.rows packet02171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02171_nodup : (packet02171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02171_checked :
    exteriorCheck (completeBank literalKernelBank) packet02171.box packet02171.compactDirect packet02171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02171.box
    packet02171.compactDirect packet02171.compactReciprocal packet02171.rows packet02171.bounds
    pairs02171_nodup.1 pairs02171_nodup.2 rows02171_checked corners02171_checked budget02171_checked

  exact h

#print axioms exterior02171_checked

theorem rows02172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02172.compactDirect packet02172.compactReciprocal packet02172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02172_checked : cornerEntriesCheck packet02172.box packet02172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02172_checked : factoredBudgetCheck packet02172.rows packet02172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02172_nodup : (packet02172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02172_checked :
    exteriorCheck (completeBank literalKernelBank) packet02172.box packet02172.compactDirect packet02172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02172.box
    packet02172.compactDirect packet02172.compactReciprocal packet02172.rows packet02172.bounds
    pairs02172_nodup.1 pairs02172_nodup.2 rows02172_checked corners02172_checked budget02172_checked

  exact h

#print axioms exterior02172_checked

theorem rows02173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02173.compactDirect packet02173.compactReciprocal packet02173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02173_checked : cornerEntriesCheck packet02173.box packet02173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02173_checked : factoredBudgetCheck packet02173.rows packet02173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02173_nodup : (packet02173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02173_checked :
    exteriorCheck (completeBank literalKernelBank) packet02173.box packet02173.compactDirect packet02173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02173.box
    packet02173.compactDirect packet02173.compactReciprocal packet02173.rows packet02173.bounds
    pairs02173_nodup.1 pairs02173_nodup.2 rows02173_checked corners02173_checked budget02173_checked

  exact h

#print axioms exterior02173_checked

theorem rows02174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02174.compactDirect packet02174.compactReciprocal packet02174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02174_checked : cornerEntriesCheck packet02174.box packet02174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02174_checked : factoredBudgetCheck packet02174.rows packet02174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02174_nodup : (packet02174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02174_checked :
    exteriorCheck (completeBank literalKernelBank) packet02174.box packet02174.compactDirect packet02174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02174.box
    packet02174.compactDirect packet02174.compactReciprocal packet02174.rows packet02174.bounds
    pairs02174_nodup.1 pairs02174_nodup.2 rows02174_checked corners02174_checked budget02174_checked

  exact h

#print axioms exterior02174_checked

theorem rows02175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02175.compactDirect packet02175.compactReciprocal packet02175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02175_checked : cornerEntriesCheck packet02175.box packet02175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02175_checked : factoredBudgetCheck packet02175.rows packet02175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02175_nodup : (packet02175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02175_checked :
    exteriorCheck (completeBank literalKernelBank) packet02175.box packet02175.compactDirect packet02175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02175.box
    packet02175.compactDirect packet02175.compactReciprocal packet02175.rows packet02175.bounds
    pairs02175_nodup.1 pairs02175_nodup.2 rows02175_checked corners02175_checked budget02175_checked

  exact h

#print axioms exterior02175_checked

theorem packetBlock0033Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0000 n).box
      (packetBlock0033Node0000 n).compactDirect (packetBlock0033Node0000 n).compactReciprocal=true := by
  unfold packetBlock0033Node0000
  split
  · exact exterior02112_checked
  · exact exterior02113_checked

theorem packetBlock0033Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0001 n).box
      (packetBlock0033Node0001 n).compactDirect (packetBlock0033Node0001 n).compactReciprocal=true := by
  unfold packetBlock0033Node0001
  split
  · exact exterior02114_checked
  · exact exterior02115_checked

theorem packetBlock0033Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0002 n).box
      (packetBlock0033Node0002 n).compactDirect (packetBlock0033Node0002 n).compactReciprocal=true := by
  unfold packetBlock0033Node0002
  split
  · exact packetBlock0033Node0000_checked n
  · exact packetBlock0033Node0001_checked n

theorem packetBlock0033Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0003 n).box
      (packetBlock0033Node0003 n).compactDirect (packetBlock0033Node0003 n).compactReciprocal=true := by
  unfold packetBlock0033Node0003
  split
  · exact exterior02116_checked
  · exact exterior02117_checked

theorem packetBlock0033Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0004 n).box
      (packetBlock0033Node0004 n).compactDirect (packetBlock0033Node0004 n).compactReciprocal=true := by
  unfold packetBlock0033Node0004
  split
  · exact exterior02118_checked
  · exact exterior02119_checked

theorem packetBlock0033Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0005 n).box
      (packetBlock0033Node0005 n).compactDirect (packetBlock0033Node0005 n).compactReciprocal=true := by
  unfold packetBlock0033Node0005
  split
  · exact packetBlock0033Node0003_checked n
  · exact packetBlock0033Node0004_checked n

theorem packetBlock0033Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0006 n).box
      (packetBlock0033Node0006 n).compactDirect (packetBlock0033Node0006 n).compactReciprocal=true := by
  unfold packetBlock0033Node0006
  split
  · exact packetBlock0033Node0002_checked n
  · exact packetBlock0033Node0005_checked n

theorem packetBlock0033Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0007 n).box
      (packetBlock0033Node0007 n).compactDirect (packetBlock0033Node0007 n).compactReciprocal=true := by
  unfold packetBlock0033Node0007
  split
  · exact exterior02120_checked
  · exact exterior02121_checked

theorem packetBlock0033Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0008 n).box
      (packetBlock0033Node0008 n).compactDirect (packetBlock0033Node0008 n).compactReciprocal=true := by
  unfold packetBlock0033Node0008
  split
  · exact exterior02122_checked
  · exact exterior02123_checked

theorem packetBlock0033Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0009 n).box
      (packetBlock0033Node0009 n).compactDirect (packetBlock0033Node0009 n).compactReciprocal=true := by
  unfold packetBlock0033Node0009
  split
  · exact packetBlock0033Node0007_checked n
  · exact packetBlock0033Node0008_checked n

theorem packetBlock0033Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0010 n).box
      (packetBlock0033Node0010 n).compactDirect (packetBlock0033Node0010 n).compactReciprocal=true := by
  unfold packetBlock0033Node0010
  split
  · exact exterior02124_checked
  · exact exterior02125_checked

theorem packetBlock0033Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0011 n).box
      (packetBlock0033Node0011 n).compactDirect (packetBlock0033Node0011 n).compactReciprocal=true := by
  unfold packetBlock0033Node0011
  split
  · exact exterior02126_checked
  · exact exterior02127_checked

theorem packetBlock0033Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0012 n).box
      (packetBlock0033Node0012 n).compactDirect (packetBlock0033Node0012 n).compactReciprocal=true := by
  unfold packetBlock0033Node0012
  split
  · exact packetBlock0033Node0010_checked n
  · exact packetBlock0033Node0011_checked n

theorem packetBlock0033Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0013 n).box
      (packetBlock0033Node0013 n).compactDirect (packetBlock0033Node0013 n).compactReciprocal=true := by
  unfold packetBlock0033Node0013
  split
  · exact packetBlock0033Node0009_checked n
  · exact packetBlock0033Node0012_checked n

theorem packetBlock0033Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0014 n).box
      (packetBlock0033Node0014 n).compactDirect (packetBlock0033Node0014 n).compactReciprocal=true := by
  unfold packetBlock0033Node0014
  split
  · exact packetBlock0033Node0006_checked n
  · exact packetBlock0033Node0013_checked n

theorem packetBlock0033Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0015 n).box
      (packetBlock0033Node0015 n).compactDirect (packetBlock0033Node0015 n).compactReciprocal=true := by
  unfold packetBlock0033Node0015
  split
  · exact exterior02128_checked
  · exact exterior02129_checked

theorem packetBlock0033Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0016 n).box
      (packetBlock0033Node0016 n).compactDirect (packetBlock0033Node0016 n).compactReciprocal=true := by
  unfold packetBlock0033Node0016
  split
  · exact exterior02130_checked
  · exact exterior02131_checked

theorem packetBlock0033Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0017 n).box
      (packetBlock0033Node0017 n).compactDirect (packetBlock0033Node0017 n).compactReciprocal=true := by
  unfold packetBlock0033Node0017
  split
  · exact packetBlock0033Node0015_checked n
  · exact packetBlock0033Node0016_checked n

theorem packetBlock0033Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0018 n).box
      (packetBlock0033Node0018 n).compactDirect (packetBlock0033Node0018 n).compactReciprocal=true := by
  unfold packetBlock0033Node0018
  split
  · exact exterior02132_checked
  · exact exterior02133_checked

theorem packetBlock0033Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0019 n).box
      (packetBlock0033Node0019 n).compactDirect (packetBlock0033Node0019 n).compactReciprocal=true := by
  unfold packetBlock0033Node0019
  split
  · exact exterior02134_checked
  · exact exterior02135_checked

theorem packetBlock0033Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0020 n).box
      (packetBlock0033Node0020 n).compactDirect (packetBlock0033Node0020 n).compactReciprocal=true := by
  unfold packetBlock0033Node0020
  split
  · exact packetBlock0033Node0018_checked n
  · exact packetBlock0033Node0019_checked n

theorem packetBlock0033Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0021 n).box
      (packetBlock0033Node0021 n).compactDirect (packetBlock0033Node0021 n).compactReciprocal=true := by
  unfold packetBlock0033Node0021
  split
  · exact packetBlock0033Node0017_checked n
  · exact packetBlock0033Node0020_checked n

theorem packetBlock0033Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0022 n).box
      (packetBlock0033Node0022 n).compactDirect (packetBlock0033Node0022 n).compactReciprocal=true := by
  unfold packetBlock0033Node0022
  split
  · exact exterior02136_checked
  · exact exterior02137_checked

theorem packetBlock0033Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0023 n).box
      (packetBlock0033Node0023 n).compactDirect (packetBlock0033Node0023 n).compactReciprocal=true := by
  unfold packetBlock0033Node0023
  split
  · exact exterior02138_checked
  · exact exterior02139_checked

theorem packetBlock0033Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0024 n).box
      (packetBlock0033Node0024 n).compactDirect (packetBlock0033Node0024 n).compactReciprocal=true := by
  unfold packetBlock0033Node0024
  split
  · exact packetBlock0033Node0022_checked n
  · exact packetBlock0033Node0023_checked n

theorem packetBlock0033Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0025 n).box
      (packetBlock0033Node0025 n).compactDirect (packetBlock0033Node0025 n).compactReciprocal=true := by
  unfold packetBlock0033Node0025
  split
  · exact exterior02140_checked
  · exact exterior02141_checked

theorem packetBlock0033Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0026 n).box
      (packetBlock0033Node0026 n).compactDirect (packetBlock0033Node0026 n).compactReciprocal=true := by
  unfold packetBlock0033Node0026
  split
  · exact exterior02142_checked
  · exact exterior02143_checked

theorem packetBlock0033Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0027 n).box
      (packetBlock0033Node0027 n).compactDirect (packetBlock0033Node0027 n).compactReciprocal=true := by
  unfold packetBlock0033Node0027
  split
  · exact packetBlock0033Node0025_checked n
  · exact packetBlock0033Node0026_checked n

theorem packetBlock0033Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0028 n).box
      (packetBlock0033Node0028 n).compactDirect (packetBlock0033Node0028 n).compactReciprocal=true := by
  unfold packetBlock0033Node0028
  split
  · exact packetBlock0033Node0024_checked n
  · exact packetBlock0033Node0027_checked n

theorem packetBlock0033Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0029 n).box
      (packetBlock0033Node0029 n).compactDirect (packetBlock0033Node0029 n).compactReciprocal=true := by
  unfold packetBlock0033Node0029
  split
  · exact packetBlock0033Node0021_checked n
  · exact packetBlock0033Node0028_checked n

theorem packetBlock0033Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0030 n).box
      (packetBlock0033Node0030 n).compactDirect (packetBlock0033Node0030 n).compactReciprocal=true := by
  unfold packetBlock0033Node0030
  split
  · exact packetBlock0033Node0014_checked n
  · exact packetBlock0033Node0029_checked n

theorem packetBlock0033Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0031 n).box
      (packetBlock0033Node0031 n).compactDirect (packetBlock0033Node0031 n).compactReciprocal=true := by
  unfold packetBlock0033Node0031
  split
  · exact exterior02144_checked
  · exact exterior02145_checked

theorem packetBlock0033Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0032 n).box
      (packetBlock0033Node0032 n).compactDirect (packetBlock0033Node0032 n).compactReciprocal=true := by
  unfold packetBlock0033Node0032
  split
  · exact exterior02146_checked
  · exact exterior02147_checked

theorem packetBlock0033Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0033 n).box
      (packetBlock0033Node0033 n).compactDirect (packetBlock0033Node0033 n).compactReciprocal=true := by
  unfold packetBlock0033Node0033
  split
  · exact packetBlock0033Node0031_checked n
  · exact packetBlock0033Node0032_checked n

theorem packetBlock0033Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0034 n).box
      (packetBlock0033Node0034 n).compactDirect (packetBlock0033Node0034 n).compactReciprocal=true := by
  unfold packetBlock0033Node0034
  split
  · exact exterior02148_checked
  · exact exterior02149_checked

theorem packetBlock0033Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0035 n).box
      (packetBlock0033Node0035 n).compactDirect (packetBlock0033Node0035 n).compactReciprocal=true := by
  unfold packetBlock0033Node0035
  split
  · exact exterior02150_checked
  · exact exterior02151_checked

theorem packetBlock0033Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0036 n).box
      (packetBlock0033Node0036 n).compactDirect (packetBlock0033Node0036 n).compactReciprocal=true := by
  unfold packetBlock0033Node0036
  split
  · exact packetBlock0033Node0034_checked n
  · exact packetBlock0033Node0035_checked n

theorem packetBlock0033Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0037 n).box
      (packetBlock0033Node0037 n).compactDirect (packetBlock0033Node0037 n).compactReciprocal=true := by
  unfold packetBlock0033Node0037
  split
  · exact packetBlock0033Node0033_checked n
  · exact packetBlock0033Node0036_checked n

theorem packetBlock0033Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0038 n).box
      (packetBlock0033Node0038 n).compactDirect (packetBlock0033Node0038 n).compactReciprocal=true := by
  unfold packetBlock0033Node0038
  split
  · exact exterior02152_checked
  · exact exterior02153_checked

theorem packetBlock0033Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0039 n).box
      (packetBlock0033Node0039 n).compactDirect (packetBlock0033Node0039 n).compactReciprocal=true := by
  unfold packetBlock0033Node0039
  split
  · exact exterior02154_checked
  · exact exterior02155_checked

theorem packetBlock0033Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0040 n).box
      (packetBlock0033Node0040 n).compactDirect (packetBlock0033Node0040 n).compactReciprocal=true := by
  unfold packetBlock0033Node0040
  split
  · exact packetBlock0033Node0038_checked n
  · exact packetBlock0033Node0039_checked n

theorem packetBlock0033Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0041 n).box
      (packetBlock0033Node0041 n).compactDirect (packetBlock0033Node0041 n).compactReciprocal=true := by
  unfold packetBlock0033Node0041
  split
  · exact exterior02156_checked
  · exact exterior02157_checked

theorem packetBlock0033Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0042 n).box
      (packetBlock0033Node0042 n).compactDirect (packetBlock0033Node0042 n).compactReciprocal=true := by
  unfold packetBlock0033Node0042
  split
  · exact exterior02158_checked
  · exact exterior02159_checked

theorem packetBlock0033Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0043 n).box
      (packetBlock0033Node0043 n).compactDirect (packetBlock0033Node0043 n).compactReciprocal=true := by
  unfold packetBlock0033Node0043
  split
  · exact packetBlock0033Node0041_checked n
  · exact packetBlock0033Node0042_checked n

theorem packetBlock0033Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0044 n).box
      (packetBlock0033Node0044 n).compactDirect (packetBlock0033Node0044 n).compactReciprocal=true := by
  unfold packetBlock0033Node0044
  split
  · exact packetBlock0033Node0040_checked n
  · exact packetBlock0033Node0043_checked n

theorem packetBlock0033Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0045 n).box
      (packetBlock0033Node0045 n).compactDirect (packetBlock0033Node0045 n).compactReciprocal=true := by
  unfold packetBlock0033Node0045
  split
  · exact packetBlock0033Node0037_checked n
  · exact packetBlock0033Node0044_checked n

theorem packetBlock0033Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0046 n).box
      (packetBlock0033Node0046 n).compactDirect (packetBlock0033Node0046 n).compactReciprocal=true := by
  unfold packetBlock0033Node0046
  split
  · exact exterior02160_checked
  · exact exterior02161_checked

theorem packetBlock0033Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0047 n).box
      (packetBlock0033Node0047 n).compactDirect (packetBlock0033Node0047 n).compactReciprocal=true := by
  unfold packetBlock0033Node0047
  split
  · exact exterior02162_checked
  · exact exterior02163_checked

theorem packetBlock0033Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0048 n).box
      (packetBlock0033Node0048 n).compactDirect (packetBlock0033Node0048 n).compactReciprocal=true := by
  unfold packetBlock0033Node0048
  split
  · exact packetBlock0033Node0046_checked n
  · exact packetBlock0033Node0047_checked n

theorem packetBlock0033Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0049 n).box
      (packetBlock0033Node0049 n).compactDirect (packetBlock0033Node0049 n).compactReciprocal=true := by
  unfold packetBlock0033Node0049
  split
  · exact exterior02164_checked
  · exact exterior02165_checked

theorem packetBlock0033Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0050 n).box
      (packetBlock0033Node0050 n).compactDirect (packetBlock0033Node0050 n).compactReciprocal=true := by
  unfold packetBlock0033Node0050
  split
  · exact exterior02166_checked
  · exact exterior02167_checked

theorem packetBlock0033Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0051 n).box
      (packetBlock0033Node0051 n).compactDirect (packetBlock0033Node0051 n).compactReciprocal=true := by
  unfold packetBlock0033Node0051
  split
  · exact packetBlock0033Node0049_checked n
  · exact packetBlock0033Node0050_checked n

theorem packetBlock0033Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0052 n).box
      (packetBlock0033Node0052 n).compactDirect (packetBlock0033Node0052 n).compactReciprocal=true := by
  unfold packetBlock0033Node0052
  split
  · exact packetBlock0033Node0048_checked n
  · exact packetBlock0033Node0051_checked n

theorem packetBlock0033Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0053 n).box
      (packetBlock0033Node0053 n).compactDirect (packetBlock0033Node0053 n).compactReciprocal=true := by
  unfold packetBlock0033Node0053
  split
  · exact exterior02168_checked
  · exact exterior02169_checked

theorem packetBlock0033Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0054 n).box
      (packetBlock0033Node0054 n).compactDirect (packetBlock0033Node0054 n).compactReciprocal=true := by
  unfold packetBlock0033Node0054
  split
  · exact exterior02170_checked
  · exact exterior02171_checked

theorem packetBlock0033Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0055 n).box
      (packetBlock0033Node0055 n).compactDirect (packetBlock0033Node0055 n).compactReciprocal=true := by
  unfold packetBlock0033Node0055
  split
  · exact packetBlock0033Node0053_checked n
  · exact packetBlock0033Node0054_checked n

theorem packetBlock0033Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0056 n).box
      (packetBlock0033Node0056 n).compactDirect (packetBlock0033Node0056 n).compactReciprocal=true := by
  unfold packetBlock0033Node0056
  split
  · exact exterior02172_checked
  · exact exterior02173_checked

theorem packetBlock0033Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0057 n).box
      (packetBlock0033Node0057 n).compactDirect (packetBlock0033Node0057 n).compactReciprocal=true := by
  unfold packetBlock0033Node0057
  split
  · exact exterior02174_checked
  · exact exterior02175_checked

theorem packetBlock0033Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0058 n).box
      (packetBlock0033Node0058 n).compactDirect (packetBlock0033Node0058 n).compactReciprocal=true := by
  unfold packetBlock0033Node0058
  split
  · exact packetBlock0033Node0056_checked n
  · exact packetBlock0033Node0057_checked n

theorem packetBlock0033Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0059 n).box
      (packetBlock0033Node0059 n).compactDirect (packetBlock0033Node0059 n).compactReciprocal=true := by
  unfold packetBlock0033Node0059
  split
  · exact packetBlock0033Node0055_checked n
  · exact packetBlock0033Node0058_checked n

theorem packetBlock0033Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0060 n).box
      (packetBlock0033Node0060 n).compactDirect (packetBlock0033Node0060 n).compactReciprocal=true := by
  unfold packetBlock0033Node0060
  split
  · exact packetBlock0033Node0052_checked n
  · exact packetBlock0033Node0059_checked n

theorem packetBlock0033Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0061 n).box
      (packetBlock0033Node0061 n).compactDirect (packetBlock0033Node0061 n).compactReciprocal=true := by
  unfold packetBlock0033Node0061
  split
  · exact packetBlock0033Node0045_checked n
  · exact packetBlock0033Node0060_checked n

theorem packetBlock0033Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033Node0062 n).box
      (packetBlock0033Node0062 n).compactDirect (packetBlock0033Node0062 n).compactReciprocal=true := by
  unfold packetBlock0033Node0062
  split
  · exact packetBlock0033Node0030_checked n
  · exact packetBlock0033Node0061_checked n

theorem packetBlock0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0033 n).box
      (packetBlock0033 n).compactDirect (packetBlock0033 n).compactReciprocal=true := by
  exact packetBlock0033Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
