module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0233
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14912.compactDirect packet14912.compactReciprocal packet14912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14912_checked : cornerEntriesCheck packet14912.box packet14912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14912_checked : factoredBudgetCheck packet14912.rows packet14912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14912_nodup : (packet14912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14912_checked :
    exteriorCheck (completeBank literalKernelBank) packet14912.box packet14912.compactDirect packet14912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14912.box
    packet14912.compactDirect packet14912.compactReciprocal packet14912.rows packet14912.bounds
    pairs14912_nodup.1 pairs14912_nodup.2 rows14912_checked corners14912_checked budget14912_checked

  exact h

#print axioms exterior14912_checked

theorem rows14913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14913.compactDirect packet14913.compactReciprocal packet14913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14913_checked : cornerEntriesCheck packet14913.box packet14913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14913_checked : factoredBudgetCheck packet14913.rows packet14913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14913_nodup : (packet14913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14913_checked :
    exteriorCheck (completeBank literalKernelBank) packet14913.box packet14913.compactDirect packet14913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14913.box
    packet14913.compactDirect packet14913.compactReciprocal packet14913.rows packet14913.bounds
    pairs14913_nodup.1 pairs14913_nodup.2 rows14913_checked corners14913_checked budget14913_checked

  exact h

#print axioms exterior14913_checked

theorem rows14914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14914.compactDirect packet14914.compactReciprocal packet14914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14914_checked : cornerEntriesCheck packet14914.box packet14914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14914_checked : factoredBudgetCheck packet14914.rows packet14914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14914_nodup : (packet14914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14914_checked :
    exteriorCheck (completeBank literalKernelBank) packet14914.box packet14914.compactDirect packet14914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14914.box
    packet14914.compactDirect packet14914.compactReciprocal packet14914.rows packet14914.bounds
    pairs14914_nodup.1 pairs14914_nodup.2 rows14914_checked corners14914_checked budget14914_checked

  exact h

#print axioms exterior14914_checked

theorem rows14915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14915.compactDirect packet14915.compactReciprocal packet14915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14915_checked : cornerEntriesCheck packet14915.box packet14915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14915_checked : factoredBudgetCheck packet14915.rows packet14915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14915_nodup : (packet14915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14915_checked :
    exteriorCheck (completeBank literalKernelBank) packet14915.box packet14915.compactDirect packet14915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14915.box
    packet14915.compactDirect packet14915.compactReciprocal packet14915.rows packet14915.bounds
    pairs14915_nodup.1 pairs14915_nodup.2 rows14915_checked corners14915_checked budget14915_checked

  exact h

#print axioms exterior14915_checked

theorem rows14916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14916.compactDirect packet14916.compactReciprocal packet14916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14916_checked : cornerEntriesCheck packet14916.box packet14916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14916_checked : factoredBudgetCheck packet14916.rows packet14916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14916_nodup : (packet14916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14916_checked :
    exteriorCheck (completeBank literalKernelBank) packet14916.box packet14916.compactDirect packet14916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14916.box
    packet14916.compactDirect packet14916.compactReciprocal packet14916.rows packet14916.bounds
    pairs14916_nodup.1 pairs14916_nodup.2 rows14916_checked corners14916_checked budget14916_checked

  exact h

#print axioms exterior14916_checked

theorem rows14917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14917.compactDirect packet14917.compactReciprocal packet14917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14917_checked : cornerEntriesCheck packet14917.box packet14917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14917_checked : factoredBudgetCheck packet14917.rows packet14917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14917_nodup : (packet14917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14917_checked :
    exteriorCheck (completeBank literalKernelBank) packet14917.box packet14917.compactDirect packet14917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14917.box
    packet14917.compactDirect packet14917.compactReciprocal packet14917.rows packet14917.bounds
    pairs14917_nodup.1 pairs14917_nodup.2 rows14917_checked corners14917_checked budget14917_checked

  exact h

#print axioms exterior14917_checked

theorem rows14918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14918.compactDirect packet14918.compactReciprocal packet14918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14918_checked : cornerEntriesCheck packet14918.box packet14918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14918_checked : factoredBudgetCheck packet14918.rows packet14918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14918_nodup : (packet14918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14918_checked :
    exteriorCheck (completeBank literalKernelBank) packet14918.box packet14918.compactDirect packet14918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14918.box
    packet14918.compactDirect packet14918.compactReciprocal packet14918.rows packet14918.bounds
    pairs14918_nodup.1 pairs14918_nodup.2 rows14918_checked corners14918_checked budget14918_checked

  exact h

#print axioms exterior14918_checked

theorem rows14919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14919.compactDirect packet14919.compactReciprocal packet14919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14919_checked : cornerEntriesCheck packet14919.box packet14919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14919_checked : factoredBudgetCheck packet14919.rows packet14919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14919_nodup : (packet14919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14919_checked :
    exteriorCheck (completeBank literalKernelBank) packet14919.box packet14919.compactDirect packet14919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14919.box
    packet14919.compactDirect packet14919.compactReciprocal packet14919.rows packet14919.bounds
    pairs14919_nodup.1 pairs14919_nodup.2 rows14919_checked corners14919_checked budget14919_checked

  exact h

#print axioms exterior14919_checked

theorem rows14920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14920.compactDirect packet14920.compactReciprocal packet14920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14920_checked : cornerEntriesCheck packet14920.box packet14920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14920_checked : factoredBudgetCheck packet14920.rows packet14920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14920_nodup : (packet14920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14920_checked :
    exteriorCheck (completeBank literalKernelBank) packet14920.box packet14920.compactDirect packet14920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14920.box
    packet14920.compactDirect packet14920.compactReciprocal packet14920.rows packet14920.bounds
    pairs14920_nodup.1 pairs14920_nodup.2 rows14920_checked corners14920_checked budget14920_checked

  exact h

#print axioms exterior14920_checked

theorem rows14921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14921.compactDirect packet14921.compactReciprocal packet14921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14921_checked : cornerEntriesCheck packet14921.box packet14921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14921_checked : factoredBudgetCheck packet14921.rows packet14921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14921_nodup : (packet14921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14921_checked :
    exteriorCheck (completeBank literalKernelBank) packet14921.box packet14921.compactDirect packet14921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14921.box
    packet14921.compactDirect packet14921.compactReciprocal packet14921.rows packet14921.bounds
    pairs14921_nodup.1 pairs14921_nodup.2 rows14921_checked corners14921_checked budget14921_checked

  exact h

#print axioms exterior14921_checked

theorem rows14922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14922.compactDirect packet14922.compactReciprocal packet14922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14922_checked : cornerEntriesCheck packet14922.box packet14922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14922_checked : factoredBudgetCheck packet14922.rows packet14922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14922_nodup : (packet14922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14922_checked :
    exteriorCheck (completeBank literalKernelBank) packet14922.box packet14922.compactDirect packet14922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14922.box
    packet14922.compactDirect packet14922.compactReciprocal packet14922.rows packet14922.bounds
    pairs14922_nodup.1 pairs14922_nodup.2 rows14922_checked corners14922_checked budget14922_checked

  exact h

#print axioms exterior14922_checked

theorem rows14923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14923.compactDirect packet14923.compactReciprocal packet14923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14923_checked : cornerEntriesCheck packet14923.box packet14923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14923_checked : factoredBudgetCheck packet14923.rows packet14923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14923_nodup : (packet14923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14923_checked :
    exteriorCheck (completeBank literalKernelBank) packet14923.box packet14923.compactDirect packet14923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14923.box
    packet14923.compactDirect packet14923.compactReciprocal packet14923.rows packet14923.bounds
    pairs14923_nodup.1 pairs14923_nodup.2 rows14923_checked corners14923_checked budget14923_checked

  exact h

#print axioms exterior14923_checked

theorem rows14924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14924.compactDirect packet14924.compactReciprocal packet14924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14924_checked : cornerEntriesCheck packet14924.box packet14924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14924_checked : factoredBudgetCheck packet14924.rows packet14924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14924_nodup : (packet14924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14924_checked :
    exteriorCheck (completeBank literalKernelBank) packet14924.box packet14924.compactDirect packet14924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14924.box
    packet14924.compactDirect packet14924.compactReciprocal packet14924.rows packet14924.bounds
    pairs14924_nodup.1 pairs14924_nodup.2 rows14924_checked corners14924_checked budget14924_checked

  exact h

#print axioms exterior14924_checked

theorem rows14925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14925.compactDirect packet14925.compactReciprocal packet14925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14925_checked : cornerEntriesCheck packet14925.box packet14925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14925_checked : factoredBudgetCheck packet14925.rows packet14925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14925_nodup : (packet14925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14925_checked :
    exteriorCheck (completeBank literalKernelBank) packet14925.box packet14925.compactDirect packet14925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14925.box
    packet14925.compactDirect packet14925.compactReciprocal packet14925.rows packet14925.bounds
    pairs14925_nodup.1 pairs14925_nodup.2 rows14925_checked corners14925_checked budget14925_checked

  exact h

#print axioms exterior14925_checked

theorem rows14926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14926.compactDirect packet14926.compactReciprocal packet14926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14926_checked : cornerEntriesCheck packet14926.box packet14926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14926_checked : factoredBudgetCheck packet14926.rows packet14926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14926_nodup : (packet14926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14926_checked :
    exteriorCheck (completeBank literalKernelBank) packet14926.box packet14926.compactDirect packet14926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14926.box
    packet14926.compactDirect packet14926.compactReciprocal packet14926.rows packet14926.bounds
    pairs14926_nodup.1 pairs14926_nodup.2 rows14926_checked corners14926_checked budget14926_checked

  exact h

#print axioms exterior14926_checked

theorem rows14927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14927.compactDirect packet14927.compactReciprocal packet14927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14927_checked : cornerEntriesCheck packet14927.box packet14927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14927_checked : factoredBudgetCheck packet14927.rows packet14927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14927_nodup : (packet14927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14927_checked :
    exteriorCheck (completeBank literalKernelBank) packet14927.box packet14927.compactDirect packet14927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14927.box
    packet14927.compactDirect packet14927.compactReciprocal packet14927.rows packet14927.bounds
    pairs14927_nodup.1 pairs14927_nodup.2 rows14927_checked corners14927_checked budget14927_checked

  exact h

#print axioms exterior14927_checked

theorem rows14928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14928.compactDirect packet14928.compactReciprocal packet14928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14928_checked : cornerEntriesCheck packet14928.box packet14928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14928_checked : factoredBudgetCheck packet14928.rows packet14928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14928_nodup : (packet14928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14928_checked :
    exteriorCheck (completeBank literalKernelBank) packet14928.box packet14928.compactDirect packet14928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14928.box
    packet14928.compactDirect packet14928.compactReciprocal packet14928.rows packet14928.bounds
    pairs14928_nodup.1 pairs14928_nodup.2 rows14928_checked corners14928_checked budget14928_checked

  exact h

#print axioms exterior14928_checked

theorem rows14929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14929.compactDirect packet14929.compactReciprocal packet14929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14929_checked : cornerEntriesCheck packet14929.box packet14929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14929_checked : factoredBudgetCheck packet14929.rows packet14929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14929_nodup : (packet14929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14929_checked :
    exteriorCheck (completeBank literalKernelBank) packet14929.box packet14929.compactDirect packet14929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14929.box
    packet14929.compactDirect packet14929.compactReciprocal packet14929.rows packet14929.bounds
    pairs14929_nodup.1 pairs14929_nodup.2 rows14929_checked corners14929_checked budget14929_checked

  exact h

#print axioms exterior14929_checked

theorem rows14930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14930.compactDirect packet14930.compactReciprocal packet14930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14930_checked : cornerEntriesCheck packet14930.box packet14930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14930_checked : factoredBudgetCheck packet14930.rows packet14930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14930_nodup : (packet14930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14930_checked :
    exteriorCheck (completeBank literalKernelBank) packet14930.box packet14930.compactDirect packet14930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14930.box
    packet14930.compactDirect packet14930.compactReciprocal packet14930.rows packet14930.bounds
    pairs14930_nodup.1 pairs14930_nodup.2 rows14930_checked corners14930_checked budget14930_checked

  exact h

#print axioms exterior14930_checked

theorem rows14931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14931.compactDirect packet14931.compactReciprocal packet14931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14931_checked : cornerEntriesCheck packet14931.box packet14931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14931_checked : factoredBudgetCheck packet14931.rows packet14931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14931_nodup : (packet14931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14931_checked :
    exteriorCheck (completeBank literalKernelBank) packet14931.box packet14931.compactDirect packet14931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14931.box
    packet14931.compactDirect packet14931.compactReciprocal packet14931.rows packet14931.bounds
    pairs14931_nodup.1 pairs14931_nodup.2 rows14931_checked corners14931_checked budget14931_checked

  exact h

#print axioms exterior14931_checked

theorem rows14932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14932.compactDirect packet14932.compactReciprocal packet14932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14932_checked : cornerEntriesCheck packet14932.box packet14932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14932_checked : factoredBudgetCheck packet14932.rows packet14932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14932_nodup : (packet14932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14932_checked :
    exteriorCheck (completeBank literalKernelBank) packet14932.box packet14932.compactDirect packet14932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14932.box
    packet14932.compactDirect packet14932.compactReciprocal packet14932.rows packet14932.bounds
    pairs14932_nodup.1 pairs14932_nodup.2 rows14932_checked corners14932_checked budget14932_checked

  exact h

#print axioms exterior14932_checked

theorem rows14933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14933.compactDirect packet14933.compactReciprocal packet14933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14933_checked : cornerEntriesCheck packet14933.box packet14933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14933_checked : factoredBudgetCheck packet14933.rows packet14933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14933_nodup : (packet14933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14933_checked :
    exteriorCheck (completeBank literalKernelBank) packet14933.box packet14933.compactDirect packet14933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14933.box
    packet14933.compactDirect packet14933.compactReciprocal packet14933.rows packet14933.bounds
    pairs14933_nodup.1 pairs14933_nodup.2 rows14933_checked corners14933_checked budget14933_checked

  exact h

#print axioms exterior14933_checked

theorem rows14934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14934.compactDirect packet14934.compactReciprocal packet14934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14934_checked : cornerEntriesCheck packet14934.box packet14934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14934_checked : factoredBudgetCheck packet14934.rows packet14934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14934_nodup : (packet14934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14934_checked :
    exteriorCheck (completeBank literalKernelBank) packet14934.box packet14934.compactDirect packet14934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14934.box
    packet14934.compactDirect packet14934.compactReciprocal packet14934.rows packet14934.bounds
    pairs14934_nodup.1 pairs14934_nodup.2 rows14934_checked corners14934_checked budget14934_checked

  exact h

#print axioms exterior14934_checked

theorem rows14935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14935.compactDirect packet14935.compactReciprocal packet14935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14935_checked : cornerEntriesCheck packet14935.box packet14935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14935_checked : factoredBudgetCheck packet14935.rows packet14935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14935_nodup : (packet14935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14935_checked :
    exteriorCheck (completeBank literalKernelBank) packet14935.box packet14935.compactDirect packet14935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14935.box
    packet14935.compactDirect packet14935.compactReciprocal packet14935.rows packet14935.bounds
    pairs14935_nodup.1 pairs14935_nodup.2 rows14935_checked corners14935_checked budget14935_checked

  exact h

#print axioms exterior14935_checked

theorem rows14936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14936.compactDirect packet14936.compactReciprocal packet14936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14936_checked : cornerEntriesCheck packet14936.box packet14936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14936_checked : factoredBudgetCheck packet14936.rows packet14936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14936_nodup : (packet14936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14936_checked :
    exteriorCheck (completeBank literalKernelBank) packet14936.box packet14936.compactDirect packet14936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14936.box
    packet14936.compactDirect packet14936.compactReciprocal packet14936.rows packet14936.bounds
    pairs14936_nodup.1 pairs14936_nodup.2 rows14936_checked corners14936_checked budget14936_checked

  exact h

#print axioms exterior14936_checked

theorem rows14937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14937.compactDirect packet14937.compactReciprocal packet14937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14937_checked : cornerEntriesCheck packet14937.box packet14937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14937_checked : factoredBudgetCheck packet14937.rows packet14937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14937_nodup : (packet14937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14937_checked :
    exteriorCheck (completeBank literalKernelBank) packet14937.box packet14937.compactDirect packet14937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14937.box
    packet14937.compactDirect packet14937.compactReciprocal packet14937.rows packet14937.bounds
    pairs14937_nodup.1 pairs14937_nodup.2 rows14937_checked corners14937_checked budget14937_checked

  exact h

#print axioms exterior14937_checked

theorem rows14938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14938.compactDirect packet14938.compactReciprocal packet14938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14938_checked : cornerEntriesCheck packet14938.box packet14938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14938_checked : factoredBudgetCheck packet14938.rows packet14938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14938_nodup : (packet14938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14938_checked :
    exteriorCheck (completeBank literalKernelBank) packet14938.box packet14938.compactDirect packet14938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14938.box
    packet14938.compactDirect packet14938.compactReciprocal packet14938.rows packet14938.bounds
    pairs14938_nodup.1 pairs14938_nodup.2 rows14938_checked corners14938_checked budget14938_checked

  exact h

#print axioms exterior14938_checked

theorem rows14939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14939.compactDirect packet14939.compactReciprocal packet14939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14939_checked : cornerEntriesCheck packet14939.box packet14939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14939_checked : factoredBudgetCheck packet14939.rows packet14939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14939_nodup : (packet14939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14939_checked :
    exteriorCheck (completeBank literalKernelBank) packet14939.box packet14939.compactDirect packet14939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14939.box
    packet14939.compactDirect packet14939.compactReciprocal packet14939.rows packet14939.bounds
    pairs14939_nodup.1 pairs14939_nodup.2 rows14939_checked corners14939_checked budget14939_checked

  exact h

#print axioms exterior14939_checked

theorem rows14940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14940.compactDirect packet14940.compactReciprocal packet14940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14940_checked : cornerEntriesCheck packet14940.box packet14940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14940_checked : factoredBudgetCheck packet14940.rows packet14940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14940_nodup : (packet14940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14940_checked :
    exteriorCheck (completeBank literalKernelBank) packet14940.box packet14940.compactDirect packet14940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14940.box
    packet14940.compactDirect packet14940.compactReciprocal packet14940.rows packet14940.bounds
    pairs14940_nodup.1 pairs14940_nodup.2 rows14940_checked corners14940_checked budget14940_checked

  exact h

#print axioms exterior14940_checked

theorem rows14941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14941.compactDirect packet14941.compactReciprocal packet14941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14941_checked : cornerEntriesCheck packet14941.box packet14941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14941_checked : factoredBudgetCheck packet14941.rows packet14941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14941_nodup : (packet14941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14941_checked :
    exteriorCheck (completeBank literalKernelBank) packet14941.box packet14941.compactDirect packet14941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14941.box
    packet14941.compactDirect packet14941.compactReciprocal packet14941.rows packet14941.bounds
    pairs14941_nodup.1 pairs14941_nodup.2 rows14941_checked corners14941_checked budget14941_checked

  exact h

#print axioms exterior14941_checked

theorem rows14942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14942.compactDirect packet14942.compactReciprocal packet14942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14942_checked : cornerEntriesCheck packet14942.box packet14942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14942_checked : factoredBudgetCheck packet14942.rows packet14942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14942_nodup : (packet14942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14942_checked :
    exteriorCheck (completeBank literalKernelBank) packet14942.box packet14942.compactDirect packet14942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14942.box
    packet14942.compactDirect packet14942.compactReciprocal packet14942.rows packet14942.bounds
    pairs14942_nodup.1 pairs14942_nodup.2 rows14942_checked corners14942_checked budget14942_checked

  exact h

#print axioms exterior14942_checked

theorem rows14943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14943.compactDirect packet14943.compactReciprocal packet14943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14943_checked : cornerEntriesCheck packet14943.box packet14943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14943_checked : factoredBudgetCheck packet14943.rows packet14943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14943_nodup : (packet14943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14943_checked :
    exteriorCheck (completeBank literalKernelBank) packet14943.box packet14943.compactDirect packet14943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14943.box
    packet14943.compactDirect packet14943.compactReciprocal packet14943.rows packet14943.bounds
    pairs14943_nodup.1 pairs14943_nodup.2 rows14943_checked corners14943_checked budget14943_checked

  exact h

#print axioms exterior14943_checked

theorem rows14944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14944.compactDirect packet14944.compactReciprocal packet14944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14944_checked : cornerEntriesCheck packet14944.box packet14944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14944_checked : factoredBudgetCheck packet14944.rows packet14944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14944_nodup : (packet14944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14944_checked :
    exteriorCheck (completeBank literalKernelBank) packet14944.box packet14944.compactDirect packet14944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14944.box
    packet14944.compactDirect packet14944.compactReciprocal packet14944.rows packet14944.bounds
    pairs14944_nodup.1 pairs14944_nodup.2 rows14944_checked corners14944_checked budget14944_checked

  exact h

#print axioms exterior14944_checked

theorem rows14945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14945.compactDirect packet14945.compactReciprocal packet14945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14945_checked : cornerEntriesCheck packet14945.box packet14945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14945_checked : factoredBudgetCheck packet14945.rows packet14945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14945_nodup : (packet14945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14945_checked :
    exteriorCheck (completeBank literalKernelBank) packet14945.box packet14945.compactDirect packet14945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14945.box
    packet14945.compactDirect packet14945.compactReciprocal packet14945.rows packet14945.bounds
    pairs14945_nodup.1 pairs14945_nodup.2 rows14945_checked corners14945_checked budget14945_checked

  exact h

#print axioms exterior14945_checked

theorem rows14946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14946.compactDirect packet14946.compactReciprocal packet14946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14946_checked : cornerEntriesCheck packet14946.box packet14946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14946_checked : factoredBudgetCheck packet14946.rows packet14946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14946_nodup : (packet14946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14946_checked :
    exteriorCheck (completeBank literalKernelBank) packet14946.box packet14946.compactDirect packet14946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14946.box
    packet14946.compactDirect packet14946.compactReciprocal packet14946.rows packet14946.bounds
    pairs14946_nodup.1 pairs14946_nodup.2 rows14946_checked corners14946_checked budget14946_checked

  exact h

#print axioms exterior14946_checked

theorem rows14947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14947.compactDirect packet14947.compactReciprocal packet14947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14947_checked : cornerEntriesCheck packet14947.box packet14947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14947_checked : factoredBudgetCheck packet14947.rows packet14947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14947_nodup : (packet14947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14947_checked :
    exteriorCheck (completeBank literalKernelBank) packet14947.box packet14947.compactDirect packet14947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14947.box
    packet14947.compactDirect packet14947.compactReciprocal packet14947.rows packet14947.bounds
    pairs14947_nodup.1 pairs14947_nodup.2 rows14947_checked corners14947_checked budget14947_checked

  exact h

#print axioms exterior14947_checked

theorem rows14948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14948.compactDirect packet14948.compactReciprocal packet14948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14948_checked : cornerEntriesCheck packet14948.box packet14948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14948_checked : factoredBudgetCheck packet14948.rows packet14948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14948_nodup : (packet14948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14948_checked :
    exteriorCheck (completeBank literalKernelBank) packet14948.box packet14948.compactDirect packet14948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14948.box
    packet14948.compactDirect packet14948.compactReciprocal packet14948.rows packet14948.bounds
    pairs14948_nodup.1 pairs14948_nodup.2 rows14948_checked corners14948_checked budget14948_checked

  exact h

#print axioms exterior14948_checked

theorem rows14949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14949.compactDirect packet14949.compactReciprocal packet14949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14949_checked : cornerEntriesCheck packet14949.box packet14949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14949_checked : factoredBudgetCheck packet14949.rows packet14949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14949_nodup : (packet14949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14949_checked :
    exteriorCheck (completeBank literalKernelBank) packet14949.box packet14949.compactDirect packet14949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14949.box
    packet14949.compactDirect packet14949.compactReciprocal packet14949.rows packet14949.bounds
    pairs14949_nodup.1 pairs14949_nodup.2 rows14949_checked corners14949_checked budget14949_checked

  exact h

#print axioms exterior14949_checked

theorem rows14950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14950.compactDirect packet14950.compactReciprocal packet14950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14950_checked : cornerEntriesCheck packet14950.box packet14950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14950_checked : factoredBudgetCheck packet14950.rows packet14950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14950_nodup : (packet14950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14950_checked :
    exteriorCheck (completeBank literalKernelBank) packet14950.box packet14950.compactDirect packet14950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14950.box
    packet14950.compactDirect packet14950.compactReciprocal packet14950.rows packet14950.bounds
    pairs14950_nodup.1 pairs14950_nodup.2 rows14950_checked corners14950_checked budget14950_checked

  exact h

#print axioms exterior14950_checked

theorem rows14951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14951.compactDirect packet14951.compactReciprocal packet14951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14951_checked : cornerEntriesCheck packet14951.box packet14951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14951_checked : factoredBudgetCheck packet14951.rows packet14951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14951_nodup : (packet14951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14951_checked :
    exteriorCheck (completeBank literalKernelBank) packet14951.box packet14951.compactDirect packet14951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14951.box
    packet14951.compactDirect packet14951.compactReciprocal packet14951.rows packet14951.bounds
    pairs14951_nodup.1 pairs14951_nodup.2 rows14951_checked corners14951_checked budget14951_checked

  exact h

#print axioms exterior14951_checked

theorem rows14952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14952.compactDirect packet14952.compactReciprocal packet14952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14952_checked : cornerEntriesCheck packet14952.box packet14952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14952_checked : factoredBudgetCheck packet14952.rows packet14952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14952_nodup : (packet14952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14952_checked :
    exteriorCheck (completeBank literalKernelBank) packet14952.box packet14952.compactDirect packet14952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14952.box
    packet14952.compactDirect packet14952.compactReciprocal packet14952.rows packet14952.bounds
    pairs14952_nodup.1 pairs14952_nodup.2 rows14952_checked corners14952_checked budget14952_checked

  exact h

#print axioms exterior14952_checked

theorem rows14953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14953.compactDirect packet14953.compactReciprocal packet14953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14953_checked : cornerEntriesCheck packet14953.box packet14953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14953_checked : factoredBudgetCheck packet14953.rows packet14953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14953_nodup : (packet14953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14953_checked :
    exteriorCheck (completeBank literalKernelBank) packet14953.box packet14953.compactDirect packet14953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14953.box
    packet14953.compactDirect packet14953.compactReciprocal packet14953.rows packet14953.bounds
    pairs14953_nodup.1 pairs14953_nodup.2 rows14953_checked corners14953_checked budget14953_checked

  exact h

#print axioms exterior14953_checked

theorem rows14954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14954.compactDirect packet14954.compactReciprocal packet14954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14954_checked : cornerEntriesCheck packet14954.box packet14954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14954_checked : factoredBudgetCheck packet14954.rows packet14954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14954_nodup : (packet14954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14954_checked :
    exteriorCheck (completeBank literalKernelBank) packet14954.box packet14954.compactDirect packet14954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14954.box
    packet14954.compactDirect packet14954.compactReciprocal packet14954.rows packet14954.bounds
    pairs14954_nodup.1 pairs14954_nodup.2 rows14954_checked corners14954_checked budget14954_checked

  exact h

#print axioms exterior14954_checked

theorem rows14955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14955.compactDirect packet14955.compactReciprocal packet14955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14955_checked : cornerEntriesCheck packet14955.box packet14955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14955_checked : factoredBudgetCheck packet14955.rows packet14955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14955_nodup : (packet14955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14955_checked :
    exteriorCheck (completeBank literalKernelBank) packet14955.box packet14955.compactDirect packet14955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14955.box
    packet14955.compactDirect packet14955.compactReciprocal packet14955.rows packet14955.bounds
    pairs14955_nodup.1 pairs14955_nodup.2 rows14955_checked corners14955_checked budget14955_checked

  exact h

#print axioms exterior14955_checked

theorem rows14956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14956.compactDirect packet14956.compactReciprocal packet14956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14956_checked : cornerEntriesCheck packet14956.box packet14956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14956_checked : factoredBudgetCheck packet14956.rows packet14956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14956_nodup : (packet14956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14956_checked :
    exteriorCheck (completeBank literalKernelBank) packet14956.box packet14956.compactDirect packet14956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14956.box
    packet14956.compactDirect packet14956.compactReciprocal packet14956.rows packet14956.bounds
    pairs14956_nodup.1 pairs14956_nodup.2 rows14956_checked corners14956_checked budget14956_checked

  exact h

#print axioms exterior14956_checked

theorem rows14957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14957.compactDirect packet14957.compactReciprocal packet14957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14957_checked : cornerEntriesCheck packet14957.box packet14957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14957_checked : factoredBudgetCheck packet14957.rows packet14957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14957_nodup : (packet14957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14957_checked :
    exteriorCheck (completeBank literalKernelBank) packet14957.box packet14957.compactDirect packet14957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14957.box
    packet14957.compactDirect packet14957.compactReciprocal packet14957.rows packet14957.bounds
    pairs14957_nodup.1 pairs14957_nodup.2 rows14957_checked corners14957_checked budget14957_checked

  exact h

#print axioms exterior14957_checked

theorem rows14958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14958.compactDirect packet14958.compactReciprocal packet14958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14958_checked : cornerEntriesCheck packet14958.box packet14958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14958_checked : factoredBudgetCheck packet14958.rows packet14958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14958_nodup : (packet14958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14958_checked :
    exteriorCheck (completeBank literalKernelBank) packet14958.box packet14958.compactDirect packet14958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14958.box
    packet14958.compactDirect packet14958.compactReciprocal packet14958.rows packet14958.bounds
    pairs14958_nodup.1 pairs14958_nodup.2 rows14958_checked corners14958_checked budget14958_checked

  exact h

#print axioms exterior14958_checked

theorem rows14959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14959.compactDirect packet14959.compactReciprocal packet14959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14959_checked : cornerEntriesCheck packet14959.box packet14959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14959_checked : factoredBudgetCheck packet14959.rows packet14959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14959_nodup : (packet14959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14959_checked :
    exteriorCheck (completeBank literalKernelBank) packet14959.box packet14959.compactDirect packet14959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14959.box
    packet14959.compactDirect packet14959.compactReciprocal packet14959.rows packet14959.bounds
    pairs14959_nodup.1 pairs14959_nodup.2 rows14959_checked corners14959_checked budget14959_checked

  exact h

#print axioms exterior14959_checked

theorem rows14960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14960.compactDirect packet14960.compactReciprocal packet14960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14960_checked : cornerEntriesCheck packet14960.box packet14960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14960_checked : factoredBudgetCheck packet14960.rows packet14960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14960_nodup : (packet14960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14960_checked :
    exteriorCheck (completeBank literalKernelBank) packet14960.box packet14960.compactDirect packet14960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14960.box
    packet14960.compactDirect packet14960.compactReciprocal packet14960.rows packet14960.bounds
    pairs14960_nodup.1 pairs14960_nodup.2 rows14960_checked corners14960_checked budget14960_checked

  exact h

#print axioms exterior14960_checked

theorem rows14961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14961.compactDirect packet14961.compactReciprocal packet14961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14961_checked : cornerEntriesCheck packet14961.box packet14961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14961_checked : factoredBudgetCheck packet14961.rows packet14961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14961_nodup : (packet14961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14961_checked :
    exteriorCheck (completeBank literalKernelBank) packet14961.box packet14961.compactDirect packet14961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14961.box
    packet14961.compactDirect packet14961.compactReciprocal packet14961.rows packet14961.bounds
    pairs14961_nodup.1 pairs14961_nodup.2 rows14961_checked corners14961_checked budget14961_checked

  exact h

#print axioms exterior14961_checked

theorem rows14962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14962.compactDirect packet14962.compactReciprocal packet14962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14962_checked : cornerEntriesCheck packet14962.box packet14962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14962_checked : factoredBudgetCheck packet14962.rows packet14962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14962_nodup : (packet14962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14962_checked :
    exteriorCheck (completeBank literalKernelBank) packet14962.box packet14962.compactDirect packet14962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14962.box
    packet14962.compactDirect packet14962.compactReciprocal packet14962.rows packet14962.bounds
    pairs14962_nodup.1 pairs14962_nodup.2 rows14962_checked corners14962_checked budget14962_checked

  exact h

#print axioms exterior14962_checked

theorem rows14963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14963.compactDirect packet14963.compactReciprocal packet14963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14963_checked : cornerEntriesCheck packet14963.box packet14963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14963_checked : factoredBudgetCheck packet14963.rows packet14963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14963_nodup : (packet14963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14963_checked :
    exteriorCheck (completeBank literalKernelBank) packet14963.box packet14963.compactDirect packet14963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14963.box
    packet14963.compactDirect packet14963.compactReciprocal packet14963.rows packet14963.bounds
    pairs14963_nodup.1 pairs14963_nodup.2 rows14963_checked corners14963_checked budget14963_checked

  exact h

#print axioms exterior14963_checked

theorem rows14964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14964.compactDirect packet14964.compactReciprocal packet14964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14964_checked : cornerEntriesCheck packet14964.box packet14964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14964_checked : factoredBudgetCheck packet14964.rows packet14964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14964_nodup : (packet14964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14964_checked :
    exteriorCheck (completeBank literalKernelBank) packet14964.box packet14964.compactDirect packet14964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14964.box
    packet14964.compactDirect packet14964.compactReciprocal packet14964.rows packet14964.bounds
    pairs14964_nodup.1 pairs14964_nodup.2 rows14964_checked corners14964_checked budget14964_checked

  exact h

#print axioms exterior14964_checked

theorem rows14965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14965.compactDirect packet14965.compactReciprocal packet14965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14965_checked : cornerEntriesCheck packet14965.box packet14965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14965_checked : factoredBudgetCheck packet14965.rows packet14965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14965_nodup : (packet14965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14965_checked :
    exteriorCheck (completeBank literalKernelBank) packet14965.box packet14965.compactDirect packet14965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14965.box
    packet14965.compactDirect packet14965.compactReciprocal packet14965.rows packet14965.bounds
    pairs14965_nodup.1 pairs14965_nodup.2 rows14965_checked corners14965_checked budget14965_checked

  exact h

#print axioms exterior14965_checked

theorem rows14966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14966.compactDirect packet14966.compactReciprocal packet14966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14966_checked : cornerEntriesCheck packet14966.box packet14966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14966_checked : factoredBudgetCheck packet14966.rows packet14966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14966_nodup : (packet14966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14966_checked :
    exteriorCheck (completeBank literalKernelBank) packet14966.box packet14966.compactDirect packet14966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14966.box
    packet14966.compactDirect packet14966.compactReciprocal packet14966.rows packet14966.bounds
    pairs14966_nodup.1 pairs14966_nodup.2 rows14966_checked corners14966_checked budget14966_checked

  exact h

#print axioms exterior14966_checked

theorem rows14967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14967.compactDirect packet14967.compactReciprocal packet14967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14967_checked : cornerEntriesCheck packet14967.box packet14967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14967_checked : factoredBudgetCheck packet14967.rows packet14967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14967_nodup : (packet14967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14967_checked :
    exteriorCheck (completeBank literalKernelBank) packet14967.box packet14967.compactDirect packet14967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14967.box
    packet14967.compactDirect packet14967.compactReciprocal packet14967.rows packet14967.bounds
    pairs14967_nodup.1 pairs14967_nodup.2 rows14967_checked corners14967_checked budget14967_checked

  exact h

#print axioms exterior14967_checked

theorem rows14968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14968.compactDirect packet14968.compactReciprocal packet14968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14968_checked : cornerEntriesCheck packet14968.box packet14968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14968_checked : factoredBudgetCheck packet14968.rows packet14968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14968_nodup : (packet14968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14968_checked :
    exteriorCheck (completeBank literalKernelBank) packet14968.box packet14968.compactDirect packet14968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14968.box
    packet14968.compactDirect packet14968.compactReciprocal packet14968.rows packet14968.bounds
    pairs14968_nodup.1 pairs14968_nodup.2 rows14968_checked corners14968_checked budget14968_checked

  exact h

#print axioms exterior14968_checked

theorem rows14969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14969.compactDirect packet14969.compactReciprocal packet14969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14969_checked : cornerEntriesCheck packet14969.box packet14969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14969_checked : factoredBudgetCheck packet14969.rows packet14969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14969_nodup : (packet14969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14969_checked :
    exteriorCheck (completeBank literalKernelBank) packet14969.box packet14969.compactDirect packet14969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14969.box
    packet14969.compactDirect packet14969.compactReciprocal packet14969.rows packet14969.bounds
    pairs14969_nodup.1 pairs14969_nodup.2 rows14969_checked corners14969_checked budget14969_checked

  exact h

#print axioms exterior14969_checked

theorem rows14970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14970.compactDirect packet14970.compactReciprocal packet14970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14970_checked : cornerEntriesCheck packet14970.box packet14970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14970_checked : factoredBudgetCheck packet14970.rows packet14970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14970_nodup : (packet14970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14970_checked :
    exteriorCheck (completeBank literalKernelBank) packet14970.box packet14970.compactDirect packet14970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14970.box
    packet14970.compactDirect packet14970.compactReciprocal packet14970.rows packet14970.bounds
    pairs14970_nodup.1 pairs14970_nodup.2 rows14970_checked corners14970_checked budget14970_checked

  exact h

#print axioms exterior14970_checked

theorem rows14971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14971.compactDirect packet14971.compactReciprocal packet14971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14971_checked : cornerEntriesCheck packet14971.box packet14971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14971_checked : factoredBudgetCheck packet14971.rows packet14971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14971_nodup : (packet14971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14971_checked :
    exteriorCheck (completeBank literalKernelBank) packet14971.box packet14971.compactDirect packet14971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14971.box
    packet14971.compactDirect packet14971.compactReciprocal packet14971.rows packet14971.bounds
    pairs14971_nodup.1 pairs14971_nodup.2 rows14971_checked corners14971_checked budget14971_checked

  exact h

#print axioms exterior14971_checked

theorem rows14972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14972.compactDirect packet14972.compactReciprocal packet14972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14972_checked : cornerEntriesCheck packet14972.box packet14972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14972_checked : factoredBudgetCheck packet14972.rows packet14972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14972_nodup : (packet14972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14972_checked :
    exteriorCheck (completeBank literalKernelBank) packet14972.box packet14972.compactDirect packet14972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14972.box
    packet14972.compactDirect packet14972.compactReciprocal packet14972.rows packet14972.bounds
    pairs14972_nodup.1 pairs14972_nodup.2 rows14972_checked corners14972_checked budget14972_checked

  exact h

#print axioms exterior14972_checked

theorem rows14973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14973.compactDirect packet14973.compactReciprocal packet14973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14973_checked : cornerEntriesCheck packet14973.box packet14973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14973_checked : factoredBudgetCheck packet14973.rows packet14973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14973_nodup : (packet14973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14973_checked :
    exteriorCheck (completeBank literalKernelBank) packet14973.box packet14973.compactDirect packet14973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14973.box
    packet14973.compactDirect packet14973.compactReciprocal packet14973.rows packet14973.bounds
    pairs14973_nodup.1 pairs14973_nodup.2 rows14973_checked corners14973_checked budget14973_checked

  exact h

#print axioms exterior14973_checked

theorem rows14974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14974.compactDirect packet14974.compactReciprocal packet14974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14974_checked : cornerEntriesCheck packet14974.box packet14974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14974_checked : factoredBudgetCheck packet14974.rows packet14974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14974_nodup : (packet14974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14974_checked :
    exteriorCheck (completeBank literalKernelBank) packet14974.box packet14974.compactDirect packet14974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14974.box
    packet14974.compactDirect packet14974.compactReciprocal packet14974.rows packet14974.bounds
    pairs14974_nodup.1 pairs14974_nodup.2 rows14974_checked corners14974_checked budget14974_checked

  exact h

#print axioms exterior14974_checked

theorem rows14975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14975.compactDirect packet14975.compactReciprocal packet14975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14975_checked : cornerEntriesCheck packet14975.box packet14975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14975_checked : factoredBudgetCheck packet14975.rows packet14975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14975_nodup : (packet14975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14975_checked :
    exteriorCheck (completeBank literalKernelBank) packet14975.box packet14975.compactDirect packet14975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14975.box
    packet14975.compactDirect packet14975.compactReciprocal packet14975.rows packet14975.bounds
    pairs14975_nodup.1 pairs14975_nodup.2 rows14975_checked corners14975_checked budget14975_checked

  exact h

#print axioms exterior14975_checked

theorem packetBlock0233Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0000 n).box
      (packetBlock0233Node0000 n).compactDirect (packetBlock0233Node0000 n).compactReciprocal=true := by
  unfold packetBlock0233Node0000
  split
  · exact exterior14912_checked
  · exact exterior14913_checked

theorem packetBlock0233Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0001 n).box
      (packetBlock0233Node0001 n).compactDirect (packetBlock0233Node0001 n).compactReciprocal=true := by
  unfold packetBlock0233Node0001
  split
  · exact exterior14914_checked
  · exact exterior14915_checked

theorem packetBlock0233Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0002 n).box
      (packetBlock0233Node0002 n).compactDirect (packetBlock0233Node0002 n).compactReciprocal=true := by
  unfold packetBlock0233Node0002
  split
  · exact packetBlock0233Node0000_checked n
  · exact packetBlock0233Node0001_checked n

theorem packetBlock0233Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0003 n).box
      (packetBlock0233Node0003 n).compactDirect (packetBlock0233Node0003 n).compactReciprocal=true := by
  unfold packetBlock0233Node0003
  split
  · exact exterior14916_checked
  · exact exterior14917_checked

theorem packetBlock0233Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0004 n).box
      (packetBlock0233Node0004 n).compactDirect (packetBlock0233Node0004 n).compactReciprocal=true := by
  unfold packetBlock0233Node0004
  split
  · exact exterior14918_checked
  · exact exterior14919_checked

theorem packetBlock0233Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0005 n).box
      (packetBlock0233Node0005 n).compactDirect (packetBlock0233Node0005 n).compactReciprocal=true := by
  unfold packetBlock0233Node0005
  split
  · exact packetBlock0233Node0003_checked n
  · exact packetBlock0233Node0004_checked n

theorem packetBlock0233Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0006 n).box
      (packetBlock0233Node0006 n).compactDirect (packetBlock0233Node0006 n).compactReciprocal=true := by
  unfold packetBlock0233Node0006
  split
  · exact packetBlock0233Node0002_checked n
  · exact packetBlock0233Node0005_checked n

theorem packetBlock0233Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0007 n).box
      (packetBlock0233Node0007 n).compactDirect (packetBlock0233Node0007 n).compactReciprocal=true := by
  unfold packetBlock0233Node0007
  split
  · exact exterior14920_checked
  · exact exterior14921_checked

theorem packetBlock0233Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0008 n).box
      (packetBlock0233Node0008 n).compactDirect (packetBlock0233Node0008 n).compactReciprocal=true := by
  unfold packetBlock0233Node0008
  split
  · exact exterior14922_checked
  · exact exterior14923_checked

theorem packetBlock0233Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0009 n).box
      (packetBlock0233Node0009 n).compactDirect (packetBlock0233Node0009 n).compactReciprocal=true := by
  unfold packetBlock0233Node0009
  split
  · exact packetBlock0233Node0007_checked n
  · exact packetBlock0233Node0008_checked n

theorem packetBlock0233Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0010 n).box
      (packetBlock0233Node0010 n).compactDirect (packetBlock0233Node0010 n).compactReciprocal=true := by
  unfold packetBlock0233Node0010
  split
  · exact exterior14924_checked
  · exact exterior14925_checked

theorem packetBlock0233Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0011 n).box
      (packetBlock0233Node0011 n).compactDirect (packetBlock0233Node0011 n).compactReciprocal=true := by
  unfold packetBlock0233Node0011
  split
  · exact exterior14926_checked
  · exact exterior14927_checked

theorem packetBlock0233Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0012 n).box
      (packetBlock0233Node0012 n).compactDirect (packetBlock0233Node0012 n).compactReciprocal=true := by
  unfold packetBlock0233Node0012
  split
  · exact packetBlock0233Node0010_checked n
  · exact packetBlock0233Node0011_checked n

theorem packetBlock0233Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0013 n).box
      (packetBlock0233Node0013 n).compactDirect (packetBlock0233Node0013 n).compactReciprocal=true := by
  unfold packetBlock0233Node0013
  split
  · exact packetBlock0233Node0009_checked n
  · exact packetBlock0233Node0012_checked n

theorem packetBlock0233Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0014 n).box
      (packetBlock0233Node0014 n).compactDirect (packetBlock0233Node0014 n).compactReciprocal=true := by
  unfold packetBlock0233Node0014
  split
  · exact packetBlock0233Node0006_checked n
  · exact packetBlock0233Node0013_checked n

theorem packetBlock0233Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0015 n).box
      (packetBlock0233Node0015 n).compactDirect (packetBlock0233Node0015 n).compactReciprocal=true := by
  unfold packetBlock0233Node0015
  split
  · exact exterior14928_checked
  · exact exterior14929_checked

theorem packetBlock0233Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0016 n).box
      (packetBlock0233Node0016 n).compactDirect (packetBlock0233Node0016 n).compactReciprocal=true := by
  unfold packetBlock0233Node0016
  split
  · exact exterior14930_checked
  · exact exterior14931_checked

theorem packetBlock0233Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0017 n).box
      (packetBlock0233Node0017 n).compactDirect (packetBlock0233Node0017 n).compactReciprocal=true := by
  unfold packetBlock0233Node0017
  split
  · exact packetBlock0233Node0015_checked n
  · exact packetBlock0233Node0016_checked n

theorem packetBlock0233Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0018 n).box
      (packetBlock0233Node0018 n).compactDirect (packetBlock0233Node0018 n).compactReciprocal=true := by
  unfold packetBlock0233Node0018
  split
  · exact exterior14932_checked
  · exact exterior14933_checked

theorem packetBlock0233Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0019 n).box
      (packetBlock0233Node0019 n).compactDirect (packetBlock0233Node0019 n).compactReciprocal=true := by
  unfold packetBlock0233Node0019
  split
  · exact exterior14934_checked
  · exact exterior14935_checked

theorem packetBlock0233Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0020 n).box
      (packetBlock0233Node0020 n).compactDirect (packetBlock0233Node0020 n).compactReciprocal=true := by
  unfold packetBlock0233Node0020
  split
  · exact packetBlock0233Node0018_checked n
  · exact packetBlock0233Node0019_checked n

theorem packetBlock0233Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0021 n).box
      (packetBlock0233Node0021 n).compactDirect (packetBlock0233Node0021 n).compactReciprocal=true := by
  unfold packetBlock0233Node0021
  split
  · exact packetBlock0233Node0017_checked n
  · exact packetBlock0233Node0020_checked n

theorem packetBlock0233Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0022 n).box
      (packetBlock0233Node0022 n).compactDirect (packetBlock0233Node0022 n).compactReciprocal=true := by
  unfold packetBlock0233Node0022
  split
  · exact exterior14936_checked
  · exact exterior14937_checked

theorem packetBlock0233Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0023 n).box
      (packetBlock0233Node0023 n).compactDirect (packetBlock0233Node0023 n).compactReciprocal=true := by
  unfold packetBlock0233Node0023
  split
  · exact exterior14938_checked
  · exact exterior14939_checked

theorem packetBlock0233Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0024 n).box
      (packetBlock0233Node0024 n).compactDirect (packetBlock0233Node0024 n).compactReciprocal=true := by
  unfold packetBlock0233Node0024
  split
  · exact packetBlock0233Node0022_checked n
  · exact packetBlock0233Node0023_checked n

theorem packetBlock0233Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0025 n).box
      (packetBlock0233Node0025 n).compactDirect (packetBlock0233Node0025 n).compactReciprocal=true := by
  unfold packetBlock0233Node0025
  split
  · exact exterior14940_checked
  · exact exterior14941_checked

theorem packetBlock0233Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0026 n).box
      (packetBlock0233Node0026 n).compactDirect (packetBlock0233Node0026 n).compactReciprocal=true := by
  unfold packetBlock0233Node0026
  split
  · exact exterior14942_checked
  · exact exterior14943_checked

theorem packetBlock0233Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0027 n).box
      (packetBlock0233Node0027 n).compactDirect (packetBlock0233Node0027 n).compactReciprocal=true := by
  unfold packetBlock0233Node0027
  split
  · exact packetBlock0233Node0025_checked n
  · exact packetBlock0233Node0026_checked n

theorem packetBlock0233Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0028 n).box
      (packetBlock0233Node0028 n).compactDirect (packetBlock0233Node0028 n).compactReciprocal=true := by
  unfold packetBlock0233Node0028
  split
  · exact packetBlock0233Node0024_checked n
  · exact packetBlock0233Node0027_checked n

theorem packetBlock0233Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0029 n).box
      (packetBlock0233Node0029 n).compactDirect (packetBlock0233Node0029 n).compactReciprocal=true := by
  unfold packetBlock0233Node0029
  split
  · exact packetBlock0233Node0021_checked n
  · exact packetBlock0233Node0028_checked n

theorem packetBlock0233Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0030 n).box
      (packetBlock0233Node0030 n).compactDirect (packetBlock0233Node0030 n).compactReciprocal=true := by
  unfold packetBlock0233Node0030
  split
  · exact packetBlock0233Node0014_checked n
  · exact packetBlock0233Node0029_checked n

theorem packetBlock0233Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0031 n).box
      (packetBlock0233Node0031 n).compactDirect (packetBlock0233Node0031 n).compactReciprocal=true := by
  unfold packetBlock0233Node0031
  split
  · exact exterior14944_checked
  · exact exterior14945_checked

theorem packetBlock0233Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0032 n).box
      (packetBlock0233Node0032 n).compactDirect (packetBlock0233Node0032 n).compactReciprocal=true := by
  unfold packetBlock0233Node0032
  split
  · exact exterior14946_checked
  · exact exterior14947_checked

theorem packetBlock0233Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0033 n).box
      (packetBlock0233Node0033 n).compactDirect (packetBlock0233Node0033 n).compactReciprocal=true := by
  unfold packetBlock0233Node0033
  split
  · exact packetBlock0233Node0031_checked n
  · exact packetBlock0233Node0032_checked n

theorem packetBlock0233Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0034 n).box
      (packetBlock0233Node0034 n).compactDirect (packetBlock0233Node0034 n).compactReciprocal=true := by
  unfold packetBlock0233Node0034
  split
  · exact exterior14948_checked
  · exact exterior14949_checked

theorem packetBlock0233Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0035 n).box
      (packetBlock0233Node0035 n).compactDirect (packetBlock0233Node0035 n).compactReciprocal=true := by
  unfold packetBlock0233Node0035
  split
  · exact exterior14950_checked
  · exact exterior14951_checked

theorem packetBlock0233Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0036 n).box
      (packetBlock0233Node0036 n).compactDirect (packetBlock0233Node0036 n).compactReciprocal=true := by
  unfold packetBlock0233Node0036
  split
  · exact packetBlock0233Node0034_checked n
  · exact packetBlock0233Node0035_checked n

theorem packetBlock0233Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0037 n).box
      (packetBlock0233Node0037 n).compactDirect (packetBlock0233Node0037 n).compactReciprocal=true := by
  unfold packetBlock0233Node0037
  split
  · exact packetBlock0233Node0033_checked n
  · exact packetBlock0233Node0036_checked n

theorem packetBlock0233Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0038 n).box
      (packetBlock0233Node0038 n).compactDirect (packetBlock0233Node0038 n).compactReciprocal=true := by
  unfold packetBlock0233Node0038
  split
  · exact exterior14952_checked
  · exact exterior14953_checked

theorem packetBlock0233Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0039 n).box
      (packetBlock0233Node0039 n).compactDirect (packetBlock0233Node0039 n).compactReciprocal=true := by
  unfold packetBlock0233Node0039
  split
  · exact exterior14954_checked
  · exact exterior14955_checked

theorem packetBlock0233Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0040 n).box
      (packetBlock0233Node0040 n).compactDirect (packetBlock0233Node0040 n).compactReciprocal=true := by
  unfold packetBlock0233Node0040
  split
  · exact packetBlock0233Node0038_checked n
  · exact packetBlock0233Node0039_checked n

theorem packetBlock0233Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0041 n).box
      (packetBlock0233Node0041 n).compactDirect (packetBlock0233Node0041 n).compactReciprocal=true := by
  unfold packetBlock0233Node0041
  split
  · exact exterior14956_checked
  · exact exterior14957_checked

theorem packetBlock0233Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0042 n).box
      (packetBlock0233Node0042 n).compactDirect (packetBlock0233Node0042 n).compactReciprocal=true := by
  unfold packetBlock0233Node0042
  split
  · exact exterior14958_checked
  · exact exterior14959_checked

theorem packetBlock0233Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0043 n).box
      (packetBlock0233Node0043 n).compactDirect (packetBlock0233Node0043 n).compactReciprocal=true := by
  unfold packetBlock0233Node0043
  split
  · exact packetBlock0233Node0041_checked n
  · exact packetBlock0233Node0042_checked n

theorem packetBlock0233Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0044 n).box
      (packetBlock0233Node0044 n).compactDirect (packetBlock0233Node0044 n).compactReciprocal=true := by
  unfold packetBlock0233Node0044
  split
  · exact packetBlock0233Node0040_checked n
  · exact packetBlock0233Node0043_checked n

theorem packetBlock0233Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0045 n).box
      (packetBlock0233Node0045 n).compactDirect (packetBlock0233Node0045 n).compactReciprocal=true := by
  unfold packetBlock0233Node0045
  split
  · exact packetBlock0233Node0037_checked n
  · exact packetBlock0233Node0044_checked n

theorem packetBlock0233Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0046 n).box
      (packetBlock0233Node0046 n).compactDirect (packetBlock0233Node0046 n).compactReciprocal=true := by
  unfold packetBlock0233Node0046
  split
  · exact exterior14960_checked
  · exact exterior14961_checked

theorem packetBlock0233Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0047 n).box
      (packetBlock0233Node0047 n).compactDirect (packetBlock0233Node0047 n).compactReciprocal=true := by
  unfold packetBlock0233Node0047
  split
  · exact exterior14962_checked
  · exact exterior14963_checked

theorem packetBlock0233Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0048 n).box
      (packetBlock0233Node0048 n).compactDirect (packetBlock0233Node0048 n).compactReciprocal=true := by
  unfold packetBlock0233Node0048
  split
  · exact packetBlock0233Node0046_checked n
  · exact packetBlock0233Node0047_checked n

theorem packetBlock0233Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0049 n).box
      (packetBlock0233Node0049 n).compactDirect (packetBlock0233Node0049 n).compactReciprocal=true := by
  unfold packetBlock0233Node0049
  split
  · exact exterior14964_checked
  · exact exterior14965_checked

theorem packetBlock0233Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0050 n).box
      (packetBlock0233Node0050 n).compactDirect (packetBlock0233Node0050 n).compactReciprocal=true := by
  unfold packetBlock0233Node0050
  split
  · exact exterior14966_checked
  · exact exterior14967_checked

theorem packetBlock0233Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0051 n).box
      (packetBlock0233Node0051 n).compactDirect (packetBlock0233Node0051 n).compactReciprocal=true := by
  unfold packetBlock0233Node0051
  split
  · exact packetBlock0233Node0049_checked n
  · exact packetBlock0233Node0050_checked n

theorem packetBlock0233Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0052 n).box
      (packetBlock0233Node0052 n).compactDirect (packetBlock0233Node0052 n).compactReciprocal=true := by
  unfold packetBlock0233Node0052
  split
  · exact packetBlock0233Node0048_checked n
  · exact packetBlock0233Node0051_checked n

theorem packetBlock0233Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0053 n).box
      (packetBlock0233Node0053 n).compactDirect (packetBlock0233Node0053 n).compactReciprocal=true := by
  unfold packetBlock0233Node0053
  split
  · exact exterior14968_checked
  · exact exterior14969_checked

theorem packetBlock0233Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0054 n).box
      (packetBlock0233Node0054 n).compactDirect (packetBlock0233Node0054 n).compactReciprocal=true := by
  unfold packetBlock0233Node0054
  split
  · exact exterior14970_checked
  · exact exterior14971_checked

theorem packetBlock0233Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0055 n).box
      (packetBlock0233Node0055 n).compactDirect (packetBlock0233Node0055 n).compactReciprocal=true := by
  unfold packetBlock0233Node0055
  split
  · exact packetBlock0233Node0053_checked n
  · exact packetBlock0233Node0054_checked n

theorem packetBlock0233Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0056 n).box
      (packetBlock0233Node0056 n).compactDirect (packetBlock0233Node0056 n).compactReciprocal=true := by
  unfold packetBlock0233Node0056
  split
  · exact exterior14972_checked
  · exact exterior14973_checked

theorem packetBlock0233Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0057 n).box
      (packetBlock0233Node0057 n).compactDirect (packetBlock0233Node0057 n).compactReciprocal=true := by
  unfold packetBlock0233Node0057
  split
  · exact exterior14974_checked
  · exact exterior14975_checked

theorem packetBlock0233Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0058 n).box
      (packetBlock0233Node0058 n).compactDirect (packetBlock0233Node0058 n).compactReciprocal=true := by
  unfold packetBlock0233Node0058
  split
  · exact packetBlock0233Node0056_checked n
  · exact packetBlock0233Node0057_checked n

theorem packetBlock0233Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0059 n).box
      (packetBlock0233Node0059 n).compactDirect (packetBlock0233Node0059 n).compactReciprocal=true := by
  unfold packetBlock0233Node0059
  split
  · exact packetBlock0233Node0055_checked n
  · exact packetBlock0233Node0058_checked n

theorem packetBlock0233Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0060 n).box
      (packetBlock0233Node0060 n).compactDirect (packetBlock0233Node0060 n).compactReciprocal=true := by
  unfold packetBlock0233Node0060
  split
  · exact packetBlock0233Node0052_checked n
  · exact packetBlock0233Node0059_checked n

theorem packetBlock0233Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0061 n).box
      (packetBlock0233Node0061 n).compactDirect (packetBlock0233Node0061 n).compactReciprocal=true := by
  unfold packetBlock0233Node0061
  split
  · exact packetBlock0233Node0045_checked n
  · exact packetBlock0233Node0060_checked n

theorem packetBlock0233Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233Node0062 n).box
      (packetBlock0233Node0062 n).compactDirect (packetBlock0233Node0062 n).compactReciprocal=true := by
  unfold packetBlock0233Node0062
  split
  · exact packetBlock0233Node0030_checked n
  · exact packetBlock0233Node0061_checked n

theorem packetBlock0233_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0233 n).box
      (packetBlock0233 n).compactDirect (packetBlock0233 n).compactReciprocal=true := by
  exact packetBlock0233Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
