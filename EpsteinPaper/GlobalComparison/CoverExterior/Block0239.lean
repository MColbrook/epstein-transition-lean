module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0239
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15296.compactDirect packet15296.compactReciprocal packet15296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15296_checked : cornerEntriesCheck packet15296.box packet15296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15296_checked : factoredBudgetCheck packet15296.rows packet15296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15296_nodup : (packet15296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15296_checked :
    exteriorCheck (completeBank literalKernelBank) packet15296.box packet15296.compactDirect packet15296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15296.box
    packet15296.compactDirect packet15296.compactReciprocal packet15296.rows packet15296.bounds
    pairs15296_nodup.1 pairs15296_nodup.2 rows15296_checked corners15296_checked budget15296_checked

  exact h

#print axioms exterior15296_checked

theorem rows15297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15297.compactDirect packet15297.compactReciprocal packet15297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15297_checked : cornerEntriesCheck packet15297.box packet15297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15297_checked : factoredBudgetCheck packet15297.rows packet15297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15297_nodup : (packet15297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15297_checked :
    exteriorCheck (completeBank literalKernelBank) packet15297.box packet15297.compactDirect packet15297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15297.box
    packet15297.compactDirect packet15297.compactReciprocal packet15297.rows packet15297.bounds
    pairs15297_nodup.1 pairs15297_nodup.2 rows15297_checked corners15297_checked budget15297_checked

  exact h

#print axioms exterior15297_checked

theorem rows15298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15298.compactDirect packet15298.compactReciprocal packet15298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15298_checked : cornerEntriesCheck packet15298.box packet15298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15298_checked : factoredBudgetCheck packet15298.rows packet15298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15298_nodup : (packet15298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15298_checked :
    exteriorCheck (completeBank literalKernelBank) packet15298.box packet15298.compactDirect packet15298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15298.box
    packet15298.compactDirect packet15298.compactReciprocal packet15298.rows packet15298.bounds
    pairs15298_nodup.1 pairs15298_nodup.2 rows15298_checked corners15298_checked budget15298_checked

  exact h

#print axioms exterior15298_checked

theorem rows15299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15299.compactDirect packet15299.compactReciprocal packet15299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15299_checked : cornerEntriesCheck packet15299.box packet15299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15299_checked : factoredBudgetCheck packet15299.rows packet15299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15299_nodup : (packet15299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15299_checked :
    exteriorCheck (completeBank literalKernelBank) packet15299.box packet15299.compactDirect packet15299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15299.box
    packet15299.compactDirect packet15299.compactReciprocal packet15299.rows packet15299.bounds
    pairs15299_nodup.1 pairs15299_nodup.2 rows15299_checked corners15299_checked budget15299_checked

  exact h

#print axioms exterior15299_checked

theorem rows15300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15300.compactDirect packet15300.compactReciprocal packet15300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15300_checked : cornerEntriesCheck packet15300.box packet15300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15300_checked : factoredBudgetCheck packet15300.rows packet15300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15300_nodup : (packet15300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15300_checked :
    exteriorCheck (completeBank literalKernelBank) packet15300.box packet15300.compactDirect packet15300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15300.box
    packet15300.compactDirect packet15300.compactReciprocal packet15300.rows packet15300.bounds
    pairs15300_nodup.1 pairs15300_nodup.2 rows15300_checked corners15300_checked budget15300_checked

  exact h

#print axioms exterior15300_checked

theorem rows15301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15301.compactDirect packet15301.compactReciprocal packet15301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15301_checked : cornerEntriesCheck packet15301.box packet15301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15301_checked : factoredBudgetCheck packet15301.rows packet15301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15301_nodup : (packet15301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15301_checked :
    exteriorCheck (completeBank literalKernelBank) packet15301.box packet15301.compactDirect packet15301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15301.box
    packet15301.compactDirect packet15301.compactReciprocal packet15301.rows packet15301.bounds
    pairs15301_nodup.1 pairs15301_nodup.2 rows15301_checked corners15301_checked budget15301_checked

  exact h

#print axioms exterior15301_checked

theorem rows15302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15302.compactDirect packet15302.compactReciprocal packet15302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15302_checked : cornerEntriesCheck packet15302.box packet15302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15302_checked : factoredBudgetCheck packet15302.rows packet15302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15302_nodup : (packet15302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15302_checked :
    exteriorCheck (completeBank literalKernelBank) packet15302.box packet15302.compactDirect packet15302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15302.box
    packet15302.compactDirect packet15302.compactReciprocal packet15302.rows packet15302.bounds
    pairs15302_nodup.1 pairs15302_nodup.2 rows15302_checked corners15302_checked budget15302_checked

  exact h

#print axioms exterior15302_checked

theorem rows15303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15303.compactDirect packet15303.compactReciprocal packet15303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15303_checked : cornerEntriesCheck packet15303.box packet15303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15303_checked : factoredBudgetCheck packet15303.rows packet15303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15303_nodup : (packet15303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15303_checked :
    exteriorCheck (completeBank literalKernelBank) packet15303.box packet15303.compactDirect packet15303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15303.box
    packet15303.compactDirect packet15303.compactReciprocal packet15303.rows packet15303.bounds
    pairs15303_nodup.1 pairs15303_nodup.2 rows15303_checked corners15303_checked budget15303_checked

  exact h

#print axioms exterior15303_checked

theorem rows15304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15304.compactDirect packet15304.compactReciprocal packet15304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15304_checked : cornerEntriesCheck packet15304.box packet15304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15304_checked : factoredBudgetCheck packet15304.rows packet15304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15304_nodup : (packet15304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15304_checked :
    exteriorCheck (completeBank literalKernelBank) packet15304.box packet15304.compactDirect packet15304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15304.box
    packet15304.compactDirect packet15304.compactReciprocal packet15304.rows packet15304.bounds
    pairs15304_nodup.1 pairs15304_nodup.2 rows15304_checked corners15304_checked budget15304_checked

  exact h

#print axioms exterior15304_checked

theorem rows15305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15305.compactDirect packet15305.compactReciprocal packet15305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15305_checked : cornerEntriesCheck packet15305.box packet15305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15305_checked : factoredBudgetCheck packet15305.rows packet15305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15305_nodup : (packet15305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15305_checked :
    exteriorCheck (completeBank literalKernelBank) packet15305.box packet15305.compactDirect packet15305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15305.box
    packet15305.compactDirect packet15305.compactReciprocal packet15305.rows packet15305.bounds
    pairs15305_nodup.1 pairs15305_nodup.2 rows15305_checked corners15305_checked budget15305_checked

  exact h

#print axioms exterior15305_checked

theorem rows15306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15306.compactDirect packet15306.compactReciprocal packet15306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15306_checked : cornerEntriesCheck packet15306.box packet15306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15306_checked : factoredBudgetCheck packet15306.rows packet15306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15306_nodup : (packet15306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15306_checked :
    exteriorCheck (completeBank literalKernelBank) packet15306.box packet15306.compactDirect packet15306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15306.box
    packet15306.compactDirect packet15306.compactReciprocal packet15306.rows packet15306.bounds
    pairs15306_nodup.1 pairs15306_nodup.2 rows15306_checked corners15306_checked budget15306_checked

  exact h

#print axioms exterior15306_checked

theorem rows15307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15307.compactDirect packet15307.compactReciprocal packet15307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15307_checked : cornerEntriesCheck packet15307.box packet15307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15307_checked : factoredBudgetCheck packet15307.rows packet15307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15307_nodup : (packet15307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15307_checked :
    exteriorCheck (completeBank literalKernelBank) packet15307.box packet15307.compactDirect packet15307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15307.box
    packet15307.compactDirect packet15307.compactReciprocal packet15307.rows packet15307.bounds
    pairs15307_nodup.1 pairs15307_nodup.2 rows15307_checked corners15307_checked budget15307_checked

  exact h

#print axioms exterior15307_checked

theorem rows15308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15308.compactDirect packet15308.compactReciprocal packet15308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15308_checked : cornerEntriesCheck packet15308.box packet15308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15308_checked : factoredBudgetCheck packet15308.rows packet15308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15308_nodup : (packet15308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15308_checked :
    exteriorCheck (completeBank literalKernelBank) packet15308.box packet15308.compactDirect packet15308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15308.box
    packet15308.compactDirect packet15308.compactReciprocal packet15308.rows packet15308.bounds
    pairs15308_nodup.1 pairs15308_nodup.2 rows15308_checked corners15308_checked budget15308_checked

  exact h

#print axioms exterior15308_checked

theorem rows15309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15309.compactDirect packet15309.compactReciprocal packet15309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15309_checked : cornerEntriesCheck packet15309.box packet15309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15309_checked : factoredBudgetCheck packet15309.rows packet15309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15309_nodup : (packet15309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15309_checked :
    exteriorCheck (completeBank literalKernelBank) packet15309.box packet15309.compactDirect packet15309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15309.box
    packet15309.compactDirect packet15309.compactReciprocal packet15309.rows packet15309.bounds
    pairs15309_nodup.1 pairs15309_nodup.2 rows15309_checked corners15309_checked budget15309_checked

  exact h

#print axioms exterior15309_checked

theorem rows15310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15310.compactDirect packet15310.compactReciprocal packet15310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15310_checked : cornerEntriesCheck packet15310.box packet15310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15310_checked : factoredBudgetCheck packet15310.rows packet15310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15310_nodup : (packet15310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15310_checked :
    exteriorCheck (completeBank literalKernelBank) packet15310.box packet15310.compactDirect packet15310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15310.box
    packet15310.compactDirect packet15310.compactReciprocal packet15310.rows packet15310.bounds
    pairs15310_nodup.1 pairs15310_nodup.2 rows15310_checked corners15310_checked budget15310_checked

  exact h

#print axioms exterior15310_checked

theorem rows15311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15311.compactDirect packet15311.compactReciprocal packet15311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15311_checked : cornerEntriesCheck packet15311.box packet15311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15311_checked : factoredBudgetCheck packet15311.rows packet15311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15311_nodup : (packet15311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15311_checked :
    exteriorCheck (completeBank literalKernelBank) packet15311.box packet15311.compactDirect packet15311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15311.box
    packet15311.compactDirect packet15311.compactReciprocal packet15311.rows packet15311.bounds
    pairs15311_nodup.1 pairs15311_nodup.2 rows15311_checked corners15311_checked budget15311_checked

  exact h

#print axioms exterior15311_checked

theorem rows15312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15312.compactDirect packet15312.compactReciprocal packet15312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15312_checked : cornerEntriesCheck packet15312.box packet15312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15312_checked : factoredBudgetCheck packet15312.rows packet15312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15312_nodup : (packet15312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15312_checked :
    exteriorCheck (completeBank literalKernelBank) packet15312.box packet15312.compactDirect packet15312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15312.box
    packet15312.compactDirect packet15312.compactReciprocal packet15312.rows packet15312.bounds
    pairs15312_nodup.1 pairs15312_nodup.2 rows15312_checked corners15312_checked budget15312_checked

  exact h

#print axioms exterior15312_checked

theorem rows15313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15313.compactDirect packet15313.compactReciprocal packet15313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15313_checked : cornerEntriesCheck packet15313.box packet15313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15313_checked : factoredBudgetCheck packet15313.rows packet15313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15313_nodup : (packet15313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15313_checked :
    exteriorCheck (completeBank literalKernelBank) packet15313.box packet15313.compactDirect packet15313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15313.box
    packet15313.compactDirect packet15313.compactReciprocal packet15313.rows packet15313.bounds
    pairs15313_nodup.1 pairs15313_nodup.2 rows15313_checked corners15313_checked budget15313_checked

  exact h

#print axioms exterior15313_checked

theorem rows15314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15314.compactDirect packet15314.compactReciprocal packet15314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15314_checked : cornerEntriesCheck packet15314.box packet15314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15314_checked : factoredBudgetCheck packet15314.rows packet15314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15314_nodup : (packet15314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15314_checked :
    exteriorCheck (completeBank literalKernelBank) packet15314.box packet15314.compactDirect packet15314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15314.box
    packet15314.compactDirect packet15314.compactReciprocal packet15314.rows packet15314.bounds
    pairs15314_nodup.1 pairs15314_nodup.2 rows15314_checked corners15314_checked budget15314_checked

  exact h

#print axioms exterior15314_checked

theorem rows15315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15315.compactDirect packet15315.compactReciprocal packet15315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15315_checked : cornerEntriesCheck packet15315.box packet15315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15315_checked : factoredBudgetCheck packet15315.rows packet15315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15315_nodup : (packet15315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15315_checked :
    exteriorCheck (completeBank literalKernelBank) packet15315.box packet15315.compactDirect packet15315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15315.box
    packet15315.compactDirect packet15315.compactReciprocal packet15315.rows packet15315.bounds
    pairs15315_nodup.1 pairs15315_nodup.2 rows15315_checked corners15315_checked budget15315_checked

  exact h

#print axioms exterior15315_checked

theorem rows15316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15316.compactDirect packet15316.compactReciprocal packet15316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15316_checked : cornerEntriesCheck packet15316.box packet15316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15316_checked : factoredBudgetCheck packet15316.rows packet15316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15316_nodup : (packet15316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15316_checked :
    exteriorCheck (completeBank literalKernelBank) packet15316.box packet15316.compactDirect packet15316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15316.box
    packet15316.compactDirect packet15316.compactReciprocal packet15316.rows packet15316.bounds
    pairs15316_nodup.1 pairs15316_nodup.2 rows15316_checked corners15316_checked budget15316_checked

  exact h

#print axioms exterior15316_checked

theorem rows15317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15317.compactDirect packet15317.compactReciprocal packet15317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15317_checked : cornerEntriesCheck packet15317.box packet15317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15317_checked : factoredBudgetCheck packet15317.rows packet15317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15317_nodup : (packet15317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15317_checked :
    exteriorCheck (completeBank literalKernelBank) packet15317.box packet15317.compactDirect packet15317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15317.box
    packet15317.compactDirect packet15317.compactReciprocal packet15317.rows packet15317.bounds
    pairs15317_nodup.1 pairs15317_nodup.2 rows15317_checked corners15317_checked budget15317_checked

  exact h

#print axioms exterior15317_checked

theorem rows15318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15318.compactDirect packet15318.compactReciprocal packet15318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15318_checked : cornerEntriesCheck packet15318.box packet15318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15318_checked : factoredBudgetCheck packet15318.rows packet15318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15318_nodup : (packet15318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15318_checked :
    exteriorCheck (completeBank literalKernelBank) packet15318.box packet15318.compactDirect packet15318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15318.box
    packet15318.compactDirect packet15318.compactReciprocal packet15318.rows packet15318.bounds
    pairs15318_nodup.1 pairs15318_nodup.2 rows15318_checked corners15318_checked budget15318_checked

  exact h

#print axioms exterior15318_checked

theorem rows15319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15319.compactDirect packet15319.compactReciprocal packet15319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15319_checked : cornerEntriesCheck packet15319.box packet15319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15319_checked : factoredBudgetCheck packet15319.rows packet15319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15319_nodup : (packet15319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15319_checked :
    exteriorCheck (completeBank literalKernelBank) packet15319.box packet15319.compactDirect packet15319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15319.box
    packet15319.compactDirect packet15319.compactReciprocal packet15319.rows packet15319.bounds
    pairs15319_nodup.1 pairs15319_nodup.2 rows15319_checked corners15319_checked budget15319_checked

  exact h

#print axioms exterior15319_checked

theorem rows15320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15320.compactDirect packet15320.compactReciprocal packet15320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15320_checked : cornerEntriesCheck packet15320.box packet15320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15320_checked : factoredBudgetCheck packet15320.rows packet15320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15320_nodup : (packet15320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15320_checked :
    exteriorCheck (completeBank literalKernelBank) packet15320.box packet15320.compactDirect packet15320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15320.box
    packet15320.compactDirect packet15320.compactReciprocal packet15320.rows packet15320.bounds
    pairs15320_nodup.1 pairs15320_nodup.2 rows15320_checked corners15320_checked budget15320_checked

  exact h

#print axioms exterior15320_checked

theorem rows15321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15321.compactDirect packet15321.compactReciprocal packet15321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15321_checked : cornerEntriesCheck packet15321.box packet15321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15321_checked : factoredBudgetCheck packet15321.rows packet15321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15321_nodup : (packet15321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15321_checked :
    exteriorCheck (completeBank literalKernelBank) packet15321.box packet15321.compactDirect packet15321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15321.box
    packet15321.compactDirect packet15321.compactReciprocal packet15321.rows packet15321.bounds
    pairs15321_nodup.1 pairs15321_nodup.2 rows15321_checked corners15321_checked budget15321_checked

  exact h

#print axioms exterior15321_checked

theorem rows15322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15322.compactDirect packet15322.compactReciprocal packet15322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15322_checked : cornerEntriesCheck packet15322.box packet15322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15322_checked : factoredBudgetCheck packet15322.rows packet15322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15322_nodup : (packet15322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15322_checked :
    exteriorCheck (completeBank literalKernelBank) packet15322.box packet15322.compactDirect packet15322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15322.box
    packet15322.compactDirect packet15322.compactReciprocal packet15322.rows packet15322.bounds
    pairs15322_nodup.1 pairs15322_nodup.2 rows15322_checked corners15322_checked budget15322_checked

  exact h

#print axioms exterior15322_checked

theorem rows15323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15323.compactDirect packet15323.compactReciprocal packet15323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15323_checked : cornerEntriesCheck packet15323.box packet15323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15323_checked : factoredBudgetCheck packet15323.rows packet15323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15323_nodup : (packet15323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15323_checked :
    exteriorCheck (completeBank literalKernelBank) packet15323.box packet15323.compactDirect packet15323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15323.box
    packet15323.compactDirect packet15323.compactReciprocal packet15323.rows packet15323.bounds
    pairs15323_nodup.1 pairs15323_nodup.2 rows15323_checked corners15323_checked budget15323_checked

  exact h

#print axioms exterior15323_checked

theorem rows15324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15324.compactDirect packet15324.compactReciprocal packet15324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15324_checked : cornerEntriesCheck packet15324.box packet15324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15324_checked : factoredBudgetCheck packet15324.rows packet15324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15324_nodup : (packet15324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15324_checked :
    exteriorCheck (completeBank literalKernelBank) packet15324.box packet15324.compactDirect packet15324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15324.box
    packet15324.compactDirect packet15324.compactReciprocal packet15324.rows packet15324.bounds
    pairs15324_nodup.1 pairs15324_nodup.2 rows15324_checked corners15324_checked budget15324_checked

  exact h

#print axioms exterior15324_checked

theorem rows15325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15325.compactDirect packet15325.compactReciprocal packet15325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15325_checked : cornerEntriesCheck packet15325.box packet15325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15325_checked : factoredBudgetCheck packet15325.rows packet15325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15325_nodup : (packet15325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15325_checked :
    exteriorCheck (completeBank literalKernelBank) packet15325.box packet15325.compactDirect packet15325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15325.box
    packet15325.compactDirect packet15325.compactReciprocal packet15325.rows packet15325.bounds
    pairs15325_nodup.1 pairs15325_nodup.2 rows15325_checked corners15325_checked budget15325_checked

  exact h

#print axioms exterior15325_checked

theorem rows15326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15326.compactDirect packet15326.compactReciprocal packet15326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15326_checked : cornerEntriesCheck packet15326.box packet15326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15326_checked : factoredBudgetCheck packet15326.rows packet15326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15326_nodup : (packet15326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15326_checked :
    exteriorCheck (completeBank literalKernelBank) packet15326.box packet15326.compactDirect packet15326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15326.box
    packet15326.compactDirect packet15326.compactReciprocal packet15326.rows packet15326.bounds
    pairs15326_nodup.1 pairs15326_nodup.2 rows15326_checked corners15326_checked budget15326_checked

  exact h

#print axioms exterior15326_checked

theorem rows15327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15327.compactDirect packet15327.compactReciprocal packet15327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15327_checked : cornerEntriesCheck packet15327.box packet15327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15327_checked : factoredBudgetCheck packet15327.rows packet15327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15327_nodup : (packet15327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15327_checked :
    exteriorCheck (completeBank literalKernelBank) packet15327.box packet15327.compactDirect packet15327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15327.box
    packet15327.compactDirect packet15327.compactReciprocal packet15327.rows packet15327.bounds
    pairs15327_nodup.1 pairs15327_nodup.2 rows15327_checked corners15327_checked budget15327_checked

  exact h

#print axioms exterior15327_checked

theorem rows15328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15328.compactDirect packet15328.compactReciprocal packet15328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15328_checked : cornerEntriesCheck packet15328.box packet15328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15328_checked : factoredBudgetCheck packet15328.rows packet15328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15328_nodup : (packet15328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15328_checked :
    exteriorCheck (completeBank literalKernelBank) packet15328.box packet15328.compactDirect packet15328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15328.box
    packet15328.compactDirect packet15328.compactReciprocal packet15328.rows packet15328.bounds
    pairs15328_nodup.1 pairs15328_nodup.2 rows15328_checked corners15328_checked budget15328_checked

  exact h

#print axioms exterior15328_checked

theorem rows15329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15329.compactDirect packet15329.compactReciprocal packet15329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15329_checked : cornerEntriesCheck packet15329.box packet15329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15329_checked : factoredBudgetCheck packet15329.rows packet15329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15329_nodup : (packet15329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15329_checked :
    exteriorCheck (completeBank literalKernelBank) packet15329.box packet15329.compactDirect packet15329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15329.box
    packet15329.compactDirect packet15329.compactReciprocal packet15329.rows packet15329.bounds
    pairs15329_nodup.1 pairs15329_nodup.2 rows15329_checked corners15329_checked budget15329_checked

  exact h

#print axioms exterior15329_checked

theorem rows15330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15330.compactDirect packet15330.compactReciprocal packet15330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15330_checked : cornerEntriesCheck packet15330.box packet15330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15330_checked : factoredBudgetCheck packet15330.rows packet15330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15330_nodup : (packet15330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15330_checked :
    exteriorCheck (completeBank literalKernelBank) packet15330.box packet15330.compactDirect packet15330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15330.box
    packet15330.compactDirect packet15330.compactReciprocal packet15330.rows packet15330.bounds
    pairs15330_nodup.1 pairs15330_nodup.2 rows15330_checked corners15330_checked budget15330_checked

  exact h

#print axioms exterior15330_checked

theorem rows15331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15331.compactDirect packet15331.compactReciprocal packet15331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15331_checked : cornerEntriesCheck packet15331.box packet15331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15331_checked : factoredBudgetCheck packet15331.rows packet15331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15331_nodup : (packet15331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15331_checked :
    exteriorCheck (completeBank literalKernelBank) packet15331.box packet15331.compactDirect packet15331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15331.box
    packet15331.compactDirect packet15331.compactReciprocal packet15331.rows packet15331.bounds
    pairs15331_nodup.1 pairs15331_nodup.2 rows15331_checked corners15331_checked budget15331_checked

  exact h

#print axioms exterior15331_checked

theorem rows15332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15332.compactDirect packet15332.compactReciprocal packet15332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15332_checked : cornerEntriesCheck packet15332.box packet15332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15332_checked : factoredBudgetCheck packet15332.rows packet15332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15332_nodup : (packet15332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15332_checked :
    exteriorCheck (completeBank literalKernelBank) packet15332.box packet15332.compactDirect packet15332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15332.box
    packet15332.compactDirect packet15332.compactReciprocal packet15332.rows packet15332.bounds
    pairs15332_nodup.1 pairs15332_nodup.2 rows15332_checked corners15332_checked budget15332_checked

  exact h

#print axioms exterior15332_checked

theorem rows15333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15333.compactDirect packet15333.compactReciprocal packet15333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15333_checked : cornerEntriesCheck packet15333.box packet15333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15333_checked : factoredBudgetCheck packet15333.rows packet15333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15333_nodup : (packet15333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15333_checked :
    exteriorCheck (completeBank literalKernelBank) packet15333.box packet15333.compactDirect packet15333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15333.box
    packet15333.compactDirect packet15333.compactReciprocal packet15333.rows packet15333.bounds
    pairs15333_nodup.1 pairs15333_nodup.2 rows15333_checked corners15333_checked budget15333_checked

  exact h

#print axioms exterior15333_checked

theorem rows15334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15334.compactDirect packet15334.compactReciprocal packet15334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15334_checked : cornerEntriesCheck packet15334.box packet15334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15334_checked : factoredBudgetCheck packet15334.rows packet15334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15334_nodup : (packet15334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15334_checked :
    exteriorCheck (completeBank literalKernelBank) packet15334.box packet15334.compactDirect packet15334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15334.box
    packet15334.compactDirect packet15334.compactReciprocal packet15334.rows packet15334.bounds
    pairs15334_nodup.1 pairs15334_nodup.2 rows15334_checked corners15334_checked budget15334_checked

  exact h

#print axioms exterior15334_checked

theorem rows15335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15335.compactDirect packet15335.compactReciprocal packet15335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15335_checked : cornerEntriesCheck packet15335.box packet15335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15335_checked : factoredBudgetCheck packet15335.rows packet15335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15335_nodup : (packet15335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15335_checked :
    exteriorCheck (completeBank literalKernelBank) packet15335.box packet15335.compactDirect packet15335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15335.box
    packet15335.compactDirect packet15335.compactReciprocal packet15335.rows packet15335.bounds
    pairs15335_nodup.1 pairs15335_nodup.2 rows15335_checked corners15335_checked budget15335_checked

  exact h

#print axioms exterior15335_checked

theorem rows15336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15336.compactDirect packet15336.compactReciprocal packet15336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15336_checked : cornerEntriesCheck packet15336.box packet15336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15336_checked : factoredBudgetCheck packet15336.rows packet15336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15336_nodup : (packet15336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15336_checked :
    exteriorCheck (completeBank literalKernelBank) packet15336.box packet15336.compactDirect packet15336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15336.box
    packet15336.compactDirect packet15336.compactReciprocal packet15336.rows packet15336.bounds
    pairs15336_nodup.1 pairs15336_nodup.2 rows15336_checked corners15336_checked budget15336_checked

  exact h

#print axioms exterior15336_checked

theorem rows15337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15337.compactDirect packet15337.compactReciprocal packet15337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15337_checked : cornerEntriesCheck packet15337.box packet15337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15337_checked : factoredBudgetCheck packet15337.rows packet15337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15337_nodup : (packet15337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15337_checked :
    exteriorCheck (completeBank literalKernelBank) packet15337.box packet15337.compactDirect packet15337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15337.box
    packet15337.compactDirect packet15337.compactReciprocal packet15337.rows packet15337.bounds
    pairs15337_nodup.1 pairs15337_nodup.2 rows15337_checked corners15337_checked budget15337_checked

  exact h

#print axioms exterior15337_checked

theorem rows15338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15338.compactDirect packet15338.compactReciprocal packet15338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15338_checked : cornerEntriesCheck packet15338.box packet15338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15338_checked : factoredBudgetCheck packet15338.rows packet15338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15338_nodup : (packet15338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15338_checked :
    exteriorCheck (completeBank literalKernelBank) packet15338.box packet15338.compactDirect packet15338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15338.box
    packet15338.compactDirect packet15338.compactReciprocal packet15338.rows packet15338.bounds
    pairs15338_nodup.1 pairs15338_nodup.2 rows15338_checked corners15338_checked budget15338_checked

  exact h

#print axioms exterior15338_checked

theorem rows15339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15339.compactDirect packet15339.compactReciprocal packet15339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15339_checked : cornerEntriesCheck packet15339.box packet15339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15339_checked : factoredBudgetCheck packet15339.rows packet15339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15339_nodup : (packet15339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15339_checked :
    exteriorCheck (completeBank literalKernelBank) packet15339.box packet15339.compactDirect packet15339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15339.box
    packet15339.compactDirect packet15339.compactReciprocal packet15339.rows packet15339.bounds
    pairs15339_nodup.1 pairs15339_nodup.2 rows15339_checked corners15339_checked budget15339_checked

  exact h

#print axioms exterior15339_checked

theorem rows15340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15340.compactDirect packet15340.compactReciprocal packet15340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15340_checked : cornerEntriesCheck packet15340.box packet15340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15340_checked : factoredBudgetCheck packet15340.rows packet15340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15340_nodup : (packet15340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15340_checked :
    exteriorCheck (completeBank literalKernelBank) packet15340.box packet15340.compactDirect packet15340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15340.box
    packet15340.compactDirect packet15340.compactReciprocal packet15340.rows packet15340.bounds
    pairs15340_nodup.1 pairs15340_nodup.2 rows15340_checked corners15340_checked budget15340_checked

  exact h

#print axioms exterior15340_checked

theorem rows15341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15341.compactDirect packet15341.compactReciprocal packet15341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15341_checked : cornerEntriesCheck packet15341.box packet15341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15341_checked : factoredBudgetCheck packet15341.rows packet15341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15341_nodup : (packet15341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15341_checked :
    exteriorCheck (completeBank literalKernelBank) packet15341.box packet15341.compactDirect packet15341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15341.box
    packet15341.compactDirect packet15341.compactReciprocal packet15341.rows packet15341.bounds
    pairs15341_nodup.1 pairs15341_nodup.2 rows15341_checked corners15341_checked budget15341_checked

  exact h

#print axioms exterior15341_checked

theorem rows15342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15342.compactDirect packet15342.compactReciprocal packet15342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15342_checked : cornerEntriesCheck packet15342.box packet15342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15342_checked : factoredBudgetCheck packet15342.rows packet15342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15342_nodup : (packet15342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15342_checked :
    exteriorCheck (completeBank literalKernelBank) packet15342.box packet15342.compactDirect packet15342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15342.box
    packet15342.compactDirect packet15342.compactReciprocal packet15342.rows packet15342.bounds
    pairs15342_nodup.1 pairs15342_nodup.2 rows15342_checked corners15342_checked budget15342_checked

  exact h

#print axioms exterior15342_checked

theorem rows15343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15343.compactDirect packet15343.compactReciprocal packet15343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15343_checked : cornerEntriesCheck packet15343.box packet15343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15343_checked : factoredBudgetCheck packet15343.rows packet15343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15343_nodup : (packet15343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15343_checked :
    exteriorCheck (completeBank literalKernelBank) packet15343.box packet15343.compactDirect packet15343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15343.box
    packet15343.compactDirect packet15343.compactReciprocal packet15343.rows packet15343.bounds
    pairs15343_nodup.1 pairs15343_nodup.2 rows15343_checked corners15343_checked budget15343_checked

  exact h

#print axioms exterior15343_checked

theorem rows15344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15344.compactDirect packet15344.compactReciprocal packet15344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15344_checked : cornerEntriesCheck packet15344.box packet15344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15344_checked : factoredBudgetCheck packet15344.rows packet15344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15344_nodup : (packet15344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15344_checked :
    exteriorCheck (completeBank literalKernelBank) packet15344.box packet15344.compactDirect packet15344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15344.box
    packet15344.compactDirect packet15344.compactReciprocal packet15344.rows packet15344.bounds
    pairs15344_nodup.1 pairs15344_nodup.2 rows15344_checked corners15344_checked budget15344_checked

  exact h

#print axioms exterior15344_checked

theorem rows15345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15345.compactDirect packet15345.compactReciprocal packet15345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15345_checked : cornerEntriesCheck packet15345.box packet15345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15345_checked : factoredBudgetCheck packet15345.rows packet15345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15345_nodup : (packet15345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15345_checked :
    exteriorCheck (completeBank literalKernelBank) packet15345.box packet15345.compactDirect packet15345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15345.box
    packet15345.compactDirect packet15345.compactReciprocal packet15345.rows packet15345.bounds
    pairs15345_nodup.1 pairs15345_nodup.2 rows15345_checked corners15345_checked budget15345_checked

  exact h

#print axioms exterior15345_checked

theorem rows15346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15346.compactDirect packet15346.compactReciprocal packet15346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15346_checked : cornerEntriesCheck packet15346.box packet15346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15346_checked : factoredBudgetCheck packet15346.rows packet15346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15346_nodup : (packet15346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15346_checked :
    exteriorCheck (completeBank literalKernelBank) packet15346.box packet15346.compactDirect packet15346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15346.box
    packet15346.compactDirect packet15346.compactReciprocal packet15346.rows packet15346.bounds
    pairs15346_nodup.1 pairs15346_nodup.2 rows15346_checked corners15346_checked budget15346_checked

  exact h

#print axioms exterior15346_checked

theorem rows15347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15347.compactDirect packet15347.compactReciprocal packet15347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15347_checked : cornerEntriesCheck packet15347.box packet15347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15347_checked : factoredBudgetCheck packet15347.rows packet15347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15347_nodup : (packet15347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15347_checked :
    exteriorCheck (completeBank literalKernelBank) packet15347.box packet15347.compactDirect packet15347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15347.box
    packet15347.compactDirect packet15347.compactReciprocal packet15347.rows packet15347.bounds
    pairs15347_nodup.1 pairs15347_nodup.2 rows15347_checked corners15347_checked budget15347_checked

  exact h

#print axioms exterior15347_checked

theorem rows15348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15348.compactDirect packet15348.compactReciprocal packet15348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15348_checked : cornerEntriesCheck packet15348.box packet15348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15348_checked : factoredBudgetCheck packet15348.rows packet15348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15348_nodup : (packet15348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15348_checked :
    exteriorCheck (completeBank literalKernelBank) packet15348.box packet15348.compactDirect packet15348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15348.box
    packet15348.compactDirect packet15348.compactReciprocal packet15348.rows packet15348.bounds
    pairs15348_nodup.1 pairs15348_nodup.2 rows15348_checked corners15348_checked budget15348_checked

  exact h

#print axioms exterior15348_checked

theorem rows15349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15349.compactDirect packet15349.compactReciprocal packet15349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15349_checked : cornerEntriesCheck packet15349.box packet15349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15349_checked : factoredBudgetCheck packet15349.rows packet15349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15349_nodup : (packet15349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15349_checked :
    exteriorCheck (completeBank literalKernelBank) packet15349.box packet15349.compactDirect packet15349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15349.box
    packet15349.compactDirect packet15349.compactReciprocal packet15349.rows packet15349.bounds
    pairs15349_nodup.1 pairs15349_nodup.2 rows15349_checked corners15349_checked budget15349_checked

  exact h

#print axioms exterior15349_checked

theorem rows15350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15350.compactDirect packet15350.compactReciprocal packet15350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15350_checked : cornerEntriesCheck packet15350.box packet15350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15350_checked : factoredBudgetCheck packet15350.rows packet15350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15350_nodup : (packet15350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15350_checked :
    exteriorCheck (completeBank literalKernelBank) packet15350.box packet15350.compactDirect packet15350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15350.box
    packet15350.compactDirect packet15350.compactReciprocal packet15350.rows packet15350.bounds
    pairs15350_nodup.1 pairs15350_nodup.2 rows15350_checked corners15350_checked budget15350_checked

  exact h

#print axioms exterior15350_checked

theorem rows15351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15351.compactDirect packet15351.compactReciprocal packet15351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15351_checked : cornerEntriesCheck packet15351.box packet15351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15351_checked : factoredBudgetCheck packet15351.rows packet15351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15351_nodup : (packet15351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15351_checked :
    exteriorCheck (completeBank literalKernelBank) packet15351.box packet15351.compactDirect packet15351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15351.box
    packet15351.compactDirect packet15351.compactReciprocal packet15351.rows packet15351.bounds
    pairs15351_nodup.1 pairs15351_nodup.2 rows15351_checked corners15351_checked budget15351_checked

  exact h

#print axioms exterior15351_checked

theorem rows15352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15352.compactDirect packet15352.compactReciprocal packet15352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15352_checked : cornerEntriesCheck packet15352.box packet15352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15352_checked : factoredBudgetCheck packet15352.rows packet15352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15352_nodup : (packet15352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15352_checked :
    exteriorCheck (completeBank literalKernelBank) packet15352.box packet15352.compactDirect packet15352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15352.box
    packet15352.compactDirect packet15352.compactReciprocal packet15352.rows packet15352.bounds
    pairs15352_nodup.1 pairs15352_nodup.2 rows15352_checked corners15352_checked budget15352_checked

  exact h

#print axioms exterior15352_checked

theorem rows15353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15353.compactDirect packet15353.compactReciprocal packet15353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15353_checked : cornerEntriesCheck packet15353.box packet15353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15353_checked : factoredBudgetCheck packet15353.rows packet15353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15353_nodup : (packet15353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15353_checked :
    exteriorCheck (completeBank literalKernelBank) packet15353.box packet15353.compactDirect packet15353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15353.box
    packet15353.compactDirect packet15353.compactReciprocal packet15353.rows packet15353.bounds
    pairs15353_nodup.1 pairs15353_nodup.2 rows15353_checked corners15353_checked budget15353_checked

  exact h

#print axioms exterior15353_checked

theorem rows15354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15354.compactDirect packet15354.compactReciprocal packet15354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15354_checked : cornerEntriesCheck packet15354.box packet15354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15354_checked : factoredBudgetCheck packet15354.rows packet15354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15354_nodup : (packet15354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15354_checked :
    exteriorCheck (completeBank literalKernelBank) packet15354.box packet15354.compactDirect packet15354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15354.box
    packet15354.compactDirect packet15354.compactReciprocal packet15354.rows packet15354.bounds
    pairs15354_nodup.1 pairs15354_nodup.2 rows15354_checked corners15354_checked budget15354_checked

  exact h

#print axioms exterior15354_checked

theorem rows15355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15355.compactDirect packet15355.compactReciprocal packet15355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15355_checked : cornerEntriesCheck packet15355.box packet15355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15355_checked : factoredBudgetCheck packet15355.rows packet15355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15355_nodup : (packet15355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15355_checked :
    exteriorCheck (completeBank literalKernelBank) packet15355.box packet15355.compactDirect packet15355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15355.box
    packet15355.compactDirect packet15355.compactReciprocal packet15355.rows packet15355.bounds
    pairs15355_nodup.1 pairs15355_nodup.2 rows15355_checked corners15355_checked budget15355_checked

  exact h

#print axioms exterior15355_checked

theorem rows15356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15356.compactDirect packet15356.compactReciprocal packet15356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15356_checked : cornerEntriesCheck packet15356.box packet15356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15356_checked : factoredBudgetCheck packet15356.rows packet15356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15356_nodup : (packet15356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15356_checked :
    exteriorCheck (completeBank literalKernelBank) packet15356.box packet15356.compactDirect packet15356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15356.box
    packet15356.compactDirect packet15356.compactReciprocal packet15356.rows packet15356.bounds
    pairs15356_nodup.1 pairs15356_nodup.2 rows15356_checked corners15356_checked budget15356_checked

  exact h

#print axioms exterior15356_checked

theorem rows15357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15357.compactDirect packet15357.compactReciprocal packet15357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15357_checked : cornerEntriesCheck packet15357.box packet15357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15357_checked : factoredBudgetCheck packet15357.rows packet15357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15357_nodup : (packet15357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15357_checked :
    exteriorCheck (completeBank literalKernelBank) packet15357.box packet15357.compactDirect packet15357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15357.box
    packet15357.compactDirect packet15357.compactReciprocal packet15357.rows packet15357.bounds
    pairs15357_nodup.1 pairs15357_nodup.2 rows15357_checked corners15357_checked budget15357_checked

  exact h

#print axioms exterior15357_checked

theorem rows15358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15358.compactDirect packet15358.compactReciprocal packet15358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15358_checked : cornerEntriesCheck packet15358.box packet15358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15358_checked : factoredBudgetCheck packet15358.rows packet15358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15358_nodup : (packet15358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15358_checked :
    exteriorCheck (completeBank literalKernelBank) packet15358.box packet15358.compactDirect packet15358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15358.box
    packet15358.compactDirect packet15358.compactReciprocal packet15358.rows packet15358.bounds
    pairs15358_nodup.1 pairs15358_nodup.2 rows15358_checked corners15358_checked budget15358_checked

  exact h

#print axioms exterior15358_checked

theorem rows15359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15359.compactDirect packet15359.compactReciprocal packet15359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15359_checked : cornerEntriesCheck packet15359.box packet15359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15359_checked : factoredBudgetCheck packet15359.rows packet15359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15359_nodup : (packet15359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15359_checked :
    exteriorCheck (completeBank literalKernelBank) packet15359.box packet15359.compactDirect packet15359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15359.box
    packet15359.compactDirect packet15359.compactReciprocal packet15359.rows packet15359.bounds
    pairs15359_nodup.1 pairs15359_nodup.2 rows15359_checked corners15359_checked budget15359_checked

  exact h

#print axioms exterior15359_checked

theorem packetBlock0239Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0000 n).box
      (packetBlock0239Node0000 n).compactDirect (packetBlock0239Node0000 n).compactReciprocal=true := by
  unfold packetBlock0239Node0000
  split
  · exact exterior15296_checked
  · exact exterior15297_checked

theorem packetBlock0239Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0001 n).box
      (packetBlock0239Node0001 n).compactDirect (packetBlock0239Node0001 n).compactReciprocal=true := by
  unfold packetBlock0239Node0001
  split
  · exact exterior15298_checked
  · exact exterior15299_checked

theorem packetBlock0239Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0002 n).box
      (packetBlock0239Node0002 n).compactDirect (packetBlock0239Node0002 n).compactReciprocal=true := by
  unfold packetBlock0239Node0002
  split
  · exact packetBlock0239Node0000_checked n
  · exact packetBlock0239Node0001_checked n

theorem packetBlock0239Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0003 n).box
      (packetBlock0239Node0003 n).compactDirect (packetBlock0239Node0003 n).compactReciprocal=true := by
  unfold packetBlock0239Node0003
  split
  · exact exterior15300_checked
  · exact exterior15301_checked

theorem packetBlock0239Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0004 n).box
      (packetBlock0239Node0004 n).compactDirect (packetBlock0239Node0004 n).compactReciprocal=true := by
  unfold packetBlock0239Node0004
  split
  · exact exterior15302_checked
  · exact exterior15303_checked

theorem packetBlock0239Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0005 n).box
      (packetBlock0239Node0005 n).compactDirect (packetBlock0239Node0005 n).compactReciprocal=true := by
  unfold packetBlock0239Node0005
  split
  · exact packetBlock0239Node0003_checked n
  · exact packetBlock0239Node0004_checked n

theorem packetBlock0239Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0006 n).box
      (packetBlock0239Node0006 n).compactDirect (packetBlock0239Node0006 n).compactReciprocal=true := by
  unfold packetBlock0239Node0006
  split
  · exact packetBlock0239Node0002_checked n
  · exact packetBlock0239Node0005_checked n

theorem packetBlock0239Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0007 n).box
      (packetBlock0239Node0007 n).compactDirect (packetBlock0239Node0007 n).compactReciprocal=true := by
  unfold packetBlock0239Node0007
  split
  · exact exterior15304_checked
  · exact exterior15305_checked

theorem packetBlock0239Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0008 n).box
      (packetBlock0239Node0008 n).compactDirect (packetBlock0239Node0008 n).compactReciprocal=true := by
  unfold packetBlock0239Node0008
  split
  · exact exterior15306_checked
  · exact exterior15307_checked

theorem packetBlock0239Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0009 n).box
      (packetBlock0239Node0009 n).compactDirect (packetBlock0239Node0009 n).compactReciprocal=true := by
  unfold packetBlock0239Node0009
  split
  · exact packetBlock0239Node0007_checked n
  · exact packetBlock0239Node0008_checked n

theorem packetBlock0239Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0010 n).box
      (packetBlock0239Node0010 n).compactDirect (packetBlock0239Node0010 n).compactReciprocal=true := by
  unfold packetBlock0239Node0010
  split
  · exact exterior15308_checked
  · exact exterior15309_checked

theorem packetBlock0239Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0011 n).box
      (packetBlock0239Node0011 n).compactDirect (packetBlock0239Node0011 n).compactReciprocal=true := by
  unfold packetBlock0239Node0011
  split
  · exact exterior15310_checked
  · exact exterior15311_checked

theorem packetBlock0239Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0012 n).box
      (packetBlock0239Node0012 n).compactDirect (packetBlock0239Node0012 n).compactReciprocal=true := by
  unfold packetBlock0239Node0012
  split
  · exact packetBlock0239Node0010_checked n
  · exact packetBlock0239Node0011_checked n

theorem packetBlock0239Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0013 n).box
      (packetBlock0239Node0013 n).compactDirect (packetBlock0239Node0013 n).compactReciprocal=true := by
  unfold packetBlock0239Node0013
  split
  · exact packetBlock0239Node0009_checked n
  · exact packetBlock0239Node0012_checked n

theorem packetBlock0239Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0014 n).box
      (packetBlock0239Node0014 n).compactDirect (packetBlock0239Node0014 n).compactReciprocal=true := by
  unfold packetBlock0239Node0014
  split
  · exact packetBlock0239Node0006_checked n
  · exact packetBlock0239Node0013_checked n

theorem packetBlock0239Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0015 n).box
      (packetBlock0239Node0015 n).compactDirect (packetBlock0239Node0015 n).compactReciprocal=true := by
  unfold packetBlock0239Node0015
  split
  · exact exterior15312_checked
  · exact exterior15313_checked

theorem packetBlock0239Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0016 n).box
      (packetBlock0239Node0016 n).compactDirect (packetBlock0239Node0016 n).compactReciprocal=true := by
  unfold packetBlock0239Node0016
  split
  · exact exterior15314_checked
  · exact exterior15315_checked

theorem packetBlock0239Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0017 n).box
      (packetBlock0239Node0017 n).compactDirect (packetBlock0239Node0017 n).compactReciprocal=true := by
  unfold packetBlock0239Node0017
  split
  · exact packetBlock0239Node0015_checked n
  · exact packetBlock0239Node0016_checked n

theorem packetBlock0239Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0018 n).box
      (packetBlock0239Node0018 n).compactDirect (packetBlock0239Node0018 n).compactReciprocal=true := by
  unfold packetBlock0239Node0018
  split
  · exact exterior15316_checked
  · exact exterior15317_checked

theorem packetBlock0239Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0019 n).box
      (packetBlock0239Node0019 n).compactDirect (packetBlock0239Node0019 n).compactReciprocal=true := by
  unfold packetBlock0239Node0019
  split
  · exact exterior15318_checked
  · exact exterior15319_checked

theorem packetBlock0239Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0020 n).box
      (packetBlock0239Node0020 n).compactDirect (packetBlock0239Node0020 n).compactReciprocal=true := by
  unfold packetBlock0239Node0020
  split
  · exact packetBlock0239Node0018_checked n
  · exact packetBlock0239Node0019_checked n

theorem packetBlock0239Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0021 n).box
      (packetBlock0239Node0021 n).compactDirect (packetBlock0239Node0021 n).compactReciprocal=true := by
  unfold packetBlock0239Node0021
  split
  · exact packetBlock0239Node0017_checked n
  · exact packetBlock0239Node0020_checked n

theorem packetBlock0239Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0022 n).box
      (packetBlock0239Node0022 n).compactDirect (packetBlock0239Node0022 n).compactReciprocal=true := by
  unfold packetBlock0239Node0022
  split
  · exact exterior15320_checked
  · exact exterior15321_checked

theorem packetBlock0239Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0023 n).box
      (packetBlock0239Node0023 n).compactDirect (packetBlock0239Node0023 n).compactReciprocal=true := by
  unfold packetBlock0239Node0023
  split
  · exact exterior15322_checked
  · exact exterior15323_checked

theorem packetBlock0239Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0024 n).box
      (packetBlock0239Node0024 n).compactDirect (packetBlock0239Node0024 n).compactReciprocal=true := by
  unfold packetBlock0239Node0024
  split
  · exact packetBlock0239Node0022_checked n
  · exact packetBlock0239Node0023_checked n

theorem packetBlock0239Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0025 n).box
      (packetBlock0239Node0025 n).compactDirect (packetBlock0239Node0025 n).compactReciprocal=true := by
  unfold packetBlock0239Node0025
  split
  · exact exterior15324_checked
  · exact exterior15325_checked

theorem packetBlock0239Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0026 n).box
      (packetBlock0239Node0026 n).compactDirect (packetBlock0239Node0026 n).compactReciprocal=true := by
  unfold packetBlock0239Node0026
  split
  · exact exterior15326_checked
  · exact exterior15327_checked

theorem packetBlock0239Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0027 n).box
      (packetBlock0239Node0027 n).compactDirect (packetBlock0239Node0027 n).compactReciprocal=true := by
  unfold packetBlock0239Node0027
  split
  · exact packetBlock0239Node0025_checked n
  · exact packetBlock0239Node0026_checked n

theorem packetBlock0239Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0028 n).box
      (packetBlock0239Node0028 n).compactDirect (packetBlock0239Node0028 n).compactReciprocal=true := by
  unfold packetBlock0239Node0028
  split
  · exact packetBlock0239Node0024_checked n
  · exact packetBlock0239Node0027_checked n

theorem packetBlock0239Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0029 n).box
      (packetBlock0239Node0029 n).compactDirect (packetBlock0239Node0029 n).compactReciprocal=true := by
  unfold packetBlock0239Node0029
  split
  · exact packetBlock0239Node0021_checked n
  · exact packetBlock0239Node0028_checked n

theorem packetBlock0239Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0030 n).box
      (packetBlock0239Node0030 n).compactDirect (packetBlock0239Node0030 n).compactReciprocal=true := by
  unfold packetBlock0239Node0030
  split
  · exact packetBlock0239Node0014_checked n
  · exact packetBlock0239Node0029_checked n

theorem packetBlock0239Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0031 n).box
      (packetBlock0239Node0031 n).compactDirect (packetBlock0239Node0031 n).compactReciprocal=true := by
  unfold packetBlock0239Node0031
  split
  · exact exterior15328_checked
  · exact exterior15329_checked

theorem packetBlock0239Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0032 n).box
      (packetBlock0239Node0032 n).compactDirect (packetBlock0239Node0032 n).compactReciprocal=true := by
  unfold packetBlock0239Node0032
  split
  · exact exterior15330_checked
  · exact exterior15331_checked

theorem packetBlock0239Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0033 n).box
      (packetBlock0239Node0033 n).compactDirect (packetBlock0239Node0033 n).compactReciprocal=true := by
  unfold packetBlock0239Node0033
  split
  · exact packetBlock0239Node0031_checked n
  · exact packetBlock0239Node0032_checked n

theorem packetBlock0239Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0034 n).box
      (packetBlock0239Node0034 n).compactDirect (packetBlock0239Node0034 n).compactReciprocal=true := by
  unfold packetBlock0239Node0034
  split
  · exact exterior15332_checked
  · exact exterior15333_checked

theorem packetBlock0239Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0035 n).box
      (packetBlock0239Node0035 n).compactDirect (packetBlock0239Node0035 n).compactReciprocal=true := by
  unfold packetBlock0239Node0035
  split
  · exact exterior15334_checked
  · exact exterior15335_checked

theorem packetBlock0239Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0036 n).box
      (packetBlock0239Node0036 n).compactDirect (packetBlock0239Node0036 n).compactReciprocal=true := by
  unfold packetBlock0239Node0036
  split
  · exact packetBlock0239Node0034_checked n
  · exact packetBlock0239Node0035_checked n

theorem packetBlock0239Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0037 n).box
      (packetBlock0239Node0037 n).compactDirect (packetBlock0239Node0037 n).compactReciprocal=true := by
  unfold packetBlock0239Node0037
  split
  · exact packetBlock0239Node0033_checked n
  · exact packetBlock0239Node0036_checked n

theorem packetBlock0239Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0038 n).box
      (packetBlock0239Node0038 n).compactDirect (packetBlock0239Node0038 n).compactReciprocal=true := by
  unfold packetBlock0239Node0038
  split
  · exact exterior15336_checked
  · exact exterior15337_checked

theorem packetBlock0239Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0039 n).box
      (packetBlock0239Node0039 n).compactDirect (packetBlock0239Node0039 n).compactReciprocal=true := by
  unfold packetBlock0239Node0039
  split
  · exact exterior15338_checked
  · exact exterior15339_checked

theorem packetBlock0239Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0040 n).box
      (packetBlock0239Node0040 n).compactDirect (packetBlock0239Node0040 n).compactReciprocal=true := by
  unfold packetBlock0239Node0040
  split
  · exact packetBlock0239Node0038_checked n
  · exact packetBlock0239Node0039_checked n

theorem packetBlock0239Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0041 n).box
      (packetBlock0239Node0041 n).compactDirect (packetBlock0239Node0041 n).compactReciprocal=true := by
  unfold packetBlock0239Node0041
  split
  · exact exterior15340_checked
  · exact exterior15341_checked

theorem packetBlock0239Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0042 n).box
      (packetBlock0239Node0042 n).compactDirect (packetBlock0239Node0042 n).compactReciprocal=true := by
  unfold packetBlock0239Node0042
  split
  · exact exterior15342_checked
  · exact exterior15343_checked

theorem packetBlock0239Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0043 n).box
      (packetBlock0239Node0043 n).compactDirect (packetBlock0239Node0043 n).compactReciprocal=true := by
  unfold packetBlock0239Node0043
  split
  · exact packetBlock0239Node0041_checked n
  · exact packetBlock0239Node0042_checked n

theorem packetBlock0239Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0044 n).box
      (packetBlock0239Node0044 n).compactDirect (packetBlock0239Node0044 n).compactReciprocal=true := by
  unfold packetBlock0239Node0044
  split
  · exact packetBlock0239Node0040_checked n
  · exact packetBlock0239Node0043_checked n

theorem packetBlock0239Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0045 n).box
      (packetBlock0239Node0045 n).compactDirect (packetBlock0239Node0045 n).compactReciprocal=true := by
  unfold packetBlock0239Node0045
  split
  · exact packetBlock0239Node0037_checked n
  · exact packetBlock0239Node0044_checked n

theorem packetBlock0239Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0046 n).box
      (packetBlock0239Node0046 n).compactDirect (packetBlock0239Node0046 n).compactReciprocal=true := by
  unfold packetBlock0239Node0046
  split
  · exact exterior15344_checked
  · exact exterior15345_checked

theorem packetBlock0239Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0047 n).box
      (packetBlock0239Node0047 n).compactDirect (packetBlock0239Node0047 n).compactReciprocal=true := by
  unfold packetBlock0239Node0047
  split
  · exact exterior15346_checked
  · exact exterior15347_checked

theorem packetBlock0239Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0048 n).box
      (packetBlock0239Node0048 n).compactDirect (packetBlock0239Node0048 n).compactReciprocal=true := by
  unfold packetBlock0239Node0048
  split
  · exact packetBlock0239Node0046_checked n
  · exact packetBlock0239Node0047_checked n

theorem packetBlock0239Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0049 n).box
      (packetBlock0239Node0049 n).compactDirect (packetBlock0239Node0049 n).compactReciprocal=true := by
  unfold packetBlock0239Node0049
  split
  · exact exterior15348_checked
  · exact exterior15349_checked

theorem packetBlock0239Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0050 n).box
      (packetBlock0239Node0050 n).compactDirect (packetBlock0239Node0050 n).compactReciprocal=true := by
  unfold packetBlock0239Node0050
  split
  · exact exterior15350_checked
  · exact exterior15351_checked

theorem packetBlock0239Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0051 n).box
      (packetBlock0239Node0051 n).compactDirect (packetBlock0239Node0051 n).compactReciprocal=true := by
  unfold packetBlock0239Node0051
  split
  · exact packetBlock0239Node0049_checked n
  · exact packetBlock0239Node0050_checked n

theorem packetBlock0239Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0052 n).box
      (packetBlock0239Node0052 n).compactDirect (packetBlock0239Node0052 n).compactReciprocal=true := by
  unfold packetBlock0239Node0052
  split
  · exact packetBlock0239Node0048_checked n
  · exact packetBlock0239Node0051_checked n

theorem packetBlock0239Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0053 n).box
      (packetBlock0239Node0053 n).compactDirect (packetBlock0239Node0053 n).compactReciprocal=true := by
  unfold packetBlock0239Node0053
  split
  · exact exterior15352_checked
  · exact exterior15353_checked

theorem packetBlock0239Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0054 n).box
      (packetBlock0239Node0054 n).compactDirect (packetBlock0239Node0054 n).compactReciprocal=true := by
  unfold packetBlock0239Node0054
  split
  · exact exterior15354_checked
  · exact exterior15355_checked

theorem packetBlock0239Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0055 n).box
      (packetBlock0239Node0055 n).compactDirect (packetBlock0239Node0055 n).compactReciprocal=true := by
  unfold packetBlock0239Node0055
  split
  · exact packetBlock0239Node0053_checked n
  · exact packetBlock0239Node0054_checked n

theorem packetBlock0239Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0056 n).box
      (packetBlock0239Node0056 n).compactDirect (packetBlock0239Node0056 n).compactReciprocal=true := by
  unfold packetBlock0239Node0056
  split
  · exact exterior15356_checked
  · exact exterior15357_checked

theorem packetBlock0239Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0057 n).box
      (packetBlock0239Node0057 n).compactDirect (packetBlock0239Node0057 n).compactReciprocal=true := by
  unfold packetBlock0239Node0057
  split
  · exact exterior15358_checked
  · exact exterior15359_checked

theorem packetBlock0239Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0058 n).box
      (packetBlock0239Node0058 n).compactDirect (packetBlock0239Node0058 n).compactReciprocal=true := by
  unfold packetBlock0239Node0058
  split
  · exact packetBlock0239Node0056_checked n
  · exact packetBlock0239Node0057_checked n

theorem packetBlock0239Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0059 n).box
      (packetBlock0239Node0059 n).compactDirect (packetBlock0239Node0059 n).compactReciprocal=true := by
  unfold packetBlock0239Node0059
  split
  · exact packetBlock0239Node0055_checked n
  · exact packetBlock0239Node0058_checked n

theorem packetBlock0239Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0060 n).box
      (packetBlock0239Node0060 n).compactDirect (packetBlock0239Node0060 n).compactReciprocal=true := by
  unfold packetBlock0239Node0060
  split
  · exact packetBlock0239Node0052_checked n
  · exact packetBlock0239Node0059_checked n

theorem packetBlock0239Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0061 n).box
      (packetBlock0239Node0061 n).compactDirect (packetBlock0239Node0061 n).compactReciprocal=true := by
  unfold packetBlock0239Node0061
  split
  · exact packetBlock0239Node0045_checked n
  · exact packetBlock0239Node0060_checked n

theorem packetBlock0239Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239Node0062 n).box
      (packetBlock0239Node0062 n).compactDirect (packetBlock0239Node0062 n).compactReciprocal=true := by
  unfold packetBlock0239Node0062
  split
  · exact packetBlock0239Node0030_checked n
  · exact packetBlock0239Node0061_checked n

theorem packetBlock0239_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0239 n).box
      (packetBlock0239 n).compactDirect (packetBlock0239 n).compactReciprocal=true := by
  exact packetBlock0239Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
