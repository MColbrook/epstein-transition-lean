module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0320
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20480.compactDirect packet20480.compactReciprocal packet20480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20480_checked : cornerEntriesCheck packet20480.box packet20480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20480_checked : factoredBudgetCheck packet20480.rows packet20480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20480_nodup : (packet20480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20480_checked :
    exteriorCheck (completeBank literalKernelBank) packet20480.box packet20480.compactDirect packet20480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20480.box
    packet20480.compactDirect packet20480.compactReciprocal packet20480.rows packet20480.bounds
    pairs20480_nodup.1 pairs20480_nodup.2 rows20480_checked corners20480_checked budget20480_checked

  exact h

#print axioms exterior20480_checked

theorem rows20481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20481.compactDirect packet20481.compactReciprocal packet20481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20481_checked : cornerEntriesCheck packet20481.box packet20481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20481_checked : factoredBudgetCheck packet20481.rows packet20481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20481_nodup : (packet20481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20481_checked :
    exteriorCheck (completeBank literalKernelBank) packet20481.box packet20481.compactDirect packet20481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20481.box
    packet20481.compactDirect packet20481.compactReciprocal packet20481.rows packet20481.bounds
    pairs20481_nodup.1 pairs20481_nodup.2 rows20481_checked corners20481_checked budget20481_checked

  exact h

#print axioms exterior20481_checked

theorem rows20482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20482.compactDirect packet20482.compactReciprocal packet20482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20482_checked : cornerEntriesCheck packet20482.box packet20482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20482_checked : factoredBudgetCheck packet20482.rows packet20482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20482_nodup : (packet20482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20482_checked :
    exteriorCheck (completeBank literalKernelBank) packet20482.box packet20482.compactDirect packet20482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20482.box
    packet20482.compactDirect packet20482.compactReciprocal packet20482.rows packet20482.bounds
    pairs20482_nodup.1 pairs20482_nodup.2 rows20482_checked corners20482_checked budget20482_checked

  exact h

#print axioms exterior20482_checked

theorem rows20483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20483.compactDirect packet20483.compactReciprocal packet20483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20483_checked : cornerEntriesCheck packet20483.box packet20483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20483_checked : factoredBudgetCheck packet20483.rows packet20483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20483_nodup : (packet20483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20483_checked :
    exteriorCheck (completeBank literalKernelBank) packet20483.box packet20483.compactDirect packet20483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20483.box
    packet20483.compactDirect packet20483.compactReciprocal packet20483.rows packet20483.bounds
    pairs20483_nodup.1 pairs20483_nodup.2 rows20483_checked corners20483_checked budget20483_checked

  exact h

#print axioms exterior20483_checked

theorem rows20484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20484.compactDirect packet20484.compactReciprocal packet20484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20484_checked : cornerEntriesCheck packet20484.box packet20484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20484_checked : factoredBudgetCheck packet20484.rows packet20484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20484_nodup : (packet20484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20484_checked :
    exteriorCheck (completeBank literalKernelBank) packet20484.box packet20484.compactDirect packet20484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20484.box
    packet20484.compactDirect packet20484.compactReciprocal packet20484.rows packet20484.bounds
    pairs20484_nodup.1 pairs20484_nodup.2 rows20484_checked corners20484_checked budget20484_checked

  exact h

#print axioms exterior20484_checked

theorem rows20485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20485.compactDirect packet20485.compactReciprocal packet20485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20485_checked : cornerEntriesCheck packet20485.box packet20485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20485_checked : factoredBudgetCheck packet20485.rows packet20485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20485_nodup : (packet20485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20485_checked :
    exteriorCheck (completeBank literalKernelBank) packet20485.box packet20485.compactDirect packet20485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20485.box
    packet20485.compactDirect packet20485.compactReciprocal packet20485.rows packet20485.bounds
    pairs20485_nodup.1 pairs20485_nodup.2 rows20485_checked corners20485_checked budget20485_checked

  exact h

#print axioms exterior20485_checked

theorem rows20486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20486.compactDirect packet20486.compactReciprocal packet20486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20486_checked : cornerEntriesCheck packet20486.box packet20486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20486_checked : factoredBudgetCheck packet20486.rows packet20486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20486_nodup : (packet20486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20486_checked :
    exteriorCheck (completeBank literalKernelBank) packet20486.box packet20486.compactDirect packet20486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20486.box
    packet20486.compactDirect packet20486.compactReciprocal packet20486.rows packet20486.bounds
    pairs20486_nodup.1 pairs20486_nodup.2 rows20486_checked corners20486_checked budget20486_checked

  exact h

#print axioms exterior20486_checked

theorem rows20487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20487.compactDirect packet20487.compactReciprocal packet20487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20487_checked : cornerEntriesCheck packet20487.box packet20487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20487_checked : factoredBudgetCheck packet20487.rows packet20487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20487_nodup : (packet20487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20487_checked :
    exteriorCheck (completeBank literalKernelBank) packet20487.box packet20487.compactDirect packet20487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20487.box
    packet20487.compactDirect packet20487.compactReciprocal packet20487.rows packet20487.bounds
    pairs20487_nodup.1 pairs20487_nodup.2 rows20487_checked corners20487_checked budget20487_checked

  exact h

#print axioms exterior20487_checked

theorem rows20488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20488.compactDirect packet20488.compactReciprocal packet20488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20488_checked : cornerEntriesCheck packet20488.box packet20488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20488_checked : factoredBudgetCheck packet20488.rows packet20488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20488_nodup : (packet20488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20488_checked :
    exteriorCheck (completeBank literalKernelBank) packet20488.box packet20488.compactDirect packet20488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20488.box
    packet20488.compactDirect packet20488.compactReciprocal packet20488.rows packet20488.bounds
    pairs20488_nodup.1 pairs20488_nodup.2 rows20488_checked corners20488_checked budget20488_checked

  exact h

#print axioms exterior20488_checked

theorem rows20489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20489.compactDirect packet20489.compactReciprocal packet20489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20489_checked : cornerEntriesCheck packet20489.box packet20489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20489_checked : factoredBudgetCheck packet20489.rows packet20489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20489_nodup : (packet20489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20489_checked :
    exteriorCheck (completeBank literalKernelBank) packet20489.box packet20489.compactDirect packet20489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20489.box
    packet20489.compactDirect packet20489.compactReciprocal packet20489.rows packet20489.bounds
    pairs20489_nodup.1 pairs20489_nodup.2 rows20489_checked corners20489_checked budget20489_checked

  exact h

#print axioms exterior20489_checked

theorem rows20490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20490.compactDirect packet20490.compactReciprocal packet20490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20490_checked : cornerEntriesCheck packet20490.box packet20490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20490_checked : factoredBudgetCheck packet20490.rows packet20490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20490_nodup : (packet20490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20490_checked :
    exteriorCheck (completeBank literalKernelBank) packet20490.box packet20490.compactDirect packet20490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20490.box
    packet20490.compactDirect packet20490.compactReciprocal packet20490.rows packet20490.bounds
    pairs20490_nodup.1 pairs20490_nodup.2 rows20490_checked corners20490_checked budget20490_checked

  exact h

#print axioms exterior20490_checked

theorem rows20491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20491.compactDirect packet20491.compactReciprocal packet20491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20491_checked : cornerEntriesCheck packet20491.box packet20491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20491_checked : factoredBudgetCheck packet20491.rows packet20491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20491_nodup : (packet20491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20491_checked :
    exteriorCheck (completeBank literalKernelBank) packet20491.box packet20491.compactDirect packet20491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20491.box
    packet20491.compactDirect packet20491.compactReciprocal packet20491.rows packet20491.bounds
    pairs20491_nodup.1 pairs20491_nodup.2 rows20491_checked corners20491_checked budget20491_checked

  exact h

#print axioms exterior20491_checked

theorem rows20492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20492.compactDirect packet20492.compactReciprocal packet20492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20492_checked : cornerEntriesCheck packet20492.box packet20492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20492_checked : factoredBudgetCheck packet20492.rows packet20492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20492_nodup : (packet20492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20492_checked :
    exteriorCheck (completeBank literalKernelBank) packet20492.box packet20492.compactDirect packet20492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20492.box
    packet20492.compactDirect packet20492.compactReciprocal packet20492.rows packet20492.bounds
    pairs20492_nodup.1 pairs20492_nodup.2 rows20492_checked corners20492_checked budget20492_checked

  exact h

#print axioms exterior20492_checked

theorem rows20493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20493.compactDirect packet20493.compactReciprocal packet20493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20493_checked : cornerEntriesCheck packet20493.box packet20493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20493_checked : factoredBudgetCheck packet20493.rows packet20493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20493_nodup : (packet20493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20493_checked :
    exteriorCheck (completeBank literalKernelBank) packet20493.box packet20493.compactDirect packet20493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20493.box
    packet20493.compactDirect packet20493.compactReciprocal packet20493.rows packet20493.bounds
    pairs20493_nodup.1 pairs20493_nodup.2 rows20493_checked corners20493_checked budget20493_checked

  exact h

#print axioms exterior20493_checked

theorem rows20494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20494.compactDirect packet20494.compactReciprocal packet20494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20494_checked : cornerEntriesCheck packet20494.box packet20494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20494_checked : factoredBudgetCheck packet20494.rows packet20494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20494_nodup : (packet20494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20494_checked :
    exteriorCheck (completeBank literalKernelBank) packet20494.box packet20494.compactDirect packet20494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20494.box
    packet20494.compactDirect packet20494.compactReciprocal packet20494.rows packet20494.bounds
    pairs20494_nodup.1 pairs20494_nodup.2 rows20494_checked corners20494_checked budget20494_checked

  exact h

#print axioms exterior20494_checked

theorem rows20495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20495.compactDirect packet20495.compactReciprocal packet20495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20495_checked : cornerEntriesCheck packet20495.box packet20495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20495_checked : factoredBudgetCheck packet20495.rows packet20495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20495_nodup : (packet20495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20495_checked :
    exteriorCheck (completeBank literalKernelBank) packet20495.box packet20495.compactDirect packet20495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20495.box
    packet20495.compactDirect packet20495.compactReciprocal packet20495.rows packet20495.bounds
    pairs20495_nodup.1 pairs20495_nodup.2 rows20495_checked corners20495_checked budget20495_checked

  exact h

#print axioms exterior20495_checked

theorem rows20496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20496.compactDirect packet20496.compactReciprocal packet20496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20496_checked : cornerEntriesCheck packet20496.box packet20496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20496_checked : factoredBudgetCheck packet20496.rows packet20496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20496_nodup : (packet20496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20496_checked :
    exteriorCheck (completeBank literalKernelBank) packet20496.box packet20496.compactDirect packet20496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20496.box
    packet20496.compactDirect packet20496.compactReciprocal packet20496.rows packet20496.bounds
    pairs20496_nodup.1 pairs20496_nodup.2 rows20496_checked corners20496_checked budget20496_checked

  exact h

#print axioms exterior20496_checked

theorem rows20497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20497.compactDirect packet20497.compactReciprocal packet20497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20497_checked : cornerEntriesCheck packet20497.box packet20497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20497_checked : factoredBudgetCheck packet20497.rows packet20497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20497_nodup : (packet20497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20497_checked :
    exteriorCheck (completeBank literalKernelBank) packet20497.box packet20497.compactDirect packet20497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20497.box
    packet20497.compactDirect packet20497.compactReciprocal packet20497.rows packet20497.bounds
    pairs20497_nodup.1 pairs20497_nodup.2 rows20497_checked corners20497_checked budget20497_checked

  exact h

#print axioms exterior20497_checked

theorem rows20498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20498.compactDirect packet20498.compactReciprocal packet20498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20498_checked : cornerEntriesCheck packet20498.box packet20498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20498_checked : factoredBudgetCheck packet20498.rows packet20498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20498_nodup : (packet20498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20498_checked :
    exteriorCheck (completeBank literalKernelBank) packet20498.box packet20498.compactDirect packet20498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20498.box
    packet20498.compactDirect packet20498.compactReciprocal packet20498.rows packet20498.bounds
    pairs20498_nodup.1 pairs20498_nodup.2 rows20498_checked corners20498_checked budget20498_checked

  exact h

#print axioms exterior20498_checked

theorem rows20499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20499.compactDirect packet20499.compactReciprocal packet20499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20499_checked : cornerEntriesCheck packet20499.box packet20499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20499_checked : factoredBudgetCheck packet20499.rows packet20499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20499_nodup : (packet20499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20499_checked :
    exteriorCheck (completeBank literalKernelBank) packet20499.box packet20499.compactDirect packet20499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20499.box
    packet20499.compactDirect packet20499.compactReciprocal packet20499.rows packet20499.bounds
    pairs20499_nodup.1 pairs20499_nodup.2 rows20499_checked corners20499_checked budget20499_checked

  exact h

#print axioms exterior20499_checked

theorem rows20500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20500.compactDirect packet20500.compactReciprocal packet20500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20500_checked : cornerEntriesCheck packet20500.box packet20500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20500_checked : factoredBudgetCheck packet20500.rows packet20500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20500_nodup : (packet20500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20500_checked :
    exteriorCheck (completeBank literalKernelBank) packet20500.box packet20500.compactDirect packet20500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20500.box
    packet20500.compactDirect packet20500.compactReciprocal packet20500.rows packet20500.bounds
    pairs20500_nodup.1 pairs20500_nodup.2 rows20500_checked corners20500_checked budget20500_checked

  exact h

#print axioms exterior20500_checked

theorem rows20501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20501.compactDirect packet20501.compactReciprocal packet20501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20501_checked : cornerEntriesCheck packet20501.box packet20501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20501_checked : factoredBudgetCheck packet20501.rows packet20501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20501_nodup : (packet20501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20501_checked :
    exteriorCheck (completeBank literalKernelBank) packet20501.box packet20501.compactDirect packet20501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20501.box
    packet20501.compactDirect packet20501.compactReciprocal packet20501.rows packet20501.bounds
    pairs20501_nodup.1 pairs20501_nodup.2 rows20501_checked corners20501_checked budget20501_checked

  exact h

#print axioms exterior20501_checked

theorem rows20502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20502.compactDirect packet20502.compactReciprocal packet20502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20502_checked : cornerEntriesCheck packet20502.box packet20502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20502_checked : factoredBudgetCheck packet20502.rows packet20502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20502_nodup : (packet20502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20502_checked :
    exteriorCheck (completeBank literalKernelBank) packet20502.box packet20502.compactDirect packet20502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20502.box
    packet20502.compactDirect packet20502.compactReciprocal packet20502.rows packet20502.bounds
    pairs20502_nodup.1 pairs20502_nodup.2 rows20502_checked corners20502_checked budget20502_checked

  exact h

#print axioms exterior20502_checked

theorem rows20503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20503.compactDirect packet20503.compactReciprocal packet20503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20503_checked : cornerEntriesCheck packet20503.box packet20503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20503_checked : factoredBudgetCheck packet20503.rows packet20503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20503_nodup : (packet20503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20503_checked :
    exteriorCheck (completeBank literalKernelBank) packet20503.box packet20503.compactDirect packet20503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20503.box
    packet20503.compactDirect packet20503.compactReciprocal packet20503.rows packet20503.bounds
    pairs20503_nodup.1 pairs20503_nodup.2 rows20503_checked corners20503_checked budget20503_checked

  exact h

#print axioms exterior20503_checked

theorem rows20504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20504.compactDirect packet20504.compactReciprocal packet20504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20504_checked : cornerEntriesCheck packet20504.box packet20504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20504_checked : factoredBudgetCheck packet20504.rows packet20504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20504_nodup : (packet20504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20504_checked :
    exteriorCheck (completeBank literalKernelBank) packet20504.box packet20504.compactDirect packet20504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20504.box
    packet20504.compactDirect packet20504.compactReciprocal packet20504.rows packet20504.bounds
    pairs20504_nodup.1 pairs20504_nodup.2 rows20504_checked corners20504_checked budget20504_checked

  exact h

#print axioms exterior20504_checked

theorem rows20505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20505.compactDirect packet20505.compactReciprocal packet20505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20505_checked : cornerEntriesCheck packet20505.box packet20505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20505_checked : factoredBudgetCheck packet20505.rows packet20505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20505_nodup : (packet20505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20505_checked :
    exteriorCheck (completeBank literalKernelBank) packet20505.box packet20505.compactDirect packet20505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20505.box
    packet20505.compactDirect packet20505.compactReciprocal packet20505.rows packet20505.bounds
    pairs20505_nodup.1 pairs20505_nodup.2 rows20505_checked corners20505_checked budget20505_checked

  exact h

#print axioms exterior20505_checked

theorem rows20506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20506.compactDirect packet20506.compactReciprocal packet20506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20506_checked : cornerEntriesCheck packet20506.box packet20506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20506_checked : factoredBudgetCheck packet20506.rows packet20506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20506_nodup : (packet20506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20506_checked :
    exteriorCheck (completeBank literalKernelBank) packet20506.box packet20506.compactDirect packet20506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20506.box
    packet20506.compactDirect packet20506.compactReciprocal packet20506.rows packet20506.bounds
    pairs20506_nodup.1 pairs20506_nodup.2 rows20506_checked corners20506_checked budget20506_checked

  exact h

#print axioms exterior20506_checked

theorem rows20507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20507.compactDirect packet20507.compactReciprocal packet20507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20507_checked : cornerEntriesCheck packet20507.box packet20507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20507_checked : factoredBudgetCheck packet20507.rows packet20507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20507_nodup : (packet20507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20507_checked :
    exteriorCheck (completeBank literalKernelBank) packet20507.box packet20507.compactDirect packet20507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20507.box
    packet20507.compactDirect packet20507.compactReciprocal packet20507.rows packet20507.bounds
    pairs20507_nodup.1 pairs20507_nodup.2 rows20507_checked corners20507_checked budget20507_checked

  exact h

#print axioms exterior20507_checked

theorem rows20508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20508.compactDirect packet20508.compactReciprocal packet20508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20508_checked : cornerEntriesCheck packet20508.box packet20508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20508_checked : factoredBudgetCheck packet20508.rows packet20508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20508_nodup : (packet20508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20508_checked :
    exteriorCheck (completeBank literalKernelBank) packet20508.box packet20508.compactDirect packet20508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20508.box
    packet20508.compactDirect packet20508.compactReciprocal packet20508.rows packet20508.bounds
    pairs20508_nodup.1 pairs20508_nodup.2 rows20508_checked corners20508_checked budget20508_checked

  exact h

#print axioms exterior20508_checked

theorem rows20509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20509.compactDirect packet20509.compactReciprocal packet20509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20509_checked : cornerEntriesCheck packet20509.box packet20509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20509_checked : factoredBudgetCheck packet20509.rows packet20509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20509_nodup : (packet20509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20509_checked :
    exteriorCheck (completeBank literalKernelBank) packet20509.box packet20509.compactDirect packet20509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20509.box
    packet20509.compactDirect packet20509.compactReciprocal packet20509.rows packet20509.bounds
    pairs20509_nodup.1 pairs20509_nodup.2 rows20509_checked corners20509_checked budget20509_checked

  exact h

#print axioms exterior20509_checked

theorem rows20510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20510.compactDirect packet20510.compactReciprocal packet20510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20510_checked : cornerEntriesCheck packet20510.box packet20510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20510_checked : factoredBudgetCheck packet20510.rows packet20510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20510_nodup : (packet20510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20510_checked :
    exteriorCheck (completeBank literalKernelBank) packet20510.box packet20510.compactDirect packet20510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20510.box
    packet20510.compactDirect packet20510.compactReciprocal packet20510.rows packet20510.bounds
    pairs20510_nodup.1 pairs20510_nodup.2 rows20510_checked corners20510_checked budget20510_checked

  exact h

#print axioms exterior20510_checked

theorem rows20511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20511.compactDirect packet20511.compactReciprocal packet20511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20511_checked : cornerEntriesCheck packet20511.box packet20511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20511_checked : factoredBudgetCheck packet20511.rows packet20511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20511_nodup : (packet20511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20511_checked :
    exteriorCheck (completeBank literalKernelBank) packet20511.box packet20511.compactDirect packet20511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20511.box
    packet20511.compactDirect packet20511.compactReciprocal packet20511.rows packet20511.bounds
    pairs20511_nodup.1 pairs20511_nodup.2 rows20511_checked corners20511_checked budget20511_checked

  exact h

#print axioms exterior20511_checked

theorem rows20512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20512.compactDirect packet20512.compactReciprocal packet20512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20512_checked : cornerEntriesCheck packet20512.box packet20512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20512_checked : factoredBudgetCheck packet20512.rows packet20512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20512_nodup : (packet20512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20512_checked :
    exteriorCheck (completeBank literalKernelBank) packet20512.box packet20512.compactDirect packet20512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20512.box
    packet20512.compactDirect packet20512.compactReciprocal packet20512.rows packet20512.bounds
    pairs20512_nodup.1 pairs20512_nodup.2 rows20512_checked corners20512_checked budget20512_checked

  exact h

#print axioms exterior20512_checked

theorem rows20513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20513.compactDirect packet20513.compactReciprocal packet20513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20513_checked : cornerEntriesCheck packet20513.box packet20513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20513_checked : factoredBudgetCheck packet20513.rows packet20513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20513_nodup : (packet20513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20513_checked :
    exteriorCheck (completeBank literalKernelBank) packet20513.box packet20513.compactDirect packet20513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20513.box
    packet20513.compactDirect packet20513.compactReciprocal packet20513.rows packet20513.bounds
    pairs20513_nodup.1 pairs20513_nodup.2 rows20513_checked corners20513_checked budget20513_checked

  exact h

#print axioms exterior20513_checked

theorem rows20514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20514.compactDirect packet20514.compactReciprocal packet20514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20514_checked : cornerEntriesCheck packet20514.box packet20514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20514_checked : factoredBudgetCheck packet20514.rows packet20514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20514_nodup : (packet20514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20514_checked :
    exteriorCheck (completeBank literalKernelBank) packet20514.box packet20514.compactDirect packet20514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20514.box
    packet20514.compactDirect packet20514.compactReciprocal packet20514.rows packet20514.bounds
    pairs20514_nodup.1 pairs20514_nodup.2 rows20514_checked corners20514_checked budget20514_checked

  exact h

#print axioms exterior20514_checked

theorem rows20515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20515.compactDirect packet20515.compactReciprocal packet20515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20515_checked : cornerEntriesCheck packet20515.box packet20515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20515_checked : factoredBudgetCheck packet20515.rows packet20515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20515_nodup : (packet20515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20515_checked :
    exteriorCheck (completeBank literalKernelBank) packet20515.box packet20515.compactDirect packet20515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20515.box
    packet20515.compactDirect packet20515.compactReciprocal packet20515.rows packet20515.bounds
    pairs20515_nodup.1 pairs20515_nodup.2 rows20515_checked corners20515_checked budget20515_checked

  exact h

#print axioms exterior20515_checked

theorem rows20516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20516.compactDirect packet20516.compactReciprocal packet20516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20516_checked : cornerEntriesCheck packet20516.box packet20516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20516_checked : factoredBudgetCheck packet20516.rows packet20516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20516_nodup : (packet20516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20516_checked :
    exteriorCheck (completeBank literalKernelBank) packet20516.box packet20516.compactDirect packet20516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20516.box
    packet20516.compactDirect packet20516.compactReciprocal packet20516.rows packet20516.bounds
    pairs20516_nodup.1 pairs20516_nodup.2 rows20516_checked corners20516_checked budget20516_checked

  exact h

#print axioms exterior20516_checked

theorem rows20517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20517.compactDirect packet20517.compactReciprocal packet20517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20517_checked : cornerEntriesCheck packet20517.box packet20517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20517_checked : factoredBudgetCheck packet20517.rows packet20517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20517_nodup : (packet20517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20517_checked :
    exteriorCheck (completeBank literalKernelBank) packet20517.box packet20517.compactDirect packet20517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20517.box
    packet20517.compactDirect packet20517.compactReciprocal packet20517.rows packet20517.bounds
    pairs20517_nodup.1 pairs20517_nodup.2 rows20517_checked corners20517_checked budget20517_checked

  exact h

#print axioms exterior20517_checked

theorem rows20518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20518.compactDirect packet20518.compactReciprocal packet20518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20518_checked : cornerEntriesCheck packet20518.box packet20518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20518_checked : factoredBudgetCheck packet20518.rows packet20518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20518_nodup : (packet20518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20518_checked :
    exteriorCheck (completeBank literalKernelBank) packet20518.box packet20518.compactDirect packet20518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20518.box
    packet20518.compactDirect packet20518.compactReciprocal packet20518.rows packet20518.bounds
    pairs20518_nodup.1 pairs20518_nodup.2 rows20518_checked corners20518_checked budget20518_checked

  exact h

#print axioms exterior20518_checked

theorem rows20519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20519.compactDirect packet20519.compactReciprocal packet20519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20519_checked : cornerEntriesCheck packet20519.box packet20519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20519_checked : factoredBudgetCheck packet20519.rows packet20519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20519_nodup : (packet20519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20519_checked :
    exteriorCheck (completeBank literalKernelBank) packet20519.box packet20519.compactDirect packet20519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20519.box
    packet20519.compactDirect packet20519.compactReciprocal packet20519.rows packet20519.bounds
    pairs20519_nodup.1 pairs20519_nodup.2 rows20519_checked corners20519_checked budget20519_checked

  exact h

#print axioms exterior20519_checked

theorem rows20520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20520.compactDirect packet20520.compactReciprocal packet20520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20520_checked : cornerEntriesCheck packet20520.box packet20520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20520_checked : factoredBudgetCheck packet20520.rows packet20520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20520_nodup : (packet20520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20520_checked :
    exteriorCheck (completeBank literalKernelBank) packet20520.box packet20520.compactDirect packet20520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20520.box
    packet20520.compactDirect packet20520.compactReciprocal packet20520.rows packet20520.bounds
    pairs20520_nodup.1 pairs20520_nodup.2 rows20520_checked corners20520_checked budget20520_checked

  exact h

#print axioms exterior20520_checked

theorem rows20521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20521.compactDirect packet20521.compactReciprocal packet20521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20521_checked : cornerEntriesCheck packet20521.box packet20521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20521_checked : factoredBudgetCheck packet20521.rows packet20521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20521_nodup : (packet20521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20521_checked :
    exteriorCheck (completeBank literalKernelBank) packet20521.box packet20521.compactDirect packet20521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20521.box
    packet20521.compactDirect packet20521.compactReciprocal packet20521.rows packet20521.bounds
    pairs20521_nodup.1 pairs20521_nodup.2 rows20521_checked corners20521_checked budget20521_checked

  exact h

#print axioms exterior20521_checked

theorem rows20522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20522.compactDirect packet20522.compactReciprocal packet20522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20522_checked : cornerEntriesCheck packet20522.box packet20522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20522_checked : factoredBudgetCheck packet20522.rows packet20522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20522_nodup : (packet20522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20522_checked :
    exteriorCheck (completeBank literalKernelBank) packet20522.box packet20522.compactDirect packet20522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20522.box
    packet20522.compactDirect packet20522.compactReciprocal packet20522.rows packet20522.bounds
    pairs20522_nodup.1 pairs20522_nodup.2 rows20522_checked corners20522_checked budget20522_checked

  exact h

#print axioms exterior20522_checked

theorem rows20523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20523.compactDirect packet20523.compactReciprocal packet20523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20523_checked : cornerEntriesCheck packet20523.box packet20523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20523_checked : factoredBudgetCheck packet20523.rows packet20523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20523_nodup : (packet20523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20523_checked :
    exteriorCheck (completeBank literalKernelBank) packet20523.box packet20523.compactDirect packet20523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20523.box
    packet20523.compactDirect packet20523.compactReciprocal packet20523.rows packet20523.bounds
    pairs20523_nodup.1 pairs20523_nodup.2 rows20523_checked corners20523_checked budget20523_checked

  exact h

#print axioms exterior20523_checked

theorem rows20524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20524.compactDirect packet20524.compactReciprocal packet20524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20524_checked : cornerEntriesCheck packet20524.box packet20524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20524_checked : factoredBudgetCheck packet20524.rows packet20524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20524_nodup : (packet20524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20524_checked :
    exteriorCheck (completeBank literalKernelBank) packet20524.box packet20524.compactDirect packet20524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20524.box
    packet20524.compactDirect packet20524.compactReciprocal packet20524.rows packet20524.bounds
    pairs20524_nodup.1 pairs20524_nodup.2 rows20524_checked corners20524_checked budget20524_checked

  exact h

#print axioms exterior20524_checked

theorem rows20525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20525.compactDirect packet20525.compactReciprocal packet20525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20525_checked : cornerEntriesCheck packet20525.box packet20525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20525_checked : factoredBudgetCheck packet20525.rows packet20525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20525_nodup : (packet20525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20525_checked :
    exteriorCheck (completeBank literalKernelBank) packet20525.box packet20525.compactDirect packet20525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20525.box
    packet20525.compactDirect packet20525.compactReciprocal packet20525.rows packet20525.bounds
    pairs20525_nodup.1 pairs20525_nodup.2 rows20525_checked corners20525_checked budget20525_checked

  exact h

#print axioms exterior20525_checked

theorem rows20526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20526.compactDirect packet20526.compactReciprocal packet20526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20526_checked : cornerEntriesCheck packet20526.box packet20526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20526_checked : factoredBudgetCheck packet20526.rows packet20526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20526_nodup : (packet20526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20526_checked :
    exteriorCheck (completeBank literalKernelBank) packet20526.box packet20526.compactDirect packet20526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20526.box
    packet20526.compactDirect packet20526.compactReciprocal packet20526.rows packet20526.bounds
    pairs20526_nodup.1 pairs20526_nodup.2 rows20526_checked corners20526_checked budget20526_checked

  exact h

#print axioms exterior20526_checked

theorem rows20527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20527.compactDirect packet20527.compactReciprocal packet20527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20527_checked : cornerEntriesCheck packet20527.box packet20527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20527_checked : factoredBudgetCheck packet20527.rows packet20527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20527_nodup : (packet20527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20527_checked :
    exteriorCheck (completeBank literalKernelBank) packet20527.box packet20527.compactDirect packet20527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20527.box
    packet20527.compactDirect packet20527.compactReciprocal packet20527.rows packet20527.bounds
    pairs20527_nodup.1 pairs20527_nodup.2 rows20527_checked corners20527_checked budget20527_checked

  exact h

#print axioms exterior20527_checked

theorem rows20528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20528.compactDirect packet20528.compactReciprocal packet20528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20528_checked : cornerEntriesCheck packet20528.box packet20528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20528_checked : factoredBudgetCheck packet20528.rows packet20528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20528_nodup : (packet20528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20528_checked :
    exteriorCheck (completeBank literalKernelBank) packet20528.box packet20528.compactDirect packet20528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20528.box
    packet20528.compactDirect packet20528.compactReciprocal packet20528.rows packet20528.bounds
    pairs20528_nodup.1 pairs20528_nodup.2 rows20528_checked corners20528_checked budget20528_checked

  exact h

#print axioms exterior20528_checked

theorem rows20529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20529.compactDirect packet20529.compactReciprocal packet20529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20529_checked : cornerEntriesCheck packet20529.box packet20529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20529_checked : factoredBudgetCheck packet20529.rows packet20529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20529_nodup : (packet20529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20529_checked :
    exteriorCheck (completeBank literalKernelBank) packet20529.box packet20529.compactDirect packet20529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20529.box
    packet20529.compactDirect packet20529.compactReciprocal packet20529.rows packet20529.bounds
    pairs20529_nodup.1 pairs20529_nodup.2 rows20529_checked corners20529_checked budget20529_checked

  exact h

#print axioms exterior20529_checked

theorem rows20530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20530.compactDirect packet20530.compactReciprocal packet20530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20530_checked : cornerEntriesCheck packet20530.box packet20530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20530_checked : factoredBudgetCheck packet20530.rows packet20530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20530_nodup : (packet20530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20530_checked :
    exteriorCheck (completeBank literalKernelBank) packet20530.box packet20530.compactDirect packet20530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20530.box
    packet20530.compactDirect packet20530.compactReciprocal packet20530.rows packet20530.bounds
    pairs20530_nodup.1 pairs20530_nodup.2 rows20530_checked corners20530_checked budget20530_checked

  exact h

#print axioms exterior20530_checked

theorem rows20531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20531.compactDirect packet20531.compactReciprocal packet20531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20531_checked : cornerEntriesCheck packet20531.box packet20531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20531_checked : factoredBudgetCheck packet20531.rows packet20531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20531_nodup : (packet20531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20531_checked :
    exteriorCheck (completeBank literalKernelBank) packet20531.box packet20531.compactDirect packet20531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20531.box
    packet20531.compactDirect packet20531.compactReciprocal packet20531.rows packet20531.bounds
    pairs20531_nodup.1 pairs20531_nodup.2 rows20531_checked corners20531_checked budget20531_checked

  exact h

#print axioms exterior20531_checked

theorem rows20532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20532.compactDirect packet20532.compactReciprocal packet20532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20532_checked : cornerEntriesCheck packet20532.box packet20532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20532_checked : factoredBudgetCheck packet20532.rows packet20532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20532_nodup : (packet20532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20532_checked :
    exteriorCheck (completeBank literalKernelBank) packet20532.box packet20532.compactDirect packet20532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20532.box
    packet20532.compactDirect packet20532.compactReciprocal packet20532.rows packet20532.bounds
    pairs20532_nodup.1 pairs20532_nodup.2 rows20532_checked corners20532_checked budget20532_checked

  exact h

#print axioms exterior20532_checked

theorem rows20533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20533.compactDirect packet20533.compactReciprocal packet20533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20533_checked : cornerEntriesCheck packet20533.box packet20533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20533_checked : factoredBudgetCheck packet20533.rows packet20533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20533_nodup : (packet20533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20533_checked :
    exteriorCheck (completeBank literalKernelBank) packet20533.box packet20533.compactDirect packet20533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20533.box
    packet20533.compactDirect packet20533.compactReciprocal packet20533.rows packet20533.bounds
    pairs20533_nodup.1 pairs20533_nodup.2 rows20533_checked corners20533_checked budget20533_checked

  exact h

#print axioms exterior20533_checked

theorem rows20534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20534.compactDirect packet20534.compactReciprocal packet20534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20534_checked : cornerEntriesCheck packet20534.box packet20534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20534_checked : factoredBudgetCheck packet20534.rows packet20534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20534_nodup : (packet20534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20534_checked :
    exteriorCheck (completeBank literalKernelBank) packet20534.box packet20534.compactDirect packet20534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20534.box
    packet20534.compactDirect packet20534.compactReciprocal packet20534.rows packet20534.bounds
    pairs20534_nodup.1 pairs20534_nodup.2 rows20534_checked corners20534_checked budget20534_checked

  exact h

#print axioms exterior20534_checked

theorem rows20535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20535.compactDirect packet20535.compactReciprocal packet20535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20535_checked : cornerEntriesCheck packet20535.box packet20535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20535_checked : factoredBudgetCheck packet20535.rows packet20535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20535_nodup : (packet20535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20535_checked :
    exteriorCheck (completeBank literalKernelBank) packet20535.box packet20535.compactDirect packet20535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20535.box
    packet20535.compactDirect packet20535.compactReciprocal packet20535.rows packet20535.bounds
    pairs20535_nodup.1 pairs20535_nodup.2 rows20535_checked corners20535_checked budget20535_checked

  exact h

#print axioms exterior20535_checked

theorem rows20536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20536.compactDirect packet20536.compactReciprocal packet20536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20536_checked : cornerEntriesCheck packet20536.box packet20536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20536_checked : factoredBudgetCheck packet20536.rows packet20536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20536_nodup : (packet20536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20536_checked :
    exteriorCheck (completeBank literalKernelBank) packet20536.box packet20536.compactDirect packet20536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20536.box
    packet20536.compactDirect packet20536.compactReciprocal packet20536.rows packet20536.bounds
    pairs20536_nodup.1 pairs20536_nodup.2 rows20536_checked corners20536_checked budget20536_checked

  exact h

#print axioms exterior20536_checked

theorem rows20537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20537.compactDirect packet20537.compactReciprocal packet20537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20537_checked : cornerEntriesCheck packet20537.box packet20537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20537_checked : factoredBudgetCheck packet20537.rows packet20537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20537_nodup : (packet20537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20537_checked :
    exteriorCheck (completeBank literalKernelBank) packet20537.box packet20537.compactDirect packet20537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20537.box
    packet20537.compactDirect packet20537.compactReciprocal packet20537.rows packet20537.bounds
    pairs20537_nodup.1 pairs20537_nodup.2 rows20537_checked corners20537_checked budget20537_checked

  exact h

#print axioms exterior20537_checked

theorem rows20538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20538.compactDirect packet20538.compactReciprocal packet20538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20538_checked : cornerEntriesCheck packet20538.box packet20538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20538_checked : factoredBudgetCheck packet20538.rows packet20538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20538_nodup : (packet20538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20538_checked :
    exteriorCheck (completeBank literalKernelBank) packet20538.box packet20538.compactDirect packet20538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20538.box
    packet20538.compactDirect packet20538.compactReciprocal packet20538.rows packet20538.bounds
    pairs20538_nodup.1 pairs20538_nodup.2 rows20538_checked corners20538_checked budget20538_checked

  exact h

#print axioms exterior20538_checked

theorem rows20539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20539.compactDirect packet20539.compactReciprocal packet20539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20539_checked : cornerEntriesCheck packet20539.box packet20539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20539_checked : factoredBudgetCheck packet20539.rows packet20539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20539_nodup : (packet20539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20539_checked :
    exteriorCheck (completeBank literalKernelBank) packet20539.box packet20539.compactDirect packet20539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20539.box
    packet20539.compactDirect packet20539.compactReciprocal packet20539.rows packet20539.bounds
    pairs20539_nodup.1 pairs20539_nodup.2 rows20539_checked corners20539_checked budget20539_checked

  exact h

#print axioms exterior20539_checked

theorem rows20540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20540.compactDirect packet20540.compactReciprocal packet20540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20540_checked : cornerEntriesCheck packet20540.box packet20540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20540_checked : factoredBudgetCheck packet20540.rows packet20540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20540_nodup : (packet20540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20540_checked :
    exteriorCheck (completeBank literalKernelBank) packet20540.box packet20540.compactDirect packet20540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20540.box
    packet20540.compactDirect packet20540.compactReciprocal packet20540.rows packet20540.bounds
    pairs20540_nodup.1 pairs20540_nodup.2 rows20540_checked corners20540_checked budget20540_checked

  exact h

#print axioms exterior20540_checked

theorem rows20541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20541.compactDirect packet20541.compactReciprocal packet20541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20541_checked : cornerEntriesCheck packet20541.box packet20541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20541_checked : factoredBudgetCheck packet20541.rows packet20541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20541_nodup : (packet20541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20541_checked :
    exteriorCheck (completeBank literalKernelBank) packet20541.box packet20541.compactDirect packet20541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20541.box
    packet20541.compactDirect packet20541.compactReciprocal packet20541.rows packet20541.bounds
    pairs20541_nodup.1 pairs20541_nodup.2 rows20541_checked corners20541_checked budget20541_checked

  exact h

#print axioms exterior20541_checked

theorem rows20542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20542.compactDirect packet20542.compactReciprocal packet20542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20542_checked : cornerEntriesCheck packet20542.box packet20542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20542_checked : factoredBudgetCheck packet20542.rows packet20542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20542_nodup : (packet20542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20542_checked :
    exteriorCheck (completeBank literalKernelBank) packet20542.box packet20542.compactDirect packet20542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20542.box
    packet20542.compactDirect packet20542.compactReciprocal packet20542.rows packet20542.bounds
    pairs20542_nodup.1 pairs20542_nodup.2 rows20542_checked corners20542_checked budget20542_checked

  exact h

#print axioms exterior20542_checked

theorem rows20543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20543.compactDirect packet20543.compactReciprocal packet20543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20543_checked : cornerEntriesCheck packet20543.box packet20543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20543_checked : factoredBudgetCheck packet20543.rows packet20543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20543_nodup : (packet20543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20543_checked :
    exteriorCheck (completeBank literalKernelBank) packet20543.box packet20543.compactDirect packet20543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20543.box
    packet20543.compactDirect packet20543.compactReciprocal packet20543.rows packet20543.bounds
    pairs20543_nodup.1 pairs20543_nodup.2 rows20543_checked corners20543_checked budget20543_checked

  exact h

#print axioms exterior20543_checked

theorem packetBlock0320Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0000 n).box
      (packetBlock0320Node0000 n).compactDirect (packetBlock0320Node0000 n).compactReciprocal=true := by
  unfold packetBlock0320Node0000
  split
  · exact exterior20480_checked
  · exact exterior20481_checked

theorem packetBlock0320Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0001 n).box
      (packetBlock0320Node0001 n).compactDirect (packetBlock0320Node0001 n).compactReciprocal=true := by
  unfold packetBlock0320Node0001
  split
  · exact exterior20482_checked
  · exact exterior20483_checked

theorem packetBlock0320Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0002 n).box
      (packetBlock0320Node0002 n).compactDirect (packetBlock0320Node0002 n).compactReciprocal=true := by
  unfold packetBlock0320Node0002
  split
  · exact packetBlock0320Node0000_checked n
  · exact packetBlock0320Node0001_checked n

theorem packetBlock0320Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0003 n).box
      (packetBlock0320Node0003 n).compactDirect (packetBlock0320Node0003 n).compactReciprocal=true := by
  unfold packetBlock0320Node0003
  split
  · exact exterior20484_checked
  · exact exterior20485_checked

theorem packetBlock0320Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0004 n).box
      (packetBlock0320Node0004 n).compactDirect (packetBlock0320Node0004 n).compactReciprocal=true := by
  unfold packetBlock0320Node0004
  split
  · exact exterior20486_checked
  · exact exterior20487_checked

theorem packetBlock0320Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0005 n).box
      (packetBlock0320Node0005 n).compactDirect (packetBlock0320Node0005 n).compactReciprocal=true := by
  unfold packetBlock0320Node0005
  split
  · exact packetBlock0320Node0003_checked n
  · exact packetBlock0320Node0004_checked n

theorem packetBlock0320Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0006 n).box
      (packetBlock0320Node0006 n).compactDirect (packetBlock0320Node0006 n).compactReciprocal=true := by
  unfold packetBlock0320Node0006
  split
  · exact packetBlock0320Node0002_checked n
  · exact packetBlock0320Node0005_checked n

theorem packetBlock0320Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0007 n).box
      (packetBlock0320Node0007 n).compactDirect (packetBlock0320Node0007 n).compactReciprocal=true := by
  unfold packetBlock0320Node0007
  split
  · exact exterior20488_checked
  · exact exterior20489_checked

theorem packetBlock0320Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0008 n).box
      (packetBlock0320Node0008 n).compactDirect (packetBlock0320Node0008 n).compactReciprocal=true := by
  unfold packetBlock0320Node0008
  split
  · exact exterior20490_checked
  · exact exterior20491_checked

theorem packetBlock0320Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0009 n).box
      (packetBlock0320Node0009 n).compactDirect (packetBlock0320Node0009 n).compactReciprocal=true := by
  unfold packetBlock0320Node0009
  split
  · exact packetBlock0320Node0007_checked n
  · exact packetBlock0320Node0008_checked n

theorem packetBlock0320Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0010 n).box
      (packetBlock0320Node0010 n).compactDirect (packetBlock0320Node0010 n).compactReciprocal=true := by
  unfold packetBlock0320Node0010
  split
  · exact exterior20492_checked
  · exact exterior20493_checked

theorem packetBlock0320Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0011 n).box
      (packetBlock0320Node0011 n).compactDirect (packetBlock0320Node0011 n).compactReciprocal=true := by
  unfold packetBlock0320Node0011
  split
  · exact exterior20494_checked
  · exact exterior20495_checked

theorem packetBlock0320Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0012 n).box
      (packetBlock0320Node0012 n).compactDirect (packetBlock0320Node0012 n).compactReciprocal=true := by
  unfold packetBlock0320Node0012
  split
  · exact packetBlock0320Node0010_checked n
  · exact packetBlock0320Node0011_checked n

theorem packetBlock0320Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0013 n).box
      (packetBlock0320Node0013 n).compactDirect (packetBlock0320Node0013 n).compactReciprocal=true := by
  unfold packetBlock0320Node0013
  split
  · exact packetBlock0320Node0009_checked n
  · exact packetBlock0320Node0012_checked n

theorem packetBlock0320Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0014 n).box
      (packetBlock0320Node0014 n).compactDirect (packetBlock0320Node0014 n).compactReciprocal=true := by
  unfold packetBlock0320Node0014
  split
  · exact packetBlock0320Node0006_checked n
  · exact packetBlock0320Node0013_checked n

theorem packetBlock0320Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0015 n).box
      (packetBlock0320Node0015 n).compactDirect (packetBlock0320Node0015 n).compactReciprocal=true := by
  unfold packetBlock0320Node0015
  split
  · exact exterior20496_checked
  · exact exterior20497_checked

theorem packetBlock0320Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0016 n).box
      (packetBlock0320Node0016 n).compactDirect (packetBlock0320Node0016 n).compactReciprocal=true := by
  unfold packetBlock0320Node0016
  split
  · exact exterior20498_checked
  · exact exterior20499_checked

theorem packetBlock0320Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0017 n).box
      (packetBlock0320Node0017 n).compactDirect (packetBlock0320Node0017 n).compactReciprocal=true := by
  unfold packetBlock0320Node0017
  split
  · exact packetBlock0320Node0015_checked n
  · exact packetBlock0320Node0016_checked n

theorem packetBlock0320Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0018 n).box
      (packetBlock0320Node0018 n).compactDirect (packetBlock0320Node0018 n).compactReciprocal=true := by
  unfold packetBlock0320Node0018
  split
  · exact exterior20500_checked
  · exact exterior20501_checked

theorem packetBlock0320Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0019 n).box
      (packetBlock0320Node0019 n).compactDirect (packetBlock0320Node0019 n).compactReciprocal=true := by
  unfold packetBlock0320Node0019
  split
  · exact exterior20502_checked
  · exact exterior20503_checked

theorem packetBlock0320Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0020 n).box
      (packetBlock0320Node0020 n).compactDirect (packetBlock0320Node0020 n).compactReciprocal=true := by
  unfold packetBlock0320Node0020
  split
  · exact packetBlock0320Node0018_checked n
  · exact packetBlock0320Node0019_checked n

theorem packetBlock0320Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0021 n).box
      (packetBlock0320Node0021 n).compactDirect (packetBlock0320Node0021 n).compactReciprocal=true := by
  unfold packetBlock0320Node0021
  split
  · exact packetBlock0320Node0017_checked n
  · exact packetBlock0320Node0020_checked n

theorem packetBlock0320Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0022 n).box
      (packetBlock0320Node0022 n).compactDirect (packetBlock0320Node0022 n).compactReciprocal=true := by
  unfold packetBlock0320Node0022
  split
  · exact exterior20504_checked
  · exact exterior20505_checked

theorem packetBlock0320Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0023 n).box
      (packetBlock0320Node0023 n).compactDirect (packetBlock0320Node0023 n).compactReciprocal=true := by
  unfold packetBlock0320Node0023
  split
  · exact exterior20506_checked
  · exact exterior20507_checked

theorem packetBlock0320Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0024 n).box
      (packetBlock0320Node0024 n).compactDirect (packetBlock0320Node0024 n).compactReciprocal=true := by
  unfold packetBlock0320Node0024
  split
  · exact packetBlock0320Node0022_checked n
  · exact packetBlock0320Node0023_checked n

theorem packetBlock0320Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0025 n).box
      (packetBlock0320Node0025 n).compactDirect (packetBlock0320Node0025 n).compactReciprocal=true := by
  unfold packetBlock0320Node0025
  split
  · exact exterior20508_checked
  · exact exterior20509_checked

theorem packetBlock0320Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0026 n).box
      (packetBlock0320Node0026 n).compactDirect (packetBlock0320Node0026 n).compactReciprocal=true := by
  unfold packetBlock0320Node0026
  split
  · exact exterior20510_checked
  · exact exterior20511_checked

theorem packetBlock0320Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0027 n).box
      (packetBlock0320Node0027 n).compactDirect (packetBlock0320Node0027 n).compactReciprocal=true := by
  unfold packetBlock0320Node0027
  split
  · exact packetBlock0320Node0025_checked n
  · exact packetBlock0320Node0026_checked n

theorem packetBlock0320Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0028 n).box
      (packetBlock0320Node0028 n).compactDirect (packetBlock0320Node0028 n).compactReciprocal=true := by
  unfold packetBlock0320Node0028
  split
  · exact packetBlock0320Node0024_checked n
  · exact packetBlock0320Node0027_checked n

theorem packetBlock0320Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0029 n).box
      (packetBlock0320Node0029 n).compactDirect (packetBlock0320Node0029 n).compactReciprocal=true := by
  unfold packetBlock0320Node0029
  split
  · exact packetBlock0320Node0021_checked n
  · exact packetBlock0320Node0028_checked n

theorem packetBlock0320Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0030 n).box
      (packetBlock0320Node0030 n).compactDirect (packetBlock0320Node0030 n).compactReciprocal=true := by
  unfold packetBlock0320Node0030
  split
  · exact packetBlock0320Node0014_checked n
  · exact packetBlock0320Node0029_checked n

theorem packetBlock0320Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0031 n).box
      (packetBlock0320Node0031 n).compactDirect (packetBlock0320Node0031 n).compactReciprocal=true := by
  unfold packetBlock0320Node0031
  split
  · exact exterior20512_checked
  · exact exterior20513_checked

theorem packetBlock0320Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0032 n).box
      (packetBlock0320Node0032 n).compactDirect (packetBlock0320Node0032 n).compactReciprocal=true := by
  unfold packetBlock0320Node0032
  split
  · exact exterior20514_checked
  · exact exterior20515_checked

theorem packetBlock0320Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0033 n).box
      (packetBlock0320Node0033 n).compactDirect (packetBlock0320Node0033 n).compactReciprocal=true := by
  unfold packetBlock0320Node0033
  split
  · exact packetBlock0320Node0031_checked n
  · exact packetBlock0320Node0032_checked n

theorem packetBlock0320Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0034 n).box
      (packetBlock0320Node0034 n).compactDirect (packetBlock0320Node0034 n).compactReciprocal=true := by
  unfold packetBlock0320Node0034
  split
  · exact exterior20516_checked
  · exact exterior20517_checked

theorem packetBlock0320Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0035 n).box
      (packetBlock0320Node0035 n).compactDirect (packetBlock0320Node0035 n).compactReciprocal=true := by
  unfold packetBlock0320Node0035
  split
  · exact exterior20518_checked
  · exact exterior20519_checked

theorem packetBlock0320Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0036 n).box
      (packetBlock0320Node0036 n).compactDirect (packetBlock0320Node0036 n).compactReciprocal=true := by
  unfold packetBlock0320Node0036
  split
  · exact packetBlock0320Node0034_checked n
  · exact packetBlock0320Node0035_checked n

theorem packetBlock0320Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0037 n).box
      (packetBlock0320Node0037 n).compactDirect (packetBlock0320Node0037 n).compactReciprocal=true := by
  unfold packetBlock0320Node0037
  split
  · exact packetBlock0320Node0033_checked n
  · exact packetBlock0320Node0036_checked n

theorem packetBlock0320Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0038 n).box
      (packetBlock0320Node0038 n).compactDirect (packetBlock0320Node0038 n).compactReciprocal=true := by
  unfold packetBlock0320Node0038
  split
  · exact exterior20520_checked
  · exact exterior20521_checked

theorem packetBlock0320Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0039 n).box
      (packetBlock0320Node0039 n).compactDirect (packetBlock0320Node0039 n).compactReciprocal=true := by
  unfold packetBlock0320Node0039
  split
  · exact exterior20522_checked
  · exact exterior20523_checked

theorem packetBlock0320Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0040 n).box
      (packetBlock0320Node0040 n).compactDirect (packetBlock0320Node0040 n).compactReciprocal=true := by
  unfold packetBlock0320Node0040
  split
  · exact packetBlock0320Node0038_checked n
  · exact packetBlock0320Node0039_checked n

theorem packetBlock0320Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0041 n).box
      (packetBlock0320Node0041 n).compactDirect (packetBlock0320Node0041 n).compactReciprocal=true := by
  unfold packetBlock0320Node0041
  split
  · exact exterior20524_checked
  · exact exterior20525_checked

theorem packetBlock0320Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0042 n).box
      (packetBlock0320Node0042 n).compactDirect (packetBlock0320Node0042 n).compactReciprocal=true := by
  unfold packetBlock0320Node0042
  split
  · exact exterior20526_checked
  · exact exterior20527_checked

theorem packetBlock0320Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0043 n).box
      (packetBlock0320Node0043 n).compactDirect (packetBlock0320Node0043 n).compactReciprocal=true := by
  unfold packetBlock0320Node0043
  split
  · exact packetBlock0320Node0041_checked n
  · exact packetBlock0320Node0042_checked n

theorem packetBlock0320Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0044 n).box
      (packetBlock0320Node0044 n).compactDirect (packetBlock0320Node0044 n).compactReciprocal=true := by
  unfold packetBlock0320Node0044
  split
  · exact packetBlock0320Node0040_checked n
  · exact packetBlock0320Node0043_checked n

theorem packetBlock0320Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0045 n).box
      (packetBlock0320Node0045 n).compactDirect (packetBlock0320Node0045 n).compactReciprocal=true := by
  unfold packetBlock0320Node0045
  split
  · exact packetBlock0320Node0037_checked n
  · exact packetBlock0320Node0044_checked n

theorem packetBlock0320Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0046 n).box
      (packetBlock0320Node0046 n).compactDirect (packetBlock0320Node0046 n).compactReciprocal=true := by
  unfold packetBlock0320Node0046
  split
  · exact exterior20528_checked
  · exact exterior20529_checked

theorem packetBlock0320Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0047 n).box
      (packetBlock0320Node0047 n).compactDirect (packetBlock0320Node0047 n).compactReciprocal=true := by
  unfold packetBlock0320Node0047
  split
  · exact exterior20530_checked
  · exact exterior20531_checked

theorem packetBlock0320Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0048 n).box
      (packetBlock0320Node0048 n).compactDirect (packetBlock0320Node0048 n).compactReciprocal=true := by
  unfold packetBlock0320Node0048
  split
  · exact packetBlock0320Node0046_checked n
  · exact packetBlock0320Node0047_checked n

theorem packetBlock0320Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0049 n).box
      (packetBlock0320Node0049 n).compactDirect (packetBlock0320Node0049 n).compactReciprocal=true := by
  unfold packetBlock0320Node0049
  split
  · exact exterior20532_checked
  · exact exterior20533_checked

theorem packetBlock0320Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0050 n).box
      (packetBlock0320Node0050 n).compactDirect (packetBlock0320Node0050 n).compactReciprocal=true := by
  unfold packetBlock0320Node0050
  split
  · exact exterior20534_checked
  · exact exterior20535_checked

theorem packetBlock0320Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0051 n).box
      (packetBlock0320Node0051 n).compactDirect (packetBlock0320Node0051 n).compactReciprocal=true := by
  unfold packetBlock0320Node0051
  split
  · exact packetBlock0320Node0049_checked n
  · exact packetBlock0320Node0050_checked n

theorem packetBlock0320Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0052 n).box
      (packetBlock0320Node0052 n).compactDirect (packetBlock0320Node0052 n).compactReciprocal=true := by
  unfold packetBlock0320Node0052
  split
  · exact packetBlock0320Node0048_checked n
  · exact packetBlock0320Node0051_checked n

theorem packetBlock0320Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0053 n).box
      (packetBlock0320Node0053 n).compactDirect (packetBlock0320Node0053 n).compactReciprocal=true := by
  unfold packetBlock0320Node0053
  split
  · exact exterior20536_checked
  · exact exterior20537_checked

theorem packetBlock0320Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0054 n).box
      (packetBlock0320Node0054 n).compactDirect (packetBlock0320Node0054 n).compactReciprocal=true := by
  unfold packetBlock0320Node0054
  split
  · exact exterior20538_checked
  · exact exterior20539_checked

theorem packetBlock0320Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0055 n).box
      (packetBlock0320Node0055 n).compactDirect (packetBlock0320Node0055 n).compactReciprocal=true := by
  unfold packetBlock0320Node0055
  split
  · exact packetBlock0320Node0053_checked n
  · exact packetBlock0320Node0054_checked n

theorem packetBlock0320Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0056 n).box
      (packetBlock0320Node0056 n).compactDirect (packetBlock0320Node0056 n).compactReciprocal=true := by
  unfold packetBlock0320Node0056
  split
  · exact exterior20540_checked
  · exact exterior20541_checked

theorem packetBlock0320Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0057 n).box
      (packetBlock0320Node0057 n).compactDirect (packetBlock0320Node0057 n).compactReciprocal=true := by
  unfold packetBlock0320Node0057
  split
  · exact exterior20542_checked
  · exact exterior20543_checked

theorem packetBlock0320Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0058 n).box
      (packetBlock0320Node0058 n).compactDirect (packetBlock0320Node0058 n).compactReciprocal=true := by
  unfold packetBlock0320Node0058
  split
  · exact packetBlock0320Node0056_checked n
  · exact packetBlock0320Node0057_checked n

theorem packetBlock0320Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0059 n).box
      (packetBlock0320Node0059 n).compactDirect (packetBlock0320Node0059 n).compactReciprocal=true := by
  unfold packetBlock0320Node0059
  split
  · exact packetBlock0320Node0055_checked n
  · exact packetBlock0320Node0058_checked n

theorem packetBlock0320Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0060 n).box
      (packetBlock0320Node0060 n).compactDirect (packetBlock0320Node0060 n).compactReciprocal=true := by
  unfold packetBlock0320Node0060
  split
  · exact packetBlock0320Node0052_checked n
  · exact packetBlock0320Node0059_checked n

theorem packetBlock0320Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0061 n).box
      (packetBlock0320Node0061 n).compactDirect (packetBlock0320Node0061 n).compactReciprocal=true := by
  unfold packetBlock0320Node0061
  split
  · exact packetBlock0320Node0045_checked n
  · exact packetBlock0320Node0060_checked n

theorem packetBlock0320Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320Node0062 n).box
      (packetBlock0320Node0062 n).compactDirect (packetBlock0320Node0062 n).compactReciprocal=true := by
  unfold packetBlock0320Node0062
  split
  · exact packetBlock0320Node0030_checked n
  · exact packetBlock0320Node0061_checked n

theorem packetBlock0320_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0320 n).box
      (packetBlock0320 n).compactDirect (packetBlock0320 n).compactReciprocal=true := by
  exact packetBlock0320Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
