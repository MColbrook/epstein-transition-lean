module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0192
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12288.compactDirect packet12288.compactReciprocal packet12288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12288_checked : cornerEntriesCheck packet12288.box packet12288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12288_checked : factoredBudgetCheck packet12288.rows packet12288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12288_nodup : (packet12288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12288_checked :
    exteriorCheck (completeBank literalKernelBank) packet12288.box packet12288.compactDirect packet12288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12288.box
    packet12288.compactDirect packet12288.compactReciprocal packet12288.rows packet12288.bounds
    pairs12288_nodup.1 pairs12288_nodup.2 rows12288_checked corners12288_checked budget12288_checked

  exact h

#print axioms exterior12288_checked

theorem rows12289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12289.compactDirect packet12289.compactReciprocal packet12289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12289_checked : cornerEntriesCheck packet12289.box packet12289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12289_checked : factoredBudgetCheck packet12289.rows packet12289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12289_nodup : (packet12289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12289_checked :
    exteriorCheck (completeBank literalKernelBank) packet12289.box packet12289.compactDirect packet12289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12289.box
    packet12289.compactDirect packet12289.compactReciprocal packet12289.rows packet12289.bounds
    pairs12289_nodup.1 pairs12289_nodup.2 rows12289_checked corners12289_checked budget12289_checked

  exact h

#print axioms exterior12289_checked

theorem rows12290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12290.compactDirect packet12290.compactReciprocal packet12290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12290_checked : cornerEntriesCheck packet12290.box packet12290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12290_checked : factoredBudgetCheck packet12290.rows packet12290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12290_nodup : (packet12290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12290_checked :
    exteriorCheck (completeBank literalKernelBank) packet12290.box packet12290.compactDirect packet12290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12290.box
    packet12290.compactDirect packet12290.compactReciprocal packet12290.rows packet12290.bounds
    pairs12290_nodup.1 pairs12290_nodup.2 rows12290_checked corners12290_checked budget12290_checked

  exact h

#print axioms exterior12290_checked

theorem rows12291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12291.compactDirect packet12291.compactReciprocal packet12291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12291_checked : cornerEntriesCheck packet12291.box packet12291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12291_checked : factoredBudgetCheck packet12291.rows packet12291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12291_nodup : (packet12291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12291_checked :
    exteriorCheck (completeBank literalKernelBank) packet12291.box packet12291.compactDirect packet12291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12291.box
    packet12291.compactDirect packet12291.compactReciprocal packet12291.rows packet12291.bounds
    pairs12291_nodup.1 pairs12291_nodup.2 rows12291_checked corners12291_checked budget12291_checked

  exact h

#print axioms exterior12291_checked

theorem rows12292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12292.compactDirect packet12292.compactReciprocal packet12292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12292_checked : cornerEntriesCheck packet12292.box packet12292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12292_checked : factoredBudgetCheck packet12292.rows packet12292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12292_nodup : (packet12292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12292_checked :
    exteriorCheck (completeBank literalKernelBank) packet12292.box packet12292.compactDirect packet12292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12292.box
    packet12292.compactDirect packet12292.compactReciprocal packet12292.rows packet12292.bounds
    pairs12292_nodup.1 pairs12292_nodup.2 rows12292_checked corners12292_checked budget12292_checked

  exact h

#print axioms exterior12292_checked

theorem rows12293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12293.compactDirect packet12293.compactReciprocal packet12293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12293_checked : cornerEntriesCheck packet12293.box packet12293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12293_checked : factoredBudgetCheck packet12293.rows packet12293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12293_nodup : (packet12293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12293_checked :
    exteriorCheck (completeBank literalKernelBank) packet12293.box packet12293.compactDirect packet12293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12293.box
    packet12293.compactDirect packet12293.compactReciprocal packet12293.rows packet12293.bounds
    pairs12293_nodup.1 pairs12293_nodup.2 rows12293_checked corners12293_checked budget12293_checked

  exact h

#print axioms exterior12293_checked

theorem rows12294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12294.compactDirect packet12294.compactReciprocal packet12294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12294_checked : cornerEntriesCheck packet12294.box packet12294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12294_checked : factoredBudgetCheck packet12294.rows packet12294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12294_nodup : (packet12294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12294_checked :
    exteriorCheck (completeBank literalKernelBank) packet12294.box packet12294.compactDirect packet12294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12294.box
    packet12294.compactDirect packet12294.compactReciprocal packet12294.rows packet12294.bounds
    pairs12294_nodup.1 pairs12294_nodup.2 rows12294_checked corners12294_checked budget12294_checked

  exact h

#print axioms exterior12294_checked

theorem rows12295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12295.compactDirect packet12295.compactReciprocal packet12295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12295_checked : cornerEntriesCheck packet12295.box packet12295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12295_checked : factoredBudgetCheck packet12295.rows packet12295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12295_nodup : (packet12295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12295_checked :
    exteriorCheck (completeBank literalKernelBank) packet12295.box packet12295.compactDirect packet12295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12295.box
    packet12295.compactDirect packet12295.compactReciprocal packet12295.rows packet12295.bounds
    pairs12295_nodup.1 pairs12295_nodup.2 rows12295_checked corners12295_checked budget12295_checked

  exact h

#print axioms exterior12295_checked

theorem rows12296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12296.compactDirect packet12296.compactReciprocal packet12296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12296_checked : cornerEntriesCheck packet12296.box packet12296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12296_checked : factoredBudgetCheck packet12296.rows packet12296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12296_nodup : (packet12296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12296_checked :
    exteriorCheck (completeBank literalKernelBank) packet12296.box packet12296.compactDirect packet12296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12296.box
    packet12296.compactDirect packet12296.compactReciprocal packet12296.rows packet12296.bounds
    pairs12296_nodup.1 pairs12296_nodup.2 rows12296_checked corners12296_checked budget12296_checked

  exact h

#print axioms exterior12296_checked

theorem rows12297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12297.compactDirect packet12297.compactReciprocal packet12297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12297_checked : cornerEntriesCheck packet12297.box packet12297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12297_checked : factoredBudgetCheck packet12297.rows packet12297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12297_nodup : (packet12297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12297_checked :
    exteriorCheck (completeBank literalKernelBank) packet12297.box packet12297.compactDirect packet12297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12297.box
    packet12297.compactDirect packet12297.compactReciprocal packet12297.rows packet12297.bounds
    pairs12297_nodup.1 pairs12297_nodup.2 rows12297_checked corners12297_checked budget12297_checked

  exact h

#print axioms exterior12297_checked

theorem rows12298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12298.compactDirect packet12298.compactReciprocal packet12298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12298_checked : cornerEntriesCheck packet12298.box packet12298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12298_checked : factoredBudgetCheck packet12298.rows packet12298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12298_nodup : (packet12298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12298_checked :
    exteriorCheck (completeBank literalKernelBank) packet12298.box packet12298.compactDirect packet12298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12298.box
    packet12298.compactDirect packet12298.compactReciprocal packet12298.rows packet12298.bounds
    pairs12298_nodup.1 pairs12298_nodup.2 rows12298_checked corners12298_checked budget12298_checked

  exact h

#print axioms exterior12298_checked

theorem rows12299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12299.compactDirect packet12299.compactReciprocal packet12299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12299_checked : cornerEntriesCheck packet12299.box packet12299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12299_checked : factoredBudgetCheck packet12299.rows packet12299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12299_nodup : (packet12299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12299_checked :
    exteriorCheck (completeBank literalKernelBank) packet12299.box packet12299.compactDirect packet12299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12299.box
    packet12299.compactDirect packet12299.compactReciprocal packet12299.rows packet12299.bounds
    pairs12299_nodup.1 pairs12299_nodup.2 rows12299_checked corners12299_checked budget12299_checked

  exact h

#print axioms exterior12299_checked

theorem rows12300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12300.compactDirect packet12300.compactReciprocal packet12300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12300_checked : cornerEntriesCheck packet12300.box packet12300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12300_checked : factoredBudgetCheck packet12300.rows packet12300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12300_nodup : (packet12300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12300_checked :
    exteriorCheck (completeBank literalKernelBank) packet12300.box packet12300.compactDirect packet12300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12300.box
    packet12300.compactDirect packet12300.compactReciprocal packet12300.rows packet12300.bounds
    pairs12300_nodup.1 pairs12300_nodup.2 rows12300_checked corners12300_checked budget12300_checked

  exact h

#print axioms exterior12300_checked

theorem rows12301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12301.compactDirect packet12301.compactReciprocal packet12301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12301_checked : cornerEntriesCheck packet12301.box packet12301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12301_checked : factoredBudgetCheck packet12301.rows packet12301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12301_nodup : (packet12301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12301_checked :
    exteriorCheck (completeBank literalKernelBank) packet12301.box packet12301.compactDirect packet12301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12301.box
    packet12301.compactDirect packet12301.compactReciprocal packet12301.rows packet12301.bounds
    pairs12301_nodup.1 pairs12301_nodup.2 rows12301_checked corners12301_checked budget12301_checked

  exact h

#print axioms exterior12301_checked

theorem rows12302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12302.compactDirect packet12302.compactReciprocal packet12302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12302_checked : cornerEntriesCheck packet12302.box packet12302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12302_checked : factoredBudgetCheck packet12302.rows packet12302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12302_nodup : (packet12302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12302_checked :
    exteriorCheck (completeBank literalKernelBank) packet12302.box packet12302.compactDirect packet12302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12302.box
    packet12302.compactDirect packet12302.compactReciprocal packet12302.rows packet12302.bounds
    pairs12302_nodup.1 pairs12302_nodup.2 rows12302_checked corners12302_checked budget12302_checked

  exact h

#print axioms exterior12302_checked

theorem rows12303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12303.compactDirect packet12303.compactReciprocal packet12303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12303_checked : cornerEntriesCheck packet12303.box packet12303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12303_checked : factoredBudgetCheck packet12303.rows packet12303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12303_nodup : (packet12303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12303_checked :
    exteriorCheck (completeBank literalKernelBank) packet12303.box packet12303.compactDirect packet12303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12303.box
    packet12303.compactDirect packet12303.compactReciprocal packet12303.rows packet12303.bounds
    pairs12303_nodup.1 pairs12303_nodup.2 rows12303_checked corners12303_checked budget12303_checked

  exact h

#print axioms exterior12303_checked

theorem rows12304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12304.compactDirect packet12304.compactReciprocal packet12304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12304_checked : cornerEntriesCheck packet12304.box packet12304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12304_checked : factoredBudgetCheck packet12304.rows packet12304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12304_nodup : (packet12304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12304_checked :
    exteriorCheck (completeBank literalKernelBank) packet12304.box packet12304.compactDirect packet12304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12304.box
    packet12304.compactDirect packet12304.compactReciprocal packet12304.rows packet12304.bounds
    pairs12304_nodup.1 pairs12304_nodup.2 rows12304_checked corners12304_checked budget12304_checked

  exact h

#print axioms exterior12304_checked

theorem rows12305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12305.compactDirect packet12305.compactReciprocal packet12305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12305_checked : cornerEntriesCheck packet12305.box packet12305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12305_checked : factoredBudgetCheck packet12305.rows packet12305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12305_nodup : (packet12305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12305_checked :
    exteriorCheck (completeBank literalKernelBank) packet12305.box packet12305.compactDirect packet12305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12305.box
    packet12305.compactDirect packet12305.compactReciprocal packet12305.rows packet12305.bounds
    pairs12305_nodup.1 pairs12305_nodup.2 rows12305_checked corners12305_checked budget12305_checked

  exact h

#print axioms exterior12305_checked

theorem rows12306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12306.compactDirect packet12306.compactReciprocal packet12306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12306_checked : cornerEntriesCheck packet12306.box packet12306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12306_checked : factoredBudgetCheck packet12306.rows packet12306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12306_nodup : (packet12306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12306_checked :
    exteriorCheck (completeBank literalKernelBank) packet12306.box packet12306.compactDirect packet12306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12306.box
    packet12306.compactDirect packet12306.compactReciprocal packet12306.rows packet12306.bounds
    pairs12306_nodup.1 pairs12306_nodup.2 rows12306_checked corners12306_checked budget12306_checked

  exact h

#print axioms exterior12306_checked

theorem rows12307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12307.compactDirect packet12307.compactReciprocal packet12307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12307_checked : cornerEntriesCheck packet12307.box packet12307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12307_checked : factoredBudgetCheck packet12307.rows packet12307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12307_nodup : (packet12307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12307_checked :
    exteriorCheck (completeBank literalKernelBank) packet12307.box packet12307.compactDirect packet12307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12307.box
    packet12307.compactDirect packet12307.compactReciprocal packet12307.rows packet12307.bounds
    pairs12307_nodup.1 pairs12307_nodup.2 rows12307_checked corners12307_checked budget12307_checked

  exact h

#print axioms exterior12307_checked

theorem rows12308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12308.compactDirect packet12308.compactReciprocal packet12308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12308_checked : cornerEntriesCheck packet12308.box packet12308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12308_checked : factoredBudgetCheck packet12308.rows packet12308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12308_nodup : (packet12308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12308_checked :
    exteriorCheck (completeBank literalKernelBank) packet12308.box packet12308.compactDirect packet12308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12308.box
    packet12308.compactDirect packet12308.compactReciprocal packet12308.rows packet12308.bounds
    pairs12308_nodup.1 pairs12308_nodup.2 rows12308_checked corners12308_checked budget12308_checked

  exact h

#print axioms exterior12308_checked

theorem rows12309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12309.compactDirect packet12309.compactReciprocal packet12309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12309_checked : cornerEntriesCheck packet12309.box packet12309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12309_checked : factoredBudgetCheck packet12309.rows packet12309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12309_nodup : (packet12309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12309_checked :
    exteriorCheck (completeBank literalKernelBank) packet12309.box packet12309.compactDirect packet12309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12309.box
    packet12309.compactDirect packet12309.compactReciprocal packet12309.rows packet12309.bounds
    pairs12309_nodup.1 pairs12309_nodup.2 rows12309_checked corners12309_checked budget12309_checked

  exact h

#print axioms exterior12309_checked

theorem rows12310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12310.compactDirect packet12310.compactReciprocal packet12310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12310_checked : cornerEntriesCheck packet12310.box packet12310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12310_checked : factoredBudgetCheck packet12310.rows packet12310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12310_nodup : (packet12310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12310_checked :
    exteriorCheck (completeBank literalKernelBank) packet12310.box packet12310.compactDirect packet12310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12310.box
    packet12310.compactDirect packet12310.compactReciprocal packet12310.rows packet12310.bounds
    pairs12310_nodup.1 pairs12310_nodup.2 rows12310_checked corners12310_checked budget12310_checked

  exact h

#print axioms exterior12310_checked

theorem rows12311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12311.compactDirect packet12311.compactReciprocal packet12311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12311_checked : cornerEntriesCheck packet12311.box packet12311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12311_checked : factoredBudgetCheck packet12311.rows packet12311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12311_nodup : (packet12311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12311_checked :
    exteriorCheck (completeBank literalKernelBank) packet12311.box packet12311.compactDirect packet12311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12311.box
    packet12311.compactDirect packet12311.compactReciprocal packet12311.rows packet12311.bounds
    pairs12311_nodup.1 pairs12311_nodup.2 rows12311_checked corners12311_checked budget12311_checked

  exact h

#print axioms exterior12311_checked

theorem rows12312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12312.compactDirect packet12312.compactReciprocal packet12312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12312_checked : cornerEntriesCheck packet12312.box packet12312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12312_checked : factoredBudgetCheck packet12312.rows packet12312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12312_nodup : (packet12312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12312_checked :
    exteriorCheck (completeBank literalKernelBank) packet12312.box packet12312.compactDirect packet12312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12312.box
    packet12312.compactDirect packet12312.compactReciprocal packet12312.rows packet12312.bounds
    pairs12312_nodup.1 pairs12312_nodup.2 rows12312_checked corners12312_checked budget12312_checked

  exact h

#print axioms exterior12312_checked

theorem rows12313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12313.compactDirect packet12313.compactReciprocal packet12313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12313_checked : cornerEntriesCheck packet12313.box packet12313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12313_checked : factoredBudgetCheck packet12313.rows packet12313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12313_nodup : (packet12313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12313_checked :
    exteriorCheck (completeBank literalKernelBank) packet12313.box packet12313.compactDirect packet12313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12313.box
    packet12313.compactDirect packet12313.compactReciprocal packet12313.rows packet12313.bounds
    pairs12313_nodup.1 pairs12313_nodup.2 rows12313_checked corners12313_checked budget12313_checked

  exact h

#print axioms exterior12313_checked

theorem rows12314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12314.compactDirect packet12314.compactReciprocal packet12314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12314_checked : cornerEntriesCheck packet12314.box packet12314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12314_checked : factoredBudgetCheck packet12314.rows packet12314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12314_nodup : (packet12314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12314_checked :
    exteriorCheck (completeBank literalKernelBank) packet12314.box packet12314.compactDirect packet12314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12314.box
    packet12314.compactDirect packet12314.compactReciprocal packet12314.rows packet12314.bounds
    pairs12314_nodup.1 pairs12314_nodup.2 rows12314_checked corners12314_checked budget12314_checked

  exact h

#print axioms exterior12314_checked

theorem rows12315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12315.compactDirect packet12315.compactReciprocal packet12315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12315_checked : cornerEntriesCheck packet12315.box packet12315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12315_checked : factoredBudgetCheck packet12315.rows packet12315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12315_nodup : (packet12315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12315_checked :
    exteriorCheck (completeBank literalKernelBank) packet12315.box packet12315.compactDirect packet12315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12315.box
    packet12315.compactDirect packet12315.compactReciprocal packet12315.rows packet12315.bounds
    pairs12315_nodup.1 pairs12315_nodup.2 rows12315_checked corners12315_checked budget12315_checked

  exact h

#print axioms exterior12315_checked

theorem rows12316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12316.compactDirect packet12316.compactReciprocal packet12316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12316_checked : cornerEntriesCheck packet12316.box packet12316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12316_checked : factoredBudgetCheck packet12316.rows packet12316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12316_nodup : (packet12316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12316_checked :
    exteriorCheck (completeBank literalKernelBank) packet12316.box packet12316.compactDirect packet12316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12316.box
    packet12316.compactDirect packet12316.compactReciprocal packet12316.rows packet12316.bounds
    pairs12316_nodup.1 pairs12316_nodup.2 rows12316_checked corners12316_checked budget12316_checked

  exact h

#print axioms exterior12316_checked

theorem rows12317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12317.compactDirect packet12317.compactReciprocal packet12317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12317_checked : cornerEntriesCheck packet12317.box packet12317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12317_checked : factoredBudgetCheck packet12317.rows packet12317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12317_nodup : (packet12317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12317_checked :
    exteriorCheck (completeBank literalKernelBank) packet12317.box packet12317.compactDirect packet12317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12317.box
    packet12317.compactDirect packet12317.compactReciprocal packet12317.rows packet12317.bounds
    pairs12317_nodup.1 pairs12317_nodup.2 rows12317_checked corners12317_checked budget12317_checked

  exact h

#print axioms exterior12317_checked

theorem rows12318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12318.compactDirect packet12318.compactReciprocal packet12318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12318_checked : cornerEntriesCheck packet12318.box packet12318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12318_checked : factoredBudgetCheck packet12318.rows packet12318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12318_nodup : (packet12318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12318_checked :
    exteriorCheck (completeBank literalKernelBank) packet12318.box packet12318.compactDirect packet12318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12318.box
    packet12318.compactDirect packet12318.compactReciprocal packet12318.rows packet12318.bounds
    pairs12318_nodup.1 pairs12318_nodup.2 rows12318_checked corners12318_checked budget12318_checked

  exact h

#print axioms exterior12318_checked

theorem rows12319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12319.compactDirect packet12319.compactReciprocal packet12319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12319_checked : cornerEntriesCheck packet12319.box packet12319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12319_checked : factoredBudgetCheck packet12319.rows packet12319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12319_nodup : (packet12319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12319_checked :
    exteriorCheck (completeBank literalKernelBank) packet12319.box packet12319.compactDirect packet12319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12319.box
    packet12319.compactDirect packet12319.compactReciprocal packet12319.rows packet12319.bounds
    pairs12319_nodup.1 pairs12319_nodup.2 rows12319_checked corners12319_checked budget12319_checked

  exact h

#print axioms exterior12319_checked

theorem rows12320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12320.compactDirect packet12320.compactReciprocal packet12320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12320_checked : cornerEntriesCheck packet12320.box packet12320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12320_checked : factoredBudgetCheck packet12320.rows packet12320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12320_nodup : (packet12320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12320_checked :
    exteriorCheck (completeBank literalKernelBank) packet12320.box packet12320.compactDirect packet12320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12320.box
    packet12320.compactDirect packet12320.compactReciprocal packet12320.rows packet12320.bounds
    pairs12320_nodup.1 pairs12320_nodup.2 rows12320_checked corners12320_checked budget12320_checked

  exact h

#print axioms exterior12320_checked

theorem rows12321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12321.compactDirect packet12321.compactReciprocal packet12321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12321_checked : cornerEntriesCheck packet12321.box packet12321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12321_checked : factoredBudgetCheck packet12321.rows packet12321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12321_nodup : (packet12321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12321_checked :
    exteriorCheck (completeBank literalKernelBank) packet12321.box packet12321.compactDirect packet12321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12321.box
    packet12321.compactDirect packet12321.compactReciprocal packet12321.rows packet12321.bounds
    pairs12321_nodup.1 pairs12321_nodup.2 rows12321_checked corners12321_checked budget12321_checked

  exact h

#print axioms exterior12321_checked

theorem rows12322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12322.compactDirect packet12322.compactReciprocal packet12322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12322_checked : cornerEntriesCheck packet12322.box packet12322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12322_checked : factoredBudgetCheck packet12322.rows packet12322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12322_nodup : (packet12322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12322_checked :
    exteriorCheck (completeBank literalKernelBank) packet12322.box packet12322.compactDirect packet12322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12322.box
    packet12322.compactDirect packet12322.compactReciprocal packet12322.rows packet12322.bounds
    pairs12322_nodup.1 pairs12322_nodup.2 rows12322_checked corners12322_checked budget12322_checked

  exact h

#print axioms exterior12322_checked

theorem rows12323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12323.compactDirect packet12323.compactReciprocal packet12323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12323_checked : cornerEntriesCheck packet12323.box packet12323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12323_checked : factoredBudgetCheck packet12323.rows packet12323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12323_nodup : (packet12323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12323_checked :
    exteriorCheck (completeBank literalKernelBank) packet12323.box packet12323.compactDirect packet12323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12323.box
    packet12323.compactDirect packet12323.compactReciprocal packet12323.rows packet12323.bounds
    pairs12323_nodup.1 pairs12323_nodup.2 rows12323_checked corners12323_checked budget12323_checked

  exact h

#print axioms exterior12323_checked

theorem rows12324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12324.compactDirect packet12324.compactReciprocal packet12324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12324_checked : cornerEntriesCheck packet12324.box packet12324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12324_checked : factoredBudgetCheck packet12324.rows packet12324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12324_nodup : (packet12324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12324_checked :
    exteriorCheck (completeBank literalKernelBank) packet12324.box packet12324.compactDirect packet12324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12324.box
    packet12324.compactDirect packet12324.compactReciprocal packet12324.rows packet12324.bounds
    pairs12324_nodup.1 pairs12324_nodup.2 rows12324_checked corners12324_checked budget12324_checked

  exact h

#print axioms exterior12324_checked

theorem rows12325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12325.compactDirect packet12325.compactReciprocal packet12325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12325_checked : cornerEntriesCheck packet12325.box packet12325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12325_checked : factoredBudgetCheck packet12325.rows packet12325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12325_nodup : (packet12325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12325_checked :
    exteriorCheck (completeBank literalKernelBank) packet12325.box packet12325.compactDirect packet12325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12325.box
    packet12325.compactDirect packet12325.compactReciprocal packet12325.rows packet12325.bounds
    pairs12325_nodup.1 pairs12325_nodup.2 rows12325_checked corners12325_checked budget12325_checked

  exact h

#print axioms exterior12325_checked

theorem rows12326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12326.compactDirect packet12326.compactReciprocal packet12326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12326_checked : cornerEntriesCheck packet12326.box packet12326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12326_checked : factoredBudgetCheck packet12326.rows packet12326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12326_nodup : (packet12326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12326_checked :
    exteriorCheck (completeBank literalKernelBank) packet12326.box packet12326.compactDirect packet12326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12326.box
    packet12326.compactDirect packet12326.compactReciprocal packet12326.rows packet12326.bounds
    pairs12326_nodup.1 pairs12326_nodup.2 rows12326_checked corners12326_checked budget12326_checked

  exact h

#print axioms exterior12326_checked

theorem rows12327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12327.compactDirect packet12327.compactReciprocal packet12327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12327_checked : cornerEntriesCheck packet12327.box packet12327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12327_checked : factoredBudgetCheck packet12327.rows packet12327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12327_nodup : (packet12327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12327_checked :
    exteriorCheck (completeBank literalKernelBank) packet12327.box packet12327.compactDirect packet12327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12327.box
    packet12327.compactDirect packet12327.compactReciprocal packet12327.rows packet12327.bounds
    pairs12327_nodup.1 pairs12327_nodup.2 rows12327_checked corners12327_checked budget12327_checked

  exact h

#print axioms exterior12327_checked

theorem rows12328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12328.compactDirect packet12328.compactReciprocal packet12328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12328_checked : cornerEntriesCheck packet12328.box packet12328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12328_checked : factoredBudgetCheck packet12328.rows packet12328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12328_nodup : (packet12328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12328_checked :
    exteriorCheck (completeBank literalKernelBank) packet12328.box packet12328.compactDirect packet12328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12328.box
    packet12328.compactDirect packet12328.compactReciprocal packet12328.rows packet12328.bounds
    pairs12328_nodup.1 pairs12328_nodup.2 rows12328_checked corners12328_checked budget12328_checked

  exact h

#print axioms exterior12328_checked

theorem rows12329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12329.compactDirect packet12329.compactReciprocal packet12329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12329_checked : cornerEntriesCheck packet12329.box packet12329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12329_checked : factoredBudgetCheck packet12329.rows packet12329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12329_nodup : (packet12329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12329_checked :
    exteriorCheck (completeBank literalKernelBank) packet12329.box packet12329.compactDirect packet12329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12329.box
    packet12329.compactDirect packet12329.compactReciprocal packet12329.rows packet12329.bounds
    pairs12329_nodup.1 pairs12329_nodup.2 rows12329_checked corners12329_checked budget12329_checked

  exact h

#print axioms exterior12329_checked

theorem rows12330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12330.compactDirect packet12330.compactReciprocal packet12330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12330_checked : cornerEntriesCheck packet12330.box packet12330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12330_checked : factoredBudgetCheck packet12330.rows packet12330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12330_nodup : (packet12330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12330_checked :
    exteriorCheck (completeBank literalKernelBank) packet12330.box packet12330.compactDirect packet12330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12330.box
    packet12330.compactDirect packet12330.compactReciprocal packet12330.rows packet12330.bounds
    pairs12330_nodup.1 pairs12330_nodup.2 rows12330_checked corners12330_checked budget12330_checked

  exact h

#print axioms exterior12330_checked

theorem rows12331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12331.compactDirect packet12331.compactReciprocal packet12331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12331_checked : cornerEntriesCheck packet12331.box packet12331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12331_checked : factoredBudgetCheck packet12331.rows packet12331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12331_nodup : (packet12331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12331_checked :
    exteriorCheck (completeBank literalKernelBank) packet12331.box packet12331.compactDirect packet12331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12331.box
    packet12331.compactDirect packet12331.compactReciprocal packet12331.rows packet12331.bounds
    pairs12331_nodup.1 pairs12331_nodup.2 rows12331_checked corners12331_checked budget12331_checked

  exact h

#print axioms exterior12331_checked

theorem rows12332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12332.compactDirect packet12332.compactReciprocal packet12332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12332_checked : cornerEntriesCheck packet12332.box packet12332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12332_checked : factoredBudgetCheck packet12332.rows packet12332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12332_nodup : (packet12332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12332_checked :
    exteriorCheck (completeBank literalKernelBank) packet12332.box packet12332.compactDirect packet12332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12332.box
    packet12332.compactDirect packet12332.compactReciprocal packet12332.rows packet12332.bounds
    pairs12332_nodup.1 pairs12332_nodup.2 rows12332_checked corners12332_checked budget12332_checked

  exact h

#print axioms exterior12332_checked

theorem rows12333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12333.compactDirect packet12333.compactReciprocal packet12333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12333_checked : cornerEntriesCheck packet12333.box packet12333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12333_checked : factoredBudgetCheck packet12333.rows packet12333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12333_nodup : (packet12333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12333_checked :
    exteriorCheck (completeBank literalKernelBank) packet12333.box packet12333.compactDirect packet12333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12333.box
    packet12333.compactDirect packet12333.compactReciprocal packet12333.rows packet12333.bounds
    pairs12333_nodup.1 pairs12333_nodup.2 rows12333_checked corners12333_checked budget12333_checked

  exact h

#print axioms exterior12333_checked

theorem rows12334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12334.compactDirect packet12334.compactReciprocal packet12334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12334_checked : cornerEntriesCheck packet12334.box packet12334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12334_checked : factoredBudgetCheck packet12334.rows packet12334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12334_nodup : (packet12334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12334_checked :
    exteriorCheck (completeBank literalKernelBank) packet12334.box packet12334.compactDirect packet12334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12334.box
    packet12334.compactDirect packet12334.compactReciprocal packet12334.rows packet12334.bounds
    pairs12334_nodup.1 pairs12334_nodup.2 rows12334_checked corners12334_checked budget12334_checked

  exact h

#print axioms exterior12334_checked

theorem rows12335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12335.compactDirect packet12335.compactReciprocal packet12335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12335_checked : cornerEntriesCheck packet12335.box packet12335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12335_checked : factoredBudgetCheck packet12335.rows packet12335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12335_nodup : (packet12335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12335_checked :
    exteriorCheck (completeBank literalKernelBank) packet12335.box packet12335.compactDirect packet12335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12335.box
    packet12335.compactDirect packet12335.compactReciprocal packet12335.rows packet12335.bounds
    pairs12335_nodup.1 pairs12335_nodup.2 rows12335_checked corners12335_checked budget12335_checked

  exact h

#print axioms exterior12335_checked

theorem rows12336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12336.compactDirect packet12336.compactReciprocal packet12336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12336_checked : cornerEntriesCheck packet12336.box packet12336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12336_checked : factoredBudgetCheck packet12336.rows packet12336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12336_nodup : (packet12336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12336_checked :
    exteriorCheck (completeBank literalKernelBank) packet12336.box packet12336.compactDirect packet12336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12336.box
    packet12336.compactDirect packet12336.compactReciprocal packet12336.rows packet12336.bounds
    pairs12336_nodup.1 pairs12336_nodup.2 rows12336_checked corners12336_checked budget12336_checked

  exact h

#print axioms exterior12336_checked

theorem rows12337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12337.compactDirect packet12337.compactReciprocal packet12337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12337_checked : cornerEntriesCheck packet12337.box packet12337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12337_checked : factoredBudgetCheck packet12337.rows packet12337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12337_nodup : (packet12337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12337_checked :
    exteriorCheck (completeBank literalKernelBank) packet12337.box packet12337.compactDirect packet12337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12337.box
    packet12337.compactDirect packet12337.compactReciprocal packet12337.rows packet12337.bounds
    pairs12337_nodup.1 pairs12337_nodup.2 rows12337_checked corners12337_checked budget12337_checked

  exact h

#print axioms exterior12337_checked

theorem rows12338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12338.compactDirect packet12338.compactReciprocal packet12338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12338_checked : cornerEntriesCheck packet12338.box packet12338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12338_checked : factoredBudgetCheck packet12338.rows packet12338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12338_nodup : (packet12338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12338_checked :
    exteriorCheck (completeBank literalKernelBank) packet12338.box packet12338.compactDirect packet12338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12338.box
    packet12338.compactDirect packet12338.compactReciprocal packet12338.rows packet12338.bounds
    pairs12338_nodup.1 pairs12338_nodup.2 rows12338_checked corners12338_checked budget12338_checked

  exact h

#print axioms exterior12338_checked

theorem rows12339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12339.compactDirect packet12339.compactReciprocal packet12339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12339_checked : cornerEntriesCheck packet12339.box packet12339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12339_checked : factoredBudgetCheck packet12339.rows packet12339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12339_nodup : (packet12339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12339_checked :
    exteriorCheck (completeBank literalKernelBank) packet12339.box packet12339.compactDirect packet12339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12339.box
    packet12339.compactDirect packet12339.compactReciprocal packet12339.rows packet12339.bounds
    pairs12339_nodup.1 pairs12339_nodup.2 rows12339_checked corners12339_checked budget12339_checked

  exact h

#print axioms exterior12339_checked

theorem rows12340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12340.compactDirect packet12340.compactReciprocal packet12340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12340_checked : cornerEntriesCheck packet12340.box packet12340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12340_checked : factoredBudgetCheck packet12340.rows packet12340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12340_nodup : (packet12340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12340_checked :
    exteriorCheck (completeBank literalKernelBank) packet12340.box packet12340.compactDirect packet12340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12340.box
    packet12340.compactDirect packet12340.compactReciprocal packet12340.rows packet12340.bounds
    pairs12340_nodup.1 pairs12340_nodup.2 rows12340_checked corners12340_checked budget12340_checked

  exact h

#print axioms exterior12340_checked

theorem rows12341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12341.compactDirect packet12341.compactReciprocal packet12341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12341_checked : cornerEntriesCheck packet12341.box packet12341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12341_checked : factoredBudgetCheck packet12341.rows packet12341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12341_nodup : (packet12341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12341_checked :
    exteriorCheck (completeBank literalKernelBank) packet12341.box packet12341.compactDirect packet12341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12341.box
    packet12341.compactDirect packet12341.compactReciprocal packet12341.rows packet12341.bounds
    pairs12341_nodup.1 pairs12341_nodup.2 rows12341_checked corners12341_checked budget12341_checked

  exact h

#print axioms exterior12341_checked

theorem rows12342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12342.compactDirect packet12342.compactReciprocal packet12342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12342_checked : cornerEntriesCheck packet12342.box packet12342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12342_checked : factoredBudgetCheck packet12342.rows packet12342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12342_nodup : (packet12342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12342_checked :
    exteriorCheck (completeBank literalKernelBank) packet12342.box packet12342.compactDirect packet12342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12342.box
    packet12342.compactDirect packet12342.compactReciprocal packet12342.rows packet12342.bounds
    pairs12342_nodup.1 pairs12342_nodup.2 rows12342_checked corners12342_checked budget12342_checked

  exact h

#print axioms exterior12342_checked

theorem rows12343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12343.compactDirect packet12343.compactReciprocal packet12343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12343_checked : cornerEntriesCheck packet12343.box packet12343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12343_checked : factoredBudgetCheck packet12343.rows packet12343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12343_nodup : (packet12343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12343_checked :
    exteriorCheck (completeBank literalKernelBank) packet12343.box packet12343.compactDirect packet12343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12343.box
    packet12343.compactDirect packet12343.compactReciprocal packet12343.rows packet12343.bounds
    pairs12343_nodup.1 pairs12343_nodup.2 rows12343_checked corners12343_checked budget12343_checked

  exact h

#print axioms exterior12343_checked

theorem rows12344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12344.compactDirect packet12344.compactReciprocal packet12344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12344_checked : cornerEntriesCheck packet12344.box packet12344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12344_checked : factoredBudgetCheck packet12344.rows packet12344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12344_nodup : (packet12344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12344_checked :
    exteriorCheck (completeBank literalKernelBank) packet12344.box packet12344.compactDirect packet12344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12344.box
    packet12344.compactDirect packet12344.compactReciprocal packet12344.rows packet12344.bounds
    pairs12344_nodup.1 pairs12344_nodup.2 rows12344_checked corners12344_checked budget12344_checked

  exact h

#print axioms exterior12344_checked

theorem rows12345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12345.compactDirect packet12345.compactReciprocal packet12345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12345_checked : cornerEntriesCheck packet12345.box packet12345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12345_checked : factoredBudgetCheck packet12345.rows packet12345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12345_nodup : (packet12345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12345_checked :
    exteriorCheck (completeBank literalKernelBank) packet12345.box packet12345.compactDirect packet12345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12345.box
    packet12345.compactDirect packet12345.compactReciprocal packet12345.rows packet12345.bounds
    pairs12345_nodup.1 pairs12345_nodup.2 rows12345_checked corners12345_checked budget12345_checked

  exact h

#print axioms exterior12345_checked

theorem rows12346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12346.compactDirect packet12346.compactReciprocal packet12346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12346_checked : cornerEntriesCheck packet12346.box packet12346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12346_checked : factoredBudgetCheck packet12346.rows packet12346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12346_nodup : (packet12346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12346_checked :
    exteriorCheck (completeBank literalKernelBank) packet12346.box packet12346.compactDirect packet12346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12346.box
    packet12346.compactDirect packet12346.compactReciprocal packet12346.rows packet12346.bounds
    pairs12346_nodup.1 pairs12346_nodup.2 rows12346_checked corners12346_checked budget12346_checked

  exact h

#print axioms exterior12346_checked

theorem rows12347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12347.compactDirect packet12347.compactReciprocal packet12347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12347_checked : cornerEntriesCheck packet12347.box packet12347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12347_checked : factoredBudgetCheck packet12347.rows packet12347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12347_nodup : (packet12347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12347_checked :
    exteriorCheck (completeBank literalKernelBank) packet12347.box packet12347.compactDirect packet12347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12347.box
    packet12347.compactDirect packet12347.compactReciprocal packet12347.rows packet12347.bounds
    pairs12347_nodup.1 pairs12347_nodup.2 rows12347_checked corners12347_checked budget12347_checked

  exact h

#print axioms exterior12347_checked

theorem rows12348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12348.compactDirect packet12348.compactReciprocal packet12348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12348_checked : cornerEntriesCheck packet12348.box packet12348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12348_checked : factoredBudgetCheck packet12348.rows packet12348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12348_nodup : (packet12348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12348_checked :
    exteriorCheck (completeBank literalKernelBank) packet12348.box packet12348.compactDirect packet12348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12348.box
    packet12348.compactDirect packet12348.compactReciprocal packet12348.rows packet12348.bounds
    pairs12348_nodup.1 pairs12348_nodup.2 rows12348_checked corners12348_checked budget12348_checked

  exact h

#print axioms exterior12348_checked

theorem rows12349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12349.compactDirect packet12349.compactReciprocal packet12349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12349_checked : cornerEntriesCheck packet12349.box packet12349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12349_checked : factoredBudgetCheck packet12349.rows packet12349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12349_nodup : (packet12349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12349_checked :
    exteriorCheck (completeBank literalKernelBank) packet12349.box packet12349.compactDirect packet12349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12349.box
    packet12349.compactDirect packet12349.compactReciprocal packet12349.rows packet12349.bounds
    pairs12349_nodup.1 pairs12349_nodup.2 rows12349_checked corners12349_checked budget12349_checked

  exact h

#print axioms exterior12349_checked

theorem rows12350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12350.compactDirect packet12350.compactReciprocal packet12350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12350_checked : cornerEntriesCheck packet12350.box packet12350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12350_checked : factoredBudgetCheck packet12350.rows packet12350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12350_nodup : (packet12350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12350_checked :
    exteriorCheck (completeBank literalKernelBank) packet12350.box packet12350.compactDirect packet12350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12350.box
    packet12350.compactDirect packet12350.compactReciprocal packet12350.rows packet12350.bounds
    pairs12350_nodup.1 pairs12350_nodup.2 rows12350_checked corners12350_checked budget12350_checked

  exact h

#print axioms exterior12350_checked

theorem rows12351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12351.compactDirect packet12351.compactReciprocal packet12351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12351_checked : cornerEntriesCheck packet12351.box packet12351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12351_checked : factoredBudgetCheck packet12351.rows packet12351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12351_nodup : (packet12351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12351_checked :
    exteriorCheck (completeBank literalKernelBank) packet12351.box packet12351.compactDirect packet12351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12351.box
    packet12351.compactDirect packet12351.compactReciprocal packet12351.rows packet12351.bounds
    pairs12351_nodup.1 pairs12351_nodup.2 rows12351_checked corners12351_checked budget12351_checked

  exact h

#print axioms exterior12351_checked

theorem packetBlock0192Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0000 n).box
      (packetBlock0192Node0000 n).compactDirect (packetBlock0192Node0000 n).compactReciprocal=true := by
  unfold packetBlock0192Node0000
  split
  · exact exterior12288_checked
  · exact exterior12289_checked

theorem packetBlock0192Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0001 n).box
      (packetBlock0192Node0001 n).compactDirect (packetBlock0192Node0001 n).compactReciprocal=true := by
  unfold packetBlock0192Node0001
  split
  · exact exterior12290_checked
  · exact exterior12291_checked

theorem packetBlock0192Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0002 n).box
      (packetBlock0192Node0002 n).compactDirect (packetBlock0192Node0002 n).compactReciprocal=true := by
  unfold packetBlock0192Node0002
  split
  · exact packetBlock0192Node0000_checked n
  · exact packetBlock0192Node0001_checked n

theorem packetBlock0192Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0003 n).box
      (packetBlock0192Node0003 n).compactDirect (packetBlock0192Node0003 n).compactReciprocal=true := by
  unfold packetBlock0192Node0003
  split
  · exact exterior12292_checked
  · exact exterior12293_checked

theorem packetBlock0192Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0004 n).box
      (packetBlock0192Node0004 n).compactDirect (packetBlock0192Node0004 n).compactReciprocal=true := by
  unfold packetBlock0192Node0004
  split
  · exact exterior12294_checked
  · exact exterior12295_checked

theorem packetBlock0192Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0005 n).box
      (packetBlock0192Node0005 n).compactDirect (packetBlock0192Node0005 n).compactReciprocal=true := by
  unfold packetBlock0192Node0005
  split
  · exact packetBlock0192Node0003_checked n
  · exact packetBlock0192Node0004_checked n

theorem packetBlock0192Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0006 n).box
      (packetBlock0192Node0006 n).compactDirect (packetBlock0192Node0006 n).compactReciprocal=true := by
  unfold packetBlock0192Node0006
  split
  · exact packetBlock0192Node0002_checked n
  · exact packetBlock0192Node0005_checked n

theorem packetBlock0192Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0007 n).box
      (packetBlock0192Node0007 n).compactDirect (packetBlock0192Node0007 n).compactReciprocal=true := by
  unfold packetBlock0192Node0007
  split
  · exact exterior12296_checked
  · exact exterior12297_checked

theorem packetBlock0192Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0008 n).box
      (packetBlock0192Node0008 n).compactDirect (packetBlock0192Node0008 n).compactReciprocal=true := by
  unfold packetBlock0192Node0008
  split
  · exact exterior12298_checked
  · exact exterior12299_checked

theorem packetBlock0192Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0009 n).box
      (packetBlock0192Node0009 n).compactDirect (packetBlock0192Node0009 n).compactReciprocal=true := by
  unfold packetBlock0192Node0009
  split
  · exact packetBlock0192Node0007_checked n
  · exact packetBlock0192Node0008_checked n

theorem packetBlock0192Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0010 n).box
      (packetBlock0192Node0010 n).compactDirect (packetBlock0192Node0010 n).compactReciprocal=true := by
  unfold packetBlock0192Node0010
  split
  · exact exterior12300_checked
  · exact exterior12301_checked

theorem packetBlock0192Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0011 n).box
      (packetBlock0192Node0011 n).compactDirect (packetBlock0192Node0011 n).compactReciprocal=true := by
  unfold packetBlock0192Node0011
  split
  · exact exterior12302_checked
  · exact exterior12303_checked

theorem packetBlock0192Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0012 n).box
      (packetBlock0192Node0012 n).compactDirect (packetBlock0192Node0012 n).compactReciprocal=true := by
  unfold packetBlock0192Node0012
  split
  · exact packetBlock0192Node0010_checked n
  · exact packetBlock0192Node0011_checked n

theorem packetBlock0192Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0013 n).box
      (packetBlock0192Node0013 n).compactDirect (packetBlock0192Node0013 n).compactReciprocal=true := by
  unfold packetBlock0192Node0013
  split
  · exact packetBlock0192Node0009_checked n
  · exact packetBlock0192Node0012_checked n

theorem packetBlock0192Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0014 n).box
      (packetBlock0192Node0014 n).compactDirect (packetBlock0192Node0014 n).compactReciprocal=true := by
  unfold packetBlock0192Node0014
  split
  · exact packetBlock0192Node0006_checked n
  · exact packetBlock0192Node0013_checked n

theorem packetBlock0192Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0015 n).box
      (packetBlock0192Node0015 n).compactDirect (packetBlock0192Node0015 n).compactReciprocal=true := by
  unfold packetBlock0192Node0015
  split
  · exact exterior12304_checked
  · exact exterior12305_checked

theorem packetBlock0192Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0016 n).box
      (packetBlock0192Node0016 n).compactDirect (packetBlock0192Node0016 n).compactReciprocal=true := by
  unfold packetBlock0192Node0016
  split
  · exact exterior12306_checked
  · exact exterior12307_checked

theorem packetBlock0192Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0017 n).box
      (packetBlock0192Node0017 n).compactDirect (packetBlock0192Node0017 n).compactReciprocal=true := by
  unfold packetBlock0192Node0017
  split
  · exact packetBlock0192Node0015_checked n
  · exact packetBlock0192Node0016_checked n

theorem packetBlock0192Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0018 n).box
      (packetBlock0192Node0018 n).compactDirect (packetBlock0192Node0018 n).compactReciprocal=true := by
  unfold packetBlock0192Node0018
  split
  · exact exterior12308_checked
  · exact exterior12309_checked

theorem packetBlock0192Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0019 n).box
      (packetBlock0192Node0019 n).compactDirect (packetBlock0192Node0019 n).compactReciprocal=true := by
  unfold packetBlock0192Node0019
  split
  · exact exterior12310_checked
  · exact exterior12311_checked

theorem packetBlock0192Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0020 n).box
      (packetBlock0192Node0020 n).compactDirect (packetBlock0192Node0020 n).compactReciprocal=true := by
  unfold packetBlock0192Node0020
  split
  · exact packetBlock0192Node0018_checked n
  · exact packetBlock0192Node0019_checked n

theorem packetBlock0192Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0021 n).box
      (packetBlock0192Node0021 n).compactDirect (packetBlock0192Node0021 n).compactReciprocal=true := by
  unfold packetBlock0192Node0021
  split
  · exact packetBlock0192Node0017_checked n
  · exact packetBlock0192Node0020_checked n

theorem packetBlock0192Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0022 n).box
      (packetBlock0192Node0022 n).compactDirect (packetBlock0192Node0022 n).compactReciprocal=true := by
  unfold packetBlock0192Node0022
  split
  · exact exterior12312_checked
  · exact exterior12313_checked

theorem packetBlock0192Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0023 n).box
      (packetBlock0192Node0023 n).compactDirect (packetBlock0192Node0023 n).compactReciprocal=true := by
  unfold packetBlock0192Node0023
  split
  · exact exterior12314_checked
  · exact exterior12315_checked

theorem packetBlock0192Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0024 n).box
      (packetBlock0192Node0024 n).compactDirect (packetBlock0192Node0024 n).compactReciprocal=true := by
  unfold packetBlock0192Node0024
  split
  · exact packetBlock0192Node0022_checked n
  · exact packetBlock0192Node0023_checked n

theorem packetBlock0192Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0025 n).box
      (packetBlock0192Node0025 n).compactDirect (packetBlock0192Node0025 n).compactReciprocal=true := by
  unfold packetBlock0192Node0025
  split
  · exact exterior12316_checked
  · exact exterior12317_checked

theorem packetBlock0192Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0026 n).box
      (packetBlock0192Node0026 n).compactDirect (packetBlock0192Node0026 n).compactReciprocal=true := by
  unfold packetBlock0192Node0026
  split
  · exact exterior12318_checked
  · exact exterior12319_checked

theorem packetBlock0192Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0027 n).box
      (packetBlock0192Node0027 n).compactDirect (packetBlock0192Node0027 n).compactReciprocal=true := by
  unfold packetBlock0192Node0027
  split
  · exact packetBlock0192Node0025_checked n
  · exact packetBlock0192Node0026_checked n

theorem packetBlock0192Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0028 n).box
      (packetBlock0192Node0028 n).compactDirect (packetBlock0192Node0028 n).compactReciprocal=true := by
  unfold packetBlock0192Node0028
  split
  · exact packetBlock0192Node0024_checked n
  · exact packetBlock0192Node0027_checked n

theorem packetBlock0192Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0029 n).box
      (packetBlock0192Node0029 n).compactDirect (packetBlock0192Node0029 n).compactReciprocal=true := by
  unfold packetBlock0192Node0029
  split
  · exact packetBlock0192Node0021_checked n
  · exact packetBlock0192Node0028_checked n

theorem packetBlock0192Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0030 n).box
      (packetBlock0192Node0030 n).compactDirect (packetBlock0192Node0030 n).compactReciprocal=true := by
  unfold packetBlock0192Node0030
  split
  · exact packetBlock0192Node0014_checked n
  · exact packetBlock0192Node0029_checked n

theorem packetBlock0192Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0031 n).box
      (packetBlock0192Node0031 n).compactDirect (packetBlock0192Node0031 n).compactReciprocal=true := by
  unfold packetBlock0192Node0031
  split
  · exact exterior12320_checked
  · exact exterior12321_checked

theorem packetBlock0192Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0032 n).box
      (packetBlock0192Node0032 n).compactDirect (packetBlock0192Node0032 n).compactReciprocal=true := by
  unfold packetBlock0192Node0032
  split
  · exact exterior12322_checked
  · exact exterior12323_checked

theorem packetBlock0192Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0033 n).box
      (packetBlock0192Node0033 n).compactDirect (packetBlock0192Node0033 n).compactReciprocal=true := by
  unfold packetBlock0192Node0033
  split
  · exact packetBlock0192Node0031_checked n
  · exact packetBlock0192Node0032_checked n

theorem packetBlock0192Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0034 n).box
      (packetBlock0192Node0034 n).compactDirect (packetBlock0192Node0034 n).compactReciprocal=true := by
  unfold packetBlock0192Node0034
  split
  · exact exterior12324_checked
  · exact exterior12325_checked

theorem packetBlock0192Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0035 n).box
      (packetBlock0192Node0035 n).compactDirect (packetBlock0192Node0035 n).compactReciprocal=true := by
  unfold packetBlock0192Node0035
  split
  · exact exterior12326_checked
  · exact exterior12327_checked

theorem packetBlock0192Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0036 n).box
      (packetBlock0192Node0036 n).compactDirect (packetBlock0192Node0036 n).compactReciprocal=true := by
  unfold packetBlock0192Node0036
  split
  · exact packetBlock0192Node0034_checked n
  · exact packetBlock0192Node0035_checked n

theorem packetBlock0192Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0037 n).box
      (packetBlock0192Node0037 n).compactDirect (packetBlock0192Node0037 n).compactReciprocal=true := by
  unfold packetBlock0192Node0037
  split
  · exact packetBlock0192Node0033_checked n
  · exact packetBlock0192Node0036_checked n

theorem packetBlock0192Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0038 n).box
      (packetBlock0192Node0038 n).compactDirect (packetBlock0192Node0038 n).compactReciprocal=true := by
  unfold packetBlock0192Node0038
  split
  · exact exterior12328_checked
  · exact exterior12329_checked

theorem packetBlock0192Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0039 n).box
      (packetBlock0192Node0039 n).compactDirect (packetBlock0192Node0039 n).compactReciprocal=true := by
  unfold packetBlock0192Node0039
  split
  · exact exterior12330_checked
  · exact exterior12331_checked

theorem packetBlock0192Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0040 n).box
      (packetBlock0192Node0040 n).compactDirect (packetBlock0192Node0040 n).compactReciprocal=true := by
  unfold packetBlock0192Node0040
  split
  · exact packetBlock0192Node0038_checked n
  · exact packetBlock0192Node0039_checked n

theorem packetBlock0192Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0041 n).box
      (packetBlock0192Node0041 n).compactDirect (packetBlock0192Node0041 n).compactReciprocal=true := by
  unfold packetBlock0192Node0041
  split
  · exact exterior12332_checked
  · exact exterior12333_checked

theorem packetBlock0192Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0042 n).box
      (packetBlock0192Node0042 n).compactDirect (packetBlock0192Node0042 n).compactReciprocal=true := by
  unfold packetBlock0192Node0042
  split
  · exact exterior12334_checked
  · exact exterior12335_checked

theorem packetBlock0192Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0043 n).box
      (packetBlock0192Node0043 n).compactDirect (packetBlock0192Node0043 n).compactReciprocal=true := by
  unfold packetBlock0192Node0043
  split
  · exact packetBlock0192Node0041_checked n
  · exact packetBlock0192Node0042_checked n

theorem packetBlock0192Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0044 n).box
      (packetBlock0192Node0044 n).compactDirect (packetBlock0192Node0044 n).compactReciprocal=true := by
  unfold packetBlock0192Node0044
  split
  · exact packetBlock0192Node0040_checked n
  · exact packetBlock0192Node0043_checked n

theorem packetBlock0192Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0045 n).box
      (packetBlock0192Node0045 n).compactDirect (packetBlock0192Node0045 n).compactReciprocal=true := by
  unfold packetBlock0192Node0045
  split
  · exact packetBlock0192Node0037_checked n
  · exact packetBlock0192Node0044_checked n

theorem packetBlock0192Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0046 n).box
      (packetBlock0192Node0046 n).compactDirect (packetBlock0192Node0046 n).compactReciprocal=true := by
  unfold packetBlock0192Node0046
  split
  · exact exterior12336_checked
  · exact exterior12337_checked

theorem packetBlock0192Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0047 n).box
      (packetBlock0192Node0047 n).compactDirect (packetBlock0192Node0047 n).compactReciprocal=true := by
  unfold packetBlock0192Node0047
  split
  · exact exterior12338_checked
  · exact exterior12339_checked

theorem packetBlock0192Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0048 n).box
      (packetBlock0192Node0048 n).compactDirect (packetBlock0192Node0048 n).compactReciprocal=true := by
  unfold packetBlock0192Node0048
  split
  · exact packetBlock0192Node0046_checked n
  · exact packetBlock0192Node0047_checked n

theorem packetBlock0192Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0049 n).box
      (packetBlock0192Node0049 n).compactDirect (packetBlock0192Node0049 n).compactReciprocal=true := by
  unfold packetBlock0192Node0049
  split
  · exact exterior12340_checked
  · exact exterior12341_checked

theorem packetBlock0192Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0050 n).box
      (packetBlock0192Node0050 n).compactDirect (packetBlock0192Node0050 n).compactReciprocal=true := by
  unfold packetBlock0192Node0050
  split
  · exact exterior12342_checked
  · exact exterior12343_checked

theorem packetBlock0192Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0051 n).box
      (packetBlock0192Node0051 n).compactDirect (packetBlock0192Node0051 n).compactReciprocal=true := by
  unfold packetBlock0192Node0051
  split
  · exact packetBlock0192Node0049_checked n
  · exact packetBlock0192Node0050_checked n

theorem packetBlock0192Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0052 n).box
      (packetBlock0192Node0052 n).compactDirect (packetBlock0192Node0052 n).compactReciprocal=true := by
  unfold packetBlock0192Node0052
  split
  · exact packetBlock0192Node0048_checked n
  · exact packetBlock0192Node0051_checked n

theorem packetBlock0192Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0053 n).box
      (packetBlock0192Node0053 n).compactDirect (packetBlock0192Node0053 n).compactReciprocal=true := by
  unfold packetBlock0192Node0053
  split
  · exact exterior12344_checked
  · exact exterior12345_checked

theorem packetBlock0192Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0054 n).box
      (packetBlock0192Node0054 n).compactDirect (packetBlock0192Node0054 n).compactReciprocal=true := by
  unfold packetBlock0192Node0054
  split
  · exact exterior12346_checked
  · exact exterior12347_checked

theorem packetBlock0192Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0055 n).box
      (packetBlock0192Node0055 n).compactDirect (packetBlock0192Node0055 n).compactReciprocal=true := by
  unfold packetBlock0192Node0055
  split
  · exact packetBlock0192Node0053_checked n
  · exact packetBlock0192Node0054_checked n

theorem packetBlock0192Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0056 n).box
      (packetBlock0192Node0056 n).compactDirect (packetBlock0192Node0056 n).compactReciprocal=true := by
  unfold packetBlock0192Node0056
  split
  · exact exterior12348_checked
  · exact exterior12349_checked

theorem packetBlock0192Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0057 n).box
      (packetBlock0192Node0057 n).compactDirect (packetBlock0192Node0057 n).compactReciprocal=true := by
  unfold packetBlock0192Node0057
  split
  · exact exterior12350_checked
  · exact exterior12351_checked

theorem packetBlock0192Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0058 n).box
      (packetBlock0192Node0058 n).compactDirect (packetBlock0192Node0058 n).compactReciprocal=true := by
  unfold packetBlock0192Node0058
  split
  · exact packetBlock0192Node0056_checked n
  · exact packetBlock0192Node0057_checked n

theorem packetBlock0192Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0059 n).box
      (packetBlock0192Node0059 n).compactDirect (packetBlock0192Node0059 n).compactReciprocal=true := by
  unfold packetBlock0192Node0059
  split
  · exact packetBlock0192Node0055_checked n
  · exact packetBlock0192Node0058_checked n

theorem packetBlock0192Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0060 n).box
      (packetBlock0192Node0060 n).compactDirect (packetBlock0192Node0060 n).compactReciprocal=true := by
  unfold packetBlock0192Node0060
  split
  · exact packetBlock0192Node0052_checked n
  · exact packetBlock0192Node0059_checked n

theorem packetBlock0192Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0061 n).box
      (packetBlock0192Node0061 n).compactDirect (packetBlock0192Node0061 n).compactReciprocal=true := by
  unfold packetBlock0192Node0061
  split
  · exact packetBlock0192Node0045_checked n
  · exact packetBlock0192Node0060_checked n

theorem packetBlock0192Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192Node0062 n).box
      (packetBlock0192Node0062 n).compactDirect (packetBlock0192Node0062 n).compactReciprocal=true := by
  unfold packetBlock0192Node0062
  split
  · exact packetBlock0192Node0030_checked n
  · exact packetBlock0192Node0061_checked n

theorem packetBlock0192_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0192 n).box
      (packetBlock0192 n).compactDirect (packetBlock0192 n).compactReciprocal=true := by
  exact packetBlock0192Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
