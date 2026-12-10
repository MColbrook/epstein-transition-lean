module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0293
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18752.compactDirect packet18752.compactReciprocal packet18752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18752_checked : cornerEntriesCheck packet18752.box packet18752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18752_checked : factoredBudgetCheck packet18752.rows packet18752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18752_nodup : (packet18752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18752_checked :
    exteriorCheck (completeBank literalKernelBank) packet18752.box packet18752.compactDirect packet18752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18752.box
    packet18752.compactDirect packet18752.compactReciprocal packet18752.rows packet18752.bounds
    pairs18752_nodup.1 pairs18752_nodup.2 rows18752_checked corners18752_checked budget18752_checked

  exact h

#print axioms exterior18752_checked

theorem rows18753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18753.compactDirect packet18753.compactReciprocal packet18753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18753_checked : cornerEntriesCheck packet18753.box packet18753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18753_checked : factoredBudgetCheck packet18753.rows packet18753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18753_nodup : (packet18753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18753_checked :
    exteriorCheck (completeBank literalKernelBank) packet18753.box packet18753.compactDirect packet18753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18753.box
    packet18753.compactDirect packet18753.compactReciprocal packet18753.rows packet18753.bounds
    pairs18753_nodup.1 pairs18753_nodup.2 rows18753_checked corners18753_checked budget18753_checked

  exact h

#print axioms exterior18753_checked

theorem rows18754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18754.compactDirect packet18754.compactReciprocal packet18754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18754_checked : cornerEntriesCheck packet18754.box packet18754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18754_checked : factoredBudgetCheck packet18754.rows packet18754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18754_nodup : (packet18754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18754_checked :
    exteriorCheck (completeBank literalKernelBank) packet18754.box packet18754.compactDirect packet18754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18754.box
    packet18754.compactDirect packet18754.compactReciprocal packet18754.rows packet18754.bounds
    pairs18754_nodup.1 pairs18754_nodup.2 rows18754_checked corners18754_checked budget18754_checked

  exact h

#print axioms exterior18754_checked

theorem rows18755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18755.compactDirect packet18755.compactReciprocal packet18755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18755_checked : cornerEntriesCheck packet18755.box packet18755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18755_checked : factoredBudgetCheck packet18755.rows packet18755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18755_nodup : (packet18755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18755_checked :
    exteriorCheck (completeBank literalKernelBank) packet18755.box packet18755.compactDirect packet18755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18755.box
    packet18755.compactDirect packet18755.compactReciprocal packet18755.rows packet18755.bounds
    pairs18755_nodup.1 pairs18755_nodup.2 rows18755_checked corners18755_checked budget18755_checked

  exact h

#print axioms exterior18755_checked

theorem rows18756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18756.compactDirect packet18756.compactReciprocal packet18756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18756_checked : cornerEntriesCheck packet18756.box packet18756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18756_checked : factoredBudgetCheck packet18756.rows packet18756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18756_nodup : (packet18756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18756_checked :
    exteriorCheck (completeBank literalKernelBank) packet18756.box packet18756.compactDirect packet18756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18756.box
    packet18756.compactDirect packet18756.compactReciprocal packet18756.rows packet18756.bounds
    pairs18756_nodup.1 pairs18756_nodup.2 rows18756_checked corners18756_checked budget18756_checked

  exact h

#print axioms exterior18756_checked

theorem rows18757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18757.compactDirect packet18757.compactReciprocal packet18757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18757_checked : cornerEntriesCheck packet18757.box packet18757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18757_checked : factoredBudgetCheck packet18757.rows packet18757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18757_nodup : (packet18757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18757_checked :
    exteriorCheck (completeBank literalKernelBank) packet18757.box packet18757.compactDirect packet18757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18757.box
    packet18757.compactDirect packet18757.compactReciprocal packet18757.rows packet18757.bounds
    pairs18757_nodup.1 pairs18757_nodup.2 rows18757_checked corners18757_checked budget18757_checked

  exact h

#print axioms exterior18757_checked

theorem rows18758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18758.compactDirect packet18758.compactReciprocal packet18758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18758_checked : cornerEntriesCheck packet18758.box packet18758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18758_checked : factoredBudgetCheck packet18758.rows packet18758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18758_nodup : (packet18758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18758_checked :
    exteriorCheck (completeBank literalKernelBank) packet18758.box packet18758.compactDirect packet18758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18758.box
    packet18758.compactDirect packet18758.compactReciprocal packet18758.rows packet18758.bounds
    pairs18758_nodup.1 pairs18758_nodup.2 rows18758_checked corners18758_checked budget18758_checked

  exact h

#print axioms exterior18758_checked

theorem rows18759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18759.compactDirect packet18759.compactReciprocal packet18759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18759_checked : cornerEntriesCheck packet18759.box packet18759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18759_checked : factoredBudgetCheck packet18759.rows packet18759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18759_nodup : (packet18759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18759_checked :
    exteriorCheck (completeBank literalKernelBank) packet18759.box packet18759.compactDirect packet18759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18759.box
    packet18759.compactDirect packet18759.compactReciprocal packet18759.rows packet18759.bounds
    pairs18759_nodup.1 pairs18759_nodup.2 rows18759_checked corners18759_checked budget18759_checked

  exact h

#print axioms exterior18759_checked

theorem rows18760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18760.compactDirect packet18760.compactReciprocal packet18760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18760_checked : cornerEntriesCheck packet18760.box packet18760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18760_checked : factoredBudgetCheck packet18760.rows packet18760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18760_nodup : (packet18760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18760_checked :
    exteriorCheck (completeBank literalKernelBank) packet18760.box packet18760.compactDirect packet18760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18760.box
    packet18760.compactDirect packet18760.compactReciprocal packet18760.rows packet18760.bounds
    pairs18760_nodup.1 pairs18760_nodup.2 rows18760_checked corners18760_checked budget18760_checked

  exact h

#print axioms exterior18760_checked

theorem rows18761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18761.compactDirect packet18761.compactReciprocal packet18761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18761_checked : cornerEntriesCheck packet18761.box packet18761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18761_checked : factoredBudgetCheck packet18761.rows packet18761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18761_nodup : (packet18761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18761_checked :
    exteriorCheck (completeBank literalKernelBank) packet18761.box packet18761.compactDirect packet18761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18761.box
    packet18761.compactDirect packet18761.compactReciprocal packet18761.rows packet18761.bounds
    pairs18761_nodup.1 pairs18761_nodup.2 rows18761_checked corners18761_checked budget18761_checked

  exact h

#print axioms exterior18761_checked

theorem rows18762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18762.compactDirect packet18762.compactReciprocal packet18762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18762_checked : cornerEntriesCheck packet18762.box packet18762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18762_checked : factoredBudgetCheck packet18762.rows packet18762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18762_nodup : (packet18762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18762_checked :
    exteriorCheck (completeBank literalKernelBank) packet18762.box packet18762.compactDirect packet18762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18762.box
    packet18762.compactDirect packet18762.compactReciprocal packet18762.rows packet18762.bounds
    pairs18762_nodup.1 pairs18762_nodup.2 rows18762_checked corners18762_checked budget18762_checked

  exact h

#print axioms exterior18762_checked

theorem rows18763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18763.compactDirect packet18763.compactReciprocal packet18763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18763_checked : cornerEntriesCheck packet18763.box packet18763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18763_checked : factoredBudgetCheck packet18763.rows packet18763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18763_nodup : (packet18763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18763_checked :
    exteriorCheck (completeBank literalKernelBank) packet18763.box packet18763.compactDirect packet18763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18763.box
    packet18763.compactDirect packet18763.compactReciprocal packet18763.rows packet18763.bounds
    pairs18763_nodup.1 pairs18763_nodup.2 rows18763_checked corners18763_checked budget18763_checked

  exact h

#print axioms exterior18763_checked

theorem rows18764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18764.compactDirect packet18764.compactReciprocal packet18764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18764_checked : cornerEntriesCheck packet18764.box packet18764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18764_checked : factoredBudgetCheck packet18764.rows packet18764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18764_nodup : (packet18764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18764_checked :
    exteriorCheck (completeBank literalKernelBank) packet18764.box packet18764.compactDirect packet18764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18764.box
    packet18764.compactDirect packet18764.compactReciprocal packet18764.rows packet18764.bounds
    pairs18764_nodup.1 pairs18764_nodup.2 rows18764_checked corners18764_checked budget18764_checked

  exact h

#print axioms exterior18764_checked

theorem rows18765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18765.compactDirect packet18765.compactReciprocal packet18765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18765_checked : cornerEntriesCheck packet18765.box packet18765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18765_checked : factoredBudgetCheck packet18765.rows packet18765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18765_nodup : (packet18765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18765_checked :
    exteriorCheck (completeBank literalKernelBank) packet18765.box packet18765.compactDirect packet18765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18765.box
    packet18765.compactDirect packet18765.compactReciprocal packet18765.rows packet18765.bounds
    pairs18765_nodup.1 pairs18765_nodup.2 rows18765_checked corners18765_checked budget18765_checked

  exact h

#print axioms exterior18765_checked

theorem rows18766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18766.compactDirect packet18766.compactReciprocal packet18766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18766_checked : cornerEntriesCheck packet18766.box packet18766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18766_checked : factoredBudgetCheck packet18766.rows packet18766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18766_nodup : (packet18766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18766_checked :
    exteriorCheck (completeBank literalKernelBank) packet18766.box packet18766.compactDirect packet18766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18766.box
    packet18766.compactDirect packet18766.compactReciprocal packet18766.rows packet18766.bounds
    pairs18766_nodup.1 pairs18766_nodup.2 rows18766_checked corners18766_checked budget18766_checked

  exact h

#print axioms exterior18766_checked

theorem rows18767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18767.compactDirect packet18767.compactReciprocal packet18767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18767_checked : cornerEntriesCheck packet18767.box packet18767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18767_checked : factoredBudgetCheck packet18767.rows packet18767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18767_nodup : (packet18767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18767_checked :
    exteriorCheck (completeBank literalKernelBank) packet18767.box packet18767.compactDirect packet18767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18767.box
    packet18767.compactDirect packet18767.compactReciprocal packet18767.rows packet18767.bounds
    pairs18767_nodup.1 pairs18767_nodup.2 rows18767_checked corners18767_checked budget18767_checked

  exact h

#print axioms exterior18767_checked

theorem rows18768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18768.compactDirect packet18768.compactReciprocal packet18768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18768_checked : cornerEntriesCheck packet18768.box packet18768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18768_checked : factoredBudgetCheck packet18768.rows packet18768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18768_nodup : (packet18768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18768_checked :
    exteriorCheck (completeBank literalKernelBank) packet18768.box packet18768.compactDirect packet18768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18768.box
    packet18768.compactDirect packet18768.compactReciprocal packet18768.rows packet18768.bounds
    pairs18768_nodup.1 pairs18768_nodup.2 rows18768_checked corners18768_checked budget18768_checked

  exact h

#print axioms exterior18768_checked

theorem rows18769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18769.compactDirect packet18769.compactReciprocal packet18769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18769_checked : cornerEntriesCheck packet18769.box packet18769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18769_checked : factoredBudgetCheck packet18769.rows packet18769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18769_nodup : (packet18769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18769_checked :
    exteriorCheck (completeBank literalKernelBank) packet18769.box packet18769.compactDirect packet18769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18769.box
    packet18769.compactDirect packet18769.compactReciprocal packet18769.rows packet18769.bounds
    pairs18769_nodup.1 pairs18769_nodup.2 rows18769_checked corners18769_checked budget18769_checked

  exact h

#print axioms exterior18769_checked

theorem rows18770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18770.compactDirect packet18770.compactReciprocal packet18770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18770_checked : cornerEntriesCheck packet18770.box packet18770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18770_checked : factoredBudgetCheck packet18770.rows packet18770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18770_nodup : (packet18770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18770_checked :
    exteriorCheck (completeBank literalKernelBank) packet18770.box packet18770.compactDirect packet18770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18770.box
    packet18770.compactDirect packet18770.compactReciprocal packet18770.rows packet18770.bounds
    pairs18770_nodup.1 pairs18770_nodup.2 rows18770_checked corners18770_checked budget18770_checked

  exact h

#print axioms exterior18770_checked

theorem rows18771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18771.compactDirect packet18771.compactReciprocal packet18771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18771_checked : cornerEntriesCheck packet18771.box packet18771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18771_checked : factoredBudgetCheck packet18771.rows packet18771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18771_nodup : (packet18771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18771_checked :
    exteriorCheck (completeBank literalKernelBank) packet18771.box packet18771.compactDirect packet18771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18771.box
    packet18771.compactDirect packet18771.compactReciprocal packet18771.rows packet18771.bounds
    pairs18771_nodup.1 pairs18771_nodup.2 rows18771_checked corners18771_checked budget18771_checked

  exact h

#print axioms exterior18771_checked

theorem rows18772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18772.compactDirect packet18772.compactReciprocal packet18772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18772_checked : cornerEntriesCheck packet18772.box packet18772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18772_checked : factoredBudgetCheck packet18772.rows packet18772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18772_nodup : (packet18772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18772_checked :
    exteriorCheck (completeBank literalKernelBank) packet18772.box packet18772.compactDirect packet18772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18772.box
    packet18772.compactDirect packet18772.compactReciprocal packet18772.rows packet18772.bounds
    pairs18772_nodup.1 pairs18772_nodup.2 rows18772_checked corners18772_checked budget18772_checked

  exact h

#print axioms exterior18772_checked

theorem rows18773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18773.compactDirect packet18773.compactReciprocal packet18773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18773_checked : cornerEntriesCheck packet18773.box packet18773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18773_checked : factoredBudgetCheck packet18773.rows packet18773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18773_nodup : (packet18773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18773_checked :
    exteriorCheck (completeBank literalKernelBank) packet18773.box packet18773.compactDirect packet18773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18773.box
    packet18773.compactDirect packet18773.compactReciprocal packet18773.rows packet18773.bounds
    pairs18773_nodup.1 pairs18773_nodup.2 rows18773_checked corners18773_checked budget18773_checked

  exact h

#print axioms exterior18773_checked

theorem rows18774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18774.compactDirect packet18774.compactReciprocal packet18774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18774_checked : cornerEntriesCheck packet18774.box packet18774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18774_checked : factoredBudgetCheck packet18774.rows packet18774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18774_nodup : (packet18774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18774_checked :
    exteriorCheck (completeBank literalKernelBank) packet18774.box packet18774.compactDirect packet18774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18774.box
    packet18774.compactDirect packet18774.compactReciprocal packet18774.rows packet18774.bounds
    pairs18774_nodup.1 pairs18774_nodup.2 rows18774_checked corners18774_checked budget18774_checked

  exact h

#print axioms exterior18774_checked

theorem rows18775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18775.compactDirect packet18775.compactReciprocal packet18775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18775_checked : cornerEntriesCheck packet18775.box packet18775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18775_checked : factoredBudgetCheck packet18775.rows packet18775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18775_nodup : (packet18775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18775_checked :
    exteriorCheck (completeBank literalKernelBank) packet18775.box packet18775.compactDirect packet18775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18775.box
    packet18775.compactDirect packet18775.compactReciprocal packet18775.rows packet18775.bounds
    pairs18775_nodup.1 pairs18775_nodup.2 rows18775_checked corners18775_checked budget18775_checked

  exact h

#print axioms exterior18775_checked

theorem rows18776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18776.compactDirect packet18776.compactReciprocal packet18776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18776_checked : cornerEntriesCheck packet18776.box packet18776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18776_checked : factoredBudgetCheck packet18776.rows packet18776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18776_nodup : (packet18776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18776_checked :
    exteriorCheck (completeBank literalKernelBank) packet18776.box packet18776.compactDirect packet18776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18776.box
    packet18776.compactDirect packet18776.compactReciprocal packet18776.rows packet18776.bounds
    pairs18776_nodup.1 pairs18776_nodup.2 rows18776_checked corners18776_checked budget18776_checked

  exact h

#print axioms exterior18776_checked

theorem rows18777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18777.compactDirect packet18777.compactReciprocal packet18777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18777_checked : cornerEntriesCheck packet18777.box packet18777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18777_checked : factoredBudgetCheck packet18777.rows packet18777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18777_nodup : (packet18777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18777_checked :
    exteriorCheck (completeBank literalKernelBank) packet18777.box packet18777.compactDirect packet18777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18777.box
    packet18777.compactDirect packet18777.compactReciprocal packet18777.rows packet18777.bounds
    pairs18777_nodup.1 pairs18777_nodup.2 rows18777_checked corners18777_checked budget18777_checked

  exact h

#print axioms exterior18777_checked

theorem rows18778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18778.compactDirect packet18778.compactReciprocal packet18778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18778_checked : cornerEntriesCheck packet18778.box packet18778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18778_checked : factoredBudgetCheck packet18778.rows packet18778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18778_nodup : (packet18778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18778_checked :
    exteriorCheck (completeBank literalKernelBank) packet18778.box packet18778.compactDirect packet18778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18778.box
    packet18778.compactDirect packet18778.compactReciprocal packet18778.rows packet18778.bounds
    pairs18778_nodup.1 pairs18778_nodup.2 rows18778_checked corners18778_checked budget18778_checked

  exact h

#print axioms exterior18778_checked

theorem rows18779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18779.compactDirect packet18779.compactReciprocal packet18779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18779_checked : cornerEntriesCheck packet18779.box packet18779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18779_checked : factoredBudgetCheck packet18779.rows packet18779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18779_nodup : (packet18779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18779_checked :
    exteriorCheck (completeBank literalKernelBank) packet18779.box packet18779.compactDirect packet18779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18779.box
    packet18779.compactDirect packet18779.compactReciprocal packet18779.rows packet18779.bounds
    pairs18779_nodup.1 pairs18779_nodup.2 rows18779_checked corners18779_checked budget18779_checked

  exact h

#print axioms exterior18779_checked

theorem rows18780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18780.compactDirect packet18780.compactReciprocal packet18780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18780_checked : cornerEntriesCheck packet18780.box packet18780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18780_checked : factoredBudgetCheck packet18780.rows packet18780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18780_nodup : (packet18780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18780_checked :
    exteriorCheck (completeBank literalKernelBank) packet18780.box packet18780.compactDirect packet18780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18780.box
    packet18780.compactDirect packet18780.compactReciprocal packet18780.rows packet18780.bounds
    pairs18780_nodup.1 pairs18780_nodup.2 rows18780_checked corners18780_checked budget18780_checked

  exact h

#print axioms exterior18780_checked

theorem rows18781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18781.compactDirect packet18781.compactReciprocal packet18781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18781_checked : cornerEntriesCheck packet18781.box packet18781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18781_checked : factoredBudgetCheck packet18781.rows packet18781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18781_nodup : (packet18781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18781_checked :
    exteriorCheck (completeBank literalKernelBank) packet18781.box packet18781.compactDirect packet18781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18781.box
    packet18781.compactDirect packet18781.compactReciprocal packet18781.rows packet18781.bounds
    pairs18781_nodup.1 pairs18781_nodup.2 rows18781_checked corners18781_checked budget18781_checked

  exact h

#print axioms exterior18781_checked

theorem rows18782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18782.compactDirect packet18782.compactReciprocal packet18782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18782_checked : cornerEntriesCheck packet18782.box packet18782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18782_checked : factoredBudgetCheck packet18782.rows packet18782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18782_nodup : (packet18782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18782_checked :
    exteriorCheck (completeBank literalKernelBank) packet18782.box packet18782.compactDirect packet18782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18782.box
    packet18782.compactDirect packet18782.compactReciprocal packet18782.rows packet18782.bounds
    pairs18782_nodup.1 pairs18782_nodup.2 rows18782_checked corners18782_checked budget18782_checked

  exact h

#print axioms exterior18782_checked

theorem rows18783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18783.compactDirect packet18783.compactReciprocal packet18783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18783_checked : cornerEntriesCheck packet18783.box packet18783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18783_checked : factoredBudgetCheck packet18783.rows packet18783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18783_nodup : (packet18783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18783_checked :
    exteriorCheck (completeBank literalKernelBank) packet18783.box packet18783.compactDirect packet18783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18783.box
    packet18783.compactDirect packet18783.compactReciprocal packet18783.rows packet18783.bounds
    pairs18783_nodup.1 pairs18783_nodup.2 rows18783_checked corners18783_checked budget18783_checked

  exact h

#print axioms exterior18783_checked

theorem rows18784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18784.compactDirect packet18784.compactReciprocal packet18784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18784_checked : cornerEntriesCheck packet18784.box packet18784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18784_checked : factoredBudgetCheck packet18784.rows packet18784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18784_nodup : (packet18784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18784_checked :
    exteriorCheck (completeBank literalKernelBank) packet18784.box packet18784.compactDirect packet18784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18784.box
    packet18784.compactDirect packet18784.compactReciprocal packet18784.rows packet18784.bounds
    pairs18784_nodup.1 pairs18784_nodup.2 rows18784_checked corners18784_checked budget18784_checked

  exact h

#print axioms exterior18784_checked

theorem rows18785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18785.compactDirect packet18785.compactReciprocal packet18785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18785_checked : cornerEntriesCheck packet18785.box packet18785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18785_checked : factoredBudgetCheck packet18785.rows packet18785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18785_nodup : (packet18785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18785_checked :
    exteriorCheck (completeBank literalKernelBank) packet18785.box packet18785.compactDirect packet18785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18785.box
    packet18785.compactDirect packet18785.compactReciprocal packet18785.rows packet18785.bounds
    pairs18785_nodup.1 pairs18785_nodup.2 rows18785_checked corners18785_checked budget18785_checked

  exact h

#print axioms exterior18785_checked

theorem rows18786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18786.compactDirect packet18786.compactReciprocal packet18786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18786_checked : cornerEntriesCheck packet18786.box packet18786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18786_checked : factoredBudgetCheck packet18786.rows packet18786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18786_nodup : (packet18786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18786_checked :
    exteriorCheck (completeBank literalKernelBank) packet18786.box packet18786.compactDirect packet18786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18786.box
    packet18786.compactDirect packet18786.compactReciprocal packet18786.rows packet18786.bounds
    pairs18786_nodup.1 pairs18786_nodup.2 rows18786_checked corners18786_checked budget18786_checked

  exact h

#print axioms exterior18786_checked

theorem rows18787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18787.compactDirect packet18787.compactReciprocal packet18787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18787_checked : cornerEntriesCheck packet18787.box packet18787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18787_checked : factoredBudgetCheck packet18787.rows packet18787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18787_nodup : (packet18787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18787_checked :
    exteriorCheck (completeBank literalKernelBank) packet18787.box packet18787.compactDirect packet18787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18787.box
    packet18787.compactDirect packet18787.compactReciprocal packet18787.rows packet18787.bounds
    pairs18787_nodup.1 pairs18787_nodup.2 rows18787_checked corners18787_checked budget18787_checked

  exact h

#print axioms exterior18787_checked

theorem rows18788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18788.compactDirect packet18788.compactReciprocal packet18788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18788_checked : cornerEntriesCheck packet18788.box packet18788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18788_checked : factoredBudgetCheck packet18788.rows packet18788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18788_nodup : (packet18788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18788_checked :
    exteriorCheck (completeBank literalKernelBank) packet18788.box packet18788.compactDirect packet18788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18788.box
    packet18788.compactDirect packet18788.compactReciprocal packet18788.rows packet18788.bounds
    pairs18788_nodup.1 pairs18788_nodup.2 rows18788_checked corners18788_checked budget18788_checked

  exact h

#print axioms exterior18788_checked

theorem rows18789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18789.compactDirect packet18789.compactReciprocal packet18789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18789_checked : cornerEntriesCheck packet18789.box packet18789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18789_checked : factoredBudgetCheck packet18789.rows packet18789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18789_nodup : (packet18789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18789_checked :
    exteriorCheck (completeBank literalKernelBank) packet18789.box packet18789.compactDirect packet18789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18789.box
    packet18789.compactDirect packet18789.compactReciprocal packet18789.rows packet18789.bounds
    pairs18789_nodup.1 pairs18789_nodup.2 rows18789_checked corners18789_checked budget18789_checked

  exact h

#print axioms exterior18789_checked

theorem rows18790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18790.compactDirect packet18790.compactReciprocal packet18790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18790_checked : cornerEntriesCheck packet18790.box packet18790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18790_checked : factoredBudgetCheck packet18790.rows packet18790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18790_nodup : (packet18790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18790_checked :
    exteriorCheck (completeBank literalKernelBank) packet18790.box packet18790.compactDirect packet18790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18790.box
    packet18790.compactDirect packet18790.compactReciprocal packet18790.rows packet18790.bounds
    pairs18790_nodup.1 pairs18790_nodup.2 rows18790_checked corners18790_checked budget18790_checked

  exact h

#print axioms exterior18790_checked

theorem rows18791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18791.compactDirect packet18791.compactReciprocal packet18791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18791_checked : cornerEntriesCheck packet18791.box packet18791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18791_checked : factoredBudgetCheck packet18791.rows packet18791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18791_nodup : (packet18791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18791_checked :
    exteriorCheck (completeBank literalKernelBank) packet18791.box packet18791.compactDirect packet18791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18791.box
    packet18791.compactDirect packet18791.compactReciprocal packet18791.rows packet18791.bounds
    pairs18791_nodup.1 pairs18791_nodup.2 rows18791_checked corners18791_checked budget18791_checked

  exact h

#print axioms exterior18791_checked

theorem rows18792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18792.compactDirect packet18792.compactReciprocal packet18792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18792_checked : cornerEntriesCheck packet18792.box packet18792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18792_checked : factoredBudgetCheck packet18792.rows packet18792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18792_nodup : (packet18792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18792_checked :
    exteriorCheck (completeBank literalKernelBank) packet18792.box packet18792.compactDirect packet18792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18792.box
    packet18792.compactDirect packet18792.compactReciprocal packet18792.rows packet18792.bounds
    pairs18792_nodup.1 pairs18792_nodup.2 rows18792_checked corners18792_checked budget18792_checked

  exact h

#print axioms exterior18792_checked

theorem rows18793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18793.compactDirect packet18793.compactReciprocal packet18793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18793_checked : cornerEntriesCheck packet18793.box packet18793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18793_checked : factoredBudgetCheck packet18793.rows packet18793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18793_nodup : (packet18793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18793_checked :
    exteriorCheck (completeBank literalKernelBank) packet18793.box packet18793.compactDirect packet18793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18793.box
    packet18793.compactDirect packet18793.compactReciprocal packet18793.rows packet18793.bounds
    pairs18793_nodup.1 pairs18793_nodup.2 rows18793_checked corners18793_checked budget18793_checked

  exact h

#print axioms exterior18793_checked

theorem rows18794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18794.compactDirect packet18794.compactReciprocal packet18794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18794_checked : cornerEntriesCheck packet18794.box packet18794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18794_checked : factoredBudgetCheck packet18794.rows packet18794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18794_nodup : (packet18794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18794_checked :
    exteriorCheck (completeBank literalKernelBank) packet18794.box packet18794.compactDirect packet18794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18794.box
    packet18794.compactDirect packet18794.compactReciprocal packet18794.rows packet18794.bounds
    pairs18794_nodup.1 pairs18794_nodup.2 rows18794_checked corners18794_checked budget18794_checked

  exact h

#print axioms exterior18794_checked

theorem rows18795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18795.compactDirect packet18795.compactReciprocal packet18795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18795_checked : cornerEntriesCheck packet18795.box packet18795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18795_checked : factoredBudgetCheck packet18795.rows packet18795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18795_nodup : (packet18795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18795_checked :
    exteriorCheck (completeBank literalKernelBank) packet18795.box packet18795.compactDirect packet18795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18795.box
    packet18795.compactDirect packet18795.compactReciprocal packet18795.rows packet18795.bounds
    pairs18795_nodup.1 pairs18795_nodup.2 rows18795_checked corners18795_checked budget18795_checked

  exact h

#print axioms exterior18795_checked

theorem rows18796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18796.compactDirect packet18796.compactReciprocal packet18796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18796_checked : cornerEntriesCheck packet18796.box packet18796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18796_checked : factoredBudgetCheck packet18796.rows packet18796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18796_nodup : (packet18796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18796_checked :
    exteriorCheck (completeBank literalKernelBank) packet18796.box packet18796.compactDirect packet18796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18796.box
    packet18796.compactDirect packet18796.compactReciprocal packet18796.rows packet18796.bounds
    pairs18796_nodup.1 pairs18796_nodup.2 rows18796_checked corners18796_checked budget18796_checked

  exact h

#print axioms exterior18796_checked

theorem rows18797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18797.compactDirect packet18797.compactReciprocal packet18797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18797_checked : cornerEntriesCheck packet18797.box packet18797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18797_checked : factoredBudgetCheck packet18797.rows packet18797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18797_nodup : (packet18797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18797_checked :
    exteriorCheck (completeBank literalKernelBank) packet18797.box packet18797.compactDirect packet18797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18797.box
    packet18797.compactDirect packet18797.compactReciprocal packet18797.rows packet18797.bounds
    pairs18797_nodup.1 pairs18797_nodup.2 rows18797_checked corners18797_checked budget18797_checked

  exact h

#print axioms exterior18797_checked

theorem rows18798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18798.compactDirect packet18798.compactReciprocal packet18798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18798_checked : cornerEntriesCheck packet18798.box packet18798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18798_checked : factoredBudgetCheck packet18798.rows packet18798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18798_nodup : (packet18798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18798_checked :
    exteriorCheck (completeBank literalKernelBank) packet18798.box packet18798.compactDirect packet18798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18798.box
    packet18798.compactDirect packet18798.compactReciprocal packet18798.rows packet18798.bounds
    pairs18798_nodup.1 pairs18798_nodup.2 rows18798_checked corners18798_checked budget18798_checked

  exact h

#print axioms exterior18798_checked

theorem rows18799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18799.compactDirect packet18799.compactReciprocal packet18799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18799_checked : cornerEntriesCheck packet18799.box packet18799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18799_checked : factoredBudgetCheck packet18799.rows packet18799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18799_nodup : (packet18799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18799_checked :
    exteriorCheck (completeBank literalKernelBank) packet18799.box packet18799.compactDirect packet18799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18799.box
    packet18799.compactDirect packet18799.compactReciprocal packet18799.rows packet18799.bounds
    pairs18799_nodup.1 pairs18799_nodup.2 rows18799_checked corners18799_checked budget18799_checked

  exact h

#print axioms exterior18799_checked

theorem rows18800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18800.compactDirect packet18800.compactReciprocal packet18800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18800_checked : cornerEntriesCheck packet18800.box packet18800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18800_checked : factoredBudgetCheck packet18800.rows packet18800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18800_nodup : (packet18800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18800_checked :
    exteriorCheck (completeBank literalKernelBank) packet18800.box packet18800.compactDirect packet18800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18800.box
    packet18800.compactDirect packet18800.compactReciprocal packet18800.rows packet18800.bounds
    pairs18800_nodup.1 pairs18800_nodup.2 rows18800_checked corners18800_checked budget18800_checked

  exact h

#print axioms exterior18800_checked

theorem rows18801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18801.compactDirect packet18801.compactReciprocal packet18801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18801_checked : cornerEntriesCheck packet18801.box packet18801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18801_checked : factoredBudgetCheck packet18801.rows packet18801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18801_nodup : (packet18801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18801_checked :
    exteriorCheck (completeBank literalKernelBank) packet18801.box packet18801.compactDirect packet18801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18801.box
    packet18801.compactDirect packet18801.compactReciprocal packet18801.rows packet18801.bounds
    pairs18801_nodup.1 pairs18801_nodup.2 rows18801_checked corners18801_checked budget18801_checked

  exact h

#print axioms exterior18801_checked

theorem rows18802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18802.compactDirect packet18802.compactReciprocal packet18802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18802_checked : cornerEntriesCheck packet18802.box packet18802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18802_checked : factoredBudgetCheck packet18802.rows packet18802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18802_nodup : (packet18802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18802_checked :
    exteriorCheck (completeBank literalKernelBank) packet18802.box packet18802.compactDirect packet18802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18802.box
    packet18802.compactDirect packet18802.compactReciprocal packet18802.rows packet18802.bounds
    pairs18802_nodup.1 pairs18802_nodup.2 rows18802_checked corners18802_checked budget18802_checked

  exact h

#print axioms exterior18802_checked

theorem rows18803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18803.compactDirect packet18803.compactReciprocal packet18803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18803_checked : cornerEntriesCheck packet18803.box packet18803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18803_checked : factoredBudgetCheck packet18803.rows packet18803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18803_nodup : (packet18803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18803_checked :
    exteriorCheck (completeBank literalKernelBank) packet18803.box packet18803.compactDirect packet18803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18803.box
    packet18803.compactDirect packet18803.compactReciprocal packet18803.rows packet18803.bounds
    pairs18803_nodup.1 pairs18803_nodup.2 rows18803_checked corners18803_checked budget18803_checked

  exact h

#print axioms exterior18803_checked

theorem rows18804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18804.compactDirect packet18804.compactReciprocal packet18804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18804_checked : cornerEntriesCheck packet18804.box packet18804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18804_checked : factoredBudgetCheck packet18804.rows packet18804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18804_nodup : (packet18804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18804_checked :
    exteriorCheck (completeBank literalKernelBank) packet18804.box packet18804.compactDirect packet18804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18804.box
    packet18804.compactDirect packet18804.compactReciprocal packet18804.rows packet18804.bounds
    pairs18804_nodup.1 pairs18804_nodup.2 rows18804_checked corners18804_checked budget18804_checked

  exact h

#print axioms exterior18804_checked

theorem rows18805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18805.compactDirect packet18805.compactReciprocal packet18805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18805_checked : cornerEntriesCheck packet18805.box packet18805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18805_checked : factoredBudgetCheck packet18805.rows packet18805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18805_nodup : (packet18805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18805_checked :
    exteriorCheck (completeBank literalKernelBank) packet18805.box packet18805.compactDirect packet18805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18805.box
    packet18805.compactDirect packet18805.compactReciprocal packet18805.rows packet18805.bounds
    pairs18805_nodup.1 pairs18805_nodup.2 rows18805_checked corners18805_checked budget18805_checked

  exact h

#print axioms exterior18805_checked

theorem rows18806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18806.compactDirect packet18806.compactReciprocal packet18806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18806_checked : cornerEntriesCheck packet18806.box packet18806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18806_checked : factoredBudgetCheck packet18806.rows packet18806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18806_nodup : (packet18806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18806_checked :
    exteriorCheck (completeBank literalKernelBank) packet18806.box packet18806.compactDirect packet18806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18806.box
    packet18806.compactDirect packet18806.compactReciprocal packet18806.rows packet18806.bounds
    pairs18806_nodup.1 pairs18806_nodup.2 rows18806_checked corners18806_checked budget18806_checked

  exact h

#print axioms exterior18806_checked

theorem rows18807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18807.compactDirect packet18807.compactReciprocal packet18807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18807_checked : cornerEntriesCheck packet18807.box packet18807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18807_checked : factoredBudgetCheck packet18807.rows packet18807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18807_nodup : (packet18807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18807_checked :
    exteriorCheck (completeBank literalKernelBank) packet18807.box packet18807.compactDirect packet18807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18807.box
    packet18807.compactDirect packet18807.compactReciprocal packet18807.rows packet18807.bounds
    pairs18807_nodup.1 pairs18807_nodup.2 rows18807_checked corners18807_checked budget18807_checked

  exact h

#print axioms exterior18807_checked

theorem rows18808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18808.compactDirect packet18808.compactReciprocal packet18808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18808_checked : cornerEntriesCheck packet18808.box packet18808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18808_checked : factoredBudgetCheck packet18808.rows packet18808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18808_nodup : (packet18808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18808_checked :
    exteriorCheck (completeBank literalKernelBank) packet18808.box packet18808.compactDirect packet18808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18808.box
    packet18808.compactDirect packet18808.compactReciprocal packet18808.rows packet18808.bounds
    pairs18808_nodup.1 pairs18808_nodup.2 rows18808_checked corners18808_checked budget18808_checked

  exact h

#print axioms exterior18808_checked

theorem rows18809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18809.compactDirect packet18809.compactReciprocal packet18809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18809_checked : cornerEntriesCheck packet18809.box packet18809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18809_checked : factoredBudgetCheck packet18809.rows packet18809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18809_nodup : (packet18809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18809_checked :
    exteriorCheck (completeBank literalKernelBank) packet18809.box packet18809.compactDirect packet18809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18809.box
    packet18809.compactDirect packet18809.compactReciprocal packet18809.rows packet18809.bounds
    pairs18809_nodup.1 pairs18809_nodup.2 rows18809_checked corners18809_checked budget18809_checked

  exact h

#print axioms exterior18809_checked

theorem rows18810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18810.compactDirect packet18810.compactReciprocal packet18810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18810_checked : cornerEntriesCheck packet18810.box packet18810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18810_checked : factoredBudgetCheck packet18810.rows packet18810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18810_nodup : (packet18810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18810_checked :
    exteriorCheck (completeBank literalKernelBank) packet18810.box packet18810.compactDirect packet18810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18810.box
    packet18810.compactDirect packet18810.compactReciprocal packet18810.rows packet18810.bounds
    pairs18810_nodup.1 pairs18810_nodup.2 rows18810_checked corners18810_checked budget18810_checked

  exact h

#print axioms exterior18810_checked

theorem rows18811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18811.compactDirect packet18811.compactReciprocal packet18811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18811_checked : cornerEntriesCheck packet18811.box packet18811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18811_checked : factoredBudgetCheck packet18811.rows packet18811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18811_nodup : (packet18811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18811_checked :
    exteriorCheck (completeBank literalKernelBank) packet18811.box packet18811.compactDirect packet18811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18811.box
    packet18811.compactDirect packet18811.compactReciprocal packet18811.rows packet18811.bounds
    pairs18811_nodup.1 pairs18811_nodup.2 rows18811_checked corners18811_checked budget18811_checked

  exact h

#print axioms exterior18811_checked

theorem rows18812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18812.compactDirect packet18812.compactReciprocal packet18812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18812_checked : cornerEntriesCheck packet18812.box packet18812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18812_checked : factoredBudgetCheck packet18812.rows packet18812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18812_nodup : (packet18812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18812_checked :
    exteriorCheck (completeBank literalKernelBank) packet18812.box packet18812.compactDirect packet18812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18812.box
    packet18812.compactDirect packet18812.compactReciprocal packet18812.rows packet18812.bounds
    pairs18812_nodup.1 pairs18812_nodup.2 rows18812_checked corners18812_checked budget18812_checked

  exact h

#print axioms exterior18812_checked

theorem rows18813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18813.compactDirect packet18813.compactReciprocal packet18813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18813_checked : cornerEntriesCheck packet18813.box packet18813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18813_checked : factoredBudgetCheck packet18813.rows packet18813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18813_nodup : (packet18813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18813_checked :
    exteriorCheck (completeBank literalKernelBank) packet18813.box packet18813.compactDirect packet18813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18813.box
    packet18813.compactDirect packet18813.compactReciprocal packet18813.rows packet18813.bounds
    pairs18813_nodup.1 pairs18813_nodup.2 rows18813_checked corners18813_checked budget18813_checked

  exact h

#print axioms exterior18813_checked

theorem rows18814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18814.compactDirect packet18814.compactReciprocal packet18814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18814_checked : cornerEntriesCheck packet18814.box packet18814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18814_checked : factoredBudgetCheck packet18814.rows packet18814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18814_nodup : (packet18814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18814_checked :
    exteriorCheck (completeBank literalKernelBank) packet18814.box packet18814.compactDirect packet18814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18814.box
    packet18814.compactDirect packet18814.compactReciprocal packet18814.rows packet18814.bounds
    pairs18814_nodup.1 pairs18814_nodup.2 rows18814_checked corners18814_checked budget18814_checked

  exact h

#print axioms exterior18814_checked

theorem rows18815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18815.compactDirect packet18815.compactReciprocal packet18815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18815_checked : cornerEntriesCheck packet18815.box packet18815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18815_checked : factoredBudgetCheck packet18815.rows packet18815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18815_nodup : (packet18815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18815_checked :
    exteriorCheck (completeBank literalKernelBank) packet18815.box packet18815.compactDirect packet18815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18815.box
    packet18815.compactDirect packet18815.compactReciprocal packet18815.rows packet18815.bounds
    pairs18815_nodup.1 pairs18815_nodup.2 rows18815_checked corners18815_checked budget18815_checked

  exact h

#print axioms exterior18815_checked

theorem packetBlock0293Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0000 n).box
      (packetBlock0293Node0000 n).compactDirect (packetBlock0293Node0000 n).compactReciprocal=true := by
  unfold packetBlock0293Node0000
  split
  · exact exterior18752_checked
  · exact exterior18753_checked

theorem packetBlock0293Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0001 n).box
      (packetBlock0293Node0001 n).compactDirect (packetBlock0293Node0001 n).compactReciprocal=true := by
  unfold packetBlock0293Node0001
  split
  · exact exterior18754_checked
  · exact exterior18755_checked

theorem packetBlock0293Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0002 n).box
      (packetBlock0293Node0002 n).compactDirect (packetBlock0293Node0002 n).compactReciprocal=true := by
  unfold packetBlock0293Node0002
  split
  · exact packetBlock0293Node0000_checked n
  · exact packetBlock0293Node0001_checked n

theorem packetBlock0293Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0003 n).box
      (packetBlock0293Node0003 n).compactDirect (packetBlock0293Node0003 n).compactReciprocal=true := by
  unfold packetBlock0293Node0003
  split
  · exact exterior18756_checked
  · exact exterior18757_checked

theorem packetBlock0293Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0004 n).box
      (packetBlock0293Node0004 n).compactDirect (packetBlock0293Node0004 n).compactReciprocal=true := by
  unfold packetBlock0293Node0004
  split
  · exact exterior18758_checked
  · exact exterior18759_checked

theorem packetBlock0293Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0005 n).box
      (packetBlock0293Node0005 n).compactDirect (packetBlock0293Node0005 n).compactReciprocal=true := by
  unfold packetBlock0293Node0005
  split
  · exact packetBlock0293Node0003_checked n
  · exact packetBlock0293Node0004_checked n

theorem packetBlock0293Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0006 n).box
      (packetBlock0293Node0006 n).compactDirect (packetBlock0293Node0006 n).compactReciprocal=true := by
  unfold packetBlock0293Node0006
  split
  · exact packetBlock0293Node0002_checked n
  · exact packetBlock0293Node0005_checked n

theorem packetBlock0293Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0007 n).box
      (packetBlock0293Node0007 n).compactDirect (packetBlock0293Node0007 n).compactReciprocal=true := by
  unfold packetBlock0293Node0007
  split
  · exact exterior18760_checked
  · exact exterior18761_checked

theorem packetBlock0293Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0008 n).box
      (packetBlock0293Node0008 n).compactDirect (packetBlock0293Node0008 n).compactReciprocal=true := by
  unfold packetBlock0293Node0008
  split
  · exact exterior18762_checked
  · exact exterior18763_checked

theorem packetBlock0293Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0009 n).box
      (packetBlock0293Node0009 n).compactDirect (packetBlock0293Node0009 n).compactReciprocal=true := by
  unfold packetBlock0293Node0009
  split
  · exact packetBlock0293Node0007_checked n
  · exact packetBlock0293Node0008_checked n

theorem packetBlock0293Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0010 n).box
      (packetBlock0293Node0010 n).compactDirect (packetBlock0293Node0010 n).compactReciprocal=true := by
  unfold packetBlock0293Node0010
  split
  · exact exterior18764_checked
  · exact exterior18765_checked

theorem packetBlock0293Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0011 n).box
      (packetBlock0293Node0011 n).compactDirect (packetBlock0293Node0011 n).compactReciprocal=true := by
  unfold packetBlock0293Node0011
  split
  · exact exterior18766_checked
  · exact exterior18767_checked

theorem packetBlock0293Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0012 n).box
      (packetBlock0293Node0012 n).compactDirect (packetBlock0293Node0012 n).compactReciprocal=true := by
  unfold packetBlock0293Node0012
  split
  · exact packetBlock0293Node0010_checked n
  · exact packetBlock0293Node0011_checked n

theorem packetBlock0293Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0013 n).box
      (packetBlock0293Node0013 n).compactDirect (packetBlock0293Node0013 n).compactReciprocal=true := by
  unfold packetBlock0293Node0013
  split
  · exact packetBlock0293Node0009_checked n
  · exact packetBlock0293Node0012_checked n

theorem packetBlock0293Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0014 n).box
      (packetBlock0293Node0014 n).compactDirect (packetBlock0293Node0014 n).compactReciprocal=true := by
  unfold packetBlock0293Node0014
  split
  · exact packetBlock0293Node0006_checked n
  · exact packetBlock0293Node0013_checked n

theorem packetBlock0293Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0015 n).box
      (packetBlock0293Node0015 n).compactDirect (packetBlock0293Node0015 n).compactReciprocal=true := by
  unfold packetBlock0293Node0015
  split
  · exact exterior18768_checked
  · exact exterior18769_checked

theorem packetBlock0293Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0016 n).box
      (packetBlock0293Node0016 n).compactDirect (packetBlock0293Node0016 n).compactReciprocal=true := by
  unfold packetBlock0293Node0016
  split
  · exact exterior18770_checked
  · exact exterior18771_checked

theorem packetBlock0293Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0017 n).box
      (packetBlock0293Node0017 n).compactDirect (packetBlock0293Node0017 n).compactReciprocal=true := by
  unfold packetBlock0293Node0017
  split
  · exact packetBlock0293Node0015_checked n
  · exact packetBlock0293Node0016_checked n

theorem packetBlock0293Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0018 n).box
      (packetBlock0293Node0018 n).compactDirect (packetBlock0293Node0018 n).compactReciprocal=true := by
  unfold packetBlock0293Node0018
  split
  · exact exterior18772_checked
  · exact exterior18773_checked

theorem packetBlock0293Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0019 n).box
      (packetBlock0293Node0019 n).compactDirect (packetBlock0293Node0019 n).compactReciprocal=true := by
  unfold packetBlock0293Node0019
  split
  · exact exterior18774_checked
  · exact exterior18775_checked

theorem packetBlock0293Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0020 n).box
      (packetBlock0293Node0020 n).compactDirect (packetBlock0293Node0020 n).compactReciprocal=true := by
  unfold packetBlock0293Node0020
  split
  · exact packetBlock0293Node0018_checked n
  · exact packetBlock0293Node0019_checked n

theorem packetBlock0293Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0021 n).box
      (packetBlock0293Node0021 n).compactDirect (packetBlock0293Node0021 n).compactReciprocal=true := by
  unfold packetBlock0293Node0021
  split
  · exact packetBlock0293Node0017_checked n
  · exact packetBlock0293Node0020_checked n

theorem packetBlock0293Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0022 n).box
      (packetBlock0293Node0022 n).compactDirect (packetBlock0293Node0022 n).compactReciprocal=true := by
  unfold packetBlock0293Node0022
  split
  · exact exterior18776_checked
  · exact exterior18777_checked

theorem packetBlock0293Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0023 n).box
      (packetBlock0293Node0023 n).compactDirect (packetBlock0293Node0023 n).compactReciprocal=true := by
  unfold packetBlock0293Node0023
  split
  · exact exterior18778_checked
  · exact exterior18779_checked

theorem packetBlock0293Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0024 n).box
      (packetBlock0293Node0024 n).compactDirect (packetBlock0293Node0024 n).compactReciprocal=true := by
  unfold packetBlock0293Node0024
  split
  · exact packetBlock0293Node0022_checked n
  · exact packetBlock0293Node0023_checked n

theorem packetBlock0293Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0025 n).box
      (packetBlock0293Node0025 n).compactDirect (packetBlock0293Node0025 n).compactReciprocal=true := by
  unfold packetBlock0293Node0025
  split
  · exact exterior18780_checked
  · exact exterior18781_checked

theorem packetBlock0293Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0026 n).box
      (packetBlock0293Node0026 n).compactDirect (packetBlock0293Node0026 n).compactReciprocal=true := by
  unfold packetBlock0293Node0026
  split
  · exact exterior18782_checked
  · exact exterior18783_checked

theorem packetBlock0293Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0027 n).box
      (packetBlock0293Node0027 n).compactDirect (packetBlock0293Node0027 n).compactReciprocal=true := by
  unfold packetBlock0293Node0027
  split
  · exact packetBlock0293Node0025_checked n
  · exact packetBlock0293Node0026_checked n

theorem packetBlock0293Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0028 n).box
      (packetBlock0293Node0028 n).compactDirect (packetBlock0293Node0028 n).compactReciprocal=true := by
  unfold packetBlock0293Node0028
  split
  · exact packetBlock0293Node0024_checked n
  · exact packetBlock0293Node0027_checked n

theorem packetBlock0293Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0029 n).box
      (packetBlock0293Node0029 n).compactDirect (packetBlock0293Node0029 n).compactReciprocal=true := by
  unfold packetBlock0293Node0029
  split
  · exact packetBlock0293Node0021_checked n
  · exact packetBlock0293Node0028_checked n

theorem packetBlock0293Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0030 n).box
      (packetBlock0293Node0030 n).compactDirect (packetBlock0293Node0030 n).compactReciprocal=true := by
  unfold packetBlock0293Node0030
  split
  · exact packetBlock0293Node0014_checked n
  · exact packetBlock0293Node0029_checked n

theorem packetBlock0293Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0031 n).box
      (packetBlock0293Node0031 n).compactDirect (packetBlock0293Node0031 n).compactReciprocal=true := by
  unfold packetBlock0293Node0031
  split
  · exact exterior18784_checked
  · exact exterior18785_checked

theorem packetBlock0293Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0032 n).box
      (packetBlock0293Node0032 n).compactDirect (packetBlock0293Node0032 n).compactReciprocal=true := by
  unfold packetBlock0293Node0032
  split
  · exact exterior18786_checked
  · exact exterior18787_checked

theorem packetBlock0293Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0033 n).box
      (packetBlock0293Node0033 n).compactDirect (packetBlock0293Node0033 n).compactReciprocal=true := by
  unfold packetBlock0293Node0033
  split
  · exact packetBlock0293Node0031_checked n
  · exact packetBlock0293Node0032_checked n

theorem packetBlock0293Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0034 n).box
      (packetBlock0293Node0034 n).compactDirect (packetBlock0293Node0034 n).compactReciprocal=true := by
  unfold packetBlock0293Node0034
  split
  · exact exterior18788_checked
  · exact exterior18789_checked

theorem packetBlock0293Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0035 n).box
      (packetBlock0293Node0035 n).compactDirect (packetBlock0293Node0035 n).compactReciprocal=true := by
  unfold packetBlock0293Node0035
  split
  · exact exterior18790_checked
  · exact exterior18791_checked

theorem packetBlock0293Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0036 n).box
      (packetBlock0293Node0036 n).compactDirect (packetBlock0293Node0036 n).compactReciprocal=true := by
  unfold packetBlock0293Node0036
  split
  · exact packetBlock0293Node0034_checked n
  · exact packetBlock0293Node0035_checked n

theorem packetBlock0293Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0037 n).box
      (packetBlock0293Node0037 n).compactDirect (packetBlock0293Node0037 n).compactReciprocal=true := by
  unfold packetBlock0293Node0037
  split
  · exact packetBlock0293Node0033_checked n
  · exact packetBlock0293Node0036_checked n

theorem packetBlock0293Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0038 n).box
      (packetBlock0293Node0038 n).compactDirect (packetBlock0293Node0038 n).compactReciprocal=true := by
  unfold packetBlock0293Node0038
  split
  · exact exterior18792_checked
  · exact exterior18793_checked

theorem packetBlock0293Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0039 n).box
      (packetBlock0293Node0039 n).compactDirect (packetBlock0293Node0039 n).compactReciprocal=true := by
  unfold packetBlock0293Node0039
  split
  · exact exterior18794_checked
  · exact exterior18795_checked

theorem packetBlock0293Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0040 n).box
      (packetBlock0293Node0040 n).compactDirect (packetBlock0293Node0040 n).compactReciprocal=true := by
  unfold packetBlock0293Node0040
  split
  · exact packetBlock0293Node0038_checked n
  · exact packetBlock0293Node0039_checked n

theorem packetBlock0293Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0041 n).box
      (packetBlock0293Node0041 n).compactDirect (packetBlock0293Node0041 n).compactReciprocal=true := by
  unfold packetBlock0293Node0041
  split
  · exact exterior18796_checked
  · exact exterior18797_checked

theorem packetBlock0293Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0042 n).box
      (packetBlock0293Node0042 n).compactDirect (packetBlock0293Node0042 n).compactReciprocal=true := by
  unfold packetBlock0293Node0042
  split
  · exact exterior18798_checked
  · exact exterior18799_checked

theorem packetBlock0293Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0043 n).box
      (packetBlock0293Node0043 n).compactDirect (packetBlock0293Node0043 n).compactReciprocal=true := by
  unfold packetBlock0293Node0043
  split
  · exact packetBlock0293Node0041_checked n
  · exact packetBlock0293Node0042_checked n

theorem packetBlock0293Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0044 n).box
      (packetBlock0293Node0044 n).compactDirect (packetBlock0293Node0044 n).compactReciprocal=true := by
  unfold packetBlock0293Node0044
  split
  · exact packetBlock0293Node0040_checked n
  · exact packetBlock0293Node0043_checked n

theorem packetBlock0293Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0045 n).box
      (packetBlock0293Node0045 n).compactDirect (packetBlock0293Node0045 n).compactReciprocal=true := by
  unfold packetBlock0293Node0045
  split
  · exact packetBlock0293Node0037_checked n
  · exact packetBlock0293Node0044_checked n

theorem packetBlock0293Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0046 n).box
      (packetBlock0293Node0046 n).compactDirect (packetBlock0293Node0046 n).compactReciprocal=true := by
  unfold packetBlock0293Node0046
  split
  · exact exterior18800_checked
  · exact exterior18801_checked

theorem packetBlock0293Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0047 n).box
      (packetBlock0293Node0047 n).compactDirect (packetBlock0293Node0047 n).compactReciprocal=true := by
  unfold packetBlock0293Node0047
  split
  · exact exterior18802_checked
  · exact exterior18803_checked

theorem packetBlock0293Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0048 n).box
      (packetBlock0293Node0048 n).compactDirect (packetBlock0293Node0048 n).compactReciprocal=true := by
  unfold packetBlock0293Node0048
  split
  · exact packetBlock0293Node0046_checked n
  · exact packetBlock0293Node0047_checked n

theorem packetBlock0293Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0049 n).box
      (packetBlock0293Node0049 n).compactDirect (packetBlock0293Node0049 n).compactReciprocal=true := by
  unfold packetBlock0293Node0049
  split
  · exact exterior18804_checked
  · exact exterior18805_checked

theorem packetBlock0293Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0050 n).box
      (packetBlock0293Node0050 n).compactDirect (packetBlock0293Node0050 n).compactReciprocal=true := by
  unfold packetBlock0293Node0050
  split
  · exact exterior18806_checked
  · exact exterior18807_checked

theorem packetBlock0293Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0051 n).box
      (packetBlock0293Node0051 n).compactDirect (packetBlock0293Node0051 n).compactReciprocal=true := by
  unfold packetBlock0293Node0051
  split
  · exact packetBlock0293Node0049_checked n
  · exact packetBlock0293Node0050_checked n

theorem packetBlock0293Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0052 n).box
      (packetBlock0293Node0052 n).compactDirect (packetBlock0293Node0052 n).compactReciprocal=true := by
  unfold packetBlock0293Node0052
  split
  · exact packetBlock0293Node0048_checked n
  · exact packetBlock0293Node0051_checked n

theorem packetBlock0293Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0053 n).box
      (packetBlock0293Node0053 n).compactDirect (packetBlock0293Node0053 n).compactReciprocal=true := by
  unfold packetBlock0293Node0053
  split
  · exact exterior18808_checked
  · exact exterior18809_checked

theorem packetBlock0293Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0054 n).box
      (packetBlock0293Node0054 n).compactDirect (packetBlock0293Node0054 n).compactReciprocal=true := by
  unfold packetBlock0293Node0054
  split
  · exact exterior18810_checked
  · exact exterior18811_checked

theorem packetBlock0293Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0055 n).box
      (packetBlock0293Node0055 n).compactDirect (packetBlock0293Node0055 n).compactReciprocal=true := by
  unfold packetBlock0293Node0055
  split
  · exact packetBlock0293Node0053_checked n
  · exact packetBlock0293Node0054_checked n

theorem packetBlock0293Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0056 n).box
      (packetBlock0293Node0056 n).compactDirect (packetBlock0293Node0056 n).compactReciprocal=true := by
  unfold packetBlock0293Node0056
  split
  · exact exterior18812_checked
  · exact exterior18813_checked

theorem packetBlock0293Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0057 n).box
      (packetBlock0293Node0057 n).compactDirect (packetBlock0293Node0057 n).compactReciprocal=true := by
  unfold packetBlock0293Node0057
  split
  · exact exterior18814_checked
  · exact exterior18815_checked

theorem packetBlock0293Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0058 n).box
      (packetBlock0293Node0058 n).compactDirect (packetBlock0293Node0058 n).compactReciprocal=true := by
  unfold packetBlock0293Node0058
  split
  · exact packetBlock0293Node0056_checked n
  · exact packetBlock0293Node0057_checked n

theorem packetBlock0293Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0059 n).box
      (packetBlock0293Node0059 n).compactDirect (packetBlock0293Node0059 n).compactReciprocal=true := by
  unfold packetBlock0293Node0059
  split
  · exact packetBlock0293Node0055_checked n
  · exact packetBlock0293Node0058_checked n

theorem packetBlock0293Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0060 n).box
      (packetBlock0293Node0060 n).compactDirect (packetBlock0293Node0060 n).compactReciprocal=true := by
  unfold packetBlock0293Node0060
  split
  · exact packetBlock0293Node0052_checked n
  · exact packetBlock0293Node0059_checked n

theorem packetBlock0293Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0061 n).box
      (packetBlock0293Node0061 n).compactDirect (packetBlock0293Node0061 n).compactReciprocal=true := by
  unfold packetBlock0293Node0061
  split
  · exact packetBlock0293Node0045_checked n
  · exact packetBlock0293Node0060_checked n

theorem packetBlock0293Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293Node0062 n).box
      (packetBlock0293Node0062 n).compactDirect (packetBlock0293Node0062 n).compactReciprocal=true := by
  unfold packetBlock0293Node0062
  split
  · exact packetBlock0293Node0030_checked n
  · exact packetBlock0293Node0061_checked n

theorem packetBlock0293_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0293 n).box
      (packetBlock0293 n).compactDirect (packetBlock0293 n).compactReciprocal=true := by
  exact packetBlock0293Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
