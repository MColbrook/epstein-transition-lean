module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0009
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00576.compactDirect packet00576.compactReciprocal packet00576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00576_checked : cornerEntriesCheck packet00576.box packet00576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00576_checked : factoredBudgetCheck packet00576.rows packet00576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00576_nodup : (packet00576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00576_checked :
    exteriorCheck (completeBank literalKernelBank) packet00576.box packet00576.compactDirect packet00576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00576.box
    packet00576.compactDirect packet00576.compactReciprocal packet00576.rows packet00576.bounds
    pairs00576_nodup.1 pairs00576_nodup.2 rows00576_checked corners00576_checked budget00576_checked

  exact h

#print axioms exterior00576_checked

theorem rows00577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00577.compactDirect packet00577.compactReciprocal packet00577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00577_checked : cornerEntriesCheck packet00577.box packet00577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00577_checked : factoredBudgetCheck packet00577.rows packet00577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00577_nodup : (packet00577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00577_checked :
    exteriorCheck (completeBank literalKernelBank) packet00577.box packet00577.compactDirect packet00577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00577.box
    packet00577.compactDirect packet00577.compactReciprocal packet00577.rows packet00577.bounds
    pairs00577_nodup.1 pairs00577_nodup.2 rows00577_checked corners00577_checked budget00577_checked

  exact h

#print axioms exterior00577_checked

theorem rows00578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00578.compactDirect packet00578.compactReciprocal packet00578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00578_checked : cornerEntriesCheck packet00578.box packet00578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00578_checked : factoredBudgetCheck packet00578.rows packet00578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00578_nodup : (packet00578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00578_checked :
    exteriorCheck (completeBank literalKernelBank) packet00578.box packet00578.compactDirect packet00578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00578.box
    packet00578.compactDirect packet00578.compactReciprocal packet00578.rows packet00578.bounds
    pairs00578_nodup.1 pairs00578_nodup.2 rows00578_checked corners00578_checked budget00578_checked

  exact h

#print axioms exterior00578_checked

theorem rows00579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00579.compactDirect packet00579.compactReciprocal packet00579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00579_checked : cornerEntriesCheck packet00579.box packet00579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00579_checked : factoredBudgetCheck packet00579.rows packet00579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00579_nodup : (packet00579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00579_checked :
    exteriorCheck (completeBank literalKernelBank) packet00579.box packet00579.compactDirect packet00579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00579.box
    packet00579.compactDirect packet00579.compactReciprocal packet00579.rows packet00579.bounds
    pairs00579_nodup.1 pairs00579_nodup.2 rows00579_checked corners00579_checked budget00579_checked

  exact h

#print axioms exterior00579_checked

theorem rows00580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00580.compactDirect packet00580.compactReciprocal packet00580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00580_checked : cornerEntriesCheck packet00580.box packet00580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00580_checked : factoredBudgetCheck packet00580.rows packet00580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00580_nodup : (packet00580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00580_checked :
    exteriorCheck (completeBank literalKernelBank) packet00580.box packet00580.compactDirect packet00580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00580.box
    packet00580.compactDirect packet00580.compactReciprocal packet00580.rows packet00580.bounds
    pairs00580_nodup.1 pairs00580_nodup.2 rows00580_checked corners00580_checked budget00580_checked

  exact h

#print axioms exterior00580_checked

theorem rows00581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00581.compactDirect packet00581.compactReciprocal packet00581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00581_checked : cornerEntriesCheck packet00581.box packet00581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00581_checked : factoredBudgetCheck packet00581.rows packet00581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00581_nodup : (packet00581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00581_checked :
    exteriorCheck (completeBank literalKernelBank) packet00581.box packet00581.compactDirect packet00581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00581.box
    packet00581.compactDirect packet00581.compactReciprocal packet00581.rows packet00581.bounds
    pairs00581_nodup.1 pairs00581_nodup.2 rows00581_checked corners00581_checked budget00581_checked

  exact h

#print axioms exterior00581_checked

theorem rows00582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00582.compactDirect packet00582.compactReciprocal packet00582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00582_checked : cornerEntriesCheck packet00582.box packet00582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00582_checked : factoredBudgetCheck packet00582.rows packet00582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00582_nodup : (packet00582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00582_checked :
    exteriorCheck (completeBank literalKernelBank) packet00582.box packet00582.compactDirect packet00582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00582.box
    packet00582.compactDirect packet00582.compactReciprocal packet00582.rows packet00582.bounds
    pairs00582_nodup.1 pairs00582_nodup.2 rows00582_checked corners00582_checked budget00582_checked

  exact h

#print axioms exterior00582_checked

theorem rows00583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00583.compactDirect packet00583.compactReciprocal packet00583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00583_checked : cornerEntriesCheck packet00583.box packet00583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00583_checked : factoredBudgetCheck packet00583.rows packet00583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00583_nodup : (packet00583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00583_checked :
    exteriorCheck (completeBank literalKernelBank) packet00583.box packet00583.compactDirect packet00583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00583.box
    packet00583.compactDirect packet00583.compactReciprocal packet00583.rows packet00583.bounds
    pairs00583_nodup.1 pairs00583_nodup.2 rows00583_checked corners00583_checked budget00583_checked

  exact h

#print axioms exterior00583_checked

theorem rows00584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00584.compactDirect packet00584.compactReciprocal packet00584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00584_checked : cornerEntriesCheck packet00584.box packet00584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00584_checked : factoredBudgetCheck packet00584.rows packet00584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00584_nodup : (packet00584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00584_checked :
    exteriorCheck (completeBank literalKernelBank) packet00584.box packet00584.compactDirect packet00584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00584.box
    packet00584.compactDirect packet00584.compactReciprocal packet00584.rows packet00584.bounds
    pairs00584_nodup.1 pairs00584_nodup.2 rows00584_checked corners00584_checked budget00584_checked

  exact h

#print axioms exterior00584_checked

theorem rows00585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00585.compactDirect packet00585.compactReciprocal packet00585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00585_checked : cornerEntriesCheck packet00585.box packet00585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00585_checked : factoredBudgetCheck packet00585.rows packet00585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00585_nodup : (packet00585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00585_checked :
    exteriorCheck (completeBank literalKernelBank) packet00585.box packet00585.compactDirect packet00585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00585.box
    packet00585.compactDirect packet00585.compactReciprocal packet00585.rows packet00585.bounds
    pairs00585_nodup.1 pairs00585_nodup.2 rows00585_checked corners00585_checked budget00585_checked

  exact h

#print axioms exterior00585_checked

theorem rows00586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00586.compactDirect packet00586.compactReciprocal packet00586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00586_checked : cornerEntriesCheck packet00586.box packet00586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00586_checked : factoredBudgetCheck packet00586.rows packet00586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00586_nodup : (packet00586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00586_checked :
    exteriorCheck (completeBank literalKernelBank) packet00586.box packet00586.compactDirect packet00586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00586.box
    packet00586.compactDirect packet00586.compactReciprocal packet00586.rows packet00586.bounds
    pairs00586_nodup.1 pairs00586_nodup.2 rows00586_checked corners00586_checked budget00586_checked

  exact h

#print axioms exterior00586_checked

theorem rows00587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00587.compactDirect packet00587.compactReciprocal packet00587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00587_checked : cornerEntriesCheck packet00587.box packet00587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00587_checked : factoredBudgetCheck packet00587.rows packet00587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00587_nodup : (packet00587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00587_checked :
    exteriorCheck (completeBank literalKernelBank) packet00587.box packet00587.compactDirect packet00587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00587.box
    packet00587.compactDirect packet00587.compactReciprocal packet00587.rows packet00587.bounds
    pairs00587_nodup.1 pairs00587_nodup.2 rows00587_checked corners00587_checked budget00587_checked

  exact h

#print axioms exterior00587_checked

theorem rows00588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00588.compactDirect packet00588.compactReciprocal packet00588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00588_checked : cornerEntriesCheck packet00588.box packet00588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00588_checked : factoredBudgetCheck packet00588.rows packet00588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00588_nodup : (packet00588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00588_checked :
    exteriorCheck (completeBank literalKernelBank) packet00588.box packet00588.compactDirect packet00588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00588.box
    packet00588.compactDirect packet00588.compactReciprocal packet00588.rows packet00588.bounds
    pairs00588_nodup.1 pairs00588_nodup.2 rows00588_checked corners00588_checked budget00588_checked

  exact h

#print axioms exterior00588_checked

theorem rows00589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00589.compactDirect packet00589.compactReciprocal packet00589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00589_checked : cornerEntriesCheck packet00589.box packet00589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00589_checked : factoredBudgetCheck packet00589.rows packet00589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00589_nodup : (packet00589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00589_checked :
    exteriorCheck (completeBank literalKernelBank) packet00589.box packet00589.compactDirect packet00589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00589.box
    packet00589.compactDirect packet00589.compactReciprocal packet00589.rows packet00589.bounds
    pairs00589_nodup.1 pairs00589_nodup.2 rows00589_checked corners00589_checked budget00589_checked

  exact h

#print axioms exterior00589_checked

theorem rows00590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00590.compactDirect packet00590.compactReciprocal packet00590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00590_checked : cornerEntriesCheck packet00590.box packet00590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00590_checked : factoredBudgetCheck packet00590.rows packet00590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00590_nodup : (packet00590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00590_checked :
    exteriorCheck (completeBank literalKernelBank) packet00590.box packet00590.compactDirect packet00590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00590.box
    packet00590.compactDirect packet00590.compactReciprocal packet00590.rows packet00590.bounds
    pairs00590_nodup.1 pairs00590_nodup.2 rows00590_checked corners00590_checked budget00590_checked

  exact h

#print axioms exterior00590_checked

theorem rows00591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00591.compactDirect packet00591.compactReciprocal packet00591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00591_checked : cornerEntriesCheck packet00591.box packet00591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00591_checked : factoredBudgetCheck packet00591.rows packet00591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00591_nodup : (packet00591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00591_checked :
    exteriorCheck (completeBank literalKernelBank) packet00591.box packet00591.compactDirect packet00591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00591.box
    packet00591.compactDirect packet00591.compactReciprocal packet00591.rows packet00591.bounds
    pairs00591_nodup.1 pairs00591_nodup.2 rows00591_checked corners00591_checked budget00591_checked

  exact h

#print axioms exterior00591_checked

theorem rows00592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00592.compactDirect packet00592.compactReciprocal packet00592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00592_checked : cornerEntriesCheck packet00592.box packet00592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00592_checked : factoredBudgetCheck packet00592.rows packet00592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00592_nodup : (packet00592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00592_checked :
    exteriorCheck (completeBank literalKernelBank) packet00592.box packet00592.compactDirect packet00592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00592.box
    packet00592.compactDirect packet00592.compactReciprocal packet00592.rows packet00592.bounds
    pairs00592_nodup.1 pairs00592_nodup.2 rows00592_checked corners00592_checked budget00592_checked

  exact h

#print axioms exterior00592_checked

theorem rows00593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00593.compactDirect packet00593.compactReciprocal packet00593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00593_checked : cornerEntriesCheck packet00593.box packet00593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00593_checked : factoredBudgetCheck packet00593.rows packet00593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00593_nodup : (packet00593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00593_checked :
    exteriorCheck (completeBank literalKernelBank) packet00593.box packet00593.compactDirect packet00593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00593.box
    packet00593.compactDirect packet00593.compactReciprocal packet00593.rows packet00593.bounds
    pairs00593_nodup.1 pairs00593_nodup.2 rows00593_checked corners00593_checked budget00593_checked

  exact h

#print axioms exterior00593_checked

theorem rows00594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00594.compactDirect packet00594.compactReciprocal packet00594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00594_checked : cornerEntriesCheck packet00594.box packet00594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00594_checked : factoredBudgetCheck packet00594.rows packet00594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00594_nodup : (packet00594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00594_checked :
    exteriorCheck (completeBank literalKernelBank) packet00594.box packet00594.compactDirect packet00594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00594.box
    packet00594.compactDirect packet00594.compactReciprocal packet00594.rows packet00594.bounds
    pairs00594_nodup.1 pairs00594_nodup.2 rows00594_checked corners00594_checked budget00594_checked

  exact h

#print axioms exterior00594_checked

theorem rows00595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00595.compactDirect packet00595.compactReciprocal packet00595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00595_checked : cornerEntriesCheck packet00595.box packet00595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00595_checked : factoredBudgetCheck packet00595.rows packet00595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00595_nodup : (packet00595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00595_checked :
    exteriorCheck (completeBank literalKernelBank) packet00595.box packet00595.compactDirect packet00595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00595.box
    packet00595.compactDirect packet00595.compactReciprocal packet00595.rows packet00595.bounds
    pairs00595_nodup.1 pairs00595_nodup.2 rows00595_checked corners00595_checked budget00595_checked

  exact h

#print axioms exterior00595_checked

theorem rows00596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00596.compactDirect packet00596.compactReciprocal packet00596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00596_checked : cornerEntriesCheck packet00596.box packet00596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00596_checked : factoredBudgetCheck packet00596.rows packet00596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00596_nodup : (packet00596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00596_checked :
    exteriorCheck (completeBank literalKernelBank) packet00596.box packet00596.compactDirect packet00596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00596.box
    packet00596.compactDirect packet00596.compactReciprocal packet00596.rows packet00596.bounds
    pairs00596_nodup.1 pairs00596_nodup.2 rows00596_checked corners00596_checked budget00596_checked

  exact h

#print axioms exterior00596_checked

theorem rows00597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00597.compactDirect packet00597.compactReciprocal packet00597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00597_checked : cornerEntriesCheck packet00597.box packet00597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00597_checked : factoredBudgetCheck packet00597.rows packet00597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00597_nodup : (packet00597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00597_checked :
    exteriorCheck (completeBank literalKernelBank) packet00597.box packet00597.compactDirect packet00597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00597.box
    packet00597.compactDirect packet00597.compactReciprocal packet00597.rows packet00597.bounds
    pairs00597_nodup.1 pairs00597_nodup.2 rows00597_checked corners00597_checked budget00597_checked

  exact h

#print axioms exterior00597_checked

theorem rows00598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00598.compactDirect packet00598.compactReciprocal packet00598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00598_checked : cornerEntriesCheck packet00598.box packet00598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00598_checked : factoredBudgetCheck packet00598.rows packet00598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00598_nodup : (packet00598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00598_checked :
    exteriorCheck (completeBank literalKernelBank) packet00598.box packet00598.compactDirect packet00598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00598.box
    packet00598.compactDirect packet00598.compactReciprocal packet00598.rows packet00598.bounds
    pairs00598_nodup.1 pairs00598_nodup.2 rows00598_checked corners00598_checked budget00598_checked

  exact h

#print axioms exterior00598_checked

theorem rows00599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00599.compactDirect packet00599.compactReciprocal packet00599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00599_checked : cornerEntriesCheck packet00599.box packet00599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00599_checked : factoredBudgetCheck packet00599.rows packet00599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00599_nodup : (packet00599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00599_checked :
    exteriorCheck (completeBank literalKernelBank) packet00599.box packet00599.compactDirect packet00599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00599.box
    packet00599.compactDirect packet00599.compactReciprocal packet00599.rows packet00599.bounds
    pairs00599_nodup.1 pairs00599_nodup.2 rows00599_checked corners00599_checked budget00599_checked

  exact h

#print axioms exterior00599_checked

theorem rows00600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00600.compactDirect packet00600.compactReciprocal packet00600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00600_checked : cornerEntriesCheck packet00600.box packet00600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00600_checked : factoredBudgetCheck packet00600.rows packet00600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00600_nodup : (packet00600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00600_checked :
    exteriorCheck (completeBank literalKernelBank) packet00600.box packet00600.compactDirect packet00600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00600.box
    packet00600.compactDirect packet00600.compactReciprocal packet00600.rows packet00600.bounds
    pairs00600_nodup.1 pairs00600_nodup.2 rows00600_checked corners00600_checked budget00600_checked

  exact h

#print axioms exterior00600_checked

theorem rows00601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00601.compactDirect packet00601.compactReciprocal packet00601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00601_checked : cornerEntriesCheck packet00601.box packet00601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00601_checked : factoredBudgetCheck packet00601.rows packet00601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00601_nodup : (packet00601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00601_checked :
    exteriorCheck (completeBank literalKernelBank) packet00601.box packet00601.compactDirect packet00601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00601.box
    packet00601.compactDirect packet00601.compactReciprocal packet00601.rows packet00601.bounds
    pairs00601_nodup.1 pairs00601_nodup.2 rows00601_checked corners00601_checked budget00601_checked

  exact h

#print axioms exterior00601_checked

theorem rows00602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00602.compactDirect packet00602.compactReciprocal packet00602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00602_checked : cornerEntriesCheck packet00602.box packet00602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00602_checked : factoredBudgetCheck packet00602.rows packet00602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00602_nodup : (packet00602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00602_checked :
    exteriorCheck (completeBank literalKernelBank) packet00602.box packet00602.compactDirect packet00602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00602.box
    packet00602.compactDirect packet00602.compactReciprocal packet00602.rows packet00602.bounds
    pairs00602_nodup.1 pairs00602_nodup.2 rows00602_checked corners00602_checked budget00602_checked

  exact h

#print axioms exterior00602_checked

theorem rows00603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00603.compactDirect packet00603.compactReciprocal packet00603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00603_checked : cornerEntriesCheck packet00603.box packet00603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00603_checked : factoredBudgetCheck packet00603.rows packet00603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00603_nodup : (packet00603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00603_checked :
    exteriorCheck (completeBank literalKernelBank) packet00603.box packet00603.compactDirect packet00603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00603.box
    packet00603.compactDirect packet00603.compactReciprocal packet00603.rows packet00603.bounds
    pairs00603_nodup.1 pairs00603_nodup.2 rows00603_checked corners00603_checked budget00603_checked

  exact h

#print axioms exterior00603_checked

theorem rows00604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00604.compactDirect packet00604.compactReciprocal packet00604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00604_checked : cornerEntriesCheck packet00604.box packet00604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00604_checked : factoredBudgetCheck packet00604.rows packet00604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00604_nodup : (packet00604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00604_checked :
    exteriorCheck (completeBank literalKernelBank) packet00604.box packet00604.compactDirect packet00604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00604.box
    packet00604.compactDirect packet00604.compactReciprocal packet00604.rows packet00604.bounds
    pairs00604_nodup.1 pairs00604_nodup.2 rows00604_checked corners00604_checked budget00604_checked

  exact h

#print axioms exterior00604_checked

theorem rows00605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00605.compactDirect packet00605.compactReciprocal packet00605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00605_checked : cornerEntriesCheck packet00605.box packet00605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00605_checked : factoredBudgetCheck packet00605.rows packet00605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00605_nodup : (packet00605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00605_checked :
    exteriorCheck (completeBank literalKernelBank) packet00605.box packet00605.compactDirect packet00605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00605.box
    packet00605.compactDirect packet00605.compactReciprocal packet00605.rows packet00605.bounds
    pairs00605_nodup.1 pairs00605_nodup.2 rows00605_checked corners00605_checked budget00605_checked

  exact h

#print axioms exterior00605_checked

theorem rows00606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00606.compactDirect packet00606.compactReciprocal packet00606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00606_checked : cornerEntriesCheck packet00606.box packet00606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00606_checked : factoredBudgetCheck packet00606.rows packet00606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00606_nodup : (packet00606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00606_checked :
    exteriorCheck (completeBank literalKernelBank) packet00606.box packet00606.compactDirect packet00606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00606.box
    packet00606.compactDirect packet00606.compactReciprocal packet00606.rows packet00606.bounds
    pairs00606_nodup.1 pairs00606_nodup.2 rows00606_checked corners00606_checked budget00606_checked

  exact h

#print axioms exterior00606_checked

theorem rows00607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00607.compactDirect packet00607.compactReciprocal packet00607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00607_checked : cornerEntriesCheck packet00607.box packet00607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00607_checked : factoredBudgetCheck packet00607.rows packet00607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00607_nodup : (packet00607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00607_checked :
    exteriorCheck (completeBank literalKernelBank) packet00607.box packet00607.compactDirect packet00607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00607.box
    packet00607.compactDirect packet00607.compactReciprocal packet00607.rows packet00607.bounds
    pairs00607_nodup.1 pairs00607_nodup.2 rows00607_checked corners00607_checked budget00607_checked

  exact h

#print axioms exterior00607_checked

theorem rows00608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00608.compactDirect packet00608.compactReciprocal packet00608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00608_checked : cornerEntriesCheck packet00608.box packet00608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00608_checked : factoredBudgetCheck packet00608.rows packet00608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00608_nodup : (packet00608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00608_checked :
    exteriorCheck (completeBank literalKernelBank) packet00608.box packet00608.compactDirect packet00608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00608.box
    packet00608.compactDirect packet00608.compactReciprocal packet00608.rows packet00608.bounds
    pairs00608_nodup.1 pairs00608_nodup.2 rows00608_checked corners00608_checked budget00608_checked

  exact h

#print axioms exterior00608_checked

theorem rows00609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00609.compactDirect packet00609.compactReciprocal packet00609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00609_checked : cornerEntriesCheck packet00609.box packet00609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00609_checked : factoredBudgetCheck packet00609.rows packet00609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00609_nodup : (packet00609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00609_checked :
    exteriorCheck (completeBank literalKernelBank) packet00609.box packet00609.compactDirect packet00609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00609.box
    packet00609.compactDirect packet00609.compactReciprocal packet00609.rows packet00609.bounds
    pairs00609_nodup.1 pairs00609_nodup.2 rows00609_checked corners00609_checked budget00609_checked

  exact h

#print axioms exterior00609_checked

theorem rows00610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00610.compactDirect packet00610.compactReciprocal packet00610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00610_checked : cornerEntriesCheck packet00610.box packet00610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00610_checked : factoredBudgetCheck packet00610.rows packet00610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00610_nodup : (packet00610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00610_checked :
    exteriorCheck (completeBank literalKernelBank) packet00610.box packet00610.compactDirect packet00610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00610.box
    packet00610.compactDirect packet00610.compactReciprocal packet00610.rows packet00610.bounds
    pairs00610_nodup.1 pairs00610_nodup.2 rows00610_checked corners00610_checked budget00610_checked

  exact h

#print axioms exterior00610_checked

theorem rows00611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00611.compactDirect packet00611.compactReciprocal packet00611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00611_checked : cornerEntriesCheck packet00611.box packet00611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00611_checked : factoredBudgetCheck packet00611.rows packet00611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00611_nodup : (packet00611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00611_checked :
    exteriorCheck (completeBank literalKernelBank) packet00611.box packet00611.compactDirect packet00611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00611.box
    packet00611.compactDirect packet00611.compactReciprocal packet00611.rows packet00611.bounds
    pairs00611_nodup.1 pairs00611_nodup.2 rows00611_checked corners00611_checked budget00611_checked

  exact h

#print axioms exterior00611_checked

theorem rows00612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00612.compactDirect packet00612.compactReciprocal packet00612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00612_checked : cornerEntriesCheck packet00612.box packet00612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00612_checked : factoredBudgetCheck packet00612.rows packet00612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00612_nodup : (packet00612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00612_checked :
    exteriorCheck (completeBank literalKernelBank) packet00612.box packet00612.compactDirect packet00612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00612.box
    packet00612.compactDirect packet00612.compactReciprocal packet00612.rows packet00612.bounds
    pairs00612_nodup.1 pairs00612_nodup.2 rows00612_checked corners00612_checked budget00612_checked

  exact h

#print axioms exterior00612_checked

theorem rows00613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00613.compactDirect packet00613.compactReciprocal packet00613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00613_checked : cornerEntriesCheck packet00613.box packet00613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00613_checked : factoredBudgetCheck packet00613.rows packet00613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00613_nodup : (packet00613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00613_checked :
    exteriorCheck (completeBank literalKernelBank) packet00613.box packet00613.compactDirect packet00613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00613.box
    packet00613.compactDirect packet00613.compactReciprocal packet00613.rows packet00613.bounds
    pairs00613_nodup.1 pairs00613_nodup.2 rows00613_checked corners00613_checked budget00613_checked

  exact h

#print axioms exterior00613_checked

theorem rows00614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00614.compactDirect packet00614.compactReciprocal packet00614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00614_checked : cornerEntriesCheck packet00614.box packet00614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00614_checked : factoredBudgetCheck packet00614.rows packet00614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00614_nodup : (packet00614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00614_checked :
    exteriorCheck (completeBank literalKernelBank) packet00614.box packet00614.compactDirect packet00614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00614.box
    packet00614.compactDirect packet00614.compactReciprocal packet00614.rows packet00614.bounds
    pairs00614_nodup.1 pairs00614_nodup.2 rows00614_checked corners00614_checked budget00614_checked

  exact h

#print axioms exterior00614_checked

theorem rows00615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00615.compactDirect packet00615.compactReciprocal packet00615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00615_checked : cornerEntriesCheck packet00615.box packet00615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00615_checked : factoredBudgetCheck packet00615.rows packet00615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00615_nodup : (packet00615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00615_checked :
    exteriorCheck (completeBank literalKernelBank) packet00615.box packet00615.compactDirect packet00615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00615.box
    packet00615.compactDirect packet00615.compactReciprocal packet00615.rows packet00615.bounds
    pairs00615_nodup.1 pairs00615_nodup.2 rows00615_checked corners00615_checked budget00615_checked

  exact h

#print axioms exterior00615_checked

theorem rows00616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00616.compactDirect packet00616.compactReciprocal packet00616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00616_checked : cornerEntriesCheck packet00616.box packet00616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00616_checked : factoredBudgetCheck packet00616.rows packet00616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00616_nodup : (packet00616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00616_checked :
    exteriorCheck (completeBank literalKernelBank) packet00616.box packet00616.compactDirect packet00616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00616.box
    packet00616.compactDirect packet00616.compactReciprocal packet00616.rows packet00616.bounds
    pairs00616_nodup.1 pairs00616_nodup.2 rows00616_checked corners00616_checked budget00616_checked

  exact h

#print axioms exterior00616_checked

theorem rows00617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00617.compactDirect packet00617.compactReciprocal packet00617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00617_checked : cornerEntriesCheck packet00617.box packet00617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00617_checked : factoredBudgetCheck packet00617.rows packet00617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00617_nodup : (packet00617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00617_checked :
    exteriorCheck (completeBank literalKernelBank) packet00617.box packet00617.compactDirect packet00617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00617.box
    packet00617.compactDirect packet00617.compactReciprocal packet00617.rows packet00617.bounds
    pairs00617_nodup.1 pairs00617_nodup.2 rows00617_checked corners00617_checked budget00617_checked

  exact h

#print axioms exterior00617_checked

theorem rows00618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00618.compactDirect packet00618.compactReciprocal packet00618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00618_checked : cornerEntriesCheck packet00618.box packet00618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00618_checked : factoredBudgetCheck packet00618.rows packet00618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00618_nodup : (packet00618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00618_checked :
    exteriorCheck (completeBank literalKernelBank) packet00618.box packet00618.compactDirect packet00618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00618.box
    packet00618.compactDirect packet00618.compactReciprocal packet00618.rows packet00618.bounds
    pairs00618_nodup.1 pairs00618_nodup.2 rows00618_checked corners00618_checked budget00618_checked

  exact h

#print axioms exterior00618_checked

theorem rows00619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00619.compactDirect packet00619.compactReciprocal packet00619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00619_checked : cornerEntriesCheck packet00619.box packet00619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00619_checked : factoredBudgetCheck packet00619.rows packet00619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00619_nodup : (packet00619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00619_checked :
    exteriorCheck (completeBank literalKernelBank) packet00619.box packet00619.compactDirect packet00619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00619.box
    packet00619.compactDirect packet00619.compactReciprocal packet00619.rows packet00619.bounds
    pairs00619_nodup.1 pairs00619_nodup.2 rows00619_checked corners00619_checked budget00619_checked

  exact h

#print axioms exterior00619_checked

theorem rows00620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00620.compactDirect packet00620.compactReciprocal packet00620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00620_checked : cornerEntriesCheck packet00620.box packet00620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00620_checked : factoredBudgetCheck packet00620.rows packet00620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00620_nodup : (packet00620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00620_checked :
    exteriorCheck (completeBank literalKernelBank) packet00620.box packet00620.compactDirect packet00620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00620.box
    packet00620.compactDirect packet00620.compactReciprocal packet00620.rows packet00620.bounds
    pairs00620_nodup.1 pairs00620_nodup.2 rows00620_checked corners00620_checked budget00620_checked

  exact h

#print axioms exterior00620_checked

theorem rows00621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00621.compactDirect packet00621.compactReciprocal packet00621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00621_checked : cornerEntriesCheck packet00621.box packet00621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00621_checked : factoredBudgetCheck packet00621.rows packet00621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00621_nodup : (packet00621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00621_checked :
    exteriorCheck (completeBank literalKernelBank) packet00621.box packet00621.compactDirect packet00621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00621.box
    packet00621.compactDirect packet00621.compactReciprocal packet00621.rows packet00621.bounds
    pairs00621_nodup.1 pairs00621_nodup.2 rows00621_checked corners00621_checked budget00621_checked

  exact h

#print axioms exterior00621_checked

theorem rows00622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00622.compactDirect packet00622.compactReciprocal packet00622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00622_checked : cornerEntriesCheck packet00622.box packet00622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00622_checked : factoredBudgetCheck packet00622.rows packet00622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00622_nodup : (packet00622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00622_checked :
    exteriorCheck (completeBank literalKernelBank) packet00622.box packet00622.compactDirect packet00622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00622.box
    packet00622.compactDirect packet00622.compactReciprocal packet00622.rows packet00622.bounds
    pairs00622_nodup.1 pairs00622_nodup.2 rows00622_checked corners00622_checked budget00622_checked

  exact h

#print axioms exterior00622_checked

theorem rows00623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00623.compactDirect packet00623.compactReciprocal packet00623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00623_checked : cornerEntriesCheck packet00623.box packet00623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00623_checked : factoredBudgetCheck packet00623.rows packet00623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00623_nodup : (packet00623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00623_checked :
    exteriorCheck (completeBank literalKernelBank) packet00623.box packet00623.compactDirect packet00623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00623.box
    packet00623.compactDirect packet00623.compactReciprocal packet00623.rows packet00623.bounds
    pairs00623_nodup.1 pairs00623_nodup.2 rows00623_checked corners00623_checked budget00623_checked

  exact h

#print axioms exterior00623_checked

theorem rows00624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00624.compactDirect packet00624.compactReciprocal packet00624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00624_checked : cornerEntriesCheck packet00624.box packet00624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00624_checked : factoredBudgetCheck packet00624.rows packet00624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00624_nodup : (packet00624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00624_checked :
    exteriorCheck (completeBank literalKernelBank) packet00624.box packet00624.compactDirect packet00624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00624.box
    packet00624.compactDirect packet00624.compactReciprocal packet00624.rows packet00624.bounds
    pairs00624_nodup.1 pairs00624_nodup.2 rows00624_checked corners00624_checked budget00624_checked

  exact h

#print axioms exterior00624_checked

theorem rows00625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00625.compactDirect packet00625.compactReciprocal packet00625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00625_checked : cornerEntriesCheck packet00625.box packet00625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00625_checked : factoredBudgetCheck packet00625.rows packet00625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00625_nodup : (packet00625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00625_checked :
    exteriorCheck (completeBank literalKernelBank) packet00625.box packet00625.compactDirect packet00625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00625.box
    packet00625.compactDirect packet00625.compactReciprocal packet00625.rows packet00625.bounds
    pairs00625_nodup.1 pairs00625_nodup.2 rows00625_checked corners00625_checked budget00625_checked

  exact h

#print axioms exterior00625_checked

theorem rows00626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00626.compactDirect packet00626.compactReciprocal packet00626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00626_checked : cornerEntriesCheck packet00626.box packet00626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00626_checked : factoredBudgetCheck packet00626.rows packet00626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00626_nodup : (packet00626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00626_checked :
    exteriorCheck (completeBank literalKernelBank) packet00626.box packet00626.compactDirect packet00626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00626.box
    packet00626.compactDirect packet00626.compactReciprocal packet00626.rows packet00626.bounds
    pairs00626_nodup.1 pairs00626_nodup.2 rows00626_checked corners00626_checked budget00626_checked

  exact h

#print axioms exterior00626_checked

theorem rows00627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00627.compactDirect packet00627.compactReciprocal packet00627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00627_checked : cornerEntriesCheck packet00627.box packet00627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00627_checked : factoredBudgetCheck packet00627.rows packet00627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00627_nodup : (packet00627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00627_checked :
    exteriorCheck (completeBank literalKernelBank) packet00627.box packet00627.compactDirect packet00627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00627.box
    packet00627.compactDirect packet00627.compactReciprocal packet00627.rows packet00627.bounds
    pairs00627_nodup.1 pairs00627_nodup.2 rows00627_checked corners00627_checked budget00627_checked

  exact h

#print axioms exterior00627_checked

theorem rows00628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00628.compactDirect packet00628.compactReciprocal packet00628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00628_checked : cornerEntriesCheck packet00628.box packet00628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00628_checked : factoredBudgetCheck packet00628.rows packet00628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00628_nodup : (packet00628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00628_checked :
    exteriorCheck (completeBank literalKernelBank) packet00628.box packet00628.compactDirect packet00628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00628.box
    packet00628.compactDirect packet00628.compactReciprocal packet00628.rows packet00628.bounds
    pairs00628_nodup.1 pairs00628_nodup.2 rows00628_checked corners00628_checked budget00628_checked

  exact h

#print axioms exterior00628_checked

theorem rows00629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00629.compactDirect packet00629.compactReciprocal packet00629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00629_checked : cornerEntriesCheck packet00629.box packet00629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00629_checked : factoredBudgetCheck packet00629.rows packet00629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00629_nodup : (packet00629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00629_checked :
    exteriorCheck (completeBank literalKernelBank) packet00629.box packet00629.compactDirect packet00629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00629.box
    packet00629.compactDirect packet00629.compactReciprocal packet00629.rows packet00629.bounds
    pairs00629_nodup.1 pairs00629_nodup.2 rows00629_checked corners00629_checked budget00629_checked

  exact h

#print axioms exterior00629_checked

theorem rows00630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00630.compactDirect packet00630.compactReciprocal packet00630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00630_checked : cornerEntriesCheck packet00630.box packet00630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00630_checked : factoredBudgetCheck packet00630.rows packet00630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00630_nodup : (packet00630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00630_checked :
    exteriorCheck (completeBank literalKernelBank) packet00630.box packet00630.compactDirect packet00630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00630.box
    packet00630.compactDirect packet00630.compactReciprocal packet00630.rows packet00630.bounds
    pairs00630_nodup.1 pairs00630_nodup.2 rows00630_checked corners00630_checked budget00630_checked

  exact h

#print axioms exterior00630_checked

theorem rows00631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00631.compactDirect packet00631.compactReciprocal packet00631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00631_checked : cornerEntriesCheck packet00631.box packet00631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00631_checked : factoredBudgetCheck packet00631.rows packet00631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00631_nodup : (packet00631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00631_checked :
    exteriorCheck (completeBank literalKernelBank) packet00631.box packet00631.compactDirect packet00631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00631.box
    packet00631.compactDirect packet00631.compactReciprocal packet00631.rows packet00631.bounds
    pairs00631_nodup.1 pairs00631_nodup.2 rows00631_checked corners00631_checked budget00631_checked

  exact h

#print axioms exterior00631_checked

theorem rows00632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00632.compactDirect packet00632.compactReciprocal packet00632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00632_checked : cornerEntriesCheck packet00632.box packet00632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00632_checked : factoredBudgetCheck packet00632.rows packet00632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00632_nodup : (packet00632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00632_checked :
    exteriorCheck (completeBank literalKernelBank) packet00632.box packet00632.compactDirect packet00632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00632.box
    packet00632.compactDirect packet00632.compactReciprocal packet00632.rows packet00632.bounds
    pairs00632_nodup.1 pairs00632_nodup.2 rows00632_checked corners00632_checked budget00632_checked

  exact h

#print axioms exterior00632_checked

theorem rows00633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00633.compactDirect packet00633.compactReciprocal packet00633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00633_checked : cornerEntriesCheck packet00633.box packet00633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00633_checked : factoredBudgetCheck packet00633.rows packet00633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00633_nodup : (packet00633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00633_checked :
    exteriorCheck (completeBank literalKernelBank) packet00633.box packet00633.compactDirect packet00633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00633.box
    packet00633.compactDirect packet00633.compactReciprocal packet00633.rows packet00633.bounds
    pairs00633_nodup.1 pairs00633_nodup.2 rows00633_checked corners00633_checked budget00633_checked

  exact h

#print axioms exterior00633_checked

theorem rows00634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00634.compactDirect packet00634.compactReciprocal packet00634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00634_checked : cornerEntriesCheck packet00634.box packet00634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00634_checked : factoredBudgetCheck packet00634.rows packet00634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00634_nodup : (packet00634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00634_checked :
    exteriorCheck (completeBank literalKernelBank) packet00634.box packet00634.compactDirect packet00634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00634.box
    packet00634.compactDirect packet00634.compactReciprocal packet00634.rows packet00634.bounds
    pairs00634_nodup.1 pairs00634_nodup.2 rows00634_checked corners00634_checked budget00634_checked

  exact h

#print axioms exterior00634_checked

theorem rows00635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00635.compactDirect packet00635.compactReciprocal packet00635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00635_checked : cornerEntriesCheck packet00635.box packet00635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00635_checked : factoredBudgetCheck packet00635.rows packet00635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00635_nodup : (packet00635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00635_checked :
    exteriorCheck (completeBank literalKernelBank) packet00635.box packet00635.compactDirect packet00635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00635.box
    packet00635.compactDirect packet00635.compactReciprocal packet00635.rows packet00635.bounds
    pairs00635_nodup.1 pairs00635_nodup.2 rows00635_checked corners00635_checked budget00635_checked

  exact h

#print axioms exterior00635_checked

theorem rows00636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00636.compactDirect packet00636.compactReciprocal packet00636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00636_checked : cornerEntriesCheck packet00636.box packet00636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00636_checked : factoredBudgetCheck packet00636.rows packet00636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00636_nodup : (packet00636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00636_checked :
    exteriorCheck (completeBank literalKernelBank) packet00636.box packet00636.compactDirect packet00636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00636.box
    packet00636.compactDirect packet00636.compactReciprocal packet00636.rows packet00636.bounds
    pairs00636_nodup.1 pairs00636_nodup.2 rows00636_checked corners00636_checked budget00636_checked

  exact h

#print axioms exterior00636_checked

theorem rows00637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00637.compactDirect packet00637.compactReciprocal packet00637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00637_checked : cornerEntriesCheck packet00637.box packet00637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00637_checked : factoredBudgetCheck packet00637.rows packet00637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00637_nodup : (packet00637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00637_checked :
    exteriorCheck (completeBank literalKernelBank) packet00637.box packet00637.compactDirect packet00637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00637.box
    packet00637.compactDirect packet00637.compactReciprocal packet00637.rows packet00637.bounds
    pairs00637_nodup.1 pairs00637_nodup.2 rows00637_checked corners00637_checked budget00637_checked

  exact h

#print axioms exterior00637_checked

theorem rows00638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00638.compactDirect packet00638.compactReciprocal packet00638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00638_checked : cornerEntriesCheck packet00638.box packet00638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00638_checked : factoredBudgetCheck packet00638.rows packet00638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00638_nodup : (packet00638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00638_checked :
    exteriorCheck (completeBank literalKernelBank) packet00638.box packet00638.compactDirect packet00638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00638.box
    packet00638.compactDirect packet00638.compactReciprocal packet00638.rows packet00638.bounds
    pairs00638_nodup.1 pairs00638_nodup.2 rows00638_checked corners00638_checked budget00638_checked

  exact h

#print axioms exterior00638_checked

theorem rows00639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00639.compactDirect packet00639.compactReciprocal packet00639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00639_checked : cornerEntriesCheck packet00639.box packet00639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00639_checked : factoredBudgetCheck packet00639.rows packet00639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00639_nodup : (packet00639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00639_checked :
    exteriorCheck (completeBank literalKernelBank) packet00639.box packet00639.compactDirect packet00639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00639.box
    packet00639.compactDirect packet00639.compactReciprocal packet00639.rows packet00639.bounds
    pairs00639_nodup.1 pairs00639_nodup.2 rows00639_checked corners00639_checked budget00639_checked

  exact h

#print axioms exterior00639_checked

theorem packetBlock0009Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0000 n).box
      (packetBlock0009Node0000 n).compactDirect (packetBlock0009Node0000 n).compactReciprocal=true := by
  unfold packetBlock0009Node0000
  split
  · exact exterior00576_checked
  · exact exterior00577_checked

theorem packetBlock0009Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0001 n).box
      (packetBlock0009Node0001 n).compactDirect (packetBlock0009Node0001 n).compactReciprocal=true := by
  unfold packetBlock0009Node0001
  split
  · exact exterior00578_checked
  · exact exterior00579_checked

theorem packetBlock0009Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0002 n).box
      (packetBlock0009Node0002 n).compactDirect (packetBlock0009Node0002 n).compactReciprocal=true := by
  unfold packetBlock0009Node0002
  split
  · exact packetBlock0009Node0000_checked n
  · exact packetBlock0009Node0001_checked n

theorem packetBlock0009Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0003 n).box
      (packetBlock0009Node0003 n).compactDirect (packetBlock0009Node0003 n).compactReciprocal=true := by
  unfold packetBlock0009Node0003
  split
  · exact exterior00580_checked
  · exact exterior00581_checked

theorem packetBlock0009Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0004 n).box
      (packetBlock0009Node0004 n).compactDirect (packetBlock0009Node0004 n).compactReciprocal=true := by
  unfold packetBlock0009Node0004
  split
  · exact exterior00582_checked
  · exact exterior00583_checked

theorem packetBlock0009Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0005 n).box
      (packetBlock0009Node0005 n).compactDirect (packetBlock0009Node0005 n).compactReciprocal=true := by
  unfold packetBlock0009Node0005
  split
  · exact packetBlock0009Node0003_checked n
  · exact packetBlock0009Node0004_checked n

theorem packetBlock0009Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0006 n).box
      (packetBlock0009Node0006 n).compactDirect (packetBlock0009Node0006 n).compactReciprocal=true := by
  unfold packetBlock0009Node0006
  split
  · exact packetBlock0009Node0002_checked n
  · exact packetBlock0009Node0005_checked n

theorem packetBlock0009Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0007 n).box
      (packetBlock0009Node0007 n).compactDirect (packetBlock0009Node0007 n).compactReciprocal=true := by
  unfold packetBlock0009Node0007
  split
  · exact exterior00584_checked
  · exact exterior00585_checked

theorem packetBlock0009Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0008 n).box
      (packetBlock0009Node0008 n).compactDirect (packetBlock0009Node0008 n).compactReciprocal=true := by
  unfold packetBlock0009Node0008
  split
  · exact exterior00586_checked
  · exact exterior00587_checked

theorem packetBlock0009Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0009 n).box
      (packetBlock0009Node0009 n).compactDirect (packetBlock0009Node0009 n).compactReciprocal=true := by
  unfold packetBlock0009Node0009
  split
  · exact packetBlock0009Node0007_checked n
  · exact packetBlock0009Node0008_checked n

theorem packetBlock0009Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0010 n).box
      (packetBlock0009Node0010 n).compactDirect (packetBlock0009Node0010 n).compactReciprocal=true := by
  unfold packetBlock0009Node0010
  split
  · exact exterior00588_checked
  · exact exterior00589_checked

theorem packetBlock0009Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0011 n).box
      (packetBlock0009Node0011 n).compactDirect (packetBlock0009Node0011 n).compactReciprocal=true := by
  unfold packetBlock0009Node0011
  split
  · exact exterior00590_checked
  · exact exterior00591_checked

theorem packetBlock0009Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0012 n).box
      (packetBlock0009Node0012 n).compactDirect (packetBlock0009Node0012 n).compactReciprocal=true := by
  unfold packetBlock0009Node0012
  split
  · exact packetBlock0009Node0010_checked n
  · exact packetBlock0009Node0011_checked n

theorem packetBlock0009Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0013 n).box
      (packetBlock0009Node0013 n).compactDirect (packetBlock0009Node0013 n).compactReciprocal=true := by
  unfold packetBlock0009Node0013
  split
  · exact packetBlock0009Node0009_checked n
  · exact packetBlock0009Node0012_checked n

theorem packetBlock0009Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0014 n).box
      (packetBlock0009Node0014 n).compactDirect (packetBlock0009Node0014 n).compactReciprocal=true := by
  unfold packetBlock0009Node0014
  split
  · exact packetBlock0009Node0006_checked n
  · exact packetBlock0009Node0013_checked n

theorem packetBlock0009Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0015 n).box
      (packetBlock0009Node0015 n).compactDirect (packetBlock0009Node0015 n).compactReciprocal=true := by
  unfold packetBlock0009Node0015
  split
  · exact exterior00592_checked
  · exact exterior00593_checked

theorem packetBlock0009Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0016 n).box
      (packetBlock0009Node0016 n).compactDirect (packetBlock0009Node0016 n).compactReciprocal=true := by
  unfold packetBlock0009Node0016
  split
  · exact exterior00594_checked
  · exact exterior00595_checked

theorem packetBlock0009Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0017 n).box
      (packetBlock0009Node0017 n).compactDirect (packetBlock0009Node0017 n).compactReciprocal=true := by
  unfold packetBlock0009Node0017
  split
  · exact packetBlock0009Node0015_checked n
  · exact packetBlock0009Node0016_checked n

theorem packetBlock0009Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0018 n).box
      (packetBlock0009Node0018 n).compactDirect (packetBlock0009Node0018 n).compactReciprocal=true := by
  unfold packetBlock0009Node0018
  split
  · exact exterior00596_checked
  · exact exterior00597_checked

theorem packetBlock0009Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0019 n).box
      (packetBlock0009Node0019 n).compactDirect (packetBlock0009Node0019 n).compactReciprocal=true := by
  unfold packetBlock0009Node0019
  split
  · exact exterior00598_checked
  · exact exterior00599_checked

theorem packetBlock0009Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0020 n).box
      (packetBlock0009Node0020 n).compactDirect (packetBlock0009Node0020 n).compactReciprocal=true := by
  unfold packetBlock0009Node0020
  split
  · exact packetBlock0009Node0018_checked n
  · exact packetBlock0009Node0019_checked n

theorem packetBlock0009Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0021 n).box
      (packetBlock0009Node0021 n).compactDirect (packetBlock0009Node0021 n).compactReciprocal=true := by
  unfold packetBlock0009Node0021
  split
  · exact packetBlock0009Node0017_checked n
  · exact packetBlock0009Node0020_checked n

theorem packetBlock0009Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0022 n).box
      (packetBlock0009Node0022 n).compactDirect (packetBlock0009Node0022 n).compactReciprocal=true := by
  unfold packetBlock0009Node0022
  split
  · exact exterior00600_checked
  · exact exterior00601_checked

theorem packetBlock0009Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0023 n).box
      (packetBlock0009Node0023 n).compactDirect (packetBlock0009Node0023 n).compactReciprocal=true := by
  unfold packetBlock0009Node0023
  split
  · exact exterior00602_checked
  · exact exterior00603_checked

theorem packetBlock0009Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0024 n).box
      (packetBlock0009Node0024 n).compactDirect (packetBlock0009Node0024 n).compactReciprocal=true := by
  unfold packetBlock0009Node0024
  split
  · exact packetBlock0009Node0022_checked n
  · exact packetBlock0009Node0023_checked n

theorem packetBlock0009Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0025 n).box
      (packetBlock0009Node0025 n).compactDirect (packetBlock0009Node0025 n).compactReciprocal=true := by
  unfold packetBlock0009Node0025
  split
  · exact exterior00604_checked
  · exact exterior00605_checked

theorem packetBlock0009Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0026 n).box
      (packetBlock0009Node0026 n).compactDirect (packetBlock0009Node0026 n).compactReciprocal=true := by
  unfold packetBlock0009Node0026
  split
  · exact exterior00606_checked
  · exact exterior00607_checked

theorem packetBlock0009Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0027 n).box
      (packetBlock0009Node0027 n).compactDirect (packetBlock0009Node0027 n).compactReciprocal=true := by
  unfold packetBlock0009Node0027
  split
  · exact packetBlock0009Node0025_checked n
  · exact packetBlock0009Node0026_checked n

theorem packetBlock0009Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0028 n).box
      (packetBlock0009Node0028 n).compactDirect (packetBlock0009Node0028 n).compactReciprocal=true := by
  unfold packetBlock0009Node0028
  split
  · exact packetBlock0009Node0024_checked n
  · exact packetBlock0009Node0027_checked n

theorem packetBlock0009Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0029 n).box
      (packetBlock0009Node0029 n).compactDirect (packetBlock0009Node0029 n).compactReciprocal=true := by
  unfold packetBlock0009Node0029
  split
  · exact packetBlock0009Node0021_checked n
  · exact packetBlock0009Node0028_checked n

theorem packetBlock0009Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0030 n).box
      (packetBlock0009Node0030 n).compactDirect (packetBlock0009Node0030 n).compactReciprocal=true := by
  unfold packetBlock0009Node0030
  split
  · exact packetBlock0009Node0014_checked n
  · exact packetBlock0009Node0029_checked n

theorem packetBlock0009Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0031 n).box
      (packetBlock0009Node0031 n).compactDirect (packetBlock0009Node0031 n).compactReciprocal=true := by
  unfold packetBlock0009Node0031
  split
  · exact exterior00608_checked
  · exact exterior00609_checked

theorem packetBlock0009Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0032 n).box
      (packetBlock0009Node0032 n).compactDirect (packetBlock0009Node0032 n).compactReciprocal=true := by
  unfold packetBlock0009Node0032
  split
  · exact exterior00610_checked
  · exact exterior00611_checked

theorem packetBlock0009Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0033 n).box
      (packetBlock0009Node0033 n).compactDirect (packetBlock0009Node0033 n).compactReciprocal=true := by
  unfold packetBlock0009Node0033
  split
  · exact packetBlock0009Node0031_checked n
  · exact packetBlock0009Node0032_checked n

theorem packetBlock0009Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0034 n).box
      (packetBlock0009Node0034 n).compactDirect (packetBlock0009Node0034 n).compactReciprocal=true := by
  unfold packetBlock0009Node0034
  split
  · exact exterior00612_checked
  · exact exterior00613_checked

theorem packetBlock0009Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0035 n).box
      (packetBlock0009Node0035 n).compactDirect (packetBlock0009Node0035 n).compactReciprocal=true := by
  unfold packetBlock0009Node0035
  split
  · exact exterior00614_checked
  · exact exterior00615_checked

theorem packetBlock0009Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0036 n).box
      (packetBlock0009Node0036 n).compactDirect (packetBlock0009Node0036 n).compactReciprocal=true := by
  unfold packetBlock0009Node0036
  split
  · exact packetBlock0009Node0034_checked n
  · exact packetBlock0009Node0035_checked n

theorem packetBlock0009Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0037 n).box
      (packetBlock0009Node0037 n).compactDirect (packetBlock0009Node0037 n).compactReciprocal=true := by
  unfold packetBlock0009Node0037
  split
  · exact packetBlock0009Node0033_checked n
  · exact packetBlock0009Node0036_checked n

theorem packetBlock0009Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0038 n).box
      (packetBlock0009Node0038 n).compactDirect (packetBlock0009Node0038 n).compactReciprocal=true := by
  unfold packetBlock0009Node0038
  split
  · exact exterior00616_checked
  · exact exterior00617_checked

theorem packetBlock0009Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0039 n).box
      (packetBlock0009Node0039 n).compactDirect (packetBlock0009Node0039 n).compactReciprocal=true := by
  unfold packetBlock0009Node0039
  split
  · exact exterior00618_checked
  · exact exterior00619_checked

theorem packetBlock0009Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0040 n).box
      (packetBlock0009Node0040 n).compactDirect (packetBlock0009Node0040 n).compactReciprocal=true := by
  unfold packetBlock0009Node0040
  split
  · exact packetBlock0009Node0038_checked n
  · exact packetBlock0009Node0039_checked n

theorem packetBlock0009Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0041 n).box
      (packetBlock0009Node0041 n).compactDirect (packetBlock0009Node0041 n).compactReciprocal=true := by
  unfold packetBlock0009Node0041
  split
  · exact exterior00620_checked
  · exact exterior00621_checked

theorem packetBlock0009Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0042 n).box
      (packetBlock0009Node0042 n).compactDirect (packetBlock0009Node0042 n).compactReciprocal=true := by
  unfold packetBlock0009Node0042
  split
  · exact exterior00622_checked
  · exact exterior00623_checked

theorem packetBlock0009Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0043 n).box
      (packetBlock0009Node0043 n).compactDirect (packetBlock0009Node0043 n).compactReciprocal=true := by
  unfold packetBlock0009Node0043
  split
  · exact packetBlock0009Node0041_checked n
  · exact packetBlock0009Node0042_checked n

theorem packetBlock0009Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0044 n).box
      (packetBlock0009Node0044 n).compactDirect (packetBlock0009Node0044 n).compactReciprocal=true := by
  unfold packetBlock0009Node0044
  split
  · exact packetBlock0009Node0040_checked n
  · exact packetBlock0009Node0043_checked n

theorem packetBlock0009Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0045 n).box
      (packetBlock0009Node0045 n).compactDirect (packetBlock0009Node0045 n).compactReciprocal=true := by
  unfold packetBlock0009Node0045
  split
  · exact packetBlock0009Node0037_checked n
  · exact packetBlock0009Node0044_checked n

theorem packetBlock0009Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0046 n).box
      (packetBlock0009Node0046 n).compactDirect (packetBlock0009Node0046 n).compactReciprocal=true := by
  unfold packetBlock0009Node0046
  split
  · exact exterior00624_checked
  · exact exterior00625_checked

theorem packetBlock0009Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0047 n).box
      (packetBlock0009Node0047 n).compactDirect (packetBlock0009Node0047 n).compactReciprocal=true := by
  unfold packetBlock0009Node0047
  split
  · exact exterior00626_checked
  · exact exterior00627_checked

theorem packetBlock0009Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0048 n).box
      (packetBlock0009Node0048 n).compactDirect (packetBlock0009Node0048 n).compactReciprocal=true := by
  unfold packetBlock0009Node0048
  split
  · exact packetBlock0009Node0046_checked n
  · exact packetBlock0009Node0047_checked n

theorem packetBlock0009Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0049 n).box
      (packetBlock0009Node0049 n).compactDirect (packetBlock0009Node0049 n).compactReciprocal=true := by
  unfold packetBlock0009Node0049
  split
  · exact exterior00628_checked
  · exact exterior00629_checked

theorem packetBlock0009Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0050 n).box
      (packetBlock0009Node0050 n).compactDirect (packetBlock0009Node0050 n).compactReciprocal=true := by
  unfold packetBlock0009Node0050
  split
  · exact exterior00630_checked
  · exact exterior00631_checked

theorem packetBlock0009Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0051 n).box
      (packetBlock0009Node0051 n).compactDirect (packetBlock0009Node0051 n).compactReciprocal=true := by
  unfold packetBlock0009Node0051
  split
  · exact packetBlock0009Node0049_checked n
  · exact packetBlock0009Node0050_checked n

theorem packetBlock0009Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0052 n).box
      (packetBlock0009Node0052 n).compactDirect (packetBlock0009Node0052 n).compactReciprocal=true := by
  unfold packetBlock0009Node0052
  split
  · exact packetBlock0009Node0048_checked n
  · exact packetBlock0009Node0051_checked n

theorem packetBlock0009Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0053 n).box
      (packetBlock0009Node0053 n).compactDirect (packetBlock0009Node0053 n).compactReciprocal=true := by
  unfold packetBlock0009Node0053
  split
  · exact exterior00632_checked
  · exact exterior00633_checked

theorem packetBlock0009Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0054 n).box
      (packetBlock0009Node0054 n).compactDirect (packetBlock0009Node0054 n).compactReciprocal=true := by
  unfold packetBlock0009Node0054
  split
  · exact exterior00634_checked
  · exact exterior00635_checked

theorem packetBlock0009Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0055 n).box
      (packetBlock0009Node0055 n).compactDirect (packetBlock0009Node0055 n).compactReciprocal=true := by
  unfold packetBlock0009Node0055
  split
  · exact packetBlock0009Node0053_checked n
  · exact packetBlock0009Node0054_checked n

theorem packetBlock0009Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0056 n).box
      (packetBlock0009Node0056 n).compactDirect (packetBlock0009Node0056 n).compactReciprocal=true := by
  unfold packetBlock0009Node0056
  split
  · exact exterior00636_checked
  · exact exterior00637_checked

theorem packetBlock0009Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0057 n).box
      (packetBlock0009Node0057 n).compactDirect (packetBlock0009Node0057 n).compactReciprocal=true := by
  unfold packetBlock0009Node0057
  split
  · exact exterior00638_checked
  · exact exterior00639_checked

theorem packetBlock0009Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0058 n).box
      (packetBlock0009Node0058 n).compactDirect (packetBlock0009Node0058 n).compactReciprocal=true := by
  unfold packetBlock0009Node0058
  split
  · exact packetBlock0009Node0056_checked n
  · exact packetBlock0009Node0057_checked n

theorem packetBlock0009Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0059 n).box
      (packetBlock0009Node0059 n).compactDirect (packetBlock0009Node0059 n).compactReciprocal=true := by
  unfold packetBlock0009Node0059
  split
  · exact packetBlock0009Node0055_checked n
  · exact packetBlock0009Node0058_checked n

theorem packetBlock0009Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0060 n).box
      (packetBlock0009Node0060 n).compactDirect (packetBlock0009Node0060 n).compactReciprocal=true := by
  unfold packetBlock0009Node0060
  split
  · exact packetBlock0009Node0052_checked n
  · exact packetBlock0009Node0059_checked n

theorem packetBlock0009Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0061 n).box
      (packetBlock0009Node0061 n).compactDirect (packetBlock0009Node0061 n).compactReciprocal=true := by
  unfold packetBlock0009Node0061
  split
  · exact packetBlock0009Node0045_checked n
  · exact packetBlock0009Node0060_checked n

theorem packetBlock0009Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009Node0062 n).box
      (packetBlock0009Node0062 n).compactDirect (packetBlock0009Node0062 n).compactReciprocal=true := by
  unfold packetBlock0009Node0062
  split
  · exact packetBlock0009Node0030_checked n
  · exact packetBlock0009Node0061_checked n

theorem packetBlock0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0009 n).box
      (packetBlock0009 n).compactDirect (packetBlock0009 n).compactReciprocal=true := by
  exact packetBlock0009Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
