module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0148
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09472.compactDirect packet09472.compactReciprocal packet09472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09472_checked : cornerEntriesCheck packet09472.box packet09472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09472_checked : factoredBudgetCheck packet09472.rows packet09472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09472_nodup : (packet09472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09472_checked :
    exteriorCheck (completeBank literalKernelBank) packet09472.box packet09472.compactDirect packet09472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09472.box
    packet09472.compactDirect packet09472.compactReciprocal packet09472.rows packet09472.bounds
    pairs09472_nodup.1 pairs09472_nodup.2 rows09472_checked corners09472_checked budget09472_checked

  exact h

#print axioms exterior09472_checked

theorem rows09473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09473.compactDirect packet09473.compactReciprocal packet09473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09473_checked : cornerEntriesCheck packet09473.box packet09473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09473_checked : factoredBudgetCheck packet09473.rows packet09473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09473_nodup : (packet09473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09473_checked :
    exteriorCheck (completeBank literalKernelBank) packet09473.box packet09473.compactDirect packet09473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09473.box
    packet09473.compactDirect packet09473.compactReciprocal packet09473.rows packet09473.bounds
    pairs09473_nodup.1 pairs09473_nodup.2 rows09473_checked corners09473_checked budget09473_checked

  exact h

#print axioms exterior09473_checked

theorem rows09474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09474.compactDirect packet09474.compactReciprocal packet09474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09474_checked : cornerEntriesCheck packet09474.box packet09474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09474_checked : factoredBudgetCheck packet09474.rows packet09474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09474_nodup : (packet09474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09474_checked :
    exteriorCheck (completeBank literalKernelBank) packet09474.box packet09474.compactDirect packet09474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09474.box
    packet09474.compactDirect packet09474.compactReciprocal packet09474.rows packet09474.bounds
    pairs09474_nodup.1 pairs09474_nodup.2 rows09474_checked corners09474_checked budget09474_checked

  exact h

#print axioms exterior09474_checked

theorem rows09475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09475.compactDirect packet09475.compactReciprocal packet09475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09475_checked : cornerEntriesCheck packet09475.box packet09475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09475_checked : factoredBudgetCheck packet09475.rows packet09475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09475_nodup : (packet09475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09475_checked :
    exteriorCheck (completeBank literalKernelBank) packet09475.box packet09475.compactDirect packet09475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09475.box
    packet09475.compactDirect packet09475.compactReciprocal packet09475.rows packet09475.bounds
    pairs09475_nodup.1 pairs09475_nodup.2 rows09475_checked corners09475_checked budget09475_checked

  exact h

#print axioms exterior09475_checked

theorem rows09476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09476.compactDirect packet09476.compactReciprocal packet09476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09476_checked : cornerEntriesCheck packet09476.box packet09476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09476_checked : factoredBudgetCheck packet09476.rows packet09476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09476_nodup : (packet09476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09476_checked :
    exteriorCheck (completeBank literalKernelBank) packet09476.box packet09476.compactDirect packet09476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09476.box
    packet09476.compactDirect packet09476.compactReciprocal packet09476.rows packet09476.bounds
    pairs09476_nodup.1 pairs09476_nodup.2 rows09476_checked corners09476_checked budget09476_checked

  exact h

#print axioms exterior09476_checked

theorem rows09477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09477.compactDirect packet09477.compactReciprocal packet09477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09477_checked : cornerEntriesCheck packet09477.box packet09477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09477_checked : factoredBudgetCheck packet09477.rows packet09477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09477_nodup : (packet09477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09477_checked :
    exteriorCheck (completeBank literalKernelBank) packet09477.box packet09477.compactDirect packet09477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09477.box
    packet09477.compactDirect packet09477.compactReciprocal packet09477.rows packet09477.bounds
    pairs09477_nodup.1 pairs09477_nodup.2 rows09477_checked corners09477_checked budget09477_checked

  exact h

#print axioms exterior09477_checked

theorem rows09478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09478.compactDirect packet09478.compactReciprocal packet09478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09478_checked : cornerEntriesCheck packet09478.box packet09478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09478_checked : factoredBudgetCheck packet09478.rows packet09478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09478_nodup : (packet09478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09478_checked :
    exteriorCheck (completeBank literalKernelBank) packet09478.box packet09478.compactDirect packet09478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09478.box
    packet09478.compactDirect packet09478.compactReciprocal packet09478.rows packet09478.bounds
    pairs09478_nodup.1 pairs09478_nodup.2 rows09478_checked corners09478_checked budget09478_checked

  exact h

#print axioms exterior09478_checked

theorem rows09479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09479.compactDirect packet09479.compactReciprocal packet09479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09479_checked : cornerEntriesCheck packet09479.box packet09479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09479_checked : factoredBudgetCheck packet09479.rows packet09479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09479_nodup : (packet09479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09479_checked :
    exteriorCheck (completeBank literalKernelBank) packet09479.box packet09479.compactDirect packet09479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09479.box
    packet09479.compactDirect packet09479.compactReciprocal packet09479.rows packet09479.bounds
    pairs09479_nodup.1 pairs09479_nodup.2 rows09479_checked corners09479_checked budget09479_checked

  exact h

#print axioms exterior09479_checked

theorem rows09480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09480.compactDirect packet09480.compactReciprocal packet09480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09480_checked : cornerEntriesCheck packet09480.box packet09480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09480_checked : factoredBudgetCheck packet09480.rows packet09480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09480_nodup : (packet09480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09480_checked :
    exteriorCheck (completeBank literalKernelBank) packet09480.box packet09480.compactDirect packet09480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09480.box
    packet09480.compactDirect packet09480.compactReciprocal packet09480.rows packet09480.bounds
    pairs09480_nodup.1 pairs09480_nodup.2 rows09480_checked corners09480_checked budget09480_checked

  exact h

#print axioms exterior09480_checked

theorem rows09481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09481.compactDirect packet09481.compactReciprocal packet09481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09481_checked : cornerEntriesCheck packet09481.box packet09481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09481_checked : factoredBudgetCheck packet09481.rows packet09481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09481_nodup : (packet09481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09481_checked :
    exteriorCheck (completeBank literalKernelBank) packet09481.box packet09481.compactDirect packet09481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09481.box
    packet09481.compactDirect packet09481.compactReciprocal packet09481.rows packet09481.bounds
    pairs09481_nodup.1 pairs09481_nodup.2 rows09481_checked corners09481_checked budget09481_checked

  exact h

#print axioms exterior09481_checked

theorem rows09482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09482.compactDirect packet09482.compactReciprocal packet09482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09482_checked : cornerEntriesCheck packet09482.box packet09482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09482_checked : factoredBudgetCheck packet09482.rows packet09482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09482_nodup : (packet09482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09482_checked :
    exteriorCheck (completeBank literalKernelBank) packet09482.box packet09482.compactDirect packet09482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09482.box
    packet09482.compactDirect packet09482.compactReciprocal packet09482.rows packet09482.bounds
    pairs09482_nodup.1 pairs09482_nodup.2 rows09482_checked corners09482_checked budget09482_checked

  exact h

#print axioms exterior09482_checked

theorem rows09483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09483.compactDirect packet09483.compactReciprocal packet09483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09483_checked : cornerEntriesCheck packet09483.box packet09483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09483_checked : factoredBudgetCheck packet09483.rows packet09483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09483_nodup : (packet09483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09483_checked :
    exteriorCheck (completeBank literalKernelBank) packet09483.box packet09483.compactDirect packet09483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09483.box
    packet09483.compactDirect packet09483.compactReciprocal packet09483.rows packet09483.bounds
    pairs09483_nodup.1 pairs09483_nodup.2 rows09483_checked corners09483_checked budget09483_checked

  exact h

#print axioms exterior09483_checked

theorem rows09484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09484.compactDirect packet09484.compactReciprocal packet09484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09484_checked : cornerEntriesCheck packet09484.box packet09484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09484_checked : factoredBudgetCheck packet09484.rows packet09484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09484_nodup : (packet09484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09484_checked :
    exteriorCheck (completeBank literalKernelBank) packet09484.box packet09484.compactDirect packet09484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09484.box
    packet09484.compactDirect packet09484.compactReciprocal packet09484.rows packet09484.bounds
    pairs09484_nodup.1 pairs09484_nodup.2 rows09484_checked corners09484_checked budget09484_checked

  exact h

#print axioms exterior09484_checked

theorem rows09485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09485.compactDirect packet09485.compactReciprocal packet09485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09485_checked : cornerEntriesCheck packet09485.box packet09485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09485_checked : factoredBudgetCheck packet09485.rows packet09485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09485_nodup : (packet09485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09485_checked :
    exteriorCheck (completeBank literalKernelBank) packet09485.box packet09485.compactDirect packet09485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09485.box
    packet09485.compactDirect packet09485.compactReciprocal packet09485.rows packet09485.bounds
    pairs09485_nodup.1 pairs09485_nodup.2 rows09485_checked corners09485_checked budget09485_checked

  exact h

#print axioms exterior09485_checked

theorem rows09486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09486.compactDirect packet09486.compactReciprocal packet09486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09486_checked : cornerEntriesCheck packet09486.box packet09486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09486_checked : factoredBudgetCheck packet09486.rows packet09486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09486_nodup : (packet09486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09486_checked :
    exteriorCheck (completeBank literalKernelBank) packet09486.box packet09486.compactDirect packet09486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09486.box
    packet09486.compactDirect packet09486.compactReciprocal packet09486.rows packet09486.bounds
    pairs09486_nodup.1 pairs09486_nodup.2 rows09486_checked corners09486_checked budget09486_checked

  exact h

#print axioms exterior09486_checked

theorem rows09487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09487.compactDirect packet09487.compactReciprocal packet09487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09487_checked : cornerEntriesCheck packet09487.box packet09487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09487_checked : factoredBudgetCheck packet09487.rows packet09487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09487_nodup : (packet09487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09487_checked :
    exteriorCheck (completeBank literalKernelBank) packet09487.box packet09487.compactDirect packet09487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09487.box
    packet09487.compactDirect packet09487.compactReciprocal packet09487.rows packet09487.bounds
    pairs09487_nodup.1 pairs09487_nodup.2 rows09487_checked corners09487_checked budget09487_checked

  exact h

#print axioms exterior09487_checked

theorem rows09488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09488.compactDirect packet09488.compactReciprocal packet09488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09488_checked : cornerEntriesCheck packet09488.box packet09488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09488_checked : factoredBudgetCheck packet09488.rows packet09488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09488_nodup : (packet09488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09488_checked :
    exteriorCheck (completeBank literalKernelBank) packet09488.box packet09488.compactDirect packet09488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09488.box
    packet09488.compactDirect packet09488.compactReciprocal packet09488.rows packet09488.bounds
    pairs09488_nodup.1 pairs09488_nodup.2 rows09488_checked corners09488_checked budget09488_checked

  exact h

#print axioms exterior09488_checked

theorem rows09489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09489.compactDirect packet09489.compactReciprocal packet09489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09489_checked : cornerEntriesCheck packet09489.box packet09489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09489_checked : factoredBudgetCheck packet09489.rows packet09489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09489_nodup : (packet09489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09489_checked :
    exteriorCheck (completeBank literalKernelBank) packet09489.box packet09489.compactDirect packet09489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09489.box
    packet09489.compactDirect packet09489.compactReciprocal packet09489.rows packet09489.bounds
    pairs09489_nodup.1 pairs09489_nodup.2 rows09489_checked corners09489_checked budget09489_checked

  exact h

#print axioms exterior09489_checked

theorem rows09490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09490.compactDirect packet09490.compactReciprocal packet09490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09490_checked : cornerEntriesCheck packet09490.box packet09490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09490_checked : factoredBudgetCheck packet09490.rows packet09490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09490_nodup : (packet09490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09490_checked :
    exteriorCheck (completeBank literalKernelBank) packet09490.box packet09490.compactDirect packet09490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09490.box
    packet09490.compactDirect packet09490.compactReciprocal packet09490.rows packet09490.bounds
    pairs09490_nodup.1 pairs09490_nodup.2 rows09490_checked corners09490_checked budget09490_checked

  exact h

#print axioms exterior09490_checked

theorem rows09491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09491.compactDirect packet09491.compactReciprocal packet09491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09491_checked : cornerEntriesCheck packet09491.box packet09491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09491_checked : factoredBudgetCheck packet09491.rows packet09491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09491_nodup : (packet09491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09491_checked :
    exteriorCheck (completeBank literalKernelBank) packet09491.box packet09491.compactDirect packet09491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09491.box
    packet09491.compactDirect packet09491.compactReciprocal packet09491.rows packet09491.bounds
    pairs09491_nodup.1 pairs09491_nodup.2 rows09491_checked corners09491_checked budget09491_checked

  exact h

#print axioms exterior09491_checked

theorem rows09492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09492.compactDirect packet09492.compactReciprocal packet09492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09492_checked : cornerEntriesCheck packet09492.box packet09492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09492_checked : factoredBudgetCheck packet09492.rows packet09492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09492_nodup : (packet09492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09492_checked :
    exteriorCheck (completeBank literalKernelBank) packet09492.box packet09492.compactDirect packet09492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09492.box
    packet09492.compactDirect packet09492.compactReciprocal packet09492.rows packet09492.bounds
    pairs09492_nodup.1 pairs09492_nodup.2 rows09492_checked corners09492_checked budget09492_checked

  exact h

#print axioms exterior09492_checked

theorem rows09493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09493.compactDirect packet09493.compactReciprocal packet09493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09493_checked : cornerEntriesCheck packet09493.box packet09493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09493_checked : factoredBudgetCheck packet09493.rows packet09493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09493_nodup : (packet09493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09493_checked :
    exteriorCheck (completeBank literalKernelBank) packet09493.box packet09493.compactDirect packet09493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09493.box
    packet09493.compactDirect packet09493.compactReciprocal packet09493.rows packet09493.bounds
    pairs09493_nodup.1 pairs09493_nodup.2 rows09493_checked corners09493_checked budget09493_checked

  exact h

#print axioms exterior09493_checked

theorem rows09494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09494.compactDirect packet09494.compactReciprocal packet09494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09494_checked : cornerEntriesCheck packet09494.box packet09494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09494_checked : factoredBudgetCheck packet09494.rows packet09494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09494_nodup : (packet09494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09494_checked :
    exteriorCheck (completeBank literalKernelBank) packet09494.box packet09494.compactDirect packet09494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09494.box
    packet09494.compactDirect packet09494.compactReciprocal packet09494.rows packet09494.bounds
    pairs09494_nodup.1 pairs09494_nodup.2 rows09494_checked corners09494_checked budget09494_checked

  exact h

#print axioms exterior09494_checked

theorem rows09495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09495.compactDirect packet09495.compactReciprocal packet09495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09495_checked : cornerEntriesCheck packet09495.box packet09495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09495_checked : factoredBudgetCheck packet09495.rows packet09495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09495_nodup : (packet09495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09495_checked :
    exteriorCheck (completeBank literalKernelBank) packet09495.box packet09495.compactDirect packet09495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09495.box
    packet09495.compactDirect packet09495.compactReciprocal packet09495.rows packet09495.bounds
    pairs09495_nodup.1 pairs09495_nodup.2 rows09495_checked corners09495_checked budget09495_checked

  exact h

#print axioms exterior09495_checked

theorem rows09496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09496.compactDirect packet09496.compactReciprocal packet09496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09496_checked : cornerEntriesCheck packet09496.box packet09496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09496_checked : factoredBudgetCheck packet09496.rows packet09496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09496_nodup : (packet09496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09496_checked :
    exteriorCheck (completeBank literalKernelBank) packet09496.box packet09496.compactDirect packet09496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09496.box
    packet09496.compactDirect packet09496.compactReciprocal packet09496.rows packet09496.bounds
    pairs09496_nodup.1 pairs09496_nodup.2 rows09496_checked corners09496_checked budget09496_checked

  exact h

#print axioms exterior09496_checked

theorem rows09497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09497.compactDirect packet09497.compactReciprocal packet09497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09497_checked : cornerEntriesCheck packet09497.box packet09497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09497_checked : factoredBudgetCheck packet09497.rows packet09497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09497_nodup : (packet09497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09497_checked :
    exteriorCheck (completeBank literalKernelBank) packet09497.box packet09497.compactDirect packet09497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09497.box
    packet09497.compactDirect packet09497.compactReciprocal packet09497.rows packet09497.bounds
    pairs09497_nodup.1 pairs09497_nodup.2 rows09497_checked corners09497_checked budget09497_checked

  exact h

#print axioms exterior09497_checked

theorem rows09498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09498.compactDirect packet09498.compactReciprocal packet09498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09498_checked : cornerEntriesCheck packet09498.box packet09498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09498_checked : factoredBudgetCheck packet09498.rows packet09498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09498_nodup : (packet09498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09498_checked :
    exteriorCheck (completeBank literalKernelBank) packet09498.box packet09498.compactDirect packet09498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09498.box
    packet09498.compactDirect packet09498.compactReciprocal packet09498.rows packet09498.bounds
    pairs09498_nodup.1 pairs09498_nodup.2 rows09498_checked corners09498_checked budget09498_checked

  exact h

#print axioms exterior09498_checked

theorem rows09499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09499.compactDirect packet09499.compactReciprocal packet09499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09499_checked : cornerEntriesCheck packet09499.box packet09499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09499_checked : factoredBudgetCheck packet09499.rows packet09499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09499_nodup : (packet09499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09499_checked :
    exteriorCheck (completeBank literalKernelBank) packet09499.box packet09499.compactDirect packet09499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09499.box
    packet09499.compactDirect packet09499.compactReciprocal packet09499.rows packet09499.bounds
    pairs09499_nodup.1 pairs09499_nodup.2 rows09499_checked corners09499_checked budget09499_checked

  exact h

#print axioms exterior09499_checked

theorem rows09500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09500.compactDirect packet09500.compactReciprocal packet09500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09500_checked : cornerEntriesCheck packet09500.box packet09500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09500_checked : factoredBudgetCheck packet09500.rows packet09500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09500_nodup : (packet09500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09500_checked :
    exteriorCheck (completeBank literalKernelBank) packet09500.box packet09500.compactDirect packet09500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09500.box
    packet09500.compactDirect packet09500.compactReciprocal packet09500.rows packet09500.bounds
    pairs09500_nodup.1 pairs09500_nodup.2 rows09500_checked corners09500_checked budget09500_checked

  exact h

#print axioms exterior09500_checked

theorem rows09501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09501.compactDirect packet09501.compactReciprocal packet09501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09501_checked : cornerEntriesCheck packet09501.box packet09501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09501_checked : factoredBudgetCheck packet09501.rows packet09501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09501_nodup : (packet09501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09501_checked :
    exteriorCheck (completeBank literalKernelBank) packet09501.box packet09501.compactDirect packet09501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09501.box
    packet09501.compactDirect packet09501.compactReciprocal packet09501.rows packet09501.bounds
    pairs09501_nodup.1 pairs09501_nodup.2 rows09501_checked corners09501_checked budget09501_checked

  exact h

#print axioms exterior09501_checked

theorem rows09502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09502.compactDirect packet09502.compactReciprocal packet09502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09502_checked : cornerEntriesCheck packet09502.box packet09502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09502_checked : factoredBudgetCheck packet09502.rows packet09502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09502_nodup : (packet09502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09502_checked :
    exteriorCheck (completeBank literalKernelBank) packet09502.box packet09502.compactDirect packet09502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09502.box
    packet09502.compactDirect packet09502.compactReciprocal packet09502.rows packet09502.bounds
    pairs09502_nodup.1 pairs09502_nodup.2 rows09502_checked corners09502_checked budget09502_checked

  exact h

#print axioms exterior09502_checked

theorem rows09503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09503.compactDirect packet09503.compactReciprocal packet09503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09503_checked : cornerEntriesCheck packet09503.box packet09503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09503_checked : factoredBudgetCheck packet09503.rows packet09503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09503_nodup : (packet09503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09503_checked :
    exteriorCheck (completeBank literalKernelBank) packet09503.box packet09503.compactDirect packet09503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09503.box
    packet09503.compactDirect packet09503.compactReciprocal packet09503.rows packet09503.bounds
    pairs09503_nodup.1 pairs09503_nodup.2 rows09503_checked corners09503_checked budget09503_checked

  exact h

#print axioms exterior09503_checked

theorem rows09504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09504.compactDirect packet09504.compactReciprocal packet09504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09504_checked : cornerEntriesCheck packet09504.box packet09504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09504_checked : factoredBudgetCheck packet09504.rows packet09504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09504_nodup : (packet09504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09504_checked :
    exteriorCheck (completeBank literalKernelBank) packet09504.box packet09504.compactDirect packet09504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09504.box
    packet09504.compactDirect packet09504.compactReciprocal packet09504.rows packet09504.bounds
    pairs09504_nodup.1 pairs09504_nodup.2 rows09504_checked corners09504_checked budget09504_checked

  exact h

#print axioms exterior09504_checked

theorem rows09505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09505.compactDirect packet09505.compactReciprocal packet09505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09505_checked : cornerEntriesCheck packet09505.box packet09505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09505_checked : factoredBudgetCheck packet09505.rows packet09505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09505_nodup : (packet09505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09505_checked :
    exteriorCheck (completeBank literalKernelBank) packet09505.box packet09505.compactDirect packet09505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09505.box
    packet09505.compactDirect packet09505.compactReciprocal packet09505.rows packet09505.bounds
    pairs09505_nodup.1 pairs09505_nodup.2 rows09505_checked corners09505_checked budget09505_checked

  exact h

#print axioms exterior09505_checked

theorem rows09506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09506.compactDirect packet09506.compactReciprocal packet09506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09506_checked : cornerEntriesCheck packet09506.box packet09506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09506_checked : factoredBudgetCheck packet09506.rows packet09506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09506_nodup : (packet09506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09506_checked :
    exteriorCheck (completeBank literalKernelBank) packet09506.box packet09506.compactDirect packet09506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09506.box
    packet09506.compactDirect packet09506.compactReciprocal packet09506.rows packet09506.bounds
    pairs09506_nodup.1 pairs09506_nodup.2 rows09506_checked corners09506_checked budget09506_checked

  exact h

#print axioms exterior09506_checked

theorem rows09507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09507.compactDirect packet09507.compactReciprocal packet09507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09507_checked : cornerEntriesCheck packet09507.box packet09507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09507_checked : factoredBudgetCheck packet09507.rows packet09507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09507_nodup : (packet09507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09507_checked :
    exteriorCheck (completeBank literalKernelBank) packet09507.box packet09507.compactDirect packet09507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09507.box
    packet09507.compactDirect packet09507.compactReciprocal packet09507.rows packet09507.bounds
    pairs09507_nodup.1 pairs09507_nodup.2 rows09507_checked corners09507_checked budget09507_checked

  exact h

#print axioms exterior09507_checked

theorem rows09508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09508.compactDirect packet09508.compactReciprocal packet09508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09508_checked : cornerEntriesCheck packet09508.box packet09508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09508_checked : factoredBudgetCheck packet09508.rows packet09508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09508_nodup : (packet09508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09508_checked :
    exteriorCheck (completeBank literalKernelBank) packet09508.box packet09508.compactDirect packet09508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09508.box
    packet09508.compactDirect packet09508.compactReciprocal packet09508.rows packet09508.bounds
    pairs09508_nodup.1 pairs09508_nodup.2 rows09508_checked corners09508_checked budget09508_checked

  exact h

#print axioms exterior09508_checked

theorem rows09509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09509.compactDirect packet09509.compactReciprocal packet09509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09509_checked : cornerEntriesCheck packet09509.box packet09509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09509_checked : factoredBudgetCheck packet09509.rows packet09509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09509_nodup : (packet09509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09509_checked :
    exteriorCheck (completeBank literalKernelBank) packet09509.box packet09509.compactDirect packet09509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09509.box
    packet09509.compactDirect packet09509.compactReciprocal packet09509.rows packet09509.bounds
    pairs09509_nodup.1 pairs09509_nodup.2 rows09509_checked corners09509_checked budget09509_checked

  exact h

#print axioms exterior09509_checked

theorem rows09510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09510.compactDirect packet09510.compactReciprocal packet09510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09510_checked : cornerEntriesCheck packet09510.box packet09510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09510_checked : factoredBudgetCheck packet09510.rows packet09510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09510_nodup : (packet09510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09510_checked :
    exteriorCheck (completeBank literalKernelBank) packet09510.box packet09510.compactDirect packet09510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09510.box
    packet09510.compactDirect packet09510.compactReciprocal packet09510.rows packet09510.bounds
    pairs09510_nodup.1 pairs09510_nodup.2 rows09510_checked corners09510_checked budget09510_checked

  exact h

#print axioms exterior09510_checked

theorem rows09511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09511.compactDirect packet09511.compactReciprocal packet09511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09511_checked : cornerEntriesCheck packet09511.box packet09511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09511_checked : factoredBudgetCheck packet09511.rows packet09511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09511_nodup : (packet09511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09511_checked :
    exteriorCheck (completeBank literalKernelBank) packet09511.box packet09511.compactDirect packet09511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09511.box
    packet09511.compactDirect packet09511.compactReciprocal packet09511.rows packet09511.bounds
    pairs09511_nodup.1 pairs09511_nodup.2 rows09511_checked corners09511_checked budget09511_checked

  exact h

#print axioms exterior09511_checked

theorem rows09512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09512.compactDirect packet09512.compactReciprocal packet09512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09512_checked : cornerEntriesCheck packet09512.box packet09512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09512_checked : factoredBudgetCheck packet09512.rows packet09512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09512_nodup : (packet09512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09512_checked :
    exteriorCheck (completeBank literalKernelBank) packet09512.box packet09512.compactDirect packet09512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09512.box
    packet09512.compactDirect packet09512.compactReciprocal packet09512.rows packet09512.bounds
    pairs09512_nodup.1 pairs09512_nodup.2 rows09512_checked corners09512_checked budget09512_checked

  exact h

#print axioms exterior09512_checked

theorem rows09513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09513.compactDirect packet09513.compactReciprocal packet09513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09513_checked : cornerEntriesCheck packet09513.box packet09513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09513_checked : factoredBudgetCheck packet09513.rows packet09513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09513_nodup : (packet09513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09513_checked :
    exteriorCheck (completeBank literalKernelBank) packet09513.box packet09513.compactDirect packet09513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09513.box
    packet09513.compactDirect packet09513.compactReciprocal packet09513.rows packet09513.bounds
    pairs09513_nodup.1 pairs09513_nodup.2 rows09513_checked corners09513_checked budget09513_checked

  exact h

#print axioms exterior09513_checked

theorem rows09514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09514.compactDirect packet09514.compactReciprocal packet09514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09514_checked : cornerEntriesCheck packet09514.box packet09514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09514_checked : factoredBudgetCheck packet09514.rows packet09514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09514_nodup : (packet09514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09514_checked :
    exteriorCheck (completeBank literalKernelBank) packet09514.box packet09514.compactDirect packet09514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09514.box
    packet09514.compactDirect packet09514.compactReciprocal packet09514.rows packet09514.bounds
    pairs09514_nodup.1 pairs09514_nodup.2 rows09514_checked corners09514_checked budget09514_checked

  exact h

#print axioms exterior09514_checked

theorem rows09515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09515.compactDirect packet09515.compactReciprocal packet09515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09515_checked : cornerEntriesCheck packet09515.box packet09515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09515_checked : factoredBudgetCheck packet09515.rows packet09515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09515_nodup : (packet09515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09515_checked :
    exteriorCheck (completeBank literalKernelBank) packet09515.box packet09515.compactDirect packet09515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09515.box
    packet09515.compactDirect packet09515.compactReciprocal packet09515.rows packet09515.bounds
    pairs09515_nodup.1 pairs09515_nodup.2 rows09515_checked corners09515_checked budget09515_checked

  exact h

#print axioms exterior09515_checked

theorem rows09516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09516.compactDirect packet09516.compactReciprocal packet09516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09516_checked : cornerEntriesCheck packet09516.box packet09516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09516_checked : factoredBudgetCheck packet09516.rows packet09516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09516_nodup : (packet09516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09516_checked :
    exteriorCheck (completeBank literalKernelBank) packet09516.box packet09516.compactDirect packet09516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09516.box
    packet09516.compactDirect packet09516.compactReciprocal packet09516.rows packet09516.bounds
    pairs09516_nodup.1 pairs09516_nodup.2 rows09516_checked corners09516_checked budget09516_checked

  exact h

#print axioms exterior09516_checked

theorem rows09517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09517.compactDirect packet09517.compactReciprocal packet09517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09517_checked : cornerEntriesCheck packet09517.box packet09517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09517_checked : factoredBudgetCheck packet09517.rows packet09517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09517_nodup : (packet09517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09517_checked :
    exteriorCheck (completeBank literalKernelBank) packet09517.box packet09517.compactDirect packet09517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09517.box
    packet09517.compactDirect packet09517.compactReciprocal packet09517.rows packet09517.bounds
    pairs09517_nodup.1 pairs09517_nodup.2 rows09517_checked corners09517_checked budget09517_checked

  exact h

#print axioms exterior09517_checked

theorem rows09518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09518.compactDirect packet09518.compactReciprocal packet09518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09518_checked : cornerEntriesCheck packet09518.box packet09518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09518_checked : factoredBudgetCheck packet09518.rows packet09518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09518_nodup : (packet09518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09518_checked :
    exteriorCheck (completeBank literalKernelBank) packet09518.box packet09518.compactDirect packet09518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09518.box
    packet09518.compactDirect packet09518.compactReciprocal packet09518.rows packet09518.bounds
    pairs09518_nodup.1 pairs09518_nodup.2 rows09518_checked corners09518_checked budget09518_checked

  exact h

#print axioms exterior09518_checked

theorem rows09519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09519.compactDirect packet09519.compactReciprocal packet09519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09519_checked : cornerEntriesCheck packet09519.box packet09519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09519_checked : factoredBudgetCheck packet09519.rows packet09519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09519_nodup : (packet09519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09519_checked :
    exteriorCheck (completeBank literalKernelBank) packet09519.box packet09519.compactDirect packet09519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09519.box
    packet09519.compactDirect packet09519.compactReciprocal packet09519.rows packet09519.bounds
    pairs09519_nodup.1 pairs09519_nodup.2 rows09519_checked corners09519_checked budget09519_checked

  exact h

#print axioms exterior09519_checked

theorem rows09520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09520.compactDirect packet09520.compactReciprocal packet09520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09520_checked : cornerEntriesCheck packet09520.box packet09520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09520_checked : factoredBudgetCheck packet09520.rows packet09520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09520_nodup : (packet09520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09520_checked :
    exteriorCheck (completeBank literalKernelBank) packet09520.box packet09520.compactDirect packet09520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09520.box
    packet09520.compactDirect packet09520.compactReciprocal packet09520.rows packet09520.bounds
    pairs09520_nodup.1 pairs09520_nodup.2 rows09520_checked corners09520_checked budget09520_checked

  exact h

#print axioms exterior09520_checked

theorem rows09521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09521.compactDirect packet09521.compactReciprocal packet09521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09521_checked : cornerEntriesCheck packet09521.box packet09521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09521_checked : factoredBudgetCheck packet09521.rows packet09521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09521_nodup : (packet09521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09521_checked :
    exteriorCheck (completeBank literalKernelBank) packet09521.box packet09521.compactDirect packet09521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09521.box
    packet09521.compactDirect packet09521.compactReciprocal packet09521.rows packet09521.bounds
    pairs09521_nodup.1 pairs09521_nodup.2 rows09521_checked corners09521_checked budget09521_checked

  exact h

#print axioms exterior09521_checked

theorem rows09522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09522.compactDirect packet09522.compactReciprocal packet09522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09522_checked : cornerEntriesCheck packet09522.box packet09522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09522_checked : factoredBudgetCheck packet09522.rows packet09522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09522_nodup : (packet09522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09522_checked :
    exteriorCheck (completeBank literalKernelBank) packet09522.box packet09522.compactDirect packet09522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09522.box
    packet09522.compactDirect packet09522.compactReciprocal packet09522.rows packet09522.bounds
    pairs09522_nodup.1 pairs09522_nodup.2 rows09522_checked corners09522_checked budget09522_checked

  exact h

#print axioms exterior09522_checked

theorem rows09523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09523.compactDirect packet09523.compactReciprocal packet09523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09523_checked : cornerEntriesCheck packet09523.box packet09523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09523_checked : factoredBudgetCheck packet09523.rows packet09523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09523_nodup : (packet09523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09523_checked :
    exteriorCheck (completeBank literalKernelBank) packet09523.box packet09523.compactDirect packet09523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09523.box
    packet09523.compactDirect packet09523.compactReciprocal packet09523.rows packet09523.bounds
    pairs09523_nodup.1 pairs09523_nodup.2 rows09523_checked corners09523_checked budget09523_checked

  exact h

#print axioms exterior09523_checked

theorem rows09524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09524.compactDirect packet09524.compactReciprocal packet09524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09524_checked : cornerEntriesCheck packet09524.box packet09524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09524_checked : factoredBudgetCheck packet09524.rows packet09524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09524_nodup : (packet09524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09524_checked :
    exteriorCheck (completeBank literalKernelBank) packet09524.box packet09524.compactDirect packet09524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09524.box
    packet09524.compactDirect packet09524.compactReciprocal packet09524.rows packet09524.bounds
    pairs09524_nodup.1 pairs09524_nodup.2 rows09524_checked corners09524_checked budget09524_checked

  exact h

#print axioms exterior09524_checked

theorem rows09525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09525.compactDirect packet09525.compactReciprocal packet09525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09525_checked : cornerEntriesCheck packet09525.box packet09525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09525_checked : factoredBudgetCheck packet09525.rows packet09525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09525_nodup : (packet09525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09525_checked :
    exteriorCheck (completeBank literalKernelBank) packet09525.box packet09525.compactDirect packet09525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09525.box
    packet09525.compactDirect packet09525.compactReciprocal packet09525.rows packet09525.bounds
    pairs09525_nodup.1 pairs09525_nodup.2 rows09525_checked corners09525_checked budget09525_checked

  exact h

#print axioms exterior09525_checked

theorem rows09526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09526.compactDirect packet09526.compactReciprocal packet09526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09526_checked : cornerEntriesCheck packet09526.box packet09526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09526_checked : factoredBudgetCheck packet09526.rows packet09526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09526_nodup : (packet09526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09526_checked :
    exteriorCheck (completeBank literalKernelBank) packet09526.box packet09526.compactDirect packet09526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09526.box
    packet09526.compactDirect packet09526.compactReciprocal packet09526.rows packet09526.bounds
    pairs09526_nodup.1 pairs09526_nodup.2 rows09526_checked corners09526_checked budget09526_checked

  exact h

#print axioms exterior09526_checked

theorem rows09527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09527.compactDirect packet09527.compactReciprocal packet09527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09527_checked : cornerEntriesCheck packet09527.box packet09527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09527_checked : factoredBudgetCheck packet09527.rows packet09527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09527_nodup : (packet09527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09527_checked :
    exteriorCheck (completeBank literalKernelBank) packet09527.box packet09527.compactDirect packet09527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09527.box
    packet09527.compactDirect packet09527.compactReciprocal packet09527.rows packet09527.bounds
    pairs09527_nodup.1 pairs09527_nodup.2 rows09527_checked corners09527_checked budget09527_checked

  exact h

#print axioms exterior09527_checked

theorem rows09528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09528.compactDirect packet09528.compactReciprocal packet09528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09528_checked : cornerEntriesCheck packet09528.box packet09528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09528_checked : factoredBudgetCheck packet09528.rows packet09528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09528_nodup : (packet09528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09528_checked :
    exteriorCheck (completeBank literalKernelBank) packet09528.box packet09528.compactDirect packet09528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09528.box
    packet09528.compactDirect packet09528.compactReciprocal packet09528.rows packet09528.bounds
    pairs09528_nodup.1 pairs09528_nodup.2 rows09528_checked corners09528_checked budget09528_checked

  exact h

#print axioms exterior09528_checked

theorem rows09529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09529.compactDirect packet09529.compactReciprocal packet09529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09529_checked : cornerEntriesCheck packet09529.box packet09529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09529_checked : factoredBudgetCheck packet09529.rows packet09529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09529_nodup : (packet09529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09529_checked :
    exteriorCheck (completeBank literalKernelBank) packet09529.box packet09529.compactDirect packet09529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09529.box
    packet09529.compactDirect packet09529.compactReciprocal packet09529.rows packet09529.bounds
    pairs09529_nodup.1 pairs09529_nodup.2 rows09529_checked corners09529_checked budget09529_checked

  exact h

#print axioms exterior09529_checked

theorem rows09530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09530.compactDirect packet09530.compactReciprocal packet09530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09530_checked : cornerEntriesCheck packet09530.box packet09530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09530_checked : factoredBudgetCheck packet09530.rows packet09530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09530_nodup : (packet09530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09530_checked :
    exteriorCheck (completeBank literalKernelBank) packet09530.box packet09530.compactDirect packet09530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09530.box
    packet09530.compactDirect packet09530.compactReciprocal packet09530.rows packet09530.bounds
    pairs09530_nodup.1 pairs09530_nodup.2 rows09530_checked corners09530_checked budget09530_checked

  exact h

#print axioms exterior09530_checked

theorem rows09531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09531.compactDirect packet09531.compactReciprocal packet09531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09531_checked : cornerEntriesCheck packet09531.box packet09531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09531_checked : factoredBudgetCheck packet09531.rows packet09531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09531_nodup : (packet09531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09531_checked :
    exteriorCheck (completeBank literalKernelBank) packet09531.box packet09531.compactDirect packet09531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09531.box
    packet09531.compactDirect packet09531.compactReciprocal packet09531.rows packet09531.bounds
    pairs09531_nodup.1 pairs09531_nodup.2 rows09531_checked corners09531_checked budget09531_checked

  exact h

#print axioms exterior09531_checked

theorem rows09532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09532.compactDirect packet09532.compactReciprocal packet09532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09532_checked : cornerEntriesCheck packet09532.box packet09532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09532_checked : factoredBudgetCheck packet09532.rows packet09532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09532_nodup : (packet09532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09532_checked :
    exteriorCheck (completeBank literalKernelBank) packet09532.box packet09532.compactDirect packet09532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09532.box
    packet09532.compactDirect packet09532.compactReciprocal packet09532.rows packet09532.bounds
    pairs09532_nodup.1 pairs09532_nodup.2 rows09532_checked corners09532_checked budget09532_checked

  exact h

#print axioms exterior09532_checked

theorem rows09533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09533.compactDirect packet09533.compactReciprocal packet09533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09533_checked : cornerEntriesCheck packet09533.box packet09533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09533_checked : factoredBudgetCheck packet09533.rows packet09533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09533_nodup : (packet09533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09533_checked :
    exteriorCheck (completeBank literalKernelBank) packet09533.box packet09533.compactDirect packet09533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09533.box
    packet09533.compactDirect packet09533.compactReciprocal packet09533.rows packet09533.bounds
    pairs09533_nodup.1 pairs09533_nodup.2 rows09533_checked corners09533_checked budget09533_checked

  exact h

#print axioms exterior09533_checked

theorem rows09534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09534.compactDirect packet09534.compactReciprocal packet09534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09534_checked : cornerEntriesCheck packet09534.box packet09534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09534_checked : factoredBudgetCheck packet09534.rows packet09534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09534_nodup : (packet09534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09534_checked :
    exteriorCheck (completeBank literalKernelBank) packet09534.box packet09534.compactDirect packet09534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09534.box
    packet09534.compactDirect packet09534.compactReciprocal packet09534.rows packet09534.bounds
    pairs09534_nodup.1 pairs09534_nodup.2 rows09534_checked corners09534_checked budget09534_checked

  exact h

#print axioms exterior09534_checked

theorem rows09535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09535.compactDirect packet09535.compactReciprocal packet09535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09535_checked : cornerEntriesCheck packet09535.box packet09535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09535_checked : factoredBudgetCheck packet09535.rows packet09535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09535_nodup : (packet09535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09535_checked :
    exteriorCheck (completeBank literalKernelBank) packet09535.box packet09535.compactDirect packet09535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09535.box
    packet09535.compactDirect packet09535.compactReciprocal packet09535.rows packet09535.bounds
    pairs09535_nodup.1 pairs09535_nodup.2 rows09535_checked corners09535_checked budget09535_checked

  exact h

#print axioms exterior09535_checked

theorem packetBlock0148Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0000 n).box
      (packetBlock0148Node0000 n).compactDirect (packetBlock0148Node0000 n).compactReciprocal=true := by
  unfold packetBlock0148Node0000
  split
  · exact exterior09472_checked
  · exact exterior09473_checked

theorem packetBlock0148Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0001 n).box
      (packetBlock0148Node0001 n).compactDirect (packetBlock0148Node0001 n).compactReciprocal=true := by
  unfold packetBlock0148Node0001
  split
  · exact exterior09474_checked
  · exact exterior09475_checked

theorem packetBlock0148Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0002 n).box
      (packetBlock0148Node0002 n).compactDirect (packetBlock0148Node0002 n).compactReciprocal=true := by
  unfold packetBlock0148Node0002
  split
  · exact packetBlock0148Node0000_checked n
  · exact packetBlock0148Node0001_checked n

theorem packetBlock0148Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0003 n).box
      (packetBlock0148Node0003 n).compactDirect (packetBlock0148Node0003 n).compactReciprocal=true := by
  unfold packetBlock0148Node0003
  split
  · exact exterior09476_checked
  · exact exterior09477_checked

theorem packetBlock0148Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0004 n).box
      (packetBlock0148Node0004 n).compactDirect (packetBlock0148Node0004 n).compactReciprocal=true := by
  unfold packetBlock0148Node0004
  split
  · exact exterior09478_checked
  · exact exterior09479_checked

theorem packetBlock0148Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0005 n).box
      (packetBlock0148Node0005 n).compactDirect (packetBlock0148Node0005 n).compactReciprocal=true := by
  unfold packetBlock0148Node0005
  split
  · exact packetBlock0148Node0003_checked n
  · exact packetBlock0148Node0004_checked n

theorem packetBlock0148Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0006 n).box
      (packetBlock0148Node0006 n).compactDirect (packetBlock0148Node0006 n).compactReciprocal=true := by
  unfold packetBlock0148Node0006
  split
  · exact packetBlock0148Node0002_checked n
  · exact packetBlock0148Node0005_checked n

theorem packetBlock0148Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0007 n).box
      (packetBlock0148Node0007 n).compactDirect (packetBlock0148Node0007 n).compactReciprocal=true := by
  unfold packetBlock0148Node0007
  split
  · exact exterior09480_checked
  · exact exterior09481_checked

theorem packetBlock0148Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0008 n).box
      (packetBlock0148Node0008 n).compactDirect (packetBlock0148Node0008 n).compactReciprocal=true := by
  unfold packetBlock0148Node0008
  split
  · exact exterior09482_checked
  · exact exterior09483_checked

theorem packetBlock0148Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0009 n).box
      (packetBlock0148Node0009 n).compactDirect (packetBlock0148Node0009 n).compactReciprocal=true := by
  unfold packetBlock0148Node0009
  split
  · exact packetBlock0148Node0007_checked n
  · exact packetBlock0148Node0008_checked n

theorem packetBlock0148Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0010 n).box
      (packetBlock0148Node0010 n).compactDirect (packetBlock0148Node0010 n).compactReciprocal=true := by
  unfold packetBlock0148Node0010
  split
  · exact exterior09484_checked
  · exact exterior09485_checked

theorem packetBlock0148Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0011 n).box
      (packetBlock0148Node0011 n).compactDirect (packetBlock0148Node0011 n).compactReciprocal=true := by
  unfold packetBlock0148Node0011
  split
  · exact exterior09486_checked
  · exact exterior09487_checked

theorem packetBlock0148Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0012 n).box
      (packetBlock0148Node0012 n).compactDirect (packetBlock0148Node0012 n).compactReciprocal=true := by
  unfold packetBlock0148Node0012
  split
  · exact packetBlock0148Node0010_checked n
  · exact packetBlock0148Node0011_checked n

theorem packetBlock0148Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0013 n).box
      (packetBlock0148Node0013 n).compactDirect (packetBlock0148Node0013 n).compactReciprocal=true := by
  unfold packetBlock0148Node0013
  split
  · exact packetBlock0148Node0009_checked n
  · exact packetBlock0148Node0012_checked n

theorem packetBlock0148Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0014 n).box
      (packetBlock0148Node0014 n).compactDirect (packetBlock0148Node0014 n).compactReciprocal=true := by
  unfold packetBlock0148Node0014
  split
  · exact packetBlock0148Node0006_checked n
  · exact packetBlock0148Node0013_checked n

theorem packetBlock0148Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0015 n).box
      (packetBlock0148Node0015 n).compactDirect (packetBlock0148Node0015 n).compactReciprocal=true := by
  unfold packetBlock0148Node0015
  split
  · exact exterior09488_checked
  · exact exterior09489_checked

theorem packetBlock0148Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0016 n).box
      (packetBlock0148Node0016 n).compactDirect (packetBlock0148Node0016 n).compactReciprocal=true := by
  unfold packetBlock0148Node0016
  split
  · exact exterior09490_checked
  · exact exterior09491_checked

theorem packetBlock0148Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0017 n).box
      (packetBlock0148Node0017 n).compactDirect (packetBlock0148Node0017 n).compactReciprocal=true := by
  unfold packetBlock0148Node0017
  split
  · exact packetBlock0148Node0015_checked n
  · exact packetBlock0148Node0016_checked n

theorem packetBlock0148Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0018 n).box
      (packetBlock0148Node0018 n).compactDirect (packetBlock0148Node0018 n).compactReciprocal=true := by
  unfold packetBlock0148Node0018
  split
  · exact exterior09492_checked
  · exact exterior09493_checked

theorem packetBlock0148Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0019 n).box
      (packetBlock0148Node0019 n).compactDirect (packetBlock0148Node0019 n).compactReciprocal=true := by
  unfold packetBlock0148Node0019
  split
  · exact exterior09494_checked
  · exact exterior09495_checked

theorem packetBlock0148Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0020 n).box
      (packetBlock0148Node0020 n).compactDirect (packetBlock0148Node0020 n).compactReciprocal=true := by
  unfold packetBlock0148Node0020
  split
  · exact packetBlock0148Node0018_checked n
  · exact packetBlock0148Node0019_checked n

theorem packetBlock0148Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0021 n).box
      (packetBlock0148Node0021 n).compactDirect (packetBlock0148Node0021 n).compactReciprocal=true := by
  unfold packetBlock0148Node0021
  split
  · exact packetBlock0148Node0017_checked n
  · exact packetBlock0148Node0020_checked n

theorem packetBlock0148Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0022 n).box
      (packetBlock0148Node0022 n).compactDirect (packetBlock0148Node0022 n).compactReciprocal=true := by
  unfold packetBlock0148Node0022
  split
  · exact exterior09496_checked
  · exact exterior09497_checked

theorem packetBlock0148Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0023 n).box
      (packetBlock0148Node0023 n).compactDirect (packetBlock0148Node0023 n).compactReciprocal=true := by
  unfold packetBlock0148Node0023
  split
  · exact exterior09498_checked
  · exact exterior09499_checked

theorem packetBlock0148Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0024 n).box
      (packetBlock0148Node0024 n).compactDirect (packetBlock0148Node0024 n).compactReciprocal=true := by
  unfold packetBlock0148Node0024
  split
  · exact packetBlock0148Node0022_checked n
  · exact packetBlock0148Node0023_checked n

theorem packetBlock0148Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0025 n).box
      (packetBlock0148Node0025 n).compactDirect (packetBlock0148Node0025 n).compactReciprocal=true := by
  unfold packetBlock0148Node0025
  split
  · exact exterior09500_checked
  · exact exterior09501_checked

theorem packetBlock0148Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0026 n).box
      (packetBlock0148Node0026 n).compactDirect (packetBlock0148Node0026 n).compactReciprocal=true := by
  unfold packetBlock0148Node0026
  split
  · exact exterior09502_checked
  · exact exterior09503_checked

theorem packetBlock0148Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0027 n).box
      (packetBlock0148Node0027 n).compactDirect (packetBlock0148Node0027 n).compactReciprocal=true := by
  unfold packetBlock0148Node0027
  split
  · exact packetBlock0148Node0025_checked n
  · exact packetBlock0148Node0026_checked n

theorem packetBlock0148Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0028 n).box
      (packetBlock0148Node0028 n).compactDirect (packetBlock0148Node0028 n).compactReciprocal=true := by
  unfold packetBlock0148Node0028
  split
  · exact packetBlock0148Node0024_checked n
  · exact packetBlock0148Node0027_checked n

theorem packetBlock0148Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0029 n).box
      (packetBlock0148Node0029 n).compactDirect (packetBlock0148Node0029 n).compactReciprocal=true := by
  unfold packetBlock0148Node0029
  split
  · exact packetBlock0148Node0021_checked n
  · exact packetBlock0148Node0028_checked n

theorem packetBlock0148Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0030 n).box
      (packetBlock0148Node0030 n).compactDirect (packetBlock0148Node0030 n).compactReciprocal=true := by
  unfold packetBlock0148Node0030
  split
  · exact packetBlock0148Node0014_checked n
  · exact packetBlock0148Node0029_checked n

theorem packetBlock0148Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0031 n).box
      (packetBlock0148Node0031 n).compactDirect (packetBlock0148Node0031 n).compactReciprocal=true := by
  unfold packetBlock0148Node0031
  split
  · exact exterior09504_checked
  · exact exterior09505_checked

theorem packetBlock0148Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0032 n).box
      (packetBlock0148Node0032 n).compactDirect (packetBlock0148Node0032 n).compactReciprocal=true := by
  unfold packetBlock0148Node0032
  split
  · exact exterior09506_checked
  · exact exterior09507_checked

theorem packetBlock0148Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0033 n).box
      (packetBlock0148Node0033 n).compactDirect (packetBlock0148Node0033 n).compactReciprocal=true := by
  unfold packetBlock0148Node0033
  split
  · exact packetBlock0148Node0031_checked n
  · exact packetBlock0148Node0032_checked n

theorem packetBlock0148Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0034 n).box
      (packetBlock0148Node0034 n).compactDirect (packetBlock0148Node0034 n).compactReciprocal=true := by
  unfold packetBlock0148Node0034
  split
  · exact exterior09508_checked
  · exact exterior09509_checked

theorem packetBlock0148Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0035 n).box
      (packetBlock0148Node0035 n).compactDirect (packetBlock0148Node0035 n).compactReciprocal=true := by
  unfold packetBlock0148Node0035
  split
  · exact exterior09510_checked
  · exact exterior09511_checked

theorem packetBlock0148Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0036 n).box
      (packetBlock0148Node0036 n).compactDirect (packetBlock0148Node0036 n).compactReciprocal=true := by
  unfold packetBlock0148Node0036
  split
  · exact packetBlock0148Node0034_checked n
  · exact packetBlock0148Node0035_checked n

theorem packetBlock0148Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0037 n).box
      (packetBlock0148Node0037 n).compactDirect (packetBlock0148Node0037 n).compactReciprocal=true := by
  unfold packetBlock0148Node0037
  split
  · exact packetBlock0148Node0033_checked n
  · exact packetBlock0148Node0036_checked n

theorem packetBlock0148Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0038 n).box
      (packetBlock0148Node0038 n).compactDirect (packetBlock0148Node0038 n).compactReciprocal=true := by
  unfold packetBlock0148Node0038
  split
  · exact exterior09512_checked
  · exact exterior09513_checked

theorem packetBlock0148Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0039 n).box
      (packetBlock0148Node0039 n).compactDirect (packetBlock0148Node0039 n).compactReciprocal=true := by
  unfold packetBlock0148Node0039
  split
  · exact exterior09514_checked
  · exact exterior09515_checked

theorem packetBlock0148Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0040 n).box
      (packetBlock0148Node0040 n).compactDirect (packetBlock0148Node0040 n).compactReciprocal=true := by
  unfold packetBlock0148Node0040
  split
  · exact packetBlock0148Node0038_checked n
  · exact packetBlock0148Node0039_checked n

theorem packetBlock0148Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0041 n).box
      (packetBlock0148Node0041 n).compactDirect (packetBlock0148Node0041 n).compactReciprocal=true := by
  unfold packetBlock0148Node0041
  split
  · exact exterior09516_checked
  · exact exterior09517_checked

theorem packetBlock0148Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0042 n).box
      (packetBlock0148Node0042 n).compactDirect (packetBlock0148Node0042 n).compactReciprocal=true := by
  unfold packetBlock0148Node0042
  split
  · exact exterior09518_checked
  · exact exterior09519_checked

theorem packetBlock0148Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0043 n).box
      (packetBlock0148Node0043 n).compactDirect (packetBlock0148Node0043 n).compactReciprocal=true := by
  unfold packetBlock0148Node0043
  split
  · exact packetBlock0148Node0041_checked n
  · exact packetBlock0148Node0042_checked n

theorem packetBlock0148Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0044 n).box
      (packetBlock0148Node0044 n).compactDirect (packetBlock0148Node0044 n).compactReciprocal=true := by
  unfold packetBlock0148Node0044
  split
  · exact packetBlock0148Node0040_checked n
  · exact packetBlock0148Node0043_checked n

theorem packetBlock0148Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0045 n).box
      (packetBlock0148Node0045 n).compactDirect (packetBlock0148Node0045 n).compactReciprocal=true := by
  unfold packetBlock0148Node0045
  split
  · exact packetBlock0148Node0037_checked n
  · exact packetBlock0148Node0044_checked n

theorem packetBlock0148Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0046 n).box
      (packetBlock0148Node0046 n).compactDirect (packetBlock0148Node0046 n).compactReciprocal=true := by
  unfold packetBlock0148Node0046
  split
  · exact exterior09520_checked
  · exact exterior09521_checked

theorem packetBlock0148Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0047 n).box
      (packetBlock0148Node0047 n).compactDirect (packetBlock0148Node0047 n).compactReciprocal=true := by
  unfold packetBlock0148Node0047
  split
  · exact exterior09522_checked
  · exact exterior09523_checked

theorem packetBlock0148Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0048 n).box
      (packetBlock0148Node0048 n).compactDirect (packetBlock0148Node0048 n).compactReciprocal=true := by
  unfold packetBlock0148Node0048
  split
  · exact packetBlock0148Node0046_checked n
  · exact packetBlock0148Node0047_checked n

theorem packetBlock0148Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0049 n).box
      (packetBlock0148Node0049 n).compactDirect (packetBlock0148Node0049 n).compactReciprocal=true := by
  unfold packetBlock0148Node0049
  split
  · exact exterior09524_checked
  · exact exterior09525_checked

theorem packetBlock0148Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0050 n).box
      (packetBlock0148Node0050 n).compactDirect (packetBlock0148Node0050 n).compactReciprocal=true := by
  unfold packetBlock0148Node0050
  split
  · exact exterior09526_checked
  · exact exterior09527_checked

theorem packetBlock0148Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0051 n).box
      (packetBlock0148Node0051 n).compactDirect (packetBlock0148Node0051 n).compactReciprocal=true := by
  unfold packetBlock0148Node0051
  split
  · exact packetBlock0148Node0049_checked n
  · exact packetBlock0148Node0050_checked n

theorem packetBlock0148Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0052 n).box
      (packetBlock0148Node0052 n).compactDirect (packetBlock0148Node0052 n).compactReciprocal=true := by
  unfold packetBlock0148Node0052
  split
  · exact packetBlock0148Node0048_checked n
  · exact packetBlock0148Node0051_checked n

theorem packetBlock0148Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0053 n).box
      (packetBlock0148Node0053 n).compactDirect (packetBlock0148Node0053 n).compactReciprocal=true := by
  unfold packetBlock0148Node0053
  split
  · exact exterior09528_checked
  · exact exterior09529_checked

theorem packetBlock0148Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0054 n).box
      (packetBlock0148Node0054 n).compactDirect (packetBlock0148Node0054 n).compactReciprocal=true := by
  unfold packetBlock0148Node0054
  split
  · exact exterior09530_checked
  · exact exterior09531_checked

theorem packetBlock0148Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0055 n).box
      (packetBlock0148Node0055 n).compactDirect (packetBlock0148Node0055 n).compactReciprocal=true := by
  unfold packetBlock0148Node0055
  split
  · exact packetBlock0148Node0053_checked n
  · exact packetBlock0148Node0054_checked n

theorem packetBlock0148Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0056 n).box
      (packetBlock0148Node0056 n).compactDirect (packetBlock0148Node0056 n).compactReciprocal=true := by
  unfold packetBlock0148Node0056
  split
  · exact exterior09532_checked
  · exact exterior09533_checked

theorem packetBlock0148Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0057 n).box
      (packetBlock0148Node0057 n).compactDirect (packetBlock0148Node0057 n).compactReciprocal=true := by
  unfold packetBlock0148Node0057
  split
  · exact exterior09534_checked
  · exact exterior09535_checked

theorem packetBlock0148Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0058 n).box
      (packetBlock0148Node0058 n).compactDirect (packetBlock0148Node0058 n).compactReciprocal=true := by
  unfold packetBlock0148Node0058
  split
  · exact packetBlock0148Node0056_checked n
  · exact packetBlock0148Node0057_checked n

theorem packetBlock0148Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0059 n).box
      (packetBlock0148Node0059 n).compactDirect (packetBlock0148Node0059 n).compactReciprocal=true := by
  unfold packetBlock0148Node0059
  split
  · exact packetBlock0148Node0055_checked n
  · exact packetBlock0148Node0058_checked n

theorem packetBlock0148Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0060 n).box
      (packetBlock0148Node0060 n).compactDirect (packetBlock0148Node0060 n).compactReciprocal=true := by
  unfold packetBlock0148Node0060
  split
  · exact packetBlock0148Node0052_checked n
  · exact packetBlock0148Node0059_checked n

theorem packetBlock0148Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0061 n).box
      (packetBlock0148Node0061 n).compactDirect (packetBlock0148Node0061 n).compactReciprocal=true := by
  unfold packetBlock0148Node0061
  split
  · exact packetBlock0148Node0045_checked n
  · exact packetBlock0148Node0060_checked n

theorem packetBlock0148Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148Node0062 n).box
      (packetBlock0148Node0062 n).compactDirect (packetBlock0148Node0062 n).compactReciprocal=true := by
  unfold packetBlock0148Node0062
  split
  · exact packetBlock0148Node0030_checked n
  · exact packetBlock0148Node0061_checked n

theorem packetBlock0148_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0148 n).box
      (packetBlock0148 n).compactDirect (packetBlock0148 n).compactReciprocal=true := by
  exact packetBlock0148Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
