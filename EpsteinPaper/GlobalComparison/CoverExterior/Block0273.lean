module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0273
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17472.compactDirect packet17472.compactReciprocal packet17472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17472_checked : cornerEntriesCheck packet17472.box packet17472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17472_checked : factoredBudgetCheck packet17472.rows packet17472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17472_nodup : (packet17472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17472_checked :
    exteriorCheck (completeBank literalKernelBank) packet17472.box packet17472.compactDirect packet17472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17472.box
    packet17472.compactDirect packet17472.compactReciprocal packet17472.rows packet17472.bounds
    pairs17472_nodup.1 pairs17472_nodup.2 rows17472_checked corners17472_checked budget17472_checked

  exact h

#print axioms exterior17472_checked

theorem rows17473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17473.compactDirect packet17473.compactReciprocal packet17473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17473_checked : cornerEntriesCheck packet17473.box packet17473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17473_checked : factoredBudgetCheck packet17473.rows packet17473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17473_nodup : (packet17473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17473_checked :
    exteriorCheck (completeBank literalKernelBank) packet17473.box packet17473.compactDirect packet17473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17473.box
    packet17473.compactDirect packet17473.compactReciprocal packet17473.rows packet17473.bounds
    pairs17473_nodup.1 pairs17473_nodup.2 rows17473_checked corners17473_checked budget17473_checked

  exact h

#print axioms exterior17473_checked

theorem rows17474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17474.compactDirect packet17474.compactReciprocal packet17474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17474_checked : cornerEntriesCheck packet17474.box packet17474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17474_checked : factoredBudgetCheck packet17474.rows packet17474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17474_nodup : (packet17474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17474_checked :
    exteriorCheck (completeBank literalKernelBank) packet17474.box packet17474.compactDirect packet17474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17474.box
    packet17474.compactDirect packet17474.compactReciprocal packet17474.rows packet17474.bounds
    pairs17474_nodup.1 pairs17474_nodup.2 rows17474_checked corners17474_checked budget17474_checked

  exact h

#print axioms exterior17474_checked

theorem rows17475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17475.compactDirect packet17475.compactReciprocal packet17475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17475_checked : cornerEntriesCheck packet17475.box packet17475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17475_checked : factoredBudgetCheck packet17475.rows packet17475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17475_nodup : (packet17475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17475_checked :
    exteriorCheck (completeBank literalKernelBank) packet17475.box packet17475.compactDirect packet17475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17475.box
    packet17475.compactDirect packet17475.compactReciprocal packet17475.rows packet17475.bounds
    pairs17475_nodup.1 pairs17475_nodup.2 rows17475_checked corners17475_checked budget17475_checked

  exact h

#print axioms exterior17475_checked

theorem rows17476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17476.compactDirect packet17476.compactReciprocal packet17476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17476_checked : cornerEntriesCheck packet17476.box packet17476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17476_checked : factoredBudgetCheck packet17476.rows packet17476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17476_nodup : (packet17476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17476_checked :
    exteriorCheck (completeBank literalKernelBank) packet17476.box packet17476.compactDirect packet17476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17476.box
    packet17476.compactDirect packet17476.compactReciprocal packet17476.rows packet17476.bounds
    pairs17476_nodup.1 pairs17476_nodup.2 rows17476_checked corners17476_checked budget17476_checked

  exact h

#print axioms exterior17476_checked

theorem rows17477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17477.compactDirect packet17477.compactReciprocal packet17477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17477_checked : cornerEntriesCheck packet17477.box packet17477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17477_checked : factoredBudgetCheck packet17477.rows packet17477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17477_nodup : (packet17477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17477_checked :
    exteriorCheck (completeBank literalKernelBank) packet17477.box packet17477.compactDirect packet17477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17477.box
    packet17477.compactDirect packet17477.compactReciprocal packet17477.rows packet17477.bounds
    pairs17477_nodup.1 pairs17477_nodup.2 rows17477_checked corners17477_checked budget17477_checked

  exact h

#print axioms exterior17477_checked

theorem rows17478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17478.compactDirect packet17478.compactReciprocal packet17478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17478_checked : cornerEntriesCheck packet17478.box packet17478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17478_checked : factoredBudgetCheck packet17478.rows packet17478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17478_nodup : (packet17478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17478_checked :
    exteriorCheck (completeBank literalKernelBank) packet17478.box packet17478.compactDirect packet17478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17478.box
    packet17478.compactDirect packet17478.compactReciprocal packet17478.rows packet17478.bounds
    pairs17478_nodup.1 pairs17478_nodup.2 rows17478_checked corners17478_checked budget17478_checked

  exact h

#print axioms exterior17478_checked

theorem rows17479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17479.compactDirect packet17479.compactReciprocal packet17479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17479_checked : cornerEntriesCheck packet17479.box packet17479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17479_checked : factoredBudgetCheck packet17479.rows packet17479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17479_nodup : (packet17479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17479_checked :
    exteriorCheck (completeBank literalKernelBank) packet17479.box packet17479.compactDirect packet17479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17479.box
    packet17479.compactDirect packet17479.compactReciprocal packet17479.rows packet17479.bounds
    pairs17479_nodup.1 pairs17479_nodup.2 rows17479_checked corners17479_checked budget17479_checked

  exact h

#print axioms exterior17479_checked

theorem rows17480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17480.compactDirect packet17480.compactReciprocal packet17480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17480_checked : cornerEntriesCheck packet17480.box packet17480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17480_checked : factoredBudgetCheck packet17480.rows packet17480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17480_nodup : (packet17480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17480_checked :
    exteriorCheck (completeBank literalKernelBank) packet17480.box packet17480.compactDirect packet17480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17480.box
    packet17480.compactDirect packet17480.compactReciprocal packet17480.rows packet17480.bounds
    pairs17480_nodup.1 pairs17480_nodup.2 rows17480_checked corners17480_checked budget17480_checked

  exact h

#print axioms exterior17480_checked

theorem rows17481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17481.compactDirect packet17481.compactReciprocal packet17481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17481_checked : cornerEntriesCheck packet17481.box packet17481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17481_checked : factoredBudgetCheck packet17481.rows packet17481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17481_nodup : (packet17481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17481_checked :
    exteriorCheck (completeBank literalKernelBank) packet17481.box packet17481.compactDirect packet17481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17481.box
    packet17481.compactDirect packet17481.compactReciprocal packet17481.rows packet17481.bounds
    pairs17481_nodup.1 pairs17481_nodup.2 rows17481_checked corners17481_checked budget17481_checked

  exact h

#print axioms exterior17481_checked

theorem rows17482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17482.compactDirect packet17482.compactReciprocal packet17482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17482_checked : cornerEntriesCheck packet17482.box packet17482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17482_checked : factoredBudgetCheck packet17482.rows packet17482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17482_nodup : (packet17482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17482_checked :
    exteriorCheck (completeBank literalKernelBank) packet17482.box packet17482.compactDirect packet17482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17482.box
    packet17482.compactDirect packet17482.compactReciprocal packet17482.rows packet17482.bounds
    pairs17482_nodup.1 pairs17482_nodup.2 rows17482_checked corners17482_checked budget17482_checked

  exact h

#print axioms exterior17482_checked

theorem rows17483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17483.compactDirect packet17483.compactReciprocal packet17483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17483_checked : cornerEntriesCheck packet17483.box packet17483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17483_checked : factoredBudgetCheck packet17483.rows packet17483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17483_nodup : (packet17483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17483_checked :
    exteriorCheck (completeBank literalKernelBank) packet17483.box packet17483.compactDirect packet17483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17483.box
    packet17483.compactDirect packet17483.compactReciprocal packet17483.rows packet17483.bounds
    pairs17483_nodup.1 pairs17483_nodup.2 rows17483_checked corners17483_checked budget17483_checked

  exact h

#print axioms exterior17483_checked

theorem rows17484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17484.compactDirect packet17484.compactReciprocal packet17484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17484_checked : cornerEntriesCheck packet17484.box packet17484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17484_checked : factoredBudgetCheck packet17484.rows packet17484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17484_nodup : (packet17484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17484_checked :
    exteriorCheck (completeBank literalKernelBank) packet17484.box packet17484.compactDirect packet17484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17484.box
    packet17484.compactDirect packet17484.compactReciprocal packet17484.rows packet17484.bounds
    pairs17484_nodup.1 pairs17484_nodup.2 rows17484_checked corners17484_checked budget17484_checked

  exact h

#print axioms exterior17484_checked

theorem rows17485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17485.compactDirect packet17485.compactReciprocal packet17485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17485_checked : cornerEntriesCheck packet17485.box packet17485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17485_checked : factoredBudgetCheck packet17485.rows packet17485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17485_nodup : (packet17485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17485_checked :
    exteriorCheck (completeBank literalKernelBank) packet17485.box packet17485.compactDirect packet17485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17485.box
    packet17485.compactDirect packet17485.compactReciprocal packet17485.rows packet17485.bounds
    pairs17485_nodup.1 pairs17485_nodup.2 rows17485_checked corners17485_checked budget17485_checked

  exact h

#print axioms exterior17485_checked

theorem rows17486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17486.compactDirect packet17486.compactReciprocal packet17486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17486_checked : cornerEntriesCheck packet17486.box packet17486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17486_checked : factoredBudgetCheck packet17486.rows packet17486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17486_nodup : (packet17486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17486_checked :
    exteriorCheck (completeBank literalKernelBank) packet17486.box packet17486.compactDirect packet17486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17486.box
    packet17486.compactDirect packet17486.compactReciprocal packet17486.rows packet17486.bounds
    pairs17486_nodup.1 pairs17486_nodup.2 rows17486_checked corners17486_checked budget17486_checked

  exact h

#print axioms exterior17486_checked

theorem rows17487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17487.compactDirect packet17487.compactReciprocal packet17487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17487_checked : cornerEntriesCheck packet17487.box packet17487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17487_checked : factoredBudgetCheck packet17487.rows packet17487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17487_nodup : (packet17487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17487_checked :
    exteriorCheck (completeBank literalKernelBank) packet17487.box packet17487.compactDirect packet17487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17487.box
    packet17487.compactDirect packet17487.compactReciprocal packet17487.rows packet17487.bounds
    pairs17487_nodup.1 pairs17487_nodup.2 rows17487_checked corners17487_checked budget17487_checked

  exact h

#print axioms exterior17487_checked

theorem rows17488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17488.compactDirect packet17488.compactReciprocal packet17488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17488_checked : cornerEntriesCheck packet17488.box packet17488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17488_checked : factoredBudgetCheck packet17488.rows packet17488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17488_nodup : (packet17488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17488_checked :
    exteriorCheck (completeBank literalKernelBank) packet17488.box packet17488.compactDirect packet17488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17488.box
    packet17488.compactDirect packet17488.compactReciprocal packet17488.rows packet17488.bounds
    pairs17488_nodup.1 pairs17488_nodup.2 rows17488_checked corners17488_checked budget17488_checked

  exact h

#print axioms exterior17488_checked

theorem rows17489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17489.compactDirect packet17489.compactReciprocal packet17489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17489_checked : cornerEntriesCheck packet17489.box packet17489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17489_checked : factoredBudgetCheck packet17489.rows packet17489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17489_nodup : (packet17489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17489_checked :
    exteriorCheck (completeBank literalKernelBank) packet17489.box packet17489.compactDirect packet17489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17489.box
    packet17489.compactDirect packet17489.compactReciprocal packet17489.rows packet17489.bounds
    pairs17489_nodup.1 pairs17489_nodup.2 rows17489_checked corners17489_checked budget17489_checked

  exact h

#print axioms exterior17489_checked

theorem rows17490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17490.compactDirect packet17490.compactReciprocal packet17490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17490_checked : cornerEntriesCheck packet17490.box packet17490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17490_checked : factoredBudgetCheck packet17490.rows packet17490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17490_nodup : (packet17490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17490_checked :
    exteriorCheck (completeBank literalKernelBank) packet17490.box packet17490.compactDirect packet17490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17490.box
    packet17490.compactDirect packet17490.compactReciprocal packet17490.rows packet17490.bounds
    pairs17490_nodup.1 pairs17490_nodup.2 rows17490_checked corners17490_checked budget17490_checked

  exact h

#print axioms exterior17490_checked

theorem rows17491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17491.compactDirect packet17491.compactReciprocal packet17491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17491_checked : cornerEntriesCheck packet17491.box packet17491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17491_checked : factoredBudgetCheck packet17491.rows packet17491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17491_nodup : (packet17491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17491_checked :
    exteriorCheck (completeBank literalKernelBank) packet17491.box packet17491.compactDirect packet17491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17491.box
    packet17491.compactDirect packet17491.compactReciprocal packet17491.rows packet17491.bounds
    pairs17491_nodup.1 pairs17491_nodup.2 rows17491_checked corners17491_checked budget17491_checked

  exact h

#print axioms exterior17491_checked

theorem rows17492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17492.compactDirect packet17492.compactReciprocal packet17492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17492_checked : cornerEntriesCheck packet17492.box packet17492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17492_checked : factoredBudgetCheck packet17492.rows packet17492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17492_nodup : (packet17492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17492_checked :
    exteriorCheck (completeBank literalKernelBank) packet17492.box packet17492.compactDirect packet17492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17492.box
    packet17492.compactDirect packet17492.compactReciprocal packet17492.rows packet17492.bounds
    pairs17492_nodup.1 pairs17492_nodup.2 rows17492_checked corners17492_checked budget17492_checked

  exact h

#print axioms exterior17492_checked

theorem rows17493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17493.compactDirect packet17493.compactReciprocal packet17493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17493_checked : cornerEntriesCheck packet17493.box packet17493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17493_checked : factoredBudgetCheck packet17493.rows packet17493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17493_nodup : (packet17493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17493_checked :
    exteriorCheck (completeBank literalKernelBank) packet17493.box packet17493.compactDirect packet17493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17493.box
    packet17493.compactDirect packet17493.compactReciprocal packet17493.rows packet17493.bounds
    pairs17493_nodup.1 pairs17493_nodup.2 rows17493_checked corners17493_checked budget17493_checked

  exact h

#print axioms exterior17493_checked

theorem rows17494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17494.compactDirect packet17494.compactReciprocal packet17494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17494_checked : cornerEntriesCheck packet17494.box packet17494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17494_checked : factoredBudgetCheck packet17494.rows packet17494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17494_nodup : (packet17494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17494_checked :
    exteriorCheck (completeBank literalKernelBank) packet17494.box packet17494.compactDirect packet17494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17494.box
    packet17494.compactDirect packet17494.compactReciprocal packet17494.rows packet17494.bounds
    pairs17494_nodup.1 pairs17494_nodup.2 rows17494_checked corners17494_checked budget17494_checked

  exact h

#print axioms exterior17494_checked

theorem rows17495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17495.compactDirect packet17495.compactReciprocal packet17495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17495_checked : cornerEntriesCheck packet17495.box packet17495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17495_checked : factoredBudgetCheck packet17495.rows packet17495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17495_nodup : (packet17495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17495_checked :
    exteriorCheck (completeBank literalKernelBank) packet17495.box packet17495.compactDirect packet17495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17495.box
    packet17495.compactDirect packet17495.compactReciprocal packet17495.rows packet17495.bounds
    pairs17495_nodup.1 pairs17495_nodup.2 rows17495_checked corners17495_checked budget17495_checked

  exact h

#print axioms exterior17495_checked

theorem rows17496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17496.compactDirect packet17496.compactReciprocal packet17496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17496_checked : cornerEntriesCheck packet17496.box packet17496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17496_checked : factoredBudgetCheck packet17496.rows packet17496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17496_nodup : (packet17496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17496_checked :
    exteriorCheck (completeBank literalKernelBank) packet17496.box packet17496.compactDirect packet17496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17496.box
    packet17496.compactDirect packet17496.compactReciprocal packet17496.rows packet17496.bounds
    pairs17496_nodup.1 pairs17496_nodup.2 rows17496_checked corners17496_checked budget17496_checked

  exact h

#print axioms exterior17496_checked

theorem rows17497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17497.compactDirect packet17497.compactReciprocal packet17497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17497_checked : cornerEntriesCheck packet17497.box packet17497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17497_checked : factoredBudgetCheck packet17497.rows packet17497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17497_nodup : (packet17497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17497_checked :
    exteriorCheck (completeBank literalKernelBank) packet17497.box packet17497.compactDirect packet17497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17497.box
    packet17497.compactDirect packet17497.compactReciprocal packet17497.rows packet17497.bounds
    pairs17497_nodup.1 pairs17497_nodup.2 rows17497_checked corners17497_checked budget17497_checked

  exact h

#print axioms exterior17497_checked

theorem rows17498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17498.compactDirect packet17498.compactReciprocal packet17498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17498_checked : cornerEntriesCheck packet17498.box packet17498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17498_checked : factoredBudgetCheck packet17498.rows packet17498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17498_nodup : (packet17498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17498_checked :
    exteriorCheck (completeBank literalKernelBank) packet17498.box packet17498.compactDirect packet17498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17498.box
    packet17498.compactDirect packet17498.compactReciprocal packet17498.rows packet17498.bounds
    pairs17498_nodup.1 pairs17498_nodup.2 rows17498_checked corners17498_checked budget17498_checked

  exact h

#print axioms exterior17498_checked

theorem rows17499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17499.compactDirect packet17499.compactReciprocal packet17499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17499_checked : cornerEntriesCheck packet17499.box packet17499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17499_checked : factoredBudgetCheck packet17499.rows packet17499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17499_nodup : (packet17499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17499_checked :
    exteriorCheck (completeBank literalKernelBank) packet17499.box packet17499.compactDirect packet17499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17499.box
    packet17499.compactDirect packet17499.compactReciprocal packet17499.rows packet17499.bounds
    pairs17499_nodup.1 pairs17499_nodup.2 rows17499_checked corners17499_checked budget17499_checked

  exact h

#print axioms exterior17499_checked

theorem rows17500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17500.compactDirect packet17500.compactReciprocal packet17500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17500_checked : cornerEntriesCheck packet17500.box packet17500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17500_checked : factoredBudgetCheck packet17500.rows packet17500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17500_nodup : (packet17500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17500_checked :
    exteriorCheck (completeBank literalKernelBank) packet17500.box packet17500.compactDirect packet17500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17500.box
    packet17500.compactDirect packet17500.compactReciprocal packet17500.rows packet17500.bounds
    pairs17500_nodup.1 pairs17500_nodup.2 rows17500_checked corners17500_checked budget17500_checked

  exact h

#print axioms exterior17500_checked

theorem rows17501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17501.compactDirect packet17501.compactReciprocal packet17501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17501_checked : cornerEntriesCheck packet17501.box packet17501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17501_checked : factoredBudgetCheck packet17501.rows packet17501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17501_nodup : (packet17501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17501_checked :
    exteriorCheck (completeBank literalKernelBank) packet17501.box packet17501.compactDirect packet17501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17501.box
    packet17501.compactDirect packet17501.compactReciprocal packet17501.rows packet17501.bounds
    pairs17501_nodup.1 pairs17501_nodup.2 rows17501_checked corners17501_checked budget17501_checked

  exact h

#print axioms exterior17501_checked

theorem rows17502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17502.compactDirect packet17502.compactReciprocal packet17502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17502_checked : cornerEntriesCheck packet17502.box packet17502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17502_checked : factoredBudgetCheck packet17502.rows packet17502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17502_nodup : (packet17502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17502_checked :
    exteriorCheck (completeBank literalKernelBank) packet17502.box packet17502.compactDirect packet17502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17502.box
    packet17502.compactDirect packet17502.compactReciprocal packet17502.rows packet17502.bounds
    pairs17502_nodup.1 pairs17502_nodup.2 rows17502_checked corners17502_checked budget17502_checked

  exact h

#print axioms exterior17502_checked

theorem rows17503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17503.compactDirect packet17503.compactReciprocal packet17503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17503_checked : cornerEntriesCheck packet17503.box packet17503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17503_checked : factoredBudgetCheck packet17503.rows packet17503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17503_nodup : (packet17503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17503_checked :
    exteriorCheck (completeBank literalKernelBank) packet17503.box packet17503.compactDirect packet17503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17503.box
    packet17503.compactDirect packet17503.compactReciprocal packet17503.rows packet17503.bounds
    pairs17503_nodup.1 pairs17503_nodup.2 rows17503_checked corners17503_checked budget17503_checked

  exact h

#print axioms exterior17503_checked

theorem rows17504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17504.compactDirect packet17504.compactReciprocal packet17504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17504_checked : cornerEntriesCheck packet17504.box packet17504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17504_checked : factoredBudgetCheck packet17504.rows packet17504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17504_nodup : (packet17504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17504_checked :
    exteriorCheck (completeBank literalKernelBank) packet17504.box packet17504.compactDirect packet17504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17504.box
    packet17504.compactDirect packet17504.compactReciprocal packet17504.rows packet17504.bounds
    pairs17504_nodup.1 pairs17504_nodup.2 rows17504_checked corners17504_checked budget17504_checked

  exact h

#print axioms exterior17504_checked

theorem rows17505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17505.compactDirect packet17505.compactReciprocal packet17505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17505_checked : cornerEntriesCheck packet17505.box packet17505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17505_checked : factoredBudgetCheck packet17505.rows packet17505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17505_nodup : (packet17505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17505_checked :
    exteriorCheck (completeBank literalKernelBank) packet17505.box packet17505.compactDirect packet17505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17505.box
    packet17505.compactDirect packet17505.compactReciprocal packet17505.rows packet17505.bounds
    pairs17505_nodup.1 pairs17505_nodup.2 rows17505_checked corners17505_checked budget17505_checked

  exact h

#print axioms exterior17505_checked

theorem rows17506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17506.compactDirect packet17506.compactReciprocal packet17506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17506_checked : cornerEntriesCheck packet17506.box packet17506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17506_checked : factoredBudgetCheck packet17506.rows packet17506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17506_nodup : (packet17506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17506_checked :
    exteriorCheck (completeBank literalKernelBank) packet17506.box packet17506.compactDirect packet17506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17506.box
    packet17506.compactDirect packet17506.compactReciprocal packet17506.rows packet17506.bounds
    pairs17506_nodup.1 pairs17506_nodup.2 rows17506_checked corners17506_checked budget17506_checked

  exact h

#print axioms exterior17506_checked

theorem rows17507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17507.compactDirect packet17507.compactReciprocal packet17507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17507_checked : cornerEntriesCheck packet17507.box packet17507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17507_checked : factoredBudgetCheck packet17507.rows packet17507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17507_nodup : (packet17507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17507_checked :
    exteriorCheck (completeBank literalKernelBank) packet17507.box packet17507.compactDirect packet17507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17507.box
    packet17507.compactDirect packet17507.compactReciprocal packet17507.rows packet17507.bounds
    pairs17507_nodup.1 pairs17507_nodup.2 rows17507_checked corners17507_checked budget17507_checked

  exact h

#print axioms exterior17507_checked

theorem rows17508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17508.compactDirect packet17508.compactReciprocal packet17508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17508_checked : cornerEntriesCheck packet17508.box packet17508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17508_checked : factoredBudgetCheck packet17508.rows packet17508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17508_nodup : (packet17508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17508_checked :
    exteriorCheck (completeBank literalKernelBank) packet17508.box packet17508.compactDirect packet17508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17508.box
    packet17508.compactDirect packet17508.compactReciprocal packet17508.rows packet17508.bounds
    pairs17508_nodup.1 pairs17508_nodup.2 rows17508_checked corners17508_checked budget17508_checked

  exact h

#print axioms exterior17508_checked

theorem rows17509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17509.compactDirect packet17509.compactReciprocal packet17509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17509_checked : cornerEntriesCheck packet17509.box packet17509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17509_checked : factoredBudgetCheck packet17509.rows packet17509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17509_nodup : (packet17509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17509_checked :
    exteriorCheck (completeBank literalKernelBank) packet17509.box packet17509.compactDirect packet17509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17509.box
    packet17509.compactDirect packet17509.compactReciprocal packet17509.rows packet17509.bounds
    pairs17509_nodup.1 pairs17509_nodup.2 rows17509_checked corners17509_checked budget17509_checked

  exact h

#print axioms exterior17509_checked

theorem rows17510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17510.compactDirect packet17510.compactReciprocal packet17510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17510_checked : cornerEntriesCheck packet17510.box packet17510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17510_checked : factoredBudgetCheck packet17510.rows packet17510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17510_nodup : (packet17510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17510_checked :
    exteriorCheck (completeBank literalKernelBank) packet17510.box packet17510.compactDirect packet17510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17510.box
    packet17510.compactDirect packet17510.compactReciprocal packet17510.rows packet17510.bounds
    pairs17510_nodup.1 pairs17510_nodup.2 rows17510_checked corners17510_checked budget17510_checked

  exact h

#print axioms exterior17510_checked

theorem rows17511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17511.compactDirect packet17511.compactReciprocal packet17511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17511_checked : cornerEntriesCheck packet17511.box packet17511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17511_checked : factoredBudgetCheck packet17511.rows packet17511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17511_nodup : (packet17511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17511_checked :
    exteriorCheck (completeBank literalKernelBank) packet17511.box packet17511.compactDirect packet17511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17511.box
    packet17511.compactDirect packet17511.compactReciprocal packet17511.rows packet17511.bounds
    pairs17511_nodup.1 pairs17511_nodup.2 rows17511_checked corners17511_checked budget17511_checked

  exact h

#print axioms exterior17511_checked

theorem rows17512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17512.compactDirect packet17512.compactReciprocal packet17512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17512_checked : cornerEntriesCheck packet17512.box packet17512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17512_checked : factoredBudgetCheck packet17512.rows packet17512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17512_nodup : (packet17512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17512_checked :
    exteriorCheck (completeBank literalKernelBank) packet17512.box packet17512.compactDirect packet17512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17512.box
    packet17512.compactDirect packet17512.compactReciprocal packet17512.rows packet17512.bounds
    pairs17512_nodup.1 pairs17512_nodup.2 rows17512_checked corners17512_checked budget17512_checked

  exact h

#print axioms exterior17512_checked

theorem rows17513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17513.compactDirect packet17513.compactReciprocal packet17513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17513_checked : cornerEntriesCheck packet17513.box packet17513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17513_checked : factoredBudgetCheck packet17513.rows packet17513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17513_nodup : (packet17513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17513_checked :
    exteriorCheck (completeBank literalKernelBank) packet17513.box packet17513.compactDirect packet17513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17513.box
    packet17513.compactDirect packet17513.compactReciprocal packet17513.rows packet17513.bounds
    pairs17513_nodup.1 pairs17513_nodup.2 rows17513_checked corners17513_checked budget17513_checked

  exact h

#print axioms exterior17513_checked

theorem rows17514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17514.compactDirect packet17514.compactReciprocal packet17514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17514_checked : cornerEntriesCheck packet17514.box packet17514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17514_checked : factoredBudgetCheck packet17514.rows packet17514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17514_nodup : (packet17514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17514_checked :
    exteriorCheck (completeBank literalKernelBank) packet17514.box packet17514.compactDirect packet17514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17514.box
    packet17514.compactDirect packet17514.compactReciprocal packet17514.rows packet17514.bounds
    pairs17514_nodup.1 pairs17514_nodup.2 rows17514_checked corners17514_checked budget17514_checked

  exact h

#print axioms exterior17514_checked

theorem rows17515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17515.compactDirect packet17515.compactReciprocal packet17515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17515_checked : cornerEntriesCheck packet17515.box packet17515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17515_checked : factoredBudgetCheck packet17515.rows packet17515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17515_nodup : (packet17515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17515_checked :
    exteriorCheck (completeBank literalKernelBank) packet17515.box packet17515.compactDirect packet17515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17515.box
    packet17515.compactDirect packet17515.compactReciprocal packet17515.rows packet17515.bounds
    pairs17515_nodup.1 pairs17515_nodup.2 rows17515_checked corners17515_checked budget17515_checked

  exact h

#print axioms exterior17515_checked

theorem rows17516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17516.compactDirect packet17516.compactReciprocal packet17516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17516_checked : cornerEntriesCheck packet17516.box packet17516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17516_checked : factoredBudgetCheck packet17516.rows packet17516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17516_nodup : (packet17516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17516_checked :
    exteriorCheck (completeBank literalKernelBank) packet17516.box packet17516.compactDirect packet17516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17516.box
    packet17516.compactDirect packet17516.compactReciprocal packet17516.rows packet17516.bounds
    pairs17516_nodup.1 pairs17516_nodup.2 rows17516_checked corners17516_checked budget17516_checked

  exact h

#print axioms exterior17516_checked

theorem rows17517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17517.compactDirect packet17517.compactReciprocal packet17517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17517_checked : cornerEntriesCheck packet17517.box packet17517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17517_checked : factoredBudgetCheck packet17517.rows packet17517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17517_nodup : (packet17517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17517_checked :
    exteriorCheck (completeBank literalKernelBank) packet17517.box packet17517.compactDirect packet17517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17517.box
    packet17517.compactDirect packet17517.compactReciprocal packet17517.rows packet17517.bounds
    pairs17517_nodup.1 pairs17517_nodup.2 rows17517_checked corners17517_checked budget17517_checked

  exact h

#print axioms exterior17517_checked

theorem rows17518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17518.compactDirect packet17518.compactReciprocal packet17518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17518_checked : cornerEntriesCheck packet17518.box packet17518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17518_checked : factoredBudgetCheck packet17518.rows packet17518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17518_nodup : (packet17518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17518_checked :
    exteriorCheck (completeBank literalKernelBank) packet17518.box packet17518.compactDirect packet17518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17518.box
    packet17518.compactDirect packet17518.compactReciprocal packet17518.rows packet17518.bounds
    pairs17518_nodup.1 pairs17518_nodup.2 rows17518_checked corners17518_checked budget17518_checked

  exact h

#print axioms exterior17518_checked

theorem rows17519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17519.compactDirect packet17519.compactReciprocal packet17519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17519_checked : cornerEntriesCheck packet17519.box packet17519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17519_checked : factoredBudgetCheck packet17519.rows packet17519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17519_nodup : (packet17519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17519_checked :
    exteriorCheck (completeBank literalKernelBank) packet17519.box packet17519.compactDirect packet17519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17519.box
    packet17519.compactDirect packet17519.compactReciprocal packet17519.rows packet17519.bounds
    pairs17519_nodup.1 pairs17519_nodup.2 rows17519_checked corners17519_checked budget17519_checked

  exact h

#print axioms exterior17519_checked

theorem rows17520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17520.compactDirect packet17520.compactReciprocal packet17520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17520_checked : cornerEntriesCheck packet17520.box packet17520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17520_checked : factoredBudgetCheck packet17520.rows packet17520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17520_nodup : (packet17520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17520_checked :
    exteriorCheck (completeBank literalKernelBank) packet17520.box packet17520.compactDirect packet17520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17520.box
    packet17520.compactDirect packet17520.compactReciprocal packet17520.rows packet17520.bounds
    pairs17520_nodup.1 pairs17520_nodup.2 rows17520_checked corners17520_checked budget17520_checked

  exact h

#print axioms exterior17520_checked

theorem rows17521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17521.compactDirect packet17521.compactReciprocal packet17521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17521_checked : cornerEntriesCheck packet17521.box packet17521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17521_checked : factoredBudgetCheck packet17521.rows packet17521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17521_nodup : (packet17521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17521_checked :
    exteriorCheck (completeBank literalKernelBank) packet17521.box packet17521.compactDirect packet17521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17521.box
    packet17521.compactDirect packet17521.compactReciprocal packet17521.rows packet17521.bounds
    pairs17521_nodup.1 pairs17521_nodup.2 rows17521_checked corners17521_checked budget17521_checked

  exact h

#print axioms exterior17521_checked

theorem rows17522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17522.compactDirect packet17522.compactReciprocal packet17522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17522_checked : cornerEntriesCheck packet17522.box packet17522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17522_checked : factoredBudgetCheck packet17522.rows packet17522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17522_nodup : (packet17522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17522_checked :
    exteriorCheck (completeBank literalKernelBank) packet17522.box packet17522.compactDirect packet17522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17522.box
    packet17522.compactDirect packet17522.compactReciprocal packet17522.rows packet17522.bounds
    pairs17522_nodup.1 pairs17522_nodup.2 rows17522_checked corners17522_checked budget17522_checked

  exact h

#print axioms exterior17522_checked

theorem rows17523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17523.compactDirect packet17523.compactReciprocal packet17523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17523_checked : cornerEntriesCheck packet17523.box packet17523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17523_checked : factoredBudgetCheck packet17523.rows packet17523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17523_nodup : (packet17523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17523_checked :
    exteriorCheck (completeBank literalKernelBank) packet17523.box packet17523.compactDirect packet17523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17523.box
    packet17523.compactDirect packet17523.compactReciprocal packet17523.rows packet17523.bounds
    pairs17523_nodup.1 pairs17523_nodup.2 rows17523_checked corners17523_checked budget17523_checked

  exact h

#print axioms exterior17523_checked

theorem rows17524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17524.compactDirect packet17524.compactReciprocal packet17524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17524_checked : cornerEntriesCheck packet17524.box packet17524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17524_checked : factoredBudgetCheck packet17524.rows packet17524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17524_nodup : (packet17524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17524_checked :
    exteriorCheck (completeBank literalKernelBank) packet17524.box packet17524.compactDirect packet17524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17524.box
    packet17524.compactDirect packet17524.compactReciprocal packet17524.rows packet17524.bounds
    pairs17524_nodup.1 pairs17524_nodup.2 rows17524_checked corners17524_checked budget17524_checked

  exact h

#print axioms exterior17524_checked

theorem rows17525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17525.compactDirect packet17525.compactReciprocal packet17525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17525_checked : cornerEntriesCheck packet17525.box packet17525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17525_checked : factoredBudgetCheck packet17525.rows packet17525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17525_nodup : (packet17525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17525_checked :
    exteriorCheck (completeBank literalKernelBank) packet17525.box packet17525.compactDirect packet17525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17525.box
    packet17525.compactDirect packet17525.compactReciprocal packet17525.rows packet17525.bounds
    pairs17525_nodup.1 pairs17525_nodup.2 rows17525_checked corners17525_checked budget17525_checked

  exact h

#print axioms exterior17525_checked

theorem rows17526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17526.compactDirect packet17526.compactReciprocal packet17526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17526_checked : cornerEntriesCheck packet17526.box packet17526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17526_checked : factoredBudgetCheck packet17526.rows packet17526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17526_nodup : (packet17526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17526_checked :
    exteriorCheck (completeBank literalKernelBank) packet17526.box packet17526.compactDirect packet17526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17526.box
    packet17526.compactDirect packet17526.compactReciprocal packet17526.rows packet17526.bounds
    pairs17526_nodup.1 pairs17526_nodup.2 rows17526_checked corners17526_checked budget17526_checked

  exact h

#print axioms exterior17526_checked

theorem rows17527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17527.compactDirect packet17527.compactReciprocal packet17527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17527_checked : cornerEntriesCheck packet17527.box packet17527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17527_checked : factoredBudgetCheck packet17527.rows packet17527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17527_nodup : (packet17527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17527_checked :
    exteriorCheck (completeBank literalKernelBank) packet17527.box packet17527.compactDirect packet17527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17527.box
    packet17527.compactDirect packet17527.compactReciprocal packet17527.rows packet17527.bounds
    pairs17527_nodup.1 pairs17527_nodup.2 rows17527_checked corners17527_checked budget17527_checked

  exact h

#print axioms exterior17527_checked

theorem rows17528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17528.compactDirect packet17528.compactReciprocal packet17528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17528_checked : cornerEntriesCheck packet17528.box packet17528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17528_checked : factoredBudgetCheck packet17528.rows packet17528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17528_nodup : (packet17528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17528_checked :
    exteriorCheck (completeBank literalKernelBank) packet17528.box packet17528.compactDirect packet17528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17528.box
    packet17528.compactDirect packet17528.compactReciprocal packet17528.rows packet17528.bounds
    pairs17528_nodup.1 pairs17528_nodup.2 rows17528_checked corners17528_checked budget17528_checked

  exact h

#print axioms exterior17528_checked

theorem rows17529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17529.compactDirect packet17529.compactReciprocal packet17529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17529_checked : cornerEntriesCheck packet17529.box packet17529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17529_checked : factoredBudgetCheck packet17529.rows packet17529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17529_nodup : (packet17529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17529_checked :
    exteriorCheck (completeBank literalKernelBank) packet17529.box packet17529.compactDirect packet17529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17529.box
    packet17529.compactDirect packet17529.compactReciprocal packet17529.rows packet17529.bounds
    pairs17529_nodup.1 pairs17529_nodup.2 rows17529_checked corners17529_checked budget17529_checked

  exact h

#print axioms exterior17529_checked

theorem rows17530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17530.compactDirect packet17530.compactReciprocal packet17530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17530_checked : cornerEntriesCheck packet17530.box packet17530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17530_checked : factoredBudgetCheck packet17530.rows packet17530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17530_nodup : (packet17530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17530_checked :
    exteriorCheck (completeBank literalKernelBank) packet17530.box packet17530.compactDirect packet17530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17530.box
    packet17530.compactDirect packet17530.compactReciprocal packet17530.rows packet17530.bounds
    pairs17530_nodup.1 pairs17530_nodup.2 rows17530_checked corners17530_checked budget17530_checked

  exact h

#print axioms exterior17530_checked

theorem rows17531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17531.compactDirect packet17531.compactReciprocal packet17531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17531_checked : cornerEntriesCheck packet17531.box packet17531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17531_checked : factoredBudgetCheck packet17531.rows packet17531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17531_nodup : (packet17531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17531_checked :
    exteriorCheck (completeBank literalKernelBank) packet17531.box packet17531.compactDirect packet17531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17531.box
    packet17531.compactDirect packet17531.compactReciprocal packet17531.rows packet17531.bounds
    pairs17531_nodup.1 pairs17531_nodup.2 rows17531_checked corners17531_checked budget17531_checked

  exact h

#print axioms exterior17531_checked

theorem rows17532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17532.compactDirect packet17532.compactReciprocal packet17532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17532_checked : cornerEntriesCheck packet17532.box packet17532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17532_checked : factoredBudgetCheck packet17532.rows packet17532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17532_nodup : (packet17532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17532_checked :
    exteriorCheck (completeBank literalKernelBank) packet17532.box packet17532.compactDirect packet17532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17532.box
    packet17532.compactDirect packet17532.compactReciprocal packet17532.rows packet17532.bounds
    pairs17532_nodup.1 pairs17532_nodup.2 rows17532_checked corners17532_checked budget17532_checked

  exact h

#print axioms exterior17532_checked

theorem rows17533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17533.compactDirect packet17533.compactReciprocal packet17533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17533_checked : cornerEntriesCheck packet17533.box packet17533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17533_checked : factoredBudgetCheck packet17533.rows packet17533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17533_nodup : (packet17533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17533_checked :
    exteriorCheck (completeBank literalKernelBank) packet17533.box packet17533.compactDirect packet17533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17533.box
    packet17533.compactDirect packet17533.compactReciprocal packet17533.rows packet17533.bounds
    pairs17533_nodup.1 pairs17533_nodup.2 rows17533_checked corners17533_checked budget17533_checked

  exact h

#print axioms exterior17533_checked

theorem rows17534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17534.compactDirect packet17534.compactReciprocal packet17534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17534_checked : cornerEntriesCheck packet17534.box packet17534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17534_checked : factoredBudgetCheck packet17534.rows packet17534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17534_nodup : (packet17534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17534_checked :
    exteriorCheck (completeBank literalKernelBank) packet17534.box packet17534.compactDirect packet17534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17534.box
    packet17534.compactDirect packet17534.compactReciprocal packet17534.rows packet17534.bounds
    pairs17534_nodup.1 pairs17534_nodup.2 rows17534_checked corners17534_checked budget17534_checked

  exact h

#print axioms exterior17534_checked

theorem rows17535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17535.compactDirect packet17535.compactReciprocal packet17535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17535_checked : cornerEntriesCheck packet17535.box packet17535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17535_checked : factoredBudgetCheck packet17535.rows packet17535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17535_nodup : (packet17535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17535_checked :
    exteriorCheck (completeBank literalKernelBank) packet17535.box packet17535.compactDirect packet17535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17535.box
    packet17535.compactDirect packet17535.compactReciprocal packet17535.rows packet17535.bounds
    pairs17535_nodup.1 pairs17535_nodup.2 rows17535_checked corners17535_checked budget17535_checked

  exact h

#print axioms exterior17535_checked

theorem packetBlock0273Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0000 n).box
      (packetBlock0273Node0000 n).compactDirect (packetBlock0273Node0000 n).compactReciprocal=true := by
  unfold packetBlock0273Node0000
  split
  · exact exterior17472_checked
  · exact exterior17473_checked

theorem packetBlock0273Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0001 n).box
      (packetBlock0273Node0001 n).compactDirect (packetBlock0273Node0001 n).compactReciprocal=true := by
  unfold packetBlock0273Node0001
  split
  · exact exterior17474_checked
  · exact exterior17475_checked

theorem packetBlock0273Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0002 n).box
      (packetBlock0273Node0002 n).compactDirect (packetBlock0273Node0002 n).compactReciprocal=true := by
  unfold packetBlock0273Node0002
  split
  · exact packetBlock0273Node0000_checked n
  · exact packetBlock0273Node0001_checked n

theorem packetBlock0273Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0003 n).box
      (packetBlock0273Node0003 n).compactDirect (packetBlock0273Node0003 n).compactReciprocal=true := by
  unfold packetBlock0273Node0003
  split
  · exact exterior17476_checked
  · exact exterior17477_checked

theorem packetBlock0273Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0004 n).box
      (packetBlock0273Node0004 n).compactDirect (packetBlock0273Node0004 n).compactReciprocal=true := by
  unfold packetBlock0273Node0004
  split
  · exact exterior17478_checked
  · exact exterior17479_checked

theorem packetBlock0273Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0005 n).box
      (packetBlock0273Node0005 n).compactDirect (packetBlock0273Node0005 n).compactReciprocal=true := by
  unfold packetBlock0273Node0005
  split
  · exact packetBlock0273Node0003_checked n
  · exact packetBlock0273Node0004_checked n

theorem packetBlock0273Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0006 n).box
      (packetBlock0273Node0006 n).compactDirect (packetBlock0273Node0006 n).compactReciprocal=true := by
  unfold packetBlock0273Node0006
  split
  · exact packetBlock0273Node0002_checked n
  · exact packetBlock0273Node0005_checked n

theorem packetBlock0273Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0007 n).box
      (packetBlock0273Node0007 n).compactDirect (packetBlock0273Node0007 n).compactReciprocal=true := by
  unfold packetBlock0273Node0007
  split
  · exact exterior17480_checked
  · exact exterior17481_checked

theorem packetBlock0273Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0008 n).box
      (packetBlock0273Node0008 n).compactDirect (packetBlock0273Node0008 n).compactReciprocal=true := by
  unfold packetBlock0273Node0008
  split
  · exact exterior17482_checked
  · exact exterior17483_checked

theorem packetBlock0273Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0009 n).box
      (packetBlock0273Node0009 n).compactDirect (packetBlock0273Node0009 n).compactReciprocal=true := by
  unfold packetBlock0273Node0009
  split
  · exact packetBlock0273Node0007_checked n
  · exact packetBlock0273Node0008_checked n

theorem packetBlock0273Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0010 n).box
      (packetBlock0273Node0010 n).compactDirect (packetBlock0273Node0010 n).compactReciprocal=true := by
  unfold packetBlock0273Node0010
  split
  · exact exterior17484_checked
  · exact exterior17485_checked

theorem packetBlock0273Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0011 n).box
      (packetBlock0273Node0011 n).compactDirect (packetBlock0273Node0011 n).compactReciprocal=true := by
  unfold packetBlock0273Node0011
  split
  · exact exterior17486_checked
  · exact exterior17487_checked

theorem packetBlock0273Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0012 n).box
      (packetBlock0273Node0012 n).compactDirect (packetBlock0273Node0012 n).compactReciprocal=true := by
  unfold packetBlock0273Node0012
  split
  · exact packetBlock0273Node0010_checked n
  · exact packetBlock0273Node0011_checked n

theorem packetBlock0273Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0013 n).box
      (packetBlock0273Node0013 n).compactDirect (packetBlock0273Node0013 n).compactReciprocal=true := by
  unfold packetBlock0273Node0013
  split
  · exact packetBlock0273Node0009_checked n
  · exact packetBlock0273Node0012_checked n

theorem packetBlock0273Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0014 n).box
      (packetBlock0273Node0014 n).compactDirect (packetBlock0273Node0014 n).compactReciprocal=true := by
  unfold packetBlock0273Node0014
  split
  · exact packetBlock0273Node0006_checked n
  · exact packetBlock0273Node0013_checked n

theorem packetBlock0273Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0015 n).box
      (packetBlock0273Node0015 n).compactDirect (packetBlock0273Node0015 n).compactReciprocal=true := by
  unfold packetBlock0273Node0015
  split
  · exact exterior17488_checked
  · exact exterior17489_checked

theorem packetBlock0273Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0016 n).box
      (packetBlock0273Node0016 n).compactDirect (packetBlock0273Node0016 n).compactReciprocal=true := by
  unfold packetBlock0273Node0016
  split
  · exact exterior17490_checked
  · exact exterior17491_checked

theorem packetBlock0273Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0017 n).box
      (packetBlock0273Node0017 n).compactDirect (packetBlock0273Node0017 n).compactReciprocal=true := by
  unfold packetBlock0273Node0017
  split
  · exact packetBlock0273Node0015_checked n
  · exact packetBlock0273Node0016_checked n

theorem packetBlock0273Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0018 n).box
      (packetBlock0273Node0018 n).compactDirect (packetBlock0273Node0018 n).compactReciprocal=true := by
  unfold packetBlock0273Node0018
  split
  · exact exterior17492_checked
  · exact exterior17493_checked

theorem packetBlock0273Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0019 n).box
      (packetBlock0273Node0019 n).compactDirect (packetBlock0273Node0019 n).compactReciprocal=true := by
  unfold packetBlock0273Node0019
  split
  · exact exterior17494_checked
  · exact exterior17495_checked

theorem packetBlock0273Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0020 n).box
      (packetBlock0273Node0020 n).compactDirect (packetBlock0273Node0020 n).compactReciprocal=true := by
  unfold packetBlock0273Node0020
  split
  · exact packetBlock0273Node0018_checked n
  · exact packetBlock0273Node0019_checked n

theorem packetBlock0273Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0021 n).box
      (packetBlock0273Node0021 n).compactDirect (packetBlock0273Node0021 n).compactReciprocal=true := by
  unfold packetBlock0273Node0021
  split
  · exact packetBlock0273Node0017_checked n
  · exact packetBlock0273Node0020_checked n

theorem packetBlock0273Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0022 n).box
      (packetBlock0273Node0022 n).compactDirect (packetBlock0273Node0022 n).compactReciprocal=true := by
  unfold packetBlock0273Node0022
  split
  · exact exterior17496_checked
  · exact exterior17497_checked

theorem packetBlock0273Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0023 n).box
      (packetBlock0273Node0023 n).compactDirect (packetBlock0273Node0023 n).compactReciprocal=true := by
  unfold packetBlock0273Node0023
  split
  · exact exterior17498_checked
  · exact exterior17499_checked

theorem packetBlock0273Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0024 n).box
      (packetBlock0273Node0024 n).compactDirect (packetBlock0273Node0024 n).compactReciprocal=true := by
  unfold packetBlock0273Node0024
  split
  · exact packetBlock0273Node0022_checked n
  · exact packetBlock0273Node0023_checked n

theorem packetBlock0273Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0025 n).box
      (packetBlock0273Node0025 n).compactDirect (packetBlock0273Node0025 n).compactReciprocal=true := by
  unfold packetBlock0273Node0025
  split
  · exact exterior17500_checked
  · exact exterior17501_checked

theorem packetBlock0273Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0026 n).box
      (packetBlock0273Node0026 n).compactDirect (packetBlock0273Node0026 n).compactReciprocal=true := by
  unfold packetBlock0273Node0026
  split
  · exact exterior17502_checked
  · exact exterior17503_checked

theorem packetBlock0273Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0027 n).box
      (packetBlock0273Node0027 n).compactDirect (packetBlock0273Node0027 n).compactReciprocal=true := by
  unfold packetBlock0273Node0027
  split
  · exact packetBlock0273Node0025_checked n
  · exact packetBlock0273Node0026_checked n

theorem packetBlock0273Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0028 n).box
      (packetBlock0273Node0028 n).compactDirect (packetBlock0273Node0028 n).compactReciprocal=true := by
  unfold packetBlock0273Node0028
  split
  · exact packetBlock0273Node0024_checked n
  · exact packetBlock0273Node0027_checked n

theorem packetBlock0273Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0029 n).box
      (packetBlock0273Node0029 n).compactDirect (packetBlock0273Node0029 n).compactReciprocal=true := by
  unfold packetBlock0273Node0029
  split
  · exact packetBlock0273Node0021_checked n
  · exact packetBlock0273Node0028_checked n

theorem packetBlock0273Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0030 n).box
      (packetBlock0273Node0030 n).compactDirect (packetBlock0273Node0030 n).compactReciprocal=true := by
  unfold packetBlock0273Node0030
  split
  · exact packetBlock0273Node0014_checked n
  · exact packetBlock0273Node0029_checked n

theorem packetBlock0273Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0031 n).box
      (packetBlock0273Node0031 n).compactDirect (packetBlock0273Node0031 n).compactReciprocal=true := by
  unfold packetBlock0273Node0031
  split
  · exact exterior17504_checked
  · exact exterior17505_checked

theorem packetBlock0273Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0032 n).box
      (packetBlock0273Node0032 n).compactDirect (packetBlock0273Node0032 n).compactReciprocal=true := by
  unfold packetBlock0273Node0032
  split
  · exact exterior17506_checked
  · exact exterior17507_checked

theorem packetBlock0273Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0033 n).box
      (packetBlock0273Node0033 n).compactDirect (packetBlock0273Node0033 n).compactReciprocal=true := by
  unfold packetBlock0273Node0033
  split
  · exact packetBlock0273Node0031_checked n
  · exact packetBlock0273Node0032_checked n

theorem packetBlock0273Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0034 n).box
      (packetBlock0273Node0034 n).compactDirect (packetBlock0273Node0034 n).compactReciprocal=true := by
  unfold packetBlock0273Node0034
  split
  · exact exterior17508_checked
  · exact exterior17509_checked

theorem packetBlock0273Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0035 n).box
      (packetBlock0273Node0035 n).compactDirect (packetBlock0273Node0035 n).compactReciprocal=true := by
  unfold packetBlock0273Node0035
  split
  · exact exterior17510_checked
  · exact exterior17511_checked

theorem packetBlock0273Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0036 n).box
      (packetBlock0273Node0036 n).compactDirect (packetBlock0273Node0036 n).compactReciprocal=true := by
  unfold packetBlock0273Node0036
  split
  · exact packetBlock0273Node0034_checked n
  · exact packetBlock0273Node0035_checked n

theorem packetBlock0273Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0037 n).box
      (packetBlock0273Node0037 n).compactDirect (packetBlock0273Node0037 n).compactReciprocal=true := by
  unfold packetBlock0273Node0037
  split
  · exact packetBlock0273Node0033_checked n
  · exact packetBlock0273Node0036_checked n

theorem packetBlock0273Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0038 n).box
      (packetBlock0273Node0038 n).compactDirect (packetBlock0273Node0038 n).compactReciprocal=true := by
  unfold packetBlock0273Node0038
  split
  · exact exterior17512_checked
  · exact exterior17513_checked

theorem packetBlock0273Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0039 n).box
      (packetBlock0273Node0039 n).compactDirect (packetBlock0273Node0039 n).compactReciprocal=true := by
  unfold packetBlock0273Node0039
  split
  · exact exterior17514_checked
  · exact exterior17515_checked

theorem packetBlock0273Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0040 n).box
      (packetBlock0273Node0040 n).compactDirect (packetBlock0273Node0040 n).compactReciprocal=true := by
  unfold packetBlock0273Node0040
  split
  · exact packetBlock0273Node0038_checked n
  · exact packetBlock0273Node0039_checked n

theorem packetBlock0273Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0041 n).box
      (packetBlock0273Node0041 n).compactDirect (packetBlock0273Node0041 n).compactReciprocal=true := by
  unfold packetBlock0273Node0041
  split
  · exact exterior17516_checked
  · exact exterior17517_checked

theorem packetBlock0273Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0042 n).box
      (packetBlock0273Node0042 n).compactDirect (packetBlock0273Node0042 n).compactReciprocal=true := by
  unfold packetBlock0273Node0042
  split
  · exact exterior17518_checked
  · exact exterior17519_checked

theorem packetBlock0273Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0043 n).box
      (packetBlock0273Node0043 n).compactDirect (packetBlock0273Node0043 n).compactReciprocal=true := by
  unfold packetBlock0273Node0043
  split
  · exact packetBlock0273Node0041_checked n
  · exact packetBlock0273Node0042_checked n

theorem packetBlock0273Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0044 n).box
      (packetBlock0273Node0044 n).compactDirect (packetBlock0273Node0044 n).compactReciprocal=true := by
  unfold packetBlock0273Node0044
  split
  · exact packetBlock0273Node0040_checked n
  · exact packetBlock0273Node0043_checked n

theorem packetBlock0273Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0045 n).box
      (packetBlock0273Node0045 n).compactDirect (packetBlock0273Node0045 n).compactReciprocal=true := by
  unfold packetBlock0273Node0045
  split
  · exact packetBlock0273Node0037_checked n
  · exact packetBlock0273Node0044_checked n

theorem packetBlock0273Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0046 n).box
      (packetBlock0273Node0046 n).compactDirect (packetBlock0273Node0046 n).compactReciprocal=true := by
  unfold packetBlock0273Node0046
  split
  · exact exterior17520_checked
  · exact exterior17521_checked

theorem packetBlock0273Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0047 n).box
      (packetBlock0273Node0047 n).compactDirect (packetBlock0273Node0047 n).compactReciprocal=true := by
  unfold packetBlock0273Node0047
  split
  · exact exterior17522_checked
  · exact exterior17523_checked

theorem packetBlock0273Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0048 n).box
      (packetBlock0273Node0048 n).compactDirect (packetBlock0273Node0048 n).compactReciprocal=true := by
  unfold packetBlock0273Node0048
  split
  · exact packetBlock0273Node0046_checked n
  · exact packetBlock0273Node0047_checked n

theorem packetBlock0273Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0049 n).box
      (packetBlock0273Node0049 n).compactDirect (packetBlock0273Node0049 n).compactReciprocal=true := by
  unfold packetBlock0273Node0049
  split
  · exact exterior17524_checked
  · exact exterior17525_checked

theorem packetBlock0273Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0050 n).box
      (packetBlock0273Node0050 n).compactDirect (packetBlock0273Node0050 n).compactReciprocal=true := by
  unfold packetBlock0273Node0050
  split
  · exact exterior17526_checked
  · exact exterior17527_checked

theorem packetBlock0273Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0051 n).box
      (packetBlock0273Node0051 n).compactDirect (packetBlock0273Node0051 n).compactReciprocal=true := by
  unfold packetBlock0273Node0051
  split
  · exact packetBlock0273Node0049_checked n
  · exact packetBlock0273Node0050_checked n

theorem packetBlock0273Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0052 n).box
      (packetBlock0273Node0052 n).compactDirect (packetBlock0273Node0052 n).compactReciprocal=true := by
  unfold packetBlock0273Node0052
  split
  · exact packetBlock0273Node0048_checked n
  · exact packetBlock0273Node0051_checked n

theorem packetBlock0273Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0053 n).box
      (packetBlock0273Node0053 n).compactDirect (packetBlock0273Node0053 n).compactReciprocal=true := by
  unfold packetBlock0273Node0053
  split
  · exact exterior17528_checked
  · exact exterior17529_checked

theorem packetBlock0273Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0054 n).box
      (packetBlock0273Node0054 n).compactDirect (packetBlock0273Node0054 n).compactReciprocal=true := by
  unfold packetBlock0273Node0054
  split
  · exact exterior17530_checked
  · exact exterior17531_checked

theorem packetBlock0273Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0055 n).box
      (packetBlock0273Node0055 n).compactDirect (packetBlock0273Node0055 n).compactReciprocal=true := by
  unfold packetBlock0273Node0055
  split
  · exact packetBlock0273Node0053_checked n
  · exact packetBlock0273Node0054_checked n

theorem packetBlock0273Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0056 n).box
      (packetBlock0273Node0056 n).compactDirect (packetBlock0273Node0056 n).compactReciprocal=true := by
  unfold packetBlock0273Node0056
  split
  · exact exterior17532_checked
  · exact exterior17533_checked

theorem packetBlock0273Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0057 n).box
      (packetBlock0273Node0057 n).compactDirect (packetBlock0273Node0057 n).compactReciprocal=true := by
  unfold packetBlock0273Node0057
  split
  · exact exterior17534_checked
  · exact exterior17535_checked

theorem packetBlock0273Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0058 n).box
      (packetBlock0273Node0058 n).compactDirect (packetBlock0273Node0058 n).compactReciprocal=true := by
  unfold packetBlock0273Node0058
  split
  · exact packetBlock0273Node0056_checked n
  · exact packetBlock0273Node0057_checked n

theorem packetBlock0273Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0059 n).box
      (packetBlock0273Node0059 n).compactDirect (packetBlock0273Node0059 n).compactReciprocal=true := by
  unfold packetBlock0273Node0059
  split
  · exact packetBlock0273Node0055_checked n
  · exact packetBlock0273Node0058_checked n

theorem packetBlock0273Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0060 n).box
      (packetBlock0273Node0060 n).compactDirect (packetBlock0273Node0060 n).compactReciprocal=true := by
  unfold packetBlock0273Node0060
  split
  · exact packetBlock0273Node0052_checked n
  · exact packetBlock0273Node0059_checked n

theorem packetBlock0273Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0061 n).box
      (packetBlock0273Node0061 n).compactDirect (packetBlock0273Node0061 n).compactReciprocal=true := by
  unfold packetBlock0273Node0061
  split
  · exact packetBlock0273Node0045_checked n
  · exact packetBlock0273Node0060_checked n

theorem packetBlock0273Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273Node0062 n).box
      (packetBlock0273Node0062 n).compactDirect (packetBlock0273Node0062 n).compactReciprocal=true := by
  unfold packetBlock0273Node0062
  split
  · exact packetBlock0273Node0030_checked n
  · exact packetBlock0273Node0061_checked n

theorem packetBlock0273_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0273 n).box
      (packetBlock0273 n).compactDirect (packetBlock0273 n).compactReciprocal=true := by
  exact packetBlock0273Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
