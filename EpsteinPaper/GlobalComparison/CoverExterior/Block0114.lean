module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0114
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07296.compactDirect packet07296.compactReciprocal packet07296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07296_checked : cornerEntriesCheck packet07296.box packet07296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07296_checked : factoredBudgetCheck packet07296.rows packet07296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07296_nodup : (packet07296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07296_checked :
    exteriorCheck (completeBank literalKernelBank) packet07296.box packet07296.compactDirect packet07296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07296.box
    packet07296.compactDirect packet07296.compactReciprocal packet07296.rows packet07296.bounds
    pairs07296_nodup.1 pairs07296_nodup.2 rows07296_checked corners07296_checked budget07296_checked

  exact h

#print axioms exterior07296_checked

theorem rows07297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07297.compactDirect packet07297.compactReciprocal packet07297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07297_checked : cornerEntriesCheck packet07297.box packet07297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07297_checked : factoredBudgetCheck packet07297.rows packet07297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07297_nodup : (packet07297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07297_checked :
    exteriorCheck (completeBank literalKernelBank) packet07297.box packet07297.compactDirect packet07297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07297.box
    packet07297.compactDirect packet07297.compactReciprocal packet07297.rows packet07297.bounds
    pairs07297_nodup.1 pairs07297_nodup.2 rows07297_checked corners07297_checked budget07297_checked

  exact h

#print axioms exterior07297_checked

theorem rows07298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07298.compactDirect packet07298.compactReciprocal packet07298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07298_checked : cornerEntriesCheck packet07298.box packet07298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07298_checked : factoredBudgetCheck packet07298.rows packet07298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07298_nodup : (packet07298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07298_checked :
    exteriorCheck (completeBank literalKernelBank) packet07298.box packet07298.compactDirect packet07298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07298.box
    packet07298.compactDirect packet07298.compactReciprocal packet07298.rows packet07298.bounds
    pairs07298_nodup.1 pairs07298_nodup.2 rows07298_checked corners07298_checked budget07298_checked

  exact h

#print axioms exterior07298_checked

theorem rows07299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07299.compactDirect packet07299.compactReciprocal packet07299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07299_checked : cornerEntriesCheck packet07299.box packet07299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07299_checked : factoredBudgetCheck packet07299.rows packet07299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07299_nodup : (packet07299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07299_checked :
    exteriorCheck (completeBank literalKernelBank) packet07299.box packet07299.compactDirect packet07299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07299.box
    packet07299.compactDirect packet07299.compactReciprocal packet07299.rows packet07299.bounds
    pairs07299_nodup.1 pairs07299_nodup.2 rows07299_checked corners07299_checked budget07299_checked

  exact h

#print axioms exterior07299_checked

theorem rows07300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07300.compactDirect packet07300.compactReciprocal packet07300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07300_checked : cornerEntriesCheck packet07300.box packet07300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07300_checked : factoredBudgetCheck packet07300.rows packet07300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07300_nodup : (packet07300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07300_checked :
    exteriorCheck (completeBank literalKernelBank) packet07300.box packet07300.compactDirect packet07300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07300.box
    packet07300.compactDirect packet07300.compactReciprocal packet07300.rows packet07300.bounds
    pairs07300_nodup.1 pairs07300_nodup.2 rows07300_checked corners07300_checked budget07300_checked

  exact h

#print axioms exterior07300_checked

theorem rows07301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07301.compactDirect packet07301.compactReciprocal packet07301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07301_checked : cornerEntriesCheck packet07301.box packet07301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07301_checked : factoredBudgetCheck packet07301.rows packet07301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07301_nodup : (packet07301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07301_checked :
    exteriorCheck (completeBank literalKernelBank) packet07301.box packet07301.compactDirect packet07301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07301.box
    packet07301.compactDirect packet07301.compactReciprocal packet07301.rows packet07301.bounds
    pairs07301_nodup.1 pairs07301_nodup.2 rows07301_checked corners07301_checked budget07301_checked

  exact h

#print axioms exterior07301_checked

theorem rows07302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07302.compactDirect packet07302.compactReciprocal packet07302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07302_checked : cornerEntriesCheck packet07302.box packet07302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07302_checked : factoredBudgetCheck packet07302.rows packet07302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07302_nodup : (packet07302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07302_checked :
    exteriorCheck (completeBank literalKernelBank) packet07302.box packet07302.compactDirect packet07302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07302.box
    packet07302.compactDirect packet07302.compactReciprocal packet07302.rows packet07302.bounds
    pairs07302_nodup.1 pairs07302_nodup.2 rows07302_checked corners07302_checked budget07302_checked

  exact h

#print axioms exterior07302_checked

theorem rows07303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07303.compactDirect packet07303.compactReciprocal packet07303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07303_checked : cornerEntriesCheck packet07303.box packet07303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07303_checked : factoredBudgetCheck packet07303.rows packet07303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07303_nodup : (packet07303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07303_checked :
    exteriorCheck (completeBank literalKernelBank) packet07303.box packet07303.compactDirect packet07303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07303.box
    packet07303.compactDirect packet07303.compactReciprocal packet07303.rows packet07303.bounds
    pairs07303_nodup.1 pairs07303_nodup.2 rows07303_checked corners07303_checked budget07303_checked

  exact h

#print axioms exterior07303_checked

theorem rows07304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07304.compactDirect packet07304.compactReciprocal packet07304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07304_checked : cornerEntriesCheck packet07304.box packet07304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07304_checked : factoredBudgetCheck packet07304.rows packet07304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07304_nodup : (packet07304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07304_checked :
    exteriorCheck (completeBank literalKernelBank) packet07304.box packet07304.compactDirect packet07304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07304.box
    packet07304.compactDirect packet07304.compactReciprocal packet07304.rows packet07304.bounds
    pairs07304_nodup.1 pairs07304_nodup.2 rows07304_checked corners07304_checked budget07304_checked

  exact h

#print axioms exterior07304_checked

theorem rows07305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07305.compactDirect packet07305.compactReciprocal packet07305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07305_checked : cornerEntriesCheck packet07305.box packet07305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07305_checked : factoredBudgetCheck packet07305.rows packet07305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07305_nodup : (packet07305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07305_checked :
    exteriorCheck (completeBank literalKernelBank) packet07305.box packet07305.compactDirect packet07305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07305.box
    packet07305.compactDirect packet07305.compactReciprocal packet07305.rows packet07305.bounds
    pairs07305_nodup.1 pairs07305_nodup.2 rows07305_checked corners07305_checked budget07305_checked

  exact h

#print axioms exterior07305_checked

theorem rows07306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07306.compactDirect packet07306.compactReciprocal packet07306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07306_checked : cornerEntriesCheck packet07306.box packet07306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07306_checked : factoredBudgetCheck packet07306.rows packet07306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07306_nodup : (packet07306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07306_checked :
    exteriorCheck (completeBank literalKernelBank) packet07306.box packet07306.compactDirect packet07306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07306.box
    packet07306.compactDirect packet07306.compactReciprocal packet07306.rows packet07306.bounds
    pairs07306_nodup.1 pairs07306_nodup.2 rows07306_checked corners07306_checked budget07306_checked

  exact h

#print axioms exterior07306_checked

theorem rows07307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07307.compactDirect packet07307.compactReciprocal packet07307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07307_checked : cornerEntriesCheck packet07307.box packet07307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07307_checked : factoredBudgetCheck packet07307.rows packet07307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07307_nodup : (packet07307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07307_checked :
    exteriorCheck (completeBank literalKernelBank) packet07307.box packet07307.compactDirect packet07307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07307.box
    packet07307.compactDirect packet07307.compactReciprocal packet07307.rows packet07307.bounds
    pairs07307_nodup.1 pairs07307_nodup.2 rows07307_checked corners07307_checked budget07307_checked

  exact h

#print axioms exterior07307_checked

theorem rows07308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07308.compactDirect packet07308.compactReciprocal packet07308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07308_checked : cornerEntriesCheck packet07308.box packet07308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07308_checked : factoredBudgetCheck packet07308.rows packet07308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07308_nodup : (packet07308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07308_checked :
    exteriorCheck (completeBank literalKernelBank) packet07308.box packet07308.compactDirect packet07308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07308.box
    packet07308.compactDirect packet07308.compactReciprocal packet07308.rows packet07308.bounds
    pairs07308_nodup.1 pairs07308_nodup.2 rows07308_checked corners07308_checked budget07308_checked

  exact h

#print axioms exterior07308_checked

theorem rows07309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07309.compactDirect packet07309.compactReciprocal packet07309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07309_checked : cornerEntriesCheck packet07309.box packet07309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07309_checked : factoredBudgetCheck packet07309.rows packet07309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07309_nodup : (packet07309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07309_checked :
    exteriorCheck (completeBank literalKernelBank) packet07309.box packet07309.compactDirect packet07309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07309.box
    packet07309.compactDirect packet07309.compactReciprocal packet07309.rows packet07309.bounds
    pairs07309_nodup.1 pairs07309_nodup.2 rows07309_checked corners07309_checked budget07309_checked

  exact h

#print axioms exterior07309_checked

theorem rows07310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07310.compactDirect packet07310.compactReciprocal packet07310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07310_checked : cornerEntriesCheck packet07310.box packet07310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07310_checked : factoredBudgetCheck packet07310.rows packet07310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07310_nodup : (packet07310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07310_checked :
    exteriorCheck (completeBank literalKernelBank) packet07310.box packet07310.compactDirect packet07310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07310.box
    packet07310.compactDirect packet07310.compactReciprocal packet07310.rows packet07310.bounds
    pairs07310_nodup.1 pairs07310_nodup.2 rows07310_checked corners07310_checked budget07310_checked

  exact h

#print axioms exterior07310_checked

theorem rows07311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07311.compactDirect packet07311.compactReciprocal packet07311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07311_checked : cornerEntriesCheck packet07311.box packet07311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07311_checked : factoredBudgetCheck packet07311.rows packet07311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07311_nodup : (packet07311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07311_checked :
    exteriorCheck (completeBank literalKernelBank) packet07311.box packet07311.compactDirect packet07311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07311.box
    packet07311.compactDirect packet07311.compactReciprocal packet07311.rows packet07311.bounds
    pairs07311_nodup.1 pairs07311_nodup.2 rows07311_checked corners07311_checked budget07311_checked

  exact h

#print axioms exterior07311_checked

theorem rows07312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07312.compactDirect packet07312.compactReciprocal packet07312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07312_checked : cornerEntriesCheck packet07312.box packet07312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07312_checked : factoredBudgetCheck packet07312.rows packet07312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07312_nodup : (packet07312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07312_checked :
    exteriorCheck (completeBank literalKernelBank) packet07312.box packet07312.compactDirect packet07312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07312.box
    packet07312.compactDirect packet07312.compactReciprocal packet07312.rows packet07312.bounds
    pairs07312_nodup.1 pairs07312_nodup.2 rows07312_checked corners07312_checked budget07312_checked

  exact h

#print axioms exterior07312_checked

theorem rows07313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07313.compactDirect packet07313.compactReciprocal packet07313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07313_checked : cornerEntriesCheck packet07313.box packet07313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07313_checked : factoredBudgetCheck packet07313.rows packet07313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07313_nodup : (packet07313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07313_checked :
    exteriorCheck (completeBank literalKernelBank) packet07313.box packet07313.compactDirect packet07313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07313.box
    packet07313.compactDirect packet07313.compactReciprocal packet07313.rows packet07313.bounds
    pairs07313_nodup.1 pairs07313_nodup.2 rows07313_checked corners07313_checked budget07313_checked

  exact h

#print axioms exterior07313_checked

theorem rows07314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07314.compactDirect packet07314.compactReciprocal packet07314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07314_checked : cornerEntriesCheck packet07314.box packet07314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07314_checked : factoredBudgetCheck packet07314.rows packet07314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07314_nodup : (packet07314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07314_checked :
    exteriorCheck (completeBank literalKernelBank) packet07314.box packet07314.compactDirect packet07314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07314.box
    packet07314.compactDirect packet07314.compactReciprocal packet07314.rows packet07314.bounds
    pairs07314_nodup.1 pairs07314_nodup.2 rows07314_checked corners07314_checked budget07314_checked

  exact h

#print axioms exterior07314_checked

theorem rows07315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07315.compactDirect packet07315.compactReciprocal packet07315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07315_checked : cornerEntriesCheck packet07315.box packet07315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07315_checked : factoredBudgetCheck packet07315.rows packet07315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07315_nodup : (packet07315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07315_checked :
    exteriorCheck (completeBank literalKernelBank) packet07315.box packet07315.compactDirect packet07315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07315.box
    packet07315.compactDirect packet07315.compactReciprocal packet07315.rows packet07315.bounds
    pairs07315_nodup.1 pairs07315_nodup.2 rows07315_checked corners07315_checked budget07315_checked

  exact h

#print axioms exterior07315_checked

theorem rows07316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07316.compactDirect packet07316.compactReciprocal packet07316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07316_checked : cornerEntriesCheck packet07316.box packet07316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07316_checked : factoredBudgetCheck packet07316.rows packet07316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07316_nodup : (packet07316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07316_checked :
    exteriorCheck (completeBank literalKernelBank) packet07316.box packet07316.compactDirect packet07316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07316.box
    packet07316.compactDirect packet07316.compactReciprocal packet07316.rows packet07316.bounds
    pairs07316_nodup.1 pairs07316_nodup.2 rows07316_checked corners07316_checked budget07316_checked

  exact h

#print axioms exterior07316_checked

theorem rows07317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07317.compactDirect packet07317.compactReciprocal packet07317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07317_checked : cornerEntriesCheck packet07317.box packet07317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07317_checked : factoredBudgetCheck packet07317.rows packet07317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07317_nodup : (packet07317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07317_checked :
    exteriorCheck (completeBank literalKernelBank) packet07317.box packet07317.compactDirect packet07317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07317.box
    packet07317.compactDirect packet07317.compactReciprocal packet07317.rows packet07317.bounds
    pairs07317_nodup.1 pairs07317_nodup.2 rows07317_checked corners07317_checked budget07317_checked

  exact h

#print axioms exterior07317_checked

theorem rows07318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07318.compactDirect packet07318.compactReciprocal packet07318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07318_checked : cornerEntriesCheck packet07318.box packet07318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07318_checked : factoredBudgetCheck packet07318.rows packet07318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07318_nodup : (packet07318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07318_checked :
    exteriorCheck (completeBank literalKernelBank) packet07318.box packet07318.compactDirect packet07318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07318.box
    packet07318.compactDirect packet07318.compactReciprocal packet07318.rows packet07318.bounds
    pairs07318_nodup.1 pairs07318_nodup.2 rows07318_checked corners07318_checked budget07318_checked

  exact h

#print axioms exterior07318_checked

theorem rows07319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07319.compactDirect packet07319.compactReciprocal packet07319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07319_checked : cornerEntriesCheck packet07319.box packet07319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07319_checked : factoredBudgetCheck packet07319.rows packet07319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07319_nodup : (packet07319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07319_checked :
    exteriorCheck (completeBank literalKernelBank) packet07319.box packet07319.compactDirect packet07319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07319.box
    packet07319.compactDirect packet07319.compactReciprocal packet07319.rows packet07319.bounds
    pairs07319_nodup.1 pairs07319_nodup.2 rows07319_checked corners07319_checked budget07319_checked

  exact h

#print axioms exterior07319_checked

theorem rows07320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07320.compactDirect packet07320.compactReciprocal packet07320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07320_checked : cornerEntriesCheck packet07320.box packet07320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07320_checked : factoredBudgetCheck packet07320.rows packet07320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07320_nodup : (packet07320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07320_checked :
    exteriorCheck (completeBank literalKernelBank) packet07320.box packet07320.compactDirect packet07320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07320.box
    packet07320.compactDirect packet07320.compactReciprocal packet07320.rows packet07320.bounds
    pairs07320_nodup.1 pairs07320_nodup.2 rows07320_checked corners07320_checked budget07320_checked

  exact h

#print axioms exterior07320_checked

theorem rows07321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07321.compactDirect packet07321.compactReciprocal packet07321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07321_checked : cornerEntriesCheck packet07321.box packet07321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07321_checked : factoredBudgetCheck packet07321.rows packet07321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07321_nodup : (packet07321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07321_checked :
    exteriorCheck (completeBank literalKernelBank) packet07321.box packet07321.compactDirect packet07321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07321.box
    packet07321.compactDirect packet07321.compactReciprocal packet07321.rows packet07321.bounds
    pairs07321_nodup.1 pairs07321_nodup.2 rows07321_checked corners07321_checked budget07321_checked

  exact h

#print axioms exterior07321_checked

theorem rows07322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07322.compactDirect packet07322.compactReciprocal packet07322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07322_checked : cornerEntriesCheck packet07322.box packet07322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07322_checked : factoredBudgetCheck packet07322.rows packet07322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07322_nodup : (packet07322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07322_checked :
    exteriorCheck (completeBank literalKernelBank) packet07322.box packet07322.compactDirect packet07322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07322.box
    packet07322.compactDirect packet07322.compactReciprocal packet07322.rows packet07322.bounds
    pairs07322_nodup.1 pairs07322_nodup.2 rows07322_checked corners07322_checked budget07322_checked

  exact h

#print axioms exterior07322_checked

theorem rows07323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07323.compactDirect packet07323.compactReciprocal packet07323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07323_checked : cornerEntriesCheck packet07323.box packet07323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07323_checked : factoredBudgetCheck packet07323.rows packet07323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07323_nodup : (packet07323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07323_checked :
    exteriorCheck (completeBank literalKernelBank) packet07323.box packet07323.compactDirect packet07323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07323.box
    packet07323.compactDirect packet07323.compactReciprocal packet07323.rows packet07323.bounds
    pairs07323_nodup.1 pairs07323_nodup.2 rows07323_checked corners07323_checked budget07323_checked

  exact h

#print axioms exterior07323_checked

theorem rows07324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07324.compactDirect packet07324.compactReciprocal packet07324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07324_checked : cornerEntriesCheck packet07324.box packet07324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07324_checked : factoredBudgetCheck packet07324.rows packet07324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07324_nodup : (packet07324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07324_checked :
    exteriorCheck (completeBank literalKernelBank) packet07324.box packet07324.compactDirect packet07324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07324.box
    packet07324.compactDirect packet07324.compactReciprocal packet07324.rows packet07324.bounds
    pairs07324_nodup.1 pairs07324_nodup.2 rows07324_checked corners07324_checked budget07324_checked

  exact h

#print axioms exterior07324_checked

theorem rows07325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07325.compactDirect packet07325.compactReciprocal packet07325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07325_checked : cornerEntriesCheck packet07325.box packet07325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07325_checked : factoredBudgetCheck packet07325.rows packet07325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07325_nodup : (packet07325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07325_checked :
    exteriorCheck (completeBank literalKernelBank) packet07325.box packet07325.compactDirect packet07325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07325.box
    packet07325.compactDirect packet07325.compactReciprocal packet07325.rows packet07325.bounds
    pairs07325_nodup.1 pairs07325_nodup.2 rows07325_checked corners07325_checked budget07325_checked

  exact h

#print axioms exterior07325_checked

theorem rows07326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07326.compactDirect packet07326.compactReciprocal packet07326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07326_checked : cornerEntriesCheck packet07326.box packet07326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07326_checked : factoredBudgetCheck packet07326.rows packet07326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07326_nodup : (packet07326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07326_checked :
    exteriorCheck (completeBank literalKernelBank) packet07326.box packet07326.compactDirect packet07326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07326.box
    packet07326.compactDirect packet07326.compactReciprocal packet07326.rows packet07326.bounds
    pairs07326_nodup.1 pairs07326_nodup.2 rows07326_checked corners07326_checked budget07326_checked

  exact h

#print axioms exterior07326_checked

theorem rows07327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07327.compactDirect packet07327.compactReciprocal packet07327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07327_checked : cornerEntriesCheck packet07327.box packet07327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07327_checked : factoredBudgetCheck packet07327.rows packet07327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07327_nodup : (packet07327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07327_checked :
    exteriorCheck (completeBank literalKernelBank) packet07327.box packet07327.compactDirect packet07327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07327.box
    packet07327.compactDirect packet07327.compactReciprocal packet07327.rows packet07327.bounds
    pairs07327_nodup.1 pairs07327_nodup.2 rows07327_checked corners07327_checked budget07327_checked

  exact h

#print axioms exterior07327_checked

theorem rows07328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07328.compactDirect packet07328.compactReciprocal packet07328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07328_checked : cornerEntriesCheck packet07328.box packet07328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07328_checked : factoredBudgetCheck packet07328.rows packet07328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07328_nodup : (packet07328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07328_checked :
    exteriorCheck (completeBank literalKernelBank) packet07328.box packet07328.compactDirect packet07328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07328.box
    packet07328.compactDirect packet07328.compactReciprocal packet07328.rows packet07328.bounds
    pairs07328_nodup.1 pairs07328_nodup.2 rows07328_checked corners07328_checked budget07328_checked

  exact h

#print axioms exterior07328_checked

theorem rows07329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07329.compactDirect packet07329.compactReciprocal packet07329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07329_checked : cornerEntriesCheck packet07329.box packet07329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07329_checked : factoredBudgetCheck packet07329.rows packet07329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07329_nodup : (packet07329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07329_checked :
    exteriorCheck (completeBank literalKernelBank) packet07329.box packet07329.compactDirect packet07329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07329.box
    packet07329.compactDirect packet07329.compactReciprocal packet07329.rows packet07329.bounds
    pairs07329_nodup.1 pairs07329_nodup.2 rows07329_checked corners07329_checked budget07329_checked

  exact h

#print axioms exterior07329_checked

theorem rows07330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07330.compactDirect packet07330.compactReciprocal packet07330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07330_checked : cornerEntriesCheck packet07330.box packet07330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07330_checked : factoredBudgetCheck packet07330.rows packet07330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07330_nodup : (packet07330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07330_checked :
    exteriorCheck (completeBank literalKernelBank) packet07330.box packet07330.compactDirect packet07330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07330.box
    packet07330.compactDirect packet07330.compactReciprocal packet07330.rows packet07330.bounds
    pairs07330_nodup.1 pairs07330_nodup.2 rows07330_checked corners07330_checked budget07330_checked

  exact h

#print axioms exterior07330_checked

theorem rows07331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07331.compactDirect packet07331.compactReciprocal packet07331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07331_checked : cornerEntriesCheck packet07331.box packet07331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07331_checked : factoredBudgetCheck packet07331.rows packet07331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07331_nodup : (packet07331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07331_checked :
    exteriorCheck (completeBank literalKernelBank) packet07331.box packet07331.compactDirect packet07331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07331.box
    packet07331.compactDirect packet07331.compactReciprocal packet07331.rows packet07331.bounds
    pairs07331_nodup.1 pairs07331_nodup.2 rows07331_checked corners07331_checked budget07331_checked

  exact h

#print axioms exterior07331_checked

theorem rows07332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07332.compactDirect packet07332.compactReciprocal packet07332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07332_checked : cornerEntriesCheck packet07332.box packet07332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07332_checked : factoredBudgetCheck packet07332.rows packet07332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07332_nodup : (packet07332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07332_checked :
    exteriorCheck (completeBank literalKernelBank) packet07332.box packet07332.compactDirect packet07332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07332.box
    packet07332.compactDirect packet07332.compactReciprocal packet07332.rows packet07332.bounds
    pairs07332_nodup.1 pairs07332_nodup.2 rows07332_checked corners07332_checked budget07332_checked

  exact h

#print axioms exterior07332_checked

theorem rows07333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07333.compactDirect packet07333.compactReciprocal packet07333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07333_checked : cornerEntriesCheck packet07333.box packet07333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07333_checked : factoredBudgetCheck packet07333.rows packet07333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07333_nodup : (packet07333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07333_checked :
    exteriorCheck (completeBank literalKernelBank) packet07333.box packet07333.compactDirect packet07333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07333.box
    packet07333.compactDirect packet07333.compactReciprocal packet07333.rows packet07333.bounds
    pairs07333_nodup.1 pairs07333_nodup.2 rows07333_checked corners07333_checked budget07333_checked

  exact h

#print axioms exterior07333_checked

theorem rows07334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07334.compactDirect packet07334.compactReciprocal packet07334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07334_checked : cornerEntriesCheck packet07334.box packet07334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07334_checked : factoredBudgetCheck packet07334.rows packet07334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07334_nodup : (packet07334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07334_checked :
    exteriorCheck (completeBank literalKernelBank) packet07334.box packet07334.compactDirect packet07334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07334.box
    packet07334.compactDirect packet07334.compactReciprocal packet07334.rows packet07334.bounds
    pairs07334_nodup.1 pairs07334_nodup.2 rows07334_checked corners07334_checked budget07334_checked

  exact h

#print axioms exterior07334_checked

theorem rows07335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07335.compactDirect packet07335.compactReciprocal packet07335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07335_checked : cornerEntriesCheck packet07335.box packet07335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07335_checked : factoredBudgetCheck packet07335.rows packet07335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07335_nodup : (packet07335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07335_checked :
    exteriorCheck (completeBank literalKernelBank) packet07335.box packet07335.compactDirect packet07335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07335.box
    packet07335.compactDirect packet07335.compactReciprocal packet07335.rows packet07335.bounds
    pairs07335_nodup.1 pairs07335_nodup.2 rows07335_checked corners07335_checked budget07335_checked

  exact h

#print axioms exterior07335_checked

theorem rows07336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07336.compactDirect packet07336.compactReciprocal packet07336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07336_checked : cornerEntriesCheck packet07336.box packet07336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07336_checked : factoredBudgetCheck packet07336.rows packet07336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07336_nodup : (packet07336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07336_checked :
    exteriorCheck (completeBank literalKernelBank) packet07336.box packet07336.compactDirect packet07336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07336.box
    packet07336.compactDirect packet07336.compactReciprocal packet07336.rows packet07336.bounds
    pairs07336_nodup.1 pairs07336_nodup.2 rows07336_checked corners07336_checked budget07336_checked

  exact h

#print axioms exterior07336_checked

theorem rows07337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07337.compactDirect packet07337.compactReciprocal packet07337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07337_checked : cornerEntriesCheck packet07337.box packet07337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07337_checked : factoredBudgetCheck packet07337.rows packet07337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07337_nodup : (packet07337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07337_checked :
    exteriorCheck (completeBank literalKernelBank) packet07337.box packet07337.compactDirect packet07337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07337.box
    packet07337.compactDirect packet07337.compactReciprocal packet07337.rows packet07337.bounds
    pairs07337_nodup.1 pairs07337_nodup.2 rows07337_checked corners07337_checked budget07337_checked

  exact h

#print axioms exterior07337_checked

theorem rows07338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07338.compactDirect packet07338.compactReciprocal packet07338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07338_checked : cornerEntriesCheck packet07338.box packet07338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07338_checked : factoredBudgetCheck packet07338.rows packet07338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07338_nodup : (packet07338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07338_checked :
    exteriorCheck (completeBank literalKernelBank) packet07338.box packet07338.compactDirect packet07338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07338.box
    packet07338.compactDirect packet07338.compactReciprocal packet07338.rows packet07338.bounds
    pairs07338_nodup.1 pairs07338_nodup.2 rows07338_checked corners07338_checked budget07338_checked

  exact h

#print axioms exterior07338_checked

theorem rows07339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07339.compactDirect packet07339.compactReciprocal packet07339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07339_checked : cornerEntriesCheck packet07339.box packet07339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07339_checked : factoredBudgetCheck packet07339.rows packet07339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07339_nodup : (packet07339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07339_checked :
    exteriorCheck (completeBank literalKernelBank) packet07339.box packet07339.compactDirect packet07339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07339.box
    packet07339.compactDirect packet07339.compactReciprocal packet07339.rows packet07339.bounds
    pairs07339_nodup.1 pairs07339_nodup.2 rows07339_checked corners07339_checked budget07339_checked

  exact h

#print axioms exterior07339_checked

theorem rows07340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07340.compactDirect packet07340.compactReciprocal packet07340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07340_checked : cornerEntriesCheck packet07340.box packet07340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07340_checked : factoredBudgetCheck packet07340.rows packet07340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07340_nodup : (packet07340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07340_checked :
    exteriorCheck (completeBank literalKernelBank) packet07340.box packet07340.compactDirect packet07340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07340.box
    packet07340.compactDirect packet07340.compactReciprocal packet07340.rows packet07340.bounds
    pairs07340_nodup.1 pairs07340_nodup.2 rows07340_checked corners07340_checked budget07340_checked

  exact h

#print axioms exterior07340_checked

theorem rows07341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07341.compactDirect packet07341.compactReciprocal packet07341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07341_checked : cornerEntriesCheck packet07341.box packet07341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07341_checked : factoredBudgetCheck packet07341.rows packet07341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07341_nodup : (packet07341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07341_checked :
    exteriorCheck (completeBank literalKernelBank) packet07341.box packet07341.compactDirect packet07341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07341.box
    packet07341.compactDirect packet07341.compactReciprocal packet07341.rows packet07341.bounds
    pairs07341_nodup.1 pairs07341_nodup.2 rows07341_checked corners07341_checked budget07341_checked

  exact h

#print axioms exterior07341_checked

theorem rows07342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07342.compactDirect packet07342.compactReciprocal packet07342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07342_checked : cornerEntriesCheck packet07342.box packet07342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07342_checked : factoredBudgetCheck packet07342.rows packet07342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07342_nodup : (packet07342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07342_checked :
    exteriorCheck (completeBank literalKernelBank) packet07342.box packet07342.compactDirect packet07342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07342.box
    packet07342.compactDirect packet07342.compactReciprocal packet07342.rows packet07342.bounds
    pairs07342_nodup.1 pairs07342_nodup.2 rows07342_checked corners07342_checked budget07342_checked

  exact h

#print axioms exterior07342_checked

theorem rows07343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07343.compactDirect packet07343.compactReciprocal packet07343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07343_checked : cornerEntriesCheck packet07343.box packet07343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07343_checked : factoredBudgetCheck packet07343.rows packet07343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07343_nodup : (packet07343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07343_checked :
    exteriorCheck (completeBank literalKernelBank) packet07343.box packet07343.compactDirect packet07343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07343.box
    packet07343.compactDirect packet07343.compactReciprocal packet07343.rows packet07343.bounds
    pairs07343_nodup.1 pairs07343_nodup.2 rows07343_checked corners07343_checked budget07343_checked

  exact h

#print axioms exterior07343_checked

theorem rows07344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07344.compactDirect packet07344.compactReciprocal packet07344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07344_checked : cornerEntriesCheck packet07344.box packet07344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07344_checked : factoredBudgetCheck packet07344.rows packet07344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07344_nodup : (packet07344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07344_checked :
    exteriorCheck (completeBank literalKernelBank) packet07344.box packet07344.compactDirect packet07344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07344.box
    packet07344.compactDirect packet07344.compactReciprocal packet07344.rows packet07344.bounds
    pairs07344_nodup.1 pairs07344_nodup.2 rows07344_checked corners07344_checked budget07344_checked

  exact h

#print axioms exterior07344_checked

theorem rows07345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07345.compactDirect packet07345.compactReciprocal packet07345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07345_checked : cornerEntriesCheck packet07345.box packet07345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07345_checked : factoredBudgetCheck packet07345.rows packet07345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07345_nodup : (packet07345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07345_checked :
    exteriorCheck (completeBank literalKernelBank) packet07345.box packet07345.compactDirect packet07345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07345.box
    packet07345.compactDirect packet07345.compactReciprocal packet07345.rows packet07345.bounds
    pairs07345_nodup.1 pairs07345_nodup.2 rows07345_checked corners07345_checked budget07345_checked

  exact h

#print axioms exterior07345_checked

theorem rows07346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07346.compactDirect packet07346.compactReciprocal packet07346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07346_checked : cornerEntriesCheck packet07346.box packet07346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07346_checked : factoredBudgetCheck packet07346.rows packet07346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07346_nodup : (packet07346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07346_checked :
    exteriorCheck (completeBank literalKernelBank) packet07346.box packet07346.compactDirect packet07346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07346.box
    packet07346.compactDirect packet07346.compactReciprocal packet07346.rows packet07346.bounds
    pairs07346_nodup.1 pairs07346_nodup.2 rows07346_checked corners07346_checked budget07346_checked

  exact h

#print axioms exterior07346_checked

theorem rows07347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07347.compactDirect packet07347.compactReciprocal packet07347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07347_checked : cornerEntriesCheck packet07347.box packet07347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07347_checked : factoredBudgetCheck packet07347.rows packet07347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07347_nodup : (packet07347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07347_checked :
    exteriorCheck (completeBank literalKernelBank) packet07347.box packet07347.compactDirect packet07347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07347.box
    packet07347.compactDirect packet07347.compactReciprocal packet07347.rows packet07347.bounds
    pairs07347_nodup.1 pairs07347_nodup.2 rows07347_checked corners07347_checked budget07347_checked

  exact h

#print axioms exterior07347_checked

theorem rows07348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07348.compactDirect packet07348.compactReciprocal packet07348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07348_checked : cornerEntriesCheck packet07348.box packet07348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07348_checked : factoredBudgetCheck packet07348.rows packet07348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07348_nodup : (packet07348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07348_checked :
    exteriorCheck (completeBank literalKernelBank) packet07348.box packet07348.compactDirect packet07348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07348.box
    packet07348.compactDirect packet07348.compactReciprocal packet07348.rows packet07348.bounds
    pairs07348_nodup.1 pairs07348_nodup.2 rows07348_checked corners07348_checked budget07348_checked

  exact h

#print axioms exterior07348_checked

theorem rows07349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07349.compactDirect packet07349.compactReciprocal packet07349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07349_checked : cornerEntriesCheck packet07349.box packet07349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07349_checked : factoredBudgetCheck packet07349.rows packet07349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07349_nodup : (packet07349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07349_checked :
    exteriorCheck (completeBank literalKernelBank) packet07349.box packet07349.compactDirect packet07349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07349.box
    packet07349.compactDirect packet07349.compactReciprocal packet07349.rows packet07349.bounds
    pairs07349_nodup.1 pairs07349_nodup.2 rows07349_checked corners07349_checked budget07349_checked

  exact h

#print axioms exterior07349_checked

theorem rows07350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07350.compactDirect packet07350.compactReciprocal packet07350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07350_checked : cornerEntriesCheck packet07350.box packet07350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07350_checked : factoredBudgetCheck packet07350.rows packet07350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07350_nodup : (packet07350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07350_checked :
    exteriorCheck (completeBank literalKernelBank) packet07350.box packet07350.compactDirect packet07350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07350.box
    packet07350.compactDirect packet07350.compactReciprocal packet07350.rows packet07350.bounds
    pairs07350_nodup.1 pairs07350_nodup.2 rows07350_checked corners07350_checked budget07350_checked

  exact h

#print axioms exterior07350_checked

theorem rows07351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07351.compactDirect packet07351.compactReciprocal packet07351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07351_checked : cornerEntriesCheck packet07351.box packet07351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07351_checked : factoredBudgetCheck packet07351.rows packet07351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07351_nodup : (packet07351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07351_checked :
    exteriorCheck (completeBank literalKernelBank) packet07351.box packet07351.compactDirect packet07351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07351.box
    packet07351.compactDirect packet07351.compactReciprocal packet07351.rows packet07351.bounds
    pairs07351_nodup.1 pairs07351_nodup.2 rows07351_checked corners07351_checked budget07351_checked

  exact h

#print axioms exterior07351_checked

theorem rows07352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07352.compactDirect packet07352.compactReciprocal packet07352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07352_checked : cornerEntriesCheck packet07352.box packet07352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07352_checked : factoredBudgetCheck packet07352.rows packet07352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07352_nodup : (packet07352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07352_checked :
    exteriorCheck (completeBank literalKernelBank) packet07352.box packet07352.compactDirect packet07352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07352.box
    packet07352.compactDirect packet07352.compactReciprocal packet07352.rows packet07352.bounds
    pairs07352_nodup.1 pairs07352_nodup.2 rows07352_checked corners07352_checked budget07352_checked

  exact h

#print axioms exterior07352_checked

theorem rows07353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07353.compactDirect packet07353.compactReciprocal packet07353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07353_checked : cornerEntriesCheck packet07353.box packet07353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07353_checked : factoredBudgetCheck packet07353.rows packet07353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07353_nodup : (packet07353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07353_checked :
    exteriorCheck (completeBank literalKernelBank) packet07353.box packet07353.compactDirect packet07353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07353.box
    packet07353.compactDirect packet07353.compactReciprocal packet07353.rows packet07353.bounds
    pairs07353_nodup.1 pairs07353_nodup.2 rows07353_checked corners07353_checked budget07353_checked

  exact h

#print axioms exterior07353_checked

theorem rows07354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07354.compactDirect packet07354.compactReciprocal packet07354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07354_checked : cornerEntriesCheck packet07354.box packet07354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07354_checked : factoredBudgetCheck packet07354.rows packet07354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07354_nodup : (packet07354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07354_checked :
    exteriorCheck (completeBank literalKernelBank) packet07354.box packet07354.compactDirect packet07354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07354.box
    packet07354.compactDirect packet07354.compactReciprocal packet07354.rows packet07354.bounds
    pairs07354_nodup.1 pairs07354_nodup.2 rows07354_checked corners07354_checked budget07354_checked

  exact h

#print axioms exterior07354_checked

theorem rows07355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07355.compactDirect packet07355.compactReciprocal packet07355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07355_checked : cornerEntriesCheck packet07355.box packet07355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07355_checked : factoredBudgetCheck packet07355.rows packet07355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07355_nodup : (packet07355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07355_checked :
    exteriorCheck (completeBank literalKernelBank) packet07355.box packet07355.compactDirect packet07355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07355.box
    packet07355.compactDirect packet07355.compactReciprocal packet07355.rows packet07355.bounds
    pairs07355_nodup.1 pairs07355_nodup.2 rows07355_checked corners07355_checked budget07355_checked

  exact h

#print axioms exterior07355_checked

theorem rows07356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07356.compactDirect packet07356.compactReciprocal packet07356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07356_checked : cornerEntriesCheck packet07356.box packet07356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07356_checked : factoredBudgetCheck packet07356.rows packet07356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07356_nodup : (packet07356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07356_checked :
    exteriorCheck (completeBank literalKernelBank) packet07356.box packet07356.compactDirect packet07356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07356.box
    packet07356.compactDirect packet07356.compactReciprocal packet07356.rows packet07356.bounds
    pairs07356_nodup.1 pairs07356_nodup.2 rows07356_checked corners07356_checked budget07356_checked

  exact h

#print axioms exterior07356_checked

theorem rows07357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07357.compactDirect packet07357.compactReciprocal packet07357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07357_checked : cornerEntriesCheck packet07357.box packet07357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07357_checked : factoredBudgetCheck packet07357.rows packet07357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07357_nodup : (packet07357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07357_checked :
    exteriorCheck (completeBank literalKernelBank) packet07357.box packet07357.compactDirect packet07357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07357.box
    packet07357.compactDirect packet07357.compactReciprocal packet07357.rows packet07357.bounds
    pairs07357_nodup.1 pairs07357_nodup.2 rows07357_checked corners07357_checked budget07357_checked

  exact h

#print axioms exterior07357_checked

theorem rows07358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07358.compactDirect packet07358.compactReciprocal packet07358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07358_checked : cornerEntriesCheck packet07358.box packet07358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07358_checked : factoredBudgetCheck packet07358.rows packet07358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07358_nodup : (packet07358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07358_checked :
    exteriorCheck (completeBank literalKernelBank) packet07358.box packet07358.compactDirect packet07358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07358.box
    packet07358.compactDirect packet07358.compactReciprocal packet07358.rows packet07358.bounds
    pairs07358_nodup.1 pairs07358_nodup.2 rows07358_checked corners07358_checked budget07358_checked

  exact h

#print axioms exterior07358_checked

theorem rows07359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07359.compactDirect packet07359.compactReciprocal packet07359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07359_checked : cornerEntriesCheck packet07359.box packet07359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07359_checked : factoredBudgetCheck packet07359.rows packet07359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07359_nodup : (packet07359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07359_checked :
    exteriorCheck (completeBank literalKernelBank) packet07359.box packet07359.compactDirect packet07359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07359.box
    packet07359.compactDirect packet07359.compactReciprocal packet07359.rows packet07359.bounds
    pairs07359_nodup.1 pairs07359_nodup.2 rows07359_checked corners07359_checked budget07359_checked

  exact h

#print axioms exterior07359_checked

theorem packetBlock0114Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0000 n).box
      (packetBlock0114Node0000 n).compactDirect (packetBlock0114Node0000 n).compactReciprocal=true := by
  unfold packetBlock0114Node0000
  split
  · exact exterior07296_checked
  · exact exterior07297_checked

theorem packetBlock0114Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0001 n).box
      (packetBlock0114Node0001 n).compactDirect (packetBlock0114Node0001 n).compactReciprocal=true := by
  unfold packetBlock0114Node0001
  split
  · exact exterior07298_checked
  · exact exterior07299_checked

theorem packetBlock0114Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0002 n).box
      (packetBlock0114Node0002 n).compactDirect (packetBlock0114Node0002 n).compactReciprocal=true := by
  unfold packetBlock0114Node0002
  split
  · exact packetBlock0114Node0000_checked n
  · exact packetBlock0114Node0001_checked n

theorem packetBlock0114Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0003 n).box
      (packetBlock0114Node0003 n).compactDirect (packetBlock0114Node0003 n).compactReciprocal=true := by
  unfold packetBlock0114Node0003
  split
  · exact exterior07300_checked
  · exact exterior07301_checked

theorem packetBlock0114Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0004 n).box
      (packetBlock0114Node0004 n).compactDirect (packetBlock0114Node0004 n).compactReciprocal=true := by
  unfold packetBlock0114Node0004
  split
  · exact exterior07302_checked
  · exact exterior07303_checked

theorem packetBlock0114Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0005 n).box
      (packetBlock0114Node0005 n).compactDirect (packetBlock0114Node0005 n).compactReciprocal=true := by
  unfold packetBlock0114Node0005
  split
  · exact packetBlock0114Node0003_checked n
  · exact packetBlock0114Node0004_checked n

theorem packetBlock0114Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0006 n).box
      (packetBlock0114Node0006 n).compactDirect (packetBlock0114Node0006 n).compactReciprocal=true := by
  unfold packetBlock0114Node0006
  split
  · exact packetBlock0114Node0002_checked n
  · exact packetBlock0114Node0005_checked n

theorem packetBlock0114Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0007 n).box
      (packetBlock0114Node0007 n).compactDirect (packetBlock0114Node0007 n).compactReciprocal=true := by
  unfold packetBlock0114Node0007
  split
  · exact exterior07304_checked
  · exact exterior07305_checked

theorem packetBlock0114Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0008 n).box
      (packetBlock0114Node0008 n).compactDirect (packetBlock0114Node0008 n).compactReciprocal=true := by
  unfold packetBlock0114Node0008
  split
  · exact exterior07306_checked
  · exact exterior07307_checked

theorem packetBlock0114Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0009 n).box
      (packetBlock0114Node0009 n).compactDirect (packetBlock0114Node0009 n).compactReciprocal=true := by
  unfold packetBlock0114Node0009
  split
  · exact packetBlock0114Node0007_checked n
  · exact packetBlock0114Node0008_checked n

theorem packetBlock0114Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0010 n).box
      (packetBlock0114Node0010 n).compactDirect (packetBlock0114Node0010 n).compactReciprocal=true := by
  unfold packetBlock0114Node0010
  split
  · exact exterior07308_checked
  · exact exterior07309_checked

theorem packetBlock0114Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0011 n).box
      (packetBlock0114Node0011 n).compactDirect (packetBlock0114Node0011 n).compactReciprocal=true := by
  unfold packetBlock0114Node0011
  split
  · exact exterior07310_checked
  · exact exterior07311_checked

theorem packetBlock0114Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0012 n).box
      (packetBlock0114Node0012 n).compactDirect (packetBlock0114Node0012 n).compactReciprocal=true := by
  unfold packetBlock0114Node0012
  split
  · exact packetBlock0114Node0010_checked n
  · exact packetBlock0114Node0011_checked n

theorem packetBlock0114Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0013 n).box
      (packetBlock0114Node0013 n).compactDirect (packetBlock0114Node0013 n).compactReciprocal=true := by
  unfold packetBlock0114Node0013
  split
  · exact packetBlock0114Node0009_checked n
  · exact packetBlock0114Node0012_checked n

theorem packetBlock0114Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0014 n).box
      (packetBlock0114Node0014 n).compactDirect (packetBlock0114Node0014 n).compactReciprocal=true := by
  unfold packetBlock0114Node0014
  split
  · exact packetBlock0114Node0006_checked n
  · exact packetBlock0114Node0013_checked n

theorem packetBlock0114Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0015 n).box
      (packetBlock0114Node0015 n).compactDirect (packetBlock0114Node0015 n).compactReciprocal=true := by
  unfold packetBlock0114Node0015
  split
  · exact exterior07312_checked
  · exact exterior07313_checked

theorem packetBlock0114Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0016 n).box
      (packetBlock0114Node0016 n).compactDirect (packetBlock0114Node0016 n).compactReciprocal=true := by
  unfold packetBlock0114Node0016
  split
  · exact exterior07314_checked
  · exact exterior07315_checked

theorem packetBlock0114Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0017 n).box
      (packetBlock0114Node0017 n).compactDirect (packetBlock0114Node0017 n).compactReciprocal=true := by
  unfold packetBlock0114Node0017
  split
  · exact packetBlock0114Node0015_checked n
  · exact packetBlock0114Node0016_checked n

theorem packetBlock0114Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0018 n).box
      (packetBlock0114Node0018 n).compactDirect (packetBlock0114Node0018 n).compactReciprocal=true := by
  unfold packetBlock0114Node0018
  split
  · exact exterior07316_checked
  · exact exterior07317_checked

theorem packetBlock0114Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0019 n).box
      (packetBlock0114Node0019 n).compactDirect (packetBlock0114Node0019 n).compactReciprocal=true := by
  unfold packetBlock0114Node0019
  split
  · exact exterior07318_checked
  · exact exterior07319_checked

theorem packetBlock0114Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0020 n).box
      (packetBlock0114Node0020 n).compactDirect (packetBlock0114Node0020 n).compactReciprocal=true := by
  unfold packetBlock0114Node0020
  split
  · exact packetBlock0114Node0018_checked n
  · exact packetBlock0114Node0019_checked n

theorem packetBlock0114Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0021 n).box
      (packetBlock0114Node0021 n).compactDirect (packetBlock0114Node0021 n).compactReciprocal=true := by
  unfold packetBlock0114Node0021
  split
  · exact packetBlock0114Node0017_checked n
  · exact packetBlock0114Node0020_checked n

theorem packetBlock0114Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0022 n).box
      (packetBlock0114Node0022 n).compactDirect (packetBlock0114Node0022 n).compactReciprocal=true := by
  unfold packetBlock0114Node0022
  split
  · exact exterior07320_checked
  · exact exterior07321_checked

theorem packetBlock0114Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0023 n).box
      (packetBlock0114Node0023 n).compactDirect (packetBlock0114Node0023 n).compactReciprocal=true := by
  unfold packetBlock0114Node0023
  split
  · exact exterior07322_checked
  · exact exterior07323_checked

theorem packetBlock0114Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0024 n).box
      (packetBlock0114Node0024 n).compactDirect (packetBlock0114Node0024 n).compactReciprocal=true := by
  unfold packetBlock0114Node0024
  split
  · exact packetBlock0114Node0022_checked n
  · exact packetBlock0114Node0023_checked n

theorem packetBlock0114Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0025 n).box
      (packetBlock0114Node0025 n).compactDirect (packetBlock0114Node0025 n).compactReciprocal=true := by
  unfold packetBlock0114Node0025
  split
  · exact exterior07324_checked
  · exact exterior07325_checked

theorem packetBlock0114Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0026 n).box
      (packetBlock0114Node0026 n).compactDirect (packetBlock0114Node0026 n).compactReciprocal=true := by
  unfold packetBlock0114Node0026
  split
  · exact exterior07326_checked
  · exact exterior07327_checked

theorem packetBlock0114Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0027 n).box
      (packetBlock0114Node0027 n).compactDirect (packetBlock0114Node0027 n).compactReciprocal=true := by
  unfold packetBlock0114Node0027
  split
  · exact packetBlock0114Node0025_checked n
  · exact packetBlock0114Node0026_checked n

theorem packetBlock0114Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0028 n).box
      (packetBlock0114Node0028 n).compactDirect (packetBlock0114Node0028 n).compactReciprocal=true := by
  unfold packetBlock0114Node0028
  split
  · exact packetBlock0114Node0024_checked n
  · exact packetBlock0114Node0027_checked n

theorem packetBlock0114Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0029 n).box
      (packetBlock0114Node0029 n).compactDirect (packetBlock0114Node0029 n).compactReciprocal=true := by
  unfold packetBlock0114Node0029
  split
  · exact packetBlock0114Node0021_checked n
  · exact packetBlock0114Node0028_checked n

theorem packetBlock0114Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0030 n).box
      (packetBlock0114Node0030 n).compactDirect (packetBlock0114Node0030 n).compactReciprocal=true := by
  unfold packetBlock0114Node0030
  split
  · exact packetBlock0114Node0014_checked n
  · exact packetBlock0114Node0029_checked n

theorem packetBlock0114Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0031 n).box
      (packetBlock0114Node0031 n).compactDirect (packetBlock0114Node0031 n).compactReciprocal=true := by
  unfold packetBlock0114Node0031
  split
  · exact exterior07328_checked
  · exact exterior07329_checked

theorem packetBlock0114Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0032 n).box
      (packetBlock0114Node0032 n).compactDirect (packetBlock0114Node0032 n).compactReciprocal=true := by
  unfold packetBlock0114Node0032
  split
  · exact exterior07330_checked
  · exact exterior07331_checked

theorem packetBlock0114Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0033 n).box
      (packetBlock0114Node0033 n).compactDirect (packetBlock0114Node0033 n).compactReciprocal=true := by
  unfold packetBlock0114Node0033
  split
  · exact packetBlock0114Node0031_checked n
  · exact packetBlock0114Node0032_checked n

theorem packetBlock0114Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0034 n).box
      (packetBlock0114Node0034 n).compactDirect (packetBlock0114Node0034 n).compactReciprocal=true := by
  unfold packetBlock0114Node0034
  split
  · exact exterior07332_checked
  · exact exterior07333_checked

theorem packetBlock0114Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0035 n).box
      (packetBlock0114Node0035 n).compactDirect (packetBlock0114Node0035 n).compactReciprocal=true := by
  unfold packetBlock0114Node0035
  split
  · exact exterior07334_checked
  · exact exterior07335_checked

theorem packetBlock0114Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0036 n).box
      (packetBlock0114Node0036 n).compactDirect (packetBlock0114Node0036 n).compactReciprocal=true := by
  unfold packetBlock0114Node0036
  split
  · exact packetBlock0114Node0034_checked n
  · exact packetBlock0114Node0035_checked n

theorem packetBlock0114Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0037 n).box
      (packetBlock0114Node0037 n).compactDirect (packetBlock0114Node0037 n).compactReciprocal=true := by
  unfold packetBlock0114Node0037
  split
  · exact packetBlock0114Node0033_checked n
  · exact packetBlock0114Node0036_checked n

theorem packetBlock0114Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0038 n).box
      (packetBlock0114Node0038 n).compactDirect (packetBlock0114Node0038 n).compactReciprocal=true := by
  unfold packetBlock0114Node0038
  split
  · exact exterior07336_checked
  · exact exterior07337_checked

theorem packetBlock0114Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0039 n).box
      (packetBlock0114Node0039 n).compactDirect (packetBlock0114Node0039 n).compactReciprocal=true := by
  unfold packetBlock0114Node0039
  split
  · exact exterior07338_checked
  · exact exterior07339_checked

theorem packetBlock0114Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0040 n).box
      (packetBlock0114Node0040 n).compactDirect (packetBlock0114Node0040 n).compactReciprocal=true := by
  unfold packetBlock0114Node0040
  split
  · exact packetBlock0114Node0038_checked n
  · exact packetBlock0114Node0039_checked n

theorem packetBlock0114Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0041 n).box
      (packetBlock0114Node0041 n).compactDirect (packetBlock0114Node0041 n).compactReciprocal=true := by
  unfold packetBlock0114Node0041
  split
  · exact exterior07340_checked
  · exact exterior07341_checked

theorem packetBlock0114Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0042 n).box
      (packetBlock0114Node0042 n).compactDirect (packetBlock0114Node0042 n).compactReciprocal=true := by
  unfold packetBlock0114Node0042
  split
  · exact exterior07342_checked
  · exact exterior07343_checked

theorem packetBlock0114Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0043 n).box
      (packetBlock0114Node0043 n).compactDirect (packetBlock0114Node0043 n).compactReciprocal=true := by
  unfold packetBlock0114Node0043
  split
  · exact packetBlock0114Node0041_checked n
  · exact packetBlock0114Node0042_checked n

theorem packetBlock0114Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0044 n).box
      (packetBlock0114Node0044 n).compactDirect (packetBlock0114Node0044 n).compactReciprocal=true := by
  unfold packetBlock0114Node0044
  split
  · exact packetBlock0114Node0040_checked n
  · exact packetBlock0114Node0043_checked n

theorem packetBlock0114Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0045 n).box
      (packetBlock0114Node0045 n).compactDirect (packetBlock0114Node0045 n).compactReciprocal=true := by
  unfold packetBlock0114Node0045
  split
  · exact packetBlock0114Node0037_checked n
  · exact packetBlock0114Node0044_checked n

theorem packetBlock0114Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0046 n).box
      (packetBlock0114Node0046 n).compactDirect (packetBlock0114Node0046 n).compactReciprocal=true := by
  unfold packetBlock0114Node0046
  split
  · exact exterior07344_checked
  · exact exterior07345_checked

theorem packetBlock0114Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0047 n).box
      (packetBlock0114Node0047 n).compactDirect (packetBlock0114Node0047 n).compactReciprocal=true := by
  unfold packetBlock0114Node0047
  split
  · exact exterior07346_checked
  · exact exterior07347_checked

theorem packetBlock0114Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0048 n).box
      (packetBlock0114Node0048 n).compactDirect (packetBlock0114Node0048 n).compactReciprocal=true := by
  unfold packetBlock0114Node0048
  split
  · exact packetBlock0114Node0046_checked n
  · exact packetBlock0114Node0047_checked n

theorem packetBlock0114Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0049 n).box
      (packetBlock0114Node0049 n).compactDirect (packetBlock0114Node0049 n).compactReciprocal=true := by
  unfold packetBlock0114Node0049
  split
  · exact exterior07348_checked
  · exact exterior07349_checked

theorem packetBlock0114Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0050 n).box
      (packetBlock0114Node0050 n).compactDirect (packetBlock0114Node0050 n).compactReciprocal=true := by
  unfold packetBlock0114Node0050
  split
  · exact exterior07350_checked
  · exact exterior07351_checked

theorem packetBlock0114Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0051 n).box
      (packetBlock0114Node0051 n).compactDirect (packetBlock0114Node0051 n).compactReciprocal=true := by
  unfold packetBlock0114Node0051
  split
  · exact packetBlock0114Node0049_checked n
  · exact packetBlock0114Node0050_checked n

theorem packetBlock0114Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0052 n).box
      (packetBlock0114Node0052 n).compactDirect (packetBlock0114Node0052 n).compactReciprocal=true := by
  unfold packetBlock0114Node0052
  split
  · exact packetBlock0114Node0048_checked n
  · exact packetBlock0114Node0051_checked n

theorem packetBlock0114Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0053 n).box
      (packetBlock0114Node0053 n).compactDirect (packetBlock0114Node0053 n).compactReciprocal=true := by
  unfold packetBlock0114Node0053
  split
  · exact exterior07352_checked
  · exact exterior07353_checked

theorem packetBlock0114Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0054 n).box
      (packetBlock0114Node0054 n).compactDirect (packetBlock0114Node0054 n).compactReciprocal=true := by
  unfold packetBlock0114Node0054
  split
  · exact exterior07354_checked
  · exact exterior07355_checked

theorem packetBlock0114Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0055 n).box
      (packetBlock0114Node0055 n).compactDirect (packetBlock0114Node0055 n).compactReciprocal=true := by
  unfold packetBlock0114Node0055
  split
  · exact packetBlock0114Node0053_checked n
  · exact packetBlock0114Node0054_checked n

theorem packetBlock0114Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0056 n).box
      (packetBlock0114Node0056 n).compactDirect (packetBlock0114Node0056 n).compactReciprocal=true := by
  unfold packetBlock0114Node0056
  split
  · exact exterior07356_checked
  · exact exterior07357_checked

theorem packetBlock0114Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0057 n).box
      (packetBlock0114Node0057 n).compactDirect (packetBlock0114Node0057 n).compactReciprocal=true := by
  unfold packetBlock0114Node0057
  split
  · exact exterior07358_checked
  · exact exterior07359_checked

theorem packetBlock0114Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0058 n).box
      (packetBlock0114Node0058 n).compactDirect (packetBlock0114Node0058 n).compactReciprocal=true := by
  unfold packetBlock0114Node0058
  split
  · exact packetBlock0114Node0056_checked n
  · exact packetBlock0114Node0057_checked n

theorem packetBlock0114Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0059 n).box
      (packetBlock0114Node0059 n).compactDirect (packetBlock0114Node0059 n).compactReciprocal=true := by
  unfold packetBlock0114Node0059
  split
  · exact packetBlock0114Node0055_checked n
  · exact packetBlock0114Node0058_checked n

theorem packetBlock0114Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0060 n).box
      (packetBlock0114Node0060 n).compactDirect (packetBlock0114Node0060 n).compactReciprocal=true := by
  unfold packetBlock0114Node0060
  split
  · exact packetBlock0114Node0052_checked n
  · exact packetBlock0114Node0059_checked n

theorem packetBlock0114Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0061 n).box
      (packetBlock0114Node0061 n).compactDirect (packetBlock0114Node0061 n).compactReciprocal=true := by
  unfold packetBlock0114Node0061
  split
  · exact packetBlock0114Node0045_checked n
  · exact packetBlock0114Node0060_checked n

theorem packetBlock0114Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114Node0062 n).box
      (packetBlock0114Node0062 n).compactDirect (packetBlock0114Node0062 n).compactReciprocal=true := by
  unfold packetBlock0114Node0062
  split
  · exact packetBlock0114Node0030_checked n
  · exact packetBlock0114Node0061_checked n

theorem packetBlock0114_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0114 n).box
      (packetBlock0114 n).compactDirect (packetBlock0114 n).compactReciprocal=true := by
  exact packetBlock0114Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
