module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0111
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07104.compactDirect packet07104.compactReciprocal packet07104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07104_checked : cornerEntriesCheck packet07104.box packet07104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07104_checked : factoredBudgetCheck packet07104.rows packet07104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07104_nodup : (packet07104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07104_checked :
    exteriorCheck (completeBank literalKernelBank) packet07104.box packet07104.compactDirect packet07104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07104.box
    packet07104.compactDirect packet07104.compactReciprocal packet07104.rows packet07104.bounds
    pairs07104_nodup.1 pairs07104_nodup.2 rows07104_checked corners07104_checked budget07104_checked

  exact h

#print axioms exterior07104_checked

theorem rows07105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07105.compactDirect packet07105.compactReciprocal packet07105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07105_checked : cornerEntriesCheck packet07105.box packet07105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07105_checked : factoredBudgetCheck packet07105.rows packet07105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07105_nodup : (packet07105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07105_checked :
    exteriorCheck (completeBank literalKernelBank) packet07105.box packet07105.compactDirect packet07105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07105.box
    packet07105.compactDirect packet07105.compactReciprocal packet07105.rows packet07105.bounds
    pairs07105_nodup.1 pairs07105_nodup.2 rows07105_checked corners07105_checked budget07105_checked

  exact h

#print axioms exterior07105_checked

theorem rows07106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07106.compactDirect packet07106.compactReciprocal packet07106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07106_checked : cornerEntriesCheck packet07106.box packet07106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07106_checked : factoredBudgetCheck packet07106.rows packet07106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07106_nodup : (packet07106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07106_checked :
    exteriorCheck (completeBank literalKernelBank) packet07106.box packet07106.compactDirect packet07106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07106.box
    packet07106.compactDirect packet07106.compactReciprocal packet07106.rows packet07106.bounds
    pairs07106_nodup.1 pairs07106_nodup.2 rows07106_checked corners07106_checked budget07106_checked

  exact h

#print axioms exterior07106_checked

theorem rows07107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07107.compactDirect packet07107.compactReciprocal packet07107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07107_checked : cornerEntriesCheck packet07107.box packet07107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07107_checked : factoredBudgetCheck packet07107.rows packet07107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07107_nodup : (packet07107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07107_checked :
    exteriorCheck (completeBank literalKernelBank) packet07107.box packet07107.compactDirect packet07107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07107.box
    packet07107.compactDirect packet07107.compactReciprocal packet07107.rows packet07107.bounds
    pairs07107_nodup.1 pairs07107_nodup.2 rows07107_checked corners07107_checked budget07107_checked

  exact h

#print axioms exterior07107_checked

theorem rows07108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07108.compactDirect packet07108.compactReciprocal packet07108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07108_checked : cornerEntriesCheck packet07108.box packet07108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07108_checked : factoredBudgetCheck packet07108.rows packet07108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07108_nodup : (packet07108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07108_checked :
    exteriorCheck (completeBank literalKernelBank) packet07108.box packet07108.compactDirect packet07108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07108.box
    packet07108.compactDirect packet07108.compactReciprocal packet07108.rows packet07108.bounds
    pairs07108_nodup.1 pairs07108_nodup.2 rows07108_checked corners07108_checked budget07108_checked

  exact h

#print axioms exterior07108_checked

theorem rows07109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07109.compactDirect packet07109.compactReciprocal packet07109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07109_checked : cornerEntriesCheck packet07109.box packet07109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07109_checked : factoredBudgetCheck packet07109.rows packet07109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07109_nodup : (packet07109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07109_checked :
    exteriorCheck (completeBank literalKernelBank) packet07109.box packet07109.compactDirect packet07109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07109.box
    packet07109.compactDirect packet07109.compactReciprocal packet07109.rows packet07109.bounds
    pairs07109_nodup.1 pairs07109_nodup.2 rows07109_checked corners07109_checked budget07109_checked

  exact h

#print axioms exterior07109_checked

theorem rows07110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07110.compactDirect packet07110.compactReciprocal packet07110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07110_checked : cornerEntriesCheck packet07110.box packet07110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07110_checked : factoredBudgetCheck packet07110.rows packet07110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07110_nodup : (packet07110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07110_checked :
    exteriorCheck (completeBank literalKernelBank) packet07110.box packet07110.compactDirect packet07110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07110.box
    packet07110.compactDirect packet07110.compactReciprocal packet07110.rows packet07110.bounds
    pairs07110_nodup.1 pairs07110_nodup.2 rows07110_checked corners07110_checked budget07110_checked

  exact h

#print axioms exterior07110_checked

theorem rows07111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07111.compactDirect packet07111.compactReciprocal packet07111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07111_checked : cornerEntriesCheck packet07111.box packet07111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07111_checked : factoredBudgetCheck packet07111.rows packet07111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07111_nodup : (packet07111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07111_checked :
    exteriorCheck (completeBank literalKernelBank) packet07111.box packet07111.compactDirect packet07111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07111.box
    packet07111.compactDirect packet07111.compactReciprocal packet07111.rows packet07111.bounds
    pairs07111_nodup.1 pairs07111_nodup.2 rows07111_checked corners07111_checked budget07111_checked

  exact h

#print axioms exterior07111_checked

theorem rows07112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07112.compactDirect packet07112.compactReciprocal packet07112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07112_checked : cornerEntriesCheck packet07112.box packet07112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07112_checked : factoredBudgetCheck packet07112.rows packet07112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07112_nodup : (packet07112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07112_checked :
    exteriorCheck (completeBank literalKernelBank) packet07112.box packet07112.compactDirect packet07112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07112.box
    packet07112.compactDirect packet07112.compactReciprocal packet07112.rows packet07112.bounds
    pairs07112_nodup.1 pairs07112_nodup.2 rows07112_checked corners07112_checked budget07112_checked

  exact h

#print axioms exterior07112_checked

theorem rows07113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07113.compactDirect packet07113.compactReciprocal packet07113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07113_checked : cornerEntriesCheck packet07113.box packet07113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07113_checked : factoredBudgetCheck packet07113.rows packet07113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07113_nodup : (packet07113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07113_checked :
    exteriorCheck (completeBank literalKernelBank) packet07113.box packet07113.compactDirect packet07113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07113.box
    packet07113.compactDirect packet07113.compactReciprocal packet07113.rows packet07113.bounds
    pairs07113_nodup.1 pairs07113_nodup.2 rows07113_checked corners07113_checked budget07113_checked

  exact h

#print axioms exterior07113_checked

theorem rows07114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07114.compactDirect packet07114.compactReciprocal packet07114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07114_checked : cornerEntriesCheck packet07114.box packet07114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07114_checked : factoredBudgetCheck packet07114.rows packet07114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07114_nodup : (packet07114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07114_checked :
    exteriorCheck (completeBank literalKernelBank) packet07114.box packet07114.compactDirect packet07114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07114.box
    packet07114.compactDirect packet07114.compactReciprocal packet07114.rows packet07114.bounds
    pairs07114_nodup.1 pairs07114_nodup.2 rows07114_checked corners07114_checked budget07114_checked

  exact h

#print axioms exterior07114_checked

theorem rows07115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07115.compactDirect packet07115.compactReciprocal packet07115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07115_checked : cornerEntriesCheck packet07115.box packet07115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07115_checked : factoredBudgetCheck packet07115.rows packet07115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07115_nodup : (packet07115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07115_checked :
    exteriorCheck (completeBank literalKernelBank) packet07115.box packet07115.compactDirect packet07115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07115.box
    packet07115.compactDirect packet07115.compactReciprocal packet07115.rows packet07115.bounds
    pairs07115_nodup.1 pairs07115_nodup.2 rows07115_checked corners07115_checked budget07115_checked

  exact h

#print axioms exterior07115_checked

theorem rows07116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07116.compactDirect packet07116.compactReciprocal packet07116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07116_checked : cornerEntriesCheck packet07116.box packet07116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07116_checked : factoredBudgetCheck packet07116.rows packet07116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07116_nodup : (packet07116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07116_checked :
    exteriorCheck (completeBank literalKernelBank) packet07116.box packet07116.compactDirect packet07116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07116.box
    packet07116.compactDirect packet07116.compactReciprocal packet07116.rows packet07116.bounds
    pairs07116_nodup.1 pairs07116_nodup.2 rows07116_checked corners07116_checked budget07116_checked

  exact h

#print axioms exterior07116_checked

theorem rows07117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07117.compactDirect packet07117.compactReciprocal packet07117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07117_checked : cornerEntriesCheck packet07117.box packet07117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07117_checked : factoredBudgetCheck packet07117.rows packet07117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07117_nodup : (packet07117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07117_checked :
    exteriorCheck (completeBank literalKernelBank) packet07117.box packet07117.compactDirect packet07117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07117.box
    packet07117.compactDirect packet07117.compactReciprocal packet07117.rows packet07117.bounds
    pairs07117_nodup.1 pairs07117_nodup.2 rows07117_checked corners07117_checked budget07117_checked

  exact h

#print axioms exterior07117_checked

theorem rows07118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07118.compactDirect packet07118.compactReciprocal packet07118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07118_checked : cornerEntriesCheck packet07118.box packet07118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07118_checked : factoredBudgetCheck packet07118.rows packet07118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07118_nodup : (packet07118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07118_checked :
    exteriorCheck (completeBank literalKernelBank) packet07118.box packet07118.compactDirect packet07118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07118.box
    packet07118.compactDirect packet07118.compactReciprocal packet07118.rows packet07118.bounds
    pairs07118_nodup.1 pairs07118_nodup.2 rows07118_checked corners07118_checked budget07118_checked

  exact h

#print axioms exterior07118_checked

theorem rows07119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07119.compactDirect packet07119.compactReciprocal packet07119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07119_checked : cornerEntriesCheck packet07119.box packet07119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07119_checked : factoredBudgetCheck packet07119.rows packet07119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07119_nodup : (packet07119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07119_checked :
    exteriorCheck (completeBank literalKernelBank) packet07119.box packet07119.compactDirect packet07119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07119.box
    packet07119.compactDirect packet07119.compactReciprocal packet07119.rows packet07119.bounds
    pairs07119_nodup.1 pairs07119_nodup.2 rows07119_checked corners07119_checked budget07119_checked

  exact h

#print axioms exterior07119_checked

theorem rows07120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07120.compactDirect packet07120.compactReciprocal packet07120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07120_checked : cornerEntriesCheck packet07120.box packet07120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07120_checked : factoredBudgetCheck packet07120.rows packet07120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07120_nodup : (packet07120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07120_checked :
    exteriorCheck (completeBank literalKernelBank) packet07120.box packet07120.compactDirect packet07120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07120.box
    packet07120.compactDirect packet07120.compactReciprocal packet07120.rows packet07120.bounds
    pairs07120_nodup.1 pairs07120_nodup.2 rows07120_checked corners07120_checked budget07120_checked

  exact h

#print axioms exterior07120_checked

theorem rows07121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07121.compactDirect packet07121.compactReciprocal packet07121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07121_checked : cornerEntriesCheck packet07121.box packet07121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07121_checked : factoredBudgetCheck packet07121.rows packet07121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07121_nodup : (packet07121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07121_checked :
    exteriorCheck (completeBank literalKernelBank) packet07121.box packet07121.compactDirect packet07121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07121.box
    packet07121.compactDirect packet07121.compactReciprocal packet07121.rows packet07121.bounds
    pairs07121_nodup.1 pairs07121_nodup.2 rows07121_checked corners07121_checked budget07121_checked

  exact h

#print axioms exterior07121_checked

theorem rows07122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07122.compactDirect packet07122.compactReciprocal packet07122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07122_checked : cornerEntriesCheck packet07122.box packet07122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07122_checked : factoredBudgetCheck packet07122.rows packet07122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07122_nodup : (packet07122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07122_checked :
    exteriorCheck (completeBank literalKernelBank) packet07122.box packet07122.compactDirect packet07122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07122.box
    packet07122.compactDirect packet07122.compactReciprocal packet07122.rows packet07122.bounds
    pairs07122_nodup.1 pairs07122_nodup.2 rows07122_checked corners07122_checked budget07122_checked

  exact h

#print axioms exterior07122_checked

theorem rows07123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07123.compactDirect packet07123.compactReciprocal packet07123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07123_checked : cornerEntriesCheck packet07123.box packet07123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07123_checked : factoredBudgetCheck packet07123.rows packet07123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07123_nodup : (packet07123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07123_checked :
    exteriorCheck (completeBank literalKernelBank) packet07123.box packet07123.compactDirect packet07123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07123.box
    packet07123.compactDirect packet07123.compactReciprocal packet07123.rows packet07123.bounds
    pairs07123_nodup.1 pairs07123_nodup.2 rows07123_checked corners07123_checked budget07123_checked

  exact h

#print axioms exterior07123_checked

theorem rows07124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07124.compactDirect packet07124.compactReciprocal packet07124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07124_checked : cornerEntriesCheck packet07124.box packet07124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07124_checked : factoredBudgetCheck packet07124.rows packet07124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07124_nodup : (packet07124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07124_checked :
    exteriorCheck (completeBank literalKernelBank) packet07124.box packet07124.compactDirect packet07124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07124.box
    packet07124.compactDirect packet07124.compactReciprocal packet07124.rows packet07124.bounds
    pairs07124_nodup.1 pairs07124_nodup.2 rows07124_checked corners07124_checked budget07124_checked

  exact h

#print axioms exterior07124_checked

theorem rows07125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07125.compactDirect packet07125.compactReciprocal packet07125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07125_checked : cornerEntriesCheck packet07125.box packet07125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07125_checked : factoredBudgetCheck packet07125.rows packet07125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07125_nodup : (packet07125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07125_checked :
    exteriorCheck (completeBank literalKernelBank) packet07125.box packet07125.compactDirect packet07125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07125.box
    packet07125.compactDirect packet07125.compactReciprocal packet07125.rows packet07125.bounds
    pairs07125_nodup.1 pairs07125_nodup.2 rows07125_checked corners07125_checked budget07125_checked

  exact h

#print axioms exterior07125_checked

theorem rows07126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07126.compactDirect packet07126.compactReciprocal packet07126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07126_checked : cornerEntriesCheck packet07126.box packet07126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07126_checked : factoredBudgetCheck packet07126.rows packet07126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07126_nodup : (packet07126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07126_checked :
    exteriorCheck (completeBank literalKernelBank) packet07126.box packet07126.compactDirect packet07126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07126.box
    packet07126.compactDirect packet07126.compactReciprocal packet07126.rows packet07126.bounds
    pairs07126_nodup.1 pairs07126_nodup.2 rows07126_checked corners07126_checked budget07126_checked

  exact h

#print axioms exterior07126_checked

theorem rows07127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07127.compactDirect packet07127.compactReciprocal packet07127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07127_checked : cornerEntriesCheck packet07127.box packet07127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07127_checked : factoredBudgetCheck packet07127.rows packet07127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07127_nodup : (packet07127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07127_checked :
    exteriorCheck (completeBank literalKernelBank) packet07127.box packet07127.compactDirect packet07127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07127.box
    packet07127.compactDirect packet07127.compactReciprocal packet07127.rows packet07127.bounds
    pairs07127_nodup.1 pairs07127_nodup.2 rows07127_checked corners07127_checked budget07127_checked

  exact h

#print axioms exterior07127_checked

theorem rows07128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07128.compactDirect packet07128.compactReciprocal packet07128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07128_checked : cornerEntriesCheck packet07128.box packet07128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07128_checked : factoredBudgetCheck packet07128.rows packet07128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07128_nodup : (packet07128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07128_checked :
    exteriorCheck (completeBank literalKernelBank) packet07128.box packet07128.compactDirect packet07128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07128.box
    packet07128.compactDirect packet07128.compactReciprocal packet07128.rows packet07128.bounds
    pairs07128_nodup.1 pairs07128_nodup.2 rows07128_checked corners07128_checked budget07128_checked

  exact h

#print axioms exterior07128_checked

theorem rows07129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07129.compactDirect packet07129.compactReciprocal packet07129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07129_checked : cornerEntriesCheck packet07129.box packet07129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07129_checked : factoredBudgetCheck packet07129.rows packet07129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07129_nodup : (packet07129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07129_checked :
    exteriorCheck (completeBank literalKernelBank) packet07129.box packet07129.compactDirect packet07129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07129.box
    packet07129.compactDirect packet07129.compactReciprocal packet07129.rows packet07129.bounds
    pairs07129_nodup.1 pairs07129_nodup.2 rows07129_checked corners07129_checked budget07129_checked

  exact h

#print axioms exterior07129_checked

theorem rows07130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07130.compactDirect packet07130.compactReciprocal packet07130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07130_checked : cornerEntriesCheck packet07130.box packet07130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07130_checked : factoredBudgetCheck packet07130.rows packet07130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07130_nodup : (packet07130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07130_checked :
    exteriorCheck (completeBank literalKernelBank) packet07130.box packet07130.compactDirect packet07130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07130.box
    packet07130.compactDirect packet07130.compactReciprocal packet07130.rows packet07130.bounds
    pairs07130_nodup.1 pairs07130_nodup.2 rows07130_checked corners07130_checked budget07130_checked

  exact h

#print axioms exterior07130_checked

theorem rows07131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07131.compactDirect packet07131.compactReciprocal packet07131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07131_checked : cornerEntriesCheck packet07131.box packet07131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07131_checked : factoredBudgetCheck packet07131.rows packet07131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07131_nodup : (packet07131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07131_checked :
    exteriorCheck (completeBank literalKernelBank) packet07131.box packet07131.compactDirect packet07131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07131.box
    packet07131.compactDirect packet07131.compactReciprocal packet07131.rows packet07131.bounds
    pairs07131_nodup.1 pairs07131_nodup.2 rows07131_checked corners07131_checked budget07131_checked

  exact h

#print axioms exterior07131_checked

theorem rows07132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07132.compactDirect packet07132.compactReciprocal packet07132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07132_checked : cornerEntriesCheck packet07132.box packet07132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07132_checked : factoredBudgetCheck packet07132.rows packet07132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07132_nodup : (packet07132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07132_checked :
    exteriorCheck (completeBank literalKernelBank) packet07132.box packet07132.compactDirect packet07132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07132.box
    packet07132.compactDirect packet07132.compactReciprocal packet07132.rows packet07132.bounds
    pairs07132_nodup.1 pairs07132_nodup.2 rows07132_checked corners07132_checked budget07132_checked

  exact h

#print axioms exterior07132_checked

theorem rows07133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07133.compactDirect packet07133.compactReciprocal packet07133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07133_checked : cornerEntriesCheck packet07133.box packet07133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07133_checked : factoredBudgetCheck packet07133.rows packet07133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07133_nodup : (packet07133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07133_checked :
    exteriorCheck (completeBank literalKernelBank) packet07133.box packet07133.compactDirect packet07133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07133.box
    packet07133.compactDirect packet07133.compactReciprocal packet07133.rows packet07133.bounds
    pairs07133_nodup.1 pairs07133_nodup.2 rows07133_checked corners07133_checked budget07133_checked

  exact h

#print axioms exterior07133_checked

theorem rows07134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07134.compactDirect packet07134.compactReciprocal packet07134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07134_checked : cornerEntriesCheck packet07134.box packet07134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07134_checked : factoredBudgetCheck packet07134.rows packet07134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07134_nodup : (packet07134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07134_checked :
    exteriorCheck (completeBank literalKernelBank) packet07134.box packet07134.compactDirect packet07134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07134.box
    packet07134.compactDirect packet07134.compactReciprocal packet07134.rows packet07134.bounds
    pairs07134_nodup.1 pairs07134_nodup.2 rows07134_checked corners07134_checked budget07134_checked

  exact h

#print axioms exterior07134_checked

theorem rows07135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07135.compactDirect packet07135.compactReciprocal packet07135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07135_checked : cornerEntriesCheck packet07135.box packet07135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07135_checked : factoredBudgetCheck packet07135.rows packet07135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07135_nodup : (packet07135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07135_checked :
    exteriorCheck (completeBank literalKernelBank) packet07135.box packet07135.compactDirect packet07135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07135.box
    packet07135.compactDirect packet07135.compactReciprocal packet07135.rows packet07135.bounds
    pairs07135_nodup.1 pairs07135_nodup.2 rows07135_checked corners07135_checked budget07135_checked

  exact h

#print axioms exterior07135_checked

theorem rows07136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07136.compactDirect packet07136.compactReciprocal packet07136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07136_checked : cornerEntriesCheck packet07136.box packet07136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07136_checked : factoredBudgetCheck packet07136.rows packet07136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07136_nodup : (packet07136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07136_checked :
    exteriorCheck (completeBank literalKernelBank) packet07136.box packet07136.compactDirect packet07136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07136.box
    packet07136.compactDirect packet07136.compactReciprocal packet07136.rows packet07136.bounds
    pairs07136_nodup.1 pairs07136_nodup.2 rows07136_checked corners07136_checked budget07136_checked

  exact h

#print axioms exterior07136_checked

theorem rows07137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07137.compactDirect packet07137.compactReciprocal packet07137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07137_checked : cornerEntriesCheck packet07137.box packet07137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07137_checked : factoredBudgetCheck packet07137.rows packet07137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07137_nodup : (packet07137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07137_checked :
    exteriorCheck (completeBank literalKernelBank) packet07137.box packet07137.compactDirect packet07137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07137.box
    packet07137.compactDirect packet07137.compactReciprocal packet07137.rows packet07137.bounds
    pairs07137_nodup.1 pairs07137_nodup.2 rows07137_checked corners07137_checked budget07137_checked

  exact h

#print axioms exterior07137_checked

theorem rows07138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07138.compactDirect packet07138.compactReciprocal packet07138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07138_checked : cornerEntriesCheck packet07138.box packet07138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07138_checked : factoredBudgetCheck packet07138.rows packet07138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07138_nodup : (packet07138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07138_checked :
    exteriorCheck (completeBank literalKernelBank) packet07138.box packet07138.compactDirect packet07138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07138.box
    packet07138.compactDirect packet07138.compactReciprocal packet07138.rows packet07138.bounds
    pairs07138_nodup.1 pairs07138_nodup.2 rows07138_checked corners07138_checked budget07138_checked

  exact h

#print axioms exterior07138_checked

theorem rows07139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07139.compactDirect packet07139.compactReciprocal packet07139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07139_checked : cornerEntriesCheck packet07139.box packet07139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07139_checked : factoredBudgetCheck packet07139.rows packet07139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07139_nodup : (packet07139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07139_checked :
    exteriorCheck (completeBank literalKernelBank) packet07139.box packet07139.compactDirect packet07139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07139.box
    packet07139.compactDirect packet07139.compactReciprocal packet07139.rows packet07139.bounds
    pairs07139_nodup.1 pairs07139_nodup.2 rows07139_checked corners07139_checked budget07139_checked

  exact h

#print axioms exterior07139_checked

theorem rows07140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07140.compactDirect packet07140.compactReciprocal packet07140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07140_checked : cornerEntriesCheck packet07140.box packet07140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07140_checked : factoredBudgetCheck packet07140.rows packet07140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07140_nodup : (packet07140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07140_checked :
    exteriorCheck (completeBank literalKernelBank) packet07140.box packet07140.compactDirect packet07140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07140.box
    packet07140.compactDirect packet07140.compactReciprocal packet07140.rows packet07140.bounds
    pairs07140_nodup.1 pairs07140_nodup.2 rows07140_checked corners07140_checked budget07140_checked

  exact h

#print axioms exterior07140_checked

theorem rows07141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07141.compactDirect packet07141.compactReciprocal packet07141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07141_checked : cornerEntriesCheck packet07141.box packet07141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07141_checked : factoredBudgetCheck packet07141.rows packet07141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07141_nodup : (packet07141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07141_checked :
    exteriorCheck (completeBank literalKernelBank) packet07141.box packet07141.compactDirect packet07141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07141.box
    packet07141.compactDirect packet07141.compactReciprocal packet07141.rows packet07141.bounds
    pairs07141_nodup.1 pairs07141_nodup.2 rows07141_checked corners07141_checked budget07141_checked

  exact h

#print axioms exterior07141_checked

theorem rows07142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07142.compactDirect packet07142.compactReciprocal packet07142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07142_checked : cornerEntriesCheck packet07142.box packet07142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07142_checked : factoredBudgetCheck packet07142.rows packet07142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07142_nodup : (packet07142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07142_checked :
    exteriorCheck (completeBank literalKernelBank) packet07142.box packet07142.compactDirect packet07142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07142.box
    packet07142.compactDirect packet07142.compactReciprocal packet07142.rows packet07142.bounds
    pairs07142_nodup.1 pairs07142_nodup.2 rows07142_checked corners07142_checked budget07142_checked

  exact h

#print axioms exterior07142_checked

theorem rows07143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07143.compactDirect packet07143.compactReciprocal packet07143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07143_checked : cornerEntriesCheck packet07143.box packet07143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07143_checked : factoredBudgetCheck packet07143.rows packet07143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07143_nodup : (packet07143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07143_checked :
    exteriorCheck (completeBank literalKernelBank) packet07143.box packet07143.compactDirect packet07143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07143.box
    packet07143.compactDirect packet07143.compactReciprocal packet07143.rows packet07143.bounds
    pairs07143_nodup.1 pairs07143_nodup.2 rows07143_checked corners07143_checked budget07143_checked

  exact h

#print axioms exterior07143_checked

theorem rows07144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07144.compactDirect packet07144.compactReciprocal packet07144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07144_checked : cornerEntriesCheck packet07144.box packet07144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07144_checked : factoredBudgetCheck packet07144.rows packet07144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07144_nodup : (packet07144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07144_checked :
    exteriorCheck (completeBank literalKernelBank) packet07144.box packet07144.compactDirect packet07144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07144.box
    packet07144.compactDirect packet07144.compactReciprocal packet07144.rows packet07144.bounds
    pairs07144_nodup.1 pairs07144_nodup.2 rows07144_checked corners07144_checked budget07144_checked

  exact h

#print axioms exterior07144_checked

theorem rows07145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07145.compactDirect packet07145.compactReciprocal packet07145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07145_checked : cornerEntriesCheck packet07145.box packet07145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07145_checked : factoredBudgetCheck packet07145.rows packet07145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07145_nodup : (packet07145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07145_checked :
    exteriorCheck (completeBank literalKernelBank) packet07145.box packet07145.compactDirect packet07145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07145.box
    packet07145.compactDirect packet07145.compactReciprocal packet07145.rows packet07145.bounds
    pairs07145_nodup.1 pairs07145_nodup.2 rows07145_checked corners07145_checked budget07145_checked

  exact h

#print axioms exterior07145_checked

theorem rows07146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07146.compactDirect packet07146.compactReciprocal packet07146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07146_checked : cornerEntriesCheck packet07146.box packet07146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07146_checked : factoredBudgetCheck packet07146.rows packet07146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07146_nodup : (packet07146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07146_checked :
    exteriorCheck (completeBank literalKernelBank) packet07146.box packet07146.compactDirect packet07146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07146.box
    packet07146.compactDirect packet07146.compactReciprocal packet07146.rows packet07146.bounds
    pairs07146_nodup.1 pairs07146_nodup.2 rows07146_checked corners07146_checked budget07146_checked

  exact h

#print axioms exterior07146_checked

theorem rows07147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07147.compactDirect packet07147.compactReciprocal packet07147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07147_checked : cornerEntriesCheck packet07147.box packet07147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07147_checked : factoredBudgetCheck packet07147.rows packet07147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07147_nodup : (packet07147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07147_checked :
    exteriorCheck (completeBank literalKernelBank) packet07147.box packet07147.compactDirect packet07147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07147.box
    packet07147.compactDirect packet07147.compactReciprocal packet07147.rows packet07147.bounds
    pairs07147_nodup.1 pairs07147_nodup.2 rows07147_checked corners07147_checked budget07147_checked

  exact h

#print axioms exterior07147_checked

theorem rows07148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07148.compactDirect packet07148.compactReciprocal packet07148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07148_checked : cornerEntriesCheck packet07148.box packet07148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07148_checked : factoredBudgetCheck packet07148.rows packet07148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07148_nodup : (packet07148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07148_checked :
    exteriorCheck (completeBank literalKernelBank) packet07148.box packet07148.compactDirect packet07148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07148.box
    packet07148.compactDirect packet07148.compactReciprocal packet07148.rows packet07148.bounds
    pairs07148_nodup.1 pairs07148_nodup.2 rows07148_checked corners07148_checked budget07148_checked

  exact h

#print axioms exterior07148_checked

theorem rows07149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07149.compactDirect packet07149.compactReciprocal packet07149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07149_checked : cornerEntriesCheck packet07149.box packet07149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07149_checked : factoredBudgetCheck packet07149.rows packet07149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07149_nodup : (packet07149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07149_checked :
    exteriorCheck (completeBank literalKernelBank) packet07149.box packet07149.compactDirect packet07149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07149.box
    packet07149.compactDirect packet07149.compactReciprocal packet07149.rows packet07149.bounds
    pairs07149_nodup.1 pairs07149_nodup.2 rows07149_checked corners07149_checked budget07149_checked

  exact h

#print axioms exterior07149_checked

theorem rows07150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07150.compactDirect packet07150.compactReciprocal packet07150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07150_checked : cornerEntriesCheck packet07150.box packet07150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07150_checked : factoredBudgetCheck packet07150.rows packet07150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07150_nodup : (packet07150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07150_checked :
    exteriorCheck (completeBank literalKernelBank) packet07150.box packet07150.compactDirect packet07150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07150.box
    packet07150.compactDirect packet07150.compactReciprocal packet07150.rows packet07150.bounds
    pairs07150_nodup.1 pairs07150_nodup.2 rows07150_checked corners07150_checked budget07150_checked

  exact h

#print axioms exterior07150_checked

theorem rows07151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07151.compactDirect packet07151.compactReciprocal packet07151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07151_checked : cornerEntriesCheck packet07151.box packet07151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07151_checked : factoredBudgetCheck packet07151.rows packet07151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07151_nodup : (packet07151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07151_checked :
    exteriorCheck (completeBank literalKernelBank) packet07151.box packet07151.compactDirect packet07151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07151.box
    packet07151.compactDirect packet07151.compactReciprocal packet07151.rows packet07151.bounds
    pairs07151_nodup.1 pairs07151_nodup.2 rows07151_checked corners07151_checked budget07151_checked

  exact h

#print axioms exterior07151_checked

theorem rows07152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07152.compactDirect packet07152.compactReciprocal packet07152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07152_checked : cornerEntriesCheck packet07152.box packet07152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07152_checked : factoredBudgetCheck packet07152.rows packet07152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07152_nodup : (packet07152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07152_checked :
    exteriorCheck (completeBank literalKernelBank) packet07152.box packet07152.compactDirect packet07152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07152.box
    packet07152.compactDirect packet07152.compactReciprocal packet07152.rows packet07152.bounds
    pairs07152_nodup.1 pairs07152_nodup.2 rows07152_checked corners07152_checked budget07152_checked

  exact h

#print axioms exterior07152_checked

theorem rows07153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07153.compactDirect packet07153.compactReciprocal packet07153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07153_checked : cornerEntriesCheck packet07153.box packet07153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07153_checked : factoredBudgetCheck packet07153.rows packet07153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07153_nodup : (packet07153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07153_checked :
    exteriorCheck (completeBank literalKernelBank) packet07153.box packet07153.compactDirect packet07153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07153.box
    packet07153.compactDirect packet07153.compactReciprocal packet07153.rows packet07153.bounds
    pairs07153_nodup.1 pairs07153_nodup.2 rows07153_checked corners07153_checked budget07153_checked

  exact h

#print axioms exterior07153_checked

theorem rows07154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07154.compactDirect packet07154.compactReciprocal packet07154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07154_checked : cornerEntriesCheck packet07154.box packet07154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07154_checked : factoredBudgetCheck packet07154.rows packet07154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07154_nodup : (packet07154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07154_checked :
    exteriorCheck (completeBank literalKernelBank) packet07154.box packet07154.compactDirect packet07154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07154.box
    packet07154.compactDirect packet07154.compactReciprocal packet07154.rows packet07154.bounds
    pairs07154_nodup.1 pairs07154_nodup.2 rows07154_checked corners07154_checked budget07154_checked

  exact h

#print axioms exterior07154_checked

theorem rows07155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07155.compactDirect packet07155.compactReciprocal packet07155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07155_checked : cornerEntriesCheck packet07155.box packet07155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07155_checked : factoredBudgetCheck packet07155.rows packet07155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07155_nodup : (packet07155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07155_checked :
    exteriorCheck (completeBank literalKernelBank) packet07155.box packet07155.compactDirect packet07155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07155.box
    packet07155.compactDirect packet07155.compactReciprocal packet07155.rows packet07155.bounds
    pairs07155_nodup.1 pairs07155_nodup.2 rows07155_checked corners07155_checked budget07155_checked

  exact h

#print axioms exterior07155_checked

theorem rows07156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07156.compactDirect packet07156.compactReciprocal packet07156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07156_checked : cornerEntriesCheck packet07156.box packet07156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07156_checked : factoredBudgetCheck packet07156.rows packet07156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07156_nodup : (packet07156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07156_checked :
    exteriorCheck (completeBank literalKernelBank) packet07156.box packet07156.compactDirect packet07156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07156.box
    packet07156.compactDirect packet07156.compactReciprocal packet07156.rows packet07156.bounds
    pairs07156_nodup.1 pairs07156_nodup.2 rows07156_checked corners07156_checked budget07156_checked

  exact h

#print axioms exterior07156_checked

theorem rows07157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07157.compactDirect packet07157.compactReciprocal packet07157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07157_checked : cornerEntriesCheck packet07157.box packet07157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07157_checked : factoredBudgetCheck packet07157.rows packet07157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07157_nodup : (packet07157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07157_checked :
    exteriorCheck (completeBank literalKernelBank) packet07157.box packet07157.compactDirect packet07157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07157.box
    packet07157.compactDirect packet07157.compactReciprocal packet07157.rows packet07157.bounds
    pairs07157_nodup.1 pairs07157_nodup.2 rows07157_checked corners07157_checked budget07157_checked

  exact h

#print axioms exterior07157_checked

theorem rows07158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07158.compactDirect packet07158.compactReciprocal packet07158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07158_checked : cornerEntriesCheck packet07158.box packet07158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07158_checked : factoredBudgetCheck packet07158.rows packet07158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07158_nodup : (packet07158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07158_checked :
    exteriorCheck (completeBank literalKernelBank) packet07158.box packet07158.compactDirect packet07158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07158.box
    packet07158.compactDirect packet07158.compactReciprocal packet07158.rows packet07158.bounds
    pairs07158_nodup.1 pairs07158_nodup.2 rows07158_checked corners07158_checked budget07158_checked

  exact h

#print axioms exterior07158_checked

theorem rows07159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07159.compactDirect packet07159.compactReciprocal packet07159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07159_checked : cornerEntriesCheck packet07159.box packet07159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07159_checked : factoredBudgetCheck packet07159.rows packet07159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07159_nodup : (packet07159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07159_checked :
    exteriorCheck (completeBank literalKernelBank) packet07159.box packet07159.compactDirect packet07159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07159.box
    packet07159.compactDirect packet07159.compactReciprocal packet07159.rows packet07159.bounds
    pairs07159_nodup.1 pairs07159_nodup.2 rows07159_checked corners07159_checked budget07159_checked

  exact h

#print axioms exterior07159_checked

theorem rows07160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07160.compactDirect packet07160.compactReciprocal packet07160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07160_checked : cornerEntriesCheck packet07160.box packet07160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07160_checked : factoredBudgetCheck packet07160.rows packet07160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07160_nodup : (packet07160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07160_checked :
    exteriorCheck (completeBank literalKernelBank) packet07160.box packet07160.compactDirect packet07160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07160.box
    packet07160.compactDirect packet07160.compactReciprocal packet07160.rows packet07160.bounds
    pairs07160_nodup.1 pairs07160_nodup.2 rows07160_checked corners07160_checked budget07160_checked

  exact h

#print axioms exterior07160_checked

theorem rows07161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07161.compactDirect packet07161.compactReciprocal packet07161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07161_checked : cornerEntriesCheck packet07161.box packet07161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07161_checked : factoredBudgetCheck packet07161.rows packet07161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07161_nodup : (packet07161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07161_checked :
    exteriorCheck (completeBank literalKernelBank) packet07161.box packet07161.compactDirect packet07161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07161.box
    packet07161.compactDirect packet07161.compactReciprocal packet07161.rows packet07161.bounds
    pairs07161_nodup.1 pairs07161_nodup.2 rows07161_checked corners07161_checked budget07161_checked

  exact h

#print axioms exterior07161_checked

theorem rows07162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07162.compactDirect packet07162.compactReciprocal packet07162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07162_checked : cornerEntriesCheck packet07162.box packet07162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07162_checked : factoredBudgetCheck packet07162.rows packet07162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07162_nodup : (packet07162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07162_checked :
    exteriorCheck (completeBank literalKernelBank) packet07162.box packet07162.compactDirect packet07162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07162.box
    packet07162.compactDirect packet07162.compactReciprocal packet07162.rows packet07162.bounds
    pairs07162_nodup.1 pairs07162_nodup.2 rows07162_checked corners07162_checked budget07162_checked

  exact h

#print axioms exterior07162_checked

theorem rows07163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07163.compactDirect packet07163.compactReciprocal packet07163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07163_checked : cornerEntriesCheck packet07163.box packet07163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07163_checked : factoredBudgetCheck packet07163.rows packet07163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07163_nodup : (packet07163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07163_checked :
    exteriorCheck (completeBank literalKernelBank) packet07163.box packet07163.compactDirect packet07163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07163.box
    packet07163.compactDirect packet07163.compactReciprocal packet07163.rows packet07163.bounds
    pairs07163_nodup.1 pairs07163_nodup.2 rows07163_checked corners07163_checked budget07163_checked

  exact h

#print axioms exterior07163_checked

theorem rows07164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07164.compactDirect packet07164.compactReciprocal packet07164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07164_checked : cornerEntriesCheck packet07164.box packet07164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07164_checked : factoredBudgetCheck packet07164.rows packet07164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07164_nodup : (packet07164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07164_checked :
    exteriorCheck (completeBank literalKernelBank) packet07164.box packet07164.compactDirect packet07164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07164.box
    packet07164.compactDirect packet07164.compactReciprocal packet07164.rows packet07164.bounds
    pairs07164_nodup.1 pairs07164_nodup.2 rows07164_checked corners07164_checked budget07164_checked

  exact h

#print axioms exterior07164_checked

theorem rows07165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07165.compactDirect packet07165.compactReciprocal packet07165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07165_checked : cornerEntriesCheck packet07165.box packet07165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07165_checked : factoredBudgetCheck packet07165.rows packet07165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07165_nodup : (packet07165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07165_checked :
    exteriorCheck (completeBank literalKernelBank) packet07165.box packet07165.compactDirect packet07165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07165.box
    packet07165.compactDirect packet07165.compactReciprocal packet07165.rows packet07165.bounds
    pairs07165_nodup.1 pairs07165_nodup.2 rows07165_checked corners07165_checked budget07165_checked

  exact h

#print axioms exterior07165_checked

theorem rows07166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07166.compactDirect packet07166.compactReciprocal packet07166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07166_checked : cornerEntriesCheck packet07166.box packet07166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07166_checked : factoredBudgetCheck packet07166.rows packet07166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07166_nodup : (packet07166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07166_checked :
    exteriorCheck (completeBank literalKernelBank) packet07166.box packet07166.compactDirect packet07166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07166.box
    packet07166.compactDirect packet07166.compactReciprocal packet07166.rows packet07166.bounds
    pairs07166_nodup.1 pairs07166_nodup.2 rows07166_checked corners07166_checked budget07166_checked

  exact h

#print axioms exterior07166_checked

theorem rows07167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07167.compactDirect packet07167.compactReciprocal packet07167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07167_checked : cornerEntriesCheck packet07167.box packet07167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07167_checked : factoredBudgetCheck packet07167.rows packet07167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07167_nodup : (packet07167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07167_checked :
    exteriorCheck (completeBank literalKernelBank) packet07167.box packet07167.compactDirect packet07167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07167.box
    packet07167.compactDirect packet07167.compactReciprocal packet07167.rows packet07167.bounds
    pairs07167_nodup.1 pairs07167_nodup.2 rows07167_checked corners07167_checked budget07167_checked

  exact h

#print axioms exterior07167_checked

theorem packetBlock0111Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0000 n).box
      (packetBlock0111Node0000 n).compactDirect (packetBlock0111Node0000 n).compactReciprocal=true := by
  unfold packetBlock0111Node0000
  split
  · exact exterior07104_checked
  · exact exterior07105_checked

theorem packetBlock0111Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0001 n).box
      (packetBlock0111Node0001 n).compactDirect (packetBlock0111Node0001 n).compactReciprocal=true := by
  unfold packetBlock0111Node0001
  split
  · exact exterior07106_checked
  · exact exterior07107_checked

theorem packetBlock0111Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0002 n).box
      (packetBlock0111Node0002 n).compactDirect (packetBlock0111Node0002 n).compactReciprocal=true := by
  unfold packetBlock0111Node0002
  split
  · exact packetBlock0111Node0000_checked n
  · exact packetBlock0111Node0001_checked n

theorem packetBlock0111Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0003 n).box
      (packetBlock0111Node0003 n).compactDirect (packetBlock0111Node0003 n).compactReciprocal=true := by
  unfold packetBlock0111Node0003
  split
  · exact exterior07108_checked
  · exact exterior07109_checked

theorem packetBlock0111Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0004 n).box
      (packetBlock0111Node0004 n).compactDirect (packetBlock0111Node0004 n).compactReciprocal=true := by
  unfold packetBlock0111Node0004
  split
  · exact exterior07110_checked
  · exact exterior07111_checked

theorem packetBlock0111Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0005 n).box
      (packetBlock0111Node0005 n).compactDirect (packetBlock0111Node0005 n).compactReciprocal=true := by
  unfold packetBlock0111Node0005
  split
  · exact packetBlock0111Node0003_checked n
  · exact packetBlock0111Node0004_checked n

theorem packetBlock0111Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0006 n).box
      (packetBlock0111Node0006 n).compactDirect (packetBlock0111Node0006 n).compactReciprocal=true := by
  unfold packetBlock0111Node0006
  split
  · exact packetBlock0111Node0002_checked n
  · exact packetBlock0111Node0005_checked n

theorem packetBlock0111Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0007 n).box
      (packetBlock0111Node0007 n).compactDirect (packetBlock0111Node0007 n).compactReciprocal=true := by
  unfold packetBlock0111Node0007
  split
  · exact exterior07112_checked
  · exact exterior07113_checked

theorem packetBlock0111Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0008 n).box
      (packetBlock0111Node0008 n).compactDirect (packetBlock0111Node0008 n).compactReciprocal=true := by
  unfold packetBlock0111Node0008
  split
  · exact exterior07114_checked
  · exact exterior07115_checked

theorem packetBlock0111Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0009 n).box
      (packetBlock0111Node0009 n).compactDirect (packetBlock0111Node0009 n).compactReciprocal=true := by
  unfold packetBlock0111Node0009
  split
  · exact packetBlock0111Node0007_checked n
  · exact packetBlock0111Node0008_checked n

theorem packetBlock0111Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0010 n).box
      (packetBlock0111Node0010 n).compactDirect (packetBlock0111Node0010 n).compactReciprocal=true := by
  unfold packetBlock0111Node0010
  split
  · exact exterior07116_checked
  · exact exterior07117_checked

theorem packetBlock0111Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0011 n).box
      (packetBlock0111Node0011 n).compactDirect (packetBlock0111Node0011 n).compactReciprocal=true := by
  unfold packetBlock0111Node0011
  split
  · exact exterior07118_checked
  · exact exterior07119_checked

theorem packetBlock0111Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0012 n).box
      (packetBlock0111Node0012 n).compactDirect (packetBlock0111Node0012 n).compactReciprocal=true := by
  unfold packetBlock0111Node0012
  split
  · exact packetBlock0111Node0010_checked n
  · exact packetBlock0111Node0011_checked n

theorem packetBlock0111Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0013 n).box
      (packetBlock0111Node0013 n).compactDirect (packetBlock0111Node0013 n).compactReciprocal=true := by
  unfold packetBlock0111Node0013
  split
  · exact packetBlock0111Node0009_checked n
  · exact packetBlock0111Node0012_checked n

theorem packetBlock0111Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0014 n).box
      (packetBlock0111Node0014 n).compactDirect (packetBlock0111Node0014 n).compactReciprocal=true := by
  unfold packetBlock0111Node0014
  split
  · exact packetBlock0111Node0006_checked n
  · exact packetBlock0111Node0013_checked n

theorem packetBlock0111Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0015 n).box
      (packetBlock0111Node0015 n).compactDirect (packetBlock0111Node0015 n).compactReciprocal=true := by
  unfold packetBlock0111Node0015
  split
  · exact exterior07120_checked
  · exact exterior07121_checked

theorem packetBlock0111Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0016 n).box
      (packetBlock0111Node0016 n).compactDirect (packetBlock0111Node0016 n).compactReciprocal=true := by
  unfold packetBlock0111Node0016
  split
  · exact exterior07122_checked
  · exact exterior07123_checked

theorem packetBlock0111Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0017 n).box
      (packetBlock0111Node0017 n).compactDirect (packetBlock0111Node0017 n).compactReciprocal=true := by
  unfold packetBlock0111Node0017
  split
  · exact packetBlock0111Node0015_checked n
  · exact packetBlock0111Node0016_checked n

theorem packetBlock0111Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0018 n).box
      (packetBlock0111Node0018 n).compactDirect (packetBlock0111Node0018 n).compactReciprocal=true := by
  unfold packetBlock0111Node0018
  split
  · exact exterior07124_checked
  · exact exterior07125_checked

theorem packetBlock0111Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0019 n).box
      (packetBlock0111Node0019 n).compactDirect (packetBlock0111Node0019 n).compactReciprocal=true := by
  unfold packetBlock0111Node0019
  split
  · exact exterior07126_checked
  · exact exterior07127_checked

theorem packetBlock0111Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0020 n).box
      (packetBlock0111Node0020 n).compactDirect (packetBlock0111Node0020 n).compactReciprocal=true := by
  unfold packetBlock0111Node0020
  split
  · exact packetBlock0111Node0018_checked n
  · exact packetBlock0111Node0019_checked n

theorem packetBlock0111Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0021 n).box
      (packetBlock0111Node0021 n).compactDirect (packetBlock0111Node0021 n).compactReciprocal=true := by
  unfold packetBlock0111Node0021
  split
  · exact packetBlock0111Node0017_checked n
  · exact packetBlock0111Node0020_checked n

theorem packetBlock0111Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0022 n).box
      (packetBlock0111Node0022 n).compactDirect (packetBlock0111Node0022 n).compactReciprocal=true := by
  unfold packetBlock0111Node0022
  split
  · exact exterior07128_checked
  · exact exterior07129_checked

theorem packetBlock0111Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0023 n).box
      (packetBlock0111Node0023 n).compactDirect (packetBlock0111Node0023 n).compactReciprocal=true := by
  unfold packetBlock0111Node0023
  split
  · exact exterior07130_checked
  · exact exterior07131_checked

theorem packetBlock0111Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0024 n).box
      (packetBlock0111Node0024 n).compactDirect (packetBlock0111Node0024 n).compactReciprocal=true := by
  unfold packetBlock0111Node0024
  split
  · exact packetBlock0111Node0022_checked n
  · exact packetBlock0111Node0023_checked n

theorem packetBlock0111Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0025 n).box
      (packetBlock0111Node0025 n).compactDirect (packetBlock0111Node0025 n).compactReciprocal=true := by
  unfold packetBlock0111Node0025
  split
  · exact exterior07132_checked
  · exact exterior07133_checked

theorem packetBlock0111Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0026 n).box
      (packetBlock0111Node0026 n).compactDirect (packetBlock0111Node0026 n).compactReciprocal=true := by
  unfold packetBlock0111Node0026
  split
  · exact exterior07134_checked
  · exact exterior07135_checked

theorem packetBlock0111Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0027 n).box
      (packetBlock0111Node0027 n).compactDirect (packetBlock0111Node0027 n).compactReciprocal=true := by
  unfold packetBlock0111Node0027
  split
  · exact packetBlock0111Node0025_checked n
  · exact packetBlock0111Node0026_checked n

theorem packetBlock0111Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0028 n).box
      (packetBlock0111Node0028 n).compactDirect (packetBlock0111Node0028 n).compactReciprocal=true := by
  unfold packetBlock0111Node0028
  split
  · exact packetBlock0111Node0024_checked n
  · exact packetBlock0111Node0027_checked n

theorem packetBlock0111Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0029 n).box
      (packetBlock0111Node0029 n).compactDirect (packetBlock0111Node0029 n).compactReciprocal=true := by
  unfold packetBlock0111Node0029
  split
  · exact packetBlock0111Node0021_checked n
  · exact packetBlock0111Node0028_checked n

theorem packetBlock0111Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0030 n).box
      (packetBlock0111Node0030 n).compactDirect (packetBlock0111Node0030 n).compactReciprocal=true := by
  unfold packetBlock0111Node0030
  split
  · exact packetBlock0111Node0014_checked n
  · exact packetBlock0111Node0029_checked n

theorem packetBlock0111Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0031 n).box
      (packetBlock0111Node0031 n).compactDirect (packetBlock0111Node0031 n).compactReciprocal=true := by
  unfold packetBlock0111Node0031
  split
  · exact exterior07136_checked
  · exact exterior07137_checked

theorem packetBlock0111Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0032 n).box
      (packetBlock0111Node0032 n).compactDirect (packetBlock0111Node0032 n).compactReciprocal=true := by
  unfold packetBlock0111Node0032
  split
  · exact exterior07138_checked
  · exact exterior07139_checked

theorem packetBlock0111Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0033 n).box
      (packetBlock0111Node0033 n).compactDirect (packetBlock0111Node0033 n).compactReciprocal=true := by
  unfold packetBlock0111Node0033
  split
  · exact packetBlock0111Node0031_checked n
  · exact packetBlock0111Node0032_checked n

theorem packetBlock0111Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0034 n).box
      (packetBlock0111Node0034 n).compactDirect (packetBlock0111Node0034 n).compactReciprocal=true := by
  unfold packetBlock0111Node0034
  split
  · exact exterior07140_checked
  · exact exterior07141_checked

theorem packetBlock0111Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0035 n).box
      (packetBlock0111Node0035 n).compactDirect (packetBlock0111Node0035 n).compactReciprocal=true := by
  unfold packetBlock0111Node0035
  split
  · exact exterior07142_checked
  · exact exterior07143_checked

theorem packetBlock0111Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0036 n).box
      (packetBlock0111Node0036 n).compactDirect (packetBlock0111Node0036 n).compactReciprocal=true := by
  unfold packetBlock0111Node0036
  split
  · exact packetBlock0111Node0034_checked n
  · exact packetBlock0111Node0035_checked n

theorem packetBlock0111Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0037 n).box
      (packetBlock0111Node0037 n).compactDirect (packetBlock0111Node0037 n).compactReciprocal=true := by
  unfold packetBlock0111Node0037
  split
  · exact packetBlock0111Node0033_checked n
  · exact packetBlock0111Node0036_checked n

theorem packetBlock0111Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0038 n).box
      (packetBlock0111Node0038 n).compactDirect (packetBlock0111Node0038 n).compactReciprocal=true := by
  unfold packetBlock0111Node0038
  split
  · exact exterior07144_checked
  · exact exterior07145_checked

theorem packetBlock0111Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0039 n).box
      (packetBlock0111Node0039 n).compactDirect (packetBlock0111Node0039 n).compactReciprocal=true := by
  unfold packetBlock0111Node0039
  split
  · exact exterior07146_checked
  · exact exterior07147_checked

theorem packetBlock0111Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0040 n).box
      (packetBlock0111Node0040 n).compactDirect (packetBlock0111Node0040 n).compactReciprocal=true := by
  unfold packetBlock0111Node0040
  split
  · exact packetBlock0111Node0038_checked n
  · exact packetBlock0111Node0039_checked n

theorem packetBlock0111Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0041 n).box
      (packetBlock0111Node0041 n).compactDirect (packetBlock0111Node0041 n).compactReciprocal=true := by
  unfold packetBlock0111Node0041
  split
  · exact exterior07148_checked
  · exact exterior07149_checked

theorem packetBlock0111Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0042 n).box
      (packetBlock0111Node0042 n).compactDirect (packetBlock0111Node0042 n).compactReciprocal=true := by
  unfold packetBlock0111Node0042
  split
  · exact exterior07150_checked
  · exact exterior07151_checked

theorem packetBlock0111Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0043 n).box
      (packetBlock0111Node0043 n).compactDirect (packetBlock0111Node0043 n).compactReciprocal=true := by
  unfold packetBlock0111Node0043
  split
  · exact packetBlock0111Node0041_checked n
  · exact packetBlock0111Node0042_checked n

theorem packetBlock0111Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0044 n).box
      (packetBlock0111Node0044 n).compactDirect (packetBlock0111Node0044 n).compactReciprocal=true := by
  unfold packetBlock0111Node0044
  split
  · exact packetBlock0111Node0040_checked n
  · exact packetBlock0111Node0043_checked n

theorem packetBlock0111Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0045 n).box
      (packetBlock0111Node0045 n).compactDirect (packetBlock0111Node0045 n).compactReciprocal=true := by
  unfold packetBlock0111Node0045
  split
  · exact packetBlock0111Node0037_checked n
  · exact packetBlock0111Node0044_checked n

theorem packetBlock0111Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0046 n).box
      (packetBlock0111Node0046 n).compactDirect (packetBlock0111Node0046 n).compactReciprocal=true := by
  unfold packetBlock0111Node0046
  split
  · exact exterior07152_checked
  · exact exterior07153_checked

theorem packetBlock0111Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0047 n).box
      (packetBlock0111Node0047 n).compactDirect (packetBlock0111Node0047 n).compactReciprocal=true := by
  unfold packetBlock0111Node0047
  split
  · exact exterior07154_checked
  · exact exterior07155_checked

theorem packetBlock0111Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0048 n).box
      (packetBlock0111Node0048 n).compactDirect (packetBlock0111Node0048 n).compactReciprocal=true := by
  unfold packetBlock0111Node0048
  split
  · exact packetBlock0111Node0046_checked n
  · exact packetBlock0111Node0047_checked n

theorem packetBlock0111Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0049 n).box
      (packetBlock0111Node0049 n).compactDirect (packetBlock0111Node0049 n).compactReciprocal=true := by
  unfold packetBlock0111Node0049
  split
  · exact exterior07156_checked
  · exact exterior07157_checked

theorem packetBlock0111Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0050 n).box
      (packetBlock0111Node0050 n).compactDirect (packetBlock0111Node0050 n).compactReciprocal=true := by
  unfold packetBlock0111Node0050
  split
  · exact exterior07158_checked
  · exact exterior07159_checked

theorem packetBlock0111Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0051 n).box
      (packetBlock0111Node0051 n).compactDirect (packetBlock0111Node0051 n).compactReciprocal=true := by
  unfold packetBlock0111Node0051
  split
  · exact packetBlock0111Node0049_checked n
  · exact packetBlock0111Node0050_checked n

theorem packetBlock0111Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0052 n).box
      (packetBlock0111Node0052 n).compactDirect (packetBlock0111Node0052 n).compactReciprocal=true := by
  unfold packetBlock0111Node0052
  split
  · exact packetBlock0111Node0048_checked n
  · exact packetBlock0111Node0051_checked n

theorem packetBlock0111Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0053 n).box
      (packetBlock0111Node0053 n).compactDirect (packetBlock0111Node0053 n).compactReciprocal=true := by
  unfold packetBlock0111Node0053
  split
  · exact exterior07160_checked
  · exact exterior07161_checked

theorem packetBlock0111Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0054 n).box
      (packetBlock0111Node0054 n).compactDirect (packetBlock0111Node0054 n).compactReciprocal=true := by
  unfold packetBlock0111Node0054
  split
  · exact exterior07162_checked
  · exact exterior07163_checked

theorem packetBlock0111Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0055 n).box
      (packetBlock0111Node0055 n).compactDirect (packetBlock0111Node0055 n).compactReciprocal=true := by
  unfold packetBlock0111Node0055
  split
  · exact packetBlock0111Node0053_checked n
  · exact packetBlock0111Node0054_checked n

theorem packetBlock0111Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0056 n).box
      (packetBlock0111Node0056 n).compactDirect (packetBlock0111Node0056 n).compactReciprocal=true := by
  unfold packetBlock0111Node0056
  split
  · exact exterior07164_checked
  · exact exterior07165_checked

theorem packetBlock0111Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0057 n).box
      (packetBlock0111Node0057 n).compactDirect (packetBlock0111Node0057 n).compactReciprocal=true := by
  unfold packetBlock0111Node0057
  split
  · exact exterior07166_checked
  · exact exterior07167_checked

theorem packetBlock0111Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0058 n).box
      (packetBlock0111Node0058 n).compactDirect (packetBlock0111Node0058 n).compactReciprocal=true := by
  unfold packetBlock0111Node0058
  split
  · exact packetBlock0111Node0056_checked n
  · exact packetBlock0111Node0057_checked n

theorem packetBlock0111Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0059 n).box
      (packetBlock0111Node0059 n).compactDirect (packetBlock0111Node0059 n).compactReciprocal=true := by
  unfold packetBlock0111Node0059
  split
  · exact packetBlock0111Node0055_checked n
  · exact packetBlock0111Node0058_checked n

theorem packetBlock0111Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0060 n).box
      (packetBlock0111Node0060 n).compactDirect (packetBlock0111Node0060 n).compactReciprocal=true := by
  unfold packetBlock0111Node0060
  split
  · exact packetBlock0111Node0052_checked n
  · exact packetBlock0111Node0059_checked n

theorem packetBlock0111Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0061 n).box
      (packetBlock0111Node0061 n).compactDirect (packetBlock0111Node0061 n).compactReciprocal=true := by
  unfold packetBlock0111Node0061
  split
  · exact packetBlock0111Node0045_checked n
  · exact packetBlock0111Node0060_checked n

theorem packetBlock0111Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111Node0062 n).box
      (packetBlock0111Node0062 n).compactDirect (packetBlock0111Node0062 n).compactReciprocal=true := by
  unfold packetBlock0111Node0062
  split
  · exact packetBlock0111Node0030_checked n
  · exact packetBlock0111Node0061_checked n

theorem packetBlock0111_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0111 n).box
      (packetBlock0111 n).compactDirect (packetBlock0111 n).compactReciprocal=true := by
  exact packetBlock0111Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
