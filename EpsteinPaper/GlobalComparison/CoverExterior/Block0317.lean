module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0317
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20288.compactDirect packet20288.compactReciprocal packet20288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20288_checked : cornerEntriesCheck packet20288.box packet20288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20288_checked : factoredBudgetCheck packet20288.rows packet20288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20288_nodup : (packet20288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20288_checked :
    exteriorCheck (completeBank literalKernelBank) packet20288.box packet20288.compactDirect packet20288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20288.box
    packet20288.compactDirect packet20288.compactReciprocal packet20288.rows packet20288.bounds
    pairs20288_nodup.1 pairs20288_nodup.2 rows20288_checked corners20288_checked budget20288_checked

  exact h

#print axioms exterior20288_checked

theorem rows20289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20289.compactDirect packet20289.compactReciprocal packet20289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20289_checked : cornerEntriesCheck packet20289.box packet20289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20289_checked : factoredBudgetCheck packet20289.rows packet20289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20289_nodup : (packet20289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20289_checked :
    exteriorCheck (completeBank literalKernelBank) packet20289.box packet20289.compactDirect packet20289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20289.box
    packet20289.compactDirect packet20289.compactReciprocal packet20289.rows packet20289.bounds
    pairs20289_nodup.1 pairs20289_nodup.2 rows20289_checked corners20289_checked budget20289_checked

  exact h

#print axioms exterior20289_checked

theorem rows20290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20290.compactDirect packet20290.compactReciprocal packet20290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20290_checked : cornerEntriesCheck packet20290.box packet20290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20290_checked : factoredBudgetCheck packet20290.rows packet20290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20290_nodup : (packet20290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20290_checked :
    exteriorCheck (completeBank literalKernelBank) packet20290.box packet20290.compactDirect packet20290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20290.box
    packet20290.compactDirect packet20290.compactReciprocal packet20290.rows packet20290.bounds
    pairs20290_nodup.1 pairs20290_nodup.2 rows20290_checked corners20290_checked budget20290_checked

  exact h

#print axioms exterior20290_checked

theorem rows20291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20291.compactDirect packet20291.compactReciprocal packet20291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20291_checked : cornerEntriesCheck packet20291.box packet20291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20291_checked : factoredBudgetCheck packet20291.rows packet20291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20291_nodup : (packet20291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20291_checked :
    exteriorCheck (completeBank literalKernelBank) packet20291.box packet20291.compactDirect packet20291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20291.box
    packet20291.compactDirect packet20291.compactReciprocal packet20291.rows packet20291.bounds
    pairs20291_nodup.1 pairs20291_nodup.2 rows20291_checked corners20291_checked budget20291_checked

  exact h

#print axioms exterior20291_checked

theorem rows20292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20292.compactDirect packet20292.compactReciprocal packet20292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20292_checked : cornerEntriesCheck packet20292.box packet20292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20292_checked : factoredBudgetCheck packet20292.rows packet20292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20292_nodup : (packet20292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20292_checked :
    exteriorCheck (completeBank literalKernelBank) packet20292.box packet20292.compactDirect packet20292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20292.box
    packet20292.compactDirect packet20292.compactReciprocal packet20292.rows packet20292.bounds
    pairs20292_nodup.1 pairs20292_nodup.2 rows20292_checked corners20292_checked budget20292_checked

  exact h

#print axioms exterior20292_checked

theorem rows20293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20293.compactDirect packet20293.compactReciprocal packet20293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20293_checked : cornerEntriesCheck packet20293.box packet20293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20293_checked : factoredBudgetCheck packet20293.rows packet20293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20293_nodup : (packet20293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20293_checked :
    exteriorCheck (completeBank literalKernelBank) packet20293.box packet20293.compactDirect packet20293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20293.box
    packet20293.compactDirect packet20293.compactReciprocal packet20293.rows packet20293.bounds
    pairs20293_nodup.1 pairs20293_nodup.2 rows20293_checked corners20293_checked budget20293_checked

  exact h

#print axioms exterior20293_checked

theorem rows20294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20294.compactDirect packet20294.compactReciprocal packet20294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20294_checked : cornerEntriesCheck packet20294.box packet20294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20294_checked : factoredBudgetCheck packet20294.rows packet20294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20294_nodup : (packet20294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20294_checked :
    exteriorCheck (completeBank literalKernelBank) packet20294.box packet20294.compactDirect packet20294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20294.box
    packet20294.compactDirect packet20294.compactReciprocal packet20294.rows packet20294.bounds
    pairs20294_nodup.1 pairs20294_nodup.2 rows20294_checked corners20294_checked budget20294_checked

  exact h

#print axioms exterior20294_checked

theorem rows20295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20295.compactDirect packet20295.compactReciprocal packet20295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20295_checked : cornerEntriesCheck packet20295.box packet20295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20295_checked : factoredBudgetCheck packet20295.rows packet20295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20295_nodup : (packet20295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20295_checked :
    exteriorCheck (completeBank literalKernelBank) packet20295.box packet20295.compactDirect packet20295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20295.box
    packet20295.compactDirect packet20295.compactReciprocal packet20295.rows packet20295.bounds
    pairs20295_nodup.1 pairs20295_nodup.2 rows20295_checked corners20295_checked budget20295_checked

  exact h

#print axioms exterior20295_checked

theorem rows20296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20296.compactDirect packet20296.compactReciprocal packet20296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20296_checked : cornerEntriesCheck packet20296.box packet20296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20296_checked : factoredBudgetCheck packet20296.rows packet20296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20296_nodup : (packet20296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20296_checked :
    exteriorCheck (completeBank literalKernelBank) packet20296.box packet20296.compactDirect packet20296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20296.box
    packet20296.compactDirect packet20296.compactReciprocal packet20296.rows packet20296.bounds
    pairs20296_nodup.1 pairs20296_nodup.2 rows20296_checked corners20296_checked budget20296_checked

  exact h

#print axioms exterior20296_checked

theorem rows20297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20297.compactDirect packet20297.compactReciprocal packet20297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20297_checked : cornerEntriesCheck packet20297.box packet20297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20297_checked : factoredBudgetCheck packet20297.rows packet20297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20297_nodup : (packet20297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20297_checked :
    exteriorCheck (completeBank literalKernelBank) packet20297.box packet20297.compactDirect packet20297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20297.box
    packet20297.compactDirect packet20297.compactReciprocal packet20297.rows packet20297.bounds
    pairs20297_nodup.1 pairs20297_nodup.2 rows20297_checked corners20297_checked budget20297_checked

  exact h

#print axioms exterior20297_checked

theorem rows20298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20298.compactDirect packet20298.compactReciprocal packet20298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20298_checked : cornerEntriesCheck packet20298.box packet20298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20298_checked : factoredBudgetCheck packet20298.rows packet20298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20298_nodup : (packet20298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20298_checked :
    exteriorCheck (completeBank literalKernelBank) packet20298.box packet20298.compactDirect packet20298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20298.box
    packet20298.compactDirect packet20298.compactReciprocal packet20298.rows packet20298.bounds
    pairs20298_nodup.1 pairs20298_nodup.2 rows20298_checked corners20298_checked budget20298_checked

  exact h

#print axioms exterior20298_checked

theorem rows20299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20299.compactDirect packet20299.compactReciprocal packet20299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20299_checked : cornerEntriesCheck packet20299.box packet20299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20299_checked : factoredBudgetCheck packet20299.rows packet20299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20299_nodup : (packet20299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20299_checked :
    exteriorCheck (completeBank literalKernelBank) packet20299.box packet20299.compactDirect packet20299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20299.box
    packet20299.compactDirect packet20299.compactReciprocal packet20299.rows packet20299.bounds
    pairs20299_nodup.1 pairs20299_nodup.2 rows20299_checked corners20299_checked budget20299_checked

  exact h

#print axioms exterior20299_checked

theorem rows20300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20300.compactDirect packet20300.compactReciprocal packet20300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20300_checked : cornerEntriesCheck packet20300.box packet20300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20300_checked : factoredBudgetCheck packet20300.rows packet20300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20300_nodup : (packet20300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20300_checked :
    exteriorCheck (completeBank literalKernelBank) packet20300.box packet20300.compactDirect packet20300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20300.box
    packet20300.compactDirect packet20300.compactReciprocal packet20300.rows packet20300.bounds
    pairs20300_nodup.1 pairs20300_nodup.2 rows20300_checked corners20300_checked budget20300_checked

  exact h

#print axioms exterior20300_checked

theorem rows20301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20301.compactDirect packet20301.compactReciprocal packet20301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20301_checked : cornerEntriesCheck packet20301.box packet20301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20301_checked : factoredBudgetCheck packet20301.rows packet20301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20301_nodup : (packet20301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20301_checked :
    exteriorCheck (completeBank literalKernelBank) packet20301.box packet20301.compactDirect packet20301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20301.box
    packet20301.compactDirect packet20301.compactReciprocal packet20301.rows packet20301.bounds
    pairs20301_nodup.1 pairs20301_nodup.2 rows20301_checked corners20301_checked budget20301_checked

  exact h

#print axioms exterior20301_checked

theorem rows20302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20302.compactDirect packet20302.compactReciprocal packet20302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20302_checked : cornerEntriesCheck packet20302.box packet20302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20302_checked : factoredBudgetCheck packet20302.rows packet20302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20302_nodup : (packet20302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20302_checked :
    exteriorCheck (completeBank literalKernelBank) packet20302.box packet20302.compactDirect packet20302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20302.box
    packet20302.compactDirect packet20302.compactReciprocal packet20302.rows packet20302.bounds
    pairs20302_nodup.1 pairs20302_nodup.2 rows20302_checked corners20302_checked budget20302_checked

  exact h

#print axioms exterior20302_checked

theorem rows20303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20303.compactDirect packet20303.compactReciprocal packet20303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20303_checked : cornerEntriesCheck packet20303.box packet20303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20303_checked : factoredBudgetCheck packet20303.rows packet20303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20303_nodup : (packet20303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20303_checked :
    exteriorCheck (completeBank literalKernelBank) packet20303.box packet20303.compactDirect packet20303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20303.box
    packet20303.compactDirect packet20303.compactReciprocal packet20303.rows packet20303.bounds
    pairs20303_nodup.1 pairs20303_nodup.2 rows20303_checked corners20303_checked budget20303_checked

  exact h

#print axioms exterior20303_checked

theorem rows20304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20304.compactDirect packet20304.compactReciprocal packet20304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20304_checked : cornerEntriesCheck packet20304.box packet20304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20304_checked : factoredBudgetCheck packet20304.rows packet20304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20304_nodup : (packet20304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20304_checked :
    exteriorCheck (completeBank literalKernelBank) packet20304.box packet20304.compactDirect packet20304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20304.box
    packet20304.compactDirect packet20304.compactReciprocal packet20304.rows packet20304.bounds
    pairs20304_nodup.1 pairs20304_nodup.2 rows20304_checked corners20304_checked budget20304_checked

  exact h

#print axioms exterior20304_checked

theorem rows20305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20305.compactDirect packet20305.compactReciprocal packet20305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20305_checked : cornerEntriesCheck packet20305.box packet20305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20305_checked : factoredBudgetCheck packet20305.rows packet20305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20305_nodup : (packet20305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20305_checked :
    exteriorCheck (completeBank literalKernelBank) packet20305.box packet20305.compactDirect packet20305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20305.box
    packet20305.compactDirect packet20305.compactReciprocal packet20305.rows packet20305.bounds
    pairs20305_nodup.1 pairs20305_nodup.2 rows20305_checked corners20305_checked budget20305_checked

  exact h

#print axioms exterior20305_checked

theorem rows20306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20306.compactDirect packet20306.compactReciprocal packet20306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20306_checked : cornerEntriesCheck packet20306.box packet20306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20306_checked : factoredBudgetCheck packet20306.rows packet20306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20306_nodup : (packet20306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20306_checked :
    exteriorCheck (completeBank literalKernelBank) packet20306.box packet20306.compactDirect packet20306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20306.box
    packet20306.compactDirect packet20306.compactReciprocal packet20306.rows packet20306.bounds
    pairs20306_nodup.1 pairs20306_nodup.2 rows20306_checked corners20306_checked budget20306_checked

  exact h

#print axioms exterior20306_checked

theorem rows20307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20307.compactDirect packet20307.compactReciprocal packet20307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20307_checked : cornerEntriesCheck packet20307.box packet20307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20307_checked : factoredBudgetCheck packet20307.rows packet20307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20307_nodup : (packet20307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20307_checked :
    exteriorCheck (completeBank literalKernelBank) packet20307.box packet20307.compactDirect packet20307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20307.box
    packet20307.compactDirect packet20307.compactReciprocal packet20307.rows packet20307.bounds
    pairs20307_nodup.1 pairs20307_nodup.2 rows20307_checked corners20307_checked budget20307_checked

  exact h

#print axioms exterior20307_checked

theorem rows20308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20308.compactDirect packet20308.compactReciprocal packet20308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20308_checked : cornerEntriesCheck packet20308.box packet20308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20308_checked : factoredBudgetCheck packet20308.rows packet20308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20308_nodup : (packet20308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20308_checked :
    exteriorCheck (completeBank literalKernelBank) packet20308.box packet20308.compactDirect packet20308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20308.box
    packet20308.compactDirect packet20308.compactReciprocal packet20308.rows packet20308.bounds
    pairs20308_nodup.1 pairs20308_nodup.2 rows20308_checked corners20308_checked budget20308_checked

  exact h

#print axioms exterior20308_checked

theorem rows20309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20309.compactDirect packet20309.compactReciprocal packet20309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20309_checked : cornerEntriesCheck packet20309.box packet20309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20309_checked : factoredBudgetCheck packet20309.rows packet20309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20309_nodup : (packet20309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20309_checked :
    exteriorCheck (completeBank literalKernelBank) packet20309.box packet20309.compactDirect packet20309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20309.box
    packet20309.compactDirect packet20309.compactReciprocal packet20309.rows packet20309.bounds
    pairs20309_nodup.1 pairs20309_nodup.2 rows20309_checked corners20309_checked budget20309_checked

  exact h

#print axioms exterior20309_checked

theorem rows20310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20310.compactDirect packet20310.compactReciprocal packet20310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20310_checked : cornerEntriesCheck packet20310.box packet20310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20310_checked : factoredBudgetCheck packet20310.rows packet20310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20310_nodup : (packet20310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20310_checked :
    exteriorCheck (completeBank literalKernelBank) packet20310.box packet20310.compactDirect packet20310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20310.box
    packet20310.compactDirect packet20310.compactReciprocal packet20310.rows packet20310.bounds
    pairs20310_nodup.1 pairs20310_nodup.2 rows20310_checked corners20310_checked budget20310_checked

  exact h

#print axioms exterior20310_checked

theorem rows20311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20311.compactDirect packet20311.compactReciprocal packet20311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20311_checked : cornerEntriesCheck packet20311.box packet20311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20311_checked : factoredBudgetCheck packet20311.rows packet20311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20311_nodup : (packet20311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20311_checked :
    exteriorCheck (completeBank literalKernelBank) packet20311.box packet20311.compactDirect packet20311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20311.box
    packet20311.compactDirect packet20311.compactReciprocal packet20311.rows packet20311.bounds
    pairs20311_nodup.1 pairs20311_nodup.2 rows20311_checked corners20311_checked budget20311_checked

  exact h

#print axioms exterior20311_checked

theorem rows20312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20312.compactDirect packet20312.compactReciprocal packet20312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20312_checked : cornerEntriesCheck packet20312.box packet20312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20312_checked : factoredBudgetCheck packet20312.rows packet20312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20312_nodup : (packet20312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20312_checked :
    exteriorCheck (completeBank literalKernelBank) packet20312.box packet20312.compactDirect packet20312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20312.box
    packet20312.compactDirect packet20312.compactReciprocal packet20312.rows packet20312.bounds
    pairs20312_nodup.1 pairs20312_nodup.2 rows20312_checked corners20312_checked budget20312_checked

  exact h

#print axioms exterior20312_checked

theorem rows20313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20313.compactDirect packet20313.compactReciprocal packet20313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20313_checked : cornerEntriesCheck packet20313.box packet20313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20313_checked : factoredBudgetCheck packet20313.rows packet20313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20313_nodup : (packet20313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20313_checked :
    exteriorCheck (completeBank literalKernelBank) packet20313.box packet20313.compactDirect packet20313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20313.box
    packet20313.compactDirect packet20313.compactReciprocal packet20313.rows packet20313.bounds
    pairs20313_nodup.1 pairs20313_nodup.2 rows20313_checked corners20313_checked budget20313_checked

  exact h

#print axioms exterior20313_checked

theorem rows20314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20314.compactDirect packet20314.compactReciprocal packet20314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20314_checked : cornerEntriesCheck packet20314.box packet20314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20314_checked : factoredBudgetCheck packet20314.rows packet20314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20314_nodup : (packet20314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20314_checked :
    exteriorCheck (completeBank literalKernelBank) packet20314.box packet20314.compactDirect packet20314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20314.box
    packet20314.compactDirect packet20314.compactReciprocal packet20314.rows packet20314.bounds
    pairs20314_nodup.1 pairs20314_nodup.2 rows20314_checked corners20314_checked budget20314_checked

  exact h

#print axioms exterior20314_checked

theorem rows20315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20315.compactDirect packet20315.compactReciprocal packet20315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20315_checked : cornerEntriesCheck packet20315.box packet20315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20315_checked : factoredBudgetCheck packet20315.rows packet20315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20315_nodup : (packet20315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20315_checked :
    exteriorCheck (completeBank literalKernelBank) packet20315.box packet20315.compactDirect packet20315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20315.box
    packet20315.compactDirect packet20315.compactReciprocal packet20315.rows packet20315.bounds
    pairs20315_nodup.1 pairs20315_nodup.2 rows20315_checked corners20315_checked budget20315_checked

  exact h

#print axioms exterior20315_checked

theorem rows20316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20316.compactDirect packet20316.compactReciprocal packet20316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20316_checked : cornerEntriesCheck packet20316.box packet20316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20316_checked : factoredBudgetCheck packet20316.rows packet20316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20316_nodup : (packet20316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20316_checked :
    exteriorCheck (completeBank literalKernelBank) packet20316.box packet20316.compactDirect packet20316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20316.box
    packet20316.compactDirect packet20316.compactReciprocal packet20316.rows packet20316.bounds
    pairs20316_nodup.1 pairs20316_nodup.2 rows20316_checked corners20316_checked budget20316_checked

  exact h

#print axioms exterior20316_checked

theorem rows20317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20317.compactDirect packet20317.compactReciprocal packet20317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20317_checked : cornerEntriesCheck packet20317.box packet20317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20317_checked : factoredBudgetCheck packet20317.rows packet20317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20317_nodup : (packet20317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20317_checked :
    exteriorCheck (completeBank literalKernelBank) packet20317.box packet20317.compactDirect packet20317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20317.box
    packet20317.compactDirect packet20317.compactReciprocal packet20317.rows packet20317.bounds
    pairs20317_nodup.1 pairs20317_nodup.2 rows20317_checked corners20317_checked budget20317_checked

  exact h

#print axioms exterior20317_checked

theorem rows20318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20318.compactDirect packet20318.compactReciprocal packet20318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20318_checked : cornerEntriesCheck packet20318.box packet20318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20318_checked : factoredBudgetCheck packet20318.rows packet20318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20318_nodup : (packet20318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20318_checked :
    exteriorCheck (completeBank literalKernelBank) packet20318.box packet20318.compactDirect packet20318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20318.box
    packet20318.compactDirect packet20318.compactReciprocal packet20318.rows packet20318.bounds
    pairs20318_nodup.1 pairs20318_nodup.2 rows20318_checked corners20318_checked budget20318_checked

  exact h

#print axioms exterior20318_checked

theorem rows20319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20319.compactDirect packet20319.compactReciprocal packet20319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20319_checked : cornerEntriesCheck packet20319.box packet20319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20319_checked : factoredBudgetCheck packet20319.rows packet20319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20319_nodup : (packet20319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20319_checked :
    exteriorCheck (completeBank literalKernelBank) packet20319.box packet20319.compactDirect packet20319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20319.box
    packet20319.compactDirect packet20319.compactReciprocal packet20319.rows packet20319.bounds
    pairs20319_nodup.1 pairs20319_nodup.2 rows20319_checked corners20319_checked budget20319_checked

  exact h

#print axioms exterior20319_checked

theorem rows20320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20320.compactDirect packet20320.compactReciprocal packet20320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20320_checked : cornerEntriesCheck packet20320.box packet20320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20320_checked : factoredBudgetCheck packet20320.rows packet20320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20320_nodup : (packet20320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20320_checked :
    exteriorCheck (completeBank literalKernelBank) packet20320.box packet20320.compactDirect packet20320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20320.box
    packet20320.compactDirect packet20320.compactReciprocal packet20320.rows packet20320.bounds
    pairs20320_nodup.1 pairs20320_nodup.2 rows20320_checked corners20320_checked budget20320_checked

  exact h

#print axioms exterior20320_checked

theorem rows20321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20321.compactDirect packet20321.compactReciprocal packet20321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20321_checked : cornerEntriesCheck packet20321.box packet20321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20321_checked : factoredBudgetCheck packet20321.rows packet20321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20321_nodup : (packet20321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20321_checked :
    exteriorCheck (completeBank literalKernelBank) packet20321.box packet20321.compactDirect packet20321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20321.box
    packet20321.compactDirect packet20321.compactReciprocal packet20321.rows packet20321.bounds
    pairs20321_nodup.1 pairs20321_nodup.2 rows20321_checked corners20321_checked budget20321_checked

  exact h

#print axioms exterior20321_checked

theorem rows20322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20322.compactDirect packet20322.compactReciprocal packet20322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20322_checked : cornerEntriesCheck packet20322.box packet20322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20322_checked : factoredBudgetCheck packet20322.rows packet20322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20322_nodup : (packet20322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20322_checked :
    exteriorCheck (completeBank literalKernelBank) packet20322.box packet20322.compactDirect packet20322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20322.box
    packet20322.compactDirect packet20322.compactReciprocal packet20322.rows packet20322.bounds
    pairs20322_nodup.1 pairs20322_nodup.2 rows20322_checked corners20322_checked budget20322_checked

  exact h

#print axioms exterior20322_checked

theorem rows20323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20323.compactDirect packet20323.compactReciprocal packet20323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20323_checked : cornerEntriesCheck packet20323.box packet20323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20323_checked : factoredBudgetCheck packet20323.rows packet20323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20323_nodup : (packet20323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20323_checked :
    exteriorCheck (completeBank literalKernelBank) packet20323.box packet20323.compactDirect packet20323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20323.box
    packet20323.compactDirect packet20323.compactReciprocal packet20323.rows packet20323.bounds
    pairs20323_nodup.1 pairs20323_nodup.2 rows20323_checked corners20323_checked budget20323_checked

  exact h

#print axioms exterior20323_checked

theorem rows20324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20324.compactDirect packet20324.compactReciprocal packet20324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20324_checked : cornerEntriesCheck packet20324.box packet20324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20324_checked : factoredBudgetCheck packet20324.rows packet20324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20324_nodup : (packet20324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20324_checked :
    exteriorCheck (completeBank literalKernelBank) packet20324.box packet20324.compactDirect packet20324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20324.box
    packet20324.compactDirect packet20324.compactReciprocal packet20324.rows packet20324.bounds
    pairs20324_nodup.1 pairs20324_nodup.2 rows20324_checked corners20324_checked budget20324_checked

  exact h

#print axioms exterior20324_checked

theorem rows20325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20325.compactDirect packet20325.compactReciprocal packet20325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20325_checked : cornerEntriesCheck packet20325.box packet20325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20325_checked : factoredBudgetCheck packet20325.rows packet20325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20325_nodup : (packet20325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20325_checked :
    exteriorCheck (completeBank literalKernelBank) packet20325.box packet20325.compactDirect packet20325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20325.box
    packet20325.compactDirect packet20325.compactReciprocal packet20325.rows packet20325.bounds
    pairs20325_nodup.1 pairs20325_nodup.2 rows20325_checked corners20325_checked budget20325_checked

  exact h

#print axioms exterior20325_checked

theorem rows20326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20326.compactDirect packet20326.compactReciprocal packet20326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20326_checked : cornerEntriesCheck packet20326.box packet20326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20326_checked : factoredBudgetCheck packet20326.rows packet20326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20326_nodup : (packet20326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20326_checked :
    exteriorCheck (completeBank literalKernelBank) packet20326.box packet20326.compactDirect packet20326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20326.box
    packet20326.compactDirect packet20326.compactReciprocal packet20326.rows packet20326.bounds
    pairs20326_nodup.1 pairs20326_nodup.2 rows20326_checked corners20326_checked budget20326_checked

  exact h

#print axioms exterior20326_checked

theorem rows20327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20327.compactDirect packet20327.compactReciprocal packet20327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20327_checked : cornerEntriesCheck packet20327.box packet20327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20327_checked : factoredBudgetCheck packet20327.rows packet20327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20327_nodup : (packet20327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20327_checked :
    exteriorCheck (completeBank literalKernelBank) packet20327.box packet20327.compactDirect packet20327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20327.box
    packet20327.compactDirect packet20327.compactReciprocal packet20327.rows packet20327.bounds
    pairs20327_nodup.1 pairs20327_nodup.2 rows20327_checked corners20327_checked budget20327_checked

  exact h

#print axioms exterior20327_checked

theorem rows20328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20328.compactDirect packet20328.compactReciprocal packet20328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20328_checked : cornerEntriesCheck packet20328.box packet20328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20328_checked : factoredBudgetCheck packet20328.rows packet20328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20328_nodup : (packet20328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20328_checked :
    exteriorCheck (completeBank literalKernelBank) packet20328.box packet20328.compactDirect packet20328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20328.box
    packet20328.compactDirect packet20328.compactReciprocal packet20328.rows packet20328.bounds
    pairs20328_nodup.1 pairs20328_nodup.2 rows20328_checked corners20328_checked budget20328_checked

  exact h

#print axioms exterior20328_checked

theorem rows20329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20329.compactDirect packet20329.compactReciprocal packet20329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20329_checked : cornerEntriesCheck packet20329.box packet20329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20329_checked : factoredBudgetCheck packet20329.rows packet20329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20329_nodup : (packet20329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20329_checked :
    exteriorCheck (completeBank literalKernelBank) packet20329.box packet20329.compactDirect packet20329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20329.box
    packet20329.compactDirect packet20329.compactReciprocal packet20329.rows packet20329.bounds
    pairs20329_nodup.1 pairs20329_nodup.2 rows20329_checked corners20329_checked budget20329_checked

  exact h

#print axioms exterior20329_checked

theorem rows20330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20330.compactDirect packet20330.compactReciprocal packet20330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20330_checked : cornerEntriesCheck packet20330.box packet20330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20330_checked : factoredBudgetCheck packet20330.rows packet20330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20330_nodup : (packet20330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20330_checked :
    exteriorCheck (completeBank literalKernelBank) packet20330.box packet20330.compactDirect packet20330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20330.box
    packet20330.compactDirect packet20330.compactReciprocal packet20330.rows packet20330.bounds
    pairs20330_nodup.1 pairs20330_nodup.2 rows20330_checked corners20330_checked budget20330_checked

  exact h

#print axioms exterior20330_checked

theorem rows20331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20331.compactDirect packet20331.compactReciprocal packet20331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20331_checked : cornerEntriesCheck packet20331.box packet20331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20331_checked : factoredBudgetCheck packet20331.rows packet20331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20331_nodup : (packet20331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20331_checked :
    exteriorCheck (completeBank literalKernelBank) packet20331.box packet20331.compactDirect packet20331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20331.box
    packet20331.compactDirect packet20331.compactReciprocal packet20331.rows packet20331.bounds
    pairs20331_nodup.1 pairs20331_nodup.2 rows20331_checked corners20331_checked budget20331_checked

  exact h

#print axioms exterior20331_checked

theorem rows20332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20332.compactDirect packet20332.compactReciprocal packet20332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20332_checked : cornerEntriesCheck packet20332.box packet20332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20332_checked : factoredBudgetCheck packet20332.rows packet20332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20332_nodup : (packet20332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20332_checked :
    exteriorCheck (completeBank literalKernelBank) packet20332.box packet20332.compactDirect packet20332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20332.box
    packet20332.compactDirect packet20332.compactReciprocal packet20332.rows packet20332.bounds
    pairs20332_nodup.1 pairs20332_nodup.2 rows20332_checked corners20332_checked budget20332_checked

  exact h

#print axioms exterior20332_checked

theorem rows20333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20333.compactDirect packet20333.compactReciprocal packet20333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20333_checked : cornerEntriesCheck packet20333.box packet20333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20333_checked : factoredBudgetCheck packet20333.rows packet20333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20333_nodup : (packet20333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20333_checked :
    exteriorCheck (completeBank literalKernelBank) packet20333.box packet20333.compactDirect packet20333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20333.box
    packet20333.compactDirect packet20333.compactReciprocal packet20333.rows packet20333.bounds
    pairs20333_nodup.1 pairs20333_nodup.2 rows20333_checked corners20333_checked budget20333_checked

  exact h

#print axioms exterior20333_checked

theorem rows20334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20334.compactDirect packet20334.compactReciprocal packet20334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20334_checked : cornerEntriesCheck packet20334.box packet20334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20334_checked : factoredBudgetCheck packet20334.rows packet20334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20334_nodup : (packet20334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20334_checked :
    exteriorCheck (completeBank literalKernelBank) packet20334.box packet20334.compactDirect packet20334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20334.box
    packet20334.compactDirect packet20334.compactReciprocal packet20334.rows packet20334.bounds
    pairs20334_nodup.1 pairs20334_nodup.2 rows20334_checked corners20334_checked budget20334_checked

  exact h

#print axioms exterior20334_checked

theorem rows20335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20335.compactDirect packet20335.compactReciprocal packet20335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20335_checked : cornerEntriesCheck packet20335.box packet20335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20335_checked : factoredBudgetCheck packet20335.rows packet20335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20335_nodup : (packet20335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20335_checked :
    exteriorCheck (completeBank literalKernelBank) packet20335.box packet20335.compactDirect packet20335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20335.box
    packet20335.compactDirect packet20335.compactReciprocal packet20335.rows packet20335.bounds
    pairs20335_nodup.1 pairs20335_nodup.2 rows20335_checked corners20335_checked budget20335_checked

  exact h

#print axioms exterior20335_checked

theorem rows20336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20336.compactDirect packet20336.compactReciprocal packet20336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20336_checked : cornerEntriesCheck packet20336.box packet20336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20336_checked : factoredBudgetCheck packet20336.rows packet20336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20336_nodup : (packet20336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20336_checked :
    exteriorCheck (completeBank literalKernelBank) packet20336.box packet20336.compactDirect packet20336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20336.box
    packet20336.compactDirect packet20336.compactReciprocal packet20336.rows packet20336.bounds
    pairs20336_nodup.1 pairs20336_nodup.2 rows20336_checked corners20336_checked budget20336_checked

  exact h

#print axioms exterior20336_checked

theorem rows20337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20337.compactDirect packet20337.compactReciprocal packet20337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20337_checked : cornerEntriesCheck packet20337.box packet20337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20337_checked : factoredBudgetCheck packet20337.rows packet20337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20337_nodup : (packet20337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20337_checked :
    exteriorCheck (completeBank literalKernelBank) packet20337.box packet20337.compactDirect packet20337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20337.box
    packet20337.compactDirect packet20337.compactReciprocal packet20337.rows packet20337.bounds
    pairs20337_nodup.1 pairs20337_nodup.2 rows20337_checked corners20337_checked budget20337_checked

  exact h

#print axioms exterior20337_checked

theorem rows20338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20338.compactDirect packet20338.compactReciprocal packet20338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20338_checked : cornerEntriesCheck packet20338.box packet20338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20338_checked : factoredBudgetCheck packet20338.rows packet20338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20338_nodup : (packet20338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20338_checked :
    exteriorCheck (completeBank literalKernelBank) packet20338.box packet20338.compactDirect packet20338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20338.box
    packet20338.compactDirect packet20338.compactReciprocal packet20338.rows packet20338.bounds
    pairs20338_nodup.1 pairs20338_nodup.2 rows20338_checked corners20338_checked budget20338_checked

  exact h

#print axioms exterior20338_checked

theorem rows20339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20339.compactDirect packet20339.compactReciprocal packet20339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20339_checked : cornerEntriesCheck packet20339.box packet20339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20339_checked : factoredBudgetCheck packet20339.rows packet20339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20339_nodup : (packet20339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20339_checked :
    exteriorCheck (completeBank literalKernelBank) packet20339.box packet20339.compactDirect packet20339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20339.box
    packet20339.compactDirect packet20339.compactReciprocal packet20339.rows packet20339.bounds
    pairs20339_nodup.1 pairs20339_nodup.2 rows20339_checked corners20339_checked budget20339_checked

  exact h

#print axioms exterior20339_checked

theorem rows20340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20340.compactDirect packet20340.compactReciprocal packet20340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20340_checked : cornerEntriesCheck packet20340.box packet20340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20340_checked : factoredBudgetCheck packet20340.rows packet20340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20340_nodup : (packet20340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20340_checked :
    exteriorCheck (completeBank literalKernelBank) packet20340.box packet20340.compactDirect packet20340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20340.box
    packet20340.compactDirect packet20340.compactReciprocal packet20340.rows packet20340.bounds
    pairs20340_nodup.1 pairs20340_nodup.2 rows20340_checked corners20340_checked budget20340_checked

  exact h

#print axioms exterior20340_checked

theorem rows20341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20341.compactDirect packet20341.compactReciprocal packet20341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20341_checked : cornerEntriesCheck packet20341.box packet20341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20341_checked : factoredBudgetCheck packet20341.rows packet20341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20341_nodup : (packet20341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20341_checked :
    exteriorCheck (completeBank literalKernelBank) packet20341.box packet20341.compactDirect packet20341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20341.box
    packet20341.compactDirect packet20341.compactReciprocal packet20341.rows packet20341.bounds
    pairs20341_nodup.1 pairs20341_nodup.2 rows20341_checked corners20341_checked budget20341_checked

  exact h

#print axioms exterior20341_checked

theorem rows20342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20342.compactDirect packet20342.compactReciprocal packet20342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20342_checked : cornerEntriesCheck packet20342.box packet20342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20342_checked : factoredBudgetCheck packet20342.rows packet20342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20342_nodup : (packet20342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20342_checked :
    exteriorCheck (completeBank literalKernelBank) packet20342.box packet20342.compactDirect packet20342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20342.box
    packet20342.compactDirect packet20342.compactReciprocal packet20342.rows packet20342.bounds
    pairs20342_nodup.1 pairs20342_nodup.2 rows20342_checked corners20342_checked budget20342_checked

  exact h

#print axioms exterior20342_checked

theorem rows20343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20343.compactDirect packet20343.compactReciprocal packet20343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20343_checked : cornerEntriesCheck packet20343.box packet20343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20343_checked : factoredBudgetCheck packet20343.rows packet20343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20343_nodup : (packet20343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20343_checked :
    exteriorCheck (completeBank literalKernelBank) packet20343.box packet20343.compactDirect packet20343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20343.box
    packet20343.compactDirect packet20343.compactReciprocal packet20343.rows packet20343.bounds
    pairs20343_nodup.1 pairs20343_nodup.2 rows20343_checked corners20343_checked budget20343_checked

  exact h

#print axioms exterior20343_checked

theorem rows20344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20344.compactDirect packet20344.compactReciprocal packet20344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20344_checked : cornerEntriesCheck packet20344.box packet20344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20344_checked : factoredBudgetCheck packet20344.rows packet20344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20344_nodup : (packet20344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20344_checked :
    exteriorCheck (completeBank literalKernelBank) packet20344.box packet20344.compactDirect packet20344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20344.box
    packet20344.compactDirect packet20344.compactReciprocal packet20344.rows packet20344.bounds
    pairs20344_nodup.1 pairs20344_nodup.2 rows20344_checked corners20344_checked budget20344_checked

  exact h

#print axioms exterior20344_checked

theorem rows20345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20345.compactDirect packet20345.compactReciprocal packet20345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20345_checked : cornerEntriesCheck packet20345.box packet20345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20345_checked : factoredBudgetCheck packet20345.rows packet20345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20345_nodup : (packet20345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20345_checked :
    exteriorCheck (completeBank literalKernelBank) packet20345.box packet20345.compactDirect packet20345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20345.box
    packet20345.compactDirect packet20345.compactReciprocal packet20345.rows packet20345.bounds
    pairs20345_nodup.1 pairs20345_nodup.2 rows20345_checked corners20345_checked budget20345_checked

  exact h

#print axioms exterior20345_checked

theorem rows20346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20346.compactDirect packet20346.compactReciprocal packet20346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20346_checked : cornerEntriesCheck packet20346.box packet20346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20346_checked : factoredBudgetCheck packet20346.rows packet20346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20346_nodup : (packet20346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20346_checked :
    exteriorCheck (completeBank literalKernelBank) packet20346.box packet20346.compactDirect packet20346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20346.box
    packet20346.compactDirect packet20346.compactReciprocal packet20346.rows packet20346.bounds
    pairs20346_nodup.1 pairs20346_nodup.2 rows20346_checked corners20346_checked budget20346_checked

  exact h

#print axioms exterior20346_checked

theorem rows20347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20347.compactDirect packet20347.compactReciprocal packet20347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20347_checked : cornerEntriesCheck packet20347.box packet20347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20347_checked : factoredBudgetCheck packet20347.rows packet20347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20347_nodup : (packet20347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20347_checked :
    exteriorCheck (completeBank literalKernelBank) packet20347.box packet20347.compactDirect packet20347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20347.box
    packet20347.compactDirect packet20347.compactReciprocal packet20347.rows packet20347.bounds
    pairs20347_nodup.1 pairs20347_nodup.2 rows20347_checked corners20347_checked budget20347_checked

  exact h

#print axioms exterior20347_checked

theorem rows20348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20348.compactDirect packet20348.compactReciprocal packet20348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20348_checked : cornerEntriesCheck packet20348.box packet20348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20348_checked : factoredBudgetCheck packet20348.rows packet20348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20348_nodup : (packet20348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20348_checked :
    exteriorCheck (completeBank literalKernelBank) packet20348.box packet20348.compactDirect packet20348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20348.box
    packet20348.compactDirect packet20348.compactReciprocal packet20348.rows packet20348.bounds
    pairs20348_nodup.1 pairs20348_nodup.2 rows20348_checked corners20348_checked budget20348_checked

  exact h

#print axioms exterior20348_checked

theorem rows20349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20349.compactDirect packet20349.compactReciprocal packet20349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20349_checked : cornerEntriesCheck packet20349.box packet20349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20349_checked : factoredBudgetCheck packet20349.rows packet20349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20349_nodup : (packet20349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20349_checked :
    exteriorCheck (completeBank literalKernelBank) packet20349.box packet20349.compactDirect packet20349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20349.box
    packet20349.compactDirect packet20349.compactReciprocal packet20349.rows packet20349.bounds
    pairs20349_nodup.1 pairs20349_nodup.2 rows20349_checked corners20349_checked budget20349_checked

  exact h

#print axioms exterior20349_checked

theorem rows20350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20350.compactDirect packet20350.compactReciprocal packet20350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20350_checked : cornerEntriesCheck packet20350.box packet20350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20350_checked : factoredBudgetCheck packet20350.rows packet20350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20350_nodup : (packet20350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20350_checked :
    exteriorCheck (completeBank literalKernelBank) packet20350.box packet20350.compactDirect packet20350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20350.box
    packet20350.compactDirect packet20350.compactReciprocal packet20350.rows packet20350.bounds
    pairs20350_nodup.1 pairs20350_nodup.2 rows20350_checked corners20350_checked budget20350_checked

  exact h

#print axioms exterior20350_checked

theorem rows20351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20351.compactDirect packet20351.compactReciprocal packet20351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20351_checked : cornerEntriesCheck packet20351.box packet20351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20351_checked : factoredBudgetCheck packet20351.rows packet20351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20351_nodup : (packet20351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20351_checked :
    exteriorCheck (completeBank literalKernelBank) packet20351.box packet20351.compactDirect packet20351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20351.box
    packet20351.compactDirect packet20351.compactReciprocal packet20351.rows packet20351.bounds
    pairs20351_nodup.1 pairs20351_nodup.2 rows20351_checked corners20351_checked budget20351_checked

  exact h

#print axioms exterior20351_checked

theorem packetBlock0317Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0000 n).box
      (packetBlock0317Node0000 n).compactDirect (packetBlock0317Node0000 n).compactReciprocal=true := by
  unfold packetBlock0317Node0000
  split
  · exact exterior20288_checked
  · exact exterior20289_checked

theorem packetBlock0317Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0001 n).box
      (packetBlock0317Node0001 n).compactDirect (packetBlock0317Node0001 n).compactReciprocal=true := by
  unfold packetBlock0317Node0001
  split
  · exact exterior20290_checked
  · exact exterior20291_checked

theorem packetBlock0317Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0002 n).box
      (packetBlock0317Node0002 n).compactDirect (packetBlock0317Node0002 n).compactReciprocal=true := by
  unfold packetBlock0317Node0002
  split
  · exact packetBlock0317Node0000_checked n
  · exact packetBlock0317Node0001_checked n

theorem packetBlock0317Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0003 n).box
      (packetBlock0317Node0003 n).compactDirect (packetBlock0317Node0003 n).compactReciprocal=true := by
  unfold packetBlock0317Node0003
  split
  · exact exterior20292_checked
  · exact exterior20293_checked

theorem packetBlock0317Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0004 n).box
      (packetBlock0317Node0004 n).compactDirect (packetBlock0317Node0004 n).compactReciprocal=true := by
  unfold packetBlock0317Node0004
  split
  · exact exterior20294_checked
  · exact exterior20295_checked

theorem packetBlock0317Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0005 n).box
      (packetBlock0317Node0005 n).compactDirect (packetBlock0317Node0005 n).compactReciprocal=true := by
  unfold packetBlock0317Node0005
  split
  · exact packetBlock0317Node0003_checked n
  · exact packetBlock0317Node0004_checked n

theorem packetBlock0317Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0006 n).box
      (packetBlock0317Node0006 n).compactDirect (packetBlock0317Node0006 n).compactReciprocal=true := by
  unfold packetBlock0317Node0006
  split
  · exact packetBlock0317Node0002_checked n
  · exact packetBlock0317Node0005_checked n

theorem packetBlock0317Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0007 n).box
      (packetBlock0317Node0007 n).compactDirect (packetBlock0317Node0007 n).compactReciprocal=true := by
  unfold packetBlock0317Node0007
  split
  · exact exterior20296_checked
  · exact exterior20297_checked

theorem packetBlock0317Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0008 n).box
      (packetBlock0317Node0008 n).compactDirect (packetBlock0317Node0008 n).compactReciprocal=true := by
  unfold packetBlock0317Node0008
  split
  · exact exterior20298_checked
  · exact exterior20299_checked

theorem packetBlock0317Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0009 n).box
      (packetBlock0317Node0009 n).compactDirect (packetBlock0317Node0009 n).compactReciprocal=true := by
  unfold packetBlock0317Node0009
  split
  · exact packetBlock0317Node0007_checked n
  · exact packetBlock0317Node0008_checked n

theorem packetBlock0317Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0010 n).box
      (packetBlock0317Node0010 n).compactDirect (packetBlock0317Node0010 n).compactReciprocal=true := by
  unfold packetBlock0317Node0010
  split
  · exact exterior20300_checked
  · exact exterior20301_checked

theorem packetBlock0317Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0011 n).box
      (packetBlock0317Node0011 n).compactDirect (packetBlock0317Node0011 n).compactReciprocal=true := by
  unfold packetBlock0317Node0011
  split
  · exact exterior20302_checked
  · exact exterior20303_checked

theorem packetBlock0317Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0012 n).box
      (packetBlock0317Node0012 n).compactDirect (packetBlock0317Node0012 n).compactReciprocal=true := by
  unfold packetBlock0317Node0012
  split
  · exact packetBlock0317Node0010_checked n
  · exact packetBlock0317Node0011_checked n

theorem packetBlock0317Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0013 n).box
      (packetBlock0317Node0013 n).compactDirect (packetBlock0317Node0013 n).compactReciprocal=true := by
  unfold packetBlock0317Node0013
  split
  · exact packetBlock0317Node0009_checked n
  · exact packetBlock0317Node0012_checked n

theorem packetBlock0317Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0014 n).box
      (packetBlock0317Node0014 n).compactDirect (packetBlock0317Node0014 n).compactReciprocal=true := by
  unfold packetBlock0317Node0014
  split
  · exact packetBlock0317Node0006_checked n
  · exact packetBlock0317Node0013_checked n

theorem packetBlock0317Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0015 n).box
      (packetBlock0317Node0015 n).compactDirect (packetBlock0317Node0015 n).compactReciprocal=true := by
  unfold packetBlock0317Node0015
  split
  · exact exterior20304_checked
  · exact exterior20305_checked

theorem packetBlock0317Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0016 n).box
      (packetBlock0317Node0016 n).compactDirect (packetBlock0317Node0016 n).compactReciprocal=true := by
  unfold packetBlock0317Node0016
  split
  · exact exterior20306_checked
  · exact exterior20307_checked

theorem packetBlock0317Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0017 n).box
      (packetBlock0317Node0017 n).compactDirect (packetBlock0317Node0017 n).compactReciprocal=true := by
  unfold packetBlock0317Node0017
  split
  · exact packetBlock0317Node0015_checked n
  · exact packetBlock0317Node0016_checked n

theorem packetBlock0317Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0018 n).box
      (packetBlock0317Node0018 n).compactDirect (packetBlock0317Node0018 n).compactReciprocal=true := by
  unfold packetBlock0317Node0018
  split
  · exact exterior20308_checked
  · exact exterior20309_checked

theorem packetBlock0317Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0019 n).box
      (packetBlock0317Node0019 n).compactDirect (packetBlock0317Node0019 n).compactReciprocal=true := by
  unfold packetBlock0317Node0019
  split
  · exact exterior20310_checked
  · exact exterior20311_checked

theorem packetBlock0317Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0020 n).box
      (packetBlock0317Node0020 n).compactDirect (packetBlock0317Node0020 n).compactReciprocal=true := by
  unfold packetBlock0317Node0020
  split
  · exact packetBlock0317Node0018_checked n
  · exact packetBlock0317Node0019_checked n

theorem packetBlock0317Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0021 n).box
      (packetBlock0317Node0021 n).compactDirect (packetBlock0317Node0021 n).compactReciprocal=true := by
  unfold packetBlock0317Node0021
  split
  · exact packetBlock0317Node0017_checked n
  · exact packetBlock0317Node0020_checked n

theorem packetBlock0317Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0022 n).box
      (packetBlock0317Node0022 n).compactDirect (packetBlock0317Node0022 n).compactReciprocal=true := by
  unfold packetBlock0317Node0022
  split
  · exact exterior20312_checked
  · exact exterior20313_checked

theorem packetBlock0317Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0023 n).box
      (packetBlock0317Node0023 n).compactDirect (packetBlock0317Node0023 n).compactReciprocal=true := by
  unfold packetBlock0317Node0023
  split
  · exact exterior20314_checked
  · exact exterior20315_checked

theorem packetBlock0317Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0024 n).box
      (packetBlock0317Node0024 n).compactDirect (packetBlock0317Node0024 n).compactReciprocal=true := by
  unfold packetBlock0317Node0024
  split
  · exact packetBlock0317Node0022_checked n
  · exact packetBlock0317Node0023_checked n

theorem packetBlock0317Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0025 n).box
      (packetBlock0317Node0025 n).compactDirect (packetBlock0317Node0025 n).compactReciprocal=true := by
  unfold packetBlock0317Node0025
  split
  · exact exterior20316_checked
  · exact exterior20317_checked

theorem packetBlock0317Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0026 n).box
      (packetBlock0317Node0026 n).compactDirect (packetBlock0317Node0026 n).compactReciprocal=true := by
  unfold packetBlock0317Node0026
  split
  · exact exterior20318_checked
  · exact exterior20319_checked

theorem packetBlock0317Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0027 n).box
      (packetBlock0317Node0027 n).compactDirect (packetBlock0317Node0027 n).compactReciprocal=true := by
  unfold packetBlock0317Node0027
  split
  · exact packetBlock0317Node0025_checked n
  · exact packetBlock0317Node0026_checked n

theorem packetBlock0317Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0028 n).box
      (packetBlock0317Node0028 n).compactDirect (packetBlock0317Node0028 n).compactReciprocal=true := by
  unfold packetBlock0317Node0028
  split
  · exact packetBlock0317Node0024_checked n
  · exact packetBlock0317Node0027_checked n

theorem packetBlock0317Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0029 n).box
      (packetBlock0317Node0029 n).compactDirect (packetBlock0317Node0029 n).compactReciprocal=true := by
  unfold packetBlock0317Node0029
  split
  · exact packetBlock0317Node0021_checked n
  · exact packetBlock0317Node0028_checked n

theorem packetBlock0317Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0030 n).box
      (packetBlock0317Node0030 n).compactDirect (packetBlock0317Node0030 n).compactReciprocal=true := by
  unfold packetBlock0317Node0030
  split
  · exact packetBlock0317Node0014_checked n
  · exact packetBlock0317Node0029_checked n

theorem packetBlock0317Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0031 n).box
      (packetBlock0317Node0031 n).compactDirect (packetBlock0317Node0031 n).compactReciprocal=true := by
  unfold packetBlock0317Node0031
  split
  · exact exterior20320_checked
  · exact exterior20321_checked

theorem packetBlock0317Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0032 n).box
      (packetBlock0317Node0032 n).compactDirect (packetBlock0317Node0032 n).compactReciprocal=true := by
  unfold packetBlock0317Node0032
  split
  · exact exterior20322_checked
  · exact exterior20323_checked

theorem packetBlock0317Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0033 n).box
      (packetBlock0317Node0033 n).compactDirect (packetBlock0317Node0033 n).compactReciprocal=true := by
  unfold packetBlock0317Node0033
  split
  · exact packetBlock0317Node0031_checked n
  · exact packetBlock0317Node0032_checked n

theorem packetBlock0317Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0034 n).box
      (packetBlock0317Node0034 n).compactDirect (packetBlock0317Node0034 n).compactReciprocal=true := by
  unfold packetBlock0317Node0034
  split
  · exact exterior20324_checked
  · exact exterior20325_checked

theorem packetBlock0317Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0035 n).box
      (packetBlock0317Node0035 n).compactDirect (packetBlock0317Node0035 n).compactReciprocal=true := by
  unfold packetBlock0317Node0035
  split
  · exact exterior20326_checked
  · exact exterior20327_checked

theorem packetBlock0317Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0036 n).box
      (packetBlock0317Node0036 n).compactDirect (packetBlock0317Node0036 n).compactReciprocal=true := by
  unfold packetBlock0317Node0036
  split
  · exact packetBlock0317Node0034_checked n
  · exact packetBlock0317Node0035_checked n

theorem packetBlock0317Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0037 n).box
      (packetBlock0317Node0037 n).compactDirect (packetBlock0317Node0037 n).compactReciprocal=true := by
  unfold packetBlock0317Node0037
  split
  · exact packetBlock0317Node0033_checked n
  · exact packetBlock0317Node0036_checked n

theorem packetBlock0317Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0038 n).box
      (packetBlock0317Node0038 n).compactDirect (packetBlock0317Node0038 n).compactReciprocal=true := by
  unfold packetBlock0317Node0038
  split
  · exact exterior20328_checked
  · exact exterior20329_checked

theorem packetBlock0317Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0039 n).box
      (packetBlock0317Node0039 n).compactDirect (packetBlock0317Node0039 n).compactReciprocal=true := by
  unfold packetBlock0317Node0039
  split
  · exact exterior20330_checked
  · exact exterior20331_checked

theorem packetBlock0317Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0040 n).box
      (packetBlock0317Node0040 n).compactDirect (packetBlock0317Node0040 n).compactReciprocal=true := by
  unfold packetBlock0317Node0040
  split
  · exact packetBlock0317Node0038_checked n
  · exact packetBlock0317Node0039_checked n

theorem packetBlock0317Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0041 n).box
      (packetBlock0317Node0041 n).compactDirect (packetBlock0317Node0041 n).compactReciprocal=true := by
  unfold packetBlock0317Node0041
  split
  · exact exterior20332_checked
  · exact exterior20333_checked

theorem packetBlock0317Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0042 n).box
      (packetBlock0317Node0042 n).compactDirect (packetBlock0317Node0042 n).compactReciprocal=true := by
  unfold packetBlock0317Node0042
  split
  · exact exterior20334_checked
  · exact exterior20335_checked

theorem packetBlock0317Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0043 n).box
      (packetBlock0317Node0043 n).compactDirect (packetBlock0317Node0043 n).compactReciprocal=true := by
  unfold packetBlock0317Node0043
  split
  · exact packetBlock0317Node0041_checked n
  · exact packetBlock0317Node0042_checked n

theorem packetBlock0317Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0044 n).box
      (packetBlock0317Node0044 n).compactDirect (packetBlock0317Node0044 n).compactReciprocal=true := by
  unfold packetBlock0317Node0044
  split
  · exact packetBlock0317Node0040_checked n
  · exact packetBlock0317Node0043_checked n

theorem packetBlock0317Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0045 n).box
      (packetBlock0317Node0045 n).compactDirect (packetBlock0317Node0045 n).compactReciprocal=true := by
  unfold packetBlock0317Node0045
  split
  · exact packetBlock0317Node0037_checked n
  · exact packetBlock0317Node0044_checked n

theorem packetBlock0317Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0046 n).box
      (packetBlock0317Node0046 n).compactDirect (packetBlock0317Node0046 n).compactReciprocal=true := by
  unfold packetBlock0317Node0046
  split
  · exact exterior20336_checked
  · exact exterior20337_checked

theorem packetBlock0317Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0047 n).box
      (packetBlock0317Node0047 n).compactDirect (packetBlock0317Node0047 n).compactReciprocal=true := by
  unfold packetBlock0317Node0047
  split
  · exact exterior20338_checked
  · exact exterior20339_checked

theorem packetBlock0317Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0048 n).box
      (packetBlock0317Node0048 n).compactDirect (packetBlock0317Node0048 n).compactReciprocal=true := by
  unfold packetBlock0317Node0048
  split
  · exact packetBlock0317Node0046_checked n
  · exact packetBlock0317Node0047_checked n

theorem packetBlock0317Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0049 n).box
      (packetBlock0317Node0049 n).compactDirect (packetBlock0317Node0049 n).compactReciprocal=true := by
  unfold packetBlock0317Node0049
  split
  · exact exterior20340_checked
  · exact exterior20341_checked

theorem packetBlock0317Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0050 n).box
      (packetBlock0317Node0050 n).compactDirect (packetBlock0317Node0050 n).compactReciprocal=true := by
  unfold packetBlock0317Node0050
  split
  · exact exterior20342_checked
  · exact exterior20343_checked

theorem packetBlock0317Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0051 n).box
      (packetBlock0317Node0051 n).compactDirect (packetBlock0317Node0051 n).compactReciprocal=true := by
  unfold packetBlock0317Node0051
  split
  · exact packetBlock0317Node0049_checked n
  · exact packetBlock0317Node0050_checked n

theorem packetBlock0317Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0052 n).box
      (packetBlock0317Node0052 n).compactDirect (packetBlock0317Node0052 n).compactReciprocal=true := by
  unfold packetBlock0317Node0052
  split
  · exact packetBlock0317Node0048_checked n
  · exact packetBlock0317Node0051_checked n

theorem packetBlock0317Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0053 n).box
      (packetBlock0317Node0053 n).compactDirect (packetBlock0317Node0053 n).compactReciprocal=true := by
  unfold packetBlock0317Node0053
  split
  · exact exterior20344_checked
  · exact exterior20345_checked

theorem packetBlock0317Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0054 n).box
      (packetBlock0317Node0054 n).compactDirect (packetBlock0317Node0054 n).compactReciprocal=true := by
  unfold packetBlock0317Node0054
  split
  · exact exterior20346_checked
  · exact exterior20347_checked

theorem packetBlock0317Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0055 n).box
      (packetBlock0317Node0055 n).compactDirect (packetBlock0317Node0055 n).compactReciprocal=true := by
  unfold packetBlock0317Node0055
  split
  · exact packetBlock0317Node0053_checked n
  · exact packetBlock0317Node0054_checked n

theorem packetBlock0317Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0056 n).box
      (packetBlock0317Node0056 n).compactDirect (packetBlock0317Node0056 n).compactReciprocal=true := by
  unfold packetBlock0317Node0056
  split
  · exact exterior20348_checked
  · exact exterior20349_checked

theorem packetBlock0317Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0057 n).box
      (packetBlock0317Node0057 n).compactDirect (packetBlock0317Node0057 n).compactReciprocal=true := by
  unfold packetBlock0317Node0057
  split
  · exact exterior20350_checked
  · exact exterior20351_checked

theorem packetBlock0317Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0058 n).box
      (packetBlock0317Node0058 n).compactDirect (packetBlock0317Node0058 n).compactReciprocal=true := by
  unfold packetBlock0317Node0058
  split
  · exact packetBlock0317Node0056_checked n
  · exact packetBlock0317Node0057_checked n

theorem packetBlock0317Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0059 n).box
      (packetBlock0317Node0059 n).compactDirect (packetBlock0317Node0059 n).compactReciprocal=true := by
  unfold packetBlock0317Node0059
  split
  · exact packetBlock0317Node0055_checked n
  · exact packetBlock0317Node0058_checked n

theorem packetBlock0317Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0060 n).box
      (packetBlock0317Node0060 n).compactDirect (packetBlock0317Node0060 n).compactReciprocal=true := by
  unfold packetBlock0317Node0060
  split
  · exact packetBlock0317Node0052_checked n
  · exact packetBlock0317Node0059_checked n

theorem packetBlock0317Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0061 n).box
      (packetBlock0317Node0061 n).compactDirect (packetBlock0317Node0061 n).compactReciprocal=true := by
  unfold packetBlock0317Node0061
  split
  · exact packetBlock0317Node0045_checked n
  · exact packetBlock0317Node0060_checked n

theorem packetBlock0317Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317Node0062 n).box
      (packetBlock0317Node0062 n).compactDirect (packetBlock0317Node0062 n).compactReciprocal=true := by
  unfold packetBlock0317Node0062
  split
  · exact packetBlock0317Node0030_checked n
  · exact packetBlock0317Node0061_checked n

theorem packetBlock0317_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0317 n).box
      (packetBlock0317 n).compactDirect (packetBlock0317 n).compactReciprocal=true := by
  exact packetBlock0317Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
