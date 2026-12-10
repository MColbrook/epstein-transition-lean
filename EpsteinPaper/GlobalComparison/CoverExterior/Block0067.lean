module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0067
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04288.compactDirect packet04288.compactReciprocal packet04288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04288_checked : cornerEntriesCheck packet04288.box packet04288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04288_checked : factoredBudgetCheck packet04288.rows packet04288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04288_nodup : (packet04288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04288_checked :
    exteriorCheck (completeBank literalKernelBank) packet04288.box packet04288.compactDirect packet04288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04288.box
    packet04288.compactDirect packet04288.compactReciprocal packet04288.rows packet04288.bounds
    pairs04288_nodup.1 pairs04288_nodup.2 rows04288_checked corners04288_checked budget04288_checked

  exact h

#print axioms exterior04288_checked

theorem rows04289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04289.compactDirect packet04289.compactReciprocal packet04289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04289_checked : cornerEntriesCheck packet04289.box packet04289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04289_checked : factoredBudgetCheck packet04289.rows packet04289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04289_nodup : (packet04289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04289_checked :
    exteriorCheck (completeBank literalKernelBank) packet04289.box packet04289.compactDirect packet04289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04289.box
    packet04289.compactDirect packet04289.compactReciprocal packet04289.rows packet04289.bounds
    pairs04289_nodup.1 pairs04289_nodup.2 rows04289_checked corners04289_checked budget04289_checked

  exact h

#print axioms exterior04289_checked

theorem rows04290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04290.compactDirect packet04290.compactReciprocal packet04290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04290_checked : cornerEntriesCheck packet04290.box packet04290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04290_checked : factoredBudgetCheck packet04290.rows packet04290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04290_nodup : (packet04290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04290_checked :
    exteriorCheck (completeBank literalKernelBank) packet04290.box packet04290.compactDirect packet04290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04290.box
    packet04290.compactDirect packet04290.compactReciprocal packet04290.rows packet04290.bounds
    pairs04290_nodup.1 pairs04290_nodup.2 rows04290_checked corners04290_checked budget04290_checked

  exact h

#print axioms exterior04290_checked

theorem rows04291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04291.compactDirect packet04291.compactReciprocal packet04291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04291_checked : cornerEntriesCheck packet04291.box packet04291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04291_checked : factoredBudgetCheck packet04291.rows packet04291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04291_nodup : (packet04291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04291_checked :
    exteriorCheck (completeBank literalKernelBank) packet04291.box packet04291.compactDirect packet04291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04291.box
    packet04291.compactDirect packet04291.compactReciprocal packet04291.rows packet04291.bounds
    pairs04291_nodup.1 pairs04291_nodup.2 rows04291_checked corners04291_checked budget04291_checked

  exact h

#print axioms exterior04291_checked

theorem rows04292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04292.compactDirect packet04292.compactReciprocal packet04292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04292_checked : cornerEntriesCheck packet04292.box packet04292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04292_checked : factoredBudgetCheck packet04292.rows packet04292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04292_nodup : (packet04292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04292_checked :
    exteriorCheck (completeBank literalKernelBank) packet04292.box packet04292.compactDirect packet04292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04292.box
    packet04292.compactDirect packet04292.compactReciprocal packet04292.rows packet04292.bounds
    pairs04292_nodup.1 pairs04292_nodup.2 rows04292_checked corners04292_checked budget04292_checked

  exact h

#print axioms exterior04292_checked

theorem rows04293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04293.compactDirect packet04293.compactReciprocal packet04293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04293_checked : cornerEntriesCheck packet04293.box packet04293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04293_checked : factoredBudgetCheck packet04293.rows packet04293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04293_nodup : (packet04293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04293_checked :
    exteriorCheck (completeBank literalKernelBank) packet04293.box packet04293.compactDirect packet04293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04293.box
    packet04293.compactDirect packet04293.compactReciprocal packet04293.rows packet04293.bounds
    pairs04293_nodup.1 pairs04293_nodup.2 rows04293_checked corners04293_checked budget04293_checked

  exact h

#print axioms exterior04293_checked

theorem rows04294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04294.compactDirect packet04294.compactReciprocal packet04294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04294_checked : cornerEntriesCheck packet04294.box packet04294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04294_checked : factoredBudgetCheck packet04294.rows packet04294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04294_nodup : (packet04294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04294_checked :
    exteriorCheck (completeBank literalKernelBank) packet04294.box packet04294.compactDirect packet04294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04294.box
    packet04294.compactDirect packet04294.compactReciprocal packet04294.rows packet04294.bounds
    pairs04294_nodup.1 pairs04294_nodup.2 rows04294_checked corners04294_checked budget04294_checked

  exact h

#print axioms exterior04294_checked

theorem rows04295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04295.compactDirect packet04295.compactReciprocal packet04295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04295_checked : cornerEntriesCheck packet04295.box packet04295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04295_checked : factoredBudgetCheck packet04295.rows packet04295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04295_nodup : (packet04295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04295_checked :
    exteriorCheck (completeBank literalKernelBank) packet04295.box packet04295.compactDirect packet04295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04295.box
    packet04295.compactDirect packet04295.compactReciprocal packet04295.rows packet04295.bounds
    pairs04295_nodup.1 pairs04295_nodup.2 rows04295_checked corners04295_checked budget04295_checked

  exact h

#print axioms exterior04295_checked

theorem rows04296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04296.compactDirect packet04296.compactReciprocal packet04296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04296_checked : cornerEntriesCheck packet04296.box packet04296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04296_checked : factoredBudgetCheck packet04296.rows packet04296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04296_nodup : (packet04296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04296_checked :
    exteriorCheck (completeBank literalKernelBank) packet04296.box packet04296.compactDirect packet04296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04296.box
    packet04296.compactDirect packet04296.compactReciprocal packet04296.rows packet04296.bounds
    pairs04296_nodup.1 pairs04296_nodup.2 rows04296_checked corners04296_checked budget04296_checked

  exact h

#print axioms exterior04296_checked

theorem rows04297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04297.compactDirect packet04297.compactReciprocal packet04297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04297_checked : cornerEntriesCheck packet04297.box packet04297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04297_checked : factoredBudgetCheck packet04297.rows packet04297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04297_nodup : (packet04297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04297_checked :
    exteriorCheck (completeBank literalKernelBank) packet04297.box packet04297.compactDirect packet04297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04297.box
    packet04297.compactDirect packet04297.compactReciprocal packet04297.rows packet04297.bounds
    pairs04297_nodup.1 pairs04297_nodup.2 rows04297_checked corners04297_checked budget04297_checked

  exact h

#print axioms exterior04297_checked

theorem rows04298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04298.compactDirect packet04298.compactReciprocal packet04298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04298_checked : cornerEntriesCheck packet04298.box packet04298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04298_checked : factoredBudgetCheck packet04298.rows packet04298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04298_nodup : (packet04298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04298_checked :
    exteriorCheck (completeBank literalKernelBank) packet04298.box packet04298.compactDirect packet04298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04298.box
    packet04298.compactDirect packet04298.compactReciprocal packet04298.rows packet04298.bounds
    pairs04298_nodup.1 pairs04298_nodup.2 rows04298_checked corners04298_checked budget04298_checked

  exact h

#print axioms exterior04298_checked

theorem rows04299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04299.compactDirect packet04299.compactReciprocal packet04299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04299_checked : cornerEntriesCheck packet04299.box packet04299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04299_checked : factoredBudgetCheck packet04299.rows packet04299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04299_nodup : (packet04299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04299_checked :
    exteriorCheck (completeBank literalKernelBank) packet04299.box packet04299.compactDirect packet04299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04299.box
    packet04299.compactDirect packet04299.compactReciprocal packet04299.rows packet04299.bounds
    pairs04299_nodup.1 pairs04299_nodup.2 rows04299_checked corners04299_checked budget04299_checked

  exact h

#print axioms exterior04299_checked

theorem rows04300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04300.compactDirect packet04300.compactReciprocal packet04300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04300_checked : cornerEntriesCheck packet04300.box packet04300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04300_checked : factoredBudgetCheck packet04300.rows packet04300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04300_nodup : (packet04300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04300_checked :
    exteriorCheck (completeBank literalKernelBank) packet04300.box packet04300.compactDirect packet04300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04300.box
    packet04300.compactDirect packet04300.compactReciprocal packet04300.rows packet04300.bounds
    pairs04300_nodup.1 pairs04300_nodup.2 rows04300_checked corners04300_checked budget04300_checked

  exact h

#print axioms exterior04300_checked

theorem rows04301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04301.compactDirect packet04301.compactReciprocal packet04301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04301_checked : cornerEntriesCheck packet04301.box packet04301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04301_checked : factoredBudgetCheck packet04301.rows packet04301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04301_nodup : (packet04301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04301_checked :
    exteriorCheck (completeBank literalKernelBank) packet04301.box packet04301.compactDirect packet04301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04301.box
    packet04301.compactDirect packet04301.compactReciprocal packet04301.rows packet04301.bounds
    pairs04301_nodup.1 pairs04301_nodup.2 rows04301_checked corners04301_checked budget04301_checked

  exact h

#print axioms exterior04301_checked

theorem rows04302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04302.compactDirect packet04302.compactReciprocal packet04302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04302_checked : cornerEntriesCheck packet04302.box packet04302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04302_checked : factoredBudgetCheck packet04302.rows packet04302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04302_nodup : (packet04302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04302_checked :
    exteriorCheck (completeBank literalKernelBank) packet04302.box packet04302.compactDirect packet04302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04302.box
    packet04302.compactDirect packet04302.compactReciprocal packet04302.rows packet04302.bounds
    pairs04302_nodup.1 pairs04302_nodup.2 rows04302_checked corners04302_checked budget04302_checked

  exact h

#print axioms exterior04302_checked

theorem rows04303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04303.compactDirect packet04303.compactReciprocal packet04303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04303_checked : cornerEntriesCheck packet04303.box packet04303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04303_checked : factoredBudgetCheck packet04303.rows packet04303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04303_nodup : (packet04303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04303_checked :
    exteriorCheck (completeBank literalKernelBank) packet04303.box packet04303.compactDirect packet04303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04303.box
    packet04303.compactDirect packet04303.compactReciprocal packet04303.rows packet04303.bounds
    pairs04303_nodup.1 pairs04303_nodup.2 rows04303_checked corners04303_checked budget04303_checked

  exact h

#print axioms exterior04303_checked

theorem rows04304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04304.compactDirect packet04304.compactReciprocal packet04304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04304_checked : cornerEntriesCheck packet04304.box packet04304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04304_checked : factoredBudgetCheck packet04304.rows packet04304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04304_nodup : (packet04304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04304_checked :
    exteriorCheck (completeBank literalKernelBank) packet04304.box packet04304.compactDirect packet04304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04304.box
    packet04304.compactDirect packet04304.compactReciprocal packet04304.rows packet04304.bounds
    pairs04304_nodup.1 pairs04304_nodup.2 rows04304_checked corners04304_checked budget04304_checked

  exact h

#print axioms exterior04304_checked

theorem rows04305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04305.compactDirect packet04305.compactReciprocal packet04305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04305_checked : cornerEntriesCheck packet04305.box packet04305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04305_checked : factoredBudgetCheck packet04305.rows packet04305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04305_nodup : (packet04305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04305_checked :
    exteriorCheck (completeBank literalKernelBank) packet04305.box packet04305.compactDirect packet04305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04305.box
    packet04305.compactDirect packet04305.compactReciprocal packet04305.rows packet04305.bounds
    pairs04305_nodup.1 pairs04305_nodup.2 rows04305_checked corners04305_checked budget04305_checked

  exact h

#print axioms exterior04305_checked

theorem rows04306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04306.compactDirect packet04306.compactReciprocal packet04306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04306_checked : cornerEntriesCheck packet04306.box packet04306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04306_checked : factoredBudgetCheck packet04306.rows packet04306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04306_nodup : (packet04306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04306_checked :
    exteriorCheck (completeBank literalKernelBank) packet04306.box packet04306.compactDirect packet04306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04306.box
    packet04306.compactDirect packet04306.compactReciprocal packet04306.rows packet04306.bounds
    pairs04306_nodup.1 pairs04306_nodup.2 rows04306_checked corners04306_checked budget04306_checked

  exact h

#print axioms exterior04306_checked

theorem rows04307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04307.compactDirect packet04307.compactReciprocal packet04307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04307_checked : cornerEntriesCheck packet04307.box packet04307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04307_checked : factoredBudgetCheck packet04307.rows packet04307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04307_nodup : (packet04307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04307_checked :
    exteriorCheck (completeBank literalKernelBank) packet04307.box packet04307.compactDirect packet04307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04307.box
    packet04307.compactDirect packet04307.compactReciprocal packet04307.rows packet04307.bounds
    pairs04307_nodup.1 pairs04307_nodup.2 rows04307_checked corners04307_checked budget04307_checked

  exact h

#print axioms exterior04307_checked

theorem rows04308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04308.compactDirect packet04308.compactReciprocal packet04308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04308_checked : cornerEntriesCheck packet04308.box packet04308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04308_checked : factoredBudgetCheck packet04308.rows packet04308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04308_nodup : (packet04308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04308_checked :
    exteriorCheck (completeBank literalKernelBank) packet04308.box packet04308.compactDirect packet04308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04308.box
    packet04308.compactDirect packet04308.compactReciprocal packet04308.rows packet04308.bounds
    pairs04308_nodup.1 pairs04308_nodup.2 rows04308_checked corners04308_checked budget04308_checked

  exact h

#print axioms exterior04308_checked

theorem rows04309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04309.compactDirect packet04309.compactReciprocal packet04309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04309_checked : cornerEntriesCheck packet04309.box packet04309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04309_checked : factoredBudgetCheck packet04309.rows packet04309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04309_nodup : (packet04309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04309_checked :
    exteriorCheck (completeBank literalKernelBank) packet04309.box packet04309.compactDirect packet04309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04309.box
    packet04309.compactDirect packet04309.compactReciprocal packet04309.rows packet04309.bounds
    pairs04309_nodup.1 pairs04309_nodup.2 rows04309_checked corners04309_checked budget04309_checked

  exact h

#print axioms exterior04309_checked

theorem rows04310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04310.compactDirect packet04310.compactReciprocal packet04310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04310_checked : cornerEntriesCheck packet04310.box packet04310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04310_checked : factoredBudgetCheck packet04310.rows packet04310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04310_nodup : (packet04310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04310_checked :
    exteriorCheck (completeBank literalKernelBank) packet04310.box packet04310.compactDirect packet04310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04310.box
    packet04310.compactDirect packet04310.compactReciprocal packet04310.rows packet04310.bounds
    pairs04310_nodup.1 pairs04310_nodup.2 rows04310_checked corners04310_checked budget04310_checked

  exact h

#print axioms exterior04310_checked

theorem rows04311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04311.compactDirect packet04311.compactReciprocal packet04311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04311_checked : cornerEntriesCheck packet04311.box packet04311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04311_checked : factoredBudgetCheck packet04311.rows packet04311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04311_nodup : (packet04311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04311_checked :
    exteriorCheck (completeBank literalKernelBank) packet04311.box packet04311.compactDirect packet04311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04311.box
    packet04311.compactDirect packet04311.compactReciprocal packet04311.rows packet04311.bounds
    pairs04311_nodup.1 pairs04311_nodup.2 rows04311_checked corners04311_checked budget04311_checked

  exact h

#print axioms exterior04311_checked

theorem rows04312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04312.compactDirect packet04312.compactReciprocal packet04312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04312_checked : cornerEntriesCheck packet04312.box packet04312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04312_checked : factoredBudgetCheck packet04312.rows packet04312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04312_nodup : (packet04312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04312_checked :
    exteriorCheck (completeBank literalKernelBank) packet04312.box packet04312.compactDirect packet04312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04312.box
    packet04312.compactDirect packet04312.compactReciprocal packet04312.rows packet04312.bounds
    pairs04312_nodup.1 pairs04312_nodup.2 rows04312_checked corners04312_checked budget04312_checked

  exact h

#print axioms exterior04312_checked

theorem rows04313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04313.compactDirect packet04313.compactReciprocal packet04313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04313_checked : cornerEntriesCheck packet04313.box packet04313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04313_checked : factoredBudgetCheck packet04313.rows packet04313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04313_nodup : (packet04313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04313_checked :
    exteriorCheck (completeBank literalKernelBank) packet04313.box packet04313.compactDirect packet04313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04313.box
    packet04313.compactDirect packet04313.compactReciprocal packet04313.rows packet04313.bounds
    pairs04313_nodup.1 pairs04313_nodup.2 rows04313_checked corners04313_checked budget04313_checked

  exact h

#print axioms exterior04313_checked

theorem rows04314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04314.compactDirect packet04314.compactReciprocal packet04314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04314_checked : cornerEntriesCheck packet04314.box packet04314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04314_checked : factoredBudgetCheck packet04314.rows packet04314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04314_nodup : (packet04314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04314_checked :
    exteriorCheck (completeBank literalKernelBank) packet04314.box packet04314.compactDirect packet04314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04314.box
    packet04314.compactDirect packet04314.compactReciprocal packet04314.rows packet04314.bounds
    pairs04314_nodup.1 pairs04314_nodup.2 rows04314_checked corners04314_checked budget04314_checked

  exact h

#print axioms exterior04314_checked

theorem rows04315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04315.compactDirect packet04315.compactReciprocal packet04315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04315_checked : cornerEntriesCheck packet04315.box packet04315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04315_checked : factoredBudgetCheck packet04315.rows packet04315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04315_nodup : (packet04315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04315_checked :
    exteriorCheck (completeBank literalKernelBank) packet04315.box packet04315.compactDirect packet04315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04315.box
    packet04315.compactDirect packet04315.compactReciprocal packet04315.rows packet04315.bounds
    pairs04315_nodup.1 pairs04315_nodup.2 rows04315_checked corners04315_checked budget04315_checked

  exact h

#print axioms exterior04315_checked

theorem rows04316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04316.compactDirect packet04316.compactReciprocal packet04316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04316_checked : cornerEntriesCheck packet04316.box packet04316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04316_checked : factoredBudgetCheck packet04316.rows packet04316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04316_nodup : (packet04316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04316_checked :
    exteriorCheck (completeBank literalKernelBank) packet04316.box packet04316.compactDirect packet04316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04316.box
    packet04316.compactDirect packet04316.compactReciprocal packet04316.rows packet04316.bounds
    pairs04316_nodup.1 pairs04316_nodup.2 rows04316_checked corners04316_checked budget04316_checked

  exact h

#print axioms exterior04316_checked

theorem rows04317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04317.compactDirect packet04317.compactReciprocal packet04317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04317_checked : cornerEntriesCheck packet04317.box packet04317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04317_checked : factoredBudgetCheck packet04317.rows packet04317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04317_nodup : (packet04317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04317_checked :
    exteriorCheck (completeBank literalKernelBank) packet04317.box packet04317.compactDirect packet04317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04317.box
    packet04317.compactDirect packet04317.compactReciprocal packet04317.rows packet04317.bounds
    pairs04317_nodup.1 pairs04317_nodup.2 rows04317_checked corners04317_checked budget04317_checked

  exact h

#print axioms exterior04317_checked

theorem rows04318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04318.compactDirect packet04318.compactReciprocal packet04318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04318_checked : cornerEntriesCheck packet04318.box packet04318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04318_checked : factoredBudgetCheck packet04318.rows packet04318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04318_nodup : (packet04318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04318_checked :
    exteriorCheck (completeBank literalKernelBank) packet04318.box packet04318.compactDirect packet04318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04318.box
    packet04318.compactDirect packet04318.compactReciprocal packet04318.rows packet04318.bounds
    pairs04318_nodup.1 pairs04318_nodup.2 rows04318_checked corners04318_checked budget04318_checked

  exact h

#print axioms exterior04318_checked

theorem rows04319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04319.compactDirect packet04319.compactReciprocal packet04319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04319_checked : cornerEntriesCheck packet04319.box packet04319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04319_checked : factoredBudgetCheck packet04319.rows packet04319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04319_nodup : (packet04319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04319_checked :
    exteriorCheck (completeBank literalKernelBank) packet04319.box packet04319.compactDirect packet04319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04319.box
    packet04319.compactDirect packet04319.compactReciprocal packet04319.rows packet04319.bounds
    pairs04319_nodup.1 pairs04319_nodup.2 rows04319_checked corners04319_checked budget04319_checked

  exact h

#print axioms exterior04319_checked

theorem rows04320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04320.compactDirect packet04320.compactReciprocal packet04320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04320_checked : cornerEntriesCheck packet04320.box packet04320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04320_checked : factoredBudgetCheck packet04320.rows packet04320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04320_nodup : (packet04320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04320_checked :
    exteriorCheck (completeBank literalKernelBank) packet04320.box packet04320.compactDirect packet04320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04320.box
    packet04320.compactDirect packet04320.compactReciprocal packet04320.rows packet04320.bounds
    pairs04320_nodup.1 pairs04320_nodup.2 rows04320_checked corners04320_checked budget04320_checked

  exact h

#print axioms exterior04320_checked

theorem rows04321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04321.compactDirect packet04321.compactReciprocal packet04321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04321_checked : cornerEntriesCheck packet04321.box packet04321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04321_checked : factoredBudgetCheck packet04321.rows packet04321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04321_nodup : (packet04321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04321_checked :
    exteriorCheck (completeBank literalKernelBank) packet04321.box packet04321.compactDirect packet04321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04321.box
    packet04321.compactDirect packet04321.compactReciprocal packet04321.rows packet04321.bounds
    pairs04321_nodup.1 pairs04321_nodup.2 rows04321_checked corners04321_checked budget04321_checked

  exact h

#print axioms exterior04321_checked

theorem rows04322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04322.compactDirect packet04322.compactReciprocal packet04322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04322_checked : cornerEntriesCheck packet04322.box packet04322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04322_checked : factoredBudgetCheck packet04322.rows packet04322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04322_nodup : (packet04322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04322_checked :
    exteriorCheck (completeBank literalKernelBank) packet04322.box packet04322.compactDirect packet04322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04322.box
    packet04322.compactDirect packet04322.compactReciprocal packet04322.rows packet04322.bounds
    pairs04322_nodup.1 pairs04322_nodup.2 rows04322_checked corners04322_checked budget04322_checked

  exact h

#print axioms exterior04322_checked

theorem rows04323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04323.compactDirect packet04323.compactReciprocal packet04323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04323_checked : cornerEntriesCheck packet04323.box packet04323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04323_checked : factoredBudgetCheck packet04323.rows packet04323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04323_nodup : (packet04323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04323_checked :
    exteriorCheck (completeBank literalKernelBank) packet04323.box packet04323.compactDirect packet04323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04323.box
    packet04323.compactDirect packet04323.compactReciprocal packet04323.rows packet04323.bounds
    pairs04323_nodup.1 pairs04323_nodup.2 rows04323_checked corners04323_checked budget04323_checked

  exact h

#print axioms exterior04323_checked

theorem rows04324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04324.compactDirect packet04324.compactReciprocal packet04324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04324_checked : cornerEntriesCheck packet04324.box packet04324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04324_checked : factoredBudgetCheck packet04324.rows packet04324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04324_nodup : (packet04324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04324_checked :
    exteriorCheck (completeBank literalKernelBank) packet04324.box packet04324.compactDirect packet04324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04324.box
    packet04324.compactDirect packet04324.compactReciprocal packet04324.rows packet04324.bounds
    pairs04324_nodup.1 pairs04324_nodup.2 rows04324_checked corners04324_checked budget04324_checked

  exact h

#print axioms exterior04324_checked

theorem rows04325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04325.compactDirect packet04325.compactReciprocal packet04325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04325_checked : cornerEntriesCheck packet04325.box packet04325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04325_checked : factoredBudgetCheck packet04325.rows packet04325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04325_nodup : (packet04325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04325_checked :
    exteriorCheck (completeBank literalKernelBank) packet04325.box packet04325.compactDirect packet04325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04325.box
    packet04325.compactDirect packet04325.compactReciprocal packet04325.rows packet04325.bounds
    pairs04325_nodup.1 pairs04325_nodup.2 rows04325_checked corners04325_checked budget04325_checked

  exact h

#print axioms exterior04325_checked

theorem rows04326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04326.compactDirect packet04326.compactReciprocal packet04326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04326_checked : cornerEntriesCheck packet04326.box packet04326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04326_checked : factoredBudgetCheck packet04326.rows packet04326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04326_nodup : (packet04326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04326_checked :
    exteriorCheck (completeBank literalKernelBank) packet04326.box packet04326.compactDirect packet04326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04326.box
    packet04326.compactDirect packet04326.compactReciprocal packet04326.rows packet04326.bounds
    pairs04326_nodup.1 pairs04326_nodup.2 rows04326_checked corners04326_checked budget04326_checked

  exact h

#print axioms exterior04326_checked

theorem rows04327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04327.compactDirect packet04327.compactReciprocal packet04327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04327_checked : cornerEntriesCheck packet04327.box packet04327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04327_checked : factoredBudgetCheck packet04327.rows packet04327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04327_nodup : (packet04327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04327_checked :
    exteriorCheck (completeBank literalKernelBank) packet04327.box packet04327.compactDirect packet04327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04327.box
    packet04327.compactDirect packet04327.compactReciprocal packet04327.rows packet04327.bounds
    pairs04327_nodup.1 pairs04327_nodup.2 rows04327_checked corners04327_checked budget04327_checked

  exact h

#print axioms exterior04327_checked

theorem rows04328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04328.compactDirect packet04328.compactReciprocal packet04328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04328_checked : cornerEntriesCheck packet04328.box packet04328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04328_checked : factoredBudgetCheck packet04328.rows packet04328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04328_nodup : (packet04328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04328_checked :
    exteriorCheck (completeBank literalKernelBank) packet04328.box packet04328.compactDirect packet04328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04328.box
    packet04328.compactDirect packet04328.compactReciprocal packet04328.rows packet04328.bounds
    pairs04328_nodup.1 pairs04328_nodup.2 rows04328_checked corners04328_checked budget04328_checked

  exact h

#print axioms exterior04328_checked

theorem rows04329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04329.compactDirect packet04329.compactReciprocal packet04329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04329_checked : cornerEntriesCheck packet04329.box packet04329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04329_checked : factoredBudgetCheck packet04329.rows packet04329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04329_nodup : (packet04329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04329_checked :
    exteriorCheck (completeBank literalKernelBank) packet04329.box packet04329.compactDirect packet04329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04329.box
    packet04329.compactDirect packet04329.compactReciprocal packet04329.rows packet04329.bounds
    pairs04329_nodup.1 pairs04329_nodup.2 rows04329_checked corners04329_checked budget04329_checked

  exact h

#print axioms exterior04329_checked

theorem rows04330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04330.compactDirect packet04330.compactReciprocal packet04330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04330_checked : cornerEntriesCheck packet04330.box packet04330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04330_checked : factoredBudgetCheck packet04330.rows packet04330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04330_nodup : (packet04330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04330_checked :
    exteriorCheck (completeBank literalKernelBank) packet04330.box packet04330.compactDirect packet04330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04330.box
    packet04330.compactDirect packet04330.compactReciprocal packet04330.rows packet04330.bounds
    pairs04330_nodup.1 pairs04330_nodup.2 rows04330_checked corners04330_checked budget04330_checked

  exact h

#print axioms exterior04330_checked

theorem rows04331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04331.compactDirect packet04331.compactReciprocal packet04331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04331_checked : cornerEntriesCheck packet04331.box packet04331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04331_checked : factoredBudgetCheck packet04331.rows packet04331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04331_nodup : (packet04331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04331_checked :
    exteriorCheck (completeBank literalKernelBank) packet04331.box packet04331.compactDirect packet04331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04331.box
    packet04331.compactDirect packet04331.compactReciprocal packet04331.rows packet04331.bounds
    pairs04331_nodup.1 pairs04331_nodup.2 rows04331_checked corners04331_checked budget04331_checked

  exact h

#print axioms exterior04331_checked

theorem rows04332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04332.compactDirect packet04332.compactReciprocal packet04332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04332_checked : cornerEntriesCheck packet04332.box packet04332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04332_checked : factoredBudgetCheck packet04332.rows packet04332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04332_nodup : (packet04332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04332_checked :
    exteriorCheck (completeBank literalKernelBank) packet04332.box packet04332.compactDirect packet04332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04332.box
    packet04332.compactDirect packet04332.compactReciprocal packet04332.rows packet04332.bounds
    pairs04332_nodup.1 pairs04332_nodup.2 rows04332_checked corners04332_checked budget04332_checked

  exact h

#print axioms exterior04332_checked

theorem rows04333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04333.compactDirect packet04333.compactReciprocal packet04333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04333_checked : cornerEntriesCheck packet04333.box packet04333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04333_checked : factoredBudgetCheck packet04333.rows packet04333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04333_nodup : (packet04333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04333_checked :
    exteriorCheck (completeBank literalKernelBank) packet04333.box packet04333.compactDirect packet04333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04333.box
    packet04333.compactDirect packet04333.compactReciprocal packet04333.rows packet04333.bounds
    pairs04333_nodup.1 pairs04333_nodup.2 rows04333_checked corners04333_checked budget04333_checked

  exact h

#print axioms exterior04333_checked

theorem rows04334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04334.compactDirect packet04334.compactReciprocal packet04334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04334_checked : cornerEntriesCheck packet04334.box packet04334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04334_checked : factoredBudgetCheck packet04334.rows packet04334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04334_nodup : (packet04334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04334_checked :
    exteriorCheck (completeBank literalKernelBank) packet04334.box packet04334.compactDirect packet04334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04334.box
    packet04334.compactDirect packet04334.compactReciprocal packet04334.rows packet04334.bounds
    pairs04334_nodup.1 pairs04334_nodup.2 rows04334_checked corners04334_checked budget04334_checked

  exact h

#print axioms exterior04334_checked

theorem rows04335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04335.compactDirect packet04335.compactReciprocal packet04335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04335_checked : cornerEntriesCheck packet04335.box packet04335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04335_checked : factoredBudgetCheck packet04335.rows packet04335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04335_nodup : (packet04335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04335_checked :
    exteriorCheck (completeBank literalKernelBank) packet04335.box packet04335.compactDirect packet04335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04335.box
    packet04335.compactDirect packet04335.compactReciprocal packet04335.rows packet04335.bounds
    pairs04335_nodup.1 pairs04335_nodup.2 rows04335_checked corners04335_checked budget04335_checked

  exact h

#print axioms exterior04335_checked

theorem rows04336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04336.compactDirect packet04336.compactReciprocal packet04336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04336_checked : cornerEntriesCheck packet04336.box packet04336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04336_checked : factoredBudgetCheck packet04336.rows packet04336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04336_nodup : (packet04336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04336_checked :
    exteriorCheck (completeBank literalKernelBank) packet04336.box packet04336.compactDirect packet04336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04336.box
    packet04336.compactDirect packet04336.compactReciprocal packet04336.rows packet04336.bounds
    pairs04336_nodup.1 pairs04336_nodup.2 rows04336_checked corners04336_checked budget04336_checked

  exact h

#print axioms exterior04336_checked

theorem rows04337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04337.compactDirect packet04337.compactReciprocal packet04337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04337_checked : cornerEntriesCheck packet04337.box packet04337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04337_checked : factoredBudgetCheck packet04337.rows packet04337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04337_nodup : (packet04337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04337_checked :
    exteriorCheck (completeBank literalKernelBank) packet04337.box packet04337.compactDirect packet04337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04337.box
    packet04337.compactDirect packet04337.compactReciprocal packet04337.rows packet04337.bounds
    pairs04337_nodup.1 pairs04337_nodup.2 rows04337_checked corners04337_checked budget04337_checked

  exact h

#print axioms exterior04337_checked

theorem rows04338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04338.compactDirect packet04338.compactReciprocal packet04338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04338_checked : cornerEntriesCheck packet04338.box packet04338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04338_checked : factoredBudgetCheck packet04338.rows packet04338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04338_nodup : (packet04338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04338_checked :
    exteriorCheck (completeBank literalKernelBank) packet04338.box packet04338.compactDirect packet04338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04338.box
    packet04338.compactDirect packet04338.compactReciprocal packet04338.rows packet04338.bounds
    pairs04338_nodup.1 pairs04338_nodup.2 rows04338_checked corners04338_checked budget04338_checked

  exact h

#print axioms exterior04338_checked

theorem rows04339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04339.compactDirect packet04339.compactReciprocal packet04339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04339_checked : cornerEntriesCheck packet04339.box packet04339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04339_checked : factoredBudgetCheck packet04339.rows packet04339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04339_nodup : (packet04339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04339_checked :
    exteriorCheck (completeBank literalKernelBank) packet04339.box packet04339.compactDirect packet04339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04339.box
    packet04339.compactDirect packet04339.compactReciprocal packet04339.rows packet04339.bounds
    pairs04339_nodup.1 pairs04339_nodup.2 rows04339_checked corners04339_checked budget04339_checked

  exact h

#print axioms exterior04339_checked

theorem rows04340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04340.compactDirect packet04340.compactReciprocal packet04340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04340_checked : cornerEntriesCheck packet04340.box packet04340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04340_checked : factoredBudgetCheck packet04340.rows packet04340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04340_nodup : (packet04340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04340_checked :
    exteriorCheck (completeBank literalKernelBank) packet04340.box packet04340.compactDirect packet04340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04340.box
    packet04340.compactDirect packet04340.compactReciprocal packet04340.rows packet04340.bounds
    pairs04340_nodup.1 pairs04340_nodup.2 rows04340_checked corners04340_checked budget04340_checked

  exact h

#print axioms exterior04340_checked

theorem rows04341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04341.compactDirect packet04341.compactReciprocal packet04341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04341_checked : cornerEntriesCheck packet04341.box packet04341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04341_checked : factoredBudgetCheck packet04341.rows packet04341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04341_nodup : (packet04341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04341_checked :
    exteriorCheck (completeBank literalKernelBank) packet04341.box packet04341.compactDirect packet04341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04341.box
    packet04341.compactDirect packet04341.compactReciprocal packet04341.rows packet04341.bounds
    pairs04341_nodup.1 pairs04341_nodup.2 rows04341_checked corners04341_checked budget04341_checked

  exact h

#print axioms exterior04341_checked

theorem rows04342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04342.compactDirect packet04342.compactReciprocal packet04342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04342_checked : cornerEntriesCheck packet04342.box packet04342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04342_checked : factoredBudgetCheck packet04342.rows packet04342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04342_nodup : (packet04342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04342_checked :
    exteriorCheck (completeBank literalKernelBank) packet04342.box packet04342.compactDirect packet04342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04342.box
    packet04342.compactDirect packet04342.compactReciprocal packet04342.rows packet04342.bounds
    pairs04342_nodup.1 pairs04342_nodup.2 rows04342_checked corners04342_checked budget04342_checked

  exact h

#print axioms exterior04342_checked

theorem rows04343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04343.compactDirect packet04343.compactReciprocal packet04343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04343_checked : cornerEntriesCheck packet04343.box packet04343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04343_checked : factoredBudgetCheck packet04343.rows packet04343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04343_nodup : (packet04343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04343_checked :
    exteriorCheck (completeBank literalKernelBank) packet04343.box packet04343.compactDirect packet04343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04343.box
    packet04343.compactDirect packet04343.compactReciprocal packet04343.rows packet04343.bounds
    pairs04343_nodup.1 pairs04343_nodup.2 rows04343_checked corners04343_checked budget04343_checked

  exact h

#print axioms exterior04343_checked

theorem rows04344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04344.compactDirect packet04344.compactReciprocal packet04344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04344_checked : cornerEntriesCheck packet04344.box packet04344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04344_checked : factoredBudgetCheck packet04344.rows packet04344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04344_nodup : (packet04344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04344_checked :
    exteriorCheck (completeBank literalKernelBank) packet04344.box packet04344.compactDirect packet04344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04344.box
    packet04344.compactDirect packet04344.compactReciprocal packet04344.rows packet04344.bounds
    pairs04344_nodup.1 pairs04344_nodup.2 rows04344_checked corners04344_checked budget04344_checked

  exact h

#print axioms exterior04344_checked

theorem rows04345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04345.compactDirect packet04345.compactReciprocal packet04345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04345_checked : cornerEntriesCheck packet04345.box packet04345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04345_checked : factoredBudgetCheck packet04345.rows packet04345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04345_nodup : (packet04345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04345_checked :
    exteriorCheck (completeBank literalKernelBank) packet04345.box packet04345.compactDirect packet04345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04345.box
    packet04345.compactDirect packet04345.compactReciprocal packet04345.rows packet04345.bounds
    pairs04345_nodup.1 pairs04345_nodup.2 rows04345_checked corners04345_checked budget04345_checked

  exact h

#print axioms exterior04345_checked

theorem rows04346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04346.compactDirect packet04346.compactReciprocal packet04346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04346_checked : cornerEntriesCheck packet04346.box packet04346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04346_checked : factoredBudgetCheck packet04346.rows packet04346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04346_nodup : (packet04346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04346_checked :
    exteriorCheck (completeBank literalKernelBank) packet04346.box packet04346.compactDirect packet04346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04346.box
    packet04346.compactDirect packet04346.compactReciprocal packet04346.rows packet04346.bounds
    pairs04346_nodup.1 pairs04346_nodup.2 rows04346_checked corners04346_checked budget04346_checked

  exact h

#print axioms exterior04346_checked

theorem rows04347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04347.compactDirect packet04347.compactReciprocal packet04347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04347_checked : cornerEntriesCheck packet04347.box packet04347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04347_checked : factoredBudgetCheck packet04347.rows packet04347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04347_nodup : (packet04347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04347_checked :
    exteriorCheck (completeBank literalKernelBank) packet04347.box packet04347.compactDirect packet04347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04347.box
    packet04347.compactDirect packet04347.compactReciprocal packet04347.rows packet04347.bounds
    pairs04347_nodup.1 pairs04347_nodup.2 rows04347_checked corners04347_checked budget04347_checked

  exact h

#print axioms exterior04347_checked

theorem rows04348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04348.compactDirect packet04348.compactReciprocal packet04348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04348_checked : cornerEntriesCheck packet04348.box packet04348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04348_checked : factoredBudgetCheck packet04348.rows packet04348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04348_nodup : (packet04348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04348_checked :
    exteriorCheck (completeBank literalKernelBank) packet04348.box packet04348.compactDirect packet04348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04348.box
    packet04348.compactDirect packet04348.compactReciprocal packet04348.rows packet04348.bounds
    pairs04348_nodup.1 pairs04348_nodup.2 rows04348_checked corners04348_checked budget04348_checked

  exact h

#print axioms exterior04348_checked

theorem rows04349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04349.compactDirect packet04349.compactReciprocal packet04349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04349_checked : cornerEntriesCheck packet04349.box packet04349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04349_checked : factoredBudgetCheck packet04349.rows packet04349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04349_nodup : (packet04349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04349_checked :
    exteriorCheck (completeBank literalKernelBank) packet04349.box packet04349.compactDirect packet04349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04349.box
    packet04349.compactDirect packet04349.compactReciprocal packet04349.rows packet04349.bounds
    pairs04349_nodup.1 pairs04349_nodup.2 rows04349_checked corners04349_checked budget04349_checked

  exact h

#print axioms exterior04349_checked

theorem rows04350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04350.compactDirect packet04350.compactReciprocal packet04350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04350_checked : cornerEntriesCheck packet04350.box packet04350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04350_checked : factoredBudgetCheck packet04350.rows packet04350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04350_nodup : (packet04350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04350_checked :
    exteriorCheck (completeBank literalKernelBank) packet04350.box packet04350.compactDirect packet04350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04350.box
    packet04350.compactDirect packet04350.compactReciprocal packet04350.rows packet04350.bounds
    pairs04350_nodup.1 pairs04350_nodup.2 rows04350_checked corners04350_checked budget04350_checked

  exact h

#print axioms exterior04350_checked

theorem rows04351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04351.compactDirect packet04351.compactReciprocal packet04351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04351_checked : cornerEntriesCheck packet04351.box packet04351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04351_checked : factoredBudgetCheck packet04351.rows packet04351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04351_nodup : (packet04351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04351_checked :
    exteriorCheck (completeBank literalKernelBank) packet04351.box packet04351.compactDirect packet04351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04351.box
    packet04351.compactDirect packet04351.compactReciprocal packet04351.rows packet04351.bounds
    pairs04351_nodup.1 pairs04351_nodup.2 rows04351_checked corners04351_checked budget04351_checked

  exact h

#print axioms exterior04351_checked

theorem packetBlock0067Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0000 n).box
      (packetBlock0067Node0000 n).compactDirect (packetBlock0067Node0000 n).compactReciprocal=true := by
  unfold packetBlock0067Node0000
  split
  · exact exterior04288_checked
  · exact exterior04289_checked

theorem packetBlock0067Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0001 n).box
      (packetBlock0067Node0001 n).compactDirect (packetBlock0067Node0001 n).compactReciprocal=true := by
  unfold packetBlock0067Node0001
  split
  · exact exterior04290_checked
  · exact exterior04291_checked

theorem packetBlock0067Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0002 n).box
      (packetBlock0067Node0002 n).compactDirect (packetBlock0067Node0002 n).compactReciprocal=true := by
  unfold packetBlock0067Node0002
  split
  · exact packetBlock0067Node0000_checked n
  · exact packetBlock0067Node0001_checked n

theorem packetBlock0067Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0003 n).box
      (packetBlock0067Node0003 n).compactDirect (packetBlock0067Node0003 n).compactReciprocal=true := by
  unfold packetBlock0067Node0003
  split
  · exact exterior04292_checked
  · exact exterior04293_checked

theorem packetBlock0067Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0004 n).box
      (packetBlock0067Node0004 n).compactDirect (packetBlock0067Node0004 n).compactReciprocal=true := by
  unfold packetBlock0067Node0004
  split
  · exact exterior04294_checked
  · exact exterior04295_checked

theorem packetBlock0067Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0005 n).box
      (packetBlock0067Node0005 n).compactDirect (packetBlock0067Node0005 n).compactReciprocal=true := by
  unfold packetBlock0067Node0005
  split
  · exact packetBlock0067Node0003_checked n
  · exact packetBlock0067Node0004_checked n

theorem packetBlock0067Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0006 n).box
      (packetBlock0067Node0006 n).compactDirect (packetBlock0067Node0006 n).compactReciprocal=true := by
  unfold packetBlock0067Node0006
  split
  · exact packetBlock0067Node0002_checked n
  · exact packetBlock0067Node0005_checked n

theorem packetBlock0067Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0007 n).box
      (packetBlock0067Node0007 n).compactDirect (packetBlock0067Node0007 n).compactReciprocal=true := by
  unfold packetBlock0067Node0007
  split
  · exact exterior04296_checked
  · exact exterior04297_checked

theorem packetBlock0067Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0008 n).box
      (packetBlock0067Node0008 n).compactDirect (packetBlock0067Node0008 n).compactReciprocal=true := by
  unfold packetBlock0067Node0008
  split
  · exact exterior04298_checked
  · exact exterior04299_checked

theorem packetBlock0067Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0009 n).box
      (packetBlock0067Node0009 n).compactDirect (packetBlock0067Node0009 n).compactReciprocal=true := by
  unfold packetBlock0067Node0009
  split
  · exact packetBlock0067Node0007_checked n
  · exact packetBlock0067Node0008_checked n

theorem packetBlock0067Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0010 n).box
      (packetBlock0067Node0010 n).compactDirect (packetBlock0067Node0010 n).compactReciprocal=true := by
  unfold packetBlock0067Node0010
  split
  · exact exterior04300_checked
  · exact exterior04301_checked

theorem packetBlock0067Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0011 n).box
      (packetBlock0067Node0011 n).compactDirect (packetBlock0067Node0011 n).compactReciprocal=true := by
  unfold packetBlock0067Node0011
  split
  · exact exterior04302_checked
  · exact exterior04303_checked

theorem packetBlock0067Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0012 n).box
      (packetBlock0067Node0012 n).compactDirect (packetBlock0067Node0012 n).compactReciprocal=true := by
  unfold packetBlock0067Node0012
  split
  · exact packetBlock0067Node0010_checked n
  · exact packetBlock0067Node0011_checked n

theorem packetBlock0067Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0013 n).box
      (packetBlock0067Node0013 n).compactDirect (packetBlock0067Node0013 n).compactReciprocal=true := by
  unfold packetBlock0067Node0013
  split
  · exact packetBlock0067Node0009_checked n
  · exact packetBlock0067Node0012_checked n

theorem packetBlock0067Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0014 n).box
      (packetBlock0067Node0014 n).compactDirect (packetBlock0067Node0014 n).compactReciprocal=true := by
  unfold packetBlock0067Node0014
  split
  · exact packetBlock0067Node0006_checked n
  · exact packetBlock0067Node0013_checked n

theorem packetBlock0067Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0015 n).box
      (packetBlock0067Node0015 n).compactDirect (packetBlock0067Node0015 n).compactReciprocal=true := by
  unfold packetBlock0067Node0015
  split
  · exact exterior04304_checked
  · exact exterior04305_checked

theorem packetBlock0067Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0016 n).box
      (packetBlock0067Node0016 n).compactDirect (packetBlock0067Node0016 n).compactReciprocal=true := by
  unfold packetBlock0067Node0016
  split
  · exact exterior04306_checked
  · exact exterior04307_checked

theorem packetBlock0067Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0017 n).box
      (packetBlock0067Node0017 n).compactDirect (packetBlock0067Node0017 n).compactReciprocal=true := by
  unfold packetBlock0067Node0017
  split
  · exact packetBlock0067Node0015_checked n
  · exact packetBlock0067Node0016_checked n

theorem packetBlock0067Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0018 n).box
      (packetBlock0067Node0018 n).compactDirect (packetBlock0067Node0018 n).compactReciprocal=true := by
  unfold packetBlock0067Node0018
  split
  · exact exterior04308_checked
  · exact exterior04309_checked

theorem packetBlock0067Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0019 n).box
      (packetBlock0067Node0019 n).compactDirect (packetBlock0067Node0019 n).compactReciprocal=true := by
  unfold packetBlock0067Node0019
  split
  · exact exterior04310_checked
  · exact exterior04311_checked

theorem packetBlock0067Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0020 n).box
      (packetBlock0067Node0020 n).compactDirect (packetBlock0067Node0020 n).compactReciprocal=true := by
  unfold packetBlock0067Node0020
  split
  · exact packetBlock0067Node0018_checked n
  · exact packetBlock0067Node0019_checked n

theorem packetBlock0067Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0021 n).box
      (packetBlock0067Node0021 n).compactDirect (packetBlock0067Node0021 n).compactReciprocal=true := by
  unfold packetBlock0067Node0021
  split
  · exact packetBlock0067Node0017_checked n
  · exact packetBlock0067Node0020_checked n

theorem packetBlock0067Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0022 n).box
      (packetBlock0067Node0022 n).compactDirect (packetBlock0067Node0022 n).compactReciprocal=true := by
  unfold packetBlock0067Node0022
  split
  · exact exterior04312_checked
  · exact exterior04313_checked

theorem packetBlock0067Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0023 n).box
      (packetBlock0067Node0023 n).compactDirect (packetBlock0067Node0023 n).compactReciprocal=true := by
  unfold packetBlock0067Node0023
  split
  · exact exterior04314_checked
  · exact exterior04315_checked

theorem packetBlock0067Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0024 n).box
      (packetBlock0067Node0024 n).compactDirect (packetBlock0067Node0024 n).compactReciprocal=true := by
  unfold packetBlock0067Node0024
  split
  · exact packetBlock0067Node0022_checked n
  · exact packetBlock0067Node0023_checked n

theorem packetBlock0067Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0025 n).box
      (packetBlock0067Node0025 n).compactDirect (packetBlock0067Node0025 n).compactReciprocal=true := by
  unfold packetBlock0067Node0025
  split
  · exact exterior04316_checked
  · exact exterior04317_checked

theorem packetBlock0067Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0026 n).box
      (packetBlock0067Node0026 n).compactDirect (packetBlock0067Node0026 n).compactReciprocal=true := by
  unfold packetBlock0067Node0026
  split
  · exact exterior04318_checked
  · exact exterior04319_checked

theorem packetBlock0067Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0027 n).box
      (packetBlock0067Node0027 n).compactDirect (packetBlock0067Node0027 n).compactReciprocal=true := by
  unfold packetBlock0067Node0027
  split
  · exact packetBlock0067Node0025_checked n
  · exact packetBlock0067Node0026_checked n

theorem packetBlock0067Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0028 n).box
      (packetBlock0067Node0028 n).compactDirect (packetBlock0067Node0028 n).compactReciprocal=true := by
  unfold packetBlock0067Node0028
  split
  · exact packetBlock0067Node0024_checked n
  · exact packetBlock0067Node0027_checked n

theorem packetBlock0067Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0029 n).box
      (packetBlock0067Node0029 n).compactDirect (packetBlock0067Node0029 n).compactReciprocal=true := by
  unfold packetBlock0067Node0029
  split
  · exact packetBlock0067Node0021_checked n
  · exact packetBlock0067Node0028_checked n

theorem packetBlock0067Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0030 n).box
      (packetBlock0067Node0030 n).compactDirect (packetBlock0067Node0030 n).compactReciprocal=true := by
  unfold packetBlock0067Node0030
  split
  · exact packetBlock0067Node0014_checked n
  · exact packetBlock0067Node0029_checked n

theorem packetBlock0067Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0031 n).box
      (packetBlock0067Node0031 n).compactDirect (packetBlock0067Node0031 n).compactReciprocal=true := by
  unfold packetBlock0067Node0031
  split
  · exact exterior04320_checked
  · exact exterior04321_checked

theorem packetBlock0067Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0032 n).box
      (packetBlock0067Node0032 n).compactDirect (packetBlock0067Node0032 n).compactReciprocal=true := by
  unfold packetBlock0067Node0032
  split
  · exact exterior04322_checked
  · exact exterior04323_checked

theorem packetBlock0067Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0033 n).box
      (packetBlock0067Node0033 n).compactDirect (packetBlock0067Node0033 n).compactReciprocal=true := by
  unfold packetBlock0067Node0033
  split
  · exact packetBlock0067Node0031_checked n
  · exact packetBlock0067Node0032_checked n

theorem packetBlock0067Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0034 n).box
      (packetBlock0067Node0034 n).compactDirect (packetBlock0067Node0034 n).compactReciprocal=true := by
  unfold packetBlock0067Node0034
  split
  · exact exterior04324_checked
  · exact exterior04325_checked

theorem packetBlock0067Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0035 n).box
      (packetBlock0067Node0035 n).compactDirect (packetBlock0067Node0035 n).compactReciprocal=true := by
  unfold packetBlock0067Node0035
  split
  · exact exterior04326_checked
  · exact exterior04327_checked

theorem packetBlock0067Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0036 n).box
      (packetBlock0067Node0036 n).compactDirect (packetBlock0067Node0036 n).compactReciprocal=true := by
  unfold packetBlock0067Node0036
  split
  · exact packetBlock0067Node0034_checked n
  · exact packetBlock0067Node0035_checked n

theorem packetBlock0067Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0037 n).box
      (packetBlock0067Node0037 n).compactDirect (packetBlock0067Node0037 n).compactReciprocal=true := by
  unfold packetBlock0067Node0037
  split
  · exact packetBlock0067Node0033_checked n
  · exact packetBlock0067Node0036_checked n

theorem packetBlock0067Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0038 n).box
      (packetBlock0067Node0038 n).compactDirect (packetBlock0067Node0038 n).compactReciprocal=true := by
  unfold packetBlock0067Node0038
  split
  · exact exterior04328_checked
  · exact exterior04329_checked

theorem packetBlock0067Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0039 n).box
      (packetBlock0067Node0039 n).compactDirect (packetBlock0067Node0039 n).compactReciprocal=true := by
  unfold packetBlock0067Node0039
  split
  · exact exterior04330_checked
  · exact exterior04331_checked

theorem packetBlock0067Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0040 n).box
      (packetBlock0067Node0040 n).compactDirect (packetBlock0067Node0040 n).compactReciprocal=true := by
  unfold packetBlock0067Node0040
  split
  · exact packetBlock0067Node0038_checked n
  · exact packetBlock0067Node0039_checked n

theorem packetBlock0067Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0041 n).box
      (packetBlock0067Node0041 n).compactDirect (packetBlock0067Node0041 n).compactReciprocal=true := by
  unfold packetBlock0067Node0041
  split
  · exact exterior04332_checked
  · exact exterior04333_checked

theorem packetBlock0067Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0042 n).box
      (packetBlock0067Node0042 n).compactDirect (packetBlock0067Node0042 n).compactReciprocal=true := by
  unfold packetBlock0067Node0042
  split
  · exact exterior04334_checked
  · exact exterior04335_checked

theorem packetBlock0067Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0043 n).box
      (packetBlock0067Node0043 n).compactDirect (packetBlock0067Node0043 n).compactReciprocal=true := by
  unfold packetBlock0067Node0043
  split
  · exact packetBlock0067Node0041_checked n
  · exact packetBlock0067Node0042_checked n

theorem packetBlock0067Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0044 n).box
      (packetBlock0067Node0044 n).compactDirect (packetBlock0067Node0044 n).compactReciprocal=true := by
  unfold packetBlock0067Node0044
  split
  · exact packetBlock0067Node0040_checked n
  · exact packetBlock0067Node0043_checked n

theorem packetBlock0067Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0045 n).box
      (packetBlock0067Node0045 n).compactDirect (packetBlock0067Node0045 n).compactReciprocal=true := by
  unfold packetBlock0067Node0045
  split
  · exact packetBlock0067Node0037_checked n
  · exact packetBlock0067Node0044_checked n

theorem packetBlock0067Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0046 n).box
      (packetBlock0067Node0046 n).compactDirect (packetBlock0067Node0046 n).compactReciprocal=true := by
  unfold packetBlock0067Node0046
  split
  · exact exterior04336_checked
  · exact exterior04337_checked

theorem packetBlock0067Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0047 n).box
      (packetBlock0067Node0047 n).compactDirect (packetBlock0067Node0047 n).compactReciprocal=true := by
  unfold packetBlock0067Node0047
  split
  · exact exterior04338_checked
  · exact exterior04339_checked

theorem packetBlock0067Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0048 n).box
      (packetBlock0067Node0048 n).compactDirect (packetBlock0067Node0048 n).compactReciprocal=true := by
  unfold packetBlock0067Node0048
  split
  · exact packetBlock0067Node0046_checked n
  · exact packetBlock0067Node0047_checked n

theorem packetBlock0067Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0049 n).box
      (packetBlock0067Node0049 n).compactDirect (packetBlock0067Node0049 n).compactReciprocal=true := by
  unfold packetBlock0067Node0049
  split
  · exact exterior04340_checked
  · exact exterior04341_checked

theorem packetBlock0067Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0050 n).box
      (packetBlock0067Node0050 n).compactDirect (packetBlock0067Node0050 n).compactReciprocal=true := by
  unfold packetBlock0067Node0050
  split
  · exact exterior04342_checked
  · exact exterior04343_checked

theorem packetBlock0067Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0051 n).box
      (packetBlock0067Node0051 n).compactDirect (packetBlock0067Node0051 n).compactReciprocal=true := by
  unfold packetBlock0067Node0051
  split
  · exact packetBlock0067Node0049_checked n
  · exact packetBlock0067Node0050_checked n

theorem packetBlock0067Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0052 n).box
      (packetBlock0067Node0052 n).compactDirect (packetBlock0067Node0052 n).compactReciprocal=true := by
  unfold packetBlock0067Node0052
  split
  · exact packetBlock0067Node0048_checked n
  · exact packetBlock0067Node0051_checked n

theorem packetBlock0067Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0053 n).box
      (packetBlock0067Node0053 n).compactDirect (packetBlock0067Node0053 n).compactReciprocal=true := by
  unfold packetBlock0067Node0053
  split
  · exact exterior04344_checked
  · exact exterior04345_checked

theorem packetBlock0067Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0054 n).box
      (packetBlock0067Node0054 n).compactDirect (packetBlock0067Node0054 n).compactReciprocal=true := by
  unfold packetBlock0067Node0054
  split
  · exact exterior04346_checked
  · exact exterior04347_checked

theorem packetBlock0067Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0055 n).box
      (packetBlock0067Node0055 n).compactDirect (packetBlock0067Node0055 n).compactReciprocal=true := by
  unfold packetBlock0067Node0055
  split
  · exact packetBlock0067Node0053_checked n
  · exact packetBlock0067Node0054_checked n

theorem packetBlock0067Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0056 n).box
      (packetBlock0067Node0056 n).compactDirect (packetBlock0067Node0056 n).compactReciprocal=true := by
  unfold packetBlock0067Node0056
  split
  · exact exterior04348_checked
  · exact exterior04349_checked

theorem packetBlock0067Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0057 n).box
      (packetBlock0067Node0057 n).compactDirect (packetBlock0067Node0057 n).compactReciprocal=true := by
  unfold packetBlock0067Node0057
  split
  · exact exterior04350_checked
  · exact exterior04351_checked

theorem packetBlock0067Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0058 n).box
      (packetBlock0067Node0058 n).compactDirect (packetBlock0067Node0058 n).compactReciprocal=true := by
  unfold packetBlock0067Node0058
  split
  · exact packetBlock0067Node0056_checked n
  · exact packetBlock0067Node0057_checked n

theorem packetBlock0067Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0059 n).box
      (packetBlock0067Node0059 n).compactDirect (packetBlock0067Node0059 n).compactReciprocal=true := by
  unfold packetBlock0067Node0059
  split
  · exact packetBlock0067Node0055_checked n
  · exact packetBlock0067Node0058_checked n

theorem packetBlock0067Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0060 n).box
      (packetBlock0067Node0060 n).compactDirect (packetBlock0067Node0060 n).compactReciprocal=true := by
  unfold packetBlock0067Node0060
  split
  · exact packetBlock0067Node0052_checked n
  · exact packetBlock0067Node0059_checked n

theorem packetBlock0067Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0061 n).box
      (packetBlock0067Node0061 n).compactDirect (packetBlock0067Node0061 n).compactReciprocal=true := by
  unfold packetBlock0067Node0061
  split
  · exact packetBlock0067Node0045_checked n
  · exact packetBlock0067Node0060_checked n

theorem packetBlock0067Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067Node0062 n).box
      (packetBlock0067Node0062 n).compactDirect (packetBlock0067Node0062 n).compactReciprocal=true := by
  unfold packetBlock0067Node0062
  split
  · exact packetBlock0067Node0030_checked n
  · exact packetBlock0067Node0061_checked n

theorem packetBlock0067_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0067 n).box
      (packetBlock0067 n).compactDirect (packetBlock0067 n).compactReciprocal=true := by
  exact packetBlock0067Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
