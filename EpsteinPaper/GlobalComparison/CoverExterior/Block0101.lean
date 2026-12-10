module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0101
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06464.compactDirect packet06464.compactReciprocal packet06464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06464_checked : cornerEntriesCheck packet06464.box packet06464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06464_checked : factoredBudgetCheck packet06464.rows packet06464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06464_nodup : (packet06464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06464_checked :
    exteriorCheck (completeBank literalKernelBank) packet06464.box packet06464.compactDirect packet06464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06464.box
    packet06464.compactDirect packet06464.compactReciprocal packet06464.rows packet06464.bounds
    pairs06464_nodup.1 pairs06464_nodup.2 rows06464_checked corners06464_checked budget06464_checked

  exact h

#print axioms exterior06464_checked

theorem rows06465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06465.compactDirect packet06465.compactReciprocal packet06465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06465_checked : cornerEntriesCheck packet06465.box packet06465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06465_checked : factoredBudgetCheck packet06465.rows packet06465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06465_nodup : (packet06465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06465_checked :
    exteriorCheck (completeBank literalKernelBank) packet06465.box packet06465.compactDirect packet06465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06465.box
    packet06465.compactDirect packet06465.compactReciprocal packet06465.rows packet06465.bounds
    pairs06465_nodup.1 pairs06465_nodup.2 rows06465_checked corners06465_checked budget06465_checked

  exact h

#print axioms exterior06465_checked

theorem rows06466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06466.compactDirect packet06466.compactReciprocal packet06466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06466_checked : cornerEntriesCheck packet06466.box packet06466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06466_checked : factoredBudgetCheck packet06466.rows packet06466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06466_nodup : (packet06466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06466_checked :
    exteriorCheck (completeBank literalKernelBank) packet06466.box packet06466.compactDirect packet06466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06466.box
    packet06466.compactDirect packet06466.compactReciprocal packet06466.rows packet06466.bounds
    pairs06466_nodup.1 pairs06466_nodup.2 rows06466_checked corners06466_checked budget06466_checked

  exact h

#print axioms exterior06466_checked

theorem rows06467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06467.compactDirect packet06467.compactReciprocal packet06467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06467_checked : cornerEntriesCheck packet06467.box packet06467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06467_checked : factoredBudgetCheck packet06467.rows packet06467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06467_nodup : (packet06467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06467_checked :
    exteriorCheck (completeBank literalKernelBank) packet06467.box packet06467.compactDirect packet06467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06467.box
    packet06467.compactDirect packet06467.compactReciprocal packet06467.rows packet06467.bounds
    pairs06467_nodup.1 pairs06467_nodup.2 rows06467_checked corners06467_checked budget06467_checked

  exact h

#print axioms exterior06467_checked

theorem rows06468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06468.compactDirect packet06468.compactReciprocal packet06468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06468_checked : cornerEntriesCheck packet06468.box packet06468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06468_checked : factoredBudgetCheck packet06468.rows packet06468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06468_nodup : (packet06468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06468_checked :
    exteriorCheck (completeBank literalKernelBank) packet06468.box packet06468.compactDirect packet06468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06468.box
    packet06468.compactDirect packet06468.compactReciprocal packet06468.rows packet06468.bounds
    pairs06468_nodup.1 pairs06468_nodup.2 rows06468_checked corners06468_checked budget06468_checked

  exact h

#print axioms exterior06468_checked

theorem rows06469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06469.compactDirect packet06469.compactReciprocal packet06469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06469_checked : cornerEntriesCheck packet06469.box packet06469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06469_checked : factoredBudgetCheck packet06469.rows packet06469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06469_nodup : (packet06469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06469_checked :
    exteriorCheck (completeBank literalKernelBank) packet06469.box packet06469.compactDirect packet06469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06469.box
    packet06469.compactDirect packet06469.compactReciprocal packet06469.rows packet06469.bounds
    pairs06469_nodup.1 pairs06469_nodup.2 rows06469_checked corners06469_checked budget06469_checked

  exact h

#print axioms exterior06469_checked

theorem rows06470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06470.compactDirect packet06470.compactReciprocal packet06470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06470_checked : cornerEntriesCheck packet06470.box packet06470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06470_checked : factoredBudgetCheck packet06470.rows packet06470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06470_nodup : (packet06470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06470_checked :
    exteriorCheck (completeBank literalKernelBank) packet06470.box packet06470.compactDirect packet06470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06470.box
    packet06470.compactDirect packet06470.compactReciprocal packet06470.rows packet06470.bounds
    pairs06470_nodup.1 pairs06470_nodup.2 rows06470_checked corners06470_checked budget06470_checked

  exact h

#print axioms exterior06470_checked

theorem rows06471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06471.compactDirect packet06471.compactReciprocal packet06471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06471_checked : cornerEntriesCheck packet06471.box packet06471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06471_checked : factoredBudgetCheck packet06471.rows packet06471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06471_nodup : (packet06471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06471_checked :
    exteriorCheck (completeBank literalKernelBank) packet06471.box packet06471.compactDirect packet06471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06471.box
    packet06471.compactDirect packet06471.compactReciprocal packet06471.rows packet06471.bounds
    pairs06471_nodup.1 pairs06471_nodup.2 rows06471_checked corners06471_checked budget06471_checked

  exact h

#print axioms exterior06471_checked

theorem rows06472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06472.compactDirect packet06472.compactReciprocal packet06472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06472_checked : cornerEntriesCheck packet06472.box packet06472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06472_checked : factoredBudgetCheck packet06472.rows packet06472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06472_nodup : (packet06472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06472_checked :
    exteriorCheck (completeBank literalKernelBank) packet06472.box packet06472.compactDirect packet06472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06472.box
    packet06472.compactDirect packet06472.compactReciprocal packet06472.rows packet06472.bounds
    pairs06472_nodup.1 pairs06472_nodup.2 rows06472_checked corners06472_checked budget06472_checked

  exact h

#print axioms exterior06472_checked

theorem rows06473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06473.compactDirect packet06473.compactReciprocal packet06473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06473_checked : cornerEntriesCheck packet06473.box packet06473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06473_checked : factoredBudgetCheck packet06473.rows packet06473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06473_nodup : (packet06473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06473_checked :
    exteriorCheck (completeBank literalKernelBank) packet06473.box packet06473.compactDirect packet06473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06473.box
    packet06473.compactDirect packet06473.compactReciprocal packet06473.rows packet06473.bounds
    pairs06473_nodup.1 pairs06473_nodup.2 rows06473_checked corners06473_checked budget06473_checked

  exact h

#print axioms exterior06473_checked

theorem rows06474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06474.compactDirect packet06474.compactReciprocal packet06474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06474_checked : cornerEntriesCheck packet06474.box packet06474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06474_checked : factoredBudgetCheck packet06474.rows packet06474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06474_nodup : (packet06474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06474_checked :
    exteriorCheck (completeBank literalKernelBank) packet06474.box packet06474.compactDirect packet06474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06474.box
    packet06474.compactDirect packet06474.compactReciprocal packet06474.rows packet06474.bounds
    pairs06474_nodup.1 pairs06474_nodup.2 rows06474_checked corners06474_checked budget06474_checked

  exact h

#print axioms exterior06474_checked

theorem rows06475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06475.compactDirect packet06475.compactReciprocal packet06475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06475_checked : cornerEntriesCheck packet06475.box packet06475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06475_checked : factoredBudgetCheck packet06475.rows packet06475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06475_nodup : (packet06475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06475_checked :
    exteriorCheck (completeBank literalKernelBank) packet06475.box packet06475.compactDirect packet06475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06475.box
    packet06475.compactDirect packet06475.compactReciprocal packet06475.rows packet06475.bounds
    pairs06475_nodup.1 pairs06475_nodup.2 rows06475_checked corners06475_checked budget06475_checked

  exact h

#print axioms exterior06475_checked

theorem rows06476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06476.compactDirect packet06476.compactReciprocal packet06476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06476_checked : cornerEntriesCheck packet06476.box packet06476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06476_checked : factoredBudgetCheck packet06476.rows packet06476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06476_nodup : (packet06476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06476_checked :
    exteriorCheck (completeBank literalKernelBank) packet06476.box packet06476.compactDirect packet06476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06476.box
    packet06476.compactDirect packet06476.compactReciprocal packet06476.rows packet06476.bounds
    pairs06476_nodup.1 pairs06476_nodup.2 rows06476_checked corners06476_checked budget06476_checked

  exact h

#print axioms exterior06476_checked

theorem rows06477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06477.compactDirect packet06477.compactReciprocal packet06477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06477_checked : cornerEntriesCheck packet06477.box packet06477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06477_checked : factoredBudgetCheck packet06477.rows packet06477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06477_nodup : (packet06477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06477_checked :
    exteriorCheck (completeBank literalKernelBank) packet06477.box packet06477.compactDirect packet06477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06477.box
    packet06477.compactDirect packet06477.compactReciprocal packet06477.rows packet06477.bounds
    pairs06477_nodup.1 pairs06477_nodup.2 rows06477_checked corners06477_checked budget06477_checked

  exact h

#print axioms exterior06477_checked

theorem rows06478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06478.compactDirect packet06478.compactReciprocal packet06478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06478_checked : cornerEntriesCheck packet06478.box packet06478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06478_checked : factoredBudgetCheck packet06478.rows packet06478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06478_nodup : (packet06478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06478_checked :
    exteriorCheck (completeBank literalKernelBank) packet06478.box packet06478.compactDirect packet06478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06478.box
    packet06478.compactDirect packet06478.compactReciprocal packet06478.rows packet06478.bounds
    pairs06478_nodup.1 pairs06478_nodup.2 rows06478_checked corners06478_checked budget06478_checked

  exact h

#print axioms exterior06478_checked

theorem rows06479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06479.compactDirect packet06479.compactReciprocal packet06479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06479_checked : cornerEntriesCheck packet06479.box packet06479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06479_checked : factoredBudgetCheck packet06479.rows packet06479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06479_nodup : (packet06479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06479_checked :
    exteriorCheck (completeBank literalKernelBank) packet06479.box packet06479.compactDirect packet06479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06479.box
    packet06479.compactDirect packet06479.compactReciprocal packet06479.rows packet06479.bounds
    pairs06479_nodup.1 pairs06479_nodup.2 rows06479_checked corners06479_checked budget06479_checked

  exact h

#print axioms exterior06479_checked

theorem rows06480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06480.compactDirect packet06480.compactReciprocal packet06480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06480_checked : cornerEntriesCheck packet06480.box packet06480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06480_checked : factoredBudgetCheck packet06480.rows packet06480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06480_nodup : (packet06480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06480_checked :
    exteriorCheck (completeBank literalKernelBank) packet06480.box packet06480.compactDirect packet06480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06480.box
    packet06480.compactDirect packet06480.compactReciprocal packet06480.rows packet06480.bounds
    pairs06480_nodup.1 pairs06480_nodup.2 rows06480_checked corners06480_checked budget06480_checked

  exact h

#print axioms exterior06480_checked

theorem rows06481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06481.compactDirect packet06481.compactReciprocal packet06481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06481_checked : cornerEntriesCheck packet06481.box packet06481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06481_checked : factoredBudgetCheck packet06481.rows packet06481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06481_nodup : (packet06481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06481_checked :
    exteriorCheck (completeBank literalKernelBank) packet06481.box packet06481.compactDirect packet06481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06481.box
    packet06481.compactDirect packet06481.compactReciprocal packet06481.rows packet06481.bounds
    pairs06481_nodup.1 pairs06481_nodup.2 rows06481_checked corners06481_checked budget06481_checked

  exact h

#print axioms exterior06481_checked

theorem rows06482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06482.compactDirect packet06482.compactReciprocal packet06482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06482_checked : cornerEntriesCheck packet06482.box packet06482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06482_checked : factoredBudgetCheck packet06482.rows packet06482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06482_nodup : (packet06482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06482_checked :
    exteriorCheck (completeBank literalKernelBank) packet06482.box packet06482.compactDirect packet06482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06482.box
    packet06482.compactDirect packet06482.compactReciprocal packet06482.rows packet06482.bounds
    pairs06482_nodup.1 pairs06482_nodup.2 rows06482_checked corners06482_checked budget06482_checked

  exact h

#print axioms exterior06482_checked

theorem rows06483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06483.compactDirect packet06483.compactReciprocal packet06483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06483_checked : cornerEntriesCheck packet06483.box packet06483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06483_checked : factoredBudgetCheck packet06483.rows packet06483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06483_nodup : (packet06483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06483_checked :
    exteriorCheck (completeBank literalKernelBank) packet06483.box packet06483.compactDirect packet06483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06483.box
    packet06483.compactDirect packet06483.compactReciprocal packet06483.rows packet06483.bounds
    pairs06483_nodup.1 pairs06483_nodup.2 rows06483_checked corners06483_checked budget06483_checked

  exact h

#print axioms exterior06483_checked

theorem rows06484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06484.compactDirect packet06484.compactReciprocal packet06484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06484_checked : cornerEntriesCheck packet06484.box packet06484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06484_checked : factoredBudgetCheck packet06484.rows packet06484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06484_nodup : (packet06484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06484_checked :
    exteriorCheck (completeBank literalKernelBank) packet06484.box packet06484.compactDirect packet06484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06484.box
    packet06484.compactDirect packet06484.compactReciprocal packet06484.rows packet06484.bounds
    pairs06484_nodup.1 pairs06484_nodup.2 rows06484_checked corners06484_checked budget06484_checked

  exact h

#print axioms exterior06484_checked

theorem rows06485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06485.compactDirect packet06485.compactReciprocal packet06485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06485_checked : cornerEntriesCheck packet06485.box packet06485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06485_checked : factoredBudgetCheck packet06485.rows packet06485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06485_nodup : (packet06485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06485_checked :
    exteriorCheck (completeBank literalKernelBank) packet06485.box packet06485.compactDirect packet06485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06485.box
    packet06485.compactDirect packet06485.compactReciprocal packet06485.rows packet06485.bounds
    pairs06485_nodup.1 pairs06485_nodup.2 rows06485_checked corners06485_checked budget06485_checked

  exact h

#print axioms exterior06485_checked

theorem rows06486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06486.compactDirect packet06486.compactReciprocal packet06486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06486_checked : cornerEntriesCheck packet06486.box packet06486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06486_checked : factoredBudgetCheck packet06486.rows packet06486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06486_nodup : (packet06486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06486_checked :
    exteriorCheck (completeBank literalKernelBank) packet06486.box packet06486.compactDirect packet06486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06486.box
    packet06486.compactDirect packet06486.compactReciprocal packet06486.rows packet06486.bounds
    pairs06486_nodup.1 pairs06486_nodup.2 rows06486_checked corners06486_checked budget06486_checked

  exact h

#print axioms exterior06486_checked

theorem rows06487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06487.compactDirect packet06487.compactReciprocal packet06487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06487_checked : cornerEntriesCheck packet06487.box packet06487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06487_checked : factoredBudgetCheck packet06487.rows packet06487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06487_nodup : (packet06487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06487_checked :
    exteriorCheck (completeBank literalKernelBank) packet06487.box packet06487.compactDirect packet06487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06487.box
    packet06487.compactDirect packet06487.compactReciprocal packet06487.rows packet06487.bounds
    pairs06487_nodup.1 pairs06487_nodup.2 rows06487_checked corners06487_checked budget06487_checked

  exact h

#print axioms exterior06487_checked

theorem rows06488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06488.compactDirect packet06488.compactReciprocal packet06488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06488_checked : cornerEntriesCheck packet06488.box packet06488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06488_checked : factoredBudgetCheck packet06488.rows packet06488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06488_nodup : (packet06488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06488_checked :
    exteriorCheck (completeBank literalKernelBank) packet06488.box packet06488.compactDirect packet06488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06488.box
    packet06488.compactDirect packet06488.compactReciprocal packet06488.rows packet06488.bounds
    pairs06488_nodup.1 pairs06488_nodup.2 rows06488_checked corners06488_checked budget06488_checked

  exact h

#print axioms exterior06488_checked

theorem rows06489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06489.compactDirect packet06489.compactReciprocal packet06489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06489_checked : cornerEntriesCheck packet06489.box packet06489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06489_checked : factoredBudgetCheck packet06489.rows packet06489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06489_nodup : (packet06489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06489_checked :
    exteriorCheck (completeBank literalKernelBank) packet06489.box packet06489.compactDirect packet06489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06489.box
    packet06489.compactDirect packet06489.compactReciprocal packet06489.rows packet06489.bounds
    pairs06489_nodup.1 pairs06489_nodup.2 rows06489_checked corners06489_checked budget06489_checked

  exact h

#print axioms exterior06489_checked

theorem rows06490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06490.compactDirect packet06490.compactReciprocal packet06490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06490_checked : cornerEntriesCheck packet06490.box packet06490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06490_checked : factoredBudgetCheck packet06490.rows packet06490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06490_nodup : (packet06490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06490_checked :
    exteriorCheck (completeBank literalKernelBank) packet06490.box packet06490.compactDirect packet06490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06490.box
    packet06490.compactDirect packet06490.compactReciprocal packet06490.rows packet06490.bounds
    pairs06490_nodup.1 pairs06490_nodup.2 rows06490_checked corners06490_checked budget06490_checked

  exact h

#print axioms exterior06490_checked

theorem rows06491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06491.compactDirect packet06491.compactReciprocal packet06491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06491_checked : cornerEntriesCheck packet06491.box packet06491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06491_checked : factoredBudgetCheck packet06491.rows packet06491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06491_nodup : (packet06491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06491_checked :
    exteriorCheck (completeBank literalKernelBank) packet06491.box packet06491.compactDirect packet06491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06491.box
    packet06491.compactDirect packet06491.compactReciprocal packet06491.rows packet06491.bounds
    pairs06491_nodup.1 pairs06491_nodup.2 rows06491_checked corners06491_checked budget06491_checked

  exact h

#print axioms exterior06491_checked

theorem rows06492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06492.compactDirect packet06492.compactReciprocal packet06492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06492_checked : cornerEntriesCheck packet06492.box packet06492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06492_checked : factoredBudgetCheck packet06492.rows packet06492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06492_nodup : (packet06492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06492_checked :
    exteriorCheck (completeBank literalKernelBank) packet06492.box packet06492.compactDirect packet06492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06492.box
    packet06492.compactDirect packet06492.compactReciprocal packet06492.rows packet06492.bounds
    pairs06492_nodup.1 pairs06492_nodup.2 rows06492_checked corners06492_checked budget06492_checked

  exact h

#print axioms exterior06492_checked

theorem rows06493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06493.compactDirect packet06493.compactReciprocal packet06493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06493_checked : cornerEntriesCheck packet06493.box packet06493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06493_checked : factoredBudgetCheck packet06493.rows packet06493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06493_nodup : (packet06493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06493_checked :
    exteriorCheck (completeBank literalKernelBank) packet06493.box packet06493.compactDirect packet06493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06493.box
    packet06493.compactDirect packet06493.compactReciprocal packet06493.rows packet06493.bounds
    pairs06493_nodup.1 pairs06493_nodup.2 rows06493_checked corners06493_checked budget06493_checked

  exact h

#print axioms exterior06493_checked

theorem rows06494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06494.compactDirect packet06494.compactReciprocal packet06494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06494_checked : cornerEntriesCheck packet06494.box packet06494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06494_checked : factoredBudgetCheck packet06494.rows packet06494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06494_nodup : (packet06494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06494_checked :
    exteriorCheck (completeBank literalKernelBank) packet06494.box packet06494.compactDirect packet06494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06494.box
    packet06494.compactDirect packet06494.compactReciprocal packet06494.rows packet06494.bounds
    pairs06494_nodup.1 pairs06494_nodup.2 rows06494_checked corners06494_checked budget06494_checked

  exact h

#print axioms exterior06494_checked

theorem rows06495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06495.compactDirect packet06495.compactReciprocal packet06495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06495_checked : cornerEntriesCheck packet06495.box packet06495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06495_checked : factoredBudgetCheck packet06495.rows packet06495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06495_nodup : (packet06495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06495_checked :
    exteriorCheck (completeBank literalKernelBank) packet06495.box packet06495.compactDirect packet06495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06495.box
    packet06495.compactDirect packet06495.compactReciprocal packet06495.rows packet06495.bounds
    pairs06495_nodup.1 pairs06495_nodup.2 rows06495_checked corners06495_checked budget06495_checked

  exact h

#print axioms exterior06495_checked

theorem rows06496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06496.compactDirect packet06496.compactReciprocal packet06496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06496_checked : cornerEntriesCheck packet06496.box packet06496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06496_checked : factoredBudgetCheck packet06496.rows packet06496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06496_nodup : (packet06496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06496_checked :
    exteriorCheck (completeBank literalKernelBank) packet06496.box packet06496.compactDirect packet06496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06496.box
    packet06496.compactDirect packet06496.compactReciprocal packet06496.rows packet06496.bounds
    pairs06496_nodup.1 pairs06496_nodup.2 rows06496_checked corners06496_checked budget06496_checked

  exact h

#print axioms exterior06496_checked

theorem rows06497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06497.compactDirect packet06497.compactReciprocal packet06497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06497_checked : cornerEntriesCheck packet06497.box packet06497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06497_checked : factoredBudgetCheck packet06497.rows packet06497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06497_nodup : (packet06497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06497_checked :
    exteriorCheck (completeBank literalKernelBank) packet06497.box packet06497.compactDirect packet06497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06497.box
    packet06497.compactDirect packet06497.compactReciprocal packet06497.rows packet06497.bounds
    pairs06497_nodup.1 pairs06497_nodup.2 rows06497_checked corners06497_checked budget06497_checked

  exact h

#print axioms exterior06497_checked

theorem rows06498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06498.compactDirect packet06498.compactReciprocal packet06498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06498_checked : cornerEntriesCheck packet06498.box packet06498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06498_checked : factoredBudgetCheck packet06498.rows packet06498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06498_nodup : (packet06498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06498_checked :
    exteriorCheck (completeBank literalKernelBank) packet06498.box packet06498.compactDirect packet06498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06498.box
    packet06498.compactDirect packet06498.compactReciprocal packet06498.rows packet06498.bounds
    pairs06498_nodup.1 pairs06498_nodup.2 rows06498_checked corners06498_checked budget06498_checked

  exact h

#print axioms exterior06498_checked

theorem rows06499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06499.compactDirect packet06499.compactReciprocal packet06499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06499_checked : cornerEntriesCheck packet06499.box packet06499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06499_checked : factoredBudgetCheck packet06499.rows packet06499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06499_nodup : (packet06499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06499_checked :
    exteriorCheck (completeBank literalKernelBank) packet06499.box packet06499.compactDirect packet06499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06499.box
    packet06499.compactDirect packet06499.compactReciprocal packet06499.rows packet06499.bounds
    pairs06499_nodup.1 pairs06499_nodup.2 rows06499_checked corners06499_checked budget06499_checked

  exact h

#print axioms exterior06499_checked

theorem rows06500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06500.compactDirect packet06500.compactReciprocal packet06500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06500_checked : cornerEntriesCheck packet06500.box packet06500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06500_checked : factoredBudgetCheck packet06500.rows packet06500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06500_nodup : (packet06500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06500_checked :
    exteriorCheck (completeBank literalKernelBank) packet06500.box packet06500.compactDirect packet06500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06500.box
    packet06500.compactDirect packet06500.compactReciprocal packet06500.rows packet06500.bounds
    pairs06500_nodup.1 pairs06500_nodup.2 rows06500_checked corners06500_checked budget06500_checked

  exact h

#print axioms exterior06500_checked

theorem rows06501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06501.compactDirect packet06501.compactReciprocal packet06501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06501_checked : cornerEntriesCheck packet06501.box packet06501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06501_checked : factoredBudgetCheck packet06501.rows packet06501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06501_nodup : (packet06501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06501_checked :
    exteriorCheck (completeBank literalKernelBank) packet06501.box packet06501.compactDirect packet06501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06501.box
    packet06501.compactDirect packet06501.compactReciprocal packet06501.rows packet06501.bounds
    pairs06501_nodup.1 pairs06501_nodup.2 rows06501_checked corners06501_checked budget06501_checked

  exact h

#print axioms exterior06501_checked

theorem rows06502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06502.compactDirect packet06502.compactReciprocal packet06502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06502_checked : cornerEntriesCheck packet06502.box packet06502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06502_checked : factoredBudgetCheck packet06502.rows packet06502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06502_nodup : (packet06502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06502_checked :
    exteriorCheck (completeBank literalKernelBank) packet06502.box packet06502.compactDirect packet06502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06502.box
    packet06502.compactDirect packet06502.compactReciprocal packet06502.rows packet06502.bounds
    pairs06502_nodup.1 pairs06502_nodup.2 rows06502_checked corners06502_checked budget06502_checked

  exact h

#print axioms exterior06502_checked

theorem rows06503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06503.compactDirect packet06503.compactReciprocal packet06503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06503_checked : cornerEntriesCheck packet06503.box packet06503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06503_checked : factoredBudgetCheck packet06503.rows packet06503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06503_nodup : (packet06503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06503_checked :
    exteriorCheck (completeBank literalKernelBank) packet06503.box packet06503.compactDirect packet06503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06503.box
    packet06503.compactDirect packet06503.compactReciprocal packet06503.rows packet06503.bounds
    pairs06503_nodup.1 pairs06503_nodup.2 rows06503_checked corners06503_checked budget06503_checked

  exact h

#print axioms exterior06503_checked

theorem rows06504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06504.compactDirect packet06504.compactReciprocal packet06504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06504_checked : cornerEntriesCheck packet06504.box packet06504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06504_checked : factoredBudgetCheck packet06504.rows packet06504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06504_nodup : (packet06504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06504_checked :
    exteriorCheck (completeBank literalKernelBank) packet06504.box packet06504.compactDirect packet06504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06504.box
    packet06504.compactDirect packet06504.compactReciprocal packet06504.rows packet06504.bounds
    pairs06504_nodup.1 pairs06504_nodup.2 rows06504_checked corners06504_checked budget06504_checked

  exact h

#print axioms exterior06504_checked

theorem rows06505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06505.compactDirect packet06505.compactReciprocal packet06505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06505_checked : cornerEntriesCheck packet06505.box packet06505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06505_checked : factoredBudgetCheck packet06505.rows packet06505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06505_nodup : (packet06505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06505_checked :
    exteriorCheck (completeBank literalKernelBank) packet06505.box packet06505.compactDirect packet06505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06505.box
    packet06505.compactDirect packet06505.compactReciprocal packet06505.rows packet06505.bounds
    pairs06505_nodup.1 pairs06505_nodup.2 rows06505_checked corners06505_checked budget06505_checked

  exact h

#print axioms exterior06505_checked

theorem rows06506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06506.compactDirect packet06506.compactReciprocal packet06506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06506_checked : cornerEntriesCheck packet06506.box packet06506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06506_checked : factoredBudgetCheck packet06506.rows packet06506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06506_nodup : (packet06506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06506_checked :
    exteriorCheck (completeBank literalKernelBank) packet06506.box packet06506.compactDirect packet06506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06506.box
    packet06506.compactDirect packet06506.compactReciprocal packet06506.rows packet06506.bounds
    pairs06506_nodup.1 pairs06506_nodup.2 rows06506_checked corners06506_checked budget06506_checked

  exact h

#print axioms exterior06506_checked

theorem rows06507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06507.compactDirect packet06507.compactReciprocal packet06507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06507_checked : cornerEntriesCheck packet06507.box packet06507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06507_checked : factoredBudgetCheck packet06507.rows packet06507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06507_nodup : (packet06507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06507_checked :
    exteriorCheck (completeBank literalKernelBank) packet06507.box packet06507.compactDirect packet06507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06507.box
    packet06507.compactDirect packet06507.compactReciprocal packet06507.rows packet06507.bounds
    pairs06507_nodup.1 pairs06507_nodup.2 rows06507_checked corners06507_checked budget06507_checked

  exact h

#print axioms exterior06507_checked

theorem rows06508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06508.compactDirect packet06508.compactReciprocal packet06508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06508_checked : cornerEntriesCheck packet06508.box packet06508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06508_checked : factoredBudgetCheck packet06508.rows packet06508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06508_nodup : (packet06508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06508_checked :
    exteriorCheck (completeBank literalKernelBank) packet06508.box packet06508.compactDirect packet06508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06508.box
    packet06508.compactDirect packet06508.compactReciprocal packet06508.rows packet06508.bounds
    pairs06508_nodup.1 pairs06508_nodup.2 rows06508_checked corners06508_checked budget06508_checked

  exact h

#print axioms exterior06508_checked

theorem rows06509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06509.compactDirect packet06509.compactReciprocal packet06509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06509_checked : cornerEntriesCheck packet06509.box packet06509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06509_checked : factoredBudgetCheck packet06509.rows packet06509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06509_nodup : (packet06509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06509_checked :
    exteriorCheck (completeBank literalKernelBank) packet06509.box packet06509.compactDirect packet06509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06509.box
    packet06509.compactDirect packet06509.compactReciprocal packet06509.rows packet06509.bounds
    pairs06509_nodup.1 pairs06509_nodup.2 rows06509_checked corners06509_checked budget06509_checked

  exact h

#print axioms exterior06509_checked

theorem rows06510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06510.compactDirect packet06510.compactReciprocal packet06510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06510_checked : cornerEntriesCheck packet06510.box packet06510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06510_checked : factoredBudgetCheck packet06510.rows packet06510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06510_nodup : (packet06510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06510_checked :
    exteriorCheck (completeBank literalKernelBank) packet06510.box packet06510.compactDirect packet06510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06510.box
    packet06510.compactDirect packet06510.compactReciprocal packet06510.rows packet06510.bounds
    pairs06510_nodup.1 pairs06510_nodup.2 rows06510_checked corners06510_checked budget06510_checked

  exact h

#print axioms exterior06510_checked

theorem rows06511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06511.compactDirect packet06511.compactReciprocal packet06511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06511_checked : cornerEntriesCheck packet06511.box packet06511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06511_checked : factoredBudgetCheck packet06511.rows packet06511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06511_nodup : (packet06511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06511_checked :
    exteriorCheck (completeBank literalKernelBank) packet06511.box packet06511.compactDirect packet06511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06511.box
    packet06511.compactDirect packet06511.compactReciprocal packet06511.rows packet06511.bounds
    pairs06511_nodup.1 pairs06511_nodup.2 rows06511_checked corners06511_checked budget06511_checked

  exact h

#print axioms exterior06511_checked

theorem rows06512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06512.compactDirect packet06512.compactReciprocal packet06512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06512_checked : cornerEntriesCheck packet06512.box packet06512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06512_checked : factoredBudgetCheck packet06512.rows packet06512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06512_nodup : (packet06512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06512_checked :
    exteriorCheck (completeBank literalKernelBank) packet06512.box packet06512.compactDirect packet06512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06512.box
    packet06512.compactDirect packet06512.compactReciprocal packet06512.rows packet06512.bounds
    pairs06512_nodup.1 pairs06512_nodup.2 rows06512_checked corners06512_checked budget06512_checked

  exact h

#print axioms exterior06512_checked

theorem rows06513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06513.compactDirect packet06513.compactReciprocal packet06513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06513_checked : cornerEntriesCheck packet06513.box packet06513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06513_checked : factoredBudgetCheck packet06513.rows packet06513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06513_nodup : (packet06513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06513_checked :
    exteriorCheck (completeBank literalKernelBank) packet06513.box packet06513.compactDirect packet06513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06513.box
    packet06513.compactDirect packet06513.compactReciprocal packet06513.rows packet06513.bounds
    pairs06513_nodup.1 pairs06513_nodup.2 rows06513_checked corners06513_checked budget06513_checked

  exact h

#print axioms exterior06513_checked

theorem rows06514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06514.compactDirect packet06514.compactReciprocal packet06514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06514_checked : cornerEntriesCheck packet06514.box packet06514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06514_checked : factoredBudgetCheck packet06514.rows packet06514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06514_nodup : (packet06514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06514_checked :
    exteriorCheck (completeBank literalKernelBank) packet06514.box packet06514.compactDirect packet06514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06514.box
    packet06514.compactDirect packet06514.compactReciprocal packet06514.rows packet06514.bounds
    pairs06514_nodup.1 pairs06514_nodup.2 rows06514_checked corners06514_checked budget06514_checked

  exact h

#print axioms exterior06514_checked

theorem rows06515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06515.compactDirect packet06515.compactReciprocal packet06515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06515_checked : cornerEntriesCheck packet06515.box packet06515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06515_checked : factoredBudgetCheck packet06515.rows packet06515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06515_nodup : (packet06515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06515_checked :
    exteriorCheck (completeBank literalKernelBank) packet06515.box packet06515.compactDirect packet06515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06515.box
    packet06515.compactDirect packet06515.compactReciprocal packet06515.rows packet06515.bounds
    pairs06515_nodup.1 pairs06515_nodup.2 rows06515_checked corners06515_checked budget06515_checked

  exact h

#print axioms exterior06515_checked

theorem rows06516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06516.compactDirect packet06516.compactReciprocal packet06516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06516_checked : cornerEntriesCheck packet06516.box packet06516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06516_checked : factoredBudgetCheck packet06516.rows packet06516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06516_nodup : (packet06516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06516_checked :
    exteriorCheck (completeBank literalKernelBank) packet06516.box packet06516.compactDirect packet06516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06516.box
    packet06516.compactDirect packet06516.compactReciprocal packet06516.rows packet06516.bounds
    pairs06516_nodup.1 pairs06516_nodup.2 rows06516_checked corners06516_checked budget06516_checked

  exact h

#print axioms exterior06516_checked

theorem rows06517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06517.compactDirect packet06517.compactReciprocal packet06517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06517_checked : cornerEntriesCheck packet06517.box packet06517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06517_checked : factoredBudgetCheck packet06517.rows packet06517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06517_nodup : (packet06517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06517_checked :
    exteriorCheck (completeBank literalKernelBank) packet06517.box packet06517.compactDirect packet06517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06517.box
    packet06517.compactDirect packet06517.compactReciprocal packet06517.rows packet06517.bounds
    pairs06517_nodup.1 pairs06517_nodup.2 rows06517_checked corners06517_checked budget06517_checked

  exact h

#print axioms exterior06517_checked

theorem rows06518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06518.compactDirect packet06518.compactReciprocal packet06518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06518_checked : cornerEntriesCheck packet06518.box packet06518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06518_checked : factoredBudgetCheck packet06518.rows packet06518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06518_nodup : (packet06518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06518_checked :
    exteriorCheck (completeBank literalKernelBank) packet06518.box packet06518.compactDirect packet06518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06518.box
    packet06518.compactDirect packet06518.compactReciprocal packet06518.rows packet06518.bounds
    pairs06518_nodup.1 pairs06518_nodup.2 rows06518_checked corners06518_checked budget06518_checked

  exact h

#print axioms exterior06518_checked

theorem rows06519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06519.compactDirect packet06519.compactReciprocal packet06519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06519_checked : cornerEntriesCheck packet06519.box packet06519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06519_checked : factoredBudgetCheck packet06519.rows packet06519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06519_nodup : (packet06519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06519_checked :
    exteriorCheck (completeBank literalKernelBank) packet06519.box packet06519.compactDirect packet06519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06519.box
    packet06519.compactDirect packet06519.compactReciprocal packet06519.rows packet06519.bounds
    pairs06519_nodup.1 pairs06519_nodup.2 rows06519_checked corners06519_checked budget06519_checked

  exact h

#print axioms exterior06519_checked

theorem rows06520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06520.compactDirect packet06520.compactReciprocal packet06520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06520_checked : cornerEntriesCheck packet06520.box packet06520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06520_checked : factoredBudgetCheck packet06520.rows packet06520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06520_nodup : (packet06520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06520_checked :
    exteriorCheck (completeBank literalKernelBank) packet06520.box packet06520.compactDirect packet06520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06520.box
    packet06520.compactDirect packet06520.compactReciprocal packet06520.rows packet06520.bounds
    pairs06520_nodup.1 pairs06520_nodup.2 rows06520_checked corners06520_checked budget06520_checked

  exact h

#print axioms exterior06520_checked

theorem rows06521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06521.compactDirect packet06521.compactReciprocal packet06521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06521_checked : cornerEntriesCheck packet06521.box packet06521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06521_checked : factoredBudgetCheck packet06521.rows packet06521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06521_nodup : (packet06521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06521_checked :
    exteriorCheck (completeBank literalKernelBank) packet06521.box packet06521.compactDirect packet06521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06521.box
    packet06521.compactDirect packet06521.compactReciprocal packet06521.rows packet06521.bounds
    pairs06521_nodup.1 pairs06521_nodup.2 rows06521_checked corners06521_checked budget06521_checked

  exact h

#print axioms exterior06521_checked

theorem rows06522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06522.compactDirect packet06522.compactReciprocal packet06522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06522_checked : cornerEntriesCheck packet06522.box packet06522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06522_checked : factoredBudgetCheck packet06522.rows packet06522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06522_nodup : (packet06522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06522_checked :
    exteriorCheck (completeBank literalKernelBank) packet06522.box packet06522.compactDirect packet06522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06522.box
    packet06522.compactDirect packet06522.compactReciprocal packet06522.rows packet06522.bounds
    pairs06522_nodup.1 pairs06522_nodup.2 rows06522_checked corners06522_checked budget06522_checked

  exact h

#print axioms exterior06522_checked

theorem rows06523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06523.compactDirect packet06523.compactReciprocal packet06523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06523_checked : cornerEntriesCheck packet06523.box packet06523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06523_checked : factoredBudgetCheck packet06523.rows packet06523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06523_nodup : (packet06523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06523_checked :
    exteriorCheck (completeBank literalKernelBank) packet06523.box packet06523.compactDirect packet06523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06523.box
    packet06523.compactDirect packet06523.compactReciprocal packet06523.rows packet06523.bounds
    pairs06523_nodup.1 pairs06523_nodup.2 rows06523_checked corners06523_checked budget06523_checked

  exact h

#print axioms exterior06523_checked

theorem rows06524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06524.compactDirect packet06524.compactReciprocal packet06524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06524_checked : cornerEntriesCheck packet06524.box packet06524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06524_checked : factoredBudgetCheck packet06524.rows packet06524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06524_nodup : (packet06524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06524_checked :
    exteriorCheck (completeBank literalKernelBank) packet06524.box packet06524.compactDirect packet06524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06524.box
    packet06524.compactDirect packet06524.compactReciprocal packet06524.rows packet06524.bounds
    pairs06524_nodup.1 pairs06524_nodup.2 rows06524_checked corners06524_checked budget06524_checked

  exact h

#print axioms exterior06524_checked

theorem rows06525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06525.compactDirect packet06525.compactReciprocal packet06525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06525_checked : cornerEntriesCheck packet06525.box packet06525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06525_checked : factoredBudgetCheck packet06525.rows packet06525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06525_nodup : (packet06525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06525_checked :
    exteriorCheck (completeBank literalKernelBank) packet06525.box packet06525.compactDirect packet06525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06525.box
    packet06525.compactDirect packet06525.compactReciprocal packet06525.rows packet06525.bounds
    pairs06525_nodup.1 pairs06525_nodup.2 rows06525_checked corners06525_checked budget06525_checked

  exact h

#print axioms exterior06525_checked

theorem rows06526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06526.compactDirect packet06526.compactReciprocal packet06526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06526_checked : cornerEntriesCheck packet06526.box packet06526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06526_checked : factoredBudgetCheck packet06526.rows packet06526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06526_nodup : (packet06526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06526_checked :
    exteriorCheck (completeBank literalKernelBank) packet06526.box packet06526.compactDirect packet06526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06526.box
    packet06526.compactDirect packet06526.compactReciprocal packet06526.rows packet06526.bounds
    pairs06526_nodup.1 pairs06526_nodup.2 rows06526_checked corners06526_checked budget06526_checked

  exact h

#print axioms exterior06526_checked

theorem rows06527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06527.compactDirect packet06527.compactReciprocal packet06527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06527_checked : cornerEntriesCheck packet06527.box packet06527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06527_checked : factoredBudgetCheck packet06527.rows packet06527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06527_nodup : (packet06527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06527_checked :
    exteriorCheck (completeBank literalKernelBank) packet06527.box packet06527.compactDirect packet06527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06527.box
    packet06527.compactDirect packet06527.compactReciprocal packet06527.rows packet06527.bounds
    pairs06527_nodup.1 pairs06527_nodup.2 rows06527_checked corners06527_checked budget06527_checked

  exact h

#print axioms exterior06527_checked

theorem packetBlock0101Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0000 n).box
      (packetBlock0101Node0000 n).compactDirect (packetBlock0101Node0000 n).compactReciprocal=true := by
  unfold packetBlock0101Node0000
  split
  · exact exterior06464_checked
  · exact exterior06465_checked

theorem packetBlock0101Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0001 n).box
      (packetBlock0101Node0001 n).compactDirect (packetBlock0101Node0001 n).compactReciprocal=true := by
  unfold packetBlock0101Node0001
  split
  · exact exterior06466_checked
  · exact exterior06467_checked

theorem packetBlock0101Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0002 n).box
      (packetBlock0101Node0002 n).compactDirect (packetBlock0101Node0002 n).compactReciprocal=true := by
  unfold packetBlock0101Node0002
  split
  · exact packetBlock0101Node0000_checked n
  · exact packetBlock0101Node0001_checked n

theorem packetBlock0101Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0003 n).box
      (packetBlock0101Node0003 n).compactDirect (packetBlock0101Node0003 n).compactReciprocal=true := by
  unfold packetBlock0101Node0003
  split
  · exact exterior06468_checked
  · exact exterior06469_checked

theorem packetBlock0101Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0004 n).box
      (packetBlock0101Node0004 n).compactDirect (packetBlock0101Node0004 n).compactReciprocal=true := by
  unfold packetBlock0101Node0004
  split
  · exact exterior06470_checked
  · exact exterior06471_checked

theorem packetBlock0101Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0005 n).box
      (packetBlock0101Node0005 n).compactDirect (packetBlock0101Node0005 n).compactReciprocal=true := by
  unfold packetBlock0101Node0005
  split
  · exact packetBlock0101Node0003_checked n
  · exact packetBlock0101Node0004_checked n

theorem packetBlock0101Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0006 n).box
      (packetBlock0101Node0006 n).compactDirect (packetBlock0101Node0006 n).compactReciprocal=true := by
  unfold packetBlock0101Node0006
  split
  · exact packetBlock0101Node0002_checked n
  · exact packetBlock0101Node0005_checked n

theorem packetBlock0101Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0007 n).box
      (packetBlock0101Node0007 n).compactDirect (packetBlock0101Node0007 n).compactReciprocal=true := by
  unfold packetBlock0101Node0007
  split
  · exact exterior06472_checked
  · exact exterior06473_checked

theorem packetBlock0101Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0008 n).box
      (packetBlock0101Node0008 n).compactDirect (packetBlock0101Node0008 n).compactReciprocal=true := by
  unfold packetBlock0101Node0008
  split
  · exact exterior06474_checked
  · exact exterior06475_checked

theorem packetBlock0101Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0009 n).box
      (packetBlock0101Node0009 n).compactDirect (packetBlock0101Node0009 n).compactReciprocal=true := by
  unfold packetBlock0101Node0009
  split
  · exact packetBlock0101Node0007_checked n
  · exact packetBlock0101Node0008_checked n

theorem packetBlock0101Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0010 n).box
      (packetBlock0101Node0010 n).compactDirect (packetBlock0101Node0010 n).compactReciprocal=true := by
  unfold packetBlock0101Node0010
  split
  · exact exterior06476_checked
  · exact exterior06477_checked

theorem packetBlock0101Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0011 n).box
      (packetBlock0101Node0011 n).compactDirect (packetBlock0101Node0011 n).compactReciprocal=true := by
  unfold packetBlock0101Node0011
  split
  · exact exterior06478_checked
  · exact exterior06479_checked

theorem packetBlock0101Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0012 n).box
      (packetBlock0101Node0012 n).compactDirect (packetBlock0101Node0012 n).compactReciprocal=true := by
  unfold packetBlock0101Node0012
  split
  · exact packetBlock0101Node0010_checked n
  · exact packetBlock0101Node0011_checked n

theorem packetBlock0101Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0013 n).box
      (packetBlock0101Node0013 n).compactDirect (packetBlock0101Node0013 n).compactReciprocal=true := by
  unfold packetBlock0101Node0013
  split
  · exact packetBlock0101Node0009_checked n
  · exact packetBlock0101Node0012_checked n

theorem packetBlock0101Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0014 n).box
      (packetBlock0101Node0014 n).compactDirect (packetBlock0101Node0014 n).compactReciprocal=true := by
  unfold packetBlock0101Node0014
  split
  · exact packetBlock0101Node0006_checked n
  · exact packetBlock0101Node0013_checked n

theorem packetBlock0101Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0015 n).box
      (packetBlock0101Node0015 n).compactDirect (packetBlock0101Node0015 n).compactReciprocal=true := by
  unfold packetBlock0101Node0015
  split
  · exact exterior06480_checked
  · exact exterior06481_checked

theorem packetBlock0101Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0016 n).box
      (packetBlock0101Node0016 n).compactDirect (packetBlock0101Node0016 n).compactReciprocal=true := by
  unfold packetBlock0101Node0016
  split
  · exact exterior06482_checked
  · exact exterior06483_checked

theorem packetBlock0101Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0017 n).box
      (packetBlock0101Node0017 n).compactDirect (packetBlock0101Node0017 n).compactReciprocal=true := by
  unfold packetBlock0101Node0017
  split
  · exact packetBlock0101Node0015_checked n
  · exact packetBlock0101Node0016_checked n

theorem packetBlock0101Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0018 n).box
      (packetBlock0101Node0018 n).compactDirect (packetBlock0101Node0018 n).compactReciprocal=true := by
  unfold packetBlock0101Node0018
  split
  · exact exterior06484_checked
  · exact exterior06485_checked

theorem packetBlock0101Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0019 n).box
      (packetBlock0101Node0019 n).compactDirect (packetBlock0101Node0019 n).compactReciprocal=true := by
  unfold packetBlock0101Node0019
  split
  · exact exterior06486_checked
  · exact exterior06487_checked

theorem packetBlock0101Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0020 n).box
      (packetBlock0101Node0020 n).compactDirect (packetBlock0101Node0020 n).compactReciprocal=true := by
  unfold packetBlock0101Node0020
  split
  · exact packetBlock0101Node0018_checked n
  · exact packetBlock0101Node0019_checked n

theorem packetBlock0101Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0021 n).box
      (packetBlock0101Node0021 n).compactDirect (packetBlock0101Node0021 n).compactReciprocal=true := by
  unfold packetBlock0101Node0021
  split
  · exact packetBlock0101Node0017_checked n
  · exact packetBlock0101Node0020_checked n

theorem packetBlock0101Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0022 n).box
      (packetBlock0101Node0022 n).compactDirect (packetBlock0101Node0022 n).compactReciprocal=true := by
  unfold packetBlock0101Node0022
  split
  · exact exterior06488_checked
  · exact exterior06489_checked

theorem packetBlock0101Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0023 n).box
      (packetBlock0101Node0023 n).compactDirect (packetBlock0101Node0023 n).compactReciprocal=true := by
  unfold packetBlock0101Node0023
  split
  · exact exterior06490_checked
  · exact exterior06491_checked

theorem packetBlock0101Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0024 n).box
      (packetBlock0101Node0024 n).compactDirect (packetBlock0101Node0024 n).compactReciprocal=true := by
  unfold packetBlock0101Node0024
  split
  · exact packetBlock0101Node0022_checked n
  · exact packetBlock0101Node0023_checked n

theorem packetBlock0101Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0025 n).box
      (packetBlock0101Node0025 n).compactDirect (packetBlock0101Node0025 n).compactReciprocal=true := by
  unfold packetBlock0101Node0025
  split
  · exact exterior06492_checked
  · exact exterior06493_checked

theorem packetBlock0101Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0026 n).box
      (packetBlock0101Node0026 n).compactDirect (packetBlock0101Node0026 n).compactReciprocal=true := by
  unfold packetBlock0101Node0026
  split
  · exact exterior06494_checked
  · exact exterior06495_checked

theorem packetBlock0101Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0027 n).box
      (packetBlock0101Node0027 n).compactDirect (packetBlock0101Node0027 n).compactReciprocal=true := by
  unfold packetBlock0101Node0027
  split
  · exact packetBlock0101Node0025_checked n
  · exact packetBlock0101Node0026_checked n

theorem packetBlock0101Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0028 n).box
      (packetBlock0101Node0028 n).compactDirect (packetBlock0101Node0028 n).compactReciprocal=true := by
  unfold packetBlock0101Node0028
  split
  · exact packetBlock0101Node0024_checked n
  · exact packetBlock0101Node0027_checked n

theorem packetBlock0101Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0029 n).box
      (packetBlock0101Node0029 n).compactDirect (packetBlock0101Node0029 n).compactReciprocal=true := by
  unfold packetBlock0101Node0029
  split
  · exact packetBlock0101Node0021_checked n
  · exact packetBlock0101Node0028_checked n

theorem packetBlock0101Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0030 n).box
      (packetBlock0101Node0030 n).compactDirect (packetBlock0101Node0030 n).compactReciprocal=true := by
  unfold packetBlock0101Node0030
  split
  · exact packetBlock0101Node0014_checked n
  · exact packetBlock0101Node0029_checked n

theorem packetBlock0101Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0031 n).box
      (packetBlock0101Node0031 n).compactDirect (packetBlock0101Node0031 n).compactReciprocal=true := by
  unfold packetBlock0101Node0031
  split
  · exact exterior06496_checked
  · exact exterior06497_checked

theorem packetBlock0101Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0032 n).box
      (packetBlock0101Node0032 n).compactDirect (packetBlock0101Node0032 n).compactReciprocal=true := by
  unfold packetBlock0101Node0032
  split
  · exact exterior06498_checked
  · exact exterior06499_checked

theorem packetBlock0101Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0033 n).box
      (packetBlock0101Node0033 n).compactDirect (packetBlock0101Node0033 n).compactReciprocal=true := by
  unfold packetBlock0101Node0033
  split
  · exact packetBlock0101Node0031_checked n
  · exact packetBlock0101Node0032_checked n

theorem packetBlock0101Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0034 n).box
      (packetBlock0101Node0034 n).compactDirect (packetBlock0101Node0034 n).compactReciprocal=true := by
  unfold packetBlock0101Node0034
  split
  · exact exterior06500_checked
  · exact exterior06501_checked

theorem packetBlock0101Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0035 n).box
      (packetBlock0101Node0035 n).compactDirect (packetBlock0101Node0035 n).compactReciprocal=true := by
  unfold packetBlock0101Node0035
  split
  · exact exterior06502_checked
  · exact exterior06503_checked

theorem packetBlock0101Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0036 n).box
      (packetBlock0101Node0036 n).compactDirect (packetBlock0101Node0036 n).compactReciprocal=true := by
  unfold packetBlock0101Node0036
  split
  · exact packetBlock0101Node0034_checked n
  · exact packetBlock0101Node0035_checked n

theorem packetBlock0101Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0037 n).box
      (packetBlock0101Node0037 n).compactDirect (packetBlock0101Node0037 n).compactReciprocal=true := by
  unfold packetBlock0101Node0037
  split
  · exact packetBlock0101Node0033_checked n
  · exact packetBlock0101Node0036_checked n

theorem packetBlock0101Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0038 n).box
      (packetBlock0101Node0038 n).compactDirect (packetBlock0101Node0038 n).compactReciprocal=true := by
  unfold packetBlock0101Node0038
  split
  · exact exterior06504_checked
  · exact exterior06505_checked

theorem packetBlock0101Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0039 n).box
      (packetBlock0101Node0039 n).compactDirect (packetBlock0101Node0039 n).compactReciprocal=true := by
  unfold packetBlock0101Node0039
  split
  · exact exterior06506_checked
  · exact exterior06507_checked

theorem packetBlock0101Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0040 n).box
      (packetBlock0101Node0040 n).compactDirect (packetBlock0101Node0040 n).compactReciprocal=true := by
  unfold packetBlock0101Node0040
  split
  · exact packetBlock0101Node0038_checked n
  · exact packetBlock0101Node0039_checked n

theorem packetBlock0101Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0041 n).box
      (packetBlock0101Node0041 n).compactDirect (packetBlock0101Node0041 n).compactReciprocal=true := by
  unfold packetBlock0101Node0041
  split
  · exact exterior06508_checked
  · exact exterior06509_checked

theorem packetBlock0101Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0042 n).box
      (packetBlock0101Node0042 n).compactDirect (packetBlock0101Node0042 n).compactReciprocal=true := by
  unfold packetBlock0101Node0042
  split
  · exact exterior06510_checked
  · exact exterior06511_checked

theorem packetBlock0101Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0043 n).box
      (packetBlock0101Node0043 n).compactDirect (packetBlock0101Node0043 n).compactReciprocal=true := by
  unfold packetBlock0101Node0043
  split
  · exact packetBlock0101Node0041_checked n
  · exact packetBlock0101Node0042_checked n

theorem packetBlock0101Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0044 n).box
      (packetBlock0101Node0044 n).compactDirect (packetBlock0101Node0044 n).compactReciprocal=true := by
  unfold packetBlock0101Node0044
  split
  · exact packetBlock0101Node0040_checked n
  · exact packetBlock0101Node0043_checked n

theorem packetBlock0101Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0045 n).box
      (packetBlock0101Node0045 n).compactDirect (packetBlock0101Node0045 n).compactReciprocal=true := by
  unfold packetBlock0101Node0045
  split
  · exact packetBlock0101Node0037_checked n
  · exact packetBlock0101Node0044_checked n

theorem packetBlock0101Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0046 n).box
      (packetBlock0101Node0046 n).compactDirect (packetBlock0101Node0046 n).compactReciprocal=true := by
  unfold packetBlock0101Node0046
  split
  · exact exterior06512_checked
  · exact exterior06513_checked

theorem packetBlock0101Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0047 n).box
      (packetBlock0101Node0047 n).compactDirect (packetBlock0101Node0047 n).compactReciprocal=true := by
  unfold packetBlock0101Node0047
  split
  · exact exterior06514_checked
  · exact exterior06515_checked

theorem packetBlock0101Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0048 n).box
      (packetBlock0101Node0048 n).compactDirect (packetBlock0101Node0048 n).compactReciprocal=true := by
  unfold packetBlock0101Node0048
  split
  · exact packetBlock0101Node0046_checked n
  · exact packetBlock0101Node0047_checked n

theorem packetBlock0101Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0049 n).box
      (packetBlock0101Node0049 n).compactDirect (packetBlock0101Node0049 n).compactReciprocal=true := by
  unfold packetBlock0101Node0049
  split
  · exact exterior06516_checked
  · exact exterior06517_checked

theorem packetBlock0101Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0050 n).box
      (packetBlock0101Node0050 n).compactDirect (packetBlock0101Node0050 n).compactReciprocal=true := by
  unfold packetBlock0101Node0050
  split
  · exact exterior06518_checked
  · exact exterior06519_checked

theorem packetBlock0101Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0051 n).box
      (packetBlock0101Node0051 n).compactDirect (packetBlock0101Node0051 n).compactReciprocal=true := by
  unfold packetBlock0101Node0051
  split
  · exact packetBlock0101Node0049_checked n
  · exact packetBlock0101Node0050_checked n

theorem packetBlock0101Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0052 n).box
      (packetBlock0101Node0052 n).compactDirect (packetBlock0101Node0052 n).compactReciprocal=true := by
  unfold packetBlock0101Node0052
  split
  · exact packetBlock0101Node0048_checked n
  · exact packetBlock0101Node0051_checked n

theorem packetBlock0101Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0053 n).box
      (packetBlock0101Node0053 n).compactDirect (packetBlock0101Node0053 n).compactReciprocal=true := by
  unfold packetBlock0101Node0053
  split
  · exact exterior06520_checked
  · exact exterior06521_checked

theorem packetBlock0101Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0054 n).box
      (packetBlock0101Node0054 n).compactDirect (packetBlock0101Node0054 n).compactReciprocal=true := by
  unfold packetBlock0101Node0054
  split
  · exact exterior06522_checked
  · exact exterior06523_checked

theorem packetBlock0101Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0055 n).box
      (packetBlock0101Node0055 n).compactDirect (packetBlock0101Node0055 n).compactReciprocal=true := by
  unfold packetBlock0101Node0055
  split
  · exact packetBlock0101Node0053_checked n
  · exact packetBlock0101Node0054_checked n

theorem packetBlock0101Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0056 n).box
      (packetBlock0101Node0056 n).compactDirect (packetBlock0101Node0056 n).compactReciprocal=true := by
  unfold packetBlock0101Node0056
  split
  · exact exterior06524_checked
  · exact exterior06525_checked

theorem packetBlock0101Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0057 n).box
      (packetBlock0101Node0057 n).compactDirect (packetBlock0101Node0057 n).compactReciprocal=true := by
  unfold packetBlock0101Node0057
  split
  · exact exterior06526_checked
  · exact exterior06527_checked

theorem packetBlock0101Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0058 n).box
      (packetBlock0101Node0058 n).compactDirect (packetBlock0101Node0058 n).compactReciprocal=true := by
  unfold packetBlock0101Node0058
  split
  · exact packetBlock0101Node0056_checked n
  · exact packetBlock0101Node0057_checked n

theorem packetBlock0101Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0059 n).box
      (packetBlock0101Node0059 n).compactDirect (packetBlock0101Node0059 n).compactReciprocal=true := by
  unfold packetBlock0101Node0059
  split
  · exact packetBlock0101Node0055_checked n
  · exact packetBlock0101Node0058_checked n

theorem packetBlock0101Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0060 n).box
      (packetBlock0101Node0060 n).compactDirect (packetBlock0101Node0060 n).compactReciprocal=true := by
  unfold packetBlock0101Node0060
  split
  · exact packetBlock0101Node0052_checked n
  · exact packetBlock0101Node0059_checked n

theorem packetBlock0101Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0061 n).box
      (packetBlock0101Node0061 n).compactDirect (packetBlock0101Node0061 n).compactReciprocal=true := by
  unfold packetBlock0101Node0061
  split
  · exact packetBlock0101Node0045_checked n
  · exact packetBlock0101Node0060_checked n

theorem packetBlock0101Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101Node0062 n).box
      (packetBlock0101Node0062 n).compactDirect (packetBlock0101Node0062 n).compactReciprocal=true := by
  unfold packetBlock0101Node0062
  split
  · exact packetBlock0101Node0030_checked n
  · exact packetBlock0101Node0061_checked n

theorem packetBlock0101_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0101 n).box
      (packetBlock0101 n).compactDirect (packetBlock0101 n).compactReciprocal=true := by
  exact packetBlock0101Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
