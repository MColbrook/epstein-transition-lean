module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0226
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14464.compactDirect packet14464.compactReciprocal packet14464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14464_checked : cornerEntriesCheck packet14464.box packet14464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14464_checked : factoredBudgetCheck packet14464.rows packet14464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14464_nodup : (packet14464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14464_checked :
    exteriorCheck (completeBank literalKernelBank) packet14464.box packet14464.compactDirect packet14464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14464.box
    packet14464.compactDirect packet14464.compactReciprocal packet14464.rows packet14464.bounds
    pairs14464_nodup.1 pairs14464_nodup.2 rows14464_checked corners14464_checked budget14464_checked

  exact h

#print axioms exterior14464_checked

theorem rows14465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14465.compactDirect packet14465.compactReciprocal packet14465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14465_checked : cornerEntriesCheck packet14465.box packet14465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14465_checked : factoredBudgetCheck packet14465.rows packet14465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14465_nodup : (packet14465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14465_checked :
    exteriorCheck (completeBank literalKernelBank) packet14465.box packet14465.compactDirect packet14465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14465.box
    packet14465.compactDirect packet14465.compactReciprocal packet14465.rows packet14465.bounds
    pairs14465_nodup.1 pairs14465_nodup.2 rows14465_checked corners14465_checked budget14465_checked

  exact h

#print axioms exterior14465_checked

theorem rows14466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14466.compactDirect packet14466.compactReciprocal packet14466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14466_checked : cornerEntriesCheck packet14466.box packet14466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14466_checked : factoredBudgetCheck packet14466.rows packet14466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14466_nodup : (packet14466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14466_checked :
    exteriorCheck (completeBank literalKernelBank) packet14466.box packet14466.compactDirect packet14466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14466.box
    packet14466.compactDirect packet14466.compactReciprocal packet14466.rows packet14466.bounds
    pairs14466_nodup.1 pairs14466_nodup.2 rows14466_checked corners14466_checked budget14466_checked

  exact h

#print axioms exterior14466_checked

theorem rows14467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14467.compactDirect packet14467.compactReciprocal packet14467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14467_checked : cornerEntriesCheck packet14467.box packet14467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14467_checked : factoredBudgetCheck packet14467.rows packet14467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14467_nodup : (packet14467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14467_checked :
    exteriorCheck (completeBank literalKernelBank) packet14467.box packet14467.compactDirect packet14467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14467.box
    packet14467.compactDirect packet14467.compactReciprocal packet14467.rows packet14467.bounds
    pairs14467_nodup.1 pairs14467_nodup.2 rows14467_checked corners14467_checked budget14467_checked

  exact h

#print axioms exterior14467_checked

theorem rows14468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14468.compactDirect packet14468.compactReciprocal packet14468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14468_checked : cornerEntriesCheck packet14468.box packet14468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14468_checked : factoredBudgetCheck packet14468.rows packet14468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14468_nodup : (packet14468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14468_checked :
    exteriorCheck (completeBank literalKernelBank) packet14468.box packet14468.compactDirect packet14468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14468.box
    packet14468.compactDirect packet14468.compactReciprocal packet14468.rows packet14468.bounds
    pairs14468_nodup.1 pairs14468_nodup.2 rows14468_checked corners14468_checked budget14468_checked

  exact h

#print axioms exterior14468_checked

theorem rows14469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14469.compactDirect packet14469.compactReciprocal packet14469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14469_checked : cornerEntriesCheck packet14469.box packet14469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14469_checked : factoredBudgetCheck packet14469.rows packet14469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14469_nodup : (packet14469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14469_checked :
    exteriorCheck (completeBank literalKernelBank) packet14469.box packet14469.compactDirect packet14469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14469.box
    packet14469.compactDirect packet14469.compactReciprocal packet14469.rows packet14469.bounds
    pairs14469_nodup.1 pairs14469_nodup.2 rows14469_checked corners14469_checked budget14469_checked

  exact h

#print axioms exterior14469_checked

theorem rows14470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14470.compactDirect packet14470.compactReciprocal packet14470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14470_checked : cornerEntriesCheck packet14470.box packet14470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14470_checked : factoredBudgetCheck packet14470.rows packet14470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14470_nodup : (packet14470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14470_checked :
    exteriorCheck (completeBank literalKernelBank) packet14470.box packet14470.compactDirect packet14470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14470.box
    packet14470.compactDirect packet14470.compactReciprocal packet14470.rows packet14470.bounds
    pairs14470_nodup.1 pairs14470_nodup.2 rows14470_checked corners14470_checked budget14470_checked

  exact h

#print axioms exterior14470_checked

theorem rows14471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14471.compactDirect packet14471.compactReciprocal packet14471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14471_checked : cornerEntriesCheck packet14471.box packet14471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14471_checked : factoredBudgetCheck packet14471.rows packet14471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14471_nodup : (packet14471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14471_checked :
    exteriorCheck (completeBank literalKernelBank) packet14471.box packet14471.compactDirect packet14471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14471.box
    packet14471.compactDirect packet14471.compactReciprocal packet14471.rows packet14471.bounds
    pairs14471_nodup.1 pairs14471_nodup.2 rows14471_checked corners14471_checked budget14471_checked

  exact h

#print axioms exterior14471_checked

theorem rows14472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14472.compactDirect packet14472.compactReciprocal packet14472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14472_checked : cornerEntriesCheck packet14472.box packet14472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14472_checked : factoredBudgetCheck packet14472.rows packet14472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14472_nodup : (packet14472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14472_checked :
    exteriorCheck (completeBank literalKernelBank) packet14472.box packet14472.compactDirect packet14472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14472.box
    packet14472.compactDirect packet14472.compactReciprocal packet14472.rows packet14472.bounds
    pairs14472_nodup.1 pairs14472_nodup.2 rows14472_checked corners14472_checked budget14472_checked

  exact h

#print axioms exterior14472_checked

theorem rows14473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14473.compactDirect packet14473.compactReciprocal packet14473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14473_checked : cornerEntriesCheck packet14473.box packet14473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14473_checked : factoredBudgetCheck packet14473.rows packet14473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14473_nodup : (packet14473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14473_checked :
    exteriorCheck (completeBank literalKernelBank) packet14473.box packet14473.compactDirect packet14473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14473.box
    packet14473.compactDirect packet14473.compactReciprocal packet14473.rows packet14473.bounds
    pairs14473_nodup.1 pairs14473_nodup.2 rows14473_checked corners14473_checked budget14473_checked

  exact h

#print axioms exterior14473_checked

theorem rows14474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14474.compactDirect packet14474.compactReciprocal packet14474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14474_checked : cornerEntriesCheck packet14474.box packet14474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14474_checked : factoredBudgetCheck packet14474.rows packet14474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14474_nodup : (packet14474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14474_checked :
    exteriorCheck (completeBank literalKernelBank) packet14474.box packet14474.compactDirect packet14474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14474.box
    packet14474.compactDirect packet14474.compactReciprocal packet14474.rows packet14474.bounds
    pairs14474_nodup.1 pairs14474_nodup.2 rows14474_checked corners14474_checked budget14474_checked

  exact h

#print axioms exterior14474_checked

theorem rows14475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14475.compactDirect packet14475.compactReciprocal packet14475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14475_checked : cornerEntriesCheck packet14475.box packet14475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14475_checked : factoredBudgetCheck packet14475.rows packet14475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14475_nodup : (packet14475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14475_checked :
    exteriorCheck (completeBank literalKernelBank) packet14475.box packet14475.compactDirect packet14475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14475.box
    packet14475.compactDirect packet14475.compactReciprocal packet14475.rows packet14475.bounds
    pairs14475_nodup.1 pairs14475_nodup.2 rows14475_checked corners14475_checked budget14475_checked

  exact h

#print axioms exterior14475_checked

theorem rows14476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14476.compactDirect packet14476.compactReciprocal packet14476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14476_checked : cornerEntriesCheck packet14476.box packet14476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14476_checked : factoredBudgetCheck packet14476.rows packet14476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14476_nodup : (packet14476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14476_checked :
    exteriorCheck (completeBank literalKernelBank) packet14476.box packet14476.compactDirect packet14476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14476.box
    packet14476.compactDirect packet14476.compactReciprocal packet14476.rows packet14476.bounds
    pairs14476_nodup.1 pairs14476_nodup.2 rows14476_checked corners14476_checked budget14476_checked

  exact h

#print axioms exterior14476_checked

theorem rows14477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14477.compactDirect packet14477.compactReciprocal packet14477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14477_checked : cornerEntriesCheck packet14477.box packet14477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14477_checked : factoredBudgetCheck packet14477.rows packet14477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14477_nodup : (packet14477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14477_checked :
    exteriorCheck (completeBank literalKernelBank) packet14477.box packet14477.compactDirect packet14477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14477.box
    packet14477.compactDirect packet14477.compactReciprocal packet14477.rows packet14477.bounds
    pairs14477_nodup.1 pairs14477_nodup.2 rows14477_checked corners14477_checked budget14477_checked

  exact h

#print axioms exterior14477_checked

theorem rows14478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14478.compactDirect packet14478.compactReciprocal packet14478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14478_checked : cornerEntriesCheck packet14478.box packet14478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14478_checked : factoredBudgetCheck packet14478.rows packet14478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14478_nodup : (packet14478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14478_checked :
    exteriorCheck (completeBank literalKernelBank) packet14478.box packet14478.compactDirect packet14478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14478.box
    packet14478.compactDirect packet14478.compactReciprocal packet14478.rows packet14478.bounds
    pairs14478_nodup.1 pairs14478_nodup.2 rows14478_checked corners14478_checked budget14478_checked

  exact h

#print axioms exterior14478_checked

theorem rows14479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14479.compactDirect packet14479.compactReciprocal packet14479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14479_checked : cornerEntriesCheck packet14479.box packet14479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14479_checked : factoredBudgetCheck packet14479.rows packet14479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14479_nodup : (packet14479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14479_checked :
    exteriorCheck (completeBank literalKernelBank) packet14479.box packet14479.compactDirect packet14479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14479.box
    packet14479.compactDirect packet14479.compactReciprocal packet14479.rows packet14479.bounds
    pairs14479_nodup.1 pairs14479_nodup.2 rows14479_checked corners14479_checked budget14479_checked

  exact h

#print axioms exterior14479_checked

theorem rows14480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14480.compactDirect packet14480.compactReciprocal packet14480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14480_checked : cornerEntriesCheck packet14480.box packet14480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14480_checked : factoredBudgetCheck packet14480.rows packet14480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14480_nodup : (packet14480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14480_checked :
    exteriorCheck (completeBank literalKernelBank) packet14480.box packet14480.compactDirect packet14480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14480.box
    packet14480.compactDirect packet14480.compactReciprocal packet14480.rows packet14480.bounds
    pairs14480_nodup.1 pairs14480_nodup.2 rows14480_checked corners14480_checked budget14480_checked

  exact h

#print axioms exterior14480_checked

theorem rows14481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14481.compactDirect packet14481.compactReciprocal packet14481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14481_checked : cornerEntriesCheck packet14481.box packet14481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14481_checked : factoredBudgetCheck packet14481.rows packet14481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14481_nodup : (packet14481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14481_checked :
    exteriorCheck (completeBank literalKernelBank) packet14481.box packet14481.compactDirect packet14481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14481.box
    packet14481.compactDirect packet14481.compactReciprocal packet14481.rows packet14481.bounds
    pairs14481_nodup.1 pairs14481_nodup.2 rows14481_checked corners14481_checked budget14481_checked

  exact h

#print axioms exterior14481_checked

theorem rows14482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14482.compactDirect packet14482.compactReciprocal packet14482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14482_checked : cornerEntriesCheck packet14482.box packet14482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14482_checked : factoredBudgetCheck packet14482.rows packet14482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14482_nodup : (packet14482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14482_checked :
    exteriorCheck (completeBank literalKernelBank) packet14482.box packet14482.compactDirect packet14482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14482.box
    packet14482.compactDirect packet14482.compactReciprocal packet14482.rows packet14482.bounds
    pairs14482_nodup.1 pairs14482_nodup.2 rows14482_checked corners14482_checked budget14482_checked

  exact h

#print axioms exterior14482_checked

theorem rows14483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14483.compactDirect packet14483.compactReciprocal packet14483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14483_checked : cornerEntriesCheck packet14483.box packet14483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14483_checked : factoredBudgetCheck packet14483.rows packet14483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14483_nodup : (packet14483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14483_checked :
    exteriorCheck (completeBank literalKernelBank) packet14483.box packet14483.compactDirect packet14483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14483.box
    packet14483.compactDirect packet14483.compactReciprocal packet14483.rows packet14483.bounds
    pairs14483_nodup.1 pairs14483_nodup.2 rows14483_checked corners14483_checked budget14483_checked

  exact h

#print axioms exterior14483_checked

theorem rows14484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14484.compactDirect packet14484.compactReciprocal packet14484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14484_checked : cornerEntriesCheck packet14484.box packet14484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14484_checked : factoredBudgetCheck packet14484.rows packet14484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14484_nodup : (packet14484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14484_checked :
    exteriorCheck (completeBank literalKernelBank) packet14484.box packet14484.compactDirect packet14484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14484.box
    packet14484.compactDirect packet14484.compactReciprocal packet14484.rows packet14484.bounds
    pairs14484_nodup.1 pairs14484_nodup.2 rows14484_checked corners14484_checked budget14484_checked

  exact h

#print axioms exterior14484_checked

theorem rows14485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14485.compactDirect packet14485.compactReciprocal packet14485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14485_checked : cornerEntriesCheck packet14485.box packet14485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14485_checked : factoredBudgetCheck packet14485.rows packet14485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14485_nodup : (packet14485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14485_checked :
    exteriorCheck (completeBank literalKernelBank) packet14485.box packet14485.compactDirect packet14485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14485.box
    packet14485.compactDirect packet14485.compactReciprocal packet14485.rows packet14485.bounds
    pairs14485_nodup.1 pairs14485_nodup.2 rows14485_checked corners14485_checked budget14485_checked

  exact h

#print axioms exterior14485_checked

theorem rows14486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14486.compactDirect packet14486.compactReciprocal packet14486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14486_checked : cornerEntriesCheck packet14486.box packet14486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14486_checked : factoredBudgetCheck packet14486.rows packet14486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14486_nodup : (packet14486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14486_checked :
    exteriorCheck (completeBank literalKernelBank) packet14486.box packet14486.compactDirect packet14486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14486.box
    packet14486.compactDirect packet14486.compactReciprocal packet14486.rows packet14486.bounds
    pairs14486_nodup.1 pairs14486_nodup.2 rows14486_checked corners14486_checked budget14486_checked

  exact h

#print axioms exterior14486_checked

theorem rows14487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14487.compactDirect packet14487.compactReciprocal packet14487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14487_checked : cornerEntriesCheck packet14487.box packet14487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14487_checked : factoredBudgetCheck packet14487.rows packet14487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14487_nodup : (packet14487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14487_checked :
    exteriorCheck (completeBank literalKernelBank) packet14487.box packet14487.compactDirect packet14487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14487.box
    packet14487.compactDirect packet14487.compactReciprocal packet14487.rows packet14487.bounds
    pairs14487_nodup.1 pairs14487_nodup.2 rows14487_checked corners14487_checked budget14487_checked

  exact h

#print axioms exterior14487_checked

theorem rows14488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14488.compactDirect packet14488.compactReciprocal packet14488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14488_checked : cornerEntriesCheck packet14488.box packet14488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14488_checked : factoredBudgetCheck packet14488.rows packet14488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14488_nodup : (packet14488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14488_checked :
    exteriorCheck (completeBank literalKernelBank) packet14488.box packet14488.compactDirect packet14488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14488.box
    packet14488.compactDirect packet14488.compactReciprocal packet14488.rows packet14488.bounds
    pairs14488_nodup.1 pairs14488_nodup.2 rows14488_checked corners14488_checked budget14488_checked

  exact h

#print axioms exterior14488_checked

theorem rows14489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14489.compactDirect packet14489.compactReciprocal packet14489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14489_checked : cornerEntriesCheck packet14489.box packet14489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14489_checked : factoredBudgetCheck packet14489.rows packet14489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14489_nodup : (packet14489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14489_checked :
    exteriorCheck (completeBank literalKernelBank) packet14489.box packet14489.compactDirect packet14489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14489.box
    packet14489.compactDirect packet14489.compactReciprocal packet14489.rows packet14489.bounds
    pairs14489_nodup.1 pairs14489_nodup.2 rows14489_checked corners14489_checked budget14489_checked

  exact h

#print axioms exterior14489_checked

theorem rows14490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14490.compactDirect packet14490.compactReciprocal packet14490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14490_checked : cornerEntriesCheck packet14490.box packet14490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14490_checked : factoredBudgetCheck packet14490.rows packet14490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14490_nodup : (packet14490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14490_checked :
    exteriorCheck (completeBank literalKernelBank) packet14490.box packet14490.compactDirect packet14490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14490.box
    packet14490.compactDirect packet14490.compactReciprocal packet14490.rows packet14490.bounds
    pairs14490_nodup.1 pairs14490_nodup.2 rows14490_checked corners14490_checked budget14490_checked

  exact h

#print axioms exterior14490_checked

theorem rows14491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14491.compactDirect packet14491.compactReciprocal packet14491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14491_checked : cornerEntriesCheck packet14491.box packet14491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14491_checked : factoredBudgetCheck packet14491.rows packet14491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14491_nodup : (packet14491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14491_checked :
    exteriorCheck (completeBank literalKernelBank) packet14491.box packet14491.compactDirect packet14491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14491.box
    packet14491.compactDirect packet14491.compactReciprocal packet14491.rows packet14491.bounds
    pairs14491_nodup.1 pairs14491_nodup.2 rows14491_checked corners14491_checked budget14491_checked

  exact h

#print axioms exterior14491_checked

theorem rows14492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14492.compactDirect packet14492.compactReciprocal packet14492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14492_checked : cornerEntriesCheck packet14492.box packet14492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14492_checked : factoredBudgetCheck packet14492.rows packet14492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14492_nodup : (packet14492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14492_checked :
    exteriorCheck (completeBank literalKernelBank) packet14492.box packet14492.compactDirect packet14492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14492.box
    packet14492.compactDirect packet14492.compactReciprocal packet14492.rows packet14492.bounds
    pairs14492_nodup.1 pairs14492_nodup.2 rows14492_checked corners14492_checked budget14492_checked

  exact h

#print axioms exterior14492_checked

theorem rows14493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14493.compactDirect packet14493.compactReciprocal packet14493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14493_checked : cornerEntriesCheck packet14493.box packet14493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14493_checked : factoredBudgetCheck packet14493.rows packet14493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14493_nodup : (packet14493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14493_checked :
    exteriorCheck (completeBank literalKernelBank) packet14493.box packet14493.compactDirect packet14493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14493.box
    packet14493.compactDirect packet14493.compactReciprocal packet14493.rows packet14493.bounds
    pairs14493_nodup.1 pairs14493_nodup.2 rows14493_checked corners14493_checked budget14493_checked

  exact h

#print axioms exterior14493_checked

theorem rows14494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14494.compactDirect packet14494.compactReciprocal packet14494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14494_checked : cornerEntriesCheck packet14494.box packet14494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14494_checked : factoredBudgetCheck packet14494.rows packet14494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14494_nodup : (packet14494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14494_checked :
    exteriorCheck (completeBank literalKernelBank) packet14494.box packet14494.compactDirect packet14494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14494.box
    packet14494.compactDirect packet14494.compactReciprocal packet14494.rows packet14494.bounds
    pairs14494_nodup.1 pairs14494_nodup.2 rows14494_checked corners14494_checked budget14494_checked

  exact h

#print axioms exterior14494_checked

theorem rows14495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14495.compactDirect packet14495.compactReciprocal packet14495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14495_checked : cornerEntriesCheck packet14495.box packet14495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14495_checked : factoredBudgetCheck packet14495.rows packet14495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14495_nodup : (packet14495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14495_checked :
    exteriorCheck (completeBank literalKernelBank) packet14495.box packet14495.compactDirect packet14495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14495.box
    packet14495.compactDirect packet14495.compactReciprocal packet14495.rows packet14495.bounds
    pairs14495_nodup.1 pairs14495_nodup.2 rows14495_checked corners14495_checked budget14495_checked

  exact h

#print axioms exterior14495_checked

theorem rows14496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14496.compactDirect packet14496.compactReciprocal packet14496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14496_checked : cornerEntriesCheck packet14496.box packet14496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14496_checked : factoredBudgetCheck packet14496.rows packet14496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14496_nodup : (packet14496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14496_checked :
    exteriorCheck (completeBank literalKernelBank) packet14496.box packet14496.compactDirect packet14496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14496.box
    packet14496.compactDirect packet14496.compactReciprocal packet14496.rows packet14496.bounds
    pairs14496_nodup.1 pairs14496_nodup.2 rows14496_checked corners14496_checked budget14496_checked

  exact h

#print axioms exterior14496_checked

theorem rows14497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14497.compactDirect packet14497.compactReciprocal packet14497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14497_checked : cornerEntriesCheck packet14497.box packet14497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14497_checked : factoredBudgetCheck packet14497.rows packet14497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14497_nodup : (packet14497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14497_checked :
    exteriorCheck (completeBank literalKernelBank) packet14497.box packet14497.compactDirect packet14497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14497.box
    packet14497.compactDirect packet14497.compactReciprocal packet14497.rows packet14497.bounds
    pairs14497_nodup.1 pairs14497_nodup.2 rows14497_checked corners14497_checked budget14497_checked

  exact h

#print axioms exterior14497_checked

theorem rows14498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14498.compactDirect packet14498.compactReciprocal packet14498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14498_checked : cornerEntriesCheck packet14498.box packet14498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14498_checked : factoredBudgetCheck packet14498.rows packet14498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14498_nodup : (packet14498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14498_checked :
    exteriorCheck (completeBank literalKernelBank) packet14498.box packet14498.compactDirect packet14498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14498.box
    packet14498.compactDirect packet14498.compactReciprocal packet14498.rows packet14498.bounds
    pairs14498_nodup.1 pairs14498_nodup.2 rows14498_checked corners14498_checked budget14498_checked

  exact h

#print axioms exterior14498_checked

theorem rows14499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14499.compactDirect packet14499.compactReciprocal packet14499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14499_checked : cornerEntriesCheck packet14499.box packet14499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14499_checked : factoredBudgetCheck packet14499.rows packet14499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14499_nodup : (packet14499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14499_checked :
    exteriorCheck (completeBank literalKernelBank) packet14499.box packet14499.compactDirect packet14499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14499.box
    packet14499.compactDirect packet14499.compactReciprocal packet14499.rows packet14499.bounds
    pairs14499_nodup.1 pairs14499_nodup.2 rows14499_checked corners14499_checked budget14499_checked

  exact h

#print axioms exterior14499_checked

theorem rows14500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14500.compactDirect packet14500.compactReciprocal packet14500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14500_checked : cornerEntriesCheck packet14500.box packet14500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14500_checked : factoredBudgetCheck packet14500.rows packet14500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14500_nodup : (packet14500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14500_checked :
    exteriorCheck (completeBank literalKernelBank) packet14500.box packet14500.compactDirect packet14500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14500.box
    packet14500.compactDirect packet14500.compactReciprocal packet14500.rows packet14500.bounds
    pairs14500_nodup.1 pairs14500_nodup.2 rows14500_checked corners14500_checked budget14500_checked

  exact h

#print axioms exterior14500_checked

theorem rows14501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14501.compactDirect packet14501.compactReciprocal packet14501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14501_checked : cornerEntriesCheck packet14501.box packet14501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14501_checked : factoredBudgetCheck packet14501.rows packet14501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14501_nodup : (packet14501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14501_checked :
    exteriorCheck (completeBank literalKernelBank) packet14501.box packet14501.compactDirect packet14501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14501.box
    packet14501.compactDirect packet14501.compactReciprocal packet14501.rows packet14501.bounds
    pairs14501_nodup.1 pairs14501_nodup.2 rows14501_checked corners14501_checked budget14501_checked

  exact h

#print axioms exterior14501_checked

theorem rows14502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14502.compactDirect packet14502.compactReciprocal packet14502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14502_checked : cornerEntriesCheck packet14502.box packet14502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14502_checked : factoredBudgetCheck packet14502.rows packet14502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14502_nodup : (packet14502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14502_checked :
    exteriorCheck (completeBank literalKernelBank) packet14502.box packet14502.compactDirect packet14502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14502.box
    packet14502.compactDirect packet14502.compactReciprocal packet14502.rows packet14502.bounds
    pairs14502_nodup.1 pairs14502_nodup.2 rows14502_checked corners14502_checked budget14502_checked

  exact h

#print axioms exterior14502_checked

theorem rows14503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14503.compactDirect packet14503.compactReciprocal packet14503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14503_checked : cornerEntriesCheck packet14503.box packet14503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14503_checked : factoredBudgetCheck packet14503.rows packet14503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14503_nodup : (packet14503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14503_checked :
    exteriorCheck (completeBank literalKernelBank) packet14503.box packet14503.compactDirect packet14503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14503.box
    packet14503.compactDirect packet14503.compactReciprocal packet14503.rows packet14503.bounds
    pairs14503_nodup.1 pairs14503_nodup.2 rows14503_checked corners14503_checked budget14503_checked

  exact h

#print axioms exterior14503_checked

theorem rows14504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14504.compactDirect packet14504.compactReciprocal packet14504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14504_checked : cornerEntriesCheck packet14504.box packet14504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14504_checked : factoredBudgetCheck packet14504.rows packet14504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14504_nodup : (packet14504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14504_checked :
    exteriorCheck (completeBank literalKernelBank) packet14504.box packet14504.compactDirect packet14504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14504.box
    packet14504.compactDirect packet14504.compactReciprocal packet14504.rows packet14504.bounds
    pairs14504_nodup.1 pairs14504_nodup.2 rows14504_checked corners14504_checked budget14504_checked

  exact h

#print axioms exterior14504_checked

theorem rows14505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14505.compactDirect packet14505.compactReciprocal packet14505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14505_checked : cornerEntriesCheck packet14505.box packet14505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14505_checked : factoredBudgetCheck packet14505.rows packet14505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14505_nodup : (packet14505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14505_checked :
    exteriorCheck (completeBank literalKernelBank) packet14505.box packet14505.compactDirect packet14505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14505.box
    packet14505.compactDirect packet14505.compactReciprocal packet14505.rows packet14505.bounds
    pairs14505_nodup.1 pairs14505_nodup.2 rows14505_checked corners14505_checked budget14505_checked

  exact h

#print axioms exterior14505_checked

theorem rows14506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14506.compactDirect packet14506.compactReciprocal packet14506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14506_checked : cornerEntriesCheck packet14506.box packet14506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14506_checked : factoredBudgetCheck packet14506.rows packet14506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14506_nodup : (packet14506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14506_checked :
    exteriorCheck (completeBank literalKernelBank) packet14506.box packet14506.compactDirect packet14506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14506.box
    packet14506.compactDirect packet14506.compactReciprocal packet14506.rows packet14506.bounds
    pairs14506_nodup.1 pairs14506_nodup.2 rows14506_checked corners14506_checked budget14506_checked

  exact h

#print axioms exterior14506_checked

theorem rows14507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14507.compactDirect packet14507.compactReciprocal packet14507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14507_checked : cornerEntriesCheck packet14507.box packet14507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14507_checked : factoredBudgetCheck packet14507.rows packet14507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14507_nodup : (packet14507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14507_checked :
    exteriorCheck (completeBank literalKernelBank) packet14507.box packet14507.compactDirect packet14507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14507.box
    packet14507.compactDirect packet14507.compactReciprocal packet14507.rows packet14507.bounds
    pairs14507_nodup.1 pairs14507_nodup.2 rows14507_checked corners14507_checked budget14507_checked

  exact h

#print axioms exterior14507_checked

theorem rows14508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14508.compactDirect packet14508.compactReciprocal packet14508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14508_checked : cornerEntriesCheck packet14508.box packet14508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14508_checked : factoredBudgetCheck packet14508.rows packet14508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14508_nodup : (packet14508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14508_checked :
    exteriorCheck (completeBank literalKernelBank) packet14508.box packet14508.compactDirect packet14508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14508.box
    packet14508.compactDirect packet14508.compactReciprocal packet14508.rows packet14508.bounds
    pairs14508_nodup.1 pairs14508_nodup.2 rows14508_checked corners14508_checked budget14508_checked

  exact h

#print axioms exterior14508_checked

theorem rows14509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14509.compactDirect packet14509.compactReciprocal packet14509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14509_checked : cornerEntriesCheck packet14509.box packet14509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14509_checked : factoredBudgetCheck packet14509.rows packet14509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14509_nodup : (packet14509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14509_checked :
    exteriorCheck (completeBank literalKernelBank) packet14509.box packet14509.compactDirect packet14509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14509.box
    packet14509.compactDirect packet14509.compactReciprocal packet14509.rows packet14509.bounds
    pairs14509_nodup.1 pairs14509_nodup.2 rows14509_checked corners14509_checked budget14509_checked

  exact h

#print axioms exterior14509_checked

theorem rows14510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14510.compactDirect packet14510.compactReciprocal packet14510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14510_checked : cornerEntriesCheck packet14510.box packet14510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14510_checked : factoredBudgetCheck packet14510.rows packet14510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14510_nodup : (packet14510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14510_checked :
    exteriorCheck (completeBank literalKernelBank) packet14510.box packet14510.compactDirect packet14510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14510.box
    packet14510.compactDirect packet14510.compactReciprocal packet14510.rows packet14510.bounds
    pairs14510_nodup.1 pairs14510_nodup.2 rows14510_checked corners14510_checked budget14510_checked

  exact h

#print axioms exterior14510_checked

theorem rows14511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14511.compactDirect packet14511.compactReciprocal packet14511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14511_checked : cornerEntriesCheck packet14511.box packet14511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14511_checked : factoredBudgetCheck packet14511.rows packet14511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14511_nodup : (packet14511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14511_checked :
    exteriorCheck (completeBank literalKernelBank) packet14511.box packet14511.compactDirect packet14511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14511.box
    packet14511.compactDirect packet14511.compactReciprocal packet14511.rows packet14511.bounds
    pairs14511_nodup.1 pairs14511_nodup.2 rows14511_checked corners14511_checked budget14511_checked

  exact h

#print axioms exterior14511_checked

theorem rows14512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14512.compactDirect packet14512.compactReciprocal packet14512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14512_checked : cornerEntriesCheck packet14512.box packet14512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14512_checked : factoredBudgetCheck packet14512.rows packet14512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14512_nodup : (packet14512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14512_checked :
    exteriorCheck (completeBank literalKernelBank) packet14512.box packet14512.compactDirect packet14512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14512.box
    packet14512.compactDirect packet14512.compactReciprocal packet14512.rows packet14512.bounds
    pairs14512_nodup.1 pairs14512_nodup.2 rows14512_checked corners14512_checked budget14512_checked

  exact h

#print axioms exterior14512_checked

theorem rows14513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14513.compactDirect packet14513.compactReciprocal packet14513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14513_checked : cornerEntriesCheck packet14513.box packet14513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14513_checked : factoredBudgetCheck packet14513.rows packet14513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14513_nodup : (packet14513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14513_checked :
    exteriorCheck (completeBank literalKernelBank) packet14513.box packet14513.compactDirect packet14513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14513.box
    packet14513.compactDirect packet14513.compactReciprocal packet14513.rows packet14513.bounds
    pairs14513_nodup.1 pairs14513_nodup.2 rows14513_checked corners14513_checked budget14513_checked

  exact h

#print axioms exterior14513_checked

theorem rows14514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14514.compactDirect packet14514.compactReciprocal packet14514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14514_checked : cornerEntriesCheck packet14514.box packet14514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14514_checked : factoredBudgetCheck packet14514.rows packet14514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14514_nodup : (packet14514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14514_checked :
    exteriorCheck (completeBank literalKernelBank) packet14514.box packet14514.compactDirect packet14514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14514.box
    packet14514.compactDirect packet14514.compactReciprocal packet14514.rows packet14514.bounds
    pairs14514_nodup.1 pairs14514_nodup.2 rows14514_checked corners14514_checked budget14514_checked

  exact h

#print axioms exterior14514_checked

theorem rows14515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14515.compactDirect packet14515.compactReciprocal packet14515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14515_checked : cornerEntriesCheck packet14515.box packet14515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14515_checked : factoredBudgetCheck packet14515.rows packet14515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14515_nodup : (packet14515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14515_checked :
    exteriorCheck (completeBank literalKernelBank) packet14515.box packet14515.compactDirect packet14515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14515.box
    packet14515.compactDirect packet14515.compactReciprocal packet14515.rows packet14515.bounds
    pairs14515_nodup.1 pairs14515_nodup.2 rows14515_checked corners14515_checked budget14515_checked

  exact h

#print axioms exterior14515_checked

theorem rows14516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14516.compactDirect packet14516.compactReciprocal packet14516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14516_checked : cornerEntriesCheck packet14516.box packet14516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14516_checked : factoredBudgetCheck packet14516.rows packet14516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14516_nodup : (packet14516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14516_checked :
    exteriorCheck (completeBank literalKernelBank) packet14516.box packet14516.compactDirect packet14516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14516.box
    packet14516.compactDirect packet14516.compactReciprocal packet14516.rows packet14516.bounds
    pairs14516_nodup.1 pairs14516_nodup.2 rows14516_checked corners14516_checked budget14516_checked

  exact h

#print axioms exterior14516_checked

theorem rows14517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14517.compactDirect packet14517.compactReciprocal packet14517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14517_checked : cornerEntriesCheck packet14517.box packet14517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14517_checked : factoredBudgetCheck packet14517.rows packet14517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14517_nodup : (packet14517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14517_checked :
    exteriorCheck (completeBank literalKernelBank) packet14517.box packet14517.compactDirect packet14517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14517.box
    packet14517.compactDirect packet14517.compactReciprocal packet14517.rows packet14517.bounds
    pairs14517_nodup.1 pairs14517_nodup.2 rows14517_checked corners14517_checked budget14517_checked

  exact h

#print axioms exterior14517_checked

theorem rows14518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14518.compactDirect packet14518.compactReciprocal packet14518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14518_checked : cornerEntriesCheck packet14518.box packet14518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14518_checked : factoredBudgetCheck packet14518.rows packet14518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14518_nodup : (packet14518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14518_checked :
    exteriorCheck (completeBank literalKernelBank) packet14518.box packet14518.compactDirect packet14518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14518.box
    packet14518.compactDirect packet14518.compactReciprocal packet14518.rows packet14518.bounds
    pairs14518_nodup.1 pairs14518_nodup.2 rows14518_checked corners14518_checked budget14518_checked

  exact h

#print axioms exterior14518_checked

theorem rows14519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14519.compactDirect packet14519.compactReciprocal packet14519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14519_checked : cornerEntriesCheck packet14519.box packet14519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14519_checked : factoredBudgetCheck packet14519.rows packet14519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14519_nodup : (packet14519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14519_checked :
    exteriorCheck (completeBank literalKernelBank) packet14519.box packet14519.compactDirect packet14519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14519.box
    packet14519.compactDirect packet14519.compactReciprocal packet14519.rows packet14519.bounds
    pairs14519_nodup.1 pairs14519_nodup.2 rows14519_checked corners14519_checked budget14519_checked

  exact h

#print axioms exterior14519_checked

theorem rows14520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14520.compactDirect packet14520.compactReciprocal packet14520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14520_checked : cornerEntriesCheck packet14520.box packet14520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14520_checked : factoredBudgetCheck packet14520.rows packet14520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14520_nodup : (packet14520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14520_checked :
    exteriorCheck (completeBank literalKernelBank) packet14520.box packet14520.compactDirect packet14520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14520.box
    packet14520.compactDirect packet14520.compactReciprocal packet14520.rows packet14520.bounds
    pairs14520_nodup.1 pairs14520_nodup.2 rows14520_checked corners14520_checked budget14520_checked

  exact h

#print axioms exterior14520_checked

theorem rows14521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14521.compactDirect packet14521.compactReciprocal packet14521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14521_checked : cornerEntriesCheck packet14521.box packet14521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14521_checked : factoredBudgetCheck packet14521.rows packet14521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14521_nodup : (packet14521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14521_checked :
    exteriorCheck (completeBank literalKernelBank) packet14521.box packet14521.compactDirect packet14521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14521.box
    packet14521.compactDirect packet14521.compactReciprocal packet14521.rows packet14521.bounds
    pairs14521_nodup.1 pairs14521_nodup.2 rows14521_checked corners14521_checked budget14521_checked

  exact h

#print axioms exterior14521_checked

theorem rows14522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14522.compactDirect packet14522.compactReciprocal packet14522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14522_checked : cornerEntriesCheck packet14522.box packet14522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14522_checked : factoredBudgetCheck packet14522.rows packet14522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14522_nodup : (packet14522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14522_checked :
    exteriorCheck (completeBank literalKernelBank) packet14522.box packet14522.compactDirect packet14522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14522.box
    packet14522.compactDirect packet14522.compactReciprocal packet14522.rows packet14522.bounds
    pairs14522_nodup.1 pairs14522_nodup.2 rows14522_checked corners14522_checked budget14522_checked

  exact h

#print axioms exterior14522_checked

theorem rows14523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14523.compactDirect packet14523.compactReciprocal packet14523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14523_checked : cornerEntriesCheck packet14523.box packet14523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14523_checked : factoredBudgetCheck packet14523.rows packet14523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14523_nodup : (packet14523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14523_checked :
    exteriorCheck (completeBank literalKernelBank) packet14523.box packet14523.compactDirect packet14523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14523.box
    packet14523.compactDirect packet14523.compactReciprocal packet14523.rows packet14523.bounds
    pairs14523_nodup.1 pairs14523_nodup.2 rows14523_checked corners14523_checked budget14523_checked

  exact h

#print axioms exterior14523_checked

theorem rows14524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14524.compactDirect packet14524.compactReciprocal packet14524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14524_checked : cornerEntriesCheck packet14524.box packet14524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14524_checked : factoredBudgetCheck packet14524.rows packet14524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14524_nodup : (packet14524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14524_checked :
    exteriorCheck (completeBank literalKernelBank) packet14524.box packet14524.compactDirect packet14524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14524.box
    packet14524.compactDirect packet14524.compactReciprocal packet14524.rows packet14524.bounds
    pairs14524_nodup.1 pairs14524_nodup.2 rows14524_checked corners14524_checked budget14524_checked

  exact h

#print axioms exterior14524_checked

theorem rows14525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14525.compactDirect packet14525.compactReciprocal packet14525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14525_checked : cornerEntriesCheck packet14525.box packet14525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14525_checked : factoredBudgetCheck packet14525.rows packet14525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14525_nodup : (packet14525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14525_checked :
    exteriorCheck (completeBank literalKernelBank) packet14525.box packet14525.compactDirect packet14525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14525.box
    packet14525.compactDirect packet14525.compactReciprocal packet14525.rows packet14525.bounds
    pairs14525_nodup.1 pairs14525_nodup.2 rows14525_checked corners14525_checked budget14525_checked

  exact h

#print axioms exterior14525_checked

theorem rows14526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14526.compactDirect packet14526.compactReciprocal packet14526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14526_checked : cornerEntriesCheck packet14526.box packet14526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14526_checked : factoredBudgetCheck packet14526.rows packet14526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14526_nodup : (packet14526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14526_checked :
    exteriorCheck (completeBank literalKernelBank) packet14526.box packet14526.compactDirect packet14526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14526.box
    packet14526.compactDirect packet14526.compactReciprocal packet14526.rows packet14526.bounds
    pairs14526_nodup.1 pairs14526_nodup.2 rows14526_checked corners14526_checked budget14526_checked

  exact h

#print axioms exterior14526_checked

theorem rows14527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14527.compactDirect packet14527.compactReciprocal packet14527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14527_checked : cornerEntriesCheck packet14527.box packet14527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14527_checked : factoredBudgetCheck packet14527.rows packet14527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14527_nodup : (packet14527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14527_checked :
    exteriorCheck (completeBank literalKernelBank) packet14527.box packet14527.compactDirect packet14527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14527.box
    packet14527.compactDirect packet14527.compactReciprocal packet14527.rows packet14527.bounds
    pairs14527_nodup.1 pairs14527_nodup.2 rows14527_checked corners14527_checked budget14527_checked

  exact h

#print axioms exterior14527_checked

theorem packetBlock0226Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0000 n).box
      (packetBlock0226Node0000 n).compactDirect (packetBlock0226Node0000 n).compactReciprocal=true := by
  unfold packetBlock0226Node0000
  split
  · exact exterior14464_checked
  · exact exterior14465_checked

theorem packetBlock0226Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0001 n).box
      (packetBlock0226Node0001 n).compactDirect (packetBlock0226Node0001 n).compactReciprocal=true := by
  unfold packetBlock0226Node0001
  split
  · exact exterior14466_checked
  · exact exterior14467_checked

theorem packetBlock0226Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0002 n).box
      (packetBlock0226Node0002 n).compactDirect (packetBlock0226Node0002 n).compactReciprocal=true := by
  unfold packetBlock0226Node0002
  split
  · exact packetBlock0226Node0000_checked n
  · exact packetBlock0226Node0001_checked n

theorem packetBlock0226Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0003 n).box
      (packetBlock0226Node0003 n).compactDirect (packetBlock0226Node0003 n).compactReciprocal=true := by
  unfold packetBlock0226Node0003
  split
  · exact exterior14468_checked
  · exact exterior14469_checked

theorem packetBlock0226Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0004 n).box
      (packetBlock0226Node0004 n).compactDirect (packetBlock0226Node0004 n).compactReciprocal=true := by
  unfold packetBlock0226Node0004
  split
  · exact exterior14470_checked
  · exact exterior14471_checked

theorem packetBlock0226Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0005 n).box
      (packetBlock0226Node0005 n).compactDirect (packetBlock0226Node0005 n).compactReciprocal=true := by
  unfold packetBlock0226Node0005
  split
  · exact packetBlock0226Node0003_checked n
  · exact packetBlock0226Node0004_checked n

theorem packetBlock0226Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0006 n).box
      (packetBlock0226Node0006 n).compactDirect (packetBlock0226Node0006 n).compactReciprocal=true := by
  unfold packetBlock0226Node0006
  split
  · exact packetBlock0226Node0002_checked n
  · exact packetBlock0226Node0005_checked n

theorem packetBlock0226Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0007 n).box
      (packetBlock0226Node0007 n).compactDirect (packetBlock0226Node0007 n).compactReciprocal=true := by
  unfold packetBlock0226Node0007
  split
  · exact exterior14472_checked
  · exact exterior14473_checked

theorem packetBlock0226Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0008 n).box
      (packetBlock0226Node0008 n).compactDirect (packetBlock0226Node0008 n).compactReciprocal=true := by
  unfold packetBlock0226Node0008
  split
  · exact exterior14474_checked
  · exact exterior14475_checked

theorem packetBlock0226Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0009 n).box
      (packetBlock0226Node0009 n).compactDirect (packetBlock0226Node0009 n).compactReciprocal=true := by
  unfold packetBlock0226Node0009
  split
  · exact packetBlock0226Node0007_checked n
  · exact packetBlock0226Node0008_checked n

theorem packetBlock0226Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0010 n).box
      (packetBlock0226Node0010 n).compactDirect (packetBlock0226Node0010 n).compactReciprocal=true := by
  unfold packetBlock0226Node0010
  split
  · exact exterior14476_checked
  · exact exterior14477_checked

theorem packetBlock0226Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0011 n).box
      (packetBlock0226Node0011 n).compactDirect (packetBlock0226Node0011 n).compactReciprocal=true := by
  unfold packetBlock0226Node0011
  split
  · exact exterior14478_checked
  · exact exterior14479_checked

theorem packetBlock0226Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0012 n).box
      (packetBlock0226Node0012 n).compactDirect (packetBlock0226Node0012 n).compactReciprocal=true := by
  unfold packetBlock0226Node0012
  split
  · exact packetBlock0226Node0010_checked n
  · exact packetBlock0226Node0011_checked n

theorem packetBlock0226Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0013 n).box
      (packetBlock0226Node0013 n).compactDirect (packetBlock0226Node0013 n).compactReciprocal=true := by
  unfold packetBlock0226Node0013
  split
  · exact packetBlock0226Node0009_checked n
  · exact packetBlock0226Node0012_checked n

theorem packetBlock0226Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0014 n).box
      (packetBlock0226Node0014 n).compactDirect (packetBlock0226Node0014 n).compactReciprocal=true := by
  unfold packetBlock0226Node0014
  split
  · exact packetBlock0226Node0006_checked n
  · exact packetBlock0226Node0013_checked n

theorem packetBlock0226Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0015 n).box
      (packetBlock0226Node0015 n).compactDirect (packetBlock0226Node0015 n).compactReciprocal=true := by
  unfold packetBlock0226Node0015
  split
  · exact exterior14480_checked
  · exact exterior14481_checked

theorem packetBlock0226Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0016 n).box
      (packetBlock0226Node0016 n).compactDirect (packetBlock0226Node0016 n).compactReciprocal=true := by
  unfold packetBlock0226Node0016
  split
  · exact exterior14482_checked
  · exact exterior14483_checked

theorem packetBlock0226Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0017 n).box
      (packetBlock0226Node0017 n).compactDirect (packetBlock0226Node0017 n).compactReciprocal=true := by
  unfold packetBlock0226Node0017
  split
  · exact packetBlock0226Node0015_checked n
  · exact packetBlock0226Node0016_checked n

theorem packetBlock0226Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0018 n).box
      (packetBlock0226Node0018 n).compactDirect (packetBlock0226Node0018 n).compactReciprocal=true := by
  unfold packetBlock0226Node0018
  split
  · exact exterior14484_checked
  · exact exterior14485_checked

theorem packetBlock0226Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0019 n).box
      (packetBlock0226Node0019 n).compactDirect (packetBlock0226Node0019 n).compactReciprocal=true := by
  unfold packetBlock0226Node0019
  split
  · exact exterior14486_checked
  · exact exterior14487_checked

theorem packetBlock0226Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0020 n).box
      (packetBlock0226Node0020 n).compactDirect (packetBlock0226Node0020 n).compactReciprocal=true := by
  unfold packetBlock0226Node0020
  split
  · exact packetBlock0226Node0018_checked n
  · exact packetBlock0226Node0019_checked n

theorem packetBlock0226Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0021 n).box
      (packetBlock0226Node0021 n).compactDirect (packetBlock0226Node0021 n).compactReciprocal=true := by
  unfold packetBlock0226Node0021
  split
  · exact packetBlock0226Node0017_checked n
  · exact packetBlock0226Node0020_checked n

theorem packetBlock0226Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0022 n).box
      (packetBlock0226Node0022 n).compactDirect (packetBlock0226Node0022 n).compactReciprocal=true := by
  unfold packetBlock0226Node0022
  split
  · exact exterior14488_checked
  · exact exterior14489_checked

theorem packetBlock0226Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0023 n).box
      (packetBlock0226Node0023 n).compactDirect (packetBlock0226Node0023 n).compactReciprocal=true := by
  unfold packetBlock0226Node0023
  split
  · exact exterior14490_checked
  · exact exterior14491_checked

theorem packetBlock0226Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0024 n).box
      (packetBlock0226Node0024 n).compactDirect (packetBlock0226Node0024 n).compactReciprocal=true := by
  unfold packetBlock0226Node0024
  split
  · exact packetBlock0226Node0022_checked n
  · exact packetBlock0226Node0023_checked n

theorem packetBlock0226Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0025 n).box
      (packetBlock0226Node0025 n).compactDirect (packetBlock0226Node0025 n).compactReciprocal=true := by
  unfold packetBlock0226Node0025
  split
  · exact exterior14492_checked
  · exact exterior14493_checked

theorem packetBlock0226Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0026 n).box
      (packetBlock0226Node0026 n).compactDirect (packetBlock0226Node0026 n).compactReciprocal=true := by
  unfold packetBlock0226Node0026
  split
  · exact exterior14494_checked
  · exact exterior14495_checked

theorem packetBlock0226Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0027 n).box
      (packetBlock0226Node0027 n).compactDirect (packetBlock0226Node0027 n).compactReciprocal=true := by
  unfold packetBlock0226Node0027
  split
  · exact packetBlock0226Node0025_checked n
  · exact packetBlock0226Node0026_checked n

theorem packetBlock0226Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0028 n).box
      (packetBlock0226Node0028 n).compactDirect (packetBlock0226Node0028 n).compactReciprocal=true := by
  unfold packetBlock0226Node0028
  split
  · exact packetBlock0226Node0024_checked n
  · exact packetBlock0226Node0027_checked n

theorem packetBlock0226Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0029 n).box
      (packetBlock0226Node0029 n).compactDirect (packetBlock0226Node0029 n).compactReciprocal=true := by
  unfold packetBlock0226Node0029
  split
  · exact packetBlock0226Node0021_checked n
  · exact packetBlock0226Node0028_checked n

theorem packetBlock0226Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0030 n).box
      (packetBlock0226Node0030 n).compactDirect (packetBlock0226Node0030 n).compactReciprocal=true := by
  unfold packetBlock0226Node0030
  split
  · exact packetBlock0226Node0014_checked n
  · exact packetBlock0226Node0029_checked n

theorem packetBlock0226Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0031 n).box
      (packetBlock0226Node0031 n).compactDirect (packetBlock0226Node0031 n).compactReciprocal=true := by
  unfold packetBlock0226Node0031
  split
  · exact exterior14496_checked
  · exact exterior14497_checked

theorem packetBlock0226Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0032 n).box
      (packetBlock0226Node0032 n).compactDirect (packetBlock0226Node0032 n).compactReciprocal=true := by
  unfold packetBlock0226Node0032
  split
  · exact exterior14498_checked
  · exact exterior14499_checked

theorem packetBlock0226Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0033 n).box
      (packetBlock0226Node0033 n).compactDirect (packetBlock0226Node0033 n).compactReciprocal=true := by
  unfold packetBlock0226Node0033
  split
  · exact packetBlock0226Node0031_checked n
  · exact packetBlock0226Node0032_checked n

theorem packetBlock0226Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0034 n).box
      (packetBlock0226Node0034 n).compactDirect (packetBlock0226Node0034 n).compactReciprocal=true := by
  unfold packetBlock0226Node0034
  split
  · exact exterior14500_checked
  · exact exterior14501_checked

theorem packetBlock0226Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0035 n).box
      (packetBlock0226Node0035 n).compactDirect (packetBlock0226Node0035 n).compactReciprocal=true := by
  unfold packetBlock0226Node0035
  split
  · exact exterior14502_checked
  · exact exterior14503_checked

theorem packetBlock0226Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0036 n).box
      (packetBlock0226Node0036 n).compactDirect (packetBlock0226Node0036 n).compactReciprocal=true := by
  unfold packetBlock0226Node0036
  split
  · exact packetBlock0226Node0034_checked n
  · exact packetBlock0226Node0035_checked n

theorem packetBlock0226Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0037 n).box
      (packetBlock0226Node0037 n).compactDirect (packetBlock0226Node0037 n).compactReciprocal=true := by
  unfold packetBlock0226Node0037
  split
  · exact packetBlock0226Node0033_checked n
  · exact packetBlock0226Node0036_checked n

theorem packetBlock0226Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0038 n).box
      (packetBlock0226Node0038 n).compactDirect (packetBlock0226Node0038 n).compactReciprocal=true := by
  unfold packetBlock0226Node0038
  split
  · exact exterior14504_checked
  · exact exterior14505_checked

theorem packetBlock0226Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0039 n).box
      (packetBlock0226Node0039 n).compactDirect (packetBlock0226Node0039 n).compactReciprocal=true := by
  unfold packetBlock0226Node0039
  split
  · exact exterior14506_checked
  · exact exterior14507_checked

theorem packetBlock0226Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0040 n).box
      (packetBlock0226Node0040 n).compactDirect (packetBlock0226Node0040 n).compactReciprocal=true := by
  unfold packetBlock0226Node0040
  split
  · exact packetBlock0226Node0038_checked n
  · exact packetBlock0226Node0039_checked n

theorem packetBlock0226Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0041 n).box
      (packetBlock0226Node0041 n).compactDirect (packetBlock0226Node0041 n).compactReciprocal=true := by
  unfold packetBlock0226Node0041
  split
  · exact exterior14508_checked
  · exact exterior14509_checked

theorem packetBlock0226Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0042 n).box
      (packetBlock0226Node0042 n).compactDirect (packetBlock0226Node0042 n).compactReciprocal=true := by
  unfold packetBlock0226Node0042
  split
  · exact exterior14510_checked
  · exact exterior14511_checked

theorem packetBlock0226Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0043 n).box
      (packetBlock0226Node0043 n).compactDirect (packetBlock0226Node0043 n).compactReciprocal=true := by
  unfold packetBlock0226Node0043
  split
  · exact packetBlock0226Node0041_checked n
  · exact packetBlock0226Node0042_checked n

theorem packetBlock0226Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0044 n).box
      (packetBlock0226Node0044 n).compactDirect (packetBlock0226Node0044 n).compactReciprocal=true := by
  unfold packetBlock0226Node0044
  split
  · exact packetBlock0226Node0040_checked n
  · exact packetBlock0226Node0043_checked n

theorem packetBlock0226Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0045 n).box
      (packetBlock0226Node0045 n).compactDirect (packetBlock0226Node0045 n).compactReciprocal=true := by
  unfold packetBlock0226Node0045
  split
  · exact packetBlock0226Node0037_checked n
  · exact packetBlock0226Node0044_checked n

theorem packetBlock0226Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0046 n).box
      (packetBlock0226Node0046 n).compactDirect (packetBlock0226Node0046 n).compactReciprocal=true := by
  unfold packetBlock0226Node0046
  split
  · exact exterior14512_checked
  · exact exterior14513_checked

theorem packetBlock0226Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0047 n).box
      (packetBlock0226Node0047 n).compactDirect (packetBlock0226Node0047 n).compactReciprocal=true := by
  unfold packetBlock0226Node0047
  split
  · exact exterior14514_checked
  · exact exterior14515_checked

theorem packetBlock0226Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0048 n).box
      (packetBlock0226Node0048 n).compactDirect (packetBlock0226Node0048 n).compactReciprocal=true := by
  unfold packetBlock0226Node0048
  split
  · exact packetBlock0226Node0046_checked n
  · exact packetBlock0226Node0047_checked n

theorem packetBlock0226Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0049 n).box
      (packetBlock0226Node0049 n).compactDirect (packetBlock0226Node0049 n).compactReciprocal=true := by
  unfold packetBlock0226Node0049
  split
  · exact exterior14516_checked
  · exact exterior14517_checked

theorem packetBlock0226Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0050 n).box
      (packetBlock0226Node0050 n).compactDirect (packetBlock0226Node0050 n).compactReciprocal=true := by
  unfold packetBlock0226Node0050
  split
  · exact exterior14518_checked
  · exact exterior14519_checked

theorem packetBlock0226Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0051 n).box
      (packetBlock0226Node0051 n).compactDirect (packetBlock0226Node0051 n).compactReciprocal=true := by
  unfold packetBlock0226Node0051
  split
  · exact packetBlock0226Node0049_checked n
  · exact packetBlock0226Node0050_checked n

theorem packetBlock0226Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0052 n).box
      (packetBlock0226Node0052 n).compactDirect (packetBlock0226Node0052 n).compactReciprocal=true := by
  unfold packetBlock0226Node0052
  split
  · exact packetBlock0226Node0048_checked n
  · exact packetBlock0226Node0051_checked n

theorem packetBlock0226Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0053 n).box
      (packetBlock0226Node0053 n).compactDirect (packetBlock0226Node0053 n).compactReciprocal=true := by
  unfold packetBlock0226Node0053
  split
  · exact exterior14520_checked
  · exact exterior14521_checked

theorem packetBlock0226Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0054 n).box
      (packetBlock0226Node0054 n).compactDirect (packetBlock0226Node0054 n).compactReciprocal=true := by
  unfold packetBlock0226Node0054
  split
  · exact exterior14522_checked
  · exact exterior14523_checked

theorem packetBlock0226Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0055 n).box
      (packetBlock0226Node0055 n).compactDirect (packetBlock0226Node0055 n).compactReciprocal=true := by
  unfold packetBlock0226Node0055
  split
  · exact packetBlock0226Node0053_checked n
  · exact packetBlock0226Node0054_checked n

theorem packetBlock0226Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0056 n).box
      (packetBlock0226Node0056 n).compactDirect (packetBlock0226Node0056 n).compactReciprocal=true := by
  unfold packetBlock0226Node0056
  split
  · exact exterior14524_checked
  · exact exterior14525_checked

theorem packetBlock0226Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0057 n).box
      (packetBlock0226Node0057 n).compactDirect (packetBlock0226Node0057 n).compactReciprocal=true := by
  unfold packetBlock0226Node0057
  split
  · exact exterior14526_checked
  · exact exterior14527_checked

theorem packetBlock0226Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0058 n).box
      (packetBlock0226Node0058 n).compactDirect (packetBlock0226Node0058 n).compactReciprocal=true := by
  unfold packetBlock0226Node0058
  split
  · exact packetBlock0226Node0056_checked n
  · exact packetBlock0226Node0057_checked n

theorem packetBlock0226Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0059 n).box
      (packetBlock0226Node0059 n).compactDirect (packetBlock0226Node0059 n).compactReciprocal=true := by
  unfold packetBlock0226Node0059
  split
  · exact packetBlock0226Node0055_checked n
  · exact packetBlock0226Node0058_checked n

theorem packetBlock0226Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0060 n).box
      (packetBlock0226Node0060 n).compactDirect (packetBlock0226Node0060 n).compactReciprocal=true := by
  unfold packetBlock0226Node0060
  split
  · exact packetBlock0226Node0052_checked n
  · exact packetBlock0226Node0059_checked n

theorem packetBlock0226Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0061 n).box
      (packetBlock0226Node0061 n).compactDirect (packetBlock0226Node0061 n).compactReciprocal=true := by
  unfold packetBlock0226Node0061
  split
  · exact packetBlock0226Node0045_checked n
  · exact packetBlock0226Node0060_checked n

theorem packetBlock0226Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226Node0062 n).box
      (packetBlock0226Node0062 n).compactDirect (packetBlock0226Node0062 n).compactReciprocal=true := by
  unfold packetBlock0226Node0062
  split
  · exact packetBlock0226Node0030_checked n
  · exact packetBlock0226Node0061_checked n

theorem packetBlock0226_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0226 n).box
      (packetBlock0226 n).compactDirect (packetBlock0226 n).compactReciprocal=true := by
  exact packetBlock0226Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
