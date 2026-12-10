module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0087
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05568.compactDirect packet05568.compactReciprocal packet05568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05568_checked : cornerEntriesCheck packet05568.box packet05568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05568_checked : factoredBudgetCheck packet05568.rows packet05568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05568_nodup : (packet05568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05568_checked :
    exteriorCheck (completeBank literalKernelBank) packet05568.box packet05568.compactDirect packet05568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05568.box
    packet05568.compactDirect packet05568.compactReciprocal packet05568.rows packet05568.bounds
    pairs05568_nodup.1 pairs05568_nodup.2 rows05568_checked corners05568_checked budget05568_checked

  exact h

#print axioms exterior05568_checked

theorem rows05569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05569.compactDirect packet05569.compactReciprocal packet05569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05569_checked : cornerEntriesCheck packet05569.box packet05569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05569_checked : factoredBudgetCheck packet05569.rows packet05569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05569_nodup : (packet05569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05569_checked :
    exteriorCheck (completeBank literalKernelBank) packet05569.box packet05569.compactDirect packet05569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05569.box
    packet05569.compactDirect packet05569.compactReciprocal packet05569.rows packet05569.bounds
    pairs05569_nodup.1 pairs05569_nodup.2 rows05569_checked corners05569_checked budget05569_checked

  exact h

#print axioms exterior05569_checked

theorem rows05570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05570.compactDirect packet05570.compactReciprocal packet05570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05570_checked : cornerEntriesCheck packet05570.box packet05570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05570_checked : factoredBudgetCheck packet05570.rows packet05570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05570_nodup : (packet05570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05570_checked :
    exteriorCheck (completeBank literalKernelBank) packet05570.box packet05570.compactDirect packet05570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05570.box
    packet05570.compactDirect packet05570.compactReciprocal packet05570.rows packet05570.bounds
    pairs05570_nodup.1 pairs05570_nodup.2 rows05570_checked corners05570_checked budget05570_checked

  exact h

#print axioms exterior05570_checked

theorem rows05571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05571.compactDirect packet05571.compactReciprocal packet05571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05571_checked : cornerEntriesCheck packet05571.box packet05571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05571_checked : factoredBudgetCheck packet05571.rows packet05571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05571_nodup : (packet05571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05571_checked :
    exteriorCheck (completeBank literalKernelBank) packet05571.box packet05571.compactDirect packet05571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05571.box
    packet05571.compactDirect packet05571.compactReciprocal packet05571.rows packet05571.bounds
    pairs05571_nodup.1 pairs05571_nodup.2 rows05571_checked corners05571_checked budget05571_checked

  exact h

#print axioms exterior05571_checked

theorem rows05572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05572.compactDirect packet05572.compactReciprocal packet05572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05572_checked : cornerEntriesCheck packet05572.box packet05572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05572_checked : factoredBudgetCheck packet05572.rows packet05572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05572_nodup : (packet05572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05572_checked :
    exteriorCheck (completeBank literalKernelBank) packet05572.box packet05572.compactDirect packet05572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05572.box
    packet05572.compactDirect packet05572.compactReciprocal packet05572.rows packet05572.bounds
    pairs05572_nodup.1 pairs05572_nodup.2 rows05572_checked corners05572_checked budget05572_checked

  exact h

#print axioms exterior05572_checked

theorem rows05573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05573.compactDirect packet05573.compactReciprocal packet05573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05573_checked : cornerEntriesCheck packet05573.box packet05573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05573_checked : factoredBudgetCheck packet05573.rows packet05573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05573_nodup : (packet05573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05573_checked :
    exteriorCheck (completeBank literalKernelBank) packet05573.box packet05573.compactDirect packet05573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05573.box
    packet05573.compactDirect packet05573.compactReciprocal packet05573.rows packet05573.bounds
    pairs05573_nodup.1 pairs05573_nodup.2 rows05573_checked corners05573_checked budget05573_checked

  exact h

#print axioms exterior05573_checked

theorem rows05574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05574.compactDirect packet05574.compactReciprocal packet05574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05574_checked : cornerEntriesCheck packet05574.box packet05574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05574_checked : factoredBudgetCheck packet05574.rows packet05574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05574_nodup : (packet05574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05574_checked :
    exteriorCheck (completeBank literalKernelBank) packet05574.box packet05574.compactDirect packet05574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05574.box
    packet05574.compactDirect packet05574.compactReciprocal packet05574.rows packet05574.bounds
    pairs05574_nodup.1 pairs05574_nodup.2 rows05574_checked corners05574_checked budget05574_checked

  exact h

#print axioms exterior05574_checked

theorem rows05575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05575.compactDirect packet05575.compactReciprocal packet05575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05575_checked : cornerEntriesCheck packet05575.box packet05575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05575_checked : factoredBudgetCheck packet05575.rows packet05575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05575_nodup : (packet05575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05575_checked :
    exteriorCheck (completeBank literalKernelBank) packet05575.box packet05575.compactDirect packet05575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05575.box
    packet05575.compactDirect packet05575.compactReciprocal packet05575.rows packet05575.bounds
    pairs05575_nodup.1 pairs05575_nodup.2 rows05575_checked corners05575_checked budget05575_checked

  exact h

#print axioms exterior05575_checked

theorem rows05576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05576.compactDirect packet05576.compactReciprocal packet05576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05576_checked : cornerEntriesCheck packet05576.box packet05576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05576_checked : factoredBudgetCheck packet05576.rows packet05576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05576_nodup : (packet05576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05576_checked :
    exteriorCheck (completeBank literalKernelBank) packet05576.box packet05576.compactDirect packet05576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05576.box
    packet05576.compactDirect packet05576.compactReciprocal packet05576.rows packet05576.bounds
    pairs05576_nodup.1 pairs05576_nodup.2 rows05576_checked corners05576_checked budget05576_checked

  exact h

#print axioms exterior05576_checked

theorem rows05577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05577.compactDirect packet05577.compactReciprocal packet05577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05577_checked : cornerEntriesCheck packet05577.box packet05577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05577_checked : factoredBudgetCheck packet05577.rows packet05577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05577_nodup : (packet05577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05577_checked :
    exteriorCheck (completeBank literalKernelBank) packet05577.box packet05577.compactDirect packet05577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05577.box
    packet05577.compactDirect packet05577.compactReciprocal packet05577.rows packet05577.bounds
    pairs05577_nodup.1 pairs05577_nodup.2 rows05577_checked corners05577_checked budget05577_checked

  exact h

#print axioms exterior05577_checked

theorem rows05578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05578.compactDirect packet05578.compactReciprocal packet05578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05578_checked : cornerEntriesCheck packet05578.box packet05578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05578_checked : factoredBudgetCheck packet05578.rows packet05578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05578_nodup : (packet05578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05578_checked :
    exteriorCheck (completeBank literalKernelBank) packet05578.box packet05578.compactDirect packet05578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05578.box
    packet05578.compactDirect packet05578.compactReciprocal packet05578.rows packet05578.bounds
    pairs05578_nodup.1 pairs05578_nodup.2 rows05578_checked corners05578_checked budget05578_checked

  exact h

#print axioms exterior05578_checked

theorem rows05579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05579.compactDirect packet05579.compactReciprocal packet05579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05579_checked : cornerEntriesCheck packet05579.box packet05579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05579_checked : factoredBudgetCheck packet05579.rows packet05579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05579_nodup : (packet05579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05579_checked :
    exteriorCheck (completeBank literalKernelBank) packet05579.box packet05579.compactDirect packet05579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05579.box
    packet05579.compactDirect packet05579.compactReciprocal packet05579.rows packet05579.bounds
    pairs05579_nodup.1 pairs05579_nodup.2 rows05579_checked corners05579_checked budget05579_checked

  exact h

#print axioms exterior05579_checked

theorem rows05580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05580.compactDirect packet05580.compactReciprocal packet05580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05580_checked : cornerEntriesCheck packet05580.box packet05580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05580_checked : factoredBudgetCheck packet05580.rows packet05580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05580_nodup : (packet05580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05580_checked :
    exteriorCheck (completeBank literalKernelBank) packet05580.box packet05580.compactDirect packet05580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05580.box
    packet05580.compactDirect packet05580.compactReciprocal packet05580.rows packet05580.bounds
    pairs05580_nodup.1 pairs05580_nodup.2 rows05580_checked corners05580_checked budget05580_checked

  exact h

#print axioms exterior05580_checked

theorem rows05581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05581.compactDirect packet05581.compactReciprocal packet05581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05581_checked : cornerEntriesCheck packet05581.box packet05581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05581_checked : factoredBudgetCheck packet05581.rows packet05581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05581_nodup : (packet05581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05581_checked :
    exteriorCheck (completeBank literalKernelBank) packet05581.box packet05581.compactDirect packet05581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05581.box
    packet05581.compactDirect packet05581.compactReciprocal packet05581.rows packet05581.bounds
    pairs05581_nodup.1 pairs05581_nodup.2 rows05581_checked corners05581_checked budget05581_checked

  exact h

#print axioms exterior05581_checked

theorem rows05582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05582.compactDirect packet05582.compactReciprocal packet05582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05582_checked : cornerEntriesCheck packet05582.box packet05582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05582_checked : factoredBudgetCheck packet05582.rows packet05582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05582_nodup : (packet05582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05582_checked :
    exteriorCheck (completeBank literalKernelBank) packet05582.box packet05582.compactDirect packet05582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05582.box
    packet05582.compactDirect packet05582.compactReciprocal packet05582.rows packet05582.bounds
    pairs05582_nodup.1 pairs05582_nodup.2 rows05582_checked corners05582_checked budget05582_checked

  exact h

#print axioms exterior05582_checked

theorem rows05583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05583.compactDirect packet05583.compactReciprocal packet05583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05583_checked : cornerEntriesCheck packet05583.box packet05583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05583_checked : factoredBudgetCheck packet05583.rows packet05583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05583_nodup : (packet05583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05583_checked :
    exteriorCheck (completeBank literalKernelBank) packet05583.box packet05583.compactDirect packet05583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05583.box
    packet05583.compactDirect packet05583.compactReciprocal packet05583.rows packet05583.bounds
    pairs05583_nodup.1 pairs05583_nodup.2 rows05583_checked corners05583_checked budget05583_checked

  exact h

#print axioms exterior05583_checked

theorem rows05584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05584.compactDirect packet05584.compactReciprocal packet05584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05584_checked : cornerEntriesCheck packet05584.box packet05584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05584_checked : factoredBudgetCheck packet05584.rows packet05584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05584_nodup : (packet05584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05584_checked :
    exteriorCheck (completeBank literalKernelBank) packet05584.box packet05584.compactDirect packet05584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05584.box
    packet05584.compactDirect packet05584.compactReciprocal packet05584.rows packet05584.bounds
    pairs05584_nodup.1 pairs05584_nodup.2 rows05584_checked corners05584_checked budget05584_checked

  exact h

#print axioms exterior05584_checked

theorem rows05585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05585.compactDirect packet05585.compactReciprocal packet05585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05585_checked : cornerEntriesCheck packet05585.box packet05585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05585_checked : factoredBudgetCheck packet05585.rows packet05585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05585_nodup : (packet05585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05585_checked :
    exteriorCheck (completeBank literalKernelBank) packet05585.box packet05585.compactDirect packet05585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05585.box
    packet05585.compactDirect packet05585.compactReciprocal packet05585.rows packet05585.bounds
    pairs05585_nodup.1 pairs05585_nodup.2 rows05585_checked corners05585_checked budget05585_checked

  exact h

#print axioms exterior05585_checked

theorem rows05586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05586.compactDirect packet05586.compactReciprocal packet05586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05586_checked : cornerEntriesCheck packet05586.box packet05586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05586_checked : factoredBudgetCheck packet05586.rows packet05586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05586_nodup : (packet05586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05586_checked :
    exteriorCheck (completeBank literalKernelBank) packet05586.box packet05586.compactDirect packet05586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05586.box
    packet05586.compactDirect packet05586.compactReciprocal packet05586.rows packet05586.bounds
    pairs05586_nodup.1 pairs05586_nodup.2 rows05586_checked corners05586_checked budget05586_checked

  exact h

#print axioms exterior05586_checked

theorem rows05587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05587.compactDirect packet05587.compactReciprocal packet05587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05587_checked : cornerEntriesCheck packet05587.box packet05587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05587_checked : factoredBudgetCheck packet05587.rows packet05587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05587_nodup : (packet05587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05587_checked :
    exteriorCheck (completeBank literalKernelBank) packet05587.box packet05587.compactDirect packet05587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05587.box
    packet05587.compactDirect packet05587.compactReciprocal packet05587.rows packet05587.bounds
    pairs05587_nodup.1 pairs05587_nodup.2 rows05587_checked corners05587_checked budget05587_checked

  exact h

#print axioms exterior05587_checked

theorem rows05588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05588.compactDirect packet05588.compactReciprocal packet05588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05588_checked : cornerEntriesCheck packet05588.box packet05588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05588_checked : factoredBudgetCheck packet05588.rows packet05588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05588_nodup : (packet05588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05588_checked :
    exteriorCheck (completeBank literalKernelBank) packet05588.box packet05588.compactDirect packet05588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05588.box
    packet05588.compactDirect packet05588.compactReciprocal packet05588.rows packet05588.bounds
    pairs05588_nodup.1 pairs05588_nodup.2 rows05588_checked corners05588_checked budget05588_checked

  exact h

#print axioms exterior05588_checked

theorem rows05589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05589.compactDirect packet05589.compactReciprocal packet05589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05589_checked : cornerEntriesCheck packet05589.box packet05589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05589_checked : factoredBudgetCheck packet05589.rows packet05589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05589_nodup : (packet05589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05589_checked :
    exteriorCheck (completeBank literalKernelBank) packet05589.box packet05589.compactDirect packet05589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05589.box
    packet05589.compactDirect packet05589.compactReciprocal packet05589.rows packet05589.bounds
    pairs05589_nodup.1 pairs05589_nodup.2 rows05589_checked corners05589_checked budget05589_checked

  exact h

#print axioms exterior05589_checked

theorem rows05590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05590.compactDirect packet05590.compactReciprocal packet05590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05590_checked : cornerEntriesCheck packet05590.box packet05590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05590_checked : factoredBudgetCheck packet05590.rows packet05590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05590_nodup : (packet05590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05590_checked :
    exteriorCheck (completeBank literalKernelBank) packet05590.box packet05590.compactDirect packet05590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05590.box
    packet05590.compactDirect packet05590.compactReciprocal packet05590.rows packet05590.bounds
    pairs05590_nodup.1 pairs05590_nodup.2 rows05590_checked corners05590_checked budget05590_checked

  exact h

#print axioms exterior05590_checked

theorem rows05591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05591.compactDirect packet05591.compactReciprocal packet05591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05591_checked : cornerEntriesCheck packet05591.box packet05591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05591_checked : factoredBudgetCheck packet05591.rows packet05591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05591_nodup : (packet05591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05591_checked :
    exteriorCheck (completeBank literalKernelBank) packet05591.box packet05591.compactDirect packet05591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05591.box
    packet05591.compactDirect packet05591.compactReciprocal packet05591.rows packet05591.bounds
    pairs05591_nodup.1 pairs05591_nodup.2 rows05591_checked corners05591_checked budget05591_checked

  exact h

#print axioms exterior05591_checked

theorem rows05592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05592.compactDirect packet05592.compactReciprocal packet05592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05592_checked : cornerEntriesCheck packet05592.box packet05592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05592_checked : factoredBudgetCheck packet05592.rows packet05592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05592_nodup : (packet05592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05592_checked :
    exteriorCheck (completeBank literalKernelBank) packet05592.box packet05592.compactDirect packet05592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05592.box
    packet05592.compactDirect packet05592.compactReciprocal packet05592.rows packet05592.bounds
    pairs05592_nodup.1 pairs05592_nodup.2 rows05592_checked corners05592_checked budget05592_checked

  exact h

#print axioms exterior05592_checked

theorem rows05593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05593.compactDirect packet05593.compactReciprocal packet05593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05593_checked : cornerEntriesCheck packet05593.box packet05593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05593_checked : factoredBudgetCheck packet05593.rows packet05593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05593_nodup : (packet05593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05593_checked :
    exteriorCheck (completeBank literalKernelBank) packet05593.box packet05593.compactDirect packet05593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05593.box
    packet05593.compactDirect packet05593.compactReciprocal packet05593.rows packet05593.bounds
    pairs05593_nodup.1 pairs05593_nodup.2 rows05593_checked corners05593_checked budget05593_checked

  exact h

#print axioms exterior05593_checked

theorem rows05594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05594.compactDirect packet05594.compactReciprocal packet05594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05594_checked : cornerEntriesCheck packet05594.box packet05594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05594_checked : factoredBudgetCheck packet05594.rows packet05594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05594_nodup : (packet05594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05594_checked :
    exteriorCheck (completeBank literalKernelBank) packet05594.box packet05594.compactDirect packet05594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05594.box
    packet05594.compactDirect packet05594.compactReciprocal packet05594.rows packet05594.bounds
    pairs05594_nodup.1 pairs05594_nodup.2 rows05594_checked corners05594_checked budget05594_checked

  exact h

#print axioms exterior05594_checked

theorem rows05595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05595.compactDirect packet05595.compactReciprocal packet05595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05595_checked : cornerEntriesCheck packet05595.box packet05595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05595_checked : factoredBudgetCheck packet05595.rows packet05595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05595_nodup : (packet05595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05595_checked :
    exteriorCheck (completeBank literalKernelBank) packet05595.box packet05595.compactDirect packet05595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05595.box
    packet05595.compactDirect packet05595.compactReciprocal packet05595.rows packet05595.bounds
    pairs05595_nodup.1 pairs05595_nodup.2 rows05595_checked corners05595_checked budget05595_checked

  exact h

#print axioms exterior05595_checked

theorem rows05596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05596.compactDirect packet05596.compactReciprocal packet05596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05596_checked : cornerEntriesCheck packet05596.box packet05596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05596_checked : factoredBudgetCheck packet05596.rows packet05596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05596_nodup : (packet05596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05596_checked :
    exteriorCheck (completeBank literalKernelBank) packet05596.box packet05596.compactDirect packet05596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05596.box
    packet05596.compactDirect packet05596.compactReciprocal packet05596.rows packet05596.bounds
    pairs05596_nodup.1 pairs05596_nodup.2 rows05596_checked corners05596_checked budget05596_checked

  exact h

#print axioms exterior05596_checked

theorem rows05597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05597.compactDirect packet05597.compactReciprocal packet05597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05597_checked : cornerEntriesCheck packet05597.box packet05597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05597_checked : factoredBudgetCheck packet05597.rows packet05597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05597_nodup : (packet05597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05597_checked :
    exteriorCheck (completeBank literalKernelBank) packet05597.box packet05597.compactDirect packet05597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05597.box
    packet05597.compactDirect packet05597.compactReciprocal packet05597.rows packet05597.bounds
    pairs05597_nodup.1 pairs05597_nodup.2 rows05597_checked corners05597_checked budget05597_checked

  exact h

#print axioms exterior05597_checked

theorem rows05598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05598.compactDirect packet05598.compactReciprocal packet05598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05598_checked : cornerEntriesCheck packet05598.box packet05598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05598_checked : factoredBudgetCheck packet05598.rows packet05598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05598_nodup : (packet05598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05598_checked :
    exteriorCheck (completeBank literalKernelBank) packet05598.box packet05598.compactDirect packet05598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05598.box
    packet05598.compactDirect packet05598.compactReciprocal packet05598.rows packet05598.bounds
    pairs05598_nodup.1 pairs05598_nodup.2 rows05598_checked corners05598_checked budget05598_checked

  exact h

#print axioms exterior05598_checked

theorem rows05599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05599.compactDirect packet05599.compactReciprocal packet05599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05599_checked : cornerEntriesCheck packet05599.box packet05599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05599_checked : factoredBudgetCheck packet05599.rows packet05599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05599_nodup : (packet05599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05599_checked :
    exteriorCheck (completeBank literalKernelBank) packet05599.box packet05599.compactDirect packet05599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05599.box
    packet05599.compactDirect packet05599.compactReciprocal packet05599.rows packet05599.bounds
    pairs05599_nodup.1 pairs05599_nodup.2 rows05599_checked corners05599_checked budget05599_checked

  exact h

#print axioms exterior05599_checked

theorem rows05600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05600.compactDirect packet05600.compactReciprocal packet05600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05600_checked : cornerEntriesCheck packet05600.box packet05600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05600_checked : factoredBudgetCheck packet05600.rows packet05600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05600_nodup : (packet05600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05600_checked :
    exteriorCheck (completeBank literalKernelBank) packet05600.box packet05600.compactDirect packet05600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05600.box
    packet05600.compactDirect packet05600.compactReciprocal packet05600.rows packet05600.bounds
    pairs05600_nodup.1 pairs05600_nodup.2 rows05600_checked corners05600_checked budget05600_checked

  exact h

#print axioms exterior05600_checked

theorem rows05601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05601.compactDirect packet05601.compactReciprocal packet05601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05601_checked : cornerEntriesCheck packet05601.box packet05601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05601_checked : factoredBudgetCheck packet05601.rows packet05601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05601_nodup : (packet05601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05601_checked :
    exteriorCheck (completeBank literalKernelBank) packet05601.box packet05601.compactDirect packet05601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05601.box
    packet05601.compactDirect packet05601.compactReciprocal packet05601.rows packet05601.bounds
    pairs05601_nodup.1 pairs05601_nodup.2 rows05601_checked corners05601_checked budget05601_checked

  exact h

#print axioms exterior05601_checked

theorem rows05602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05602.compactDirect packet05602.compactReciprocal packet05602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05602_checked : cornerEntriesCheck packet05602.box packet05602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05602_checked : factoredBudgetCheck packet05602.rows packet05602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05602_nodup : (packet05602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05602_checked :
    exteriorCheck (completeBank literalKernelBank) packet05602.box packet05602.compactDirect packet05602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05602.box
    packet05602.compactDirect packet05602.compactReciprocal packet05602.rows packet05602.bounds
    pairs05602_nodup.1 pairs05602_nodup.2 rows05602_checked corners05602_checked budget05602_checked

  exact h

#print axioms exterior05602_checked

theorem rows05603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05603.compactDirect packet05603.compactReciprocal packet05603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05603_checked : cornerEntriesCheck packet05603.box packet05603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05603_checked : factoredBudgetCheck packet05603.rows packet05603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05603_nodup : (packet05603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05603_checked :
    exteriorCheck (completeBank literalKernelBank) packet05603.box packet05603.compactDirect packet05603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05603.box
    packet05603.compactDirect packet05603.compactReciprocal packet05603.rows packet05603.bounds
    pairs05603_nodup.1 pairs05603_nodup.2 rows05603_checked corners05603_checked budget05603_checked

  exact h

#print axioms exterior05603_checked

theorem rows05604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05604.compactDirect packet05604.compactReciprocal packet05604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05604_checked : cornerEntriesCheck packet05604.box packet05604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05604_checked : factoredBudgetCheck packet05604.rows packet05604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05604_nodup : (packet05604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05604_checked :
    exteriorCheck (completeBank literalKernelBank) packet05604.box packet05604.compactDirect packet05604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05604.box
    packet05604.compactDirect packet05604.compactReciprocal packet05604.rows packet05604.bounds
    pairs05604_nodup.1 pairs05604_nodup.2 rows05604_checked corners05604_checked budget05604_checked

  exact h

#print axioms exterior05604_checked

theorem rows05605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05605.compactDirect packet05605.compactReciprocal packet05605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05605_checked : cornerEntriesCheck packet05605.box packet05605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05605_checked : factoredBudgetCheck packet05605.rows packet05605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05605_nodup : (packet05605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05605_checked :
    exteriorCheck (completeBank literalKernelBank) packet05605.box packet05605.compactDirect packet05605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05605.box
    packet05605.compactDirect packet05605.compactReciprocal packet05605.rows packet05605.bounds
    pairs05605_nodup.1 pairs05605_nodup.2 rows05605_checked corners05605_checked budget05605_checked

  exact h

#print axioms exterior05605_checked

theorem rows05606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05606.compactDirect packet05606.compactReciprocal packet05606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05606_checked : cornerEntriesCheck packet05606.box packet05606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05606_checked : factoredBudgetCheck packet05606.rows packet05606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05606_nodup : (packet05606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05606_checked :
    exteriorCheck (completeBank literalKernelBank) packet05606.box packet05606.compactDirect packet05606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05606.box
    packet05606.compactDirect packet05606.compactReciprocal packet05606.rows packet05606.bounds
    pairs05606_nodup.1 pairs05606_nodup.2 rows05606_checked corners05606_checked budget05606_checked

  exact h

#print axioms exterior05606_checked

theorem rows05607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05607.compactDirect packet05607.compactReciprocal packet05607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05607_checked : cornerEntriesCheck packet05607.box packet05607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05607_checked : factoredBudgetCheck packet05607.rows packet05607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05607_nodup : (packet05607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05607_checked :
    exteriorCheck (completeBank literalKernelBank) packet05607.box packet05607.compactDirect packet05607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05607.box
    packet05607.compactDirect packet05607.compactReciprocal packet05607.rows packet05607.bounds
    pairs05607_nodup.1 pairs05607_nodup.2 rows05607_checked corners05607_checked budget05607_checked

  exact h

#print axioms exterior05607_checked

theorem rows05608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05608.compactDirect packet05608.compactReciprocal packet05608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05608_checked : cornerEntriesCheck packet05608.box packet05608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05608_checked : factoredBudgetCheck packet05608.rows packet05608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05608_nodup : (packet05608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05608_checked :
    exteriorCheck (completeBank literalKernelBank) packet05608.box packet05608.compactDirect packet05608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05608.box
    packet05608.compactDirect packet05608.compactReciprocal packet05608.rows packet05608.bounds
    pairs05608_nodup.1 pairs05608_nodup.2 rows05608_checked corners05608_checked budget05608_checked

  exact h

#print axioms exterior05608_checked

theorem rows05609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05609.compactDirect packet05609.compactReciprocal packet05609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05609_checked : cornerEntriesCheck packet05609.box packet05609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05609_checked : factoredBudgetCheck packet05609.rows packet05609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05609_nodup : (packet05609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05609_checked :
    exteriorCheck (completeBank literalKernelBank) packet05609.box packet05609.compactDirect packet05609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05609.box
    packet05609.compactDirect packet05609.compactReciprocal packet05609.rows packet05609.bounds
    pairs05609_nodup.1 pairs05609_nodup.2 rows05609_checked corners05609_checked budget05609_checked

  exact h

#print axioms exterior05609_checked

theorem rows05610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05610.compactDirect packet05610.compactReciprocal packet05610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05610_checked : cornerEntriesCheck packet05610.box packet05610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05610_checked : factoredBudgetCheck packet05610.rows packet05610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05610_nodup : (packet05610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05610_checked :
    exteriorCheck (completeBank literalKernelBank) packet05610.box packet05610.compactDirect packet05610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05610.box
    packet05610.compactDirect packet05610.compactReciprocal packet05610.rows packet05610.bounds
    pairs05610_nodup.1 pairs05610_nodup.2 rows05610_checked corners05610_checked budget05610_checked

  exact h

#print axioms exterior05610_checked

theorem rows05611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05611.compactDirect packet05611.compactReciprocal packet05611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05611_checked : cornerEntriesCheck packet05611.box packet05611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05611_checked : factoredBudgetCheck packet05611.rows packet05611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05611_nodup : (packet05611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05611_checked :
    exteriorCheck (completeBank literalKernelBank) packet05611.box packet05611.compactDirect packet05611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05611.box
    packet05611.compactDirect packet05611.compactReciprocal packet05611.rows packet05611.bounds
    pairs05611_nodup.1 pairs05611_nodup.2 rows05611_checked corners05611_checked budget05611_checked

  exact h

#print axioms exterior05611_checked

theorem rows05612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05612.compactDirect packet05612.compactReciprocal packet05612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05612_checked : cornerEntriesCheck packet05612.box packet05612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05612_checked : factoredBudgetCheck packet05612.rows packet05612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05612_nodup : (packet05612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05612_checked :
    exteriorCheck (completeBank literalKernelBank) packet05612.box packet05612.compactDirect packet05612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05612.box
    packet05612.compactDirect packet05612.compactReciprocal packet05612.rows packet05612.bounds
    pairs05612_nodup.1 pairs05612_nodup.2 rows05612_checked corners05612_checked budget05612_checked

  exact h

#print axioms exterior05612_checked

theorem rows05613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05613.compactDirect packet05613.compactReciprocal packet05613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05613_checked : cornerEntriesCheck packet05613.box packet05613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05613_checked : factoredBudgetCheck packet05613.rows packet05613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05613_nodup : (packet05613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05613_checked :
    exteriorCheck (completeBank literalKernelBank) packet05613.box packet05613.compactDirect packet05613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05613.box
    packet05613.compactDirect packet05613.compactReciprocal packet05613.rows packet05613.bounds
    pairs05613_nodup.1 pairs05613_nodup.2 rows05613_checked corners05613_checked budget05613_checked

  exact h

#print axioms exterior05613_checked

theorem rows05614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05614.compactDirect packet05614.compactReciprocal packet05614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05614_checked : cornerEntriesCheck packet05614.box packet05614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05614_checked : factoredBudgetCheck packet05614.rows packet05614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05614_nodup : (packet05614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05614_checked :
    exteriorCheck (completeBank literalKernelBank) packet05614.box packet05614.compactDirect packet05614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05614.box
    packet05614.compactDirect packet05614.compactReciprocal packet05614.rows packet05614.bounds
    pairs05614_nodup.1 pairs05614_nodup.2 rows05614_checked corners05614_checked budget05614_checked

  exact h

#print axioms exterior05614_checked

theorem rows05615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05615.compactDirect packet05615.compactReciprocal packet05615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05615_checked : cornerEntriesCheck packet05615.box packet05615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05615_checked : factoredBudgetCheck packet05615.rows packet05615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05615_nodup : (packet05615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05615_checked :
    exteriorCheck (completeBank literalKernelBank) packet05615.box packet05615.compactDirect packet05615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05615.box
    packet05615.compactDirect packet05615.compactReciprocal packet05615.rows packet05615.bounds
    pairs05615_nodup.1 pairs05615_nodup.2 rows05615_checked corners05615_checked budget05615_checked

  exact h

#print axioms exterior05615_checked

theorem rows05616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05616.compactDirect packet05616.compactReciprocal packet05616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05616_checked : cornerEntriesCheck packet05616.box packet05616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05616_checked : factoredBudgetCheck packet05616.rows packet05616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05616_nodup : (packet05616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05616_checked :
    exteriorCheck (completeBank literalKernelBank) packet05616.box packet05616.compactDirect packet05616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05616.box
    packet05616.compactDirect packet05616.compactReciprocal packet05616.rows packet05616.bounds
    pairs05616_nodup.1 pairs05616_nodup.2 rows05616_checked corners05616_checked budget05616_checked

  exact h

#print axioms exterior05616_checked

theorem rows05617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05617.compactDirect packet05617.compactReciprocal packet05617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05617_checked : cornerEntriesCheck packet05617.box packet05617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05617_checked : factoredBudgetCheck packet05617.rows packet05617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05617_nodup : (packet05617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05617_checked :
    exteriorCheck (completeBank literalKernelBank) packet05617.box packet05617.compactDirect packet05617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05617.box
    packet05617.compactDirect packet05617.compactReciprocal packet05617.rows packet05617.bounds
    pairs05617_nodup.1 pairs05617_nodup.2 rows05617_checked corners05617_checked budget05617_checked

  exact h

#print axioms exterior05617_checked

theorem rows05618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05618.compactDirect packet05618.compactReciprocal packet05618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05618_checked : cornerEntriesCheck packet05618.box packet05618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05618_checked : factoredBudgetCheck packet05618.rows packet05618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05618_nodup : (packet05618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05618_checked :
    exteriorCheck (completeBank literalKernelBank) packet05618.box packet05618.compactDirect packet05618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05618.box
    packet05618.compactDirect packet05618.compactReciprocal packet05618.rows packet05618.bounds
    pairs05618_nodup.1 pairs05618_nodup.2 rows05618_checked corners05618_checked budget05618_checked

  exact h

#print axioms exterior05618_checked

theorem rows05619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05619.compactDirect packet05619.compactReciprocal packet05619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05619_checked : cornerEntriesCheck packet05619.box packet05619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05619_checked : factoredBudgetCheck packet05619.rows packet05619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05619_nodup : (packet05619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05619_checked :
    exteriorCheck (completeBank literalKernelBank) packet05619.box packet05619.compactDirect packet05619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05619.box
    packet05619.compactDirect packet05619.compactReciprocal packet05619.rows packet05619.bounds
    pairs05619_nodup.1 pairs05619_nodup.2 rows05619_checked corners05619_checked budget05619_checked

  exact h

#print axioms exterior05619_checked

theorem rows05620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05620.compactDirect packet05620.compactReciprocal packet05620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05620_checked : cornerEntriesCheck packet05620.box packet05620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05620_checked : factoredBudgetCheck packet05620.rows packet05620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05620_nodup : (packet05620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05620_checked :
    exteriorCheck (completeBank literalKernelBank) packet05620.box packet05620.compactDirect packet05620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05620.box
    packet05620.compactDirect packet05620.compactReciprocal packet05620.rows packet05620.bounds
    pairs05620_nodup.1 pairs05620_nodup.2 rows05620_checked corners05620_checked budget05620_checked

  exact h

#print axioms exterior05620_checked

theorem rows05621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05621.compactDirect packet05621.compactReciprocal packet05621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05621_checked : cornerEntriesCheck packet05621.box packet05621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05621_checked : factoredBudgetCheck packet05621.rows packet05621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05621_nodup : (packet05621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05621_checked :
    exteriorCheck (completeBank literalKernelBank) packet05621.box packet05621.compactDirect packet05621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05621.box
    packet05621.compactDirect packet05621.compactReciprocal packet05621.rows packet05621.bounds
    pairs05621_nodup.1 pairs05621_nodup.2 rows05621_checked corners05621_checked budget05621_checked

  exact h

#print axioms exterior05621_checked

theorem rows05622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05622.compactDirect packet05622.compactReciprocal packet05622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05622_checked : cornerEntriesCheck packet05622.box packet05622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05622_checked : factoredBudgetCheck packet05622.rows packet05622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05622_nodup : (packet05622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05622_checked :
    exteriorCheck (completeBank literalKernelBank) packet05622.box packet05622.compactDirect packet05622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05622.box
    packet05622.compactDirect packet05622.compactReciprocal packet05622.rows packet05622.bounds
    pairs05622_nodup.1 pairs05622_nodup.2 rows05622_checked corners05622_checked budget05622_checked

  exact h

#print axioms exterior05622_checked

theorem rows05623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05623.compactDirect packet05623.compactReciprocal packet05623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05623_checked : cornerEntriesCheck packet05623.box packet05623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05623_checked : factoredBudgetCheck packet05623.rows packet05623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05623_nodup : (packet05623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05623_checked :
    exteriorCheck (completeBank literalKernelBank) packet05623.box packet05623.compactDirect packet05623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05623.box
    packet05623.compactDirect packet05623.compactReciprocal packet05623.rows packet05623.bounds
    pairs05623_nodup.1 pairs05623_nodup.2 rows05623_checked corners05623_checked budget05623_checked

  exact h

#print axioms exterior05623_checked

theorem rows05624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05624.compactDirect packet05624.compactReciprocal packet05624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05624_checked : cornerEntriesCheck packet05624.box packet05624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05624_checked : factoredBudgetCheck packet05624.rows packet05624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05624_nodup : (packet05624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05624_checked :
    exteriorCheck (completeBank literalKernelBank) packet05624.box packet05624.compactDirect packet05624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05624.box
    packet05624.compactDirect packet05624.compactReciprocal packet05624.rows packet05624.bounds
    pairs05624_nodup.1 pairs05624_nodup.2 rows05624_checked corners05624_checked budget05624_checked

  exact h

#print axioms exterior05624_checked

theorem rows05625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05625.compactDirect packet05625.compactReciprocal packet05625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05625_checked : cornerEntriesCheck packet05625.box packet05625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05625_checked : factoredBudgetCheck packet05625.rows packet05625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05625_nodup : (packet05625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05625_checked :
    exteriorCheck (completeBank literalKernelBank) packet05625.box packet05625.compactDirect packet05625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05625.box
    packet05625.compactDirect packet05625.compactReciprocal packet05625.rows packet05625.bounds
    pairs05625_nodup.1 pairs05625_nodup.2 rows05625_checked corners05625_checked budget05625_checked

  exact h

#print axioms exterior05625_checked

theorem rows05626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05626.compactDirect packet05626.compactReciprocal packet05626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05626_checked : cornerEntriesCheck packet05626.box packet05626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05626_checked : factoredBudgetCheck packet05626.rows packet05626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05626_nodup : (packet05626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05626_checked :
    exteriorCheck (completeBank literalKernelBank) packet05626.box packet05626.compactDirect packet05626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05626.box
    packet05626.compactDirect packet05626.compactReciprocal packet05626.rows packet05626.bounds
    pairs05626_nodup.1 pairs05626_nodup.2 rows05626_checked corners05626_checked budget05626_checked

  exact h

#print axioms exterior05626_checked

theorem rows05627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05627.compactDirect packet05627.compactReciprocal packet05627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05627_checked : cornerEntriesCheck packet05627.box packet05627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05627_checked : factoredBudgetCheck packet05627.rows packet05627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05627_nodup : (packet05627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05627_checked :
    exteriorCheck (completeBank literalKernelBank) packet05627.box packet05627.compactDirect packet05627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05627.box
    packet05627.compactDirect packet05627.compactReciprocal packet05627.rows packet05627.bounds
    pairs05627_nodup.1 pairs05627_nodup.2 rows05627_checked corners05627_checked budget05627_checked

  exact h

#print axioms exterior05627_checked

theorem rows05628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05628.compactDirect packet05628.compactReciprocal packet05628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05628_checked : cornerEntriesCheck packet05628.box packet05628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05628_checked : factoredBudgetCheck packet05628.rows packet05628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05628_nodup : (packet05628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05628_checked :
    exteriorCheck (completeBank literalKernelBank) packet05628.box packet05628.compactDirect packet05628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05628.box
    packet05628.compactDirect packet05628.compactReciprocal packet05628.rows packet05628.bounds
    pairs05628_nodup.1 pairs05628_nodup.2 rows05628_checked corners05628_checked budget05628_checked

  exact h

#print axioms exterior05628_checked

theorem rows05629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05629.compactDirect packet05629.compactReciprocal packet05629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05629_checked : cornerEntriesCheck packet05629.box packet05629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05629_checked : factoredBudgetCheck packet05629.rows packet05629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05629_nodup : (packet05629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05629_checked :
    exteriorCheck (completeBank literalKernelBank) packet05629.box packet05629.compactDirect packet05629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05629.box
    packet05629.compactDirect packet05629.compactReciprocal packet05629.rows packet05629.bounds
    pairs05629_nodup.1 pairs05629_nodup.2 rows05629_checked corners05629_checked budget05629_checked

  exact h

#print axioms exterior05629_checked

theorem rows05630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05630.compactDirect packet05630.compactReciprocal packet05630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05630_checked : cornerEntriesCheck packet05630.box packet05630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05630_checked : factoredBudgetCheck packet05630.rows packet05630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05630_nodup : (packet05630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05630_checked :
    exteriorCheck (completeBank literalKernelBank) packet05630.box packet05630.compactDirect packet05630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05630.box
    packet05630.compactDirect packet05630.compactReciprocal packet05630.rows packet05630.bounds
    pairs05630_nodup.1 pairs05630_nodup.2 rows05630_checked corners05630_checked budget05630_checked

  exact h

#print axioms exterior05630_checked

theorem rows05631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05631.compactDirect packet05631.compactReciprocal packet05631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05631_checked : cornerEntriesCheck packet05631.box packet05631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05631_checked : factoredBudgetCheck packet05631.rows packet05631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05631_nodup : (packet05631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05631_checked :
    exteriorCheck (completeBank literalKernelBank) packet05631.box packet05631.compactDirect packet05631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05631.box
    packet05631.compactDirect packet05631.compactReciprocal packet05631.rows packet05631.bounds
    pairs05631_nodup.1 pairs05631_nodup.2 rows05631_checked corners05631_checked budget05631_checked

  exact h

#print axioms exterior05631_checked

theorem packetBlock0087Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0000 n).box
      (packetBlock0087Node0000 n).compactDirect (packetBlock0087Node0000 n).compactReciprocal=true := by
  unfold packetBlock0087Node0000
  split
  · exact exterior05568_checked
  · exact exterior05569_checked

theorem packetBlock0087Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0001 n).box
      (packetBlock0087Node0001 n).compactDirect (packetBlock0087Node0001 n).compactReciprocal=true := by
  unfold packetBlock0087Node0001
  split
  · exact exterior05570_checked
  · exact exterior05571_checked

theorem packetBlock0087Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0002 n).box
      (packetBlock0087Node0002 n).compactDirect (packetBlock0087Node0002 n).compactReciprocal=true := by
  unfold packetBlock0087Node0002
  split
  · exact packetBlock0087Node0000_checked n
  · exact packetBlock0087Node0001_checked n

theorem packetBlock0087Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0003 n).box
      (packetBlock0087Node0003 n).compactDirect (packetBlock0087Node0003 n).compactReciprocal=true := by
  unfold packetBlock0087Node0003
  split
  · exact exterior05572_checked
  · exact exterior05573_checked

theorem packetBlock0087Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0004 n).box
      (packetBlock0087Node0004 n).compactDirect (packetBlock0087Node0004 n).compactReciprocal=true := by
  unfold packetBlock0087Node0004
  split
  · exact exterior05574_checked
  · exact exterior05575_checked

theorem packetBlock0087Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0005 n).box
      (packetBlock0087Node0005 n).compactDirect (packetBlock0087Node0005 n).compactReciprocal=true := by
  unfold packetBlock0087Node0005
  split
  · exact packetBlock0087Node0003_checked n
  · exact packetBlock0087Node0004_checked n

theorem packetBlock0087Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0006 n).box
      (packetBlock0087Node0006 n).compactDirect (packetBlock0087Node0006 n).compactReciprocal=true := by
  unfold packetBlock0087Node0006
  split
  · exact packetBlock0087Node0002_checked n
  · exact packetBlock0087Node0005_checked n

theorem packetBlock0087Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0007 n).box
      (packetBlock0087Node0007 n).compactDirect (packetBlock0087Node0007 n).compactReciprocal=true := by
  unfold packetBlock0087Node0007
  split
  · exact exterior05576_checked
  · exact exterior05577_checked

theorem packetBlock0087Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0008 n).box
      (packetBlock0087Node0008 n).compactDirect (packetBlock0087Node0008 n).compactReciprocal=true := by
  unfold packetBlock0087Node0008
  split
  · exact exterior05578_checked
  · exact exterior05579_checked

theorem packetBlock0087Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0009 n).box
      (packetBlock0087Node0009 n).compactDirect (packetBlock0087Node0009 n).compactReciprocal=true := by
  unfold packetBlock0087Node0009
  split
  · exact packetBlock0087Node0007_checked n
  · exact packetBlock0087Node0008_checked n

theorem packetBlock0087Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0010 n).box
      (packetBlock0087Node0010 n).compactDirect (packetBlock0087Node0010 n).compactReciprocal=true := by
  unfold packetBlock0087Node0010
  split
  · exact exterior05580_checked
  · exact exterior05581_checked

theorem packetBlock0087Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0011 n).box
      (packetBlock0087Node0011 n).compactDirect (packetBlock0087Node0011 n).compactReciprocal=true := by
  unfold packetBlock0087Node0011
  split
  · exact exterior05582_checked
  · exact exterior05583_checked

theorem packetBlock0087Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0012 n).box
      (packetBlock0087Node0012 n).compactDirect (packetBlock0087Node0012 n).compactReciprocal=true := by
  unfold packetBlock0087Node0012
  split
  · exact packetBlock0087Node0010_checked n
  · exact packetBlock0087Node0011_checked n

theorem packetBlock0087Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0013 n).box
      (packetBlock0087Node0013 n).compactDirect (packetBlock0087Node0013 n).compactReciprocal=true := by
  unfold packetBlock0087Node0013
  split
  · exact packetBlock0087Node0009_checked n
  · exact packetBlock0087Node0012_checked n

theorem packetBlock0087Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0014 n).box
      (packetBlock0087Node0014 n).compactDirect (packetBlock0087Node0014 n).compactReciprocal=true := by
  unfold packetBlock0087Node0014
  split
  · exact packetBlock0087Node0006_checked n
  · exact packetBlock0087Node0013_checked n

theorem packetBlock0087Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0015 n).box
      (packetBlock0087Node0015 n).compactDirect (packetBlock0087Node0015 n).compactReciprocal=true := by
  unfold packetBlock0087Node0015
  split
  · exact exterior05584_checked
  · exact exterior05585_checked

theorem packetBlock0087Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0016 n).box
      (packetBlock0087Node0016 n).compactDirect (packetBlock0087Node0016 n).compactReciprocal=true := by
  unfold packetBlock0087Node0016
  split
  · exact exterior05586_checked
  · exact exterior05587_checked

theorem packetBlock0087Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0017 n).box
      (packetBlock0087Node0017 n).compactDirect (packetBlock0087Node0017 n).compactReciprocal=true := by
  unfold packetBlock0087Node0017
  split
  · exact packetBlock0087Node0015_checked n
  · exact packetBlock0087Node0016_checked n

theorem packetBlock0087Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0018 n).box
      (packetBlock0087Node0018 n).compactDirect (packetBlock0087Node0018 n).compactReciprocal=true := by
  unfold packetBlock0087Node0018
  split
  · exact exterior05588_checked
  · exact exterior05589_checked

theorem packetBlock0087Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0019 n).box
      (packetBlock0087Node0019 n).compactDirect (packetBlock0087Node0019 n).compactReciprocal=true := by
  unfold packetBlock0087Node0019
  split
  · exact exterior05590_checked
  · exact exterior05591_checked

theorem packetBlock0087Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0020 n).box
      (packetBlock0087Node0020 n).compactDirect (packetBlock0087Node0020 n).compactReciprocal=true := by
  unfold packetBlock0087Node0020
  split
  · exact packetBlock0087Node0018_checked n
  · exact packetBlock0087Node0019_checked n

theorem packetBlock0087Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0021 n).box
      (packetBlock0087Node0021 n).compactDirect (packetBlock0087Node0021 n).compactReciprocal=true := by
  unfold packetBlock0087Node0021
  split
  · exact packetBlock0087Node0017_checked n
  · exact packetBlock0087Node0020_checked n

theorem packetBlock0087Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0022 n).box
      (packetBlock0087Node0022 n).compactDirect (packetBlock0087Node0022 n).compactReciprocal=true := by
  unfold packetBlock0087Node0022
  split
  · exact exterior05592_checked
  · exact exterior05593_checked

theorem packetBlock0087Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0023 n).box
      (packetBlock0087Node0023 n).compactDirect (packetBlock0087Node0023 n).compactReciprocal=true := by
  unfold packetBlock0087Node0023
  split
  · exact exterior05594_checked
  · exact exterior05595_checked

theorem packetBlock0087Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0024 n).box
      (packetBlock0087Node0024 n).compactDirect (packetBlock0087Node0024 n).compactReciprocal=true := by
  unfold packetBlock0087Node0024
  split
  · exact packetBlock0087Node0022_checked n
  · exact packetBlock0087Node0023_checked n

theorem packetBlock0087Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0025 n).box
      (packetBlock0087Node0025 n).compactDirect (packetBlock0087Node0025 n).compactReciprocal=true := by
  unfold packetBlock0087Node0025
  split
  · exact exterior05596_checked
  · exact exterior05597_checked

theorem packetBlock0087Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0026 n).box
      (packetBlock0087Node0026 n).compactDirect (packetBlock0087Node0026 n).compactReciprocal=true := by
  unfold packetBlock0087Node0026
  split
  · exact exterior05598_checked
  · exact exterior05599_checked

theorem packetBlock0087Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0027 n).box
      (packetBlock0087Node0027 n).compactDirect (packetBlock0087Node0027 n).compactReciprocal=true := by
  unfold packetBlock0087Node0027
  split
  · exact packetBlock0087Node0025_checked n
  · exact packetBlock0087Node0026_checked n

theorem packetBlock0087Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0028 n).box
      (packetBlock0087Node0028 n).compactDirect (packetBlock0087Node0028 n).compactReciprocal=true := by
  unfold packetBlock0087Node0028
  split
  · exact packetBlock0087Node0024_checked n
  · exact packetBlock0087Node0027_checked n

theorem packetBlock0087Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0029 n).box
      (packetBlock0087Node0029 n).compactDirect (packetBlock0087Node0029 n).compactReciprocal=true := by
  unfold packetBlock0087Node0029
  split
  · exact packetBlock0087Node0021_checked n
  · exact packetBlock0087Node0028_checked n

theorem packetBlock0087Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0030 n).box
      (packetBlock0087Node0030 n).compactDirect (packetBlock0087Node0030 n).compactReciprocal=true := by
  unfold packetBlock0087Node0030
  split
  · exact packetBlock0087Node0014_checked n
  · exact packetBlock0087Node0029_checked n

theorem packetBlock0087Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0031 n).box
      (packetBlock0087Node0031 n).compactDirect (packetBlock0087Node0031 n).compactReciprocal=true := by
  unfold packetBlock0087Node0031
  split
  · exact exterior05600_checked
  · exact exterior05601_checked

theorem packetBlock0087Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0032 n).box
      (packetBlock0087Node0032 n).compactDirect (packetBlock0087Node0032 n).compactReciprocal=true := by
  unfold packetBlock0087Node0032
  split
  · exact exterior05602_checked
  · exact exterior05603_checked

theorem packetBlock0087Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0033 n).box
      (packetBlock0087Node0033 n).compactDirect (packetBlock0087Node0033 n).compactReciprocal=true := by
  unfold packetBlock0087Node0033
  split
  · exact packetBlock0087Node0031_checked n
  · exact packetBlock0087Node0032_checked n

theorem packetBlock0087Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0034 n).box
      (packetBlock0087Node0034 n).compactDirect (packetBlock0087Node0034 n).compactReciprocal=true := by
  unfold packetBlock0087Node0034
  split
  · exact exterior05604_checked
  · exact exterior05605_checked

theorem packetBlock0087Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0035 n).box
      (packetBlock0087Node0035 n).compactDirect (packetBlock0087Node0035 n).compactReciprocal=true := by
  unfold packetBlock0087Node0035
  split
  · exact exterior05606_checked
  · exact exterior05607_checked

theorem packetBlock0087Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0036 n).box
      (packetBlock0087Node0036 n).compactDirect (packetBlock0087Node0036 n).compactReciprocal=true := by
  unfold packetBlock0087Node0036
  split
  · exact packetBlock0087Node0034_checked n
  · exact packetBlock0087Node0035_checked n

theorem packetBlock0087Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0037 n).box
      (packetBlock0087Node0037 n).compactDirect (packetBlock0087Node0037 n).compactReciprocal=true := by
  unfold packetBlock0087Node0037
  split
  · exact packetBlock0087Node0033_checked n
  · exact packetBlock0087Node0036_checked n

theorem packetBlock0087Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0038 n).box
      (packetBlock0087Node0038 n).compactDirect (packetBlock0087Node0038 n).compactReciprocal=true := by
  unfold packetBlock0087Node0038
  split
  · exact exterior05608_checked
  · exact exterior05609_checked

theorem packetBlock0087Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0039 n).box
      (packetBlock0087Node0039 n).compactDirect (packetBlock0087Node0039 n).compactReciprocal=true := by
  unfold packetBlock0087Node0039
  split
  · exact exterior05610_checked
  · exact exterior05611_checked

theorem packetBlock0087Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0040 n).box
      (packetBlock0087Node0040 n).compactDirect (packetBlock0087Node0040 n).compactReciprocal=true := by
  unfold packetBlock0087Node0040
  split
  · exact packetBlock0087Node0038_checked n
  · exact packetBlock0087Node0039_checked n

theorem packetBlock0087Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0041 n).box
      (packetBlock0087Node0041 n).compactDirect (packetBlock0087Node0041 n).compactReciprocal=true := by
  unfold packetBlock0087Node0041
  split
  · exact exterior05612_checked
  · exact exterior05613_checked

theorem packetBlock0087Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0042 n).box
      (packetBlock0087Node0042 n).compactDirect (packetBlock0087Node0042 n).compactReciprocal=true := by
  unfold packetBlock0087Node0042
  split
  · exact exterior05614_checked
  · exact exterior05615_checked

theorem packetBlock0087Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0043 n).box
      (packetBlock0087Node0043 n).compactDirect (packetBlock0087Node0043 n).compactReciprocal=true := by
  unfold packetBlock0087Node0043
  split
  · exact packetBlock0087Node0041_checked n
  · exact packetBlock0087Node0042_checked n

theorem packetBlock0087Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0044 n).box
      (packetBlock0087Node0044 n).compactDirect (packetBlock0087Node0044 n).compactReciprocal=true := by
  unfold packetBlock0087Node0044
  split
  · exact packetBlock0087Node0040_checked n
  · exact packetBlock0087Node0043_checked n

theorem packetBlock0087Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0045 n).box
      (packetBlock0087Node0045 n).compactDirect (packetBlock0087Node0045 n).compactReciprocal=true := by
  unfold packetBlock0087Node0045
  split
  · exact packetBlock0087Node0037_checked n
  · exact packetBlock0087Node0044_checked n

theorem packetBlock0087Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0046 n).box
      (packetBlock0087Node0046 n).compactDirect (packetBlock0087Node0046 n).compactReciprocal=true := by
  unfold packetBlock0087Node0046
  split
  · exact exterior05616_checked
  · exact exterior05617_checked

theorem packetBlock0087Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0047 n).box
      (packetBlock0087Node0047 n).compactDirect (packetBlock0087Node0047 n).compactReciprocal=true := by
  unfold packetBlock0087Node0047
  split
  · exact exterior05618_checked
  · exact exterior05619_checked

theorem packetBlock0087Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0048 n).box
      (packetBlock0087Node0048 n).compactDirect (packetBlock0087Node0048 n).compactReciprocal=true := by
  unfold packetBlock0087Node0048
  split
  · exact packetBlock0087Node0046_checked n
  · exact packetBlock0087Node0047_checked n

theorem packetBlock0087Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0049 n).box
      (packetBlock0087Node0049 n).compactDirect (packetBlock0087Node0049 n).compactReciprocal=true := by
  unfold packetBlock0087Node0049
  split
  · exact exterior05620_checked
  · exact exterior05621_checked

theorem packetBlock0087Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0050 n).box
      (packetBlock0087Node0050 n).compactDirect (packetBlock0087Node0050 n).compactReciprocal=true := by
  unfold packetBlock0087Node0050
  split
  · exact exterior05622_checked
  · exact exterior05623_checked

theorem packetBlock0087Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0051 n).box
      (packetBlock0087Node0051 n).compactDirect (packetBlock0087Node0051 n).compactReciprocal=true := by
  unfold packetBlock0087Node0051
  split
  · exact packetBlock0087Node0049_checked n
  · exact packetBlock0087Node0050_checked n

theorem packetBlock0087Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0052 n).box
      (packetBlock0087Node0052 n).compactDirect (packetBlock0087Node0052 n).compactReciprocal=true := by
  unfold packetBlock0087Node0052
  split
  · exact packetBlock0087Node0048_checked n
  · exact packetBlock0087Node0051_checked n

theorem packetBlock0087Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0053 n).box
      (packetBlock0087Node0053 n).compactDirect (packetBlock0087Node0053 n).compactReciprocal=true := by
  unfold packetBlock0087Node0053
  split
  · exact exterior05624_checked
  · exact exterior05625_checked

theorem packetBlock0087Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0054 n).box
      (packetBlock0087Node0054 n).compactDirect (packetBlock0087Node0054 n).compactReciprocal=true := by
  unfold packetBlock0087Node0054
  split
  · exact exterior05626_checked
  · exact exterior05627_checked

theorem packetBlock0087Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0055 n).box
      (packetBlock0087Node0055 n).compactDirect (packetBlock0087Node0055 n).compactReciprocal=true := by
  unfold packetBlock0087Node0055
  split
  · exact packetBlock0087Node0053_checked n
  · exact packetBlock0087Node0054_checked n

theorem packetBlock0087Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0056 n).box
      (packetBlock0087Node0056 n).compactDirect (packetBlock0087Node0056 n).compactReciprocal=true := by
  unfold packetBlock0087Node0056
  split
  · exact exterior05628_checked
  · exact exterior05629_checked

theorem packetBlock0087Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0057 n).box
      (packetBlock0087Node0057 n).compactDirect (packetBlock0087Node0057 n).compactReciprocal=true := by
  unfold packetBlock0087Node0057
  split
  · exact exterior05630_checked
  · exact exterior05631_checked

theorem packetBlock0087Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0058 n).box
      (packetBlock0087Node0058 n).compactDirect (packetBlock0087Node0058 n).compactReciprocal=true := by
  unfold packetBlock0087Node0058
  split
  · exact packetBlock0087Node0056_checked n
  · exact packetBlock0087Node0057_checked n

theorem packetBlock0087Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0059 n).box
      (packetBlock0087Node0059 n).compactDirect (packetBlock0087Node0059 n).compactReciprocal=true := by
  unfold packetBlock0087Node0059
  split
  · exact packetBlock0087Node0055_checked n
  · exact packetBlock0087Node0058_checked n

theorem packetBlock0087Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0060 n).box
      (packetBlock0087Node0060 n).compactDirect (packetBlock0087Node0060 n).compactReciprocal=true := by
  unfold packetBlock0087Node0060
  split
  · exact packetBlock0087Node0052_checked n
  · exact packetBlock0087Node0059_checked n

theorem packetBlock0087Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0061 n).box
      (packetBlock0087Node0061 n).compactDirect (packetBlock0087Node0061 n).compactReciprocal=true := by
  unfold packetBlock0087Node0061
  split
  · exact packetBlock0087Node0045_checked n
  · exact packetBlock0087Node0060_checked n

theorem packetBlock0087Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087Node0062 n).box
      (packetBlock0087Node0062 n).compactDirect (packetBlock0087Node0062 n).compactReciprocal=true := by
  unfold packetBlock0087Node0062
  split
  · exact packetBlock0087Node0030_checked n
  · exact packetBlock0087Node0061_checked n

theorem packetBlock0087_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0087 n).box
      (packetBlock0087 n).compactDirect (packetBlock0087 n).compactReciprocal=true := by
  exact packetBlock0087Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
