module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0324
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20736.compactDirect packet20736.compactReciprocal packet20736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20736_checked : cornerEntriesCheck packet20736.box packet20736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20736_checked : factoredBudgetCheck packet20736.rows packet20736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20736_nodup : (packet20736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20736_checked :
    exteriorCheck (completeBank literalKernelBank) packet20736.box packet20736.compactDirect packet20736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20736.box
    packet20736.compactDirect packet20736.compactReciprocal packet20736.rows packet20736.bounds
    pairs20736_nodup.1 pairs20736_nodup.2 rows20736_checked corners20736_checked budget20736_checked

  exact h

#print axioms exterior20736_checked

theorem rows20737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20737.compactDirect packet20737.compactReciprocal packet20737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20737_checked : cornerEntriesCheck packet20737.box packet20737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20737_checked : factoredBudgetCheck packet20737.rows packet20737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20737_nodup : (packet20737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20737_checked :
    exteriorCheck (completeBank literalKernelBank) packet20737.box packet20737.compactDirect packet20737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20737.box
    packet20737.compactDirect packet20737.compactReciprocal packet20737.rows packet20737.bounds
    pairs20737_nodup.1 pairs20737_nodup.2 rows20737_checked corners20737_checked budget20737_checked

  exact h

#print axioms exterior20737_checked

theorem rows20738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20738.compactDirect packet20738.compactReciprocal packet20738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20738_checked : cornerEntriesCheck packet20738.box packet20738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20738_checked : factoredBudgetCheck packet20738.rows packet20738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20738_nodup : (packet20738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20738_checked :
    exteriorCheck (completeBank literalKernelBank) packet20738.box packet20738.compactDirect packet20738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20738.box
    packet20738.compactDirect packet20738.compactReciprocal packet20738.rows packet20738.bounds
    pairs20738_nodup.1 pairs20738_nodup.2 rows20738_checked corners20738_checked budget20738_checked

  exact h

#print axioms exterior20738_checked

theorem rows20739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20739.compactDirect packet20739.compactReciprocal packet20739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20739_checked : cornerEntriesCheck packet20739.box packet20739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20739_checked : factoredBudgetCheck packet20739.rows packet20739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20739_nodup : (packet20739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20739_checked :
    exteriorCheck (completeBank literalKernelBank) packet20739.box packet20739.compactDirect packet20739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20739.box
    packet20739.compactDirect packet20739.compactReciprocal packet20739.rows packet20739.bounds
    pairs20739_nodup.1 pairs20739_nodup.2 rows20739_checked corners20739_checked budget20739_checked

  exact h

#print axioms exterior20739_checked

theorem rows20740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20740.compactDirect packet20740.compactReciprocal packet20740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20740_checked : cornerEntriesCheck packet20740.box packet20740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20740_checked : factoredBudgetCheck packet20740.rows packet20740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20740_nodup : (packet20740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20740_checked :
    exteriorCheck (completeBank literalKernelBank) packet20740.box packet20740.compactDirect packet20740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20740.box
    packet20740.compactDirect packet20740.compactReciprocal packet20740.rows packet20740.bounds
    pairs20740_nodup.1 pairs20740_nodup.2 rows20740_checked corners20740_checked budget20740_checked

  exact h

#print axioms exterior20740_checked

theorem rows20741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20741.compactDirect packet20741.compactReciprocal packet20741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20741_checked : cornerEntriesCheck packet20741.box packet20741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20741_checked : factoredBudgetCheck packet20741.rows packet20741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20741_nodup : (packet20741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20741_checked :
    exteriorCheck (completeBank literalKernelBank) packet20741.box packet20741.compactDirect packet20741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20741.box
    packet20741.compactDirect packet20741.compactReciprocal packet20741.rows packet20741.bounds
    pairs20741_nodup.1 pairs20741_nodup.2 rows20741_checked corners20741_checked budget20741_checked

  exact h

#print axioms exterior20741_checked

theorem rows20742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20742.compactDirect packet20742.compactReciprocal packet20742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20742_checked : cornerEntriesCheck packet20742.box packet20742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20742_checked : factoredBudgetCheck packet20742.rows packet20742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20742_nodup : (packet20742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20742_checked :
    exteriorCheck (completeBank literalKernelBank) packet20742.box packet20742.compactDirect packet20742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20742.box
    packet20742.compactDirect packet20742.compactReciprocal packet20742.rows packet20742.bounds
    pairs20742_nodup.1 pairs20742_nodup.2 rows20742_checked corners20742_checked budget20742_checked

  exact h

#print axioms exterior20742_checked

theorem rows20743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20743.compactDirect packet20743.compactReciprocal packet20743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20743_checked : cornerEntriesCheck packet20743.box packet20743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20743_checked : factoredBudgetCheck packet20743.rows packet20743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20743_nodup : (packet20743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20743_checked :
    exteriorCheck (completeBank literalKernelBank) packet20743.box packet20743.compactDirect packet20743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20743.box
    packet20743.compactDirect packet20743.compactReciprocal packet20743.rows packet20743.bounds
    pairs20743_nodup.1 pairs20743_nodup.2 rows20743_checked corners20743_checked budget20743_checked

  exact h

#print axioms exterior20743_checked

theorem rows20744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20744.compactDirect packet20744.compactReciprocal packet20744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20744_checked : cornerEntriesCheck packet20744.box packet20744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20744_checked : factoredBudgetCheck packet20744.rows packet20744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20744_nodup : (packet20744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20744_checked :
    exteriorCheck (completeBank literalKernelBank) packet20744.box packet20744.compactDirect packet20744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20744.box
    packet20744.compactDirect packet20744.compactReciprocal packet20744.rows packet20744.bounds
    pairs20744_nodup.1 pairs20744_nodup.2 rows20744_checked corners20744_checked budget20744_checked

  exact h

#print axioms exterior20744_checked

theorem rows20745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20745.compactDirect packet20745.compactReciprocal packet20745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20745_checked : cornerEntriesCheck packet20745.box packet20745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20745_checked : factoredBudgetCheck packet20745.rows packet20745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20745_nodup : (packet20745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20745_checked :
    exteriorCheck (completeBank literalKernelBank) packet20745.box packet20745.compactDirect packet20745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20745.box
    packet20745.compactDirect packet20745.compactReciprocal packet20745.rows packet20745.bounds
    pairs20745_nodup.1 pairs20745_nodup.2 rows20745_checked corners20745_checked budget20745_checked

  exact h

#print axioms exterior20745_checked

theorem rows20746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20746.compactDirect packet20746.compactReciprocal packet20746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20746_checked : cornerEntriesCheck packet20746.box packet20746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20746_checked : factoredBudgetCheck packet20746.rows packet20746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20746_nodup : (packet20746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20746_checked :
    exteriorCheck (completeBank literalKernelBank) packet20746.box packet20746.compactDirect packet20746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20746.box
    packet20746.compactDirect packet20746.compactReciprocal packet20746.rows packet20746.bounds
    pairs20746_nodup.1 pairs20746_nodup.2 rows20746_checked corners20746_checked budget20746_checked

  exact h

#print axioms exterior20746_checked

theorem rows20747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20747.compactDirect packet20747.compactReciprocal packet20747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20747_checked : cornerEntriesCheck packet20747.box packet20747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20747_checked : factoredBudgetCheck packet20747.rows packet20747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20747_nodup : (packet20747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20747_checked :
    exteriorCheck (completeBank literalKernelBank) packet20747.box packet20747.compactDirect packet20747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20747.box
    packet20747.compactDirect packet20747.compactReciprocal packet20747.rows packet20747.bounds
    pairs20747_nodup.1 pairs20747_nodup.2 rows20747_checked corners20747_checked budget20747_checked

  exact h

#print axioms exterior20747_checked

theorem rows20748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20748.compactDirect packet20748.compactReciprocal packet20748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20748_checked : cornerEntriesCheck packet20748.box packet20748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20748_checked : factoredBudgetCheck packet20748.rows packet20748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20748_nodup : (packet20748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20748_checked :
    exteriorCheck (completeBank literalKernelBank) packet20748.box packet20748.compactDirect packet20748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20748.box
    packet20748.compactDirect packet20748.compactReciprocal packet20748.rows packet20748.bounds
    pairs20748_nodup.1 pairs20748_nodup.2 rows20748_checked corners20748_checked budget20748_checked

  exact h

#print axioms exterior20748_checked

theorem rows20749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20749.compactDirect packet20749.compactReciprocal packet20749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20749_checked : cornerEntriesCheck packet20749.box packet20749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20749_checked : factoredBudgetCheck packet20749.rows packet20749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20749_nodup : (packet20749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20749_checked :
    exteriorCheck (completeBank literalKernelBank) packet20749.box packet20749.compactDirect packet20749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20749.box
    packet20749.compactDirect packet20749.compactReciprocal packet20749.rows packet20749.bounds
    pairs20749_nodup.1 pairs20749_nodup.2 rows20749_checked corners20749_checked budget20749_checked

  exact h

#print axioms exterior20749_checked

theorem rows20750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20750.compactDirect packet20750.compactReciprocal packet20750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20750_checked : cornerEntriesCheck packet20750.box packet20750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20750_checked : factoredBudgetCheck packet20750.rows packet20750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20750_nodup : (packet20750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20750_checked :
    exteriorCheck (completeBank literalKernelBank) packet20750.box packet20750.compactDirect packet20750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20750.box
    packet20750.compactDirect packet20750.compactReciprocal packet20750.rows packet20750.bounds
    pairs20750_nodup.1 pairs20750_nodup.2 rows20750_checked corners20750_checked budget20750_checked

  exact h

#print axioms exterior20750_checked

theorem rows20751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20751.compactDirect packet20751.compactReciprocal packet20751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20751_checked : cornerEntriesCheck packet20751.box packet20751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20751_checked : factoredBudgetCheck packet20751.rows packet20751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20751_nodup : (packet20751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20751_checked :
    exteriorCheck (completeBank literalKernelBank) packet20751.box packet20751.compactDirect packet20751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20751.box
    packet20751.compactDirect packet20751.compactReciprocal packet20751.rows packet20751.bounds
    pairs20751_nodup.1 pairs20751_nodup.2 rows20751_checked corners20751_checked budget20751_checked

  exact h

#print axioms exterior20751_checked

theorem rows20752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20752.compactDirect packet20752.compactReciprocal packet20752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20752_checked : cornerEntriesCheck packet20752.box packet20752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20752_checked : factoredBudgetCheck packet20752.rows packet20752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20752_nodup : (packet20752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20752_checked :
    exteriorCheck (completeBank literalKernelBank) packet20752.box packet20752.compactDirect packet20752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20752.box
    packet20752.compactDirect packet20752.compactReciprocal packet20752.rows packet20752.bounds
    pairs20752_nodup.1 pairs20752_nodup.2 rows20752_checked corners20752_checked budget20752_checked

  exact h

#print axioms exterior20752_checked

theorem rows20753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20753.compactDirect packet20753.compactReciprocal packet20753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20753_checked : cornerEntriesCheck packet20753.box packet20753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20753_checked : factoredBudgetCheck packet20753.rows packet20753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20753_nodup : (packet20753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20753_checked :
    exteriorCheck (completeBank literalKernelBank) packet20753.box packet20753.compactDirect packet20753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20753.box
    packet20753.compactDirect packet20753.compactReciprocal packet20753.rows packet20753.bounds
    pairs20753_nodup.1 pairs20753_nodup.2 rows20753_checked corners20753_checked budget20753_checked

  exact h

#print axioms exterior20753_checked

theorem rows20754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20754.compactDirect packet20754.compactReciprocal packet20754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20754_checked : cornerEntriesCheck packet20754.box packet20754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20754_checked : factoredBudgetCheck packet20754.rows packet20754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20754_nodup : (packet20754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20754_checked :
    exteriorCheck (completeBank literalKernelBank) packet20754.box packet20754.compactDirect packet20754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20754.box
    packet20754.compactDirect packet20754.compactReciprocal packet20754.rows packet20754.bounds
    pairs20754_nodup.1 pairs20754_nodup.2 rows20754_checked corners20754_checked budget20754_checked

  exact h

#print axioms exterior20754_checked

theorem rows20755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20755.compactDirect packet20755.compactReciprocal packet20755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20755_checked : cornerEntriesCheck packet20755.box packet20755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20755_checked : factoredBudgetCheck packet20755.rows packet20755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20755_nodup : (packet20755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20755_checked :
    exteriorCheck (completeBank literalKernelBank) packet20755.box packet20755.compactDirect packet20755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20755.box
    packet20755.compactDirect packet20755.compactReciprocal packet20755.rows packet20755.bounds
    pairs20755_nodup.1 pairs20755_nodup.2 rows20755_checked corners20755_checked budget20755_checked

  exact h

#print axioms exterior20755_checked

theorem rows20756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20756.compactDirect packet20756.compactReciprocal packet20756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20756_checked : cornerEntriesCheck packet20756.box packet20756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20756_checked : factoredBudgetCheck packet20756.rows packet20756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20756_nodup : (packet20756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20756_checked :
    exteriorCheck (completeBank literalKernelBank) packet20756.box packet20756.compactDirect packet20756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20756.box
    packet20756.compactDirect packet20756.compactReciprocal packet20756.rows packet20756.bounds
    pairs20756_nodup.1 pairs20756_nodup.2 rows20756_checked corners20756_checked budget20756_checked

  exact h

#print axioms exterior20756_checked

theorem rows20757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20757.compactDirect packet20757.compactReciprocal packet20757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20757_checked : cornerEntriesCheck packet20757.box packet20757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20757_checked : factoredBudgetCheck packet20757.rows packet20757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20757_nodup : (packet20757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20757_checked :
    exteriorCheck (completeBank literalKernelBank) packet20757.box packet20757.compactDirect packet20757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20757.box
    packet20757.compactDirect packet20757.compactReciprocal packet20757.rows packet20757.bounds
    pairs20757_nodup.1 pairs20757_nodup.2 rows20757_checked corners20757_checked budget20757_checked

  exact h

#print axioms exterior20757_checked

theorem rows20758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20758.compactDirect packet20758.compactReciprocal packet20758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20758_checked : cornerEntriesCheck packet20758.box packet20758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20758_checked : factoredBudgetCheck packet20758.rows packet20758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20758_nodup : (packet20758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20758_checked :
    exteriorCheck (completeBank literalKernelBank) packet20758.box packet20758.compactDirect packet20758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20758.box
    packet20758.compactDirect packet20758.compactReciprocal packet20758.rows packet20758.bounds
    pairs20758_nodup.1 pairs20758_nodup.2 rows20758_checked corners20758_checked budget20758_checked

  exact h

#print axioms exterior20758_checked

theorem rows20759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20759.compactDirect packet20759.compactReciprocal packet20759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20759_checked : cornerEntriesCheck packet20759.box packet20759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20759_checked : factoredBudgetCheck packet20759.rows packet20759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20759_nodup : (packet20759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20759_checked :
    exteriorCheck (completeBank literalKernelBank) packet20759.box packet20759.compactDirect packet20759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20759.box
    packet20759.compactDirect packet20759.compactReciprocal packet20759.rows packet20759.bounds
    pairs20759_nodup.1 pairs20759_nodup.2 rows20759_checked corners20759_checked budget20759_checked

  exact h

#print axioms exterior20759_checked

theorem rows20760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20760.compactDirect packet20760.compactReciprocal packet20760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20760_checked : cornerEntriesCheck packet20760.box packet20760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20760_checked : factoredBudgetCheck packet20760.rows packet20760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20760_nodup : (packet20760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20760_checked :
    exteriorCheck (completeBank literalKernelBank) packet20760.box packet20760.compactDirect packet20760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20760.box
    packet20760.compactDirect packet20760.compactReciprocal packet20760.rows packet20760.bounds
    pairs20760_nodup.1 pairs20760_nodup.2 rows20760_checked corners20760_checked budget20760_checked

  exact h

#print axioms exterior20760_checked

theorem rows20761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20761.compactDirect packet20761.compactReciprocal packet20761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20761_checked : cornerEntriesCheck packet20761.box packet20761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20761_checked : factoredBudgetCheck packet20761.rows packet20761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20761_nodup : (packet20761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20761_checked :
    exteriorCheck (completeBank literalKernelBank) packet20761.box packet20761.compactDirect packet20761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20761.box
    packet20761.compactDirect packet20761.compactReciprocal packet20761.rows packet20761.bounds
    pairs20761_nodup.1 pairs20761_nodup.2 rows20761_checked corners20761_checked budget20761_checked

  exact h

#print axioms exterior20761_checked

theorem rows20762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20762.compactDirect packet20762.compactReciprocal packet20762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20762_checked : cornerEntriesCheck packet20762.box packet20762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20762_checked : factoredBudgetCheck packet20762.rows packet20762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20762_nodup : (packet20762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20762_checked :
    exteriorCheck (completeBank literalKernelBank) packet20762.box packet20762.compactDirect packet20762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20762.box
    packet20762.compactDirect packet20762.compactReciprocal packet20762.rows packet20762.bounds
    pairs20762_nodup.1 pairs20762_nodup.2 rows20762_checked corners20762_checked budget20762_checked

  exact h

#print axioms exterior20762_checked

theorem rows20763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20763.compactDirect packet20763.compactReciprocal packet20763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20763_checked : cornerEntriesCheck packet20763.box packet20763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20763_checked : factoredBudgetCheck packet20763.rows packet20763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20763_nodup : (packet20763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20763_checked :
    exteriorCheck (completeBank literalKernelBank) packet20763.box packet20763.compactDirect packet20763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20763.box
    packet20763.compactDirect packet20763.compactReciprocal packet20763.rows packet20763.bounds
    pairs20763_nodup.1 pairs20763_nodup.2 rows20763_checked corners20763_checked budget20763_checked

  exact h

#print axioms exterior20763_checked

theorem rows20764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20764.compactDirect packet20764.compactReciprocal packet20764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20764_checked : cornerEntriesCheck packet20764.box packet20764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20764_checked : factoredBudgetCheck packet20764.rows packet20764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20764_nodup : (packet20764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20764_checked :
    exteriorCheck (completeBank literalKernelBank) packet20764.box packet20764.compactDirect packet20764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20764.box
    packet20764.compactDirect packet20764.compactReciprocal packet20764.rows packet20764.bounds
    pairs20764_nodup.1 pairs20764_nodup.2 rows20764_checked corners20764_checked budget20764_checked

  exact h

#print axioms exterior20764_checked

theorem rows20765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20765.compactDirect packet20765.compactReciprocal packet20765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20765_checked : cornerEntriesCheck packet20765.box packet20765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20765_checked : factoredBudgetCheck packet20765.rows packet20765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20765_nodup : (packet20765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20765_checked :
    exteriorCheck (completeBank literalKernelBank) packet20765.box packet20765.compactDirect packet20765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20765.box
    packet20765.compactDirect packet20765.compactReciprocal packet20765.rows packet20765.bounds
    pairs20765_nodup.1 pairs20765_nodup.2 rows20765_checked corners20765_checked budget20765_checked

  exact h

#print axioms exterior20765_checked

theorem rows20766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20766.compactDirect packet20766.compactReciprocal packet20766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20766_checked : cornerEntriesCheck packet20766.box packet20766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20766_checked : factoredBudgetCheck packet20766.rows packet20766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20766_nodup : (packet20766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20766_checked :
    exteriorCheck (completeBank literalKernelBank) packet20766.box packet20766.compactDirect packet20766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20766.box
    packet20766.compactDirect packet20766.compactReciprocal packet20766.rows packet20766.bounds
    pairs20766_nodup.1 pairs20766_nodup.2 rows20766_checked corners20766_checked budget20766_checked

  exact h

#print axioms exterior20766_checked

theorem rows20767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20767.compactDirect packet20767.compactReciprocal packet20767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20767_checked : cornerEntriesCheck packet20767.box packet20767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20767_checked : factoredBudgetCheck packet20767.rows packet20767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20767_nodup : (packet20767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20767_checked :
    exteriorCheck (completeBank literalKernelBank) packet20767.box packet20767.compactDirect packet20767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20767.box
    packet20767.compactDirect packet20767.compactReciprocal packet20767.rows packet20767.bounds
    pairs20767_nodup.1 pairs20767_nodup.2 rows20767_checked corners20767_checked budget20767_checked

  exact h

#print axioms exterior20767_checked

theorem rows20768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20768.compactDirect packet20768.compactReciprocal packet20768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20768_checked : cornerEntriesCheck packet20768.box packet20768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20768_checked : factoredBudgetCheck packet20768.rows packet20768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20768_nodup : (packet20768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20768_checked :
    exteriorCheck (completeBank literalKernelBank) packet20768.box packet20768.compactDirect packet20768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20768.box
    packet20768.compactDirect packet20768.compactReciprocal packet20768.rows packet20768.bounds
    pairs20768_nodup.1 pairs20768_nodup.2 rows20768_checked corners20768_checked budget20768_checked

  exact h

#print axioms exterior20768_checked

theorem rows20769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20769.compactDirect packet20769.compactReciprocal packet20769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20769_checked : cornerEntriesCheck packet20769.box packet20769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20769_checked : factoredBudgetCheck packet20769.rows packet20769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20769_nodup : (packet20769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20769_checked :
    exteriorCheck (completeBank literalKernelBank) packet20769.box packet20769.compactDirect packet20769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20769.box
    packet20769.compactDirect packet20769.compactReciprocal packet20769.rows packet20769.bounds
    pairs20769_nodup.1 pairs20769_nodup.2 rows20769_checked corners20769_checked budget20769_checked

  exact h

#print axioms exterior20769_checked

theorem rows20770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20770.compactDirect packet20770.compactReciprocal packet20770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20770_checked : cornerEntriesCheck packet20770.box packet20770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20770_checked : factoredBudgetCheck packet20770.rows packet20770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20770_nodup : (packet20770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20770_checked :
    exteriorCheck (completeBank literalKernelBank) packet20770.box packet20770.compactDirect packet20770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20770.box
    packet20770.compactDirect packet20770.compactReciprocal packet20770.rows packet20770.bounds
    pairs20770_nodup.1 pairs20770_nodup.2 rows20770_checked corners20770_checked budget20770_checked

  exact h

#print axioms exterior20770_checked

theorem rows20771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20771.compactDirect packet20771.compactReciprocal packet20771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20771_checked : cornerEntriesCheck packet20771.box packet20771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20771_checked : factoredBudgetCheck packet20771.rows packet20771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20771_nodup : (packet20771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20771_checked :
    exteriorCheck (completeBank literalKernelBank) packet20771.box packet20771.compactDirect packet20771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20771.box
    packet20771.compactDirect packet20771.compactReciprocal packet20771.rows packet20771.bounds
    pairs20771_nodup.1 pairs20771_nodup.2 rows20771_checked corners20771_checked budget20771_checked

  exact h

#print axioms exterior20771_checked

theorem rows20772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20772.compactDirect packet20772.compactReciprocal packet20772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20772_checked : cornerEntriesCheck packet20772.box packet20772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20772_checked : factoredBudgetCheck packet20772.rows packet20772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20772_nodup : (packet20772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20772_checked :
    exteriorCheck (completeBank literalKernelBank) packet20772.box packet20772.compactDirect packet20772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20772.box
    packet20772.compactDirect packet20772.compactReciprocal packet20772.rows packet20772.bounds
    pairs20772_nodup.1 pairs20772_nodup.2 rows20772_checked corners20772_checked budget20772_checked

  exact h

#print axioms exterior20772_checked

theorem rows20773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20773.compactDirect packet20773.compactReciprocal packet20773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20773_checked : cornerEntriesCheck packet20773.box packet20773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20773_checked : factoredBudgetCheck packet20773.rows packet20773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20773_nodup : (packet20773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20773_checked :
    exteriorCheck (completeBank literalKernelBank) packet20773.box packet20773.compactDirect packet20773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20773.box
    packet20773.compactDirect packet20773.compactReciprocal packet20773.rows packet20773.bounds
    pairs20773_nodup.1 pairs20773_nodup.2 rows20773_checked corners20773_checked budget20773_checked

  exact h

#print axioms exterior20773_checked

theorem rows20774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20774.compactDirect packet20774.compactReciprocal packet20774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20774_checked : cornerEntriesCheck packet20774.box packet20774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20774_checked : factoredBudgetCheck packet20774.rows packet20774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20774_nodup : (packet20774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20774_checked :
    exteriorCheck (completeBank literalKernelBank) packet20774.box packet20774.compactDirect packet20774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20774.box
    packet20774.compactDirect packet20774.compactReciprocal packet20774.rows packet20774.bounds
    pairs20774_nodup.1 pairs20774_nodup.2 rows20774_checked corners20774_checked budget20774_checked

  exact h

#print axioms exterior20774_checked

theorem rows20775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20775.compactDirect packet20775.compactReciprocal packet20775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20775_checked : cornerEntriesCheck packet20775.box packet20775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20775_checked : factoredBudgetCheck packet20775.rows packet20775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20775_nodup : (packet20775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20775_checked :
    exteriorCheck (completeBank literalKernelBank) packet20775.box packet20775.compactDirect packet20775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20775.box
    packet20775.compactDirect packet20775.compactReciprocal packet20775.rows packet20775.bounds
    pairs20775_nodup.1 pairs20775_nodup.2 rows20775_checked corners20775_checked budget20775_checked

  exact h

#print axioms exterior20775_checked

theorem rows20776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20776.compactDirect packet20776.compactReciprocal packet20776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20776_checked : cornerEntriesCheck packet20776.box packet20776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20776_checked : factoredBudgetCheck packet20776.rows packet20776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20776_nodup : (packet20776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20776_checked :
    exteriorCheck (completeBank literalKernelBank) packet20776.box packet20776.compactDirect packet20776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20776.box
    packet20776.compactDirect packet20776.compactReciprocal packet20776.rows packet20776.bounds
    pairs20776_nodup.1 pairs20776_nodup.2 rows20776_checked corners20776_checked budget20776_checked

  exact h

#print axioms exterior20776_checked

theorem rows20777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20777.compactDirect packet20777.compactReciprocal packet20777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20777_checked : cornerEntriesCheck packet20777.box packet20777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20777_checked : factoredBudgetCheck packet20777.rows packet20777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20777_nodup : (packet20777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20777_checked :
    exteriorCheck (completeBank literalKernelBank) packet20777.box packet20777.compactDirect packet20777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20777.box
    packet20777.compactDirect packet20777.compactReciprocal packet20777.rows packet20777.bounds
    pairs20777_nodup.1 pairs20777_nodup.2 rows20777_checked corners20777_checked budget20777_checked

  exact h

#print axioms exterior20777_checked

theorem rows20778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20778.compactDirect packet20778.compactReciprocal packet20778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20778_checked : cornerEntriesCheck packet20778.box packet20778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20778_checked : factoredBudgetCheck packet20778.rows packet20778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20778_nodup : (packet20778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20778_checked :
    exteriorCheck (completeBank literalKernelBank) packet20778.box packet20778.compactDirect packet20778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20778.box
    packet20778.compactDirect packet20778.compactReciprocal packet20778.rows packet20778.bounds
    pairs20778_nodup.1 pairs20778_nodup.2 rows20778_checked corners20778_checked budget20778_checked

  exact h

#print axioms exterior20778_checked

theorem rows20779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20779.compactDirect packet20779.compactReciprocal packet20779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20779_checked : cornerEntriesCheck packet20779.box packet20779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20779_checked : factoredBudgetCheck packet20779.rows packet20779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20779_nodup : (packet20779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20779_checked :
    exteriorCheck (completeBank literalKernelBank) packet20779.box packet20779.compactDirect packet20779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20779.box
    packet20779.compactDirect packet20779.compactReciprocal packet20779.rows packet20779.bounds
    pairs20779_nodup.1 pairs20779_nodup.2 rows20779_checked corners20779_checked budget20779_checked

  exact h

#print axioms exterior20779_checked

theorem rows20780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20780.compactDirect packet20780.compactReciprocal packet20780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20780_checked : cornerEntriesCheck packet20780.box packet20780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20780_checked : factoredBudgetCheck packet20780.rows packet20780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20780_nodup : (packet20780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20780_checked :
    exteriorCheck (completeBank literalKernelBank) packet20780.box packet20780.compactDirect packet20780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20780.box
    packet20780.compactDirect packet20780.compactReciprocal packet20780.rows packet20780.bounds
    pairs20780_nodup.1 pairs20780_nodup.2 rows20780_checked corners20780_checked budget20780_checked

  exact h

#print axioms exterior20780_checked

theorem rows20781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20781.compactDirect packet20781.compactReciprocal packet20781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20781_checked : cornerEntriesCheck packet20781.box packet20781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20781_checked : factoredBudgetCheck packet20781.rows packet20781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20781_nodup : (packet20781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20781_checked :
    exteriorCheck (completeBank literalKernelBank) packet20781.box packet20781.compactDirect packet20781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20781.box
    packet20781.compactDirect packet20781.compactReciprocal packet20781.rows packet20781.bounds
    pairs20781_nodup.1 pairs20781_nodup.2 rows20781_checked corners20781_checked budget20781_checked

  exact h

#print axioms exterior20781_checked

theorem rows20782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20782.compactDirect packet20782.compactReciprocal packet20782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20782_checked : cornerEntriesCheck packet20782.box packet20782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20782_checked : factoredBudgetCheck packet20782.rows packet20782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20782_nodup : (packet20782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20782_checked :
    exteriorCheck (completeBank literalKernelBank) packet20782.box packet20782.compactDirect packet20782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20782.box
    packet20782.compactDirect packet20782.compactReciprocal packet20782.rows packet20782.bounds
    pairs20782_nodup.1 pairs20782_nodup.2 rows20782_checked corners20782_checked budget20782_checked

  exact h

#print axioms exterior20782_checked

theorem rows20783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20783.compactDirect packet20783.compactReciprocal packet20783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20783_checked : cornerEntriesCheck packet20783.box packet20783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20783_checked : factoredBudgetCheck packet20783.rows packet20783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20783_nodup : (packet20783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20783_checked :
    exteriorCheck (completeBank literalKernelBank) packet20783.box packet20783.compactDirect packet20783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20783.box
    packet20783.compactDirect packet20783.compactReciprocal packet20783.rows packet20783.bounds
    pairs20783_nodup.1 pairs20783_nodup.2 rows20783_checked corners20783_checked budget20783_checked

  exact h

#print axioms exterior20783_checked

theorem rows20784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20784.compactDirect packet20784.compactReciprocal packet20784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20784_checked : cornerEntriesCheck packet20784.box packet20784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20784_checked : factoredBudgetCheck packet20784.rows packet20784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20784_nodup : (packet20784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20784_checked :
    exteriorCheck (completeBank literalKernelBank) packet20784.box packet20784.compactDirect packet20784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20784.box
    packet20784.compactDirect packet20784.compactReciprocal packet20784.rows packet20784.bounds
    pairs20784_nodup.1 pairs20784_nodup.2 rows20784_checked corners20784_checked budget20784_checked

  exact h

#print axioms exterior20784_checked

theorem rows20785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20785.compactDirect packet20785.compactReciprocal packet20785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20785_checked : cornerEntriesCheck packet20785.box packet20785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20785_checked : factoredBudgetCheck packet20785.rows packet20785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20785_nodup : (packet20785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20785_checked :
    exteriorCheck (completeBank literalKernelBank) packet20785.box packet20785.compactDirect packet20785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20785.box
    packet20785.compactDirect packet20785.compactReciprocal packet20785.rows packet20785.bounds
    pairs20785_nodup.1 pairs20785_nodup.2 rows20785_checked corners20785_checked budget20785_checked

  exact h

#print axioms exterior20785_checked

theorem rows20786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20786.compactDirect packet20786.compactReciprocal packet20786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20786_checked : cornerEntriesCheck packet20786.box packet20786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20786_checked : factoredBudgetCheck packet20786.rows packet20786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20786_nodup : (packet20786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20786_checked :
    exteriorCheck (completeBank literalKernelBank) packet20786.box packet20786.compactDirect packet20786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20786.box
    packet20786.compactDirect packet20786.compactReciprocal packet20786.rows packet20786.bounds
    pairs20786_nodup.1 pairs20786_nodup.2 rows20786_checked corners20786_checked budget20786_checked

  exact h

#print axioms exterior20786_checked

theorem rows20787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20787.compactDirect packet20787.compactReciprocal packet20787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20787_checked : cornerEntriesCheck packet20787.box packet20787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20787_checked : factoredBudgetCheck packet20787.rows packet20787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20787_nodup : (packet20787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20787_checked :
    exteriorCheck (completeBank literalKernelBank) packet20787.box packet20787.compactDirect packet20787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20787.box
    packet20787.compactDirect packet20787.compactReciprocal packet20787.rows packet20787.bounds
    pairs20787_nodup.1 pairs20787_nodup.2 rows20787_checked corners20787_checked budget20787_checked

  exact h

#print axioms exterior20787_checked

theorem rows20788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20788.compactDirect packet20788.compactReciprocal packet20788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20788_checked : cornerEntriesCheck packet20788.box packet20788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20788_checked : factoredBudgetCheck packet20788.rows packet20788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20788_nodup : (packet20788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20788_checked :
    exteriorCheck (completeBank literalKernelBank) packet20788.box packet20788.compactDirect packet20788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20788.box
    packet20788.compactDirect packet20788.compactReciprocal packet20788.rows packet20788.bounds
    pairs20788_nodup.1 pairs20788_nodup.2 rows20788_checked corners20788_checked budget20788_checked

  exact h

#print axioms exterior20788_checked

theorem rows20789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20789.compactDirect packet20789.compactReciprocal packet20789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20789_checked : cornerEntriesCheck packet20789.box packet20789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20789_checked : factoredBudgetCheck packet20789.rows packet20789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20789_nodup : (packet20789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20789_checked :
    exteriorCheck (completeBank literalKernelBank) packet20789.box packet20789.compactDirect packet20789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20789.box
    packet20789.compactDirect packet20789.compactReciprocal packet20789.rows packet20789.bounds
    pairs20789_nodup.1 pairs20789_nodup.2 rows20789_checked corners20789_checked budget20789_checked

  exact h

#print axioms exterior20789_checked

theorem rows20790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20790.compactDirect packet20790.compactReciprocal packet20790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20790_checked : cornerEntriesCheck packet20790.box packet20790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20790_checked : factoredBudgetCheck packet20790.rows packet20790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20790_nodup : (packet20790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20790_checked :
    exteriorCheck (completeBank literalKernelBank) packet20790.box packet20790.compactDirect packet20790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20790.box
    packet20790.compactDirect packet20790.compactReciprocal packet20790.rows packet20790.bounds
    pairs20790_nodup.1 pairs20790_nodup.2 rows20790_checked corners20790_checked budget20790_checked

  exact h

#print axioms exterior20790_checked

theorem rows20791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20791.compactDirect packet20791.compactReciprocal packet20791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20791_checked : cornerEntriesCheck packet20791.box packet20791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20791_checked : factoredBudgetCheck packet20791.rows packet20791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20791_nodup : (packet20791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20791_checked :
    exteriorCheck (completeBank literalKernelBank) packet20791.box packet20791.compactDirect packet20791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20791.box
    packet20791.compactDirect packet20791.compactReciprocal packet20791.rows packet20791.bounds
    pairs20791_nodup.1 pairs20791_nodup.2 rows20791_checked corners20791_checked budget20791_checked

  exact h

#print axioms exterior20791_checked

theorem rows20792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20792.compactDirect packet20792.compactReciprocal packet20792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20792_checked : cornerEntriesCheck packet20792.box packet20792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20792_checked : factoredBudgetCheck packet20792.rows packet20792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20792_nodup : (packet20792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20792_checked :
    exteriorCheck (completeBank literalKernelBank) packet20792.box packet20792.compactDirect packet20792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20792.box
    packet20792.compactDirect packet20792.compactReciprocal packet20792.rows packet20792.bounds
    pairs20792_nodup.1 pairs20792_nodup.2 rows20792_checked corners20792_checked budget20792_checked

  exact h

#print axioms exterior20792_checked

theorem rows20793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20793.compactDirect packet20793.compactReciprocal packet20793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20793_checked : cornerEntriesCheck packet20793.box packet20793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20793_checked : factoredBudgetCheck packet20793.rows packet20793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20793_nodup : (packet20793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20793_checked :
    exteriorCheck (completeBank literalKernelBank) packet20793.box packet20793.compactDirect packet20793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20793.box
    packet20793.compactDirect packet20793.compactReciprocal packet20793.rows packet20793.bounds
    pairs20793_nodup.1 pairs20793_nodup.2 rows20793_checked corners20793_checked budget20793_checked

  exact h

#print axioms exterior20793_checked

theorem rows20794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20794.compactDirect packet20794.compactReciprocal packet20794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20794_checked : cornerEntriesCheck packet20794.box packet20794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20794_checked : factoredBudgetCheck packet20794.rows packet20794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20794_nodup : (packet20794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20794_checked :
    exteriorCheck (completeBank literalKernelBank) packet20794.box packet20794.compactDirect packet20794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20794.box
    packet20794.compactDirect packet20794.compactReciprocal packet20794.rows packet20794.bounds
    pairs20794_nodup.1 pairs20794_nodup.2 rows20794_checked corners20794_checked budget20794_checked

  exact h

#print axioms exterior20794_checked

theorem rows20795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20795.compactDirect packet20795.compactReciprocal packet20795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20795_checked : cornerEntriesCheck packet20795.box packet20795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20795_checked : factoredBudgetCheck packet20795.rows packet20795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20795_nodup : (packet20795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20795_checked :
    exteriorCheck (completeBank literalKernelBank) packet20795.box packet20795.compactDirect packet20795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20795.box
    packet20795.compactDirect packet20795.compactReciprocal packet20795.rows packet20795.bounds
    pairs20795_nodup.1 pairs20795_nodup.2 rows20795_checked corners20795_checked budget20795_checked

  exact h

#print axioms exterior20795_checked

theorem rows20796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20796.compactDirect packet20796.compactReciprocal packet20796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20796_checked : cornerEntriesCheck packet20796.box packet20796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20796_checked : factoredBudgetCheck packet20796.rows packet20796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20796_nodup : (packet20796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20796_checked :
    exteriorCheck (completeBank literalKernelBank) packet20796.box packet20796.compactDirect packet20796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20796.box
    packet20796.compactDirect packet20796.compactReciprocal packet20796.rows packet20796.bounds
    pairs20796_nodup.1 pairs20796_nodup.2 rows20796_checked corners20796_checked budget20796_checked

  exact h

#print axioms exterior20796_checked

theorem rows20797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20797.compactDirect packet20797.compactReciprocal packet20797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20797_checked : cornerEntriesCheck packet20797.box packet20797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20797_checked : factoredBudgetCheck packet20797.rows packet20797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20797_nodup : (packet20797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20797_checked :
    exteriorCheck (completeBank literalKernelBank) packet20797.box packet20797.compactDirect packet20797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20797.box
    packet20797.compactDirect packet20797.compactReciprocal packet20797.rows packet20797.bounds
    pairs20797_nodup.1 pairs20797_nodup.2 rows20797_checked corners20797_checked budget20797_checked

  exact h

#print axioms exterior20797_checked

theorem rows20798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20798.compactDirect packet20798.compactReciprocal packet20798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20798_checked : cornerEntriesCheck packet20798.box packet20798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20798_checked : factoredBudgetCheck packet20798.rows packet20798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20798_nodup : (packet20798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20798_checked :
    exteriorCheck (completeBank literalKernelBank) packet20798.box packet20798.compactDirect packet20798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20798.box
    packet20798.compactDirect packet20798.compactReciprocal packet20798.rows packet20798.bounds
    pairs20798_nodup.1 pairs20798_nodup.2 rows20798_checked corners20798_checked budget20798_checked

  exact h

#print axioms exterior20798_checked

theorem rows20799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20799.compactDirect packet20799.compactReciprocal packet20799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20799_checked : cornerEntriesCheck packet20799.box packet20799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20799_checked : factoredBudgetCheck packet20799.rows packet20799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20799_nodup : (packet20799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20799_checked :
    exteriorCheck (completeBank literalKernelBank) packet20799.box packet20799.compactDirect packet20799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20799.box
    packet20799.compactDirect packet20799.compactReciprocal packet20799.rows packet20799.bounds
    pairs20799_nodup.1 pairs20799_nodup.2 rows20799_checked corners20799_checked budget20799_checked

  exact h

#print axioms exterior20799_checked

theorem packetBlock0324Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0000 n).box
      (packetBlock0324Node0000 n).compactDirect (packetBlock0324Node0000 n).compactReciprocal=true := by
  unfold packetBlock0324Node0000
  split
  · exact exterior20736_checked
  · exact exterior20737_checked

theorem packetBlock0324Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0001 n).box
      (packetBlock0324Node0001 n).compactDirect (packetBlock0324Node0001 n).compactReciprocal=true := by
  unfold packetBlock0324Node0001
  split
  · exact exterior20738_checked
  · exact exterior20739_checked

theorem packetBlock0324Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0002 n).box
      (packetBlock0324Node0002 n).compactDirect (packetBlock0324Node0002 n).compactReciprocal=true := by
  unfold packetBlock0324Node0002
  split
  · exact packetBlock0324Node0000_checked n
  · exact packetBlock0324Node0001_checked n

theorem packetBlock0324Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0003 n).box
      (packetBlock0324Node0003 n).compactDirect (packetBlock0324Node0003 n).compactReciprocal=true := by
  unfold packetBlock0324Node0003
  split
  · exact exterior20740_checked
  · exact exterior20741_checked

theorem packetBlock0324Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0004 n).box
      (packetBlock0324Node0004 n).compactDirect (packetBlock0324Node0004 n).compactReciprocal=true := by
  unfold packetBlock0324Node0004
  split
  · exact exterior20742_checked
  · exact exterior20743_checked

theorem packetBlock0324Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0005 n).box
      (packetBlock0324Node0005 n).compactDirect (packetBlock0324Node0005 n).compactReciprocal=true := by
  unfold packetBlock0324Node0005
  split
  · exact packetBlock0324Node0003_checked n
  · exact packetBlock0324Node0004_checked n

theorem packetBlock0324Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0006 n).box
      (packetBlock0324Node0006 n).compactDirect (packetBlock0324Node0006 n).compactReciprocal=true := by
  unfold packetBlock0324Node0006
  split
  · exact packetBlock0324Node0002_checked n
  · exact packetBlock0324Node0005_checked n

theorem packetBlock0324Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0007 n).box
      (packetBlock0324Node0007 n).compactDirect (packetBlock0324Node0007 n).compactReciprocal=true := by
  unfold packetBlock0324Node0007
  split
  · exact exterior20744_checked
  · exact exterior20745_checked

theorem packetBlock0324Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0008 n).box
      (packetBlock0324Node0008 n).compactDirect (packetBlock0324Node0008 n).compactReciprocal=true := by
  unfold packetBlock0324Node0008
  split
  · exact exterior20746_checked
  · exact exterior20747_checked

theorem packetBlock0324Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0009 n).box
      (packetBlock0324Node0009 n).compactDirect (packetBlock0324Node0009 n).compactReciprocal=true := by
  unfold packetBlock0324Node0009
  split
  · exact packetBlock0324Node0007_checked n
  · exact packetBlock0324Node0008_checked n

theorem packetBlock0324Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0010 n).box
      (packetBlock0324Node0010 n).compactDirect (packetBlock0324Node0010 n).compactReciprocal=true := by
  unfold packetBlock0324Node0010
  split
  · exact exterior20748_checked
  · exact exterior20749_checked

theorem packetBlock0324Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0011 n).box
      (packetBlock0324Node0011 n).compactDirect (packetBlock0324Node0011 n).compactReciprocal=true := by
  unfold packetBlock0324Node0011
  split
  · exact exterior20750_checked
  · exact exterior20751_checked

theorem packetBlock0324Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0012 n).box
      (packetBlock0324Node0012 n).compactDirect (packetBlock0324Node0012 n).compactReciprocal=true := by
  unfold packetBlock0324Node0012
  split
  · exact packetBlock0324Node0010_checked n
  · exact packetBlock0324Node0011_checked n

theorem packetBlock0324Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0013 n).box
      (packetBlock0324Node0013 n).compactDirect (packetBlock0324Node0013 n).compactReciprocal=true := by
  unfold packetBlock0324Node0013
  split
  · exact packetBlock0324Node0009_checked n
  · exact packetBlock0324Node0012_checked n

theorem packetBlock0324Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0014 n).box
      (packetBlock0324Node0014 n).compactDirect (packetBlock0324Node0014 n).compactReciprocal=true := by
  unfold packetBlock0324Node0014
  split
  · exact packetBlock0324Node0006_checked n
  · exact packetBlock0324Node0013_checked n

theorem packetBlock0324Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0015 n).box
      (packetBlock0324Node0015 n).compactDirect (packetBlock0324Node0015 n).compactReciprocal=true := by
  unfold packetBlock0324Node0015
  split
  · exact exterior20752_checked
  · exact exterior20753_checked

theorem packetBlock0324Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0016 n).box
      (packetBlock0324Node0016 n).compactDirect (packetBlock0324Node0016 n).compactReciprocal=true := by
  unfold packetBlock0324Node0016
  split
  · exact exterior20754_checked
  · exact exterior20755_checked

theorem packetBlock0324Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0017 n).box
      (packetBlock0324Node0017 n).compactDirect (packetBlock0324Node0017 n).compactReciprocal=true := by
  unfold packetBlock0324Node0017
  split
  · exact packetBlock0324Node0015_checked n
  · exact packetBlock0324Node0016_checked n

theorem packetBlock0324Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0018 n).box
      (packetBlock0324Node0018 n).compactDirect (packetBlock0324Node0018 n).compactReciprocal=true := by
  unfold packetBlock0324Node0018
  split
  · exact exterior20756_checked
  · exact exterior20757_checked

theorem packetBlock0324Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0019 n).box
      (packetBlock0324Node0019 n).compactDirect (packetBlock0324Node0019 n).compactReciprocal=true := by
  unfold packetBlock0324Node0019
  split
  · exact exterior20758_checked
  · exact exterior20759_checked

theorem packetBlock0324Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0020 n).box
      (packetBlock0324Node0020 n).compactDirect (packetBlock0324Node0020 n).compactReciprocal=true := by
  unfold packetBlock0324Node0020
  split
  · exact packetBlock0324Node0018_checked n
  · exact packetBlock0324Node0019_checked n

theorem packetBlock0324Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0021 n).box
      (packetBlock0324Node0021 n).compactDirect (packetBlock0324Node0021 n).compactReciprocal=true := by
  unfold packetBlock0324Node0021
  split
  · exact packetBlock0324Node0017_checked n
  · exact packetBlock0324Node0020_checked n

theorem packetBlock0324Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0022 n).box
      (packetBlock0324Node0022 n).compactDirect (packetBlock0324Node0022 n).compactReciprocal=true := by
  unfold packetBlock0324Node0022
  split
  · exact exterior20760_checked
  · exact exterior20761_checked

theorem packetBlock0324Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0023 n).box
      (packetBlock0324Node0023 n).compactDirect (packetBlock0324Node0023 n).compactReciprocal=true := by
  unfold packetBlock0324Node0023
  split
  · exact exterior20762_checked
  · exact exterior20763_checked

theorem packetBlock0324Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0024 n).box
      (packetBlock0324Node0024 n).compactDirect (packetBlock0324Node0024 n).compactReciprocal=true := by
  unfold packetBlock0324Node0024
  split
  · exact packetBlock0324Node0022_checked n
  · exact packetBlock0324Node0023_checked n

theorem packetBlock0324Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0025 n).box
      (packetBlock0324Node0025 n).compactDirect (packetBlock0324Node0025 n).compactReciprocal=true := by
  unfold packetBlock0324Node0025
  split
  · exact exterior20764_checked
  · exact exterior20765_checked

theorem packetBlock0324Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0026 n).box
      (packetBlock0324Node0026 n).compactDirect (packetBlock0324Node0026 n).compactReciprocal=true := by
  unfold packetBlock0324Node0026
  split
  · exact exterior20766_checked
  · exact exterior20767_checked

theorem packetBlock0324Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0027 n).box
      (packetBlock0324Node0027 n).compactDirect (packetBlock0324Node0027 n).compactReciprocal=true := by
  unfold packetBlock0324Node0027
  split
  · exact packetBlock0324Node0025_checked n
  · exact packetBlock0324Node0026_checked n

theorem packetBlock0324Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0028 n).box
      (packetBlock0324Node0028 n).compactDirect (packetBlock0324Node0028 n).compactReciprocal=true := by
  unfold packetBlock0324Node0028
  split
  · exact packetBlock0324Node0024_checked n
  · exact packetBlock0324Node0027_checked n

theorem packetBlock0324Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0029 n).box
      (packetBlock0324Node0029 n).compactDirect (packetBlock0324Node0029 n).compactReciprocal=true := by
  unfold packetBlock0324Node0029
  split
  · exact packetBlock0324Node0021_checked n
  · exact packetBlock0324Node0028_checked n

theorem packetBlock0324Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0030 n).box
      (packetBlock0324Node0030 n).compactDirect (packetBlock0324Node0030 n).compactReciprocal=true := by
  unfold packetBlock0324Node0030
  split
  · exact packetBlock0324Node0014_checked n
  · exact packetBlock0324Node0029_checked n

theorem packetBlock0324Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0031 n).box
      (packetBlock0324Node0031 n).compactDirect (packetBlock0324Node0031 n).compactReciprocal=true := by
  unfold packetBlock0324Node0031
  split
  · exact exterior20768_checked
  · exact exterior20769_checked

theorem packetBlock0324Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0032 n).box
      (packetBlock0324Node0032 n).compactDirect (packetBlock0324Node0032 n).compactReciprocal=true := by
  unfold packetBlock0324Node0032
  split
  · exact exterior20770_checked
  · exact exterior20771_checked

theorem packetBlock0324Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0033 n).box
      (packetBlock0324Node0033 n).compactDirect (packetBlock0324Node0033 n).compactReciprocal=true := by
  unfold packetBlock0324Node0033
  split
  · exact packetBlock0324Node0031_checked n
  · exact packetBlock0324Node0032_checked n

theorem packetBlock0324Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0034 n).box
      (packetBlock0324Node0034 n).compactDirect (packetBlock0324Node0034 n).compactReciprocal=true := by
  unfold packetBlock0324Node0034
  split
  · exact exterior20772_checked
  · exact exterior20773_checked

theorem packetBlock0324Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0035 n).box
      (packetBlock0324Node0035 n).compactDirect (packetBlock0324Node0035 n).compactReciprocal=true := by
  unfold packetBlock0324Node0035
  split
  · exact exterior20774_checked
  · exact exterior20775_checked

theorem packetBlock0324Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0036 n).box
      (packetBlock0324Node0036 n).compactDirect (packetBlock0324Node0036 n).compactReciprocal=true := by
  unfold packetBlock0324Node0036
  split
  · exact packetBlock0324Node0034_checked n
  · exact packetBlock0324Node0035_checked n

theorem packetBlock0324Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0037 n).box
      (packetBlock0324Node0037 n).compactDirect (packetBlock0324Node0037 n).compactReciprocal=true := by
  unfold packetBlock0324Node0037
  split
  · exact packetBlock0324Node0033_checked n
  · exact packetBlock0324Node0036_checked n

theorem packetBlock0324Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0038 n).box
      (packetBlock0324Node0038 n).compactDirect (packetBlock0324Node0038 n).compactReciprocal=true := by
  unfold packetBlock0324Node0038
  split
  · exact exterior20776_checked
  · exact exterior20777_checked

theorem packetBlock0324Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0039 n).box
      (packetBlock0324Node0039 n).compactDirect (packetBlock0324Node0039 n).compactReciprocal=true := by
  unfold packetBlock0324Node0039
  split
  · exact exterior20778_checked
  · exact exterior20779_checked

theorem packetBlock0324Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0040 n).box
      (packetBlock0324Node0040 n).compactDirect (packetBlock0324Node0040 n).compactReciprocal=true := by
  unfold packetBlock0324Node0040
  split
  · exact packetBlock0324Node0038_checked n
  · exact packetBlock0324Node0039_checked n

theorem packetBlock0324Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0041 n).box
      (packetBlock0324Node0041 n).compactDirect (packetBlock0324Node0041 n).compactReciprocal=true := by
  unfold packetBlock0324Node0041
  split
  · exact exterior20780_checked
  · exact exterior20781_checked

theorem packetBlock0324Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0042 n).box
      (packetBlock0324Node0042 n).compactDirect (packetBlock0324Node0042 n).compactReciprocal=true := by
  unfold packetBlock0324Node0042
  split
  · exact exterior20782_checked
  · exact exterior20783_checked

theorem packetBlock0324Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0043 n).box
      (packetBlock0324Node0043 n).compactDirect (packetBlock0324Node0043 n).compactReciprocal=true := by
  unfold packetBlock0324Node0043
  split
  · exact packetBlock0324Node0041_checked n
  · exact packetBlock0324Node0042_checked n

theorem packetBlock0324Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0044 n).box
      (packetBlock0324Node0044 n).compactDirect (packetBlock0324Node0044 n).compactReciprocal=true := by
  unfold packetBlock0324Node0044
  split
  · exact packetBlock0324Node0040_checked n
  · exact packetBlock0324Node0043_checked n

theorem packetBlock0324Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0045 n).box
      (packetBlock0324Node0045 n).compactDirect (packetBlock0324Node0045 n).compactReciprocal=true := by
  unfold packetBlock0324Node0045
  split
  · exact packetBlock0324Node0037_checked n
  · exact packetBlock0324Node0044_checked n

theorem packetBlock0324Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0046 n).box
      (packetBlock0324Node0046 n).compactDirect (packetBlock0324Node0046 n).compactReciprocal=true := by
  unfold packetBlock0324Node0046
  split
  · exact exterior20784_checked
  · exact exterior20785_checked

theorem packetBlock0324Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0047 n).box
      (packetBlock0324Node0047 n).compactDirect (packetBlock0324Node0047 n).compactReciprocal=true := by
  unfold packetBlock0324Node0047
  split
  · exact exterior20786_checked
  · exact exterior20787_checked

theorem packetBlock0324Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0048 n).box
      (packetBlock0324Node0048 n).compactDirect (packetBlock0324Node0048 n).compactReciprocal=true := by
  unfold packetBlock0324Node0048
  split
  · exact packetBlock0324Node0046_checked n
  · exact packetBlock0324Node0047_checked n

theorem packetBlock0324Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0049 n).box
      (packetBlock0324Node0049 n).compactDirect (packetBlock0324Node0049 n).compactReciprocal=true := by
  unfold packetBlock0324Node0049
  split
  · exact exterior20788_checked
  · exact exterior20789_checked

theorem packetBlock0324Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0050 n).box
      (packetBlock0324Node0050 n).compactDirect (packetBlock0324Node0050 n).compactReciprocal=true := by
  unfold packetBlock0324Node0050
  split
  · exact exterior20790_checked
  · exact exterior20791_checked

theorem packetBlock0324Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0051 n).box
      (packetBlock0324Node0051 n).compactDirect (packetBlock0324Node0051 n).compactReciprocal=true := by
  unfold packetBlock0324Node0051
  split
  · exact packetBlock0324Node0049_checked n
  · exact packetBlock0324Node0050_checked n

theorem packetBlock0324Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0052 n).box
      (packetBlock0324Node0052 n).compactDirect (packetBlock0324Node0052 n).compactReciprocal=true := by
  unfold packetBlock0324Node0052
  split
  · exact packetBlock0324Node0048_checked n
  · exact packetBlock0324Node0051_checked n

theorem packetBlock0324Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0053 n).box
      (packetBlock0324Node0053 n).compactDirect (packetBlock0324Node0053 n).compactReciprocal=true := by
  unfold packetBlock0324Node0053
  split
  · exact exterior20792_checked
  · exact exterior20793_checked

theorem packetBlock0324Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0054 n).box
      (packetBlock0324Node0054 n).compactDirect (packetBlock0324Node0054 n).compactReciprocal=true := by
  unfold packetBlock0324Node0054
  split
  · exact exterior20794_checked
  · exact exterior20795_checked

theorem packetBlock0324Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0055 n).box
      (packetBlock0324Node0055 n).compactDirect (packetBlock0324Node0055 n).compactReciprocal=true := by
  unfold packetBlock0324Node0055
  split
  · exact packetBlock0324Node0053_checked n
  · exact packetBlock0324Node0054_checked n

theorem packetBlock0324Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0056 n).box
      (packetBlock0324Node0056 n).compactDirect (packetBlock0324Node0056 n).compactReciprocal=true := by
  unfold packetBlock0324Node0056
  split
  · exact exterior20796_checked
  · exact exterior20797_checked

theorem packetBlock0324Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0057 n).box
      (packetBlock0324Node0057 n).compactDirect (packetBlock0324Node0057 n).compactReciprocal=true := by
  unfold packetBlock0324Node0057
  split
  · exact exterior20798_checked
  · exact exterior20799_checked

theorem packetBlock0324Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0058 n).box
      (packetBlock0324Node0058 n).compactDirect (packetBlock0324Node0058 n).compactReciprocal=true := by
  unfold packetBlock0324Node0058
  split
  · exact packetBlock0324Node0056_checked n
  · exact packetBlock0324Node0057_checked n

theorem packetBlock0324Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0059 n).box
      (packetBlock0324Node0059 n).compactDirect (packetBlock0324Node0059 n).compactReciprocal=true := by
  unfold packetBlock0324Node0059
  split
  · exact packetBlock0324Node0055_checked n
  · exact packetBlock0324Node0058_checked n

theorem packetBlock0324Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0060 n).box
      (packetBlock0324Node0060 n).compactDirect (packetBlock0324Node0060 n).compactReciprocal=true := by
  unfold packetBlock0324Node0060
  split
  · exact packetBlock0324Node0052_checked n
  · exact packetBlock0324Node0059_checked n

theorem packetBlock0324Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0061 n).box
      (packetBlock0324Node0061 n).compactDirect (packetBlock0324Node0061 n).compactReciprocal=true := by
  unfold packetBlock0324Node0061
  split
  · exact packetBlock0324Node0045_checked n
  · exact packetBlock0324Node0060_checked n

theorem packetBlock0324Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324Node0062 n).box
      (packetBlock0324Node0062 n).compactDirect (packetBlock0324Node0062 n).compactReciprocal=true := by
  unfold packetBlock0324Node0062
  split
  · exact packetBlock0324Node0030_checked n
  · exact packetBlock0324Node0061_checked n

theorem packetBlock0324_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0324 n).box
      (packetBlock0324 n).compactDirect (packetBlock0324 n).compactReciprocal=true := by
  exact packetBlock0324Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
