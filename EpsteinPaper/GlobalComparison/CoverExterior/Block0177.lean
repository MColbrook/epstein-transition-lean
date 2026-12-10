module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0177
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11328.compactDirect packet11328.compactReciprocal packet11328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11328_checked : cornerEntriesCheck packet11328.box packet11328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11328_checked : factoredBudgetCheck packet11328.rows packet11328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11328_nodup : (packet11328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11328_checked :
    exteriorCheck (completeBank literalKernelBank) packet11328.box packet11328.compactDirect packet11328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11328.box
    packet11328.compactDirect packet11328.compactReciprocal packet11328.rows packet11328.bounds
    pairs11328_nodup.1 pairs11328_nodup.2 rows11328_checked corners11328_checked budget11328_checked

  exact h

#print axioms exterior11328_checked

theorem rows11329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11329.compactDirect packet11329.compactReciprocal packet11329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11329_checked : cornerEntriesCheck packet11329.box packet11329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11329_checked : factoredBudgetCheck packet11329.rows packet11329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11329_nodup : (packet11329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11329_checked :
    exteriorCheck (completeBank literalKernelBank) packet11329.box packet11329.compactDirect packet11329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11329.box
    packet11329.compactDirect packet11329.compactReciprocal packet11329.rows packet11329.bounds
    pairs11329_nodup.1 pairs11329_nodup.2 rows11329_checked corners11329_checked budget11329_checked

  exact h

#print axioms exterior11329_checked

theorem rows11330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11330.compactDirect packet11330.compactReciprocal packet11330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11330_checked : cornerEntriesCheck packet11330.box packet11330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11330_checked : factoredBudgetCheck packet11330.rows packet11330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11330_nodup : (packet11330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11330_checked :
    exteriorCheck (completeBank literalKernelBank) packet11330.box packet11330.compactDirect packet11330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11330.box
    packet11330.compactDirect packet11330.compactReciprocal packet11330.rows packet11330.bounds
    pairs11330_nodup.1 pairs11330_nodup.2 rows11330_checked corners11330_checked budget11330_checked

  exact h

#print axioms exterior11330_checked

theorem rows11331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11331.compactDirect packet11331.compactReciprocal packet11331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11331_checked : cornerEntriesCheck packet11331.box packet11331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11331_checked : factoredBudgetCheck packet11331.rows packet11331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11331_nodup : (packet11331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11331_checked :
    exteriorCheck (completeBank literalKernelBank) packet11331.box packet11331.compactDirect packet11331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11331.box
    packet11331.compactDirect packet11331.compactReciprocal packet11331.rows packet11331.bounds
    pairs11331_nodup.1 pairs11331_nodup.2 rows11331_checked corners11331_checked budget11331_checked

  exact h

#print axioms exterior11331_checked

theorem rows11332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11332.compactDirect packet11332.compactReciprocal packet11332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11332_checked : cornerEntriesCheck packet11332.box packet11332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11332_checked : factoredBudgetCheck packet11332.rows packet11332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11332_nodup : (packet11332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11332_checked :
    exteriorCheck (completeBank literalKernelBank) packet11332.box packet11332.compactDirect packet11332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11332.box
    packet11332.compactDirect packet11332.compactReciprocal packet11332.rows packet11332.bounds
    pairs11332_nodup.1 pairs11332_nodup.2 rows11332_checked corners11332_checked budget11332_checked

  exact h

#print axioms exterior11332_checked

theorem rows11333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11333.compactDirect packet11333.compactReciprocal packet11333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11333_checked : cornerEntriesCheck packet11333.box packet11333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11333_checked : factoredBudgetCheck packet11333.rows packet11333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11333_nodup : (packet11333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11333_checked :
    exteriorCheck (completeBank literalKernelBank) packet11333.box packet11333.compactDirect packet11333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11333.box
    packet11333.compactDirect packet11333.compactReciprocal packet11333.rows packet11333.bounds
    pairs11333_nodup.1 pairs11333_nodup.2 rows11333_checked corners11333_checked budget11333_checked

  exact h

#print axioms exterior11333_checked

theorem rows11334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11334.compactDirect packet11334.compactReciprocal packet11334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11334_checked : cornerEntriesCheck packet11334.box packet11334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11334_checked : factoredBudgetCheck packet11334.rows packet11334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11334_nodup : (packet11334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11334_checked :
    exteriorCheck (completeBank literalKernelBank) packet11334.box packet11334.compactDirect packet11334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11334.box
    packet11334.compactDirect packet11334.compactReciprocal packet11334.rows packet11334.bounds
    pairs11334_nodup.1 pairs11334_nodup.2 rows11334_checked corners11334_checked budget11334_checked

  exact h

#print axioms exterior11334_checked

theorem rows11335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11335.compactDirect packet11335.compactReciprocal packet11335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11335_checked : cornerEntriesCheck packet11335.box packet11335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11335_checked : factoredBudgetCheck packet11335.rows packet11335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11335_nodup : (packet11335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11335_checked :
    exteriorCheck (completeBank literalKernelBank) packet11335.box packet11335.compactDirect packet11335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11335.box
    packet11335.compactDirect packet11335.compactReciprocal packet11335.rows packet11335.bounds
    pairs11335_nodup.1 pairs11335_nodup.2 rows11335_checked corners11335_checked budget11335_checked

  exact h

#print axioms exterior11335_checked

theorem rows11336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11336.compactDirect packet11336.compactReciprocal packet11336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11336_checked : cornerEntriesCheck packet11336.box packet11336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11336_checked : factoredBudgetCheck packet11336.rows packet11336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11336_nodup : (packet11336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11336_checked :
    exteriorCheck (completeBank literalKernelBank) packet11336.box packet11336.compactDirect packet11336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11336.box
    packet11336.compactDirect packet11336.compactReciprocal packet11336.rows packet11336.bounds
    pairs11336_nodup.1 pairs11336_nodup.2 rows11336_checked corners11336_checked budget11336_checked

  exact h

#print axioms exterior11336_checked

theorem rows11337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11337.compactDirect packet11337.compactReciprocal packet11337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11337_checked : cornerEntriesCheck packet11337.box packet11337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11337_checked : factoredBudgetCheck packet11337.rows packet11337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11337_nodup : (packet11337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11337_checked :
    exteriorCheck (completeBank literalKernelBank) packet11337.box packet11337.compactDirect packet11337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11337.box
    packet11337.compactDirect packet11337.compactReciprocal packet11337.rows packet11337.bounds
    pairs11337_nodup.1 pairs11337_nodup.2 rows11337_checked corners11337_checked budget11337_checked

  exact h

#print axioms exterior11337_checked

theorem rows11338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11338.compactDirect packet11338.compactReciprocal packet11338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11338_checked : cornerEntriesCheck packet11338.box packet11338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11338_checked : factoredBudgetCheck packet11338.rows packet11338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11338_nodup : (packet11338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11338_checked :
    exteriorCheck (completeBank literalKernelBank) packet11338.box packet11338.compactDirect packet11338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11338.box
    packet11338.compactDirect packet11338.compactReciprocal packet11338.rows packet11338.bounds
    pairs11338_nodup.1 pairs11338_nodup.2 rows11338_checked corners11338_checked budget11338_checked

  exact h

#print axioms exterior11338_checked

theorem rows11339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11339.compactDirect packet11339.compactReciprocal packet11339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11339_checked : cornerEntriesCheck packet11339.box packet11339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11339_checked : factoredBudgetCheck packet11339.rows packet11339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11339_nodup : (packet11339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11339_checked :
    exteriorCheck (completeBank literalKernelBank) packet11339.box packet11339.compactDirect packet11339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11339.box
    packet11339.compactDirect packet11339.compactReciprocal packet11339.rows packet11339.bounds
    pairs11339_nodup.1 pairs11339_nodup.2 rows11339_checked corners11339_checked budget11339_checked

  exact h

#print axioms exterior11339_checked

theorem rows11340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11340.compactDirect packet11340.compactReciprocal packet11340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11340_checked : cornerEntriesCheck packet11340.box packet11340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11340_checked : factoredBudgetCheck packet11340.rows packet11340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11340_nodup : (packet11340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11340_checked :
    exteriorCheck (completeBank literalKernelBank) packet11340.box packet11340.compactDirect packet11340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11340.box
    packet11340.compactDirect packet11340.compactReciprocal packet11340.rows packet11340.bounds
    pairs11340_nodup.1 pairs11340_nodup.2 rows11340_checked corners11340_checked budget11340_checked

  exact h

#print axioms exterior11340_checked

theorem rows11341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11341.compactDirect packet11341.compactReciprocal packet11341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11341_checked : cornerEntriesCheck packet11341.box packet11341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11341_checked : factoredBudgetCheck packet11341.rows packet11341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11341_nodup : (packet11341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11341_checked :
    exteriorCheck (completeBank literalKernelBank) packet11341.box packet11341.compactDirect packet11341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11341.box
    packet11341.compactDirect packet11341.compactReciprocal packet11341.rows packet11341.bounds
    pairs11341_nodup.1 pairs11341_nodup.2 rows11341_checked corners11341_checked budget11341_checked

  exact h

#print axioms exterior11341_checked

theorem rows11342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11342.compactDirect packet11342.compactReciprocal packet11342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11342_checked : cornerEntriesCheck packet11342.box packet11342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11342_checked : factoredBudgetCheck packet11342.rows packet11342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11342_nodup : (packet11342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11342_checked :
    exteriorCheck (completeBank literalKernelBank) packet11342.box packet11342.compactDirect packet11342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11342.box
    packet11342.compactDirect packet11342.compactReciprocal packet11342.rows packet11342.bounds
    pairs11342_nodup.1 pairs11342_nodup.2 rows11342_checked corners11342_checked budget11342_checked

  exact h

#print axioms exterior11342_checked

theorem rows11343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11343.compactDirect packet11343.compactReciprocal packet11343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11343_checked : cornerEntriesCheck packet11343.box packet11343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11343_checked : factoredBudgetCheck packet11343.rows packet11343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11343_nodup : (packet11343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11343_checked :
    exteriorCheck (completeBank literalKernelBank) packet11343.box packet11343.compactDirect packet11343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11343.box
    packet11343.compactDirect packet11343.compactReciprocal packet11343.rows packet11343.bounds
    pairs11343_nodup.1 pairs11343_nodup.2 rows11343_checked corners11343_checked budget11343_checked

  exact h

#print axioms exterior11343_checked

theorem rows11344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11344.compactDirect packet11344.compactReciprocal packet11344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11344_checked : cornerEntriesCheck packet11344.box packet11344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11344_checked : factoredBudgetCheck packet11344.rows packet11344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11344_nodup : (packet11344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11344_checked :
    exteriorCheck (completeBank literalKernelBank) packet11344.box packet11344.compactDirect packet11344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11344.box
    packet11344.compactDirect packet11344.compactReciprocal packet11344.rows packet11344.bounds
    pairs11344_nodup.1 pairs11344_nodup.2 rows11344_checked corners11344_checked budget11344_checked

  exact h

#print axioms exterior11344_checked

theorem rows11345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11345.compactDirect packet11345.compactReciprocal packet11345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11345_checked : cornerEntriesCheck packet11345.box packet11345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11345_checked : factoredBudgetCheck packet11345.rows packet11345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11345_nodup : (packet11345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11345_checked :
    exteriorCheck (completeBank literalKernelBank) packet11345.box packet11345.compactDirect packet11345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11345.box
    packet11345.compactDirect packet11345.compactReciprocal packet11345.rows packet11345.bounds
    pairs11345_nodup.1 pairs11345_nodup.2 rows11345_checked corners11345_checked budget11345_checked

  exact h

#print axioms exterior11345_checked

theorem rows11346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11346.compactDirect packet11346.compactReciprocal packet11346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11346_checked : cornerEntriesCheck packet11346.box packet11346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11346_checked : factoredBudgetCheck packet11346.rows packet11346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11346_nodup : (packet11346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11346_checked :
    exteriorCheck (completeBank literalKernelBank) packet11346.box packet11346.compactDirect packet11346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11346.box
    packet11346.compactDirect packet11346.compactReciprocal packet11346.rows packet11346.bounds
    pairs11346_nodup.1 pairs11346_nodup.2 rows11346_checked corners11346_checked budget11346_checked

  exact h

#print axioms exterior11346_checked

theorem rows11347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11347.compactDirect packet11347.compactReciprocal packet11347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11347_checked : cornerEntriesCheck packet11347.box packet11347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11347_checked : factoredBudgetCheck packet11347.rows packet11347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11347_nodup : (packet11347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11347_checked :
    exteriorCheck (completeBank literalKernelBank) packet11347.box packet11347.compactDirect packet11347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11347.box
    packet11347.compactDirect packet11347.compactReciprocal packet11347.rows packet11347.bounds
    pairs11347_nodup.1 pairs11347_nodup.2 rows11347_checked corners11347_checked budget11347_checked

  exact h

#print axioms exterior11347_checked

theorem rows11348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11348.compactDirect packet11348.compactReciprocal packet11348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11348_checked : cornerEntriesCheck packet11348.box packet11348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11348_checked : factoredBudgetCheck packet11348.rows packet11348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11348_nodup : (packet11348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11348_checked :
    exteriorCheck (completeBank literalKernelBank) packet11348.box packet11348.compactDirect packet11348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11348.box
    packet11348.compactDirect packet11348.compactReciprocal packet11348.rows packet11348.bounds
    pairs11348_nodup.1 pairs11348_nodup.2 rows11348_checked corners11348_checked budget11348_checked

  exact h

#print axioms exterior11348_checked

theorem rows11349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11349.compactDirect packet11349.compactReciprocal packet11349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11349_checked : cornerEntriesCheck packet11349.box packet11349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11349_checked : factoredBudgetCheck packet11349.rows packet11349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11349_nodup : (packet11349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11349_checked :
    exteriorCheck (completeBank literalKernelBank) packet11349.box packet11349.compactDirect packet11349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11349.box
    packet11349.compactDirect packet11349.compactReciprocal packet11349.rows packet11349.bounds
    pairs11349_nodup.1 pairs11349_nodup.2 rows11349_checked corners11349_checked budget11349_checked

  exact h

#print axioms exterior11349_checked

theorem rows11350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11350.compactDirect packet11350.compactReciprocal packet11350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11350_checked : cornerEntriesCheck packet11350.box packet11350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11350_checked : factoredBudgetCheck packet11350.rows packet11350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11350_nodup : (packet11350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11350_checked :
    exteriorCheck (completeBank literalKernelBank) packet11350.box packet11350.compactDirect packet11350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11350.box
    packet11350.compactDirect packet11350.compactReciprocal packet11350.rows packet11350.bounds
    pairs11350_nodup.1 pairs11350_nodup.2 rows11350_checked corners11350_checked budget11350_checked

  exact h

#print axioms exterior11350_checked

theorem rows11351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11351.compactDirect packet11351.compactReciprocal packet11351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11351_checked : cornerEntriesCheck packet11351.box packet11351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11351_checked : factoredBudgetCheck packet11351.rows packet11351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11351_nodup : (packet11351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11351_checked :
    exteriorCheck (completeBank literalKernelBank) packet11351.box packet11351.compactDirect packet11351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11351.box
    packet11351.compactDirect packet11351.compactReciprocal packet11351.rows packet11351.bounds
    pairs11351_nodup.1 pairs11351_nodup.2 rows11351_checked corners11351_checked budget11351_checked

  exact h

#print axioms exterior11351_checked

theorem rows11352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11352.compactDirect packet11352.compactReciprocal packet11352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11352_checked : cornerEntriesCheck packet11352.box packet11352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11352_checked : factoredBudgetCheck packet11352.rows packet11352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11352_nodup : (packet11352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11352_checked :
    exteriorCheck (completeBank literalKernelBank) packet11352.box packet11352.compactDirect packet11352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11352.box
    packet11352.compactDirect packet11352.compactReciprocal packet11352.rows packet11352.bounds
    pairs11352_nodup.1 pairs11352_nodup.2 rows11352_checked corners11352_checked budget11352_checked

  exact h

#print axioms exterior11352_checked

theorem rows11353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11353.compactDirect packet11353.compactReciprocal packet11353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11353_checked : cornerEntriesCheck packet11353.box packet11353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11353_checked : factoredBudgetCheck packet11353.rows packet11353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11353_nodup : (packet11353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11353_checked :
    exteriorCheck (completeBank literalKernelBank) packet11353.box packet11353.compactDirect packet11353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11353.box
    packet11353.compactDirect packet11353.compactReciprocal packet11353.rows packet11353.bounds
    pairs11353_nodup.1 pairs11353_nodup.2 rows11353_checked corners11353_checked budget11353_checked

  exact h

#print axioms exterior11353_checked

theorem rows11354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11354.compactDirect packet11354.compactReciprocal packet11354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11354_checked : cornerEntriesCheck packet11354.box packet11354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11354_checked : factoredBudgetCheck packet11354.rows packet11354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11354_nodup : (packet11354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11354_checked :
    exteriorCheck (completeBank literalKernelBank) packet11354.box packet11354.compactDirect packet11354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11354.box
    packet11354.compactDirect packet11354.compactReciprocal packet11354.rows packet11354.bounds
    pairs11354_nodup.1 pairs11354_nodup.2 rows11354_checked corners11354_checked budget11354_checked

  exact h

#print axioms exterior11354_checked

theorem rows11355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11355.compactDirect packet11355.compactReciprocal packet11355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11355_checked : cornerEntriesCheck packet11355.box packet11355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11355_checked : factoredBudgetCheck packet11355.rows packet11355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11355_nodup : (packet11355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11355_checked :
    exteriorCheck (completeBank literalKernelBank) packet11355.box packet11355.compactDirect packet11355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11355.box
    packet11355.compactDirect packet11355.compactReciprocal packet11355.rows packet11355.bounds
    pairs11355_nodup.1 pairs11355_nodup.2 rows11355_checked corners11355_checked budget11355_checked

  exact h

#print axioms exterior11355_checked

theorem rows11356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11356.compactDirect packet11356.compactReciprocal packet11356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11356_checked : cornerEntriesCheck packet11356.box packet11356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11356_checked : factoredBudgetCheck packet11356.rows packet11356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11356_nodup : (packet11356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11356_checked :
    exteriorCheck (completeBank literalKernelBank) packet11356.box packet11356.compactDirect packet11356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11356.box
    packet11356.compactDirect packet11356.compactReciprocal packet11356.rows packet11356.bounds
    pairs11356_nodup.1 pairs11356_nodup.2 rows11356_checked corners11356_checked budget11356_checked

  exact h

#print axioms exterior11356_checked

theorem rows11357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11357.compactDirect packet11357.compactReciprocal packet11357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11357_checked : cornerEntriesCheck packet11357.box packet11357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11357_checked : factoredBudgetCheck packet11357.rows packet11357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11357_nodup : (packet11357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11357_checked :
    exteriorCheck (completeBank literalKernelBank) packet11357.box packet11357.compactDirect packet11357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11357.box
    packet11357.compactDirect packet11357.compactReciprocal packet11357.rows packet11357.bounds
    pairs11357_nodup.1 pairs11357_nodup.2 rows11357_checked corners11357_checked budget11357_checked

  exact h

#print axioms exterior11357_checked

theorem rows11358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11358.compactDirect packet11358.compactReciprocal packet11358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11358_checked : cornerEntriesCheck packet11358.box packet11358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11358_checked : factoredBudgetCheck packet11358.rows packet11358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11358_nodup : (packet11358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11358_checked :
    exteriorCheck (completeBank literalKernelBank) packet11358.box packet11358.compactDirect packet11358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11358.box
    packet11358.compactDirect packet11358.compactReciprocal packet11358.rows packet11358.bounds
    pairs11358_nodup.1 pairs11358_nodup.2 rows11358_checked corners11358_checked budget11358_checked

  exact h

#print axioms exterior11358_checked

theorem rows11359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11359.compactDirect packet11359.compactReciprocal packet11359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11359_checked : cornerEntriesCheck packet11359.box packet11359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11359_checked : factoredBudgetCheck packet11359.rows packet11359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11359_nodup : (packet11359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11359_checked :
    exteriorCheck (completeBank literalKernelBank) packet11359.box packet11359.compactDirect packet11359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11359.box
    packet11359.compactDirect packet11359.compactReciprocal packet11359.rows packet11359.bounds
    pairs11359_nodup.1 pairs11359_nodup.2 rows11359_checked corners11359_checked budget11359_checked

  exact h

#print axioms exterior11359_checked

theorem rows11360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11360.compactDirect packet11360.compactReciprocal packet11360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11360_checked : cornerEntriesCheck packet11360.box packet11360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11360_checked : factoredBudgetCheck packet11360.rows packet11360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11360_nodup : (packet11360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11360_checked :
    exteriorCheck (completeBank literalKernelBank) packet11360.box packet11360.compactDirect packet11360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11360.box
    packet11360.compactDirect packet11360.compactReciprocal packet11360.rows packet11360.bounds
    pairs11360_nodup.1 pairs11360_nodup.2 rows11360_checked corners11360_checked budget11360_checked

  exact h

#print axioms exterior11360_checked

theorem rows11361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11361.compactDirect packet11361.compactReciprocal packet11361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11361_checked : cornerEntriesCheck packet11361.box packet11361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11361_checked : factoredBudgetCheck packet11361.rows packet11361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11361_nodup : (packet11361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11361_checked :
    exteriorCheck (completeBank literalKernelBank) packet11361.box packet11361.compactDirect packet11361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11361.box
    packet11361.compactDirect packet11361.compactReciprocal packet11361.rows packet11361.bounds
    pairs11361_nodup.1 pairs11361_nodup.2 rows11361_checked corners11361_checked budget11361_checked

  exact h

#print axioms exterior11361_checked

theorem rows11362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11362.compactDirect packet11362.compactReciprocal packet11362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11362_checked : cornerEntriesCheck packet11362.box packet11362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11362_checked : factoredBudgetCheck packet11362.rows packet11362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11362_nodup : (packet11362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11362_checked :
    exteriorCheck (completeBank literalKernelBank) packet11362.box packet11362.compactDirect packet11362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11362.box
    packet11362.compactDirect packet11362.compactReciprocal packet11362.rows packet11362.bounds
    pairs11362_nodup.1 pairs11362_nodup.2 rows11362_checked corners11362_checked budget11362_checked

  exact h

#print axioms exterior11362_checked

theorem rows11363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11363.compactDirect packet11363.compactReciprocal packet11363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11363_checked : cornerEntriesCheck packet11363.box packet11363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11363_checked : factoredBudgetCheck packet11363.rows packet11363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11363_nodup : (packet11363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11363_checked :
    exteriorCheck (completeBank literalKernelBank) packet11363.box packet11363.compactDirect packet11363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11363.box
    packet11363.compactDirect packet11363.compactReciprocal packet11363.rows packet11363.bounds
    pairs11363_nodup.1 pairs11363_nodup.2 rows11363_checked corners11363_checked budget11363_checked

  exact h

#print axioms exterior11363_checked

theorem rows11364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11364.compactDirect packet11364.compactReciprocal packet11364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11364_checked : cornerEntriesCheck packet11364.box packet11364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11364_checked : factoredBudgetCheck packet11364.rows packet11364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11364_nodup : (packet11364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11364_checked :
    exteriorCheck (completeBank literalKernelBank) packet11364.box packet11364.compactDirect packet11364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11364.box
    packet11364.compactDirect packet11364.compactReciprocal packet11364.rows packet11364.bounds
    pairs11364_nodup.1 pairs11364_nodup.2 rows11364_checked corners11364_checked budget11364_checked

  exact h

#print axioms exterior11364_checked

theorem rows11365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11365.compactDirect packet11365.compactReciprocal packet11365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11365_checked : cornerEntriesCheck packet11365.box packet11365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11365_checked : factoredBudgetCheck packet11365.rows packet11365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11365_nodup : (packet11365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11365_checked :
    exteriorCheck (completeBank literalKernelBank) packet11365.box packet11365.compactDirect packet11365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11365.box
    packet11365.compactDirect packet11365.compactReciprocal packet11365.rows packet11365.bounds
    pairs11365_nodup.1 pairs11365_nodup.2 rows11365_checked corners11365_checked budget11365_checked

  exact h

#print axioms exterior11365_checked

theorem rows11366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11366.compactDirect packet11366.compactReciprocal packet11366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11366_checked : cornerEntriesCheck packet11366.box packet11366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11366_checked : factoredBudgetCheck packet11366.rows packet11366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11366_nodup : (packet11366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11366_checked :
    exteriorCheck (completeBank literalKernelBank) packet11366.box packet11366.compactDirect packet11366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11366.box
    packet11366.compactDirect packet11366.compactReciprocal packet11366.rows packet11366.bounds
    pairs11366_nodup.1 pairs11366_nodup.2 rows11366_checked corners11366_checked budget11366_checked

  exact h

#print axioms exterior11366_checked

theorem rows11367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11367.compactDirect packet11367.compactReciprocal packet11367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11367_checked : cornerEntriesCheck packet11367.box packet11367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11367_checked : factoredBudgetCheck packet11367.rows packet11367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11367_nodup : (packet11367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11367_checked :
    exteriorCheck (completeBank literalKernelBank) packet11367.box packet11367.compactDirect packet11367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11367.box
    packet11367.compactDirect packet11367.compactReciprocal packet11367.rows packet11367.bounds
    pairs11367_nodup.1 pairs11367_nodup.2 rows11367_checked corners11367_checked budget11367_checked

  exact h

#print axioms exterior11367_checked

theorem rows11368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11368.compactDirect packet11368.compactReciprocal packet11368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11368_checked : cornerEntriesCheck packet11368.box packet11368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11368_checked : factoredBudgetCheck packet11368.rows packet11368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11368_nodup : (packet11368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11368_checked :
    exteriorCheck (completeBank literalKernelBank) packet11368.box packet11368.compactDirect packet11368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11368.box
    packet11368.compactDirect packet11368.compactReciprocal packet11368.rows packet11368.bounds
    pairs11368_nodup.1 pairs11368_nodup.2 rows11368_checked corners11368_checked budget11368_checked

  exact h

#print axioms exterior11368_checked

theorem rows11369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11369.compactDirect packet11369.compactReciprocal packet11369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11369_checked : cornerEntriesCheck packet11369.box packet11369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11369_checked : factoredBudgetCheck packet11369.rows packet11369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11369_nodup : (packet11369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11369_checked :
    exteriorCheck (completeBank literalKernelBank) packet11369.box packet11369.compactDirect packet11369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11369.box
    packet11369.compactDirect packet11369.compactReciprocal packet11369.rows packet11369.bounds
    pairs11369_nodup.1 pairs11369_nodup.2 rows11369_checked corners11369_checked budget11369_checked

  exact h

#print axioms exterior11369_checked

theorem rows11370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11370.compactDirect packet11370.compactReciprocal packet11370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11370_checked : cornerEntriesCheck packet11370.box packet11370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11370_checked : factoredBudgetCheck packet11370.rows packet11370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11370_nodup : (packet11370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11370_checked :
    exteriorCheck (completeBank literalKernelBank) packet11370.box packet11370.compactDirect packet11370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11370.box
    packet11370.compactDirect packet11370.compactReciprocal packet11370.rows packet11370.bounds
    pairs11370_nodup.1 pairs11370_nodup.2 rows11370_checked corners11370_checked budget11370_checked

  exact h

#print axioms exterior11370_checked

theorem rows11371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11371.compactDirect packet11371.compactReciprocal packet11371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11371_checked : cornerEntriesCheck packet11371.box packet11371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11371_checked : factoredBudgetCheck packet11371.rows packet11371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11371_nodup : (packet11371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11371_checked :
    exteriorCheck (completeBank literalKernelBank) packet11371.box packet11371.compactDirect packet11371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11371.box
    packet11371.compactDirect packet11371.compactReciprocal packet11371.rows packet11371.bounds
    pairs11371_nodup.1 pairs11371_nodup.2 rows11371_checked corners11371_checked budget11371_checked

  exact h

#print axioms exterior11371_checked

theorem rows11372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11372.compactDirect packet11372.compactReciprocal packet11372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11372_checked : cornerEntriesCheck packet11372.box packet11372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11372_checked : factoredBudgetCheck packet11372.rows packet11372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11372_nodup : (packet11372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11372_checked :
    exteriorCheck (completeBank literalKernelBank) packet11372.box packet11372.compactDirect packet11372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11372.box
    packet11372.compactDirect packet11372.compactReciprocal packet11372.rows packet11372.bounds
    pairs11372_nodup.1 pairs11372_nodup.2 rows11372_checked corners11372_checked budget11372_checked

  exact h

#print axioms exterior11372_checked

theorem rows11373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11373.compactDirect packet11373.compactReciprocal packet11373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11373_checked : cornerEntriesCheck packet11373.box packet11373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11373_checked : factoredBudgetCheck packet11373.rows packet11373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11373_nodup : (packet11373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11373_checked :
    exteriorCheck (completeBank literalKernelBank) packet11373.box packet11373.compactDirect packet11373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11373.box
    packet11373.compactDirect packet11373.compactReciprocal packet11373.rows packet11373.bounds
    pairs11373_nodup.1 pairs11373_nodup.2 rows11373_checked corners11373_checked budget11373_checked

  exact h

#print axioms exterior11373_checked

theorem rows11374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11374.compactDirect packet11374.compactReciprocal packet11374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11374_checked : cornerEntriesCheck packet11374.box packet11374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11374_checked : factoredBudgetCheck packet11374.rows packet11374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11374_nodup : (packet11374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11374_checked :
    exteriorCheck (completeBank literalKernelBank) packet11374.box packet11374.compactDirect packet11374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11374.box
    packet11374.compactDirect packet11374.compactReciprocal packet11374.rows packet11374.bounds
    pairs11374_nodup.1 pairs11374_nodup.2 rows11374_checked corners11374_checked budget11374_checked

  exact h

#print axioms exterior11374_checked

theorem rows11375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11375.compactDirect packet11375.compactReciprocal packet11375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11375_checked : cornerEntriesCheck packet11375.box packet11375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11375_checked : factoredBudgetCheck packet11375.rows packet11375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11375_nodup : (packet11375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11375_checked :
    exteriorCheck (completeBank literalKernelBank) packet11375.box packet11375.compactDirect packet11375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11375.box
    packet11375.compactDirect packet11375.compactReciprocal packet11375.rows packet11375.bounds
    pairs11375_nodup.1 pairs11375_nodup.2 rows11375_checked corners11375_checked budget11375_checked

  exact h

#print axioms exterior11375_checked

theorem rows11376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11376.compactDirect packet11376.compactReciprocal packet11376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11376_checked : cornerEntriesCheck packet11376.box packet11376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11376_checked : factoredBudgetCheck packet11376.rows packet11376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11376_nodup : (packet11376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11376_checked :
    exteriorCheck (completeBank literalKernelBank) packet11376.box packet11376.compactDirect packet11376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11376.box
    packet11376.compactDirect packet11376.compactReciprocal packet11376.rows packet11376.bounds
    pairs11376_nodup.1 pairs11376_nodup.2 rows11376_checked corners11376_checked budget11376_checked

  exact h

#print axioms exterior11376_checked

theorem rows11377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11377.compactDirect packet11377.compactReciprocal packet11377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11377_checked : cornerEntriesCheck packet11377.box packet11377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11377_checked : factoredBudgetCheck packet11377.rows packet11377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11377_nodup : (packet11377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11377_checked :
    exteriorCheck (completeBank literalKernelBank) packet11377.box packet11377.compactDirect packet11377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11377.box
    packet11377.compactDirect packet11377.compactReciprocal packet11377.rows packet11377.bounds
    pairs11377_nodup.1 pairs11377_nodup.2 rows11377_checked corners11377_checked budget11377_checked

  exact h

#print axioms exterior11377_checked

theorem rows11378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11378.compactDirect packet11378.compactReciprocal packet11378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11378_checked : cornerEntriesCheck packet11378.box packet11378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11378_checked : factoredBudgetCheck packet11378.rows packet11378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11378_nodup : (packet11378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11378_checked :
    exteriorCheck (completeBank literalKernelBank) packet11378.box packet11378.compactDirect packet11378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11378.box
    packet11378.compactDirect packet11378.compactReciprocal packet11378.rows packet11378.bounds
    pairs11378_nodup.1 pairs11378_nodup.2 rows11378_checked corners11378_checked budget11378_checked

  exact h

#print axioms exterior11378_checked

theorem rows11379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11379.compactDirect packet11379.compactReciprocal packet11379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11379_checked : cornerEntriesCheck packet11379.box packet11379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11379_checked : factoredBudgetCheck packet11379.rows packet11379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11379_nodup : (packet11379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11379_checked :
    exteriorCheck (completeBank literalKernelBank) packet11379.box packet11379.compactDirect packet11379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11379.box
    packet11379.compactDirect packet11379.compactReciprocal packet11379.rows packet11379.bounds
    pairs11379_nodup.1 pairs11379_nodup.2 rows11379_checked corners11379_checked budget11379_checked

  exact h

#print axioms exterior11379_checked

theorem rows11380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11380.compactDirect packet11380.compactReciprocal packet11380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11380_checked : cornerEntriesCheck packet11380.box packet11380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11380_checked : factoredBudgetCheck packet11380.rows packet11380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11380_nodup : (packet11380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11380_checked :
    exteriorCheck (completeBank literalKernelBank) packet11380.box packet11380.compactDirect packet11380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11380.box
    packet11380.compactDirect packet11380.compactReciprocal packet11380.rows packet11380.bounds
    pairs11380_nodup.1 pairs11380_nodup.2 rows11380_checked corners11380_checked budget11380_checked

  exact h

#print axioms exterior11380_checked

theorem rows11381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11381.compactDirect packet11381.compactReciprocal packet11381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11381_checked : cornerEntriesCheck packet11381.box packet11381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11381_checked : factoredBudgetCheck packet11381.rows packet11381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11381_nodup : (packet11381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11381_checked :
    exteriorCheck (completeBank literalKernelBank) packet11381.box packet11381.compactDirect packet11381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11381.box
    packet11381.compactDirect packet11381.compactReciprocal packet11381.rows packet11381.bounds
    pairs11381_nodup.1 pairs11381_nodup.2 rows11381_checked corners11381_checked budget11381_checked

  exact h

#print axioms exterior11381_checked

theorem rows11382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11382.compactDirect packet11382.compactReciprocal packet11382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11382_checked : cornerEntriesCheck packet11382.box packet11382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11382_checked : factoredBudgetCheck packet11382.rows packet11382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11382_nodup : (packet11382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11382_checked :
    exteriorCheck (completeBank literalKernelBank) packet11382.box packet11382.compactDirect packet11382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11382.box
    packet11382.compactDirect packet11382.compactReciprocal packet11382.rows packet11382.bounds
    pairs11382_nodup.1 pairs11382_nodup.2 rows11382_checked corners11382_checked budget11382_checked

  exact h

#print axioms exterior11382_checked

theorem rows11383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11383.compactDirect packet11383.compactReciprocal packet11383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11383_checked : cornerEntriesCheck packet11383.box packet11383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11383_checked : factoredBudgetCheck packet11383.rows packet11383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11383_nodup : (packet11383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11383_checked :
    exteriorCheck (completeBank literalKernelBank) packet11383.box packet11383.compactDirect packet11383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11383.box
    packet11383.compactDirect packet11383.compactReciprocal packet11383.rows packet11383.bounds
    pairs11383_nodup.1 pairs11383_nodup.2 rows11383_checked corners11383_checked budget11383_checked

  exact h

#print axioms exterior11383_checked

theorem rows11384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11384.compactDirect packet11384.compactReciprocal packet11384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11384_checked : cornerEntriesCheck packet11384.box packet11384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11384_checked : factoredBudgetCheck packet11384.rows packet11384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11384_nodup : (packet11384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11384_checked :
    exteriorCheck (completeBank literalKernelBank) packet11384.box packet11384.compactDirect packet11384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11384.box
    packet11384.compactDirect packet11384.compactReciprocal packet11384.rows packet11384.bounds
    pairs11384_nodup.1 pairs11384_nodup.2 rows11384_checked corners11384_checked budget11384_checked

  exact h

#print axioms exterior11384_checked

theorem rows11385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11385.compactDirect packet11385.compactReciprocal packet11385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11385_checked : cornerEntriesCheck packet11385.box packet11385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11385_checked : factoredBudgetCheck packet11385.rows packet11385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11385_nodup : (packet11385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11385_checked :
    exteriorCheck (completeBank literalKernelBank) packet11385.box packet11385.compactDirect packet11385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11385.box
    packet11385.compactDirect packet11385.compactReciprocal packet11385.rows packet11385.bounds
    pairs11385_nodup.1 pairs11385_nodup.2 rows11385_checked corners11385_checked budget11385_checked

  exact h

#print axioms exterior11385_checked

theorem rows11386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11386.compactDirect packet11386.compactReciprocal packet11386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11386_checked : cornerEntriesCheck packet11386.box packet11386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11386_checked : factoredBudgetCheck packet11386.rows packet11386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11386_nodup : (packet11386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11386_checked :
    exteriorCheck (completeBank literalKernelBank) packet11386.box packet11386.compactDirect packet11386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11386.box
    packet11386.compactDirect packet11386.compactReciprocal packet11386.rows packet11386.bounds
    pairs11386_nodup.1 pairs11386_nodup.2 rows11386_checked corners11386_checked budget11386_checked

  exact h

#print axioms exterior11386_checked

theorem rows11387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11387.compactDirect packet11387.compactReciprocal packet11387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11387_checked : cornerEntriesCheck packet11387.box packet11387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11387_checked : factoredBudgetCheck packet11387.rows packet11387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11387_nodup : (packet11387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11387_checked :
    exteriorCheck (completeBank literalKernelBank) packet11387.box packet11387.compactDirect packet11387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11387.box
    packet11387.compactDirect packet11387.compactReciprocal packet11387.rows packet11387.bounds
    pairs11387_nodup.1 pairs11387_nodup.2 rows11387_checked corners11387_checked budget11387_checked

  exact h

#print axioms exterior11387_checked

theorem rows11388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11388.compactDirect packet11388.compactReciprocal packet11388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11388_checked : cornerEntriesCheck packet11388.box packet11388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11388_checked : factoredBudgetCheck packet11388.rows packet11388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11388_nodup : (packet11388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11388_checked :
    exteriorCheck (completeBank literalKernelBank) packet11388.box packet11388.compactDirect packet11388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11388.box
    packet11388.compactDirect packet11388.compactReciprocal packet11388.rows packet11388.bounds
    pairs11388_nodup.1 pairs11388_nodup.2 rows11388_checked corners11388_checked budget11388_checked

  exact h

#print axioms exterior11388_checked

theorem rows11389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11389.compactDirect packet11389.compactReciprocal packet11389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11389_checked : cornerEntriesCheck packet11389.box packet11389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11389_checked : factoredBudgetCheck packet11389.rows packet11389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11389_nodup : (packet11389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11389_checked :
    exteriorCheck (completeBank literalKernelBank) packet11389.box packet11389.compactDirect packet11389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11389.box
    packet11389.compactDirect packet11389.compactReciprocal packet11389.rows packet11389.bounds
    pairs11389_nodup.1 pairs11389_nodup.2 rows11389_checked corners11389_checked budget11389_checked

  exact h

#print axioms exterior11389_checked

theorem rows11390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11390.compactDirect packet11390.compactReciprocal packet11390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11390_checked : cornerEntriesCheck packet11390.box packet11390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11390_checked : factoredBudgetCheck packet11390.rows packet11390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11390_nodup : (packet11390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11390_checked :
    exteriorCheck (completeBank literalKernelBank) packet11390.box packet11390.compactDirect packet11390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11390.box
    packet11390.compactDirect packet11390.compactReciprocal packet11390.rows packet11390.bounds
    pairs11390_nodup.1 pairs11390_nodup.2 rows11390_checked corners11390_checked budget11390_checked

  exact h

#print axioms exterior11390_checked

theorem rows11391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11391.compactDirect packet11391.compactReciprocal packet11391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11391_checked : cornerEntriesCheck packet11391.box packet11391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11391_checked : factoredBudgetCheck packet11391.rows packet11391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11391_nodup : (packet11391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11391_checked :
    exteriorCheck (completeBank literalKernelBank) packet11391.box packet11391.compactDirect packet11391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11391.box
    packet11391.compactDirect packet11391.compactReciprocal packet11391.rows packet11391.bounds
    pairs11391_nodup.1 pairs11391_nodup.2 rows11391_checked corners11391_checked budget11391_checked

  exact h

#print axioms exterior11391_checked

theorem packetBlock0177Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0000 n).box
      (packetBlock0177Node0000 n).compactDirect (packetBlock0177Node0000 n).compactReciprocal=true := by
  unfold packetBlock0177Node0000
  split
  · exact exterior11328_checked
  · exact exterior11329_checked

theorem packetBlock0177Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0001 n).box
      (packetBlock0177Node0001 n).compactDirect (packetBlock0177Node0001 n).compactReciprocal=true := by
  unfold packetBlock0177Node0001
  split
  · exact exterior11330_checked
  · exact exterior11331_checked

theorem packetBlock0177Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0002 n).box
      (packetBlock0177Node0002 n).compactDirect (packetBlock0177Node0002 n).compactReciprocal=true := by
  unfold packetBlock0177Node0002
  split
  · exact packetBlock0177Node0000_checked n
  · exact packetBlock0177Node0001_checked n

theorem packetBlock0177Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0003 n).box
      (packetBlock0177Node0003 n).compactDirect (packetBlock0177Node0003 n).compactReciprocal=true := by
  unfold packetBlock0177Node0003
  split
  · exact exterior11332_checked
  · exact exterior11333_checked

theorem packetBlock0177Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0004 n).box
      (packetBlock0177Node0004 n).compactDirect (packetBlock0177Node0004 n).compactReciprocal=true := by
  unfold packetBlock0177Node0004
  split
  · exact exterior11334_checked
  · exact exterior11335_checked

theorem packetBlock0177Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0005 n).box
      (packetBlock0177Node0005 n).compactDirect (packetBlock0177Node0005 n).compactReciprocal=true := by
  unfold packetBlock0177Node0005
  split
  · exact packetBlock0177Node0003_checked n
  · exact packetBlock0177Node0004_checked n

theorem packetBlock0177Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0006 n).box
      (packetBlock0177Node0006 n).compactDirect (packetBlock0177Node0006 n).compactReciprocal=true := by
  unfold packetBlock0177Node0006
  split
  · exact packetBlock0177Node0002_checked n
  · exact packetBlock0177Node0005_checked n

theorem packetBlock0177Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0007 n).box
      (packetBlock0177Node0007 n).compactDirect (packetBlock0177Node0007 n).compactReciprocal=true := by
  unfold packetBlock0177Node0007
  split
  · exact exterior11336_checked
  · exact exterior11337_checked

theorem packetBlock0177Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0008 n).box
      (packetBlock0177Node0008 n).compactDirect (packetBlock0177Node0008 n).compactReciprocal=true := by
  unfold packetBlock0177Node0008
  split
  · exact exterior11338_checked
  · exact exterior11339_checked

theorem packetBlock0177Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0009 n).box
      (packetBlock0177Node0009 n).compactDirect (packetBlock0177Node0009 n).compactReciprocal=true := by
  unfold packetBlock0177Node0009
  split
  · exact packetBlock0177Node0007_checked n
  · exact packetBlock0177Node0008_checked n

theorem packetBlock0177Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0010 n).box
      (packetBlock0177Node0010 n).compactDirect (packetBlock0177Node0010 n).compactReciprocal=true := by
  unfold packetBlock0177Node0010
  split
  · exact exterior11340_checked
  · exact exterior11341_checked

theorem packetBlock0177Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0011 n).box
      (packetBlock0177Node0011 n).compactDirect (packetBlock0177Node0011 n).compactReciprocal=true := by
  unfold packetBlock0177Node0011
  split
  · exact exterior11342_checked
  · exact exterior11343_checked

theorem packetBlock0177Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0012 n).box
      (packetBlock0177Node0012 n).compactDirect (packetBlock0177Node0012 n).compactReciprocal=true := by
  unfold packetBlock0177Node0012
  split
  · exact packetBlock0177Node0010_checked n
  · exact packetBlock0177Node0011_checked n

theorem packetBlock0177Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0013 n).box
      (packetBlock0177Node0013 n).compactDirect (packetBlock0177Node0013 n).compactReciprocal=true := by
  unfold packetBlock0177Node0013
  split
  · exact packetBlock0177Node0009_checked n
  · exact packetBlock0177Node0012_checked n

theorem packetBlock0177Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0014 n).box
      (packetBlock0177Node0014 n).compactDirect (packetBlock0177Node0014 n).compactReciprocal=true := by
  unfold packetBlock0177Node0014
  split
  · exact packetBlock0177Node0006_checked n
  · exact packetBlock0177Node0013_checked n

theorem packetBlock0177Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0015 n).box
      (packetBlock0177Node0015 n).compactDirect (packetBlock0177Node0015 n).compactReciprocal=true := by
  unfold packetBlock0177Node0015
  split
  · exact exterior11344_checked
  · exact exterior11345_checked

theorem packetBlock0177Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0016 n).box
      (packetBlock0177Node0016 n).compactDirect (packetBlock0177Node0016 n).compactReciprocal=true := by
  unfold packetBlock0177Node0016
  split
  · exact exterior11346_checked
  · exact exterior11347_checked

theorem packetBlock0177Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0017 n).box
      (packetBlock0177Node0017 n).compactDirect (packetBlock0177Node0017 n).compactReciprocal=true := by
  unfold packetBlock0177Node0017
  split
  · exact packetBlock0177Node0015_checked n
  · exact packetBlock0177Node0016_checked n

theorem packetBlock0177Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0018 n).box
      (packetBlock0177Node0018 n).compactDirect (packetBlock0177Node0018 n).compactReciprocal=true := by
  unfold packetBlock0177Node0018
  split
  · exact exterior11348_checked
  · exact exterior11349_checked

theorem packetBlock0177Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0019 n).box
      (packetBlock0177Node0019 n).compactDirect (packetBlock0177Node0019 n).compactReciprocal=true := by
  unfold packetBlock0177Node0019
  split
  · exact exterior11350_checked
  · exact exterior11351_checked

theorem packetBlock0177Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0020 n).box
      (packetBlock0177Node0020 n).compactDirect (packetBlock0177Node0020 n).compactReciprocal=true := by
  unfold packetBlock0177Node0020
  split
  · exact packetBlock0177Node0018_checked n
  · exact packetBlock0177Node0019_checked n

theorem packetBlock0177Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0021 n).box
      (packetBlock0177Node0021 n).compactDirect (packetBlock0177Node0021 n).compactReciprocal=true := by
  unfold packetBlock0177Node0021
  split
  · exact packetBlock0177Node0017_checked n
  · exact packetBlock0177Node0020_checked n

theorem packetBlock0177Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0022 n).box
      (packetBlock0177Node0022 n).compactDirect (packetBlock0177Node0022 n).compactReciprocal=true := by
  unfold packetBlock0177Node0022
  split
  · exact exterior11352_checked
  · exact exterior11353_checked

theorem packetBlock0177Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0023 n).box
      (packetBlock0177Node0023 n).compactDirect (packetBlock0177Node0023 n).compactReciprocal=true := by
  unfold packetBlock0177Node0023
  split
  · exact exterior11354_checked
  · exact exterior11355_checked

theorem packetBlock0177Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0024 n).box
      (packetBlock0177Node0024 n).compactDirect (packetBlock0177Node0024 n).compactReciprocal=true := by
  unfold packetBlock0177Node0024
  split
  · exact packetBlock0177Node0022_checked n
  · exact packetBlock0177Node0023_checked n

theorem packetBlock0177Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0025 n).box
      (packetBlock0177Node0025 n).compactDirect (packetBlock0177Node0025 n).compactReciprocal=true := by
  unfold packetBlock0177Node0025
  split
  · exact exterior11356_checked
  · exact exterior11357_checked

theorem packetBlock0177Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0026 n).box
      (packetBlock0177Node0026 n).compactDirect (packetBlock0177Node0026 n).compactReciprocal=true := by
  unfold packetBlock0177Node0026
  split
  · exact exterior11358_checked
  · exact exterior11359_checked

theorem packetBlock0177Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0027 n).box
      (packetBlock0177Node0027 n).compactDirect (packetBlock0177Node0027 n).compactReciprocal=true := by
  unfold packetBlock0177Node0027
  split
  · exact packetBlock0177Node0025_checked n
  · exact packetBlock0177Node0026_checked n

theorem packetBlock0177Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0028 n).box
      (packetBlock0177Node0028 n).compactDirect (packetBlock0177Node0028 n).compactReciprocal=true := by
  unfold packetBlock0177Node0028
  split
  · exact packetBlock0177Node0024_checked n
  · exact packetBlock0177Node0027_checked n

theorem packetBlock0177Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0029 n).box
      (packetBlock0177Node0029 n).compactDirect (packetBlock0177Node0029 n).compactReciprocal=true := by
  unfold packetBlock0177Node0029
  split
  · exact packetBlock0177Node0021_checked n
  · exact packetBlock0177Node0028_checked n

theorem packetBlock0177Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0030 n).box
      (packetBlock0177Node0030 n).compactDirect (packetBlock0177Node0030 n).compactReciprocal=true := by
  unfold packetBlock0177Node0030
  split
  · exact packetBlock0177Node0014_checked n
  · exact packetBlock0177Node0029_checked n

theorem packetBlock0177Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0031 n).box
      (packetBlock0177Node0031 n).compactDirect (packetBlock0177Node0031 n).compactReciprocal=true := by
  unfold packetBlock0177Node0031
  split
  · exact exterior11360_checked
  · exact exterior11361_checked

theorem packetBlock0177Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0032 n).box
      (packetBlock0177Node0032 n).compactDirect (packetBlock0177Node0032 n).compactReciprocal=true := by
  unfold packetBlock0177Node0032
  split
  · exact exterior11362_checked
  · exact exterior11363_checked

theorem packetBlock0177Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0033 n).box
      (packetBlock0177Node0033 n).compactDirect (packetBlock0177Node0033 n).compactReciprocal=true := by
  unfold packetBlock0177Node0033
  split
  · exact packetBlock0177Node0031_checked n
  · exact packetBlock0177Node0032_checked n

theorem packetBlock0177Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0034 n).box
      (packetBlock0177Node0034 n).compactDirect (packetBlock0177Node0034 n).compactReciprocal=true := by
  unfold packetBlock0177Node0034
  split
  · exact exterior11364_checked
  · exact exterior11365_checked

theorem packetBlock0177Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0035 n).box
      (packetBlock0177Node0035 n).compactDirect (packetBlock0177Node0035 n).compactReciprocal=true := by
  unfold packetBlock0177Node0035
  split
  · exact exterior11366_checked
  · exact exterior11367_checked

theorem packetBlock0177Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0036 n).box
      (packetBlock0177Node0036 n).compactDirect (packetBlock0177Node0036 n).compactReciprocal=true := by
  unfold packetBlock0177Node0036
  split
  · exact packetBlock0177Node0034_checked n
  · exact packetBlock0177Node0035_checked n

theorem packetBlock0177Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0037 n).box
      (packetBlock0177Node0037 n).compactDirect (packetBlock0177Node0037 n).compactReciprocal=true := by
  unfold packetBlock0177Node0037
  split
  · exact packetBlock0177Node0033_checked n
  · exact packetBlock0177Node0036_checked n

theorem packetBlock0177Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0038 n).box
      (packetBlock0177Node0038 n).compactDirect (packetBlock0177Node0038 n).compactReciprocal=true := by
  unfold packetBlock0177Node0038
  split
  · exact exterior11368_checked
  · exact exterior11369_checked

theorem packetBlock0177Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0039 n).box
      (packetBlock0177Node0039 n).compactDirect (packetBlock0177Node0039 n).compactReciprocal=true := by
  unfold packetBlock0177Node0039
  split
  · exact exterior11370_checked
  · exact exterior11371_checked

theorem packetBlock0177Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0040 n).box
      (packetBlock0177Node0040 n).compactDirect (packetBlock0177Node0040 n).compactReciprocal=true := by
  unfold packetBlock0177Node0040
  split
  · exact packetBlock0177Node0038_checked n
  · exact packetBlock0177Node0039_checked n

theorem packetBlock0177Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0041 n).box
      (packetBlock0177Node0041 n).compactDirect (packetBlock0177Node0041 n).compactReciprocal=true := by
  unfold packetBlock0177Node0041
  split
  · exact exterior11372_checked
  · exact exterior11373_checked

theorem packetBlock0177Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0042 n).box
      (packetBlock0177Node0042 n).compactDirect (packetBlock0177Node0042 n).compactReciprocal=true := by
  unfold packetBlock0177Node0042
  split
  · exact exterior11374_checked
  · exact exterior11375_checked

theorem packetBlock0177Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0043 n).box
      (packetBlock0177Node0043 n).compactDirect (packetBlock0177Node0043 n).compactReciprocal=true := by
  unfold packetBlock0177Node0043
  split
  · exact packetBlock0177Node0041_checked n
  · exact packetBlock0177Node0042_checked n

theorem packetBlock0177Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0044 n).box
      (packetBlock0177Node0044 n).compactDirect (packetBlock0177Node0044 n).compactReciprocal=true := by
  unfold packetBlock0177Node0044
  split
  · exact packetBlock0177Node0040_checked n
  · exact packetBlock0177Node0043_checked n

theorem packetBlock0177Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0045 n).box
      (packetBlock0177Node0045 n).compactDirect (packetBlock0177Node0045 n).compactReciprocal=true := by
  unfold packetBlock0177Node0045
  split
  · exact packetBlock0177Node0037_checked n
  · exact packetBlock0177Node0044_checked n

theorem packetBlock0177Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0046 n).box
      (packetBlock0177Node0046 n).compactDirect (packetBlock0177Node0046 n).compactReciprocal=true := by
  unfold packetBlock0177Node0046
  split
  · exact exterior11376_checked
  · exact exterior11377_checked

theorem packetBlock0177Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0047 n).box
      (packetBlock0177Node0047 n).compactDirect (packetBlock0177Node0047 n).compactReciprocal=true := by
  unfold packetBlock0177Node0047
  split
  · exact exterior11378_checked
  · exact exterior11379_checked

theorem packetBlock0177Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0048 n).box
      (packetBlock0177Node0048 n).compactDirect (packetBlock0177Node0048 n).compactReciprocal=true := by
  unfold packetBlock0177Node0048
  split
  · exact packetBlock0177Node0046_checked n
  · exact packetBlock0177Node0047_checked n

theorem packetBlock0177Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0049 n).box
      (packetBlock0177Node0049 n).compactDirect (packetBlock0177Node0049 n).compactReciprocal=true := by
  unfold packetBlock0177Node0049
  split
  · exact exterior11380_checked
  · exact exterior11381_checked

theorem packetBlock0177Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0050 n).box
      (packetBlock0177Node0050 n).compactDirect (packetBlock0177Node0050 n).compactReciprocal=true := by
  unfold packetBlock0177Node0050
  split
  · exact exterior11382_checked
  · exact exterior11383_checked

theorem packetBlock0177Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0051 n).box
      (packetBlock0177Node0051 n).compactDirect (packetBlock0177Node0051 n).compactReciprocal=true := by
  unfold packetBlock0177Node0051
  split
  · exact packetBlock0177Node0049_checked n
  · exact packetBlock0177Node0050_checked n

theorem packetBlock0177Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0052 n).box
      (packetBlock0177Node0052 n).compactDirect (packetBlock0177Node0052 n).compactReciprocal=true := by
  unfold packetBlock0177Node0052
  split
  · exact packetBlock0177Node0048_checked n
  · exact packetBlock0177Node0051_checked n

theorem packetBlock0177Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0053 n).box
      (packetBlock0177Node0053 n).compactDirect (packetBlock0177Node0053 n).compactReciprocal=true := by
  unfold packetBlock0177Node0053
  split
  · exact exterior11384_checked
  · exact exterior11385_checked

theorem packetBlock0177Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0054 n).box
      (packetBlock0177Node0054 n).compactDirect (packetBlock0177Node0054 n).compactReciprocal=true := by
  unfold packetBlock0177Node0054
  split
  · exact exterior11386_checked
  · exact exterior11387_checked

theorem packetBlock0177Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0055 n).box
      (packetBlock0177Node0055 n).compactDirect (packetBlock0177Node0055 n).compactReciprocal=true := by
  unfold packetBlock0177Node0055
  split
  · exact packetBlock0177Node0053_checked n
  · exact packetBlock0177Node0054_checked n

theorem packetBlock0177Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0056 n).box
      (packetBlock0177Node0056 n).compactDirect (packetBlock0177Node0056 n).compactReciprocal=true := by
  unfold packetBlock0177Node0056
  split
  · exact exterior11388_checked
  · exact exterior11389_checked

theorem packetBlock0177Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0057 n).box
      (packetBlock0177Node0057 n).compactDirect (packetBlock0177Node0057 n).compactReciprocal=true := by
  unfold packetBlock0177Node0057
  split
  · exact exterior11390_checked
  · exact exterior11391_checked

theorem packetBlock0177Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0058 n).box
      (packetBlock0177Node0058 n).compactDirect (packetBlock0177Node0058 n).compactReciprocal=true := by
  unfold packetBlock0177Node0058
  split
  · exact packetBlock0177Node0056_checked n
  · exact packetBlock0177Node0057_checked n

theorem packetBlock0177Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0059 n).box
      (packetBlock0177Node0059 n).compactDirect (packetBlock0177Node0059 n).compactReciprocal=true := by
  unfold packetBlock0177Node0059
  split
  · exact packetBlock0177Node0055_checked n
  · exact packetBlock0177Node0058_checked n

theorem packetBlock0177Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0060 n).box
      (packetBlock0177Node0060 n).compactDirect (packetBlock0177Node0060 n).compactReciprocal=true := by
  unfold packetBlock0177Node0060
  split
  · exact packetBlock0177Node0052_checked n
  · exact packetBlock0177Node0059_checked n

theorem packetBlock0177Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0061 n).box
      (packetBlock0177Node0061 n).compactDirect (packetBlock0177Node0061 n).compactReciprocal=true := by
  unfold packetBlock0177Node0061
  split
  · exact packetBlock0177Node0045_checked n
  · exact packetBlock0177Node0060_checked n

theorem packetBlock0177Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177Node0062 n).box
      (packetBlock0177Node0062 n).compactDirect (packetBlock0177Node0062 n).compactReciprocal=true := by
  unfold packetBlock0177Node0062
  split
  · exact packetBlock0177Node0030_checked n
  · exact packetBlock0177Node0061_checked n

theorem packetBlock0177_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0177 n).box
      (packetBlock0177 n).compactDirect (packetBlock0177 n).compactReciprocal=true := by
  exact packetBlock0177Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
