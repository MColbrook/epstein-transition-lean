module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0295
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18880.compactDirect packet18880.compactReciprocal packet18880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18880_checked : cornerEntriesCheck packet18880.box packet18880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18880_checked : factoredBudgetCheck packet18880.rows packet18880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18880_nodup : (packet18880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18880_checked :
    exteriorCheck (completeBank literalKernelBank) packet18880.box packet18880.compactDirect packet18880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18880.box
    packet18880.compactDirect packet18880.compactReciprocal packet18880.rows packet18880.bounds
    pairs18880_nodup.1 pairs18880_nodup.2 rows18880_checked corners18880_checked budget18880_checked

  exact h

#print axioms exterior18880_checked

theorem rows18881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18881.compactDirect packet18881.compactReciprocal packet18881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18881_checked : cornerEntriesCheck packet18881.box packet18881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18881_checked : factoredBudgetCheck packet18881.rows packet18881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18881_nodup : (packet18881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18881_checked :
    exteriorCheck (completeBank literalKernelBank) packet18881.box packet18881.compactDirect packet18881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18881.box
    packet18881.compactDirect packet18881.compactReciprocal packet18881.rows packet18881.bounds
    pairs18881_nodup.1 pairs18881_nodup.2 rows18881_checked corners18881_checked budget18881_checked

  exact h

#print axioms exterior18881_checked

theorem rows18882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18882.compactDirect packet18882.compactReciprocal packet18882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18882_checked : cornerEntriesCheck packet18882.box packet18882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18882_checked : factoredBudgetCheck packet18882.rows packet18882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18882_nodup : (packet18882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18882_checked :
    exteriorCheck (completeBank literalKernelBank) packet18882.box packet18882.compactDirect packet18882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18882.box
    packet18882.compactDirect packet18882.compactReciprocal packet18882.rows packet18882.bounds
    pairs18882_nodup.1 pairs18882_nodup.2 rows18882_checked corners18882_checked budget18882_checked

  exact h

#print axioms exterior18882_checked

theorem rows18883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18883.compactDirect packet18883.compactReciprocal packet18883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18883_checked : cornerEntriesCheck packet18883.box packet18883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18883_checked : factoredBudgetCheck packet18883.rows packet18883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18883_nodup : (packet18883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18883_checked :
    exteriorCheck (completeBank literalKernelBank) packet18883.box packet18883.compactDirect packet18883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18883.box
    packet18883.compactDirect packet18883.compactReciprocal packet18883.rows packet18883.bounds
    pairs18883_nodup.1 pairs18883_nodup.2 rows18883_checked corners18883_checked budget18883_checked

  exact h

#print axioms exterior18883_checked

theorem rows18884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18884.compactDirect packet18884.compactReciprocal packet18884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18884_checked : cornerEntriesCheck packet18884.box packet18884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18884_checked : factoredBudgetCheck packet18884.rows packet18884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18884_nodup : (packet18884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18884_checked :
    exteriorCheck (completeBank literalKernelBank) packet18884.box packet18884.compactDirect packet18884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18884.box
    packet18884.compactDirect packet18884.compactReciprocal packet18884.rows packet18884.bounds
    pairs18884_nodup.1 pairs18884_nodup.2 rows18884_checked corners18884_checked budget18884_checked

  exact h

#print axioms exterior18884_checked

theorem rows18885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18885.compactDirect packet18885.compactReciprocal packet18885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18885_checked : cornerEntriesCheck packet18885.box packet18885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18885_checked : factoredBudgetCheck packet18885.rows packet18885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18885_nodup : (packet18885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18885_checked :
    exteriorCheck (completeBank literalKernelBank) packet18885.box packet18885.compactDirect packet18885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18885.box
    packet18885.compactDirect packet18885.compactReciprocal packet18885.rows packet18885.bounds
    pairs18885_nodup.1 pairs18885_nodup.2 rows18885_checked corners18885_checked budget18885_checked

  exact h

#print axioms exterior18885_checked

theorem rows18886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18886.compactDirect packet18886.compactReciprocal packet18886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18886_checked : cornerEntriesCheck packet18886.box packet18886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18886_checked : factoredBudgetCheck packet18886.rows packet18886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18886_nodup : (packet18886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18886_checked :
    exteriorCheck (completeBank literalKernelBank) packet18886.box packet18886.compactDirect packet18886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18886.box
    packet18886.compactDirect packet18886.compactReciprocal packet18886.rows packet18886.bounds
    pairs18886_nodup.1 pairs18886_nodup.2 rows18886_checked corners18886_checked budget18886_checked

  exact h

#print axioms exterior18886_checked

theorem rows18887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18887.compactDirect packet18887.compactReciprocal packet18887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18887_checked : cornerEntriesCheck packet18887.box packet18887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18887_checked : factoredBudgetCheck packet18887.rows packet18887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18887_nodup : (packet18887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18887_checked :
    exteriorCheck (completeBank literalKernelBank) packet18887.box packet18887.compactDirect packet18887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18887.box
    packet18887.compactDirect packet18887.compactReciprocal packet18887.rows packet18887.bounds
    pairs18887_nodup.1 pairs18887_nodup.2 rows18887_checked corners18887_checked budget18887_checked

  exact h

#print axioms exterior18887_checked

theorem rows18888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18888.compactDirect packet18888.compactReciprocal packet18888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18888_checked : cornerEntriesCheck packet18888.box packet18888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18888_checked : factoredBudgetCheck packet18888.rows packet18888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18888_nodup : (packet18888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18888_checked :
    exteriorCheck (completeBank literalKernelBank) packet18888.box packet18888.compactDirect packet18888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18888.box
    packet18888.compactDirect packet18888.compactReciprocal packet18888.rows packet18888.bounds
    pairs18888_nodup.1 pairs18888_nodup.2 rows18888_checked corners18888_checked budget18888_checked

  exact h

#print axioms exterior18888_checked

theorem rows18889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18889.compactDirect packet18889.compactReciprocal packet18889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18889_checked : cornerEntriesCheck packet18889.box packet18889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18889_checked : factoredBudgetCheck packet18889.rows packet18889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18889_nodup : (packet18889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18889_checked :
    exteriorCheck (completeBank literalKernelBank) packet18889.box packet18889.compactDirect packet18889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18889.box
    packet18889.compactDirect packet18889.compactReciprocal packet18889.rows packet18889.bounds
    pairs18889_nodup.1 pairs18889_nodup.2 rows18889_checked corners18889_checked budget18889_checked

  exact h

#print axioms exterior18889_checked

theorem rows18890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18890.compactDirect packet18890.compactReciprocal packet18890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18890_checked : cornerEntriesCheck packet18890.box packet18890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18890_checked : factoredBudgetCheck packet18890.rows packet18890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18890_nodup : (packet18890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18890_checked :
    exteriorCheck (completeBank literalKernelBank) packet18890.box packet18890.compactDirect packet18890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18890.box
    packet18890.compactDirect packet18890.compactReciprocal packet18890.rows packet18890.bounds
    pairs18890_nodup.1 pairs18890_nodup.2 rows18890_checked corners18890_checked budget18890_checked

  exact h

#print axioms exterior18890_checked

theorem rows18891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18891.compactDirect packet18891.compactReciprocal packet18891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18891_checked : cornerEntriesCheck packet18891.box packet18891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18891_checked : factoredBudgetCheck packet18891.rows packet18891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18891_nodup : (packet18891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18891_checked :
    exteriorCheck (completeBank literalKernelBank) packet18891.box packet18891.compactDirect packet18891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18891.box
    packet18891.compactDirect packet18891.compactReciprocal packet18891.rows packet18891.bounds
    pairs18891_nodup.1 pairs18891_nodup.2 rows18891_checked corners18891_checked budget18891_checked

  exact h

#print axioms exterior18891_checked

theorem rows18892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18892.compactDirect packet18892.compactReciprocal packet18892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18892_checked : cornerEntriesCheck packet18892.box packet18892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18892_checked : factoredBudgetCheck packet18892.rows packet18892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18892_nodup : (packet18892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18892_checked :
    exteriorCheck (completeBank literalKernelBank) packet18892.box packet18892.compactDirect packet18892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18892.box
    packet18892.compactDirect packet18892.compactReciprocal packet18892.rows packet18892.bounds
    pairs18892_nodup.1 pairs18892_nodup.2 rows18892_checked corners18892_checked budget18892_checked

  exact h

#print axioms exterior18892_checked

theorem rows18893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18893.compactDirect packet18893.compactReciprocal packet18893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18893_checked : cornerEntriesCheck packet18893.box packet18893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18893_checked : factoredBudgetCheck packet18893.rows packet18893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18893_nodup : (packet18893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18893_checked :
    exteriorCheck (completeBank literalKernelBank) packet18893.box packet18893.compactDirect packet18893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18893.box
    packet18893.compactDirect packet18893.compactReciprocal packet18893.rows packet18893.bounds
    pairs18893_nodup.1 pairs18893_nodup.2 rows18893_checked corners18893_checked budget18893_checked

  exact h

#print axioms exterior18893_checked

theorem rows18894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18894.compactDirect packet18894.compactReciprocal packet18894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18894_checked : cornerEntriesCheck packet18894.box packet18894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18894_checked : factoredBudgetCheck packet18894.rows packet18894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18894_nodup : (packet18894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18894_checked :
    exteriorCheck (completeBank literalKernelBank) packet18894.box packet18894.compactDirect packet18894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18894.box
    packet18894.compactDirect packet18894.compactReciprocal packet18894.rows packet18894.bounds
    pairs18894_nodup.1 pairs18894_nodup.2 rows18894_checked corners18894_checked budget18894_checked

  exact h

#print axioms exterior18894_checked

theorem rows18895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18895.compactDirect packet18895.compactReciprocal packet18895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18895_checked : cornerEntriesCheck packet18895.box packet18895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18895_checked : factoredBudgetCheck packet18895.rows packet18895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18895_nodup : (packet18895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18895_checked :
    exteriorCheck (completeBank literalKernelBank) packet18895.box packet18895.compactDirect packet18895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18895.box
    packet18895.compactDirect packet18895.compactReciprocal packet18895.rows packet18895.bounds
    pairs18895_nodup.1 pairs18895_nodup.2 rows18895_checked corners18895_checked budget18895_checked

  exact h

#print axioms exterior18895_checked

theorem rows18896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18896.compactDirect packet18896.compactReciprocal packet18896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18896_checked : cornerEntriesCheck packet18896.box packet18896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18896_checked : factoredBudgetCheck packet18896.rows packet18896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18896_nodup : (packet18896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18896_checked :
    exteriorCheck (completeBank literalKernelBank) packet18896.box packet18896.compactDirect packet18896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18896.box
    packet18896.compactDirect packet18896.compactReciprocal packet18896.rows packet18896.bounds
    pairs18896_nodup.1 pairs18896_nodup.2 rows18896_checked corners18896_checked budget18896_checked

  exact h

#print axioms exterior18896_checked

theorem rows18897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18897.compactDirect packet18897.compactReciprocal packet18897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18897_checked : cornerEntriesCheck packet18897.box packet18897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18897_checked : factoredBudgetCheck packet18897.rows packet18897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18897_nodup : (packet18897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18897_checked :
    exteriorCheck (completeBank literalKernelBank) packet18897.box packet18897.compactDirect packet18897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18897.box
    packet18897.compactDirect packet18897.compactReciprocal packet18897.rows packet18897.bounds
    pairs18897_nodup.1 pairs18897_nodup.2 rows18897_checked corners18897_checked budget18897_checked

  exact h

#print axioms exterior18897_checked

theorem rows18898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18898.compactDirect packet18898.compactReciprocal packet18898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18898_checked : cornerEntriesCheck packet18898.box packet18898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18898_checked : factoredBudgetCheck packet18898.rows packet18898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18898_nodup : (packet18898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18898_checked :
    exteriorCheck (completeBank literalKernelBank) packet18898.box packet18898.compactDirect packet18898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18898.box
    packet18898.compactDirect packet18898.compactReciprocal packet18898.rows packet18898.bounds
    pairs18898_nodup.1 pairs18898_nodup.2 rows18898_checked corners18898_checked budget18898_checked

  exact h

#print axioms exterior18898_checked

theorem rows18899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18899.compactDirect packet18899.compactReciprocal packet18899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18899_checked : cornerEntriesCheck packet18899.box packet18899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18899_checked : factoredBudgetCheck packet18899.rows packet18899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18899_nodup : (packet18899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18899_checked :
    exteriorCheck (completeBank literalKernelBank) packet18899.box packet18899.compactDirect packet18899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18899.box
    packet18899.compactDirect packet18899.compactReciprocal packet18899.rows packet18899.bounds
    pairs18899_nodup.1 pairs18899_nodup.2 rows18899_checked corners18899_checked budget18899_checked

  exact h

#print axioms exterior18899_checked

theorem rows18900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18900.compactDirect packet18900.compactReciprocal packet18900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18900_checked : cornerEntriesCheck packet18900.box packet18900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18900_checked : factoredBudgetCheck packet18900.rows packet18900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18900_nodup : (packet18900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18900_checked :
    exteriorCheck (completeBank literalKernelBank) packet18900.box packet18900.compactDirect packet18900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18900.box
    packet18900.compactDirect packet18900.compactReciprocal packet18900.rows packet18900.bounds
    pairs18900_nodup.1 pairs18900_nodup.2 rows18900_checked corners18900_checked budget18900_checked

  exact h

#print axioms exterior18900_checked

theorem rows18901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18901.compactDirect packet18901.compactReciprocal packet18901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18901_checked : cornerEntriesCheck packet18901.box packet18901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18901_checked : factoredBudgetCheck packet18901.rows packet18901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18901_nodup : (packet18901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18901_checked :
    exteriorCheck (completeBank literalKernelBank) packet18901.box packet18901.compactDirect packet18901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18901.box
    packet18901.compactDirect packet18901.compactReciprocal packet18901.rows packet18901.bounds
    pairs18901_nodup.1 pairs18901_nodup.2 rows18901_checked corners18901_checked budget18901_checked

  exact h

#print axioms exterior18901_checked

theorem rows18902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18902.compactDirect packet18902.compactReciprocal packet18902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18902_checked : cornerEntriesCheck packet18902.box packet18902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18902_checked : factoredBudgetCheck packet18902.rows packet18902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18902_nodup : (packet18902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18902_checked :
    exteriorCheck (completeBank literalKernelBank) packet18902.box packet18902.compactDirect packet18902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18902.box
    packet18902.compactDirect packet18902.compactReciprocal packet18902.rows packet18902.bounds
    pairs18902_nodup.1 pairs18902_nodup.2 rows18902_checked corners18902_checked budget18902_checked

  exact h

#print axioms exterior18902_checked

theorem rows18903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18903.compactDirect packet18903.compactReciprocal packet18903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18903_checked : cornerEntriesCheck packet18903.box packet18903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18903_checked : factoredBudgetCheck packet18903.rows packet18903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18903_nodup : (packet18903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18903_checked :
    exteriorCheck (completeBank literalKernelBank) packet18903.box packet18903.compactDirect packet18903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18903.box
    packet18903.compactDirect packet18903.compactReciprocal packet18903.rows packet18903.bounds
    pairs18903_nodup.1 pairs18903_nodup.2 rows18903_checked corners18903_checked budget18903_checked

  exact h

#print axioms exterior18903_checked

theorem rows18904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18904.compactDirect packet18904.compactReciprocal packet18904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18904_checked : cornerEntriesCheck packet18904.box packet18904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18904_checked : factoredBudgetCheck packet18904.rows packet18904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18904_nodup : (packet18904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18904_checked :
    exteriorCheck (completeBank literalKernelBank) packet18904.box packet18904.compactDirect packet18904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18904.box
    packet18904.compactDirect packet18904.compactReciprocal packet18904.rows packet18904.bounds
    pairs18904_nodup.1 pairs18904_nodup.2 rows18904_checked corners18904_checked budget18904_checked

  exact h

#print axioms exterior18904_checked

theorem rows18905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18905.compactDirect packet18905.compactReciprocal packet18905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18905_checked : cornerEntriesCheck packet18905.box packet18905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18905_checked : factoredBudgetCheck packet18905.rows packet18905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18905_nodup : (packet18905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18905_checked :
    exteriorCheck (completeBank literalKernelBank) packet18905.box packet18905.compactDirect packet18905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18905.box
    packet18905.compactDirect packet18905.compactReciprocal packet18905.rows packet18905.bounds
    pairs18905_nodup.1 pairs18905_nodup.2 rows18905_checked corners18905_checked budget18905_checked

  exact h

#print axioms exterior18905_checked

theorem rows18906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18906.compactDirect packet18906.compactReciprocal packet18906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18906_checked : cornerEntriesCheck packet18906.box packet18906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18906_checked : factoredBudgetCheck packet18906.rows packet18906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18906_nodup : (packet18906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18906_checked :
    exteriorCheck (completeBank literalKernelBank) packet18906.box packet18906.compactDirect packet18906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18906.box
    packet18906.compactDirect packet18906.compactReciprocal packet18906.rows packet18906.bounds
    pairs18906_nodup.1 pairs18906_nodup.2 rows18906_checked corners18906_checked budget18906_checked

  exact h

#print axioms exterior18906_checked

theorem rows18907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18907.compactDirect packet18907.compactReciprocal packet18907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18907_checked : cornerEntriesCheck packet18907.box packet18907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18907_checked : factoredBudgetCheck packet18907.rows packet18907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18907_nodup : (packet18907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18907_checked :
    exteriorCheck (completeBank literalKernelBank) packet18907.box packet18907.compactDirect packet18907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18907.box
    packet18907.compactDirect packet18907.compactReciprocal packet18907.rows packet18907.bounds
    pairs18907_nodup.1 pairs18907_nodup.2 rows18907_checked corners18907_checked budget18907_checked

  exact h

#print axioms exterior18907_checked

theorem rows18908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18908.compactDirect packet18908.compactReciprocal packet18908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18908_checked : cornerEntriesCheck packet18908.box packet18908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18908_checked : factoredBudgetCheck packet18908.rows packet18908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18908_nodup : (packet18908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18908_checked :
    exteriorCheck (completeBank literalKernelBank) packet18908.box packet18908.compactDirect packet18908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18908.box
    packet18908.compactDirect packet18908.compactReciprocal packet18908.rows packet18908.bounds
    pairs18908_nodup.1 pairs18908_nodup.2 rows18908_checked corners18908_checked budget18908_checked

  exact h

#print axioms exterior18908_checked

theorem rows18909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18909.compactDirect packet18909.compactReciprocal packet18909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18909_checked : cornerEntriesCheck packet18909.box packet18909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18909_checked : factoredBudgetCheck packet18909.rows packet18909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18909_nodup : (packet18909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18909_checked :
    exteriorCheck (completeBank literalKernelBank) packet18909.box packet18909.compactDirect packet18909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18909.box
    packet18909.compactDirect packet18909.compactReciprocal packet18909.rows packet18909.bounds
    pairs18909_nodup.1 pairs18909_nodup.2 rows18909_checked corners18909_checked budget18909_checked

  exact h

#print axioms exterior18909_checked

theorem rows18910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18910.compactDirect packet18910.compactReciprocal packet18910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18910_checked : cornerEntriesCheck packet18910.box packet18910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18910_checked : factoredBudgetCheck packet18910.rows packet18910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18910_nodup : (packet18910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18910_checked :
    exteriorCheck (completeBank literalKernelBank) packet18910.box packet18910.compactDirect packet18910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18910.box
    packet18910.compactDirect packet18910.compactReciprocal packet18910.rows packet18910.bounds
    pairs18910_nodup.1 pairs18910_nodup.2 rows18910_checked corners18910_checked budget18910_checked

  exact h

#print axioms exterior18910_checked

theorem rows18911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18911.compactDirect packet18911.compactReciprocal packet18911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18911_checked : cornerEntriesCheck packet18911.box packet18911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18911_checked : factoredBudgetCheck packet18911.rows packet18911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18911_nodup : (packet18911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18911_checked :
    exteriorCheck (completeBank literalKernelBank) packet18911.box packet18911.compactDirect packet18911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18911.box
    packet18911.compactDirect packet18911.compactReciprocal packet18911.rows packet18911.bounds
    pairs18911_nodup.1 pairs18911_nodup.2 rows18911_checked corners18911_checked budget18911_checked

  exact h

#print axioms exterior18911_checked

theorem rows18912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18912.compactDirect packet18912.compactReciprocal packet18912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18912_checked : cornerEntriesCheck packet18912.box packet18912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18912_checked : factoredBudgetCheck packet18912.rows packet18912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18912_nodup : (packet18912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18912_checked :
    exteriorCheck (completeBank literalKernelBank) packet18912.box packet18912.compactDirect packet18912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18912.box
    packet18912.compactDirect packet18912.compactReciprocal packet18912.rows packet18912.bounds
    pairs18912_nodup.1 pairs18912_nodup.2 rows18912_checked corners18912_checked budget18912_checked

  exact h

#print axioms exterior18912_checked

theorem rows18913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18913.compactDirect packet18913.compactReciprocal packet18913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18913_checked : cornerEntriesCheck packet18913.box packet18913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18913_checked : factoredBudgetCheck packet18913.rows packet18913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18913_nodup : (packet18913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18913_checked :
    exteriorCheck (completeBank literalKernelBank) packet18913.box packet18913.compactDirect packet18913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18913.box
    packet18913.compactDirect packet18913.compactReciprocal packet18913.rows packet18913.bounds
    pairs18913_nodup.1 pairs18913_nodup.2 rows18913_checked corners18913_checked budget18913_checked

  exact h

#print axioms exterior18913_checked

theorem rows18914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18914.compactDirect packet18914.compactReciprocal packet18914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18914_checked : cornerEntriesCheck packet18914.box packet18914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18914_checked : factoredBudgetCheck packet18914.rows packet18914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18914_nodup : (packet18914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18914_checked :
    exteriorCheck (completeBank literalKernelBank) packet18914.box packet18914.compactDirect packet18914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18914.box
    packet18914.compactDirect packet18914.compactReciprocal packet18914.rows packet18914.bounds
    pairs18914_nodup.1 pairs18914_nodup.2 rows18914_checked corners18914_checked budget18914_checked

  exact h

#print axioms exterior18914_checked

theorem rows18915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18915.compactDirect packet18915.compactReciprocal packet18915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18915_checked : cornerEntriesCheck packet18915.box packet18915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18915_checked : factoredBudgetCheck packet18915.rows packet18915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18915_nodup : (packet18915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18915_checked :
    exteriorCheck (completeBank literalKernelBank) packet18915.box packet18915.compactDirect packet18915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18915.box
    packet18915.compactDirect packet18915.compactReciprocal packet18915.rows packet18915.bounds
    pairs18915_nodup.1 pairs18915_nodup.2 rows18915_checked corners18915_checked budget18915_checked

  exact h

#print axioms exterior18915_checked

theorem rows18916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18916.compactDirect packet18916.compactReciprocal packet18916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18916_checked : cornerEntriesCheck packet18916.box packet18916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18916_checked : factoredBudgetCheck packet18916.rows packet18916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18916_nodup : (packet18916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18916_checked :
    exteriorCheck (completeBank literalKernelBank) packet18916.box packet18916.compactDirect packet18916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18916.box
    packet18916.compactDirect packet18916.compactReciprocal packet18916.rows packet18916.bounds
    pairs18916_nodup.1 pairs18916_nodup.2 rows18916_checked corners18916_checked budget18916_checked

  exact h

#print axioms exterior18916_checked

theorem rows18917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18917.compactDirect packet18917.compactReciprocal packet18917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18917_checked : cornerEntriesCheck packet18917.box packet18917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18917_checked : factoredBudgetCheck packet18917.rows packet18917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18917_nodup : (packet18917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18917_checked :
    exteriorCheck (completeBank literalKernelBank) packet18917.box packet18917.compactDirect packet18917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18917.box
    packet18917.compactDirect packet18917.compactReciprocal packet18917.rows packet18917.bounds
    pairs18917_nodup.1 pairs18917_nodup.2 rows18917_checked corners18917_checked budget18917_checked

  exact h

#print axioms exterior18917_checked

theorem rows18918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18918.compactDirect packet18918.compactReciprocal packet18918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18918_checked : cornerEntriesCheck packet18918.box packet18918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18918_checked : factoredBudgetCheck packet18918.rows packet18918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18918_nodup : (packet18918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18918_checked :
    exteriorCheck (completeBank literalKernelBank) packet18918.box packet18918.compactDirect packet18918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18918.box
    packet18918.compactDirect packet18918.compactReciprocal packet18918.rows packet18918.bounds
    pairs18918_nodup.1 pairs18918_nodup.2 rows18918_checked corners18918_checked budget18918_checked

  exact h

#print axioms exterior18918_checked

theorem rows18919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18919.compactDirect packet18919.compactReciprocal packet18919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18919_checked : cornerEntriesCheck packet18919.box packet18919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18919_checked : factoredBudgetCheck packet18919.rows packet18919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18919_nodup : (packet18919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18919_checked :
    exteriorCheck (completeBank literalKernelBank) packet18919.box packet18919.compactDirect packet18919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18919.box
    packet18919.compactDirect packet18919.compactReciprocal packet18919.rows packet18919.bounds
    pairs18919_nodup.1 pairs18919_nodup.2 rows18919_checked corners18919_checked budget18919_checked

  exact h

#print axioms exterior18919_checked

theorem rows18920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18920.compactDirect packet18920.compactReciprocal packet18920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18920_checked : cornerEntriesCheck packet18920.box packet18920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18920_checked : factoredBudgetCheck packet18920.rows packet18920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18920_nodup : (packet18920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18920_checked :
    exteriorCheck (completeBank literalKernelBank) packet18920.box packet18920.compactDirect packet18920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18920.box
    packet18920.compactDirect packet18920.compactReciprocal packet18920.rows packet18920.bounds
    pairs18920_nodup.1 pairs18920_nodup.2 rows18920_checked corners18920_checked budget18920_checked

  exact h

#print axioms exterior18920_checked

theorem rows18921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18921.compactDirect packet18921.compactReciprocal packet18921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18921_checked : cornerEntriesCheck packet18921.box packet18921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18921_checked : factoredBudgetCheck packet18921.rows packet18921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18921_nodup : (packet18921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18921_checked :
    exteriorCheck (completeBank literalKernelBank) packet18921.box packet18921.compactDirect packet18921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18921.box
    packet18921.compactDirect packet18921.compactReciprocal packet18921.rows packet18921.bounds
    pairs18921_nodup.1 pairs18921_nodup.2 rows18921_checked corners18921_checked budget18921_checked

  exact h

#print axioms exterior18921_checked

theorem rows18922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18922.compactDirect packet18922.compactReciprocal packet18922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18922_checked : cornerEntriesCheck packet18922.box packet18922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18922_checked : factoredBudgetCheck packet18922.rows packet18922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18922_nodup : (packet18922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18922_checked :
    exteriorCheck (completeBank literalKernelBank) packet18922.box packet18922.compactDirect packet18922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18922.box
    packet18922.compactDirect packet18922.compactReciprocal packet18922.rows packet18922.bounds
    pairs18922_nodup.1 pairs18922_nodup.2 rows18922_checked corners18922_checked budget18922_checked

  exact h

#print axioms exterior18922_checked

theorem rows18923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18923.compactDirect packet18923.compactReciprocal packet18923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18923_checked : cornerEntriesCheck packet18923.box packet18923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18923_checked : factoredBudgetCheck packet18923.rows packet18923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18923_nodup : (packet18923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18923_checked :
    exteriorCheck (completeBank literalKernelBank) packet18923.box packet18923.compactDirect packet18923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18923.box
    packet18923.compactDirect packet18923.compactReciprocal packet18923.rows packet18923.bounds
    pairs18923_nodup.1 pairs18923_nodup.2 rows18923_checked corners18923_checked budget18923_checked

  exact h

#print axioms exterior18923_checked

theorem rows18924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18924.compactDirect packet18924.compactReciprocal packet18924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18924_checked : cornerEntriesCheck packet18924.box packet18924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18924_checked : factoredBudgetCheck packet18924.rows packet18924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18924_nodup : (packet18924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18924_checked :
    exteriorCheck (completeBank literalKernelBank) packet18924.box packet18924.compactDirect packet18924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18924.box
    packet18924.compactDirect packet18924.compactReciprocal packet18924.rows packet18924.bounds
    pairs18924_nodup.1 pairs18924_nodup.2 rows18924_checked corners18924_checked budget18924_checked

  exact h

#print axioms exterior18924_checked

theorem rows18925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18925.compactDirect packet18925.compactReciprocal packet18925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18925_checked : cornerEntriesCheck packet18925.box packet18925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18925_checked : factoredBudgetCheck packet18925.rows packet18925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18925_nodup : (packet18925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18925_checked :
    exteriorCheck (completeBank literalKernelBank) packet18925.box packet18925.compactDirect packet18925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18925.box
    packet18925.compactDirect packet18925.compactReciprocal packet18925.rows packet18925.bounds
    pairs18925_nodup.1 pairs18925_nodup.2 rows18925_checked corners18925_checked budget18925_checked

  exact h

#print axioms exterior18925_checked

theorem rows18926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18926.compactDirect packet18926.compactReciprocal packet18926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18926_checked : cornerEntriesCheck packet18926.box packet18926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18926_checked : factoredBudgetCheck packet18926.rows packet18926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18926_nodup : (packet18926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18926_checked :
    exteriorCheck (completeBank literalKernelBank) packet18926.box packet18926.compactDirect packet18926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18926.box
    packet18926.compactDirect packet18926.compactReciprocal packet18926.rows packet18926.bounds
    pairs18926_nodup.1 pairs18926_nodup.2 rows18926_checked corners18926_checked budget18926_checked

  exact h

#print axioms exterior18926_checked

theorem rows18927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18927.compactDirect packet18927.compactReciprocal packet18927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18927_checked : cornerEntriesCheck packet18927.box packet18927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18927_checked : factoredBudgetCheck packet18927.rows packet18927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18927_nodup : (packet18927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18927_checked :
    exteriorCheck (completeBank literalKernelBank) packet18927.box packet18927.compactDirect packet18927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18927.box
    packet18927.compactDirect packet18927.compactReciprocal packet18927.rows packet18927.bounds
    pairs18927_nodup.1 pairs18927_nodup.2 rows18927_checked corners18927_checked budget18927_checked

  exact h

#print axioms exterior18927_checked

theorem rows18928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18928.compactDirect packet18928.compactReciprocal packet18928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18928_checked : cornerEntriesCheck packet18928.box packet18928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18928_checked : factoredBudgetCheck packet18928.rows packet18928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18928_nodup : (packet18928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18928_checked :
    exteriorCheck (completeBank literalKernelBank) packet18928.box packet18928.compactDirect packet18928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18928.box
    packet18928.compactDirect packet18928.compactReciprocal packet18928.rows packet18928.bounds
    pairs18928_nodup.1 pairs18928_nodup.2 rows18928_checked corners18928_checked budget18928_checked

  exact h

#print axioms exterior18928_checked

theorem rows18929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18929.compactDirect packet18929.compactReciprocal packet18929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18929_checked : cornerEntriesCheck packet18929.box packet18929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18929_checked : factoredBudgetCheck packet18929.rows packet18929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18929_nodup : (packet18929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18929_checked :
    exteriorCheck (completeBank literalKernelBank) packet18929.box packet18929.compactDirect packet18929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18929.box
    packet18929.compactDirect packet18929.compactReciprocal packet18929.rows packet18929.bounds
    pairs18929_nodup.1 pairs18929_nodup.2 rows18929_checked corners18929_checked budget18929_checked

  exact h

#print axioms exterior18929_checked

theorem rows18930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18930.compactDirect packet18930.compactReciprocal packet18930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18930_checked : cornerEntriesCheck packet18930.box packet18930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18930_checked : factoredBudgetCheck packet18930.rows packet18930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18930_nodup : (packet18930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18930_checked :
    exteriorCheck (completeBank literalKernelBank) packet18930.box packet18930.compactDirect packet18930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18930.box
    packet18930.compactDirect packet18930.compactReciprocal packet18930.rows packet18930.bounds
    pairs18930_nodup.1 pairs18930_nodup.2 rows18930_checked corners18930_checked budget18930_checked

  exact h

#print axioms exterior18930_checked

theorem rows18931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18931.compactDirect packet18931.compactReciprocal packet18931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18931_checked : cornerEntriesCheck packet18931.box packet18931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18931_checked : factoredBudgetCheck packet18931.rows packet18931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18931_nodup : (packet18931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18931_checked :
    exteriorCheck (completeBank literalKernelBank) packet18931.box packet18931.compactDirect packet18931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18931.box
    packet18931.compactDirect packet18931.compactReciprocal packet18931.rows packet18931.bounds
    pairs18931_nodup.1 pairs18931_nodup.2 rows18931_checked corners18931_checked budget18931_checked

  exact h

#print axioms exterior18931_checked

theorem rows18932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18932.compactDirect packet18932.compactReciprocal packet18932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18932_checked : cornerEntriesCheck packet18932.box packet18932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18932_checked : factoredBudgetCheck packet18932.rows packet18932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18932_nodup : (packet18932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18932_checked :
    exteriorCheck (completeBank literalKernelBank) packet18932.box packet18932.compactDirect packet18932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18932.box
    packet18932.compactDirect packet18932.compactReciprocal packet18932.rows packet18932.bounds
    pairs18932_nodup.1 pairs18932_nodup.2 rows18932_checked corners18932_checked budget18932_checked

  exact h

#print axioms exterior18932_checked

theorem rows18933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18933.compactDirect packet18933.compactReciprocal packet18933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18933_checked : cornerEntriesCheck packet18933.box packet18933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18933_checked : factoredBudgetCheck packet18933.rows packet18933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18933_nodup : (packet18933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18933_checked :
    exteriorCheck (completeBank literalKernelBank) packet18933.box packet18933.compactDirect packet18933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18933.box
    packet18933.compactDirect packet18933.compactReciprocal packet18933.rows packet18933.bounds
    pairs18933_nodup.1 pairs18933_nodup.2 rows18933_checked corners18933_checked budget18933_checked

  exact h

#print axioms exterior18933_checked

theorem rows18934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18934.compactDirect packet18934.compactReciprocal packet18934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18934_checked : cornerEntriesCheck packet18934.box packet18934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18934_checked : factoredBudgetCheck packet18934.rows packet18934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18934_nodup : (packet18934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18934_checked :
    exteriorCheck (completeBank literalKernelBank) packet18934.box packet18934.compactDirect packet18934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18934.box
    packet18934.compactDirect packet18934.compactReciprocal packet18934.rows packet18934.bounds
    pairs18934_nodup.1 pairs18934_nodup.2 rows18934_checked corners18934_checked budget18934_checked

  exact h

#print axioms exterior18934_checked

theorem rows18935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18935.compactDirect packet18935.compactReciprocal packet18935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18935_checked : cornerEntriesCheck packet18935.box packet18935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18935_checked : factoredBudgetCheck packet18935.rows packet18935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18935_nodup : (packet18935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18935_checked :
    exteriorCheck (completeBank literalKernelBank) packet18935.box packet18935.compactDirect packet18935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18935.box
    packet18935.compactDirect packet18935.compactReciprocal packet18935.rows packet18935.bounds
    pairs18935_nodup.1 pairs18935_nodup.2 rows18935_checked corners18935_checked budget18935_checked

  exact h

#print axioms exterior18935_checked

theorem rows18936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18936.compactDirect packet18936.compactReciprocal packet18936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18936_checked : cornerEntriesCheck packet18936.box packet18936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18936_checked : factoredBudgetCheck packet18936.rows packet18936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18936_nodup : (packet18936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18936_checked :
    exteriorCheck (completeBank literalKernelBank) packet18936.box packet18936.compactDirect packet18936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18936.box
    packet18936.compactDirect packet18936.compactReciprocal packet18936.rows packet18936.bounds
    pairs18936_nodup.1 pairs18936_nodup.2 rows18936_checked corners18936_checked budget18936_checked

  exact h

#print axioms exterior18936_checked

theorem rows18937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18937.compactDirect packet18937.compactReciprocal packet18937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18937_checked : cornerEntriesCheck packet18937.box packet18937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18937_checked : factoredBudgetCheck packet18937.rows packet18937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18937_nodup : (packet18937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18937_checked :
    exteriorCheck (completeBank literalKernelBank) packet18937.box packet18937.compactDirect packet18937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18937.box
    packet18937.compactDirect packet18937.compactReciprocal packet18937.rows packet18937.bounds
    pairs18937_nodup.1 pairs18937_nodup.2 rows18937_checked corners18937_checked budget18937_checked

  exact h

#print axioms exterior18937_checked

theorem rows18938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18938.compactDirect packet18938.compactReciprocal packet18938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18938_checked : cornerEntriesCheck packet18938.box packet18938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18938_checked : factoredBudgetCheck packet18938.rows packet18938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18938_nodup : (packet18938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18938_checked :
    exteriorCheck (completeBank literalKernelBank) packet18938.box packet18938.compactDirect packet18938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18938.box
    packet18938.compactDirect packet18938.compactReciprocal packet18938.rows packet18938.bounds
    pairs18938_nodup.1 pairs18938_nodup.2 rows18938_checked corners18938_checked budget18938_checked

  exact h

#print axioms exterior18938_checked

theorem rows18939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18939.compactDirect packet18939.compactReciprocal packet18939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18939_checked : cornerEntriesCheck packet18939.box packet18939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18939_checked : factoredBudgetCheck packet18939.rows packet18939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18939_nodup : (packet18939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18939_checked :
    exteriorCheck (completeBank literalKernelBank) packet18939.box packet18939.compactDirect packet18939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18939.box
    packet18939.compactDirect packet18939.compactReciprocal packet18939.rows packet18939.bounds
    pairs18939_nodup.1 pairs18939_nodup.2 rows18939_checked corners18939_checked budget18939_checked

  exact h

#print axioms exterior18939_checked

theorem rows18940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18940.compactDirect packet18940.compactReciprocal packet18940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18940_checked : cornerEntriesCheck packet18940.box packet18940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18940_checked : factoredBudgetCheck packet18940.rows packet18940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18940_nodup : (packet18940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18940_checked :
    exteriorCheck (completeBank literalKernelBank) packet18940.box packet18940.compactDirect packet18940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18940.box
    packet18940.compactDirect packet18940.compactReciprocal packet18940.rows packet18940.bounds
    pairs18940_nodup.1 pairs18940_nodup.2 rows18940_checked corners18940_checked budget18940_checked

  exact h

#print axioms exterior18940_checked

theorem rows18941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18941.compactDirect packet18941.compactReciprocal packet18941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18941_checked : cornerEntriesCheck packet18941.box packet18941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18941_checked : factoredBudgetCheck packet18941.rows packet18941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18941_nodup : (packet18941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18941_checked :
    exteriorCheck (completeBank literalKernelBank) packet18941.box packet18941.compactDirect packet18941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18941.box
    packet18941.compactDirect packet18941.compactReciprocal packet18941.rows packet18941.bounds
    pairs18941_nodup.1 pairs18941_nodup.2 rows18941_checked corners18941_checked budget18941_checked

  exact h

#print axioms exterior18941_checked

theorem rows18942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18942.compactDirect packet18942.compactReciprocal packet18942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18942_checked : cornerEntriesCheck packet18942.box packet18942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18942_checked : factoredBudgetCheck packet18942.rows packet18942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18942_nodup : (packet18942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18942_checked :
    exteriorCheck (completeBank literalKernelBank) packet18942.box packet18942.compactDirect packet18942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18942.box
    packet18942.compactDirect packet18942.compactReciprocal packet18942.rows packet18942.bounds
    pairs18942_nodup.1 pairs18942_nodup.2 rows18942_checked corners18942_checked budget18942_checked

  exact h

#print axioms exterior18942_checked

theorem rows18943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18943.compactDirect packet18943.compactReciprocal packet18943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18943_checked : cornerEntriesCheck packet18943.box packet18943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18943_checked : factoredBudgetCheck packet18943.rows packet18943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18943_nodup : (packet18943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18943_checked :
    exteriorCheck (completeBank literalKernelBank) packet18943.box packet18943.compactDirect packet18943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18943.box
    packet18943.compactDirect packet18943.compactReciprocal packet18943.rows packet18943.bounds
    pairs18943_nodup.1 pairs18943_nodup.2 rows18943_checked corners18943_checked budget18943_checked

  exact h

#print axioms exterior18943_checked

theorem packetBlock0295Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0000 n).box
      (packetBlock0295Node0000 n).compactDirect (packetBlock0295Node0000 n).compactReciprocal=true := by
  unfold packetBlock0295Node0000
  split
  · exact exterior18880_checked
  · exact exterior18881_checked

theorem packetBlock0295Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0001 n).box
      (packetBlock0295Node0001 n).compactDirect (packetBlock0295Node0001 n).compactReciprocal=true := by
  unfold packetBlock0295Node0001
  split
  · exact exterior18882_checked
  · exact exterior18883_checked

theorem packetBlock0295Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0002 n).box
      (packetBlock0295Node0002 n).compactDirect (packetBlock0295Node0002 n).compactReciprocal=true := by
  unfold packetBlock0295Node0002
  split
  · exact packetBlock0295Node0000_checked n
  · exact packetBlock0295Node0001_checked n

theorem packetBlock0295Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0003 n).box
      (packetBlock0295Node0003 n).compactDirect (packetBlock0295Node0003 n).compactReciprocal=true := by
  unfold packetBlock0295Node0003
  split
  · exact exterior18884_checked
  · exact exterior18885_checked

theorem packetBlock0295Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0004 n).box
      (packetBlock0295Node0004 n).compactDirect (packetBlock0295Node0004 n).compactReciprocal=true := by
  unfold packetBlock0295Node0004
  split
  · exact exterior18886_checked
  · exact exterior18887_checked

theorem packetBlock0295Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0005 n).box
      (packetBlock0295Node0005 n).compactDirect (packetBlock0295Node0005 n).compactReciprocal=true := by
  unfold packetBlock0295Node0005
  split
  · exact packetBlock0295Node0003_checked n
  · exact packetBlock0295Node0004_checked n

theorem packetBlock0295Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0006 n).box
      (packetBlock0295Node0006 n).compactDirect (packetBlock0295Node0006 n).compactReciprocal=true := by
  unfold packetBlock0295Node0006
  split
  · exact packetBlock0295Node0002_checked n
  · exact packetBlock0295Node0005_checked n

theorem packetBlock0295Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0007 n).box
      (packetBlock0295Node0007 n).compactDirect (packetBlock0295Node0007 n).compactReciprocal=true := by
  unfold packetBlock0295Node0007
  split
  · exact exterior18888_checked
  · exact exterior18889_checked

theorem packetBlock0295Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0008 n).box
      (packetBlock0295Node0008 n).compactDirect (packetBlock0295Node0008 n).compactReciprocal=true := by
  unfold packetBlock0295Node0008
  split
  · exact exterior18890_checked
  · exact exterior18891_checked

theorem packetBlock0295Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0009 n).box
      (packetBlock0295Node0009 n).compactDirect (packetBlock0295Node0009 n).compactReciprocal=true := by
  unfold packetBlock0295Node0009
  split
  · exact packetBlock0295Node0007_checked n
  · exact packetBlock0295Node0008_checked n

theorem packetBlock0295Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0010 n).box
      (packetBlock0295Node0010 n).compactDirect (packetBlock0295Node0010 n).compactReciprocal=true := by
  unfold packetBlock0295Node0010
  split
  · exact exterior18892_checked
  · exact exterior18893_checked

theorem packetBlock0295Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0011 n).box
      (packetBlock0295Node0011 n).compactDirect (packetBlock0295Node0011 n).compactReciprocal=true := by
  unfold packetBlock0295Node0011
  split
  · exact exterior18894_checked
  · exact exterior18895_checked

theorem packetBlock0295Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0012 n).box
      (packetBlock0295Node0012 n).compactDirect (packetBlock0295Node0012 n).compactReciprocal=true := by
  unfold packetBlock0295Node0012
  split
  · exact packetBlock0295Node0010_checked n
  · exact packetBlock0295Node0011_checked n

theorem packetBlock0295Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0013 n).box
      (packetBlock0295Node0013 n).compactDirect (packetBlock0295Node0013 n).compactReciprocal=true := by
  unfold packetBlock0295Node0013
  split
  · exact packetBlock0295Node0009_checked n
  · exact packetBlock0295Node0012_checked n

theorem packetBlock0295Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0014 n).box
      (packetBlock0295Node0014 n).compactDirect (packetBlock0295Node0014 n).compactReciprocal=true := by
  unfold packetBlock0295Node0014
  split
  · exact packetBlock0295Node0006_checked n
  · exact packetBlock0295Node0013_checked n

theorem packetBlock0295Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0015 n).box
      (packetBlock0295Node0015 n).compactDirect (packetBlock0295Node0015 n).compactReciprocal=true := by
  unfold packetBlock0295Node0015
  split
  · exact exterior18896_checked
  · exact exterior18897_checked

theorem packetBlock0295Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0016 n).box
      (packetBlock0295Node0016 n).compactDirect (packetBlock0295Node0016 n).compactReciprocal=true := by
  unfold packetBlock0295Node0016
  split
  · exact exterior18898_checked
  · exact exterior18899_checked

theorem packetBlock0295Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0017 n).box
      (packetBlock0295Node0017 n).compactDirect (packetBlock0295Node0017 n).compactReciprocal=true := by
  unfold packetBlock0295Node0017
  split
  · exact packetBlock0295Node0015_checked n
  · exact packetBlock0295Node0016_checked n

theorem packetBlock0295Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0018 n).box
      (packetBlock0295Node0018 n).compactDirect (packetBlock0295Node0018 n).compactReciprocal=true := by
  unfold packetBlock0295Node0018
  split
  · exact exterior18900_checked
  · exact exterior18901_checked

theorem packetBlock0295Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0019 n).box
      (packetBlock0295Node0019 n).compactDirect (packetBlock0295Node0019 n).compactReciprocal=true := by
  unfold packetBlock0295Node0019
  split
  · exact exterior18902_checked
  · exact exterior18903_checked

theorem packetBlock0295Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0020 n).box
      (packetBlock0295Node0020 n).compactDirect (packetBlock0295Node0020 n).compactReciprocal=true := by
  unfold packetBlock0295Node0020
  split
  · exact packetBlock0295Node0018_checked n
  · exact packetBlock0295Node0019_checked n

theorem packetBlock0295Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0021 n).box
      (packetBlock0295Node0021 n).compactDirect (packetBlock0295Node0021 n).compactReciprocal=true := by
  unfold packetBlock0295Node0021
  split
  · exact packetBlock0295Node0017_checked n
  · exact packetBlock0295Node0020_checked n

theorem packetBlock0295Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0022 n).box
      (packetBlock0295Node0022 n).compactDirect (packetBlock0295Node0022 n).compactReciprocal=true := by
  unfold packetBlock0295Node0022
  split
  · exact exterior18904_checked
  · exact exterior18905_checked

theorem packetBlock0295Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0023 n).box
      (packetBlock0295Node0023 n).compactDirect (packetBlock0295Node0023 n).compactReciprocal=true := by
  unfold packetBlock0295Node0023
  split
  · exact exterior18906_checked
  · exact exterior18907_checked

theorem packetBlock0295Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0024 n).box
      (packetBlock0295Node0024 n).compactDirect (packetBlock0295Node0024 n).compactReciprocal=true := by
  unfold packetBlock0295Node0024
  split
  · exact packetBlock0295Node0022_checked n
  · exact packetBlock0295Node0023_checked n

theorem packetBlock0295Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0025 n).box
      (packetBlock0295Node0025 n).compactDirect (packetBlock0295Node0025 n).compactReciprocal=true := by
  unfold packetBlock0295Node0025
  split
  · exact exterior18908_checked
  · exact exterior18909_checked

theorem packetBlock0295Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0026 n).box
      (packetBlock0295Node0026 n).compactDirect (packetBlock0295Node0026 n).compactReciprocal=true := by
  unfold packetBlock0295Node0026
  split
  · exact exterior18910_checked
  · exact exterior18911_checked

theorem packetBlock0295Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0027 n).box
      (packetBlock0295Node0027 n).compactDirect (packetBlock0295Node0027 n).compactReciprocal=true := by
  unfold packetBlock0295Node0027
  split
  · exact packetBlock0295Node0025_checked n
  · exact packetBlock0295Node0026_checked n

theorem packetBlock0295Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0028 n).box
      (packetBlock0295Node0028 n).compactDirect (packetBlock0295Node0028 n).compactReciprocal=true := by
  unfold packetBlock0295Node0028
  split
  · exact packetBlock0295Node0024_checked n
  · exact packetBlock0295Node0027_checked n

theorem packetBlock0295Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0029 n).box
      (packetBlock0295Node0029 n).compactDirect (packetBlock0295Node0029 n).compactReciprocal=true := by
  unfold packetBlock0295Node0029
  split
  · exact packetBlock0295Node0021_checked n
  · exact packetBlock0295Node0028_checked n

theorem packetBlock0295Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0030 n).box
      (packetBlock0295Node0030 n).compactDirect (packetBlock0295Node0030 n).compactReciprocal=true := by
  unfold packetBlock0295Node0030
  split
  · exact packetBlock0295Node0014_checked n
  · exact packetBlock0295Node0029_checked n

theorem packetBlock0295Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0031 n).box
      (packetBlock0295Node0031 n).compactDirect (packetBlock0295Node0031 n).compactReciprocal=true := by
  unfold packetBlock0295Node0031
  split
  · exact exterior18912_checked
  · exact exterior18913_checked

theorem packetBlock0295Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0032 n).box
      (packetBlock0295Node0032 n).compactDirect (packetBlock0295Node0032 n).compactReciprocal=true := by
  unfold packetBlock0295Node0032
  split
  · exact exterior18914_checked
  · exact exterior18915_checked

theorem packetBlock0295Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0033 n).box
      (packetBlock0295Node0033 n).compactDirect (packetBlock0295Node0033 n).compactReciprocal=true := by
  unfold packetBlock0295Node0033
  split
  · exact packetBlock0295Node0031_checked n
  · exact packetBlock0295Node0032_checked n

theorem packetBlock0295Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0034 n).box
      (packetBlock0295Node0034 n).compactDirect (packetBlock0295Node0034 n).compactReciprocal=true := by
  unfold packetBlock0295Node0034
  split
  · exact exterior18916_checked
  · exact exterior18917_checked

theorem packetBlock0295Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0035 n).box
      (packetBlock0295Node0035 n).compactDirect (packetBlock0295Node0035 n).compactReciprocal=true := by
  unfold packetBlock0295Node0035
  split
  · exact exterior18918_checked
  · exact exterior18919_checked

theorem packetBlock0295Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0036 n).box
      (packetBlock0295Node0036 n).compactDirect (packetBlock0295Node0036 n).compactReciprocal=true := by
  unfold packetBlock0295Node0036
  split
  · exact packetBlock0295Node0034_checked n
  · exact packetBlock0295Node0035_checked n

theorem packetBlock0295Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0037 n).box
      (packetBlock0295Node0037 n).compactDirect (packetBlock0295Node0037 n).compactReciprocal=true := by
  unfold packetBlock0295Node0037
  split
  · exact packetBlock0295Node0033_checked n
  · exact packetBlock0295Node0036_checked n

theorem packetBlock0295Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0038 n).box
      (packetBlock0295Node0038 n).compactDirect (packetBlock0295Node0038 n).compactReciprocal=true := by
  unfold packetBlock0295Node0038
  split
  · exact exterior18920_checked
  · exact exterior18921_checked

theorem packetBlock0295Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0039 n).box
      (packetBlock0295Node0039 n).compactDirect (packetBlock0295Node0039 n).compactReciprocal=true := by
  unfold packetBlock0295Node0039
  split
  · exact exterior18922_checked
  · exact exterior18923_checked

theorem packetBlock0295Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0040 n).box
      (packetBlock0295Node0040 n).compactDirect (packetBlock0295Node0040 n).compactReciprocal=true := by
  unfold packetBlock0295Node0040
  split
  · exact packetBlock0295Node0038_checked n
  · exact packetBlock0295Node0039_checked n

theorem packetBlock0295Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0041 n).box
      (packetBlock0295Node0041 n).compactDirect (packetBlock0295Node0041 n).compactReciprocal=true := by
  unfold packetBlock0295Node0041
  split
  · exact exterior18924_checked
  · exact exterior18925_checked

theorem packetBlock0295Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0042 n).box
      (packetBlock0295Node0042 n).compactDirect (packetBlock0295Node0042 n).compactReciprocal=true := by
  unfold packetBlock0295Node0042
  split
  · exact exterior18926_checked
  · exact exterior18927_checked

theorem packetBlock0295Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0043 n).box
      (packetBlock0295Node0043 n).compactDirect (packetBlock0295Node0043 n).compactReciprocal=true := by
  unfold packetBlock0295Node0043
  split
  · exact packetBlock0295Node0041_checked n
  · exact packetBlock0295Node0042_checked n

theorem packetBlock0295Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0044 n).box
      (packetBlock0295Node0044 n).compactDirect (packetBlock0295Node0044 n).compactReciprocal=true := by
  unfold packetBlock0295Node0044
  split
  · exact packetBlock0295Node0040_checked n
  · exact packetBlock0295Node0043_checked n

theorem packetBlock0295Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0045 n).box
      (packetBlock0295Node0045 n).compactDirect (packetBlock0295Node0045 n).compactReciprocal=true := by
  unfold packetBlock0295Node0045
  split
  · exact packetBlock0295Node0037_checked n
  · exact packetBlock0295Node0044_checked n

theorem packetBlock0295Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0046 n).box
      (packetBlock0295Node0046 n).compactDirect (packetBlock0295Node0046 n).compactReciprocal=true := by
  unfold packetBlock0295Node0046
  split
  · exact exterior18928_checked
  · exact exterior18929_checked

theorem packetBlock0295Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0047 n).box
      (packetBlock0295Node0047 n).compactDirect (packetBlock0295Node0047 n).compactReciprocal=true := by
  unfold packetBlock0295Node0047
  split
  · exact exterior18930_checked
  · exact exterior18931_checked

theorem packetBlock0295Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0048 n).box
      (packetBlock0295Node0048 n).compactDirect (packetBlock0295Node0048 n).compactReciprocal=true := by
  unfold packetBlock0295Node0048
  split
  · exact packetBlock0295Node0046_checked n
  · exact packetBlock0295Node0047_checked n

theorem packetBlock0295Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0049 n).box
      (packetBlock0295Node0049 n).compactDirect (packetBlock0295Node0049 n).compactReciprocal=true := by
  unfold packetBlock0295Node0049
  split
  · exact exterior18932_checked
  · exact exterior18933_checked

theorem packetBlock0295Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0050 n).box
      (packetBlock0295Node0050 n).compactDirect (packetBlock0295Node0050 n).compactReciprocal=true := by
  unfold packetBlock0295Node0050
  split
  · exact exterior18934_checked
  · exact exterior18935_checked

theorem packetBlock0295Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0051 n).box
      (packetBlock0295Node0051 n).compactDirect (packetBlock0295Node0051 n).compactReciprocal=true := by
  unfold packetBlock0295Node0051
  split
  · exact packetBlock0295Node0049_checked n
  · exact packetBlock0295Node0050_checked n

theorem packetBlock0295Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0052 n).box
      (packetBlock0295Node0052 n).compactDirect (packetBlock0295Node0052 n).compactReciprocal=true := by
  unfold packetBlock0295Node0052
  split
  · exact packetBlock0295Node0048_checked n
  · exact packetBlock0295Node0051_checked n

theorem packetBlock0295Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0053 n).box
      (packetBlock0295Node0053 n).compactDirect (packetBlock0295Node0053 n).compactReciprocal=true := by
  unfold packetBlock0295Node0053
  split
  · exact exterior18936_checked
  · exact exterior18937_checked

theorem packetBlock0295Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0054 n).box
      (packetBlock0295Node0054 n).compactDirect (packetBlock0295Node0054 n).compactReciprocal=true := by
  unfold packetBlock0295Node0054
  split
  · exact exterior18938_checked
  · exact exterior18939_checked

theorem packetBlock0295Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0055 n).box
      (packetBlock0295Node0055 n).compactDirect (packetBlock0295Node0055 n).compactReciprocal=true := by
  unfold packetBlock0295Node0055
  split
  · exact packetBlock0295Node0053_checked n
  · exact packetBlock0295Node0054_checked n

theorem packetBlock0295Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0056 n).box
      (packetBlock0295Node0056 n).compactDirect (packetBlock0295Node0056 n).compactReciprocal=true := by
  unfold packetBlock0295Node0056
  split
  · exact exterior18940_checked
  · exact exterior18941_checked

theorem packetBlock0295Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0057 n).box
      (packetBlock0295Node0057 n).compactDirect (packetBlock0295Node0057 n).compactReciprocal=true := by
  unfold packetBlock0295Node0057
  split
  · exact exterior18942_checked
  · exact exterior18943_checked

theorem packetBlock0295Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0058 n).box
      (packetBlock0295Node0058 n).compactDirect (packetBlock0295Node0058 n).compactReciprocal=true := by
  unfold packetBlock0295Node0058
  split
  · exact packetBlock0295Node0056_checked n
  · exact packetBlock0295Node0057_checked n

theorem packetBlock0295Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0059 n).box
      (packetBlock0295Node0059 n).compactDirect (packetBlock0295Node0059 n).compactReciprocal=true := by
  unfold packetBlock0295Node0059
  split
  · exact packetBlock0295Node0055_checked n
  · exact packetBlock0295Node0058_checked n

theorem packetBlock0295Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0060 n).box
      (packetBlock0295Node0060 n).compactDirect (packetBlock0295Node0060 n).compactReciprocal=true := by
  unfold packetBlock0295Node0060
  split
  · exact packetBlock0295Node0052_checked n
  · exact packetBlock0295Node0059_checked n

theorem packetBlock0295Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0061 n).box
      (packetBlock0295Node0061 n).compactDirect (packetBlock0295Node0061 n).compactReciprocal=true := by
  unfold packetBlock0295Node0061
  split
  · exact packetBlock0295Node0045_checked n
  · exact packetBlock0295Node0060_checked n

theorem packetBlock0295Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295Node0062 n).box
      (packetBlock0295Node0062 n).compactDirect (packetBlock0295Node0062 n).compactReciprocal=true := by
  unfold packetBlock0295Node0062
  split
  · exact packetBlock0295Node0030_checked n
  · exact packetBlock0295Node0061_checked n

theorem packetBlock0295_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0295 n).box
      (packetBlock0295 n).compactDirect (packetBlock0295 n).compactReciprocal=true := by
  exact packetBlock0295Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
