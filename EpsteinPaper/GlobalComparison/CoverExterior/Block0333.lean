module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0333
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21312.compactDirect packet21312.compactReciprocal packet21312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21312_checked : cornerEntriesCheck packet21312.box packet21312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21312_checked : factoredBudgetCheck packet21312.rows packet21312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21312_nodup : (packet21312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21312_checked :
    exteriorCheck (completeBank literalKernelBank) packet21312.box packet21312.compactDirect packet21312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21312.box
    packet21312.compactDirect packet21312.compactReciprocal packet21312.rows packet21312.bounds
    pairs21312_nodup.1 pairs21312_nodup.2 rows21312_checked corners21312_checked budget21312_checked

  exact h

#print axioms exterior21312_checked

theorem rows21313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21313.compactDirect packet21313.compactReciprocal packet21313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21313_checked : cornerEntriesCheck packet21313.box packet21313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21313_checked : factoredBudgetCheck packet21313.rows packet21313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21313_nodup : (packet21313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21313_checked :
    exteriorCheck (completeBank literalKernelBank) packet21313.box packet21313.compactDirect packet21313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21313.box
    packet21313.compactDirect packet21313.compactReciprocal packet21313.rows packet21313.bounds
    pairs21313_nodup.1 pairs21313_nodup.2 rows21313_checked corners21313_checked budget21313_checked

  exact h

#print axioms exterior21313_checked

theorem rows21314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21314.compactDirect packet21314.compactReciprocal packet21314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21314_checked : cornerEntriesCheck packet21314.box packet21314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21314_checked : factoredBudgetCheck packet21314.rows packet21314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21314_nodup : (packet21314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21314_checked :
    exteriorCheck (completeBank literalKernelBank) packet21314.box packet21314.compactDirect packet21314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21314.box
    packet21314.compactDirect packet21314.compactReciprocal packet21314.rows packet21314.bounds
    pairs21314_nodup.1 pairs21314_nodup.2 rows21314_checked corners21314_checked budget21314_checked

  exact h

#print axioms exterior21314_checked

theorem rows21315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21315.compactDirect packet21315.compactReciprocal packet21315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21315_checked : cornerEntriesCheck packet21315.box packet21315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21315_checked : factoredBudgetCheck packet21315.rows packet21315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21315_nodup : (packet21315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21315_checked :
    exteriorCheck (completeBank literalKernelBank) packet21315.box packet21315.compactDirect packet21315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21315.box
    packet21315.compactDirect packet21315.compactReciprocal packet21315.rows packet21315.bounds
    pairs21315_nodup.1 pairs21315_nodup.2 rows21315_checked corners21315_checked budget21315_checked

  exact h

#print axioms exterior21315_checked

theorem rows21316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21316.compactDirect packet21316.compactReciprocal packet21316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21316_checked : cornerEntriesCheck packet21316.box packet21316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21316_checked : factoredBudgetCheck packet21316.rows packet21316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21316_nodup : (packet21316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21316_checked :
    exteriorCheck (completeBank literalKernelBank) packet21316.box packet21316.compactDirect packet21316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21316.box
    packet21316.compactDirect packet21316.compactReciprocal packet21316.rows packet21316.bounds
    pairs21316_nodup.1 pairs21316_nodup.2 rows21316_checked corners21316_checked budget21316_checked

  exact h

#print axioms exterior21316_checked

theorem rows21317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21317.compactDirect packet21317.compactReciprocal packet21317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21317_checked : cornerEntriesCheck packet21317.box packet21317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21317_checked : factoredBudgetCheck packet21317.rows packet21317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21317_nodup : (packet21317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21317_checked :
    exteriorCheck (completeBank literalKernelBank) packet21317.box packet21317.compactDirect packet21317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21317.box
    packet21317.compactDirect packet21317.compactReciprocal packet21317.rows packet21317.bounds
    pairs21317_nodup.1 pairs21317_nodup.2 rows21317_checked corners21317_checked budget21317_checked

  exact h

#print axioms exterior21317_checked

theorem rows21318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21318.compactDirect packet21318.compactReciprocal packet21318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21318_checked : cornerEntriesCheck packet21318.box packet21318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21318_checked : factoredBudgetCheck packet21318.rows packet21318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21318_nodup : (packet21318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21318_checked :
    exteriorCheck (completeBank literalKernelBank) packet21318.box packet21318.compactDirect packet21318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21318.box
    packet21318.compactDirect packet21318.compactReciprocal packet21318.rows packet21318.bounds
    pairs21318_nodup.1 pairs21318_nodup.2 rows21318_checked corners21318_checked budget21318_checked

  exact h

#print axioms exterior21318_checked

theorem rows21319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21319.compactDirect packet21319.compactReciprocal packet21319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21319_checked : cornerEntriesCheck packet21319.box packet21319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21319_checked : factoredBudgetCheck packet21319.rows packet21319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21319_nodup : (packet21319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21319_checked :
    exteriorCheck (completeBank literalKernelBank) packet21319.box packet21319.compactDirect packet21319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21319.box
    packet21319.compactDirect packet21319.compactReciprocal packet21319.rows packet21319.bounds
    pairs21319_nodup.1 pairs21319_nodup.2 rows21319_checked corners21319_checked budget21319_checked

  exact h

#print axioms exterior21319_checked

theorem rows21320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21320.compactDirect packet21320.compactReciprocal packet21320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21320_checked : cornerEntriesCheck packet21320.box packet21320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21320_checked : factoredBudgetCheck packet21320.rows packet21320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21320_nodup : (packet21320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21320_checked :
    exteriorCheck (completeBank literalKernelBank) packet21320.box packet21320.compactDirect packet21320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21320.box
    packet21320.compactDirect packet21320.compactReciprocal packet21320.rows packet21320.bounds
    pairs21320_nodup.1 pairs21320_nodup.2 rows21320_checked corners21320_checked budget21320_checked

  exact h

#print axioms exterior21320_checked

theorem rows21321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21321.compactDirect packet21321.compactReciprocal packet21321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21321_checked : cornerEntriesCheck packet21321.box packet21321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21321_checked : factoredBudgetCheck packet21321.rows packet21321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21321_nodup : (packet21321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21321_checked :
    exteriorCheck (completeBank literalKernelBank) packet21321.box packet21321.compactDirect packet21321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21321.box
    packet21321.compactDirect packet21321.compactReciprocal packet21321.rows packet21321.bounds
    pairs21321_nodup.1 pairs21321_nodup.2 rows21321_checked corners21321_checked budget21321_checked

  exact h

#print axioms exterior21321_checked

theorem rows21322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21322.compactDirect packet21322.compactReciprocal packet21322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21322_checked : cornerEntriesCheck packet21322.box packet21322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21322_checked : factoredBudgetCheck packet21322.rows packet21322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21322_nodup : (packet21322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21322_checked :
    exteriorCheck (completeBank literalKernelBank) packet21322.box packet21322.compactDirect packet21322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21322.box
    packet21322.compactDirect packet21322.compactReciprocal packet21322.rows packet21322.bounds
    pairs21322_nodup.1 pairs21322_nodup.2 rows21322_checked corners21322_checked budget21322_checked

  exact h

#print axioms exterior21322_checked

theorem rows21323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21323.compactDirect packet21323.compactReciprocal packet21323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21323_checked : cornerEntriesCheck packet21323.box packet21323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21323_checked : factoredBudgetCheck packet21323.rows packet21323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21323_nodup : (packet21323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21323_checked :
    exteriorCheck (completeBank literalKernelBank) packet21323.box packet21323.compactDirect packet21323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21323.box
    packet21323.compactDirect packet21323.compactReciprocal packet21323.rows packet21323.bounds
    pairs21323_nodup.1 pairs21323_nodup.2 rows21323_checked corners21323_checked budget21323_checked

  exact h

#print axioms exterior21323_checked

theorem rows21324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21324.compactDirect packet21324.compactReciprocal packet21324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21324_checked : cornerEntriesCheck packet21324.box packet21324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21324_checked : factoredBudgetCheck packet21324.rows packet21324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21324_nodup : (packet21324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21324_checked :
    exteriorCheck (completeBank literalKernelBank) packet21324.box packet21324.compactDirect packet21324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21324.box
    packet21324.compactDirect packet21324.compactReciprocal packet21324.rows packet21324.bounds
    pairs21324_nodup.1 pairs21324_nodup.2 rows21324_checked corners21324_checked budget21324_checked

  exact h

#print axioms exterior21324_checked

theorem rows21325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21325.compactDirect packet21325.compactReciprocal packet21325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21325_checked : cornerEntriesCheck packet21325.box packet21325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21325_checked : factoredBudgetCheck packet21325.rows packet21325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21325_nodup : (packet21325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21325_checked :
    exteriorCheck (completeBank literalKernelBank) packet21325.box packet21325.compactDirect packet21325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21325.box
    packet21325.compactDirect packet21325.compactReciprocal packet21325.rows packet21325.bounds
    pairs21325_nodup.1 pairs21325_nodup.2 rows21325_checked corners21325_checked budget21325_checked

  exact h

#print axioms exterior21325_checked

theorem rows21326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21326.compactDirect packet21326.compactReciprocal packet21326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21326_checked : cornerEntriesCheck packet21326.box packet21326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21326_checked : factoredBudgetCheck packet21326.rows packet21326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21326_nodup : (packet21326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21326_checked :
    exteriorCheck (completeBank literalKernelBank) packet21326.box packet21326.compactDirect packet21326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21326.box
    packet21326.compactDirect packet21326.compactReciprocal packet21326.rows packet21326.bounds
    pairs21326_nodup.1 pairs21326_nodup.2 rows21326_checked corners21326_checked budget21326_checked

  exact h

#print axioms exterior21326_checked

theorem rows21327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21327.compactDirect packet21327.compactReciprocal packet21327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21327_checked : cornerEntriesCheck packet21327.box packet21327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21327_checked : factoredBudgetCheck packet21327.rows packet21327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21327_nodup : (packet21327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21327_checked :
    exteriorCheck (completeBank literalKernelBank) packet21327.box packet21327.compactDirect packet21327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21327.box
    packet21327.compactDirect packet21327.compactReciprocal packet21327.rows packet21327.bounds
    pairs21327_nodup.1 pairs21327_nodup.2 rows21327_checked corners21327_checked budget21327_checked

  exact h

#print axioms exterior21327_checked

theorem rows21328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21328.compactDirect packet21328.compactReciprocal packet21328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21328_checked : cornerEntriesCheck packet21328.box packet21328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21328_checked : factoredBudgetCheck packet21328.rows packet21328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21328_nodup : (packet21328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21328_checked :
    exteriorCheck (completeBank literalKernelBank) packet21328.box packet21328.compactDirect packet21328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21328.box
    packet21328.compactDirect packet21328.compactReciprocal packet21328.rows packet21328.bounds
    pairs21328_nodup.1 pairs21328_nodup.2 rows21328_checked corners21328_checked budget21328_checked

  exact h

#print axioms exterior21328_checked

theorem rows21329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21329.compactDirect packet21329.compactReciprocal packet21329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21329_checked : cornerEntriesCheck packet21329.box packet21329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21329_checked : factoredBudgetCheck packet21329.rows packet21329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21329_nodup : (packet21329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21329_checked :
    exteriorCheck (completeBank literalKernelBank) packet21329.box packet21329.compactDirect packet21329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21329.box
    packet21329.compactDirect packet21329.compactReciprocal packet21329.rows packet21329.bounds
    pairs21329_nodup.1 pairs21329_nodup.2 rows21329_checked corners21329_checked budget21329_checked

  exact h

#print axioms exterior21329_checked

theorem rows21330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21330.compactDirect packet21330.compactReciprocal packet21330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21330_checked : cornerEntriesCheck packet21330.box packet21330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21330_checked : factoredBudgetCheck packet21330.rows packet21330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21330_nodup : (packet21330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21330_checked :
    exteriorCheck (completeBank literalKernelBank) packet21330.box packet21330.compactDirect packet21330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21330.box
    packet21330.compactDirect packet21330.compactReciprocal packet21330.rows packet21330.bounds
    pairs21330_nodup.1 pairs21330_nodup.2 rows21330_checked corners21330_checked budget21330_checked

  exact h

#print axioms exterior21330_checked

theorem rows21331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21331.compactDirect packet21331.compactReciprocal packet21331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21331_checked : cornerEntriesCheck packet21331.box packet21331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21331_checked : factoredBudgetCheck packet21331.rows packet21331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21331_nodup : (packet21331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21331_checked :
    exteriorCheck (completeBank literalKernelBank) packet21331.box packet21331.compactDirect packet21331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21331.box
    packet21331.compactDirect packet21331.compactReciprocal packet21331.rows packet21331.bounds
    pairs21331_nodup.1 pairs21331_nodup.2 rows21331_checked corners21331_checked budget21331_checked

  exact h

#print axioms exterior21331_checked

theorem rows21332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21332.compactDirect packet21332.compactReciprocal packet21332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21332_checked : cornerEntriesCheck packet21332.box packet21332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21332_checked : factoredBudgetCheck packet21332.rows packet21332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21332_nodup : (packet21332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21332_checked :
    exteriorCheck (completeBank literalKernelBank) packet21332.box packet21332.compactDirect packet21332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21332.box
    packet21332.compactDirect packet21332.compactReciprocal packet21332.rows packet21332.bounds
    pairs21332_nodup.1 pairs21332_nodup.2 rows21332_checked corners21332_checked budget21332_checked

  exact h

#print axioms exterior21332_checked

theorem rows21333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21333.compactDirect packet21333.compactReciprocal packet21333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21333_checked : cornerEntriesCheck packet21333.box packet21333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21333_checked : factoredBudgetCheck packet21333.rows packet21333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21333_nodup : (packet21333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21333_checked :
    exteriorCheck (completeBank literalKernelBank) packet21333.box packet21333.compactDirect packet21333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21333.box
    packet21333.compactDirect packet21333.compactReciprocal packet21333.rows packet21333.bounds
    pairs21333_nodup.1 pairs21333_nodup.2 rows21333_checked corners21333_checked budget21333_checked

  exact h

#print axioms exterior21333_checked

theorem rows21334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21334.compactDirect packet21334.compactReciprocal packet21334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21334_checked : cornerEntriesCheck packet21334.box packet21334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21334_checked : factoredBudgetCheck packet21334.rows packet21334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21334_nodup : (packet21334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21334_checked :
    exteriorCheck (completeBank literalKernelBank) packet21334.box packet21334.compactDirect packet21334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21334.box
    packet21334.compactDirect packet21334.compactReciprocal packet21334.rows packet21334.bounds
    pairs21334_nodup.1 pairs21334_nodup.2 rows21334_checked corners21334_checked budget21334_checked

  exact h

#print axioms exterior21334_checked

theorem rows21335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21335.compactDirect packet21335.compactReciprocal packet21335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21335_checked : cornerEntriesCheck packet21335.box packet21335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21335_checked : factoredBudgetCheck packet21335.rows packet21335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21335_nodup : (packet21335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21335_checked :
    exteriorCheck (completeBank literalKernelBank) packet21335.box packet21335.compactDirect packet21335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21335.box
    packet21335.compactDirect packet21335.compactReciprocal packet21335.rows packet21335.bounds
    pairs21335_nodup.1 pairs21335_nodup.2 rows21335_checked corners21335_checked budget21335_checked

  exact h

#print axioms exterior21335_checked

theorem rows21336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21336.compactDirect packet21336.compactReciprocal packet21336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21336_checked : cornerEntriesCheck packet21336.box packet21336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21336_checked : factoredBudgetCheck packet21336.rows packet21336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21336_nodup : (packet21336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21336_checked :
    exteriorCheck (completeBank literalKernelBank) packet21336.box packet21336.compactDirect packet21336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21336.box
    packet21336.compactDirect packet21336.compactReciprocal packet21336.rows packet21336.bounds
    pairs21336_nodup.1 pairs21336_nodup.2 rows21336_checked corners21336_checked budget21336_checked

  exact h

#print axioms exterior21336_checked

theorem rows21337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21337.compactDirect packet21337.compactReciprocal packet21337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21337_checked : cornerEntriesCheck packet21337.box packet21337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21337_checked : factoredBudgetCheck packet21337.rows packet21337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21337_nodup : (packet21337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21337_checked :
    exteriorCheck (completeBank literalKernelBank) packet21337.box packet21337.compactDirect packet21337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21337.box
    packet21337.compactDirect packet21337.compactReciprocal packet21337.rows packet21337.bounds
    pairs21337_nodup.1 pairs21337_nodup.2 rows21337_checked corners21337_checked budget21337_checked

  exact h

#print axioms exterior21337_checked

theorem rows21338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21338.compactDirect packet21338.compactReciprocal packet21338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21338_checked : cornerEntriesCheck packet21338.box packet21338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21338_checked : factoredBudgetCheck packet21338.rows packet21338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21338_nodup : (packet21338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21338_checked :
    exteriorCheck (completeBank literalKernelBank) packet21338.box packet21338.compactDirect packet21338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21338.box
    packet21338.compactDirect packet21338.compactReciprocal packet21338.rows packet21338.bounds
    pairs21338_nodup.1 pairs21338_nodup.2 rows21338_checked corners21338_checked budget21338_checked

  exact h

#print axioms exterior21338_checked

theorem rows21339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21339.compactDirect packet21339.compactReciprocal packet21339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21339_checked : cornerEntriesCheck packet21339.box packet21339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21339_checked : factoredBudgetCheck packet21339.rows packet21339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21339_nodup : (packet21339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21339_checked :
    exteriorCheck (completeBank literalKernelBank) packet21339.box packet21339.compactDirect packet21339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21339.box
    packet21339.compactDirect packet21339.compactReciprocal packet21339.rows packet21339.bounds
    pairs21339_nodup.1 pairs21339_nodup.2 rows21339_checked corners21339_checked budget21339_checked

  exact h

#print axioms exterior21339_checked

theorem rows21340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21340.compactDirect packet21340.compactReciprocal packet21340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21340_checked : cornerEntriesCheck packet21340.box packet21340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21340_checked : factoredBudgetCheck packet21340.rows packet21340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21340_nodup : (packet21340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21340_checked :
    exteriorCheck (completeBank literalKernelBank) packet21340.box packet21340.compactDirect packet21340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21340.box
    packet21340.compactDirect packet21340.compactReciprocal packet21340.rows packet21340.bounds
    pairs21340_nodup.1 pairs21340_nodup.2 rows21340_checked corners21340_checked budget21340_checked

  exact h

#print axioms exterior21340_checked

theorem rows21341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21341.compactDirect packet21341.compactReciprocal packet21341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21341_checked : cornerEntriesCheck packet21341.box packet21341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21341_checked : factoredBudgetCheck packet21341.rows packet21341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21341_nodup : (packet21341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21341_checked :
    exteriorCheck (completeBank literalKernelBank) packet21341.box packet21341.compactDirect packet21341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21341.box
    packet21341.compactDirect packet21341.compactReciprocal packet21341.rows packet21341.bounds
    pairs21341_nodup.1 pairs21341_nodup.2 rows21341_checked corners21341_checked budget21341_checked

  exact h

#print axioms exterior21341_checked

theorem rows21342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21342.compactDirect packet21342.compactReciprocal packet21342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21342_checked : cornerEntriesCheck packet21342.box packet21342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21342_checked : factoredBudgetCheck packet21342.rows packet21342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21342_nodup : (packet21342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21342_checked :
    exteriorCheck (completeBank literalKernelBank) packet21342.box packet21342.compactDirect packet21342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21342.box
    packet21342.compactDirect packet21342.compactReciprocal packet21342.rows packet21342.bounds
    pairs21342_nodup.1 pairs21342_nodup.2 rows21342_checked corners21342_checked budget21342_checked

  exact h

#print axioms exterior21342_checked

theorem rows21343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21343.compactDirect packet21343.compactReciprocal packet21343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21343_checked : cornerEntriesCheck packet21343.box packet21343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21343_checked : factoredBudgetCheck packet21343.rows packet21343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21343_nodup : (packet21343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21343_checked :
    exteriorCheck (completeBank literalKernelBank) packet21343.box packet21343.compactDirect packet21343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21343.box
    packet21343.compactDirect packet21343.compactReciprocal packet21343.rows packet21343.bounds
    pairs21343_nodup.1 pairs21343_nodup.2 rows21343_checked corners21343_checked budget21343_checked

  exact h

#print axioms exterior21343_checked

theorem rows21344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21344.compactDirect packet21344.compactReciprocal packet21344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21344_checked : cornerEntriesCheck packet21344.box packet21344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21344_checked : factoredBudgetCheck packet21344.rows packet21344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21344_nodup : (packet21344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21344_checked :
    exteriorCheck (completeBank literalKernelBank) packet21344.box packet21344.compactDirect packet21344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21344.box
    packet21344.compactDirect packet21344.compactReciprocal packet21344.rows packet21344.bounds
    pairs21344_nodup.1 pairs21344_nodup.2 rows21344_checked corners21344_checked budget21344_checked

  exact h

#print axioms exterior21344_checked

theorem rows21345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21345.compactDirect packet21345.compactReciprocal packet21345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21345_checked : cornerEntriesCheck packet21345.box packet21345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21345_checked : factoredBudgetCheck packet21345.rows packet21345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21345_nodup : (packet21345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21345_checked :
    exteriorCheck (completeBank literalKernelBank) packet21345.box packet21345.compactDirect packet21345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21345.box
    packet21345.compactDirect packet21345.compactReciprocal packet21345.rows packet21345.bounds
    pairs21345_nodup.1 pairs21345_nodup.2 rows21345_checked corners21345_checked budget21345_checked

  exact h

#print axioms exterior21345_checked

theorem rows21346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21346.compactDirect packet21346.compactReciprocal packet21346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21346_checked : cornerEntriesCheck packet21346.box packet21346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21346_checked : factoredBudgetCheck packet21346.rows packet21346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21346_nodup : (packet21346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21346_checked :
    exteriorCheck (completeBank literalKernelBank) packet21346.box packet21346.compactDirect packet21346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21346.box
    packet21346.compactDirect packet21346.compactReciprocal packet21346.rows packet21346.bounds
    pairs21346_nodup.1 pairs21346_nodup.2 rows21346_checked corners21346_checked budget21346_checked

  exact h

#print axioms exterior21346_checked

theorem rows21347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21347.compactDirect packet21347.compactReciprocal packet21347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21347_checked : cornerEntriesCheck packet21347.box packet21347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21347_checked : factoredBudgetCheck packet21347.rows packet21347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21347_nodup : (packet21347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21347_checked :
    exteriorCheck (completeBank literalKernelBank) packet21347.box packet21347.compactDirect packet21347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21347.box
    packet21347.compactDirect packet21347.compactReciprocal packet21347.rows packet21347.bounds
    pairs21347_nodup.1 pairs21347_nodup.2 rows21347_checked corners21347_checked budget21347_checked

  exact h

#print axioms exterior21347_checked

theorem rows21348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21348.compactDirect packet21348.compactReciprocal packet21348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21348_checked : cornerEntriesCheck packet21348.box packet21348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21348_checked : factoredBudgetCheck packet21348.rows packet21348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21348_nodup : (packet21348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21348_checked :
    exteriorCheck (completeBank literalKernelBank) packet21348.box packet21348.compactDirect packet21348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21348.box
    packet21348.compactDirect packet21348.compactReciprocal packet21348.rows packet21348.bounds
    pairs21348_nodup.1 pairs21348_nodup.2 rows21348_checked corners21348_checked budget21348_checked

  exact h

#print axioms exterior21348_checked

theorem rows21349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21349.compactDirect packet21349.compactReciprocal packet21349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21349_checked : cornerEntriesCheck packet21349.box packet21349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21349_checked : factoredBudgetCheck packet21349.rows packet21349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21349_nodup : (packet21349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21349_checked :
    exteriorCheck (completeBank literalKernelBank) packet21349.box packet21349.compactDirect packet21349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21349.box
    packet21349.compactDirect packet21349.compactReciprocal packet21349.rows packet21349.bounds
    pairs21349_nodup.1 pairs21349_nodup.2 rows21349_checked corners21349_checked budget21349_checked

  exact h

#print axioms exterior21349_checked

theorem rows21350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21350.compactDirect packet21350.compactReciprocal packet21350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21350_checked : cornerEntriesCheck packet21350.box packet21350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21350_checked : factoredBudgetCheck packet21350.rows packet21350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21350_nodup : (packet21350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21350_checked :
    exteriorCheck (completeBank literalKernelBank) packet21350.box packet21350.compactDirect packet21350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21350.box
    packet21350.compactDirect packet21350.compactReciprocal packet21350.rows packet21350.bounds
    pairs21350_nodup.1 pairs21350_nodup.2 rows21350_checked corners21350_checked budget21350_checked

  exact h

#print axioms exterior21350_checked

theorem rows21351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21351.compactDirect packet21351.compactReciprocal packet21351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21351_checked : cornerEntriesCheck packet21351.box packet21351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21351_checked : factoredBudgetCheck packet21351.rows packet21351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21351_nodup : (packet21351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21351_checked :
    exteriorCheck (completeBank literalKernelBank) packet21351.box packet21351.compactDirect packet21351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21351.box
    packet21351.compactDirect packet21351.compactReciprocal packet21351.rows packet21351.bounds
    pairs21351_nodup.1 pairs21351_nodup.2 rows21351_checked corners21351_checked budget21351_checked

  exact h

#print axioms exterior21351_checked

theorem rows21352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21352.compactDirect packet21352.compactReciprocal packet21352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21352_checked : cornerEntriesCheck packet21352.box packet21352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21352_checked : factoredBudgetCheck packet21352.rows packet21352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21352_nodup : (packet21352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21352_checked :
    exteriorCheck (completeBank literalKernelBank) packet21352.box packet21352.compactDirect packet21352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21352.box
    packet21352.compactDirect packet21352.compactReciprocal packet21352.rows packet21352.bounds
    pairs21352_nodup.1 pairs21352_nodup.2 rows21352_checked corners21352_checked budget21352_checked

  exact h

#print axioms exterior21352_checked

theorem rows21353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21353.compactDirect packet21353.compactReciprocal packet21353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21353_checked : cornerEntriesCheck packet21353.box packet21353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21353_checked : factoredBudgetCheck packet21353.rows packet21353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21353_nodup : (packet21353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21353_checked :
    exteriorCheck (completeBank literalKernelBank) packet21353.box packet21353.compactDirect packet21353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21353.box
    packet21353.compactDirect packet21353.compactReciprocal packet21353.rows packet21353.bounds
    pairs21353_nodup.1 pairs21353_nodup.2 rows21353_checked corners21353_checked budget21353_checked

  exact h

#print axioms exterior21353_checked

theorem rows21354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21354.compactDirect packet21354.compactReciprocal packet21354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21354_checked : cornerEntriesCheck packet21354.box packet21354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21354_checked : factoredBudgetCheck packet21354.rows packet21354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21354_nodup : (packet21354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21354_checked :
    exteriorCheck (completeBank literalKernelBank) packet21354.box packet21354.compactDirect packet21354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21354.box
    packet21354.compactDirect packet21354.compactReciprocal packet21354.rows packet21354.bounds
    pairs21354_nodup.1 pairs21354_nodup.2 rows21354_checked corners21354_checked budget21354_checked

  exact h

#print axioms exterior21354_checked

theorem rows21355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21355.compactDirect packet21355.compactReciprocal packet21355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21355_checked : cornerEntriesCheck packet21355.box packet21355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21355_checked : factoredBudgetCheck packet21355.rows packet21355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21355_nodup : (packet21355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21355_checked :
    exteriorCheck (completeBank literalKernelBank) packet21355.box packet21355.compactDirect packet21355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21355.box
    packet21355.compactDirect packet21355.compactReciprocal packet21355.rows packet21355.bounds
    pairs21355_nodup.1 pairs21355_nodup.2 rows21355_checked corners21355_checked budget21355_checked

  exact h

#print axioms exterior21355_checked

theorem rows21356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21356.compactDirect packet21356.compactReciprocal packet21356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21356_checked : cornerEntriesCheck packet21356.box packet21356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21356_checked : factoredBudgetCheck packet21356.rows packet21356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21356_nodup : (packet21356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21356_checked :
    exteriorCheck (completeBank literalKernelBank) packet21356.box packet21356.compactDirect packet21356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21356.box
    packet21356.compactDirect packet21356.compactReciprocal packet21356.rows packet21356.bounds
    pairs21356_nodup.1 pairs21356_nodup.2 rows21356_checked corners21356_checked budget21356_checked

  exact h

#print axioms exterior21356_checked

theorem rows21357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21357.compactDirect packet21357.compactReciprocal packet21357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21357_checked : cornerEntriesCheck packet21357.box packet21357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21357_checked : factoredBudgetCheck packet21357.rows packet21357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21357_nodup : (packet21357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21357_checked :
    exteriorCheck (completeBank literalKernelBank) packet21357.box packet21357.compactDirect packet21357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21357.box
    packet21357.compactDirect packet21357.compactReciprocal packet21357.rows packet21357.bounds
    pairs21357_nodup.1 pairs21357_nodup.2 rows21357_checked corners21357_checked budget21357_checked

  exact h

#print axioms exterior21357_checked

theorem rows21358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21358.compactDirect packet21358.compactReciprocal packet21358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21358_checked : cornerEntriesCheck packet21358.box packet21358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21358_checked : factoredBudgetCheck packet21358.rows packet21358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21358_nodup : (packet21358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21358_checked :
    exteriorCheck (completeBank literalKernelBank) packet21358.box packet21358.compactDirect packet21358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21358.box
    packet21358.compactDirect packet21358.compactReciprocal packet21358.rows packet21358.bounds
    pairs21358_nodup.1 pairs21358_nodup.2 rows21358_checked corners21358_checked budget21358_checked

  exact h

#print axioms exterior21358_checked

theorem rows21359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21359.compactDirect packet21359.compactReciprocal packet21359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21359_checked : cornerEntriesCheck packet21359.box packet21359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21359_checked : factoredBudgetCheck packet21359.rows packet21359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21359_nodup : (packet21359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21359_checked :
    exteriorCheck (completeBank literalKernelBank) packet21359.box packet21359.compactDirect packet21359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21359.box
    packet21359.compactDirect packet21359.compactReciprocal packet21359.rows packet21359.bounds
    pairs21359_nodup.1 pairs21359_nodup.2 rows21359_checked corners21359_checked budget21359_checked

  exact h

#print axioms exterior21359_checked

theorem rows21360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21360.compactDirect packet21360.compactReciprocal packet21360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21360_checked : cornerEntriesCheck packet21360.box packet21360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21360_checked : factoredBudgetCheck packet21360.rows packet21360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21360_nodup : (packet21360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21360_checked :
    exteriorCheck (completeBank literalKernelBank) packet21360.box packet21360.compactDirect packet21360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21360.box
    packet21360.compactDirect packet21360.compactReciprocal packet21360.rows packet21360.bounds
    pairs21360_nodup.1 pairs21360_nodup.2 rows21360_checked corners21360_checked budget21360_checked

  exact h

#print axioms exterior21360_checked

theorem rows21361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21361.compactDirect packet21361.compactReciprocal packet21361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21361_checked : cornerEntriesCheck packet21361.box packet21361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21361_checked : factoredBudgetCheck packet21361.rows packet21361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21361_nodup : (packet21361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21361_checked :
    exteriorCheck (completeBank literalKernelBank) packet21361.box packet21361.compactDirect packet21361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21361.box
    packet21361.compactDirect packet21361.compactReciprocal packet21361.rows packet21361.bounds
    pairs21361_nodup.1 pairs21361_nodup.2 rows21361_checked corners21361_checked budget21361_checked

  exact h

#print axioms exterior21361_checked

theorem rows21362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21362.compactDirect packet21362.compactReciprocal packet21362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21362_checked : cornerEntriesCheck packet21362.box packet21362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21362_checked : factoredBudgetCheck packet21362.rows packet21362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21362_nodup : (packet21362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21362_checked :
    exteriorCheck (completeBank literalKernelBank) packet21362.box packet21362.compactDirect packet21362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21362.box
    packet21362.compactDirect packet21362.compactReciprocal packet21362.rows packet21362.bounds
    pairs21362_nodup.1 pairs21362_nodup.2 rows21362_checked corners21362_checked budget21362_checked

  exact h

#print axioms exterior21362_checked

theorem rows21363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21363.compactDirect packet21363.compactReciprocal packet21363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21363_checked : cornerEntriesCheck packet21363.box packet21363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21363_checked : factoredBudgetCheck packet21363.rows packet21363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21363_nodup : (packet21363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21363_checked :
    exteriorCheck (completeBank literalKernelBank) packet21363.box packet21363.compactDirect packet21363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21363.box
    packet21363.compactDirect packet21363.compactReciprocal packet21363.rows packet21363.bounds
    pairs21363_nodup.1 pairs21363_nodup.2 rows21363_checked corners21363_checked budget21363_checked

  exact h

#print axioms exterior21363_checked

theorem rows21364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21364.compactDirect packet21364.compactReciprocal packet21364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21364_checked : cornerEntriesCheck packet21364.box packet21364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21364_checked : factoredBudgetCheck packet21364.rows packet21364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21364_nodup : (packet21364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21364_checked :
    exteriorCheck (completeBank literalKernelBank) packet21364.box packet21364.compactDirect packet21364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21364.box
    packet21364.compactDirect packet21364.compactReciprocal packet21364.rows packet21364.bounds
    pairs21364_nodup.1 pairs21364_nodup.2 rows21364_checked corners21364_checked budget21364_checked

  exact h

#print axioms exterior21364_checked

theorem rows21365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21365.compactDirect packet21365.compactReciprocal packet21365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21365_checked : cornerEntriesCheck packet21365.box packet21365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21365_checked : factoredBudgetCheck packet21365.rows packet21365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21365_nodup : (packet21365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21365_checked :
    exteriorCheck (completeBank literalKernelBank) packet21365.box packet21365.compactDirect packet21365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21365.box
    packet21365.compactDirect packet21365.compactReciprocal packet21365.rows packet21365.bounds
    pairs21365_nodup.1 pairs21365_nodup.2 rows21365_checked corners21365_checked budget21365_checked

  exact h

#print axioms exterior21365_checked

theorem rows21366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21366.compactDirect packet21366.compactReciprocal packet21366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21366_checked : cornerEntriesCheck packet21366.box packet21366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21366_checked : factoredBudgetCheck packet21366.rows packet21366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21366_nodup : (packet21366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21366_checked :
    exteriorCheck (completeBank literalKernelBank) packet21366.box packet21366.compactDirect packet21366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21366.box
    packet21366.compactDirect packet21366.compactReciprocal packet21366.rows packet21366.bounds
    pairs21366_nodup.1 pairs21366_nodup.2 rows21366_checked corners21366_checked budget21366_checked

  exact h

#print axioms exterior21366_checked

theorem rows21367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21367.compactDirect packet21367.compactReciprocal packet21367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21367_checked : cornerEntriesCheck packet21367.box packet21367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21367_checked : factoredBudgetCheck packet21367.rows packet21367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21367_nodup : (packet21367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21367_checked :
    exteriorCheck (completeBank literalKernelBank) packet21367.box packet21367.compactDirect packet21367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21367.box
    packet21367.compactDirect packet21367.compactReciprocal packet21367.rows packet21367.bounds
    pairs21367_nodup.1 pairs21367_nodup.2 rows21367_checked corners21367_checked budget21367_checked

  exact h

#print axioms exterior21367_checked

theorem rows21368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21368.compactDirect packet21368.compactReciprocal packet21368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21368_checked : cornerEntriesCheck packet21368.box packet21368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21368_checked : factoredBudgetCheck packet21368.rows packet21368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21368_nodup : (packet21368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21368_checked :
    exteriorCheck (completeBank literalKernelBank) packet21368.box packet21368.compactDirect packet21368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21368.box
    packet21368.compactDirect packet21368.compactReciprocal packet21368.rows packet21368.bounds
    pairs21368_nodup.1 pairs21368_nodup.2 rows21368_checked corners21368_checked budget21368_checked

  exact h

#print axioms exterior21368_checked

theorem rows21369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21369.compactDirect packet21369.compactReciprocal packet21369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21369_checked : cornerEntriesCheck packet21369.box packet21369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21369_checked : factoredBudgetCheck packet21369.rows packet21369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21369_nodup : (packet21369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21369_checked :
    exteriorCheck (completeBank literalKernelBank) packet21369.box packet21369.compactDirect packet21369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21369.box
    packet21369.compactDirect packet21369.compactReciprocal packet21369.rows packet21369.bounds
    pairs21369_nodup.1 pairs21369_nodup.2 rows21369_checked corners21369_checked budget21369_checked

  exact h

#print axioms exterior21369_checked

theorem rows21370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21370.compactDirect packet21370.compactReciprocal packet21370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21370_checked : cornerEntriesCheck packet21370.box packet21370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21370_checked : factoredBudgetCheck packet21370.rows packet21370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21370_nodup : (packet21370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21370_checked :
    exteriorCheck (completeBank literalKernelBank) packet21370.box packet21370.compactDirect packet21370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21370.box
    packet21370.compactDirect packet21370.compactReciprocal packet21370.rows packet21370.bounds
    pairs21370_nodup.1 pairs21370_nodup.2 rows21370_checked corners21370_checked budget21370_checked

  exact h

#print axioms exterior21370_checked

theorem rows21371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21371.compactDirect packet21371.compactReciprocal packet21371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21371_checked : cornerEntriesCheck packet21371.box packet21371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21371_checked : factoredBudgetCheck packet21371.rows packet21371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21371_nodup : (packet21371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21371_checked :
    exteriorCheck (completeBank literalKernelBank) packet21371.box packet21371.compactDirect packet21371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21371.box
    packet21371.compactDirect packet21371.compactReciprocal packet21371.rows packet21371.bounds
    pairs21371_nodup.1 pairs21371_nodup.2 rows21371_checked corners21371_checked budget21371_checked

  exact h

#print axioms exterior21371_checked

theorem rows21372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21372.compactDirect packet21372.compactReciprocal packet21372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21372_checked : cornerEntriesCheck packet21372.box packet21372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21372_checked : factoredBudgetCheck packet21372.rows packet21372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21372_nodup : (packet21372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21372_checked :
    exteriorCheck (completeBank literalKernelBank) packet21372.box packet21372.compactDirect packet21372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21372.box
    packet21372.compactDirect packet21372.compactReciprocal packet21372.rows packet21372.bounds
    pairs21372_nodup.1 pairs21372_nodup.2 rows21372_checked corners21372_checked budget21372_checked

  exact h

#print axioms exterior21372_checked

theorem rows21373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21373.compactDirect packet21373.compactReciprocal packet21373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21373_checked : cornerEntriesCheck packet21373.box packet21373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21373_checked : factoredBudgetCheck packet21373.rows packet21373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21373_nodup : (packet21373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21373_checked :
    exteriorCheck (completeBank literalKernelBank) packet21373.box packet21373.compactDirect packet21373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21373.box
    packet21373.compactDirect packet21373.compactReciprocal packet21373.rows packet21373.bounds
    pairs21373_nodup.1 pairs21373_nodup.2 rows21373_checked corners21373_checked budget21373_checked

  exact h

#print axioms exterior21373_checked

theorem rows21374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21374.compactDirect packet21374.compactReciprocal packet21374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21374_checked : cornerEntriesCheck packet21374.box packet21374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21374_checked : factoredBudgetCheck packet21374.rows packet21374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21374_nodup : (packet21374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21374_checked :
    exteriorCheck (completeBank literalKernelBank) packet21374.box packet21374.compactDirect packet21374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21374.box
    packet21374.compactDirect packet21374.compactReciprocal packet21374.rows packet21374.bounds
    pairs21374_nodup.1 pairs21374_nodup.2 rows21374_checked corners21374_checked budget21374_checked

  exact h

#print axioms exterior21374_checked

theorem rows21375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21375.compactDirect packet21375.compactReciprocal packet21375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21375_checked : cornerEntriesCheck packet21375.box packet21375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21375_checked : factoredBudgetCheck packet21375.rows packet21375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21375_nodup : (packet21375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21375_checked :
    exteriorCheck (completeBank literalKernelBank) packet21375.box packet21375.compactDirect packet21375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21375.box
    packet21375.compactDirect packet21375.compactReciprocal packet21375.rows packet21375.bounds
    pairs21375_nodup.1 pairs21375_nodup.2 rows21375_checked corners21375_checked budget21375_checked

  exact h

#print axioms exterior21375_checked

theorem packetBlock0333Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0000 n).box
      (packetBlock0333Node0000 n).compactDirect (packetBlock0333Node0000 n).compactReciprocal=true := by
  unfold packetBlock0333Node0000
  split
  · exact exterior21312_checked
  · exact exterior21313_checked

theorem packetBlock0333Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0001 n).box
      (packetBlock0333Node0001 n).compactDirect (packetBlock0333Node0001 n).compactReciprocal=true := by
  unfold packetBlock0333Node0001
  split
  · exact exterior21314_checked
  · exact exterior21315_checked

theorem packetBlock0333Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0002 n).box
      (packetBlock0333Node0002 n).compactDirect (packetBlock0333Node0002 n).compactReciprocal=true := by
  unfold packetBlock0333Node0002
  split
  · exact packetBlock0333Node0000_checked n
  · exact packetBlock0333Node0001_checked n

theorem packetBlock0333Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0003 n).box
      (packetBlock0333Node0003 n).compactDirect (packetBlock0333Node0003 n).compactReciprocal=true := by
  unfold packetBlock0333Node0003
  split
  · exact exterior21316_checked
  · exact exterior21317_checked

theorem packetBlock0333Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0004 n).box
      (packetBlock0333Node0004 n).compactDirect (packetBlock0333Node0004 n).compactReciprocal=true := by
  unfold packetBlock0333Node0004
  split
  · exact exterior21318_checked
  · exact exterior21319_checked

theorem packetBlock0333Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0005 n).box
      (packetBlock0333Node0005 n).compactDirect (packetBlock0333Node0005 n).compactReciprocal=true := by
  unfold packetBlock0333Node0005
  split
  · exact packetBlock0333Node0003_checked n
  · exact packetBlock0333Node0004_checked n

theorem packetBlock0333Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0006 n).box
      (packetBlock0333Node0006 n).compactDirect (packetBlock0333Node0006 n).compactReciprocal=true := by
  unfold packetBlock0333Node0006
  split
  · exact packetBlock0333Node0002_checked n
  · exact packetBlock0333Node0005_checked n

theorem packetBlock0333Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0007 n).box
      (packetBlock0333Node0007 n).compactDirect (packetBlock0333Node0007 n).compactReciprocal=true := by
  unfold packetBlock0333Node0007
  split
  · exact exterior21320_checked
  · exact exterior21321_checked

theorem packetBlock0333Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0008 n).box
      (packetBlock0333Node0008 n).compactDirect (packetBlock0333Node0008 n).compactReciprocal=true := by
  unfold packetBlock0333Node0008
  split
  · exact exterior21322_checked
  · exact exterior21323_checked

theorem packetBlock0333Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0009 n).box
      (packetBlock0333Node0009 n).compactDirect (packetBlock0333Node0009 n).compactReciprocal=true := by
  unfold packetBlock0333Node0009
  split
  · exact packetBlock0333Node0007_checked n
  · exact packetBlock0333Node0008_checked n

theorem packetBlock0333Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0010 n).box
      (packetBlock0333Node0010 n).compactDirect (packetBlock0333Node0010 n).compactReciprocal=true := by
  unfold packetBlock0333Node0010
  split
  · exact exterior21324_checked
  · exact exterior21325_checked

theorem packetBlock0333Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0011 n).box
      (packetBlock0333Node0011 n).compactDirect (packetBlock0333Node0011 n).compactReciprocal=true := by
  unfold packetBlock0333Node0011
  split
  · exact exterior21326_checked
  · exact exterior21327_checked

theorem packetBlock0333Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0012 n).box
      (packetBlock0333Node0012 n).compactDirect (packetBlock0333Node0012 n).compactReciprocal=true := by
  unfold packetBlock0333Node0012
  split
  · exact packetBlock0333Node0010_checked n
  · exact packetBlock0333Node0011_checked n

theorem packetBlock0333Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0013 n).box
      (packetBlock0333Node0013 n).compactDirect (packetBlock0333Node0013 n).compactReciprocal=true := by
  unfold packetBlock0333Node0013
  split
  · exact packetBlock0333Node0009_checked n
  · exact packetBlock0333Node0012_checked n

theorem packetBlock0333Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0014 n).box
      (packetBlock0333Node0014 n).compactDirect (packetBlock0333Node0014 n).compactReciprocal=true := by
  unfold packetBlock0333Node0014
  split
  · exact packetBlock0333Node0006_checked n
  · exact packetBlock0333Node0013_checked n

theorem packetBlock0333Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0015 n).box
      (packetBlock0333Node0015 n).compactDirect (packetBlock0333Node0015 n).compactReciprocal=true := by
  unfold packetBlock0333Node0015
  split
  · exact exterior21328_checked
  · exact exterior21329_checked

theorem packetBlock0333Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0016 n).box
      (packetBlock0333Node0016 n).compactDirect (packetBlock0333Node0016 n).compactReciprocal=true := by
  unfold packetBlock0333Node0016
  split
  · exact exterior21330_checked
  · exact exterior21331_checked

theorem packetBlock0333Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0017 n).box
      (packetBlock0333Node0017 n).compactDirect (packetBlock0333Node0017 n).compactReciprocal=true := by
  unfold packetBlock0333Node0017
  split
  · exact packetBlock0333Node0015_checked n
  · exact packetBlock0333Node0016_checked n

theorem packetBlock0333Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0018 n).box
      (packetBlock0333Node0018 n).compactDirect (packetBlock0333Node0018 n).compactReciprocal=true := by
  unfold packetBlock0333Node0018
  split
  · exact exterior21332_checked
  · exact exterior21333_checked

theorem packetBlock0333Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0019 n).box
      (packetBlock0333Node0019 n).compactDirect (packetBlock0333Node0019 n).compactReciprocal=true := by
  unfold packetBlock0333Node0019
  split
  · exact exterior21334_checked
  · exact exterior21335_checked

theorem packetBlock0333Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0020 n).box
      (packetBlock0333Node0020 n).compactDirect (packetBlock0333Node0020 n).compactReciprocal=true := by
  unfold packetBlock0333Node0020
  split
  · exact packetBlock0333Node0018_checked n
  · exact packetBlock0333Node0019_checked n

theorem packetBlock0333Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0021 n).box
      (packetBlock0333Node0021 n).compactDirect (packetBlock0333Node0021 n).compactReciprocal=true := by
  unfold packetBlock0333Node0021
  split
  · exact packetBlock0333Node0017_checked n
  · exact packetBlock0333Node0020_checked n

theorem packetBlock0333Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0022 n).box
      (packetBlock0333Node0022 n).compactDirect (packetBlock0333Node0022 n).compactReciprocal=true := by
  unfold packetBlock0333Node0022
  split
  · exact exterior21336_checked
  · exact exterior21337_checked

theorem packetBlock0333Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0023 n).box
      (packetBlock0333Node0023 n).compactDirect (packetBlock0333Node0023 n).compactReciprocal=true := by
  unfold packetBlock0333Node0023
  split
  · exact exterior21338_checked
  · exact exterior21339_checked

theorem packetBlock0333Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0024 n).box
      (packetBlock0333Node0024 n).compactDirect (packetBlock0333Node0024 n).compactReciprocal=true := by
  unfold packetBlock0333Node0024
  split
  · exact packetBlock0333Node0022_checked n
  · exact packetBlock0333Node0023_checked n

theorem packetBlock0333Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0025 n).box
      (packetBlock0333Node0025 n).compactDirect (packetBlock0333Node0025 n).compactReciprocal=true := by
  unfold packetBlock0333Node0025
  split
  · exact exterior21340_checked
  · exact exterior21341_checked

theorem packetBlock0333Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0026 n).box
      (packetBlock0333Node0026 n).compactDirect (packetBlock0333Node0026 n).compactReciprocal=true := by
  unfold packetBlock0333Node0026
  split
  · exact exterior21342_checked
  · exact exterior21343_checked

theorem packetBlock0333Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0027 n).box
      (packetBlock0333Node0027 n).compactDirect (packetBlock0333Node0027 n).compactReciprocal=true := by
  unfold packetBlock0333Node0027
  split
  · exact packetBlock0333Node0025_checked n
  · exact packetBlock0333Node0026_checked n

theorem packetBlock0333Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0028 n).box
      (packetBlock0333Node0028 n).compactDirect (packetBlock0333Node0028 n).compactReciprocal=true := by
  unfold packetBlock0333Node0028
  split
  · exact packetBlock0333Node0024_checked n
  · exact packetBlock0333Node0027_checked n

theorem packetBlock0333Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0029 n).box
      (packetBlock0333Node0029 n).compactDirect (packetBlock0333Node0029 n).compactReciprocal=true := by
  unfold packetBlock0333Node0029
  split
  · exact packetBlock0333Node0021_checked n
  · exact packetBlock0333Node0028_checked n

theorem packetBlock0333Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0030 n).box
      (packetBlock0333Node0030 n).compactDirect (packetBlock0333Node0030 n).compactReciprocal=true := by
  unfold packetBlock0333Node0030
  split
  · exact packetBlock0333Node0014_checked n
  · exact packetBlock0333Node0029_checked n

theorem packetBlock0333Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0031 n).box
      (packetBlock0333Node0031 n).compactDirect (packetBlock0333Node0031 n).compactReciprocal=true := by
  unfold packetBlock0333Node0031
  split
  · exact exterior21344_checked
  · exact exterior21345_checked

theorem packetBlock0333Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0032 n).box
      (packetBlock0333Node0032 n).compactDirect (packetBlock0333Node0032 n).compactReciprocal=true := by
  unfold packetBlock0333Node0032
  split
  · exact exterior21346_checked
  · exact exterior21347_checked

theorem packetBlock0333Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0033 n).box
      (packetBlock0333Node0033 n).compactDirect (packetBlock0333Node0033 n).compactReciprocal=true := by
  unfold packetBlock0333Node0033
  split
  · exact packetBlock0333Node0031_checked n
  · exact packetBlock0333Node0032_checked n

theorem packetBlock0333Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0034 n).box
      (packetBlock0333Node0034 n).compactDirect (packetBlock0333Node0034 n).compactReciprocal=true := by
  unfold packetBlock0333Node0034
  split
  · exact exterior21348_checked
  · exact exterior21349_checked

theorem packetBlock0333Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0035 n).box
      (packetBlock0333Node0035 n).compactDirect (packetBlock0333Node0035 n).compactReciprocal=true := by
  unfold packetBlock0333Node0035
  split
  · exact exterior21350_checked
  · exact exterior21351_checked

theorem packetBlock0333Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0036 n).box
      (packetBlock0333Node0036 n).compactDirect (packetBlock0333Node0036 n).compactReciprocal=true := by
  unfold packetBlock0333Node0036
  split
  · exact packetBlock0333Node0034_checked n
  · exact packetBlock0333Node0035_checked n

theorem packetBlock0333Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0037 n).box
      (packetBlock0333Node0037 n).compactDirect (packetBlock0333Node0037 n).compactReciprocal=true := by
  unfold packetBlock0333Node0037
  split
  · exact packetBlock0333Node0033_checked n
  · exact packetBlock0333Node0036_checked n

theorem packetBlock0333Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0038 n).box
      (packetBlock0333Node0038 n).compactDirect (packetBlock0333Node0038 n).compactReciprocal=true := by
  unfold packetBlock0333Node0038
  split
  · exact exterior21352_checked
  · exact exterior21353_checked

theorem packetBlock0333Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0039 n).box
      (packetBlock0333Node0039 n).compactDirect (packetBlock0333Node0039 n).compactReciprocal=true := by
  unfold packetBlock0333Node0039
  split
  · exact exterior21354_checked
  · exact exterior21355_checked

theorem packetBlock0333Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0040 n).box
      (packetBlock0333Node0040 n).compactDirect (packetBlock0333Node0040 n).compactReciprocal=true := by
  unfold packetBlock0333Node0040
  split
  · exact packetBlock0333Node0038_checked n
  · exact packetBlock0333Node0039_checked n

theorem packetBlock0333Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0041 n).box
      (packetBlock0333Node0041 n).compactDirect (packetBlock0333Node0041 n).compactReciprocal=true := by
  unfold packetBlock0333Node0041
  split
  · exact exterior21356_checked
  · exact exterior21357_checked

theorem packetBlock0333Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0042 n).box
      (packetBlock0333Node0042 n).compactDirect (packetBlock0333Node0042 n).compactReciprocal=true := by
  unfold packetBlock0333Node0042
  split
  · exact exterior21358_checked
  · exact exterior21359_checked

theorem packetBlock0333Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0043 n).box
      (packetBlock0333Node0043 n).compactDirect (packetBlock0333Node0043 n).compactReciprocal=true := by
  unfold packetBlock0333Node0043
  split
  · exact packetBlock0333Node0041_checked n
  · exact packetBlock0333Node0042_checked n

theorem packetBlock0333Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0044 n).box
      (packetBlock0333Node0044 n).compactDirect (packetBlock0333Node0044 n).compactReciprocal=true := by
  unfold packetBlock0333Node0044
  split
  · exact packetBlock0333Node0040_checked n
  · exact packetBlock0333Node0043_checked n

theorem packetBlock0333Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0045 n).box
      (packetBlock0333Node0045 n).compactDirect (packetBlock0333Node0045 n).compactReciprocal=true := by
  unfold packetBlock0333Node0045
  split
  · exact packetBlock0333Node0037_checked n
  · exact packetBlock0333Node0044_checked n

theorem packetBlock0333Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0046 n).box
      (packetBlock0333Node0046 n).compactDirect (packetBlock0333Node0046 n).compactReciprocal=true := by
  unfold packetBlock0333Node0046
  split
  · exact exterior21360_checked
  · exact exterior21361_checked

theorem packetBlock0333Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0047 n).box
      (packetBlock0333Node0047 n).compactDirect (packetBlock0333Node0047 n).compactReciprocal=true := by
  unfold packetBlock0333Node0047
  split
  · exact exterior21362_checked
  · exact exterior21363_checked

theorem packetBlock0333Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0048 n).box
      (packetBlock0333Node0048 n).compactDirect (packetBlock0333Node0048 n).compactReciprocal=true := by
  unfold packetBlock0333Node0048
  split
  · exact packetBlock0333Node0046_checked n
  · exact packetBlock0333Node0047_checked n

theorem packetBlock0333Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0049 n).box
      (packetBlock0333Node0049 n).compactDirect (packetBlock0333Node0049 n).compactReciprocal=true := by
  unfold packetBlock0333Node0049
  split
  · exact exterior21364_checked
  · exact exterior21365_checked

theorem packetBlock0333Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0050 n).box
      (packetBlock0333Node0050 n).compactDirect (packetBlock0333Node0050 n).compactReciprocal=true := by
  unfold packetBlock0333Node0050
  split
  · exact exterior21366_checked
  · exact exterior21367_checked

theorem packetBlock0333Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0051 n).box
      (packetBlock0333Node0051 n).compactDirect (packetBlock0333Node0051 n).compactReciprocal=true := by
  unfold packetBlock0333Node0051
  split
  · exact packetBlock0333Node0049_checked n
  · exact packetBlock0333Node0050_checked n

theorem packetBlock0333Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0052 n).box
      (packetBlock0333Node0052 n).compactDirect (packetBlock0333Node0052 n).compactReciprocal=true := by
  unfold packetBlock0333Node0052
  split
  · exact packetBlock0333Node0048_checked n
  · exact packetBlock0333Node0051_checked n

theorem packetBlock0333Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0053 n).box
      (packetBlock0333Node0053 n).compactDirect (packetBlock0333Node0053 n).compactReciprocal=true := by
  unfold packetBlock0333Node0053
  split
  · exact exterior21368_checked
  · exact exterior21369_checked

theorem packetBlock0333Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0054 n).box
      (packetBlock0333Node0054 n).compactDirect (packetBlock0333Node0054 n).compactReciprocal=true := by
  unfold packetBlock0333Node0054
  split
  · exact exterior21370_checked
  · exact exterior21371_checked

theorem packetBlock0333Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0055 n).box
      (packetBlock0333Node0055 n).compactDirect (packetBlock0333Node0055 n).compactReciprocal=true := by
  unfold packetBlock0333Node0055
  split
  · exact packetBlock0333Node0053_checked n
  · exact packetBlock0333Node0054_checked n

theorem packetBlock0333Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0056 n).box
      (packetBlock0333Node0056 n).compactDirect (packetBlock0333Node0056 n).compactReciprocal=true := by
  unfold packetBlock0333Node0056
  split
  · exact exterior21372_checked
  · exact exterior21373_checked

theorem packetBlock0333Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0057 n).box
      (packetBlock0333Node0057 n).compactDirect (packetBlock0333Node0057 n).compactReciprocal=true := by
  unfold packetBlock0333Node0057
  split
  · exact exterior21374_checked
  · exact exterior21375_checked

theorem packetBlock0333Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0058 n).box
      (packetBlock0333Node0058 n).compactDirect (packetBlock0333Node0058 n).compactReciprocal=true := by
  unfold packetBlock0333Node0058
  split
  · exact packetBlock0333Node0056_checked n
  · exact packetBlock0333Node0057_checked n

theorem packetBlock0333Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0059 n).box
      (packetBlock0333Node0059 n).compactDirect (packetBlock0333Node0059 n).compactReciprocal=true := by
  unfold packetBlock0333Node0059
  split
  · exact packetBlock0333Node0055_checked n
  · exact packetBlock0333Node0058_checked n

theorem packetBlock0333Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0060 n).box
      (packetBlock0333Node0060 n).compactDirect (packetBlock0333Node0060 n).compactReciprocal=true := by
  unfold packetBlock0333Node0060
  split
  · exact packetBlock0333Node0052_checked n
  · exact packetBlock0333Node0059_checked n

theorem packetBlock0333Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0061 n).box
      (packetBlock0333Node0061 n).compactDirect (packetBlock0333Node0061 n).compactReciprocal=true := by
  unfold packetBlock0333Node0061
  split
  · exact packetBlock0333Node0045_checked n
  · exact packetBlock0333Node0060_checked n

theorem packetBlock0333Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333Node0062 n).box
      (packetBlock0333Node0062 n).compactDirect (packetBlock0333Node0062 n).compactReciprocal=true := by
  unfold packetBlock0333Node0062
  split
  · exact packetBlock0333Node0030_checked n
  · exact packetBlock0333Node0061_checked n

theorem packetBlock0333_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0333 n).box
      (packetBlock0333 n).compactDirect (packetBlock0333 n).compactReciprocal=true := by
  exact packetBlock0333Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
