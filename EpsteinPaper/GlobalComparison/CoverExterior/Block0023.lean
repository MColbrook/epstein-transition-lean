module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0023
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01472.compactDirect packet01472.compactReciprocal packet01472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01472_checked : cornerEntriesCheck packet01472.box packet01472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01472_checked : factoredBudgetCheck packet01472.rows packet01472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01472_nodup : (packet01472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01472_checked :
    exteriorCheck (completeBank literalKernelBank) packet01472.box packet01472.compactDirect packet01472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01472.box
    packet01472.compactDirect packet01472.compactReciprocal packet01472.rows packet01472.bounds
    pairs01472_nodup.1 pairs01472_nodup.2 rows01472_checked corners01472_checked budget01472_checked

  exact h

#print axioms exterior01472_checked

theorem rows01473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01473.compactDirect packet01473.compactReciprocal packet01473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01473_checked : cornerEntriesCheck packet01473.box packet01473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01473_checked : factoredBudgetCheck packet01473.rows packet01473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01473_nodup : (packet01473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01473_checked :
    exteriorCheck (completeBank literalKernelBank) packet01473.box packet01473.compactDirect packet01473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01473.box
    packet01473.compactDirect packet01473.compactReciprocal packet01473.rows packet01473.bounds
    pairs01473_nodup.1 pairs01473_nodup.2 rows01473_checked corners01473_checked budget01473_checked

  exact h

#print axioms exterior01473_checked

theorem rows01474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01474.compactDirect packet01474.compactReciprocal packet01474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01474_checked : cornerEntriesCheck packet01474.box packet01474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01474_checked : factoredBudgetCheck packet01474.rows packet01474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01474_nodup : (packet01474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01474_checked :
    exteriorCheck (completeBank literalKernelBank) packet01474.box packet01474.compactDirect packet01474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01474.box
    packet01474.compactDirect packet01474.compactReciprocal packet01474.rows packet01474.bounds
    pairs01474_nodup.1 pairs01474_nodup.2 rows01474_checked corners01474_checked budget01474_checked

  exact h

#print axioms exterior01474_checked

theorem rows01475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01475.compactDirect packet01475.compactReciprocal packet01475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01475_checked : cornerEntriesCheck packet01475.box packet01475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01475_checked : factoredBudgetCheck packet01475.rows packet01475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01475_nodup : (packet01475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01475_checked :
    exteriorCheck (completeBank literalKernelBank) packet01475.box packet01475.compactDirect packet01475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01475.box
    packet01475.compactDirect packet01475.compactReciprocal packet01475.rows packet01475.bounds
    pairs01475_nodup.1 pairs01475_nodup.2 rows01475_checked corners01475_checked budget01475_checked

  exact h

#print axioms exterior01475_checked

theorem rows01476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01476.compactDirect packet01476.compactReciprocal packet01476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01476_checked : cornerEntriesCheck packet01476.box packet01476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01476_checked : factoredBudgetCheck packet01476.rows packet01476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01476_nodup : (packet01476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01476_checked :
    exteriorCheck (completeBank literalKernelBank) packet01476.box packet01476.compactDirect packet01476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01476.box
    packet01476.compactDirect packet01476.compactReciprocal packet01476.rows packet01476.bounds
    pairs01476_nodup.1 pairs01476_nodup.2 rows01476_checked corners01476_checked budget01476_checked

  exact h

#print axioms exterior01476_checked

theorem rows01477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01477.compactDirect packet01477.compactReciprocal packet01477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01477_checked : cornerEntriesCheck packet01477.box packet01477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01477_checked : factoredBudgetCheck packet01477.rows packet01477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01477_nodup : (packet01477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01477_checked :
    exteriorCheck (completeBank literalKernelBank) packet01477.box packet01477.compactDirect packet01477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01477.box
    packet01477.compactDirect packet01477.compactReciprocal packet01477.rows packet01477.bounds
    pairs01477_nodup.1 pairs01477_nodup.2 rows01477_checked corners01477_checked budget01477_checked

  exact h

#print axioms exterior01477_checked

theorem rows01478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01478.compactDirect packet01478.compactReciprocal packet01478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01478_checked : cornerEntriesCheck packet01478.box packet01478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01478_checked : factoredBudgetCheck packet01478.rows packet01478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01478_nodup : (packet01478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01478_checked :
    exteriorCheck (completeBank literalKernelBank) packet01478.box packet01478.compactDirect packet01478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01478.box
    packet01478.compactDirect packet01478.compactReciprocal packet01478.rows packet01478.bounds
    pairs01478_nodup.1 pairs01478_nodup.2 rows01478_checked corners01478_checked budget01478_checked

  exact h

#print axioms exterior01478_checked

theorem rows01479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01479.compactDirect packet01479.compactReciprocal packet01479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01479_checked : cornerEntriesCheck packet01479.box packet01479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01479_checked : factoredBudgetCheck packet01479.rows packet01479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01479_nodup : (packet01479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01479_checked :
    exteriorCheck (completeBank literalKernelBank) packet01479.box packet01479.compactDirect packet01479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01479.box
    packet01479.compactDirect packet01479.compactReciprocal packet01479.rows packet01479.bounds
    pairs01479_nodup.1 pairs01479_nodup.2 rows01479_checked corners01479_checked budget01479_checked

  exact h

#print axioms exterior01479_checked

theorem rows01480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01480.compactDirect packet01480.compactReciprocal packet01480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01480_checked : cornerEntriesCheck packet01480.box packet01480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01480_checked : factoredBudgetCheck packet01480.rows packet01480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01480_nodup : (packet01480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01480_checked :
    exteriorCheck (completeBank literalKernelBank) packet01480.box packet01480.compactDirect packet01480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01480.box
    packet01480.compactDirect packet01480.compactReciprocal packet01480.rows packet01480.bounds
    pairs01480_nodup.1 pairs01480_nodup.2 rows01480_checked corners01480_checked budget01480_checked

  exact h

#print axioms exterior01480_checked

theorem rows01481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01481.compactDirect packet01481.compactReciprocal packet01481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01481_checked : cornerEntriesCheck packet01481.box packet01481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01481_checked : factoredBudgetCheck packet01481.rows packet01481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01481_nodup : (packet01481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01481_checked :
    exteriorCheck (completeBank literalKernelBank) packet01481.box packet01481.compactDirect packet01481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01481.box
    packet01481.compactDirect packet01481.compactReciprocal packet01481.rows packet01481.bounds
    pairs01481_nodup.1 pairs01481_nodup.2 rows01481_checked corners01481_checked budget01481_checked

  exact h

#print axioms exterior01481_checked

theorem rows01482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01482.compactDirect packet01482.compactReciprocal packet01482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01482_checked : cornerEntriesCheck packet01482.box packet01482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01482_checked : factoredBudgetCheck packet01482.rows packet01482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01482_nodup : (packet01482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01482_checked :
    exteriorCheck (completeBank literalKernelBank) packet01482.box packet01482.compactDirect packet01482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01482.box
    packet01482.compactDirect packet01482.compactReciprocal packet01482.rows packet01482.bounds
    pairs01482_nodup.1 pairs01482_nodup.2 rows01482_checked corners01482_checked budget01482_checked

  exact h

#print axioms exterior01482_checked

theorem rows01483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01483.compactDirect packet01483.compactReciprocal packet01483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01483_checked : cornerEntriesCheck packet01483.box packet01483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01483_checked : factoredBudgetCheck packet01483.rows packet01483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01483_nodup : (packet01483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01483_checked :
    exteriorCheck (completeBank literalKernelBank) packet01483.box packet01483.compactDirect packet01483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01483.box
    packet01483.compactDirect packet01483.compactReciprocal packet01483.rows packet01483.bounds
    pairs01483_nodup.1 pairs01483_nodup.2 rows01483_checked corners01483_checked budget01483_checked

  exact h

#print axioms exterior01483_checked

theorem rows01484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01484.compactDirect packet01484.compactReciprocal packet01484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01484_checked : cornerEntriesCheck packet01484.box packet01484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01484_checked : factoredBudgetCheck packet01484.rows packet01484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01484_nodup : (packet01484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01484_checked :
    exteriorCheck (completeBank literalKernelBank) packet01484.box packet01484.compactDirect packet01484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01484.box
    packet01484.compactDirect packet01484.compactReciprocal packet01484.rows packet01484.bounds
    pairs01484_nodup.1 pairs01484_nodup.2 rows01484_checked corners01484_checked budget01484_checked

  exact h

#print axioms exterior01484_checked

theorem rows01485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01485.compactDirect packet01485.compactReciprocal packet01485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01485_checked : cornerEntriesCheck packet01485.box packet01485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01485_checked : factoredBudgetCheck packet01485.rows packet01485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01485_nodup : (packet01485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01485_checked :
    exteriorCheck (completeBank literalKernelBank) packet01485.box packet01485.compactDirect packet01485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01485.box
    packet01485.compactDirect packet01485.compactReciprocal packet01485.rows packet01485.bounds
    pairs01485_nodup.1 pairs01485_nodup.2 rows01485_checked corners01485_checked budget01485_checked

  exact h

#print axioms exterior01485_checked

theorem rows01486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01486.compactDirect packet01486.compactReciprocal packet01486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01486_checked : cornerEntriesCheck packet01486.box packet01486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01486_checked : factoredBudgetCheck packet01486.rows packet01486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01486_nodup : (packet01486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01486_checked :
    exteriorCheck (completeBank literalKernelBank) packet01486.box packet01486.compactDirect packet01486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01486.box
    packet01486.compactDirect packet01486.compactReciprocal packet01486.rows packet01486.bounds
    pairs01486_nodup.1 pairs01486_nodup.2 rows01486_checked corners01486_checked budget01486_checked

  exact h

#print axioms exterior01486_checked

theorem rows01487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01487.compactDirect packet01487.compactReciprocal packet01487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01487_checked : cornerEntriesCheck packet01487.box packet01487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01487_checked : factoredBudgetCheck packet01487.rows packet01487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01487_nodup : (packet01487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01487_checked :
    exteriorCheck (completeBank literalKernelBank) packet01487.box packet01487.compactDirect packet01487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01487.box
    packet01487.compactDirect packet01487.compactReciprocal packet01487.rows packet01487.bounds
    pairs01487_nodup.1 pairs01487_nodup.2 rows01487_checked corners01487_checked budget01487_checked

  exact h

#print axioms exterior01487_checked

theorem rows01488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01488.compactDirect packet01488.compactReciprocal packet01488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01488_checked : cornerEntriesCheck packet01488.box packet01488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01488_checked : factoredBudgetCheck packet01488.rows packet01488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01488_nodup : (packet01488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01488_checked :
    exteriorCheck (completeBank literalKernelBank) packet01488.box packet01488.compactDirect packet01488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01488.box
    packet01488.compactDirect packet01488.compactReciprocal packet01488.rows packet01488.bounds
    pairs01488_nodup.1 pairs01488_nodup.2 rows01488_checked corners01488_checked budget01488_checked

  exact h

#print axioms exterior01488_checked

theorem rows01489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01489.compactDirect packet01489.compactReciprocal packet01489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01489_checked : cornerEntriesCheck packet01489.box packet01489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01489_checked : factoredBudgetCheck packet01489.rows packet01489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01489_nodup : (packet01489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01489_checked :
    exteriorCheck (completeBank literalKernelBank) packet01489.box packet01489.compactDirect packet01489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01489.box
    packet01489.compactDirect packet01489.compactReciprocal packet01489.rows packet01489.bounds
    pairs01489_nodup.1 pairs01489_nodup.2 rows01489_checked corners01489_checked budget01489_checked

  exact h

#print axioms exterior01489_checked

theorem rows01490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01490.compactDirect packet01490.compactReciprocal packet01490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01490_checked : cornerEntriesCheck packet01490.box packet01490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01490_checked : factoredBudgetCheck packet01490.rows packet01490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01490_nodup : (packet01490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01490_checked :
    exteriorCheck (completeBank literalKernelBank) packet01490.box packet01490.compactDirect packet01490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01490.box
    packet01490.compactDirect packet01490.compactReciprocal packet01490.rows packet01490.bounds
    pairs01490_nodup.1 pairs01490_nodup.2 rows01490_checked corners01490_checked budget01490_checked

  exact h

#print axioms exterior01490_checked

theorem rows01491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01491.compactDirect packet01491.compactReciprocal packet01491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01491_checked : cornerEntriesCheck packet01491.box packet01491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01491_checked : factoredBudgetCheck packet01491.rows packet01491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01491_nodup : (packet01491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01491_checked :
    exteriorCheck (completeBank literalKernelBank) packet01491.box packet01491.compactDirect packet01491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01491.box
    packet01491.compactDirect packet01491.compactReciprocal packet01491.rows packet01491.bounds
    pairs01491_nodup.1 pairs01491_nodup.2 rows01491_checked corners01491_checked budget01491_checked

  exact h

#print axioms exterior01491_checked

theorem rows01492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01492.compactDirect packet01492.compactReciprocal packet01492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01492_checked : cornerEntriesCheck packet01492.box packet01492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01492_checked : factoredBudgetCheck packet01492.rows packet01492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01492_nodup : (packet01492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01492_checked :
    exteriorCheck (completeBank literalKernelBank) packet01492.box packet01492.compactDirect packet01492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01492.box
    packet01492.compactDirect packet01492.compactReciprocal packet01492.rows packet01492.bounds
    pairs01492_nodup.1 pairs01492_nodup.2 rows01492_checked corners01492_checked budget01492_checked

  exact h

#print axioms exterior01492_checked

theorem rows01493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01493.compactDirect packet01493.compactReciprocal packet01493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01493_checked : cornerEntriesCheck packet01493.box packet01493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01493_checked : factoredBudgetCheck packet01493.rows packet01493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01493_nodup : (packet01493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01493_checked :
    exteriorCheck (completeBank literalKernelBank) packet01493.box packet01493.compactDirect packet01493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01493.box
    packet01493.compactDirect packet01493.compactReciprocal packet01493.rows packet01493.bounds
    pairs01493_nodup.1 pairs01493_nodup.2 rows01493_checked corners01493_checked budget01493_checked

  exact h

#print axioms exterior01493_checked

theorem rows01494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01494.compactDirect packet01494.compactReciprocal packet01494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01494_checked : cornerEntriesCheck packet01494.box packet01494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01494_checked : factoredBudgetCheck packet01494.rows packet01494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01494_nodup : (packet01494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01494_checked :
    exteriorCheck (completeBank literalKernelBank) packet01494.box packet01494.compactDirect packet01494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01494.box
    packet01494.compactDirect packet01494.compactReciprocal packet01494.rows packet01494.bounds
    pairs01494_nodup.1 pairs01494_nodup.2 rows01494_checked corners01494_checked budget01494_checked

  exact h

#print axioms exterior01494_checked

theorem rows01495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01495.compactDirect packet01495.compactReciprocal packet01495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01495_checked : cornerEntriesCheck packet01495.box packet01495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01495_checked : factoredBudgetCheck packet01495.rows packet01495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01495_nodup : (packet01495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01495_checked :
    exteriorCheck (completeBank literalKernelBank) packet01495.box packet01495.compactDirect packet01495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01495.box
    packet01495.compactDirect packet01495.compactReciprocal packet01495.rows packet01495.bounds
    pairs01495_nodup.1 pairs01495_nodup.2 rows01495_checked corners01495_checked budget01495_checked

  exact h

#print axioms exterior01495_checked

theorem rows01496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01496.compactDirect packet01496.compactReciprocal packet01496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01496_checked : cornerEntriesCheck packet01496.box packet01496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01496_checked : factoredBudgetCheck packet01496.rows packet01496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01496_nodup : (packet01496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01496_checked :
    exteriorCheck (completeBank literalKernelBank) packet01496.box packet01496.compactDirect packet01496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01496.box
    packet01496.compactDirect packet01496.compactReciprocal packet01496.rows packet01496.bounds
    pairs01496_nodup.1 pairs01496_nodup.2 rows01496_checked corners01496_checked budget01496_checked

  exact h

#print axioms exterior01496_checked

theorem rows01497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01497.compactDirect packet01497.compactReciprocal packet01497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01497_checked : cornerEntriesCheck packet01497.box packet01497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01497_checked : factoredBudgetCheck packet01497.rows packet01497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01497_nodup : (packet01497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01497_checked :
    exteriorCheck (completeBank literalKernelBank) packet01497.box packet01497.compactDirect packet01497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01497.box
    packet01497.compactDirect packet01497.compactReciprocal packet01497.rows packet01497.bounds
    pairs01497_nodup.1 pairs01497_nodup.2 rows01497_checked corners01497_checked budget01497_checked

  exact h

#print axioms exterior01497_checked

theorem rows01498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01498.compactDirect packet01498.compactReciprocal packet01498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01498_checked : cornerEntriesCheck packet01498.box packet01498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01498_checked : factoredBudgetCheck packet01498.rows packet01498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01498_nodup : (packet01498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01498_checked :
    exteriorCheck (completeBank literalKernelBank) packet01498.box packet01498.compactDirect packet01498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01498.box
    packet01498.compactDirect packet01498.compactReciprocal packet01498.rows packet01498.bounds
    pairs01498_nodup.1 pairs01498_nodup.2 rows01498_checked corners01498_checked budget01498_checked

  exact h

#print axioms exterior01498_checked

theorem rows01499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01499.compactDirect packet01499.compactReciprocal packet01499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01499_checked : cornerEntriesCheck packet01499.box packet01499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01499_checked : factoredBudgetCheck packet01499.rows packet01499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01499_nodup : (packet01499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01499_checked :
    exteriorCheck (completeBank literalKernelBank) packet01499.box packet01499.compactDirect packet01499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01499.box
    packet01499.compactDirect packet01499.compactReciprocal packet01499.rows packet01499.bounds
    pairs01499_nodup.1 pairs01499_nodup.2 rows01499_checked corners01499_checked budget01499_checked

  exact h

#print axioms exterior01499_checked

theorem rows01500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01500.compactDirect packet01500.compactReciprocal packet01500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01500_checked : cornerEntriesCheck packet01500.box packet01500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01500_checked : factoredBudgetCheck packet01500.rows packet01500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01500_nodup : (packet01500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01500_checked :
    exteriorCheck (completeBank literalKernelBank) packet01500.box packet01500.compactDirect packet01500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01500.box
    packet01500.compactDirect packet01500.compactReciprocal packet01500.rows packet01500.bounds
    pairs01500_nodup.1 pairs01500_nodup.2 rows01500_checked corners01500_checked budget01500_checked

  exact h

#print axioms exterior01500_checked

theorem rows01501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01501.compactDirect packet01501.compactReciprocal packet01501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01501_checked : cornerEntriesCheck packet01501.box packet01501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01501_checked : factoredBudgetCheck packet01501.rows packet01501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01501_nodup : (packet01501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01501_checked :
    exteriorCheck (completeBank literalKernelBank) packet01501.box packet01501.compactDirect packet01501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01501.box
    packet01501.compactDirect packet01501.compactReciprocal packet01501.rows packet01501.bounds
    pairs01501_nodup.1 pairs01501_nodup.2 rows01501_checked corners01501_checked budget01501_checked

  exact h

#print axioms exterior01501_checked

theorem rows01502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01502.compactDirect packet01502.compactReciprocal packet01502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01502_checked : cornerEntriesCheck packet01502.box packet01502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01502_checked : factoredBudgetCheck packet01502.rows packet01502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01502_nodup : (packet01502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01502_checked :
    exteriorCheck (completeBank literalKernelBank) packet01502.box packet01502.compactDirect packet01502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01502.box
    packet01502.compactDirect packet01502.compactReciprocal packet01502.rows packet01502.bounds
    pairs01502_nodup.1 pairs01502_nodup.2 rows01502_checked corners01502_checked budget01502_checked

  exact h

#print axioms exterior01502_checked

theorem rows01503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01503.compactDirect packet01503.compactReciprocal packet01503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01503_checked : cornerEntriesCheck packet01503.box packet01503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01503_checked : factoredBudgetCheck packet01503.rows packet01503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01503_nodup : (packet01503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01503_checked :
    exteriorCheck (completeBank literalKernelBank) packet01503.box packet01503.compactDirect packet01503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01503.box
    packet01503.compactDirect packet01503.compactReciprocal packet01503.rows packet01503.bounds
    pairs01503_nodup.1 pairs01503_nodup.2 rows01503_checked corners01503_checked budget01503_checked

  exact h

#print axioms exterior01503_checked

theorem rows01504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01504.compactDirect packet01504.compactReciprocal packet01504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01504_checked : cornerEntriesCheck packet01504.box packet01504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01504_checked : factoredBudgetCheck packet01504.rows packet01504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01504_nodup : (packet01504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01504_checked :
    exteriorCheck (completeBank literalKernelBank) packet01504.box packet01504.compactDirect packet01504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01504.box
    packet01504.compactDirect packet01504.compactReciprocal packet01504.rows packet01504.bounds
    pairs01504_nodup.1 pairs01504_nodup.2 rows01504_checked corners01504_checked budget01504_checked

  exact h

#print axioms exterior01504_checked

theorem rows01505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01505.compactDirect packet01505.compactReciprocal packet01505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01505_checked : cornerEntriesCheck packet01505.box packet01505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01505_checked : factoredBudgetCheck packet01505.rows packet01505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01505_nodup : (packet01505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01505_checked :
    exteriorCheck (completeBank literalKernelBank) packet01505.box packet01505.compactDirect packet01505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01505.box
    packet01505.compactDirect packet01505.compactReciprocal packet01505.rows packet01505.bounds
    pairs01505_nodup.1 pairs01505_nodup.2 rows01505_checked corners01505_checked budget01505_checked

  exact h

#print axioms exterior01505_checked

theorem rows01506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01506.compactDirect packet01506.compactReciprocal packet01506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01506_checked : cornerEntriesCheck packet01506.box packet01506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01506_checked : factoredBudgetCheck packet01506.rows packet01506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01506_nodup : (packet01506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01506_checked :
    exteriorCheck (completeBank literalKernelBank) packet01506.box packet01506.compactDirect packet01506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01506.box
    packet01506.compactDirect packet01506.compactReciprocal packet01506.rows packet01506.bounds
    pairs01506_nodup.1 pairs01506_nodup.2 rows01506_checked corners01506_checked budget01506_checked

  exact h

#print axioms exterior01506_checked

theorem rows01507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01507.compactDirect packet01507.compactReciprocal packet01507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01507_checked : cornerEntriesCheck packet01507.box packet01507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01507_checked : factoredBudgetCheck packet01507.rows packet01507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01507_nodup : (packet01507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01507_checked :
    exteriorCheck (completeBank literalKernelBank) packet01507.box packet01507.compactDirect packet01507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01507.box
    packet01507.compactDirect packet01507.compactReciprocal packet01507.rows packet01507.bounds
    pairs01507_nodup.1 pairs01507_nodup.2 rows01507_checked corners01507_checked budget01507_checked

  exact h

#print axioms exterior01507_checked

theorem rows01508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01508.compactDirect packet01508.compactReciprocal packet01508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01508_checked : cornerEntriesCheck packet01508.box packet01508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01508_checked : factoredBudgetCheck packet01508.rows packet01508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01508_nodup : (packet01508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01508_checked :
    exteriorCheck (completeBank literalKernelBank) packet01508.box packet01508.compactDirect packet01508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01508.box
    packet01508.compactDirect packet01508.compactReciprocal packet01508.rows packet01508.bounds
    pairs01508_nodup.1 pairs01508_nodup.2 rows01508_checked corners01508_checked budget01508_checked

  exact h

#print axioms exterior01508_checked

theorem rows01509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01509.compactDirect packet01509.compactReciprocal packet01509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01509_checked : cornerEntriesCheck packet01509.box packet01509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01509_checked : factoredBudgetCheck packet01509.rows packet01509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01509_nodup : (packet01509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01509_checked :
    exteriorCheck (completeBank literalKernelBank) packet01509.box packet01509.compactDirect packet01509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01509.box
    packet01509.compactDirect packet01509.compactReciprocal packet01509.rows packet01509.bounds
    pairs01509_nodup.1 pairs01509_nodup.2 rows01509_checked corners01509_checked budget01509_checked

  exact h

#print axioms exterior01509_checked

theorem rows01510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01510.compactDirect packet01510.compactReciprocal packet01510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01510_checked : cornerEntriesCheck packet01510.box packet01510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01510_checked : factoredBudgetCheck packet01510.rows packet01510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01510_nodup : (packet01510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01510_checked :
    exteriorCheck (completeBank literalKernelBank) packet01510.box packet01510.compactDirect packet01510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01510.box
    packet01510.compactDirect packet01510.compactReciprocal packet01510.rows packet01510.bounds
    pairs01510_nodup.1 pairs01510_nodup.2 rows01510_checked corners01510_checked budget01510_checked

  exact h

#print axioms exterior01510_checked

theorem rows01511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01511.compactDirect packet01511.compactReciprocal packet01511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01511_checked : cornerEntriesCheck packet01511.box packet01511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01511_checked : factoredBudgetCheck packet01511.rows packet01511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01511_nodup : (packet01511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01511_checked :
    exteriorCheck (completeBank literalKernelBank) packet01511.box packet01511.compactDirect packet01511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01511.box
    packet01511.compactDirect packet01511.compactReciprocal packet01511.rows packet01511.bounds
    pairs01511_nodup.1 pairs01511_nodup.2 rows01511_checked corners01511_checked budget01511_checked

  exact h

#print axioms exterior01511_checked

theorem rows01512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01512.compactDirect packet01512.compactReciprocal packet01512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01512_checked : cornerEntriesCheck packet01512.box packet01512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01512_checked : factoredBudgetCheck packet01512.rows packet01512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01512_nodup : (packet01512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01512_checked :
    exteriorCheck (completeBank literalKernelBank) packet01512.box packet01512.compactDirect packet01512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01512.box
    packet01512.compactDirect packet01512.compactReciprocal packet01512.rows packet01512.bounds
    pairs01512_nodup.1 pairs01512_nodup.2 rows01512_checked corners01512_checked budget01512_checked

  exact h

#print axioms exterior01512_checked

theorem rows01513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01513.compactDirect packet01513.compactReciprocal packet01513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01513_checked : cornerEntriesCheck packet01513.box packet01513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01513_checked : factoredBudgetCheck packet01513.rows packet01513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01513_nodup : (packet01513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01513_checked :
    exteriorCheck (completeBank literalKernelBank) packet01513.box packet01513.compactDirect packet01513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01513.box
    packet01513.compactDirect packet01513.compactReciprocal packet01513.rows packet01513.bounds
    pairs01513_nodup.1 pairs01513_nodup.2 rows01513_checked corners01513_checked budget01513_checked

  exact h

#print axioms exterior01513_checked

theorem rows01514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01514.compactDirect packet01514.compactReciprocal packet01514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01514_checked : cornerEntriesCheck packet01514.box packet01514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01514_checked : factoredBudgetCheck packet01514.rows packet01514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01514_nodup : (packet01514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01514_checked :
    exteriorCheck (completeBank literalKernelBank) packet01514.box packet01514.compactDirect packet01514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01514.box
    packet01514.compactDirect packet01514.compactReciprocal packet01514.rows packet01514.bounds
    pairs01514_nodup.1 pairs01514_nodup.2 rows01514_checked corners01514_checked budget01514_checked

  exact h

#print axioms exterior01514_checked

theorem rows01515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01515.compactDirect packet01515.compactReciprocal packet01515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01515_checked : cornerEntriesCheck packet01515.box packet01515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01515_checked : factoredBudgetCheck packet01515.rows packet01515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01515_nodup : (packet01515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01515_checked :
    exteriorCheck (completeBank literalKernelBank) packet01515.box packet01515.compactDirect packet01515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01515.box
    packet01515.compactDirect packet01515.compactReciprocal packet01515.rows packet01515.bounds
    pairs01515_nodup.1 pairs01515_nodup.2 rows01515_checked corners01515_checked budget01515_checked

  exact h

#print axioms exterior01515_checked

theorem rows01516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01516.compactDirect packet01516.compactReciprocal packet01516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01516_checked : cornerEntriesCheck packet01516.box packet01516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01516_checked : factoredBudgetCheck packet01516.rows packet01516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01516_nodup : (packet01516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01516_checked :
    exteriorCheck (completeBank literalKernelBank) packet01516.box packet01516.compactDirect packet01516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01516.box
    packet01516.compactDirect packet01516.compactReciprocal packet01516.rows packet01516.bounds
    pairs01516_nodup.1 pairs01516_nodup.2 rows01516_checked corners01516_checked budget01516_checked

  exact h

#print axioms exterior01516_checked

theorem rows01517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01517.compactDirect packet01517.compactReciprocal packet01517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01517_checked : cornerEntriesCheck packet01517.box packet01517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01517_checked : factoredBudgetCheck packet01517.rows packet01517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01517_nodup : (packet01517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01517_checked :
    exteriorCheck (completeBank literalKernelBank) packet01517.box packet01517.compactDirect packet01517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01517.box
    packet01517.compactDirect packet01517.compactReciprocal packet01517.rows packet01517.bounds
    pairs01517_nodup.1 pairs01517_nodup.2 rows01517_checked corners01517_checked budget01517_checked

  exact h

#print axioms exterior01517_checked

theorem rows01518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01518.compactDirect packet01518.compactReciprocal packet01518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01518_checked : cornerEntriesCheck packet01518.box packet01518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01518_checked : factoredBudgetCheck packet01518.rows packet01518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01518_nodup : (packet01518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01518_checked :
    exteriorCheck (completeBank literalKernelBank) packet01518.box packet01518.compactDirect packet01518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01518.box
    packet01518.compactDirect packet01518.compactReciprocal packet01518.rows packet01518.bounds
    pairs01518_nodup.1 pairs01518_nodup.2 rows01518_checked corners01518_checked budget01518_checked

  exact h

#print axioms exterior01518_checked

theorem rows01519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01519.compactDirect packet01519.compactReciprocal packet01519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01519_checked : cornerEntriesCheck packet01519.box packet01519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01519_checked : factoredBudgetCheck packet01519.rows packet01519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01519_nodup : (packet01519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01519_checked :
    exteriorCheck (completeBank literalKernelBank) packet01519.box packet01519.compactDirect packet01519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01519.box
    packet01519.compactDirect packet01519.compactReciprocal packet01519.rows packet01519.bounds
    pairs01519_nodup.1 pairs01519_nodup.2 rows01519_checked corners01519_checked budget01519_checked

  exact h

#print axioms exterior01519_checked

theorem rows01520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01520.compactDirect packet01520.compactReciprocal packet01520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01520_checked : cornerEntriesCheck packet01520.box packet01520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01520_checked : factoredBudgetCheck packet01520.rows packet01520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01520_nodup : (packet01520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01520_checked :
    exteriorCheck (completeBank literalKernelBank) packet01520.box packet01520.compactDirect packet01520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01520.box
    packet01520.compactDirect packet01520.compactReciprocal packet01520.rows packet01520.bounds
    pairs01520_nodup.1 pairs01520_nodup.2 rows01520_checked corners01520_checked budget01520_checked

  exact h

#print axioms exterior01520_checked

theorem rows01521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01521.compactDirect packet01521.compactReciprocal packet01521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01521_checked : cornerEntriesCheck packet01521.box packet01521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01521_checked : factoredBudgetCheck packet01521.rows packet01521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01521_nodup : (packet01521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01521_checked :
    exteriorCheck (completeBank literalKernelBank) packet01521.box packet01521.compactDirect packet01521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01521.box
    packet01521.compactDirect packet01521.compactReciprocal packet01521.rows packet01521.bounds
    pairs01521_nodup.1 pairs01521_nodup.2 rows01521_checked corners01521_checked budget01521_checked

  exact h

#print axioms exterior01521_checked

theorem rows01522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01522.compactDirect packet01522.compactReciprocal packet01522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01522_checked : cornerEntriesCheck packet01522.box packet01522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01522_checked : factoredBudgetCheck packet01522.rows packet01522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01522_nodup : (packet01522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01522_checked :
    exteriorCheck (completeBank literalKernelBank) packet01522.box packet01522.compactDirect packet01522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01522.box
    packet01522.compactDirect packet01522.compactReciprocal packet01522.rows packet01522.bounds
    pairs01522_nodup.1 pairs01522_nodup.2 rows01522_checked corners01522_checked budget01522_checked

  exact h

#print axioms exterior01522_checked

theorem rows01523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01523.compactDirect packet01523.compactReciprocal packet01523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01523_checked : cornerEntriesCheck packet01523.box packet01523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01523_checked : factoredBudgetCheck packet01523.rows packet01523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01523_nodup : (packet01523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01523_checked :
    exteriorCheck (completeBank literalKernelBank) packet01523.box packet01523.compactDirect packet01523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01523.box
    packet01523.compactDirect packet01523.compactReciprocal packet01523.rows packet01523.bounds
    pairs01523_nodup.1 pairs01523_nodup.2 rows01523_checked corners01523_checked budget01523_checked

  exact h

#print axioms exterior01523_checked

theorem rows01524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01524.compactDirect packet01524.compactReciprocal packet01524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01524_checked : cornerEntriesCheck packet01524.box packet01524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01524_checked : factoredBudgetCheck packet01524.rows packet01524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01524_nodup : (packet01524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01524_checked :
    exteriorCheck (completeBank literalKernelBank) packet01524.box packet01524.compactDirect packet01524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01524.box
    packet01524.compactDirect packet01524.compactReciprocal packet01524.rows packet01524.bounds
    pairs01524_nodup.1 pairs01524_nodup.2 rows01524_checked corners01524_checked budget01524_checked

  exact h

#print axioms exterior01524_checked

theorem rows01525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01525.compactDirect packet01525.compactReciprocal packet01525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01525_checked : cornerEntriesCheck packet01525.box packet01525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01525_checked : factoredBudgetCheck packet01525.rows packet01525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01525_nodup : (packet01525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01525_checked :
    exteriorCheck (completeBank literalKernelBank) packet01525.box packet01525.compactDirect packet01525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01525.box
    packet01525.compactDirect packet01525.compactReciprocal packet01525.rows packet01525.bounds
    pairs01525_nodup.1 pairs01525_nodup.2 rows01525_checked corners01525_checked budget01525_checked

  exact h

#print axioms exterior01525_checked

theorem rows01526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01526.compactDirect packet01526.compactReciprocal packet01526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01526_checked : cornerEntriesCheck packet01526.box packet01526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01526_checked : factoredBudgetCheck packet01526.rows packet01526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01526_nodup : (packet01526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01526_checked :
    exteriorCheck (completeBank literalKernelBank) packet01526.box packet01526.compactDirect packet01526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01526.box
    packet01526.compactDirect packet01526.compactReciprocal packet01526.rows packet01526.bounds
    pairs01526_nodup.1 pairs01526_nodup.2 rows01526_checked corners01526_checked budget01526_checked

  exact h

#print axioms exterior01526_checked

theorem rows01527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01527.compactDirect packet01527.compactReciprocal packet01527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01527_checked : cornerEntriesCheck packet01527.box packet01527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01527_checked : factoredBudgetCheck packet01527.rows packet01527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01527_nodup : (packet01527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01527_checked :
    exteriorCheck (completeBank literalKernelBank) packet01527.box packet01527.compactDirect packet01527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01527.box
    packet01527.compactDirect packet01527.compactReciprocal packet01527.rows packet01527.bounds
    pairs01527_nodup.1 pairs01527_nodup.2 rows01527_checked corners01527_checked budget01527_checked

  exact h

#print axioms exterior01527_checked

theorem rows01528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01528.compactDirect packet01528.compactReciprocal packet01528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01528_checked : cornerEntriesCheck packet01528.box packet01528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01528_checked : factoredBudgetCheck packet01528.rows packet01528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01528_nodup : (packet01528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01528_checked :
    exteriorCheck (completeBank literalKernelBank) packet01528.box packet01528.compactDirect packet01528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01528.box
    packet01528.compactDirect packet01528.compactReciprocal packet01528.rows packet01528.bounds
    pairs01528_nodup.1 pairs01528_nodup.2 rows01528_checked corners01528_checked budget01528_checked

  exact h

#print axioms exterior01528_checked

theorem rows01529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01529.compactDirect packet01529.compactReciprocal packet01529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01529_checked : cornerEntriesCheck packet01529.box packet01529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01529_checked : factoredBudgetCheck packet01529.rows packet01529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01529_nodup : (packet01529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01529_checked :
    exteriorCheck (completeBank literalKernelBank) packet01529.box packet01529.compactDirect packet01529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01529.box
    packet01529.compactDirect packet01529.compactReciprocal packet01529.rows packet01529.bounds
    pairs01529_nodup.1 pairs01529_nodup.2 rows01529_checked corners01529_checked budget01529_checked

  exact h

#print axioms exterior01529_checked

theorem rows01530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01530.compactDirect packet01530.compactReciprocal packet01530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01530_checked : cornerEntriesCheck packet01530.box packet01530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01530_checked : factoredBudgetCheck packet01530.rows packet01530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01530_nodup : (packet01530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01530_checked :
    exteriorCheck (completeBank literalKernelBank) packet01530.box packet01530.compactDirect packet01530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01530.box
    packet01530.compactDirect packet01530.compactReciprocal packet01530.rows packet01530.bounds
    pairs01530_nodup.1 pairs01530_nodup.2 rows01530_checked corners01530_checked budget01530_checked

  exact h

#print axioms exterior01530_checked

theorem rows01531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01531.compactDirect packet01531.compactReciprocal packet01531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01531_checked : cornerEntriesCheck packet01531.box packet01531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01531_checked : factoredBudgetCheck packet01531.rows packet01531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01531_nodup : (packet01531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01531_checked :
    exteriorCheck (completeBank literalKernelBank) packet01531.box packet01531.compactDirect packet01531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01531.box
    packet01531.compactDirect packet01531.compactReciprocal packet01531.rows packet01531.bounds
    pairs01531_nodup.1 pairs01531_nodup.2 rows01531_checked corners01531_checked budget01531_checked

  exact h

#print axioms exterior01531_checked

theorem rows01532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01532.compactDirect packet01532.compactReciprocal packet01532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01532_checked : cornerEntriesCheck packet01532.box packet01532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01532_checked : factoredBudgetCheck packet01532.rows packet01532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01532_nodup : (packet01532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01532_checked :
    exteriorCheck (completeBank literalKernelBank) packet01532.box packet01532.compactDirect packet01532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01532.box
    packet01532.compactDirect packet01532.compactReciprocal packet01532.rows packet01532.bounds
    pairs01532_nodup.1 pairs01532_nodup.2 rows01532_checked corners01532_checked budget01532_checked

  exact h

#print axioms exterior01532_checked

theorem rows01533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01533.compactDirect packet01533.compactReciprocal packet01533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01533_checked : cornerEntriesCheck packet01533.box packet01533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01533_checked : factoredBudgetCheck packet01533.rows packet01533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01533_nodup : (packet01533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01533_checked :
    exteriorCheck (completeBank literalKernelBank) packet01533.box packet01533.compactDirect packet01533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01533.box
    packet01533.compactDirect packet01533.compactReciprocal packet01533.rows packet01533.bounds
    pairs01533_nodup.1 pairs01533_nodup.2 rows01533_checked corners01533_checked budget01533_checked

  exact h

#print axioms exterior01533_checked

theorem rows01534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01534.compactDirect packet01534.compactReciprocal packet01534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01534_checked : cornerEntriesCheck packet01534.box packet01534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01534_checked : factoredBudgetCheck packet01534.rows packet01534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01534_nodup : (packet01534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01534_checked :
    exteriorCheck (completeBank literalKernelBank) packet01534.box packet01534.compactDirect packet01534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01534.box
    packet01534.compactDirect packet01534.compactReciprocal packet01534.rows packet01534.bounds
    pairs01534_nodup.1 pairs01534_nodup.2 rows01534_checked corners01534_checked budget01534_checked

  exact h

#print axioms exterior01534_checked

theorem rows01535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01535.compactDirect packet01535.compactReciprocal packet01535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01535_checked : cornerEntriesCheck packet01535.box packet01535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01535_checked : factoredBudgetCheck packet01535.rows packet01535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01535_nodup : (packet01535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01535_checked :
    exteriorCheck (completeBank literalKernelBank) packet01535.box packet01535.compactDirect packet01535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01535.box
    packet01535.compactDirect packet01535.compactReciprocal packet01535.rows packet01535.bounds
    pairs01535_nodup.1 pairs01535_nodup.2 rows01535_checked corners01535_checked budget01535_checked

  exact h

#print axioms exterior01535_checked

theorem packetBlock0023Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0000 n).box
      (packetBlock0023Node0000 n).compactDirect (packetBlock0023Node0000 n).compactReciprocal=true := by
  unfold packetBlock0023Node0000
  split
  · exact exterior01472_checked
  · exact exterior01473_checked

theorem packetBlock0023Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0001 n).box
      (packetBlock0023Node0001 n).compactDirect (packetBlock0023Node0001 n).compactReciprocal=true := by
  unfold packetBlock0023Node0001
  split
  · exact exterior01474_checked
  · exact exterior01475_checked

theorem packetBlock0023Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0002 n).box
      (packetBlock0023Node0002 n).compactDirect (packetBlock0023Node0002 n).compactReciprocal=true := by
  unfold packetBlock0023Node0002
  split
  · exact packetBlock0023Node0000_checked n
  · exact packetBlock0023Node0001_checked n

theorem packetBlock0023Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0003 n).box
      (packetBlock0023Node0003 n).compactDirect (packetBlock0023Node0003 n).compactReciprocal=true := by
  unfold packetBlock0023Node0003
  split
  · exact exterior01476_checked
  · exact exterior01477_checked

theorem packetBlock0023Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0004 n).box
      (packetBlock0023Node0004 n).compactDirect (packetBlock0023Node0004 n).compactReciprocal=true := by
  unfold packetBlock0023Node0004
  split
  · exact exterior01478_checked
  · exact exterior01479_checked

theorem packetBlock0023Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0005 n).box
      (packetBlock0023Node0005 n).compactDirect (packetBlock0023Node0005 n).compactReciprocal=true := by
  unfold packetBlock0023Node0005
  split
  · exact packetBlock0023Node0003_checked n
  · exact packetBlock0023Node0004_checked n

theorem packetBlock0023Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0006 n).box
      (packetBlock0023Node0006 n).compactDirect (packetBlock0023Node0006 n).compactReciprocal=true := by
  unfold packetBlock0023Node0006
  split
  · exact packetBlock0023Node0002_checked n
  · exact packetBlock0023Node0005_checked n

theorem packetBlock0023Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0007 n).box
      (packetBlock0023Node0007 n).compactDirect (packetBlock0023Node0007 n).compactReciprocal=true := by
  unfold packetBlock0023Node0007
  split
  · exact exterior01480_checked
  · exact exterior01481_checked

theorem packetBlock0023Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0008 n).box
      (packetBlock0023Node0008 n).compactDirect (packetBlock0023Node0008 n).compactReciprocal=true := by
  unfold packetBlock0023Node0008
  split
  · exact exterior01482_checked
  · exact exterior01483_checked

theorem packetBlock0023Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0009 n).box
      (packetBlock0023Node0009 n).compactDirect (packetBlock0023Node0009 n).compactReciprocal=true := by
  unfold packetBlock0023Node0009
  split
  · exact packetBlock0023Node0007_checked n
  · exact packetBlock0023Node0008_checked n

theorem packetBlock0023Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0010 n).box
      (packetBlock0023Node0010 n).compactDirect (packetBlock0023Node0010 n).compactReciprocal=true := by
  unfold packetBlock0023Node0010
  split
  · exact exterior01484_checked
  · exact exterior01485_checked

theorem packetBlock0023Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0011 n).box
      (packetBlock0023Node0011 n).compactDirect (packetBlock0023Node0011 n).compactReciprocal=true := by
  unfold packetBlock0023Node0011
  split
  · exact exterior01486_checked
  · exact exterior01487_checked

theorem packetBlock0023Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0012 n).box
      (packetBlock0023Node0012 n).compactDirect (packetBlock0023Node0012 n).compactReciprocal=true := by
  unfold packetBlock0023Node0012
  split
  · exact packetBlock0023Node0010_checked n
  · exact packetBlock0023Node0011_checked n

theorem packetBlock0023Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0013 n).box
      (packetBlock0023Node0013 n).compactDirect (packetBlock0023Node0013 n).compactReciprocal=true := by
  unfold packetBlock0023Node0013
  split
  · exact packetBlock0023Node0009_checked n
  · exact packetBlock0023Node0012_checked n

theorem packetBlock0023Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0014 n).box
      (packetBlock0023Node0014 n).compactDirect (packetBlock0023Node0014 n).compactReciprocal=true := by
  unfold packetBlock0023Node0014
  split
  · exact packetBlock0023Node0006_checked n
  · exact packetBlock0023Node0013_checked n

theorem packetBlock0023Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0015 n).box
      (packetBlock0023Node0015 n).compactDirect (packetBlock0023Node0015 n).compactReciprocal=true := by
  unfold packetBlock0023Node0015
  split
  · exact exterior01488_checked
  · exact exterior01489_checked

theorem packetBlock0023Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0016 n).box
      (packetBlock0023Node0016 n).compactDirect (packetBlock0023Node0016 n).compactReciprocal=true := by
  unfold packetBlock0023Node0016
  split
  · exact exterior01490_checked
  · exact exterior01491_checked

theorem packetBlock0023Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0017 n).box
      (packetBlock0023Node0017 n).compactDirect (packetBlock0023Node0017 n).compactReciprocal=true := by
  unfold packetBlock0023Node0017
  split
  · exact packetBlock0023Node0015_checked n
  · exact packetBlock0023Node0016_checked n

theorem packetBlock0023Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0018 n).box
      (packetBlock0023Node0018 n).compactDirect (packetBlock0023Node0018 n).compactReciprocal=true := by
  unfold packetBlock0023Node0018
  split
  · exact exterior01492_checked
  · exact exterior01493_checked

theorem packetBlock0023Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0019 n).box
      (packetBlock0023Node0019 n).compactDirect (packetBlock0023Node0019 n).compactReciprocal=true := by
  unfold packetBlock0023Node0019
  split
  · exact exterior01494_checked
  · exact exterior01495_checked

theorem packetBlock0023Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0020 n).box
      (packetBlock0023Node0020 n).compactDirect (packetBlock0023Node0020 n).compactReciprocal=true := by
  unfold packetBlock0023Node0020
  split
  · exact packetBlock0023Node0018_checked n
  · exact packetBlock0023Node0019_checked n

theorem packetBlock0023Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0021 n).box
      (packetBlock0023Node0021 n).compactDirect (packetBlock0023Node0021 n).compactReciprocal=true := by
  unfold packetBlock0023Node0021
  split
  · exact packetBlock0023Node0017_checked n
  · exact packetBlock0023Node0020_checked n

theorem packetBlock0023Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0022 n).box
      (packetBlock0023Node0022 n).compactDirect (packetBlock0023Node0022 n).compactReciprocal=true := by
  unfold packetBlock0023Node0022
  split
  · exact exterior01496_checked
  · exact exterior01497_checked

theorem packetBlock0023Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0023 n).box
      (packetBlock0023Node0023 n).compactDirect (packetBlock0023Node0023 n).compactReciprocal=true := by
  unfold packetBlock0023Node0023
  split
  · exact exterior01498_checked
  · exact exterior01499_checked

theorem packetBlock0023Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0024 n).box
      (packetBlock0023Node0024 n).compactDirect (packetBlock0023Node0024 n).compactReciprocal=true := by
  unfold packetBlock0023Node0024
  split
  · exact packetBlock0023Node0022_checked n
  · exact packetBlock0023Node0023_checked n

theorem packetBlock0023Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0025 n).box
      (packetBlock0023Node0025 n).compactDirect (packetBlock0023Node0025 n).compactReciprocal=true := by
  unfold packetBlock0023Node0025
  split
  · exact exterior01500_checked
  · exact exterior01501_checked

theorem packetBlock0023Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0026 n).box
      (packetBlock0023Node0026 n).compactDirect (packetBlock0023Node0026 n).compactReciprocal=true := by
  unfold packetBlock0023Node0026
  split
  · exact exterior01502_checked
  · exact exterior01503_checked

theorem packetBlock0023Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0027 n).box
      (packetBlock0023Node0027 n).compactDirect (packetBlock0023Node0027 n).compactReciprocal=true := by
  unfold packetBlock0023Node0027
  split
  · exact packetBlock0023Node0025_checked n
  · exact packetBlock0023Node0026_checked n

theorem packetBlock0023Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0028 n).box
      (packetBlock0023Node0028 n).compactDirect (packetBlock0023Node0028 n).compactReciprocal=true := by
  unfold packetBlock0023Node0028
  split
  · exact packetBlock0023Node0024_checked n
  · exact packetBlock0023Node0027_checked n

theorem packetBlock0023Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0029 n).box
      (packetBlock0023Node0029 n).compactDirect (packetBlock0023Node0029 n).compactReciprocal=true := by
  unfold packetBlock0023Node0029
  split
  · exact packetBlock0023Node0021_checked n
  · exact packetBlock0023Node0028_checked n

theorem packetBlock0023Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0030 n).box
      (packetBlock0023Node0030 n).compactDirect (packetBlock0023Node0030 n).compactReciprocal=true := by
  unfold packetBlock0023Node0030
  split
  · exact packetBlock0023Node0014_checked n
  · exact packetBlock0023Node0029_checked n

theorem packetBlock0023Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0031 n).box
      (packetBlock0023Node0031 n).compactDirect (packetBlock0023Node0031 n).compactReciprocal=true := by
  unfold packetBlock0023Node0031
  split
  · exact exterior01504_checked
  · exact exterior01505_checked

theorem packetBlock0023Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0032 n).box
      (packetBlock0023Node0032 n).compactDirect (packetBlock0023Node0032 n).compactReciprocal=true := by
  unfold packetBlock0023Node0032
  split
  · exact exterior01506_checked
  · exact exterior01507_checked

theorem packetBlock0023Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0033 n).box
      (packetBlock0023Node0033 n).compactDirect (packetBlock0023Node0033 n).compactReciprocal=true := by
  unfold packetBlock0023Node0033
  split
  · exact packetBlock0023Node0031_checked n
  · exact packetBlock0023Node0032_checked n

theorem packetBlock0023Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0034 n).box
      (packetBlock0023Node0034 n).compactDirect (packetBlock0023Node0034 n).compactReciprocal=true := by
  unfold packetBlock0023Node0034
  split
  · exact exterior01508_checked
  · exact exterior01509_checked

theorem packetBlock0023Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0035 n).box
      (packetBlock0023Node0035 n).compactDirect (packetBlock0023Node0035 n).compactReciprocal=true := by
  unfold packetBlock0023Node0035
  split
  · exact exterior01510_checked
  · exact exterior01511_checked

theorem packetBlock0023Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0036 n).box
      (packetBlock0023Node0036 n).compactDirect (packetBlock0023Node0036 n).compactReciprocal=true := by
  unfold packetBlock0023Node0036
  split
  · exact packetBlock0023Node0034_checked n
  · exact packetBlock0023Node0035_checked n

theorem packetBlock0023Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0037 n).box
      (packetBlock0023Node0037 n).compactDirect (packetBlock0023Node0037 n).compactReciprocal=true := by
  unfold packetBlock0023Node0037
  split
  · exact packetBlock0023Node0033_checked n
  · exact packetBlock0023Node0036_checked n

theorem packetBlock0023Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0038 n).box
      (packetBlock0023Node0038 n).compactDirect (packetBlock0023Node0038 n).compactReciprocal=true := by
  unfold packetBlock0023Node0038
  split
  · exact exterior01512_checked
  · exact exterior01513_checked

theorem packetBlock0023Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0039 n).box
      (packetBlock0023Node0039 n).compactDirect (packetBlock0023Node0039 n).compactReciprocal=true := by
  unfold packetBlock0023Node0039
  split
  · exact exterior01514_checked
  · exact exterior01515_checked

theorem packetBlock0023Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0040 n).box
      (packetBlock0023Node0040 n).compactDirect (packetBlock0023Node0040 n).compactReciprocal=true := by
  unfold packetBlock0023Node0040
  split
  · exact packetBlock0023Node0038_checked n
  · exact packetBlock0023Node0039_checked n

theorem packetBlock0023Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0041 n).box
      (packetBlock0023Node0041 n).compactDirect (packetBlock0023Node0041 n).compactReciprocal=true := by
  unfold packetBlock0023Node0041
  split
  · exact exterior01516_checked
  · exact exterior01517_checked

theorem packetBlock0023Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0042 n).box
      (packetBlock0023Node0042 n).compactDirect (packetBlock0023Node0042 n).compactReciprocal=true := by
  unfold packetBlock0023Node0042
  split
  · exact exterior01518_checked
  · exact exterior01519_checked

theorem packetBlock0023Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0043 n).box
      (packetBlock0023Node0043 n).compactDirect (packetBlock0023Node0043 n).compactReciprocal=true := by
  unfold packetBlock0023Node0043
  split
  · exact packetBlock0023Node0041_checked n
  · exact packetBlock0023Node0042_checked n

theorem packetBlock0023Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0044 n).box
      (packetBlock0023Node0044 n).compactDirect (packetBlock0023Node0044 n).compactReciprocal=true := by
  unfold packetBlock0023Node0044
  split
  · exact packetBlock0023Node0040_checked n
  · exact packetBlock0023Node0043_checked n

theorem packetBlock0023Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0045 n).box
      (packetBlock0023Node0045 n).compactDirect (packetBlock0023Node0045 n).compactReciprocal=true := by
  unfold packetBlock0023Node0045
  split
  · exact packetBlock0023Node0037_checked n
  · exact packetBlock0023Node0044_checked n

theorem packetBlock0023Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0046 n).box
      (packetBlock0023Node0046 n).compactDirect (packetBlock0023Node0046 n).compactReciprocal=true := by
  unfold packetBlock0023Node0046
  split
  · exact exterior01520_checked
  · exact exterior01521_checked

theorem packetBlock0023Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0047 n).box
      (packetBlock0023Node0047 n).compactDirect (packetBlock0023Node0047 n).compactReciprocal=true := by
  unfold packetBlock0023Node0047
  split
  · exact exterior01522_checked
  · exact exterior01523_checked

theorem packetBlock0023Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0048 n).box
      (packetBlock0023Node0048 n).compactDirect (packetBlock0023Node0048 n).compactReciprocal=true := by
  unfold packetBlock0023Node0048
  split
  · exact packetBlock0023Node0046_checked n
  · exact packetBlock0023Node0047_checked n

theorem packetBlock0023Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0049 n).box
      (packetBlock0023Node0049 n).compactDirect (packetBlock0023Node0049 n).compactReciprocal=true := by
  unfold packetBlock0023Node0049
  split
  · exact exterior01524_checked
  · exact exterior01525_checked

theorem packetBlock0023Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0050 n).box
      (packetBlock0023Node0050 n).compactDirect (packetBlock0023Node0050 n).compactReciprocal=true := by
  unfold packetBlock0023Node0050
  split
  · exact exterior01526_checked
  · exact exterior01527_checked

theorem packetBlock0023Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0051 n).box
      (packetBlock0023Node0051 n).compactDirect (packetBlock0023Node0051 n).compactReciprocal=true := by
  unfold packetBlock0023Node0051
  split
  · exact packetBlock0023Node0049_checked n
  · exact packetBlock0023Node0050_checked n

theorem packetBlock0023Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0052 n).box
      (packetBlock0023Node0052 n).compactDirect (packetBlock0023Node0052 n).compactReciprocal=true := by
  unfold packetBlock0023Node0052
  split
  · exact packetBlock0023Node0048_checked n
  · exact packetBlock0023Node0051_checked n

theorem packetBlock0023Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0053 n).box
      (packetBlock0023Node0053 n).compactDirect (packetBlock0023Node0053 n).compactReciprocal=true := by
  unfold packetBlock0023Node0053
  split
  · exact exterior01528_checked
  · exact exterior01529_checked

theorem packetBlock0023Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0054 n).box
      (packetBlock0023Node0054 n).compactDirect (packetBlock0023Node0054 n).compactReciprocal=true := by
  unfold packetBlock0023Node0054
  split
  · exact exterior01530_checked
  · exact exterior01531_checked

theorem packetBlock0023Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0055 n).box
      (packetBlock0023Node0055 n).compactDirect (packetBlock0023Node0055 n).compactReciprocal=true := by
  unfold packetBlock0023Node0055
  split
  · exact packetBlock0023Node0053_checked n
  · exact packetBlock0023Node0054_checked n

theorem packetBlock0023Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0056 n).box
      (packetBlock0023Node0056 n).compactDirect (packetBlock0023Node0056 n).compactReciprocal=true := by
  unfold packetBlock0023Node0056
  split
  · exact exterior01532_checked
  · exact exterior01533_checked

theorem packetBlock0023Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0057 n).box
      (packetBlock0023Node0057 n).compactDirect (packetBlock0023Node0057 n).compactReciprocal=true := by
  unfold packetBlock0023Node0057
  split
  · exact exterior01534_checked
  · exact exterior01535_checked

theorem packetBlock0023Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0058 n).box
      (packetBlock0023Node0058 n).compactDirect (packetBlock0023Node0058 n).compactReciprocal=true := by
  unfold packetBlock0023Node0058
  split
  · exact packetBlock0023Node0056_checked n
  · exact packetBlock0023Node0057_checked n

theorem packetBlock0023Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0059 n).box
      (packetBlock0023Node0059 n).compactDirect (packetBlock0023Node0059 n).compactReciprocal=true := by
  unfold packetBlock0023Node0059
  split
  · exact packetBlock0023Node0055_checked n
  · exact packetBlock0023Node0058_checked n

theorem packetBlock0023Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0060 n).box
      (packetBlock0023Node0060 n).compactDirect (packetBlock0023Node0060 n).compactReciprocal=true := by
  unfold packetBlock0023Node0060
  split
  · exact packetBlock0023Node0052_checked n
  · exact packetBlock0023Node0059_checked n

theorem packetBlock0023Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0061 n).box
      (packetBlock0023Node0061 n).compactDirect (packetBlock0023Node0061 n).compactReciprocal=true := by
  unfold packetBlock0023Node0061
  split
  · exact packetBlock0023Node0045_checked n
  · exact packetBlock0023Node0060_checked n

theorem packetBlock0023Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023Node0062 n).box
      (packetBlock0023Node0062 n).compactDirect (packetBlock0023Node0062 n).compactReciprocal=true := by
  unfold packetBlock0023Node0062
  split
  · exact packetBlock0023Node0030_checked n
  · exact packetBlock0023Node0061_checked n

theorem packetBlock0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0023 n).box
      (packetBlock0023 n).compactDirect (packetBlock0023 n).compactReciprocal=true := by
  exact packetBlock0023Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
