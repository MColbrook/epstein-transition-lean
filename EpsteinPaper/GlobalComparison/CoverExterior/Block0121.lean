module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0121
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07744.compactDirect packet07744.compactReciprocal packet07744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07744_checked : cornerEntriesCheck packet07744.box packet07744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07744_checked : factoredBudgetCheck packet07744.rows packet07744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07744_nodup : (packet07744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07744_checked :
    exteriorCheck (completeBank literalKernelBank) packet07744.box packet07744.compactDirect packet07744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07744.box
    packet07744.compactDirect packet07744.compactReciprocal packet07744.rows packet07744.bounds
    pairs07744_nodup.1 pairs07744_nodup.2 rows07744_checked corners07744_checked budget07744_checked

  exact h

#print axioms exterior07744_checked

theorem rows07745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07745.compactDirect packet07745.compactReciprocal packet07745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07745_checked : cornerEntriesCheck packet07745.box packet07745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07745_checked : factoredBudgetCheck packet07745.rows packet07745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07745_nodup : (packet07745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07745_checked :
    exteriorCheck (completeBank literalKernelBank) packet07745.box packet07745.compactDirect packet07745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07745.box
    packet07745.compactDirect packet07745.compactReciprocal packet07745.rows packet07745.bounds
    pairs07745_nodup.1 pairs07745_nodup.2 rows07745_checked corners07745_checked budget07745_checked

  exact h

#print axioms exterior07745_checked

theorem rows07746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07746.compactDirect packet07746.compactReciprocal packet07746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07746_checked : cornerEntriesCheck packet07746.box packet07746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07746_checked : factoredBudgetCheck packet07746.rows packet07746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07746_nodup : (packet07746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07746_checked :
    exteriorCheck (completeBank literalKernelBank) packet07746.box packet07746.compactDirect packet07746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07746.box
    packet07746.compactDirect packet07746.compactReciprocal packet07746.rows packet07746.bounds
    pairs07746_nodup.1 pairs07746_nodup.2 rows07746_checked corners07746_checked budget07746_checked

  exact h

#print axioms exterior07746_checked

theorem rows07747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07747.compactDirect packet07747.compactReciprocal packet07747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07747_checked : cornerEntriesCheck packet07747.box packet07747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07747_checked : factoredBudgetCheck packet07747.rows packet07747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07747_nodup : (packet07747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07747_checked :
    exteriorCheck (completeBank literalKernelBank) packet07747.box packet07747.compactDirect packet07747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07747.box
    packet07747.compactDirect packet07747.compactReciprocal packet07747.rows packet07747.bounds
    pairs07747_nodup.1 pairs07747_nodup.2 rows07747_checked corners07747_checked budget07747_checked

  exact h

#print axioms exterior07747_checked

theorem rows07748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07748.compactDirect packet07748.compactReciprocal packet07748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07748_checked : cornerEntriesCheck packet07748.box packet07748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07748_checked : factoredBudgetCheck packet07748.rows packet07748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07748_nodup : (packet07748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07748_checked :
    exteriorCheck (completeBank literalKernelBank) packet07748.box packet07748.compactDirect packet07748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07748.box
    packet07748.compactDirect packet07748.compactReciprocal packet07748.rows packet07748.bounds
    pairs07748_nodup.1 pairs07748_nodup.2 rows07748_checked corners07748_checked budget07748_checked

  exact h

#print axioms exterior07748_checked

theorem rows07749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07749.compactDirect packet07749.compactReciprocal packet07749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07749_checked : cornerEntriesCheck packet07749.box packet07749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07749_checked : factoredBudgetCheck packet07749.rows packet07749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07749_nodup : (packet07749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07749_checked :
    exteriorCheck (completeBank literalKernelBank) packet07749.box packet07749.compactDirect packet07749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07749.box
    packet07749.compactDirect packet07749.compactReciprocal packet07749.rows packet07749.bounds
    pairs07749_nodup.1 pairs07749_nodup.2 rows07749_checked corners07749_checked budget07749_checked

  exact h

#print axioms exterior07749_checked

theorem rows07750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07750.compactDirect packet07750.compactReciprocal packet07750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07750_checked : cornerEntriesCheck packet07750.box packet07750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07750_checked : factoredBudgetCheck packet07750.rows packet07750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07750_nodup : (packet07750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07750_checked :
    exteriorCheck (completeBank literalKernelBank) packet07750.box packet07750.compactDirect packet07750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07750.box
    packet07750.compactDirect packet07750.compactReciprocal packet07750.rows packet07750.bounds
    pairs07750_nodup.1 pairs07750_nodup.2 rows07750_checked corners07750_checked budget07750_checked

  exact h

#print axioms exterior07750_checked

theorem rows07751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07751.compactDirect packet07751.compactReciprocal packet07751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07751_checked : cornerEntriesCheck packet07751.box packet07751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07751_checked : factoredBudgetCheck packet07751.rows packet07751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07751_nodup : (packet07751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07751_checked :
    exteriorCheck (completeBank literalKernelBank) packet07751.box packet07751.compactDirect packet07751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07751.box
    packet07751.compactDirect packet07751.compactReciprocal packet07751.rows packet07751.bounds
    pairs07751_nodup.1 pairs07751_nodup.2 rows07751_checked corners07751_checked budget07751_checked

  exact h

#print axioms exterior07751_checked

theorem rows07752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07752.compactDirect packet07752.compactReciprocal packet07752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07752_checked : cornerEntriesCheck packet07752.box packet07752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07752_checked : factoredBudgetCheck packet07752.rows packet07752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07752_nodup : (packet07752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07752_checked :
    exteriorCheck (completeBank literalKernelBank) packet07752.box packet07752.compactDirect packet07752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07752.box
    packet07752.compactDirect packet07752.compactReciprocal packet07752.rows packet07752.bounds
    pairs07752_nodup.1 pairs07752_nodup.2 rows07752_checked corners07752_checked budget07752_checked

  exact h

#print axioms exterior07752_checked

theorem rows07753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07753.compactDirect packet07753.compactReciprocal packet07753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07753_checked : cornerEntriesCheck packet07753.box packet07753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07753_checked : factoredBudgetCheck packet07753.rows packet07753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07753_nodup : (packet07753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07753_checked :
    exteriorCheck (completeBank literalKernelBank) packet07753.box packet07753.compactDirect packet07753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07753.box
    packet07753.compactDirect packet07753.compactReciprocal packet07753.rows packet07753.bounds
    pairs07753_nodup.1 pairs07753_nodup.2 rows07753_checked corners07753_checked budget07753_checked

  exact h

#print axioms exterior07753_checked

theorem rows07754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07754.compactDirect packet07754.compactReciprocal packet07754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07754_checked : cornerEntriesCheck packet07754.box packet07754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07754_checked : factoredBudgetCheck packet07754.rows packet07754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07754_nodup : (packet07754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07754_checked :
    exteriorCheck (completeBank literalKernelBank) packet07754.box packet07754.compactDirect packet07754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07754.box
    packet07754.compactDirect packet07754.compactReciprocal packet07754.rows packet07754.bounds
    pairs07754_nodup.1 pairs07754_nodup.2 rows07754_checked corners07754_checked budget07754_checked

  exact h

#print axioms exterior07754_checked

theorem rows07755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07755.compactDirect packet07755.compactReciprocal packet07755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07755_checked : cornerEntriesCheck packet07755.box packet07755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07755_checked : factoredBudgetCheck packet07755.rows packet07755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07755_nodup : (packet07755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07755_checked :
    exteriorCheck (completeBank literalKernelBank) packet07755.box packet07755.compactDirect packet07755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07755.box
    packet07755.compactDirect packet07755.compactReciprocal packet07755.rows packet07755.bounds
    pairs07755_nodup.1 pairs07755_nodup.2 rows07755_checked corners07755_checked budget07755_checked

  exact h

#print axioms exterior07755_checked

theorem rows07756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07756.compactDirect packet07756.compactReciprocal packet07756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07756_checked : cornerEntriesCheck packet07756.box packet07756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07756_checked : factoredBudgetCheck packet07756.rows packet07756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07756_nodup : (packet07756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07756_checked :
    exteriorCheck (completeBank literalKernelBank) packet07756.box packet07756.compactDirect packet07756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07756.box
    packet07756.compactDirect packet07756.compactReciprocal packet07756.rows packet07756.bounds
    pairs07756_nodup.1 pairs07756_nodup.2 rows07756_checked corners07756_checked budget07756_checked

  exact h

#print axioms exterior07756_checked

theorem rows07757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07757.compactDirect packet07757.compactReciprocal packet07757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07757_checked : cornerEntriesCheck packet07757.box packet07757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07757_checked : factoredBudgetCheck packet07757.rows packet07757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07757_nodup : (packet07757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07757_checked :
    exteriorCheck (completeBank literalKernelBank) packet07757.box packet07757.compactDirect packet07757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07757.box
    packet07757.compactDirect packet07757.compactReciprocal packet07757.rows packet07757.bounds
    pairs07757_nodup.1 pairs07757_nodup.2 rows07757_checked corners07757_checked budget07757_checked

  exact h

#print axioms exterior07757_checked

theorem rows07758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07758.compactDirect packet07758.compactReciprocal packet07758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07758_checked : cornerEntriesCheck packet07758.box packet07758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07758_checked : factoredBudgetCheck packet07758.rows packet07758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07758_nodup : (packet07758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07758_checked :
    exteriorCheck (completeBank literalKernelBank) packet07758.box packet07758.compactDirect packet07758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07758.box
    packet07758.compactDirect packet07758.compactReciprocal packet07758.rows packet07758.bounds
    pairs07758_nodup.1 pairs07758_nodup.2 rows07758_checked corners07758_checked budget07758_checked

  exact h

#print axioms exterior07758_checked

theorem rows07759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07759.compactDirect packet07759.compactReciprocal packet07759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07759_checked : cornerEntriesCheck packet07759.box packet07759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07759_checked : factoredBudgetCheck packet07759.rows packet07759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07759_nodup : (packet07759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07759_checked :
    exteriorCheck (completeBank literalKernelBank) packet07759.box packet07759.compactDirect packet07759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07759.box
    packet07759.compactDirect packet07759.compactReciprocal packet07759.rows packet07759.bounds
    pairs07759_nodup.1 pairs07759_nodup.2 rows07759_checked corners07759_checked budget07759_checked

  exact h

#print axioms exterior07759_checked

theorem rows07760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07760.compactDirect packet07760.compactReciprocal packet07760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07760_checked : cornerEntriesCheck packet07760.box packet07760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07760_checked : factoredBudgetCheck packet07760.rows packet07760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07760_nodup : (packet07760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07760_checked :
    exteriorCheck (completeBank literalKernelBank) packet07760.box packet07760.compactDirect packet07760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07760.box
    packet07760.compactDirect packet07760.compactReciprocal packet07760.rows packet07760.bounds
    pairs07760_nodup.1 pairs07760_nodup.2 rows07760_checked corners07760_checked budget07760_checked

  exact h

#print axioms exterior07760_checked

theorem rows07761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07761.compactDirect packet07761.compactReciprocal packet07761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07761_checked : cornerEntriesCheck packet07761.box packet07761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07761_checked : factoredBudgetCheck packet07761.rows packet07761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07761_nodup : (packet07761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07761_checked :
    exteriorCheck (completeBank literalKernelBank) packet07761.box packet07761.compactDirect packet07761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07761.box
    packet07761.compactDirect packet07761.compactReciprocal packet07761.rows packet07761.bounds
    pairs07761_nodup.1 pairs07761_nodup.2 rows07761_checked corners07761_checked budget07761_checked

  exact h

#print axioms exterior07761_checked

theorem rows07762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07762.compactDirect packet07762.compactReciprocal packet07762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07762_checked : cornerEntriesCheck packet07762.box packet07762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07762_checked : factoredBudgetCheck packet07762.rows packet07762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07762_nodup : (packet07762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07762_checked :
    exteriorCheck (completeBank literalKernelBank) packet07762.box packet07762.compactDirect packet07762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07762.box
    packet07762.compactDirect packet07762.compactReciprocal packet07762.rows packet07762.bounds
    pairs07762_nodup.1 pairs07762_nodup.2 rows07762_checked corners07762_checked budget07762_checked

  exact h

#print axioms exterior07762_checked

theorem rows07763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07763.compactDirect packet07763.compactReciprocal packet07763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07763_checked : cornerEntriesCheck packet07763.box packet07763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07763_checked : factoredBudgetCheck packet07763.rows packet07763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07763_nodup : (packet07763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07763_checked :
    exteriorCheck (completeBank literalKernelBank) packet07763.box packet07763.compactDirect packet07763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07763.box
    packet07763.compactDirect packet07763.compactReciprocal packet07763.rows packet07763.bounds
    pairs07763_nodup.1 pairs07763_nodup.2 rows07763_checked corners07763_checked budget07763_checked

  exact h

#print axioms exterior07763_checked

theorem rows07764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07764.compactDirect packet07764.compactReciprocal packet07764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07764_checked : cornerEntriesCheck packet07764.box packet07764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07764_checked : factoredBudgetCheck packet07764.rows packet07764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07764_nodup : (packet07764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07764_checked :
    exteriorCheck (completeBank literalKernelBank) packet07764.box packet07764.compactDirect packet07764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07764.box
    packet07764.compactDirect packet07764.compactReciprocal packet07764.rows packet07764.bounds
    pairs07764_nodup.1 pairs07764_nodup.2 rows07764_checked corners07764_checked budget07764_checked

  exact h

#print axioms exterior07764_checked

theorem rows07765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07765.compactDirect packet07765.compactReciprocal packet07765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07765_checked : cornerEntriesCheck packet07765.box packet07765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07765_checked : factoredBudgetCheck packet07765.rows packet07765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07765_nodup : (packet07765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07765_checked :
    exteriorCheck (completeBank literalKernelBank) packet07765.box packet07765.compactDirect packet07765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07765.box
    packet07765.compactDirect packet07765.compactReciprocal packet07765.rows packet07765.bounds
    pairs07765_nodup.1 pairs07765_nodup.2 rows07765_checked corners07765_checked budget07765_checked

  exact h

#print axioms exterior07765_checked

theorem rows07766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07766.compactDirect packet07766.compactReciprocal packet07766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07766_checked : cornerEntriesCheck packet07766.box packet07766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07766_checked : factoredBudgetCheck packet07766.rows packet07766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07766_nodup : (packet07766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07766_checked :
    exteriorCheck (completeBank literalKernelBank) packet07766.box packet07766.compactDirect packet07766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07766.box
    packet07766.compactDirect packet07766.compactReciprocal packet07766.rows packet07766.bounds
    pairs07766_nodup.1 pairs07766_nodup.2 rows07766_checked corners07766_checked budget07766_checked

  exact h

#print axioms exterior07766_checked

theorem rows07767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07767.compactDirect packet07767.compactReciprocal packet07767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07767_checked : cornerEntriesCheck packet07767.box packet07767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07767_checked : factoredBudgetCheck packet07767.rows packet07767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07767_nodup : (packet07767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07767_checked :
    exteriorCheck (completeBank literalKernelBank) packet07767.box packet07767.compactDirect packet07767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07767.box
    packet07767.compactDirect packet07767.compactReciprocal packet07767.rows packet07767.bounds
    pairs07767_nodup.1 pairs07767_nodup.2 rows07767_checked corners07767_checked budget07767_checked

  exact h

#print axioms exterior07767_checked

theorem rows07768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07768.compactDirect packet07768.compactReciprocal packet07768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07768_checked : cornerEntriesCheck packet07768.box packet07768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07768_checked : factoredBudgetCheck packet07768.rows packet07768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07768_nodup : (packet07768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07768_checked :
    exteriorCheck (completeBank literalKernelBank) packet07768.box packet07768.compactDirect packet07768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07768.box
    packet07768.compactDirect packet07768.compactReciprocal packet07768.rows packet07768.bounds
    pairs07768_nodup.1 pairs07768_nodup.2 rows07768_checked corners07768_checked budget07768_checked

  exact h

#print axioms exterior07768_checked

theorem rows07769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07769.compactDirect packet07769.compactReciprocal packet07769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07769_checked : cornerEntriesCheck packet07769.box packet07769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07769_checked : factoredBudgetCheck packet07769.rows packet07769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07769_nodup : (packet07769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07769_checked :
    exteriorCheck (completeBank literalKernelBank) packet07769.box packet07769.compactDirect packet07769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07769.box
    packet07769.compactDirect packet07769.compactReciprocal packet07769.rows packet07769.bounds
    pairs07769_nodup.1 pairs07769_nodup.2 rows07769_checked corners07769_checked budget07769_checked

  exact h

#print axioms exterior07769_checked

theorem rows07770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07770.compactDirect packet07770.compactReciprocal packet07770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07770_checked : cornerEntriesCheck packet07770.box packet07770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07770_checked : factoredBudgetCheck packet07770.rows packet07770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07770_nodup : (packet07770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07770_checked :
    exteriorCheck (completeBank literalKernelBank) packet07770.box packet07770.compactDirect packet07770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07770.box
    packet07770.compactDirect packet07770.compactReciprocal packet07770.rows packet07770.bounds
    pairs07770_nodup.1 pairs07770_nodup.2 rows07770_checked corners07770_checked budget07770_checked

  exact h

#print axioms exterior07770_checked

theorem rows07771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07771.compactDirect packet07771.compactReciprocal packet07771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07771_checked : cornerEntriesCheck packet07771.box packet07771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07771_checked : factoredBudgetCheck packet07771.rows packet07771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07771_nodup : (packet07771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07771_checked :
    exteriorCheck (completeBank literalKernelBank) packet07771.box packet07771.compactDirect packet07771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07771.box
    packet07771.compactDirect packet07771.compactReciprocal packet07771.rows packet07771.bounds
    pairs07771_nodup.1 pairs07771_nodup.2 rows07771_checked corners07771_checked budget07771_checked

  exact h

#print axioms exterior07771_checked

theorem rows07772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07772.compactDirect packet07772.compactReciprocal packet07772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07772_checked : cornerEntriesCheck packet07772.box packet07772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07772_checked : factoredBudgetCheck packet07772.rows packet07772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07772_nodup : (packet07772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07772_checked :
    exteriorCheck (completeBank literalKernelBank) packet07772.box packet07772.compactDirect packet07772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07772.box
    packet07772.compactDirect packet07772.compactReciprocal packet07772.rows packet07772.bounds
    pairs07772_nodup.1 pairs07772_nodup.2 rows07772_checked corners07772_checked budget07772_checked

  exact h

#print axioms exterior07772_checked

theorem rows07773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07773.compactDirect packet07773.compactReciprocal packet07773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07773_checked : cornerEntriesCheck packet07773.box packet07773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07773_checked : factoredBudgetCheck packet07773.rows packet07773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07773_nodup : (packet07773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07773_checked :
    exteriorCheck (completeBank literalKernelBank) packet07773.box packet07773.compactDirect packet07773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07773.box
    packet07773.compactDirect packet07773.compactReciprocal packet07773.rows packet07773.bounds
    pairs07773_nodup.1 pairs07773_nodup.2 rows07773_checked corners07773_checked budget07773_checked

  exact h

#print axioms exterior07773_checked

theorem rows07774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07774.compactDirect packet07774.compactReciprocal packet07774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07774_checked : cornerEntriesCheck packet07774.box packet07774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07774_checked : factoredBudgetCheck packet07774.rows packet07774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07774_nodup : (packet07774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07774_checked :
    exteriorCheck (completeBank literalKernelBank) packet07774.box packet07774.compactDirect packet07774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07774.box
    packet07774.compactDirect packet07774.compactReciprocal packet07774.rows packet07774.bounds
    pairs07774_nodup.1 pairs07774_nodup.2 rows07774_checked corners07774_checked budget07774_checked

  exact h

#print axioms exterior07774_checked

theorem rows07775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07775.compactDirect packet07775.compactReciprocal packet07775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07775_checked : cornerEntriesCheck packet07775.box packet07775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07775_checked : factoredBudgetCheck packet07775.rows packet07775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07775_nodup : (packet07775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07775_checked :
    exteriorCheck (completeBank literalKernelBank) packet07775.box packet07775.compactDirect packet07775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07775.box
    packet07775.compactDirect packet07775.compactReciprocal packet07775.rows packet07775.bounds
    pairs07775_nodup.1 pairs07775_nodup.2 rows07775_checked corners07775_checked budget07775_checked

  exact h

#print axioms exterior07775_checked

theorem rows07776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07776.compactDirect packet07776.compactReciprocal packet07776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07776_checked : cornerEntriesCheck packet07776.box packet07776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07776_checked : factoredBudgetCheck packet07776.rows packet07776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07776_nodup : (packet07776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07776_checked :
    exteriorCheck (completeBank literalKernelBank) packet07776.box packet07776.compactDirect packet07776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07776.box
    packet07776.compactDirect packet07776.compactReciprocal packet07776.rows packet07776.bounds
    pairs07776_nodup.1 pairs07776_nodup.2 rows07776_checked corners07776_checked budget07776_checked

  exact h

#print axioms exterior07776_checked

theorem rows07777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07777.compactDirect packet07777.compactReciprocal packet07777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07777_checked : cornerEntriesCheck packet07777.box packet07777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07777_checked : factoredBudgetCheck packet07777.rows packet07777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07777_nodup : (packet07777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07777_checked :
    exteriorCheck (completeBank literalKernelBank) packet07777.box packet07777.compactDirect packet07777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07777.box
    packet07777.compactDirect packet07777.compactReciprocal packet07777.rows packet07777.bounds
    pairs07777_nodup.1 pairs07777_nodup.2 rows07777_checked corners07777_checked budget07777_checked

  exact h

#print axioms exterior07777_checked

theorem rows07778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07778.compactDirect packet07778.compactReciprocal packet07778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07778_checked : cornerEntriesCheck packet07778.box packet07778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07778_checked : factoredBudgetCheck packet07778.rows packet07778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07778_nodup : (packet07778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07778_checked :
    exteriorCheck (completeBank literalKernelBank) packet07778.box packet07778.compactDirect packet07778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07778.box
    packet07778.compactDirect packet07778.compactReciprocal packet07778.rows packet07778.bounds
    pairs07778_nodup.1 pairs07778_nodup.2 rows07778_checked corners07778_checked budget07778_checked

  exact h

#print axioms exterior07778_checked

theorem rows07779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07779.compactDirect packet07779.compactReciprocal packet07779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07779_checked : cornerEntriesCheck packet07779.box packet07779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07779_checked : factoredBudgetCheck packet07779.rows packet07779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07779_nodup : (packet07779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07779_checked :
    exteriorCheck (completeBank literalKernelBank) packet07779.box packet07779.compactDirect packet07779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07779.box
    packet07779.compactDirect packet07779.compactReciprocal packet07779.rows packet07779.bounds
    pairs07779_nodup.1 pairs07779_nodup.2 rows07779_checked corners07779_checked budget07779_checked

  exact h

#print axioms exterior07779_checked

theorem rows07780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07780.compactDirect packet07780.compactReciprocal packet07780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07780_checked : cornerEntriesCheck packet07780.box packet07780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07780_checked : factoredBudgetCheck packet07780.rows packet07780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07780_nodup : (packet07780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07780_checked :
    exteriorCheck (completeBank literalKernelBank) packet07780.box packet07780.compactDirect packet07780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07780.box
    packet07780.compactDirect packet07780.compactReciprocal packet07780.rows packet07780.bounds
    pairs07780_nodup.1 pairs07780_nodup.2 rows07780_checked corners07780_checked budget07780_checked

  exact h

#print axioms exterior07780_checked

theorem rows07781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07781.compactDirect packet07781.compactReciprocal packet07781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07781_checked : cornerEntriesCheck packet07781.box packet07781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07781_checked : factoredBudgetCheck packet07781.rows packet07781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07781_nodup : (packet07781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07781_checked :
    exteriorCheck (completeBank literalKernelBank) packet07781.box packet07781.compactDirect packet07781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07781.box
    packet07781.compactDirect packet07781.compactReciprocal packet07781.rows packet07781.bounds
    pairs07781_nodup.1 pairs07781_nodup.2 rows07781_checked corners07781_checked budget07781_checked

  exact h

#print axioms exterior07781_checked

theorem rows07782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07782.compactDirect packet07782.compactReciprocal packet07782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07782_checked : cornerEntriesCheck packet07782.box packet07782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07782_checked : factoredBudgetCheck packet07782.rows packet07782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07782_nodup : (packet07782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07782_checked :
    exteriorCheck (completeBank literalKernelBank) packet07782.box packet07782.compactDirect packet07782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07782.box
    packet07782.compactDirect packet07782.compactReciprocal packet07782.rows packet07782.bounds
    pairs07782_nodup.1 pairs07782_nodup.2 rows07782_checked corners07782_checked budget07782_checked

  exact h

#print axioms exterior07782_checked

theorem rows07783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07783.compactDirect packet07783.compactReciprocal packet07783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07783_checked : cornerEntriesCheck packet07783.box packet07783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07783_checked : factoredBudgetCheck packet07783.rows packet07783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07783_nodup : (packet07783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07783_checked :
    exteriorCheck (completeBank literalKernelBank) packet07783.box packet07783.compactDirect packet07783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07783.box
    packet07783.compactDirect packet07783.compactReciprocal packet07783.rows packet07783.bounds
    pairs07783_nodup.1 pairs07783_nodup.2 rows07783_checked corners07783_checked budget07783_checked

  exact h

#print axioms exterior07783_checked

theorem rows07784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07784.compactDirect packet07784.compactReciprocal packet07784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07784_checked : cornerEntriesCheck packet07784.box packet07784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07784_checked : factoredBudgetCheck packet07784.rows packet07784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07784_nodup : (packet07784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07784_checked :
    exteriorCheck (completeBank literalKernelBank) packet07784.box packet07784.compactDirect packet07784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07784.box
    packet07784.compactDirect packet07784.compactReciprocal packet07784.rows packet07784.bounds
    pairs07784_nodup.1 pairs07784_nodup.2 rows07784_checked corners07784_checked budget07784_checked

  exact h

#print axioms exterior07784_checked

theorem rows07785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07785.compactDirect packet07785.compactReciprocal packet07785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07785_checked : cornerEntriesCheck packet07785.box packet07785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07785_checked : factoredBudgetCheck packet07785.rows packet07785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07785_nodup : (packet07785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07785_checked :
    exteriorCheck (completeBank literalKernelBank) packet07785.box packet07785.compactDirect packet07785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07785.box
    packet07785.compactDirect packet07785.compactReciprocal packet07785.rows packet07785.bounds
    pairs07785_nodup.1 pairs07785_nodup.2 rows07785_checked corners07785_checked budget07785_checked

  exact h

#print axioms exterior07785_checked

theorem rows07786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07786.compactDirect packet07786.compactReciprocal packet07786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07786_checked : cornerEntriesCheck packet07786.box packet07786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07786_checked : factoredBudgetCheck packet07786.rows packet07786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07786_nodup : (packet07786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07786_checked :
    exteriorCheck (completeBank literalKernelBank) packet07786.box packet07786.compactDirect packet07786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07786.box
    packet07786.compactDirect packet07786.compactReciprocal packet07786.rows packet07786.bounds
    pairs07786_nodup.1 pairs07786_nodup.2 rows07786_checked corners07786_checked budget07786_checked

  exact h

#print axioms exterior07786_checked

theorem rows07787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07787.compactDirect packet07787.compactReciprocal packet07787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07787_checked : cornerEntriesCheck packet07787.box packet07787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07787_checked : factoredBudgetCheck packet07787.rows packet07787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07787_nodup : (packet07787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07787_checked :
    exteriorCheck (completeBank literalKernelBank) packet07787.box packet07787.compactDirect packet07787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07787.box
    packet07787.compactDirect packet07787.compactReciprocal packet07787.rows packet07787.bounds
    pairs07787_nodup.1 pairs07787_nodup.2 rows07787_checked corners07787_checked budget07787_checked

  exact h

#print axioms exterior07787_checked

theorem rows07788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07788.compactDirect packet07788.compactReciprocal packet07788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07788_checked : cornerEntriesCheck packet07788.box packet07788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07788_checked : factoredBudgetCheck packet07788.rows packet07788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07788_nodup : (packet07788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07788_checked :
    exteriorCheck (completeBank literalKernelBank) packet07788.box packet07788.compactDirect packet07788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07788.box
    packet07788.compactDirect packet07788.compactReciprocal packet07788.rows packet07788.bounds
    pairs07788_nodup.1 pairs07788_nodup.2 rows07788_checked corners07788_checked budget07788_checked

  exact h

#print axioms exterior07788_checked

theorem rows07789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07789.compactDirect packet07789.compactReciprocal packet07789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07789_checked : cornerEntriesCheck packet07789.box packet07789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07789_checked : factoredBudgetCheck packet07789.rows packet07789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07789_nodup : (packet07789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07789_checked :
    exteriorCheck (completeBank literalKernelBank) packet07789.box packet07789.compactDirect packet07789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07789.box
    packet07789.compactDirect packet07789.compactReciprocal packet07789.rows packet07789.bounds
    pairs07789_nodup.1 pairs07789_nodup.2 rows07789_checked corners07789_checked budget07789_checked

  exact h

#print axioms exterior07789_checked

theorem rows07790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07790.compactDirect packet07790.compactReciprocal packet07790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07790_checked : cornerEntriesCheck packet07790.box packet07790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07790_checked : factoredBudgetCheck packet07790.rows packet07790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07790_nodup : (packet07790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07790_checked :
    exteriorCheck (completeBank literalKernelBank) packet07790.box packet07790.compactDirect packet07790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07790.box
    packet07790.compactDirect packet07790.compactReciprocal packet07790.rows packet07790.bounds
    pairs07790_nodup.1 pairs07790_nodup.2 rows07790_checked corners07790_checked budget07790_checked

  exact h

#print axioms exterior07790_checked

theorem rows07791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07791.compactDirect packet07791.compactReciprocal packet07791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07791_checked : cornerEntriesCheck packet07791.box packet07791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07791_checked : factoredBudgetCheck packet07791.rows packet07791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07791_nodup : (packet07791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07791_checked :
    exteriorCheck (completeBank literalKernelBank) packet07791.box packet07791.compactDirect packet07791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07791.box
    packet07791.compactDirect packet07791.compactReciprocal packet07791.rows packet07791.bounds
    pairs07791_nodup.1 pairs07791_nodup.2 rows07791_checked corners07791_checked budget07791_checked

  exact h

#print axioms exterior07791_checked

theorem rows07792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07792.compactDirect packet07792.compactReciprocal packet07792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07792_checked : cornerEntriesCheck packet07792.box packet07792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07792_checked : factoredBudgetCheck packet07792.rows packet07792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07792_nodup : (packet07792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07792_checked :
    exteriorCheck (completeBank literalKernelBank) packet07792.box packet07792.compactDirect packet07792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07792.box
    packet07792.compactDirect packet07792.compactReciprocal packet07792.rows packet07792.bounds
    pairs07792_nodup.1 pairs07792_nodup.2 rows07792_checked corners07792_checked budget07792_checked

  exact h

#print axioms exterior07792_checked

theorem rows07793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07793.compactDirect packet07793.compactReciprocal packet07793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07793_checked : cornerEntriesCheck packet07793.box packet07793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07793_checked : factoredBudgetCheck packet07793.rows packet07793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07793_nodup : (packet07793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07793_checked :
    exteriorCheck (completeBank literalKernelBank) packet07793.box packet07793.compactDirect packet07793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07793.box
    packet07793.compactDirect packet07793.compactReciprocal packet07793.rows packet07793.bounds
    pairs07793_nodup.1 pairs07793_nodup.2 rows07793_checked corners07793_checked budget07793_checked

  exact h

#print axioms exterior07793_checked

theorem rows07794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07794.compactDirect packet07794.compactReciprocal packet07794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07794_checked : cornerEntriesCheck packet07794.box packet07794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07794_checked : factoredBudgetCheck packet07794.rows packet07794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07794_nodup : (packet07794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07794_checked :
    exteriorCheck (completeBank literalKernelBank) packet07794.box packet07794.compactDirect packet07794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07794.box
    packet07794.compactDirect packet07794.compactReciprocal packet07794.rows packet07794.bounds
    pairs07794_nodup.1 pairs07794_nodup.2 rows07794_checked corners07794_checked budget07794_checked

  exact h

#print axioms exterior07794_checked

theorem rows07795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07795.compactDirect packet07795.compactReciprocal packet07795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07795_checked : cornerEntriesCheck packet07795.box packet07795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07795_checked : factoredBudgetCheck packet07795.rows packet07795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07795_nodup : (packet07795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07795_checked :
    exteriorCheck (completeBank literalKernelBank) packet07795.box packet07795.compactDirect packet07795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07795.box
    packet07795.compactDirect packet07795.compactReciprocal packet07795.rows packet07795.bounds
    pairs07795_nodup.1 pairs07795_nodup.2 rows07795_checked corners07795_checked budget07795_checked

  exact h

#print axioms exterior07795_checked

theorem rows07796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07796.compactDirect packet07796.compactReciprocal packet07796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07796_checked : cornerEntriesCheck packet07796.box packet07796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07796_checked : factoredBudgetCheck packet07796.rows packet07796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07796_nodup : (packet07796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07796_checked :
    exteriorCheck (completeBank literalKernelBank) packet07796.box packet07796.compactDirect packet07796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07796.box
    packet07796.compactDirect packet07796.compactReciprocal packet07796.rows packet07796.bounds
    pairs07796_nodup.1 pairs07796_nodup.2 rows07796_checked corners07796_checked budget07796_checked

  exact h

#print axioms exterior07796_checked

theorem rows07797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07797.compactDirect packet07797.compactReciprocal packet07797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07797_checked : cornerEntriesCheck packet07797.box packet07797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07797_checked : factoredBudgetCheck packet07797.rows packet07797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07797_nodup : (packet07797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07797_checked :
    exteriorCheck (completeBank literalKernelBank) packet07797.box packet07797.compactDirect packet07797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07797.box
    packet07797.compactDirect packet07797.compactReciprocal packet07797.rows packet07797.bounds
    pairs07797_nodup.1 pairs07797_nodup.2 rows07797_checked corners07797_checked budget07797_checked

  exact h

#print axioms exterior07797_checked

theorem rows07798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07798.compactDirect packet07798.compactReciprocal packet07798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07798_checked : cornerEntriesCheck packet07798.box packet07798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07798_checked : factoredBudgetCheck packet07798.rows packet07798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07798_nodup : (packet07798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07798_checked :
    exteriorCheck (completeBank literalKernelBank) packet07798.box packet07798.compactDirect packet07798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07798.box
    packet07798.compactDirect packet07798.compactReciprocal packet07798.rows packet07798.bounds
    pairs07798_nodup.1 pairs07798_nodup.2 rows07798_checked corners07798_checked budget07798_checked

  exact h

#print axioms exterior07798_checked

theorem rows07799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07799.compactDirect packet07799.compactReciprocal packet07799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07799_checked : cornerEntriesCheck packet07799.box packet07799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07799_checked : factoredBudgetCheck packet07799.rows packet07799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07799_nodup : (packet07799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07799_checked :
    exteriorCheck (completeBank literalKernelBank) packet07799.box packet07799.compactDirect packet07799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07799.box
    packet07799.compactDirect packet07799.compactReciprocal packet07799.rows packet07799.bounds
    pairs07799_nodup.1 pairs07799_nodup.2 rows07799_checked corners07799_checked budget07799_checked

  exact h

#print axioms exterior07799_checked

theorem rows07800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07800.compactDirect packet07800.compactReciprocal packet07800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07800_checked : cornerEntriesCheck packet07800.box packet07800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07800_checked : factoredBudgetCheck packet07800.rows packet07800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07800_nodup : (packet07800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07800_checked :
    exteriorCheck (completeBank literalKernelBank) packet07800.box packet07800.compactDirect packet07800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07800.box
    packet07800.compactDirect packet07800.compactReciprocal packet07800.rows packet07800.bounds
    pairs07800_nodup.1 pairs07800_nodup.2 rows07800_checked corners07800_checked budget07800_checked

  exact h

#print axioms exterior07800_checked

theorem rows07801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07801.compactDirect packet07801.compactReciprocal packet07801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07801_checked : cornerEntriesCheck packet07801.box packet07801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07801_checked : factoredBudgetCheck packet07801.rows packet07801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07801_nodup : (packet07801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07801_checked :
    exteriorCheck (completeBank literalKernelBank) packet07801.box packet07801.compactDirect packet07801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07801.box
    packet07801.compactDirect packet07801.compactReciprocal packet07801.rows packet07801.bounds
    pairs07801_nodup.1 pairs07801_nodup.2 rows07801_checked corners07801_checked budget07801_checked

  exact h

#print axioms exterior07801_checked

theorem rows07802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07802.compactDirect packet07802.compactReciprocal packet07802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07802_checked : cornerEntriesCheck packet07802.box packet07802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07802_checked : factoredBudgetCheck packet07802.rows packet07802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07802_nodup : (packet07802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07802_checked :
    exteriorCheck (completeBank literalKernelBank) packet07802.box packet07802.compactDirect packet07802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07802.box
    packet07802.compactDirect packet07802.compactReciprocal packet07802.rows packet07802.bounds
    pairs07802_nodup.1 pairs07802_nodup.2 rows07802_checked corners07802_checked budget07802_checked

  exact h

#print axioms exterior07802_checked

theorem rows07803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07803.compactDirect packet07803.compactReciprocal packet07803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07803_checked : cornerEntriesCheck packet07803.box packet07803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07803_checked : factoredBudgetCheck packet07803.rows packet07803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07803_nodup : (packet07803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07803_checked :
    exteriorCheck (completeBank literalKernelBank) packet07803.box packet07803.compactDirect packet07803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07803.box
    packet07803.compactDirect packet07803.compactReciprocal packet07803.rows packet07803.bounds
    pairs07803_nodup.1 pairs07803_nodup.2 rows07803_checked corners07803_checked budget07803_checked

  exact h

#print axioms exterior07803_checked

theorem rows07804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07804.compactDirect packet07804.compactReciprocal packet07804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07804_checked : cornerEntriesCheck packet07804.box packet07804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07804_checked : factoredBudgetCheck packet07804.rows packet07804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07804_nodup : (packet07804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07804_checked :
    exteriorCheck (completeBank literalKernelBank) packet07804.box packet07804.compactDirect packet07804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07804.box
    packet07804.compactDirect packet07804.compactReciprocal packet07804.rows packet07804.bounds
    pairs07804_nodup.1 pairs07804_nodup.2 rows07804_checked corners07804_checked budget07804_checked

  exact h

#print axioms exterior07804_checked

theorem rows07805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07805.compactDirect packet07805.compactReciprocal packet07805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07805_checked : cornerEntriesCheck packet07805.box packet07805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07805_checked : factoredBudgetCheck packet07805.rows packet07805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07805_nodup : (packet07805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07805_checked :
    exteriorCheck (completeBank literalKernelBank) packet07805.box packet07805.compactDirect packet07805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07805.box
    packet07805.compactDirect packet07805.compactReciprocal packet07805.rows packet07805.bounds
    pairs07805_nodup.1 pairs07805_nodup.2 rows07805_checked corners07805_checked budget07805_checked

  exact h

#print axioms exterior07805_checked

theorem rows07806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07806.compactDirect packet07806.compactReciprocal packet07806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07806_checked : cornerEntriesCheck packet07806.box packet07806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07806_checked : factoredBudgetCheck packet07806.rows packet07806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07806_nodup : (packet07806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07806_checked :
    exteriorCheck (completeBank literalKernelBank) packet07806.box packet07806.compactDirect packet07806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07806.box
    packet07806.compactDirect packet07806.compactReciprocal packet07806.rows packet07806.bounds
    pairs07806_nodup.1 pairs07806_nodup.2 rows07806_checked corners07806_checked budget07806_checked

  exact h

#print axioms exterior07806_checked

theorem rows07807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07807.compactDirect packet07807.compactReciprocal packet07807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07807_checked : cornerEntriesCheck packet07807.box packet07807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07807_checked : factoredBudgetCheck packet07807.rows packet07807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07807_nodup : (packet07807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07807_checked :
    exteriorCheck (completeBank literalKernelBank) packet07807.box packet07807.compactDirect packet07807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07807.box
    packet07807.compactDirect packet07807.compactReciprocal packet07807.rows packet07807.bounds
    pairs07807_nodup.1 pairs07807_nodup.2 rows07807_checked corners07807_checked budget07807_checked

  exact h

#print axioms exterior07807_checked

theorem packetBlock0121Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0000 n).box
      (packetBlock0121Node0000 n).compactDirect (packetBlock0121Node0000 n).compactReciprocal=true := by
  unfold packetBlock0121Node0000
  split
  · exact exterior07744_checked
  · exact exterior07745_checked

theorem packetBlock0121Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0001 n).box
      (packetBlock0121Node0001 n).compactDirect (packetBlock0121Node0001 n).compactReciprocal=true := by
  unfold packetBlock0121Node0001
  split
  · exact exterior07746_checked
  · exact exterior07747_checked

theorem packetBlock0121Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0002 n).box
      (packetBlock0121Node0002 n).compactDirect (packetBlock0121Node0002 n).compactReciprocal=true := by
  unfold packetBlock0121Node0002
  split
  · exact packetBlock0121Node0000_checked n
  · exact packetBlock0121Node0001_checked n

theorem packetBlock0121Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0003 n).box
      (packetBlock0121Node0003 n).compactDirect (packetBlock0121Node0003 n).compactReciprocal=true := by
  unfold packetBlock0121Node0003
  split
  · exact exterior07748_checked
  · exact exterior07749_checked

theorem packetBlock0121Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0004 n).box
      (packetBlock0121Node0004 n).compactDirect (packetBlock0121Node0004 n).compactReciprocal=true := by
  unfold packetBlock0121Node0004
  split
  · exact exterior07750_checked
  · exact exterior07751_checked

theorem packetBlock0121Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0005 n).box
      (packetBlock0121Node0005 n).compactDirect (packetBlock0121Node0005 n).compactReciprocal=true := by
  unfold packetBlock0121Node0005
  split
  · exact packetBlock0121Node0003_checked n
  · exact packetBlock0121Node0004_checked n

theorem packetBlock0121Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0006 n).box
      (packetBlock0121Node0006 n).compactDirect (packetBlock0121Node0006 n).compactReciprocal=true := by
  unfold packetBlock0121Node0006
  split
  · exact packetBlock0121Node0002_checked n
  · exact packetBlock0121Node0005_checked n

theorem packetBlock0121Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0007 n).box
      (packetBlock0121Node0007 n).compactDirect (packetBlock0121Node0007 n).compactReciprocal=true := by
  unfold packetBlock0121Node0007
  split
  · exact exterior07752_checked
  · exact exterior07753_checked

theorem packetBlock0121Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0008 n).box
      (packetBlock0121Node0008 n).compactDirect (packetBlock0121Node0008 n).compactReciprocal=true := by
  unfold packetBlock0121Node0008
  split
  · exact exterior07754_checked
  · exact exterior07755_checked

theorem packetBlock0121Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0009 n).box
      (packetBlock0121Node0009 n).compactDirect (packetBlock0121Node0009 n).compactReciprocal=true := by
  unfold packetBlock0121Node0009
  split
  · exact packetBlock0121Node0007_checked n
  · exact packetBlock0121Node0008_checked n

theorem packetBlock0121Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0010 n).box
      (packetBlock0121Node0010 n).compactDirect (packetBlock0121Node0010 n).compactReciprocal=true := by
  unfold packetBlock0121Node0010
  split
  · exact exterior07756_checked
  · exact exterior07757_checked

theorem packetBlock0121Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0011 n).box
      (packetBlock0121Node0011 n).compactDirect (packetBlock0121Node0011 n).compactReciprocal=true := by
  unfold packetBlock0121Node0011
  split
  · exact exterior07758_checked
  · exact exterior07759_checked

theorem packetBlock0121Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0012 n).box
      (packetBlock0121Node0012 n).compactDirect (packetBlock0121Node0012 n).compactReciprocal=true := by
  unfold packetBlock0121Node0012
  split
  · exact packetBlock0121Node0010_checked n
  · exact packetBlock0121Node0011_checked n

theorem packetBlock0121Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0013 n).box
      (packetBlock0121Node0013 n).compactDirect (packetBlock0121Node0013 n).compactReciprocal=true := by
  unfold packetBlock0121Node0013
  split
  · exact packetBlock0121Node0009_checked n
  · exact packetBlock0121Node0012_checked n

theorem packetBlock0121Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0014 n).box
      (packetBlock0121Node0014 n).compactDirect (packetBlock0121Node0014 n).compactReciprocal=true := by
  unfold packetBlock0121Node0014
  split
  · exact packetBlock0121Node0006_checked n
  · exact packetBlock0121Node0013_checked n

theorem packetBlock0121Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0015 n).box
      (packetBlock0121Node0015 n).compactDirect (packetBlock0121Node0015 n).compactReciprocal=true := by
  unfold packetBlock0121Node0015
  split
  · exact exterior07760_checked
  · exact exterior07761_checked

theorem packetBlock0121Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0016 n).box
      (packetBlock0121Node0016 n).compactDirect (packetBlock0121Node0016 n).compactReciprocal=true := by
  unfold packetBlock0121Node0016
  split
  · exact exterior07762_checked
  · exact exterior07763_checked

theorem packetBlock0121Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0017 n).box
      (packetBlock0121Node0017 n).compactDirect (packetBlock0121Node0017 n).compactReciprocal=true := by
  unfold packetBlock0121Node0017
  split
  · exact packetBlock0121Node0015_checked n
  · exact packetBlock0121Node0016_checked n

theorem packetBlock0121Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0018 n).box
      (packetBlock0121Node0018 n).compactDirect (packetBlock0121Node0018 n).compactReciprocal=true := by
  unfold packetBlock0121Node0018
  split
  · exact exterior07764_checked
  · exact exterior07765_checked

theorem packetBlock0121Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0019 n).box
      (packetBlock0121Node0019 n).compactDirect (packetBlock0121Node0019 n).compactReciprocal=true := by
  unfold packetBlock0121Node0019
  split
  · exact exterior07766_checked
  · exact exterior07767_checked

theorem packetBlock0121Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0020 n).box
      (packetBlock0121Node0020 n).compactDirect (packetBlock0121Node0020 n).compactReciprocal=true := by
  unfold packetBlock0121Node0020
  split
  · exact packetBlock0121Node0018_checked n
  · exact packetBlock0121Node0019_checked n

theorem packetBlock0121Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0021 n).box
      (packetBlock0121Node0021 n).compactDirect (packetBlock0121Node0021 n).compactReciprocal=true := by
  unfold packetBlock0121Node0021
  split
  · exact packetBlock0121Node0017_checked n
  · exact packetBlock0121Node0020_checked n

theorem packetBlock0121Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0022 n).box
      (packetBlock0121Node0022 n).compactDirect (packetBlock0121Node0022 n).compactReciprocal=true := by
  unfold packetBlock0121Node0022
  split
  · exact exterior07768_checked
  · exact exterior07769_checked

theorem packetBlock0121Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0023 n).box
      (packetBlock0121Node0023 n).compactDirect (packetBlock0121Node0023 n).compactReciprocal=true := by
  unfold packetBlock0121Node0023
  split
  · exact exterior07770_checked
  · exact exterior07771_checked

theorem packetBlock0121Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0024 n).box
      (packetBlock0121Node0024 n).compactDirect (packetBlock0121Node0024 n).compactReciprocal=true := by
  unfold packetBlock0121Node0024
  split
  · exact packetBlock0121Node0022_checked n
  · exact packetBlock0121Node0023_checked n

theorem packetBlock0121Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0025 n).box
      (packetBlock0121Node0025 n).compactDirect (packetBlock0121Node0025 n).compactReciprocal=true := by
  unfold packetBlock0121Node0025
  split
  · exact exterior07772_checked
  · exact exterior07773_checked

theorem packetBlock0121Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0026 n).box
      (packetBlock0121Node0026 n).compactDirect (packetBlock0121Node0026 n).compactReciprocal=true := by
  unfold packetBlock0121Node0026
  split
  · exact exterior07774_checked
  · exact exterior07775_checked

theorem packetBlock0121Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0027 n).box
      (packetBlock0121Node0027 n).compactDirect (packetBlock0121Node0027 n).compactReciprocal=true := by
  unfold packetBlock0121Node0027
  split
  · exact packetBlock0121Node0025_checked n
  · exact packetBlock0121Node0026_checked n

theorem packetBlock0121Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0028 n).box
      (packetBlock0121Node0028 n).compactDirect (packetBlock0121Node0028 n).compactReciprocal=true := by
  unfold packetBlock0121Node0028
  split
  · exact packetBlock0121Node0024_checked n
  · exact packetBlock0121Node0027_checked n

theorem packetBlock0121Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0029 n).box
      (packetBlock0121Node0029 n).compactDirect (packetBlock0121Node0029 n).compactReciprocal=true := by
  unfold packetBlock0121Node0029
  split
  · exact packetBlock0121Node0021_checked n
  · exact packetBlock0121Node0028_checked n

theorem packetBlock0121Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0030 n).box
      (packetBlock0121Node0030 n).compactDirect (packetBlock0121Node0030 n).compactReciprocal=true := by
  unfold packetBlock0121Node0030
  split
  · exact packetBlock0121Node0014_checked n
  · exact packetBlock0121Node0029_checked n

theorem packetBlock0121Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0031 n).box
      (packetBlock0121Node0031 n).compactDirect (packetBlock0121Node0031 n).compactReciprocal=true := by
  unfold packetBlock0121Node0031
  split
  · exact exterior07776_checked
  · exact exterior07777_checked

theorem packetBlock0121Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0032 n).box
      (packetBlock0121Node0032 n).compactDirect (packetBlock0121Node0032 n).compactReciprocal=true := by
  unfold packetBlock0121Node0032
  split
  · exact exterior07778_checked
  · exact exterior07779_checked

theorem packetBlock0121Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0033 n).box
      (packetBlock0121Node0033 n).compactDirect (packetBlock0121Node0033 n).compactReciprocal=true := by
  unfold packetBlock0121Node0033
  split
  · exact packetBlock0121Node0031_checked n
  · exact packetBlock0121Node0032_checked n

theorem packetBlock0121Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0034 n).box
      (packetBlock0121Node0034 n).compactDirect (packetBlock0121Node0034 n).compactReciprocal=true := by
  unfold packetBlock0121Node0034
  split
  · exact exterior07780_checked
  · exact exterior07781_checked

theorem packetBlock0121Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0035 n).box
      (packetBlock0121Node0035 n).compactDirect (packetBlock0121Node0035 n).compactReciprocal=true := by
  unfold packetBlock0121Node0035
  split
  · exact exterior07782_checked
  · exact exterior07783_checked

theorem packetBlock0121Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0036 n).box
      (packetBlock0121Node0036 n).compactDirect (packetBlock0121Node0036 n).compactReciprocal=true := by
  unfold packetBlock0121Node0036
  split
  · exact packetBlock0121Node0034_checked n
  · exact packetBlock0121Node0035_checked n

theorem packetBlock0121Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0037 n).box
      (packetBlock0121Node0037 n).compactDirect (packetBlock0121Node0037 n).compactReciprocal=true := by
  unfold packetBlock0121Node0037
  split
  · exact packetBlock0121Node0033_checked n
  · exact packetBlock0121Node0036_checked n

theorem packetBlock0121Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0038 n).box
      (packetBlock0121Node0038 n).compactDirect (packetBlock0121Node0038 n).compactReciprocal=true := by
  unfold packetBlock0121Node0038
  split
  · exact exterior07784_checked
  · exact exterior07785_checked

theorem packetBlock0121Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0039 n).box
      (packetBlock0121Node0039 n).compactDirect (packetBlock0121Node0039 n).compactReciprocal=true := by
  unfold packetBlock0121Node0039
  split
  · exact exterior07786_checked
  · exact exterior07787_checked

theorem packetBlock0121Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0040 n).box
      (packetBlock0121Node0040 n).compactDirect (packetBlock0121Node0040 n).compactReciprocal=true := by
  unfold packetBlock0121Node0040
  split
  · exact packetBlock0121Node0038_checked n
  · exact packetBlock0121Node0039_checked n

theorem packetBlock0121Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0041 n).box
      (packetBlock0121Node0041 n).compactDirect (packetBlock0121Node0041 n).compactReciprocal=true := by
  unfold packetBlock0121Node0041
  split
  · exact exterior07788_checked
  · exact exterior07789_checked

theorem packetBlock0121Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0042 n).box
      (packetBlock0121Node0042 n).compactDirect (packetBlock0121Node0042 n).compactReciprocal=true := by
  unfold packetBlock0121Node0042
  split
  · exact exterior07790_checked
  · exact exterior07791_checked

theorem packetBlock0121Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0043 n).box
      (packetBlock0121Node0043 n).compactDirect (packetBlock0121Node0043 n).compactReciprocal=true := by
  unfold packetBlock0121Node0043
  split
  · exact packetBlock0121Node0041_checked n
  · exact packetBlock0121Node0042_checked n

theorem packetBlock0121Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0044 n).box
      (packetBlock0121Node0044 n).compactDirect (packetBlock0121Node0044 n).compactReciprocal=true := by
  unfold packetBlock0121Node0044
  split
  · exact packetBlock0121Node0040_checked n
  · exact packetBlock0121Node0043_checked n

theorem packetBlock0121Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0045 n).box
      (packetBlock0121Node0045 n).compactDirect (packetBlock0121Node0045 n).compactReciprocal=true := by
  unfold packetBlock0121Node0045
  split
  · exact packetBlock0121Node0037_checked n
  · exact packetBlock0121Node0044_checked n

theorem packetBlock0121Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0046 n).box
      (packetBlock0121Node0046 n).compactDirect (packetBlock0121Node0046 n).compactReciprocal=true := by
  unfold packetBlock0121Node0046
  split
  · exact exterior07792_checked
  · exact exterior07793_checked

theorem packetBlock0121Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0047 n).box
      (packetBlock0121Node0047 n).compactDirect (packetBlock0121Node0047 n).compactReciprocal=true := by
  unfold packetBlock0121Node0047
  split
  · exact exterior07794_checked
  · exact exterior07795_checked

theorem packetBlock0121Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0048 n).box
      (packetBlock0121Node0048 n).compactDirect (packetBlock0121Node0048 n).compactReciprocal=true := by
  unfold packetBlock0121Node0048
  split
  · exact packetBlock0121Node0046_checked n
  · exact packetBlock0121Node0047_checked n

theorem packetBlock0121Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0049 n).box
      (packetBlock0121Node0049 n).compactDirect (packetBlock0121Node0049 n).compactReciprocal=true := by
  unfold packetBlock0121Node0049
  split
  · exact exterior07796_checked
  · exact exterior07797_checked

theorem packetBlock0121Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0050 n).box
      (packetBlock0121Node0050 n).compactDirect (packetBlock0121Node0050 n).compactReciprocal=true := by
  unfold packetBlock0121Node0050
  split
  · exact exterior07798_checked
  · exact exterior07799_checked

theorem packetBlock0121Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0051 n).box
      (packetBlock0121Node0051 n).compactDirect (packetBlock0121Node0051 n).compactReciprocal=true := by
  unfold packetBlock0121Node0051
  split
  · exact packetBlock0121Node0049_checked n
  · exact packetBlock0121Node0050_checked n

theorem packetBlock0121Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0052 n).box
      (packetBlock0121Node0052 n).compactDirect (packetBlock0121Node0052 n).compactReciprocal=true := by
  unfold packetBlock0121Node0052
  split
  · exact packetBlock0121Node0048_checked n
  · exact packetBlock0121Node0051_checked n

theorem packetBlock0121Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0053 n).box
      (packetBlock0121Node0053 n).compactDirect (packetBlock0121Node0053 n).compactReciprocal=true := by
  unfold packetBlock0121Node0053
  split
  · exact exterior07800_checked
  · exact exterior07801_checked

theorem packetBlock0121Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0054 n).box
      (packetBlock0121Node0054 n).compactDirect (packetBlock0121Node0054 n).compactReciprocal=true := by
  unfold packetBlock0121Node0054
  split
  · exact exterior07802_checked
  · exact exterior07803_checked

theorem packetBlock0121Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0055 n).box
      (packetBlock0121Node0055 n).compactDirect (packetBlock0121Node0055 n).compactReciprocal=true := by
  unfold packetBlock0121Node0055
  split
  · exact packetBlock0121Node0053_checked n
  · exact packetBlock0121Node0054_checked n

theorem packetBlock0121Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0056 n).box
      (packetBlock0121Node0056 n).compactDirect (packetBlock0121Node0056 n).compactReciprocal=true := by
  unfold packetBlock0121Node0056
  split
  · exact exterior07804_checked
  · exact exterior07805_checked

theorem packetBlock0121Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0057 n).box
      (packetBlock0121Node0057 n).compactDirect (packetBlock0121Node0057 n).compactReciprocal=true := by
  unfold packetBlock0121Node0057
  split
  · exact exterior07806_checked
  · exact exterior07807_checked

theorem packetBlock0121Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0058 n).box
      (packetBlock0121Node0058 n).compactDirect (packetBlock0121Node0058 n).compactReciprocal=true := by
  unfold packetBlock0121Node0058
  split
  · exact packetBlock0121Node0056_checked n
  · exact packetBlock0121Node0057_checked n

theorem packetBlock0121Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0059 n).box
      (packetBlock0121Node0059 n).compactDirect (packetBlock0121Node0059 n).compactReciprocal=true := by
  unfold packetBlock0121Node0059
  split
  · exact packetBlock0121Node0055_checked n
  · exact packetBlock0121Node0058_checked n

theorem packetBlock0121Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0060 n).box
      (packetBlock0121Node0060 n).compactDirect (packetBlock0121Node0060 n).compactReciprocal=true := by
  unfold packetBlock0121Node0060
  split
  · exact packetBlock0121Node0052_checked n
  · exact packetBlock0121Node0059_checked n

theorem packetBlock0121Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0061 n).box
      (packetBlock0121Node0061 n).compactDirect (packetBlock0121Node0061 n).compactReciprocal=true := by
  unfold packetBlock0121Node0061
  split
  · exact packetBlock0121Node0045_checked n
  · exact packetBlock0121Node0060_checked n

theorem packetBlock0121Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121Node0062 n).box
      (packetBlock0121Node0062 n).compactDirect (packetBlock0121Node0062 n).compactReciprocal=true := by
  unfold packetBlock0121Node0062
  split
  · exact packetBlock0121Node0030_checked n
  · exact packetBlock0121Node0061_checked n

theorem packetBlock0121_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0121 n).box
      (packetBlock0121 n).compactDirect (packetBlock0121 n).compactReciprocal=true := by
  exact packetBlock0121Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
