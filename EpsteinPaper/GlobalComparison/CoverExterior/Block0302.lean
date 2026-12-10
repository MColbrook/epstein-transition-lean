module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0302
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19328.compactDirect packet19328.compactReciprocal packet19328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19328_checked : cornerEntriesCheck packet19328.box packet19328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19328_checked : factoredBudgetCheck packet19328.rows packet19328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19328_nodup : (packet19328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19328_checked :
    exteriorCheck (completeBank literalKernelBank) packet19328.box packet19328.compactDirect packet19328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19328.box
    packet19328.compactDirect packet19328.compactReciprocal packet19328.rows packet19328.bounds
    pairs19328_nodup.1 pairs19328_nodup.2 rows19328_checked corners19328_checked budget19328_checked

  exact h

#print axioms exterior19328_checked

theorem rows19329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19329.compactDirect packet19329.compactReciprocal packet19329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19329_checked : cornerEntriesCheck packet19329.box packet19329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19329_checked : factoredBudgetCheck packet19329.rows packet19329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19329_nodup : (packet19329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19329_checked :
    exteriorCheck (completeBank literalKernelBank) packet19329.box packet19329.compactDirect packet19329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19329.box
    packet19329.compactDirect packet19329.compactReciprocal packet19329.rows packet19329.bounds
    pairs19329_nodup.1 pairs19329_nodup.2 rows19329_checked corners19329_checked budget19329_checked

  exact h

#print axioms exterior19329_checked

theorem rows19330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19330.compactDirect packet19330.compactReciprocal packet19330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19330_checked : cornerEntriesCheck packet19330.box packet19330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19330_checked : factoredBudgetCheck packet19330.rows packet19330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19330_nodup : (packet19330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19330_checked :
    exteriorCheck (completeBank literalKernelBank) packet19330.box packet19330.compactDirect packet19330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19330.box
    packet19330.compactDirect packet19330.compactReciprocal packet19330.rows packet19330.bounds
    pairs19330_nodup.1 pairs19330_nodup.2 rows19330_checked corners19330_checked budget19330_checked

  exact h

#print axioms exterior19330_checked

theorem rows19331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19331.compactDirect packet19331.compactReciprocal packet19331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19331_checked : cornerEntriesCheck packet19331.box packet19331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19331_checked : factoredBudgetCheck packet19331.rows packet19331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19331_nodup : (packet19331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19331_checked :
    exteriorCheck (completeBank literalKernelBank) packet19331.box packet19331.compactDirect packet19331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19331.box
    packet19331.compactDirect packet19331.compactReciprocal packet19331.rows packet19331.bounds
    pairs19331_nodup.1 pairs19331_nodup.2 rows19331_checked corners19331_checked budget19331_checked

  exact h

#print axioms exterior19331_checked

theorem rows19332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19332.compactDirect packet19332.compactReciprocal packet19332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19332_checked : cornerEntriesCheck packet19332.box packet19332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19332_checked : factoredBudgetCheck packet19332.rows packet19332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19332_nodup : (packet19332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19332_checked :
    exteriorCheck (completeBank literalKernelBank) packet19332.box packet19332.compactDirect packet19332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19332.box
    packet19332.compactDirect packet19332.compactReciprocal packet19332.rows packet19332.bounds
    pairs19332_nodup.1 pairs19332_nodup.2 rows19332_checked corners19332_checked budget19332_checked

  exact h

#print axioms exterior19332_checked

theorem rows19333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19333.compactDirect packet19333.compactReciprocal packet19333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19333_checked : cornerEntriesCheck packet19333.box packet19333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19333_checked : factoredBudgetCheck packet19333.rows packet19333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19333_nodup : (packet19333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19333_checked :
    exteriorCheck (completeBank literalKernelBank) packet19333.box packet19333.compactDirect packet19333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19333.box
    packet19333.compactDirect packet19333.compactReciprocal packet19333.rows packet19333.bounds
    pairs19333_nodup.1 pairs19333_nodup.2 rows19333_checked corners19333_checked budget19333_checked

  exact h

#print axioms exterior19333_checked

theorem rows19334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19334.compactDirect packet19334.compactReciprocal packet19334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19334_checked : cornerEntriesCheck packet19334.box packet19334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19334_checked : factoredBudgetCheck packet19334.rows packet19334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19334_nodup : (packet19334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19334_checked :
    exteriorCheck (completeBank literalKernelBank) packet19334.box packet19334.compactDirect packet19334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19334.box
    packet19334.compactDirect packet19334.compactReciprocal packet19334.rows packet19334.bounds
    pairs19334_nodup.1 pairs19334_nodup.2 rows19334_checked corners19334_checked budget19334_checked

  exact h

#print axioms exterior19334_checked

theorem rows19335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19335.compactDirect packet19335.compactReciprocal packet19335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19335_checked : cornerEntriesCheck packet19335.box packet19335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19335_checked : factoredBudgetCheck packet19335.rows packet19335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19335_nodup : (packet19335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19335_checked :
    exteriorCheck (completeBank literalKernelBank) packet19335.box packet19335.compactDirect packet19335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19335.box
    packet19335.compactDirect packet19335.compactReciprocal packet19335.rows packet19335.bounds
    pairs19335_nodup.1 pairs19335_nodup.2 rows19335_checked corners19335_checked budget19335_checked

  exact h

#print axioms exterior19335_checked

theorem rows19336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19336.compactDirect packet19336.compactReciprocal packet19336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19336_checked : cornerEntriesCheck packet19336.box packet19336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19336_checked : factoredBudgetCheck packet19336.rows packet19336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19336_nodup : (packet19336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19336_checked :
    exteriorCheck (completeBank literalKernelBank) packet19336.box packet19336.compactDirect packet19336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19336.box
    packet19336.compactDirect packet19336.compactReciprocal packet19336.rows packet19336.bounds
    pairs19336_nodup.1 pairs19336_nodup.2 rows19336_checked corners19336_checked budget19336_checked

  exact h

#print axioms exterior19336_checked

theorem rows19337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19337.compactDirect packet19337.compactReciprocal packet19337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19337_checked : cornerEntriesCheck packet19337.box packet19337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19337_checked : factoredBudgetCheck packet19337.rows packet19337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19337_nodup : (packet19337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19337_checked :
    exteriorCheck (completeBank literalKernelBank) packet19337.box packet19337.compactDirect packet19337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19337.box
    packet19337.compactDirect packet19337.compactReciprocal packet19337.rows packet19337.bounds
    pairs19337_nodup.1 pairs19337_nodup.2 rows19337_checked corners19337_checked budget19337_checked

  exact h

#print axioms exterior19337_checked

theorem rows19338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19338.compactDirect packet19338.compactReciprocal packet19338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19338_checked : cornerEntriesCheck packet19338.box packet19338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19338_checked : factoredBudgetCheck packet19338.rows packet19338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19338_nodup : (packet19338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19338_checked :
    exteriorCheck (completeBank literalKernelBank) packet19338.box packet19338.compactDirect packet19338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19338.box
    packet19338.compactDirect packet19338.compactReciprocal packet19338.rows packet19338.bounds
    pairs19338_nodup.1 pairs19338_nodup.2 rows19338_checked corners19338_checked budget19338_checked

  exact h

#print axioms exterior19338_checked

theorem rows19339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19339.compactDirect packet19339.compactReciprocal packet19339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19339_checked : cornerEntriesCheck packet19339.box packet19339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19339_checked : factoredBudgetCheck packet19339.rows packet19339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19339_nodup : (packet19339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19339_checked :
    exteriorCheck (completeBank literalKernelBank) packet19339.box packet19339.compactDirect packet19339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19339.box
    packet19339.compactDirect packet19339.compactReciprocal packet19339.rows packet19339.bounds
    pairs19339_nodup.1 pairs19339_nodup.2 rows19339_checked corners19339_checked budget19339_checked

  exact h

#print axioms exterior19339_checked

theorem rows19340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19340.compactDirect packet19340.compactReciprocal packet19340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19340_checked : cornerEntriesCheck packet19340.box packet19340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19340_checked : factoredBudgetCheck packet19340.rows packet19340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19340_nodup : (packet19340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19340_checked :
    exteriorCheck (completeBank literalKernelBank) packet19340.box packet19340.compactDirect packet19340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19340.box
    packet19340.compactDirect packet19340.compactReciprocal packet19340.rows packet19340.bounds
    pairs19340_nodup.1 pairs19340_nodup.2 rows19340_checked corners19340_checked budget19340_checked

  exact h

#print axioms exterior19340_checked

theorem rows19341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19341.compactDirect packet19341.compactReciprocal packet19341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19341_checked : cornerEntriesCheck packet19341.box packet19341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19341_checked : factoredBudgetCheck packet19341.rows packet19341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19341_nodup : (packet19341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19341_checked :
    exteriorCheck (completeBank literalKernelBank) packet19341.box packet19341.compactDirect packet19341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19341.box
    packet19341.compactDirect packet19341.compactReciprocal packet19341.rows packet19341.bounds
    pairs19341_nodup.1 pairs19341_nodup.2 rows19341_checked corners19341_checked budget19341_checked

  exact h

#print axioms exterior19341_checked

theorem rows19342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19342.compactDirect packet19342.compactReciprocal packet19342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19342_checked : cornerEntriesCheck packet19342.box packet19342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19342_checked : factoredBudgetCheck packet19342.rows packet19342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19342_nodup : (packet19342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19342_checked :
    exteriorCheck (completeBank literalKernelBank) packet19342.box packet19342.compactDirect packet19342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19342.box
    packet19342.compactDirect packet19342.compactReciprocal packet19342.rows packet19342.bounds
    pairs19342_nodup.1 pairs19342_nodup.2 rows19342_checked corners19342_checked budget19342_checked

  exact h

#print axioms exterior19342_checked

theorem rows19343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19343.compactDirect packet19343.compactReciprocal packet19343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19343_checked : cornerEntriesCheck packet19343.box packet19343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19343_checked : factoredBudgetCheck packet19343.rows packet19343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19343_nodup : (packet19343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19343_checked :
    exteriorCheck (completeBank literalKernelBank) packet19343.box packet19343.compactDirect packet19343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19343.box
    packet19343.compactDirect packet19343.compactReciprocal packet19343.rows packet19343.bounds
    pairs19343_nodup.1 pairs19343_nodup.2 rows19343_checked corners19343_checked budget19343_checked

  exact h

#print axioms exterior19343_checked

theorem rows19344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19344.compactDirect packet19344.compactReciprocal packet19344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19344_checked : cornerEntriesCheck packet19344.box packet19344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19344_checked : factoredBudgetCheck packet19344.rows packet19344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19344_nodup : (packet19344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19344_checked :
    exteriorCheck (completeBank literalKernelBank) packet19344.box packet19344.compactDirect packet19344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19344.box
    packet19344.compactDirect packet19344.compactReciprocal packet19344.rows packet19344.bounds
    pairs19344_nodup.1 pairs19344_nodup.2 rows19344_checked corners19344_checked budget19344_checked

  exact h

#print axioms exterior19344_checked

theorem rows19345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19345.compactDirect packet19345.compactReciprocal packet19345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19345_checked : cornerEntriesCheck packet19345.box packet19345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19345_checked : factoredBudgetCheck packet19345.rows packet19345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19345_nodup : (packet19345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19345_checked :
    exteriorCheck (completeBank literalKernelBank) packet19345.box packet19345.compactDirect packet19345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19345.box
    packet19345.compactDirect packet19345.compactReciprocal packet19345.rows packet19345.bounds
    pairs19345_nodup.1 pairs19345_nodup.2 rows19345_checked corners19345_checked budget19345_checked

  exact h

#print axioms exterior19345_checked

theorem rows19346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19346.compactDirect packet19346.compactReciprocal packet19346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19346_checked : cornerEntriesCheck packet19346.box packet19346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19346_checked : factoredBudgetCheck packet19346.rows packet19346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19346_nodup : (packet19346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19346_checked :
    exteriorCheck (completeBank literalKernelBank) packet19346.box packet19346.compactDirect packet19346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19346.box
    packet19346.compactDirect packet19346.compactReciprocal packet19346.rows packet19346.bounds
    pairs19346_nodup.1 pairs19346_nodup.2 rows19346_checked corners19346_checked budget19346_checked

  exact h

#print axioms exterior19346_checked

theorem rows19347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19347.compactDirect packet19347.compactReciprocal packet19347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19347_checked : cornerEntriesCheck packet19347.box packet19347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19347_checked : factoredBudgetCheck packet19347.rows packet19347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19347_nodup : (packet19347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19347_checked :
    exteriorCheck (completeBank literalKernelBank) packet19347.box packet19347.compactDirect packet19347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19347.box
    packet19347.compactDirect packet19347.compactReciprocal packet19347.rows packet19347.bounds
    pairs19347_nodup.1 pairs19347_nodup.2 rows19347_checked corners19347_checked budget19347_checked

  exact h

#print axioms exterior19347_checked

theorem rows19348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19348.compactDirect packet19348.compactReciprocal packet19348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19348_checked : cornerEntriesCheck packet19348.box packet19348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19348_checked : factoredBudgetCheck packet19348.rows packet19348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19348_nodup : (packet19348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19348_checked :
    exteriorCheck (completeBank literalKernelBank) packet19348.box packet19348.compactDirect packet19348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19348.box
    packet19348.compactDirect packet19348.compactReciprocal packet19348.rows packet19348.bounds
    pairs19348_nodup.1 pairs19348_nodup.2 rows19348_checked corners19348_checked budget19348_checked

  exact h

#print axioms exterior19348_checked

theorem rows19349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19349.compactDirect packet19349.compactReciprocal packet19349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19349_checked : cornerEntriesCheck packet19349.box packet19349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19349_checked : factoredBudgetCheck packet19349.rows packet19349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19349_nodup : (packet19349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19349_checked :
    exteriorCheck (completeBank literalKernelBank) packet19349.box packet19349.compactDirect packet19349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19349.box
    packet19349.compactDirect packet19349.compactReciprocal packet19349.rows packet19349.bounds
    pairs19349_nodup.1 pairs19349_nodup.2 rows19349_checked corners19349_checked budget19349_checked

  exact h

#print axioms exterior19349_checked

theorem rows19350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19350.compactDirect packet19350.compactReciprocal packet19350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19350_checked : cornerEntriesCheck packet19350.box packet19350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19350_checked : factoredBudgetCheck packet19350.rows packet19350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19350_nodup : (packet19350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19350_checked :
    exteriorCheck (completeBank literalKernelBank) packet19350.box packet19350.compactDirect packet19350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19350.box
    packet19350.compactDirect packet19350.compactReciprocal packet19350.rows packet19350.bounds
    pairs19350_nodup.1 pairs19350_nodup.2 rows19350_checked corners19350_checked budget19350_checked

  exact h

#print axioms exterior19350_checked

theorem rows19351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19351.compactDirect packet19351.compactReciprocal packet19351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19351_checked : cornerEntriesCheck packet19351.box packet19351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19351_checked : factoredBudgetCheck packet19351.rows packet19351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19351_nodup : (packet19351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19351_checked :
    exteriorCheck (completeBank literalKernelBank) packet19351.box packet19351.compactDirect packet19351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19351.box
    packet19351.compactDirect packet19351.compactReciprocal packet19351.rows packet19351.bounds
    pairs19351_nodup.1 pairs19351_nodup.2 rows19351_checked corners19351_checked budget19351_checked

  exact h

#print axioms exterior19351_checked

theorem rows19352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19352.compactDirect packet19352.compactReciprocal packet19352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19352_checked : cornerEntriesCheck packet19352.box packet19352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19352_checked : factoredBudgetCheck packet19352.rows packet19352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19352_nodup : (packet19352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19352_checked :
    exteriorCheck (completeBank literalKernelBank) packet19352.box packet19352.compactDirect packet19352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19352.box
    packet19352.compactDirect packet19352.compactReciprocal packet19352.rows packet19352.bounds
    pairs19352_nodup.1 pairs19352_nodup.2 rows19352_checked corners19352_checked budget19352_checked

  exact h

#print axioms exterior19352_checked

theorem rows19353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19353.compactDirect packet19353.compactReciprocal packet19353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19353_checked : cornerEntriesCheck packet19353.box packet19353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19353_checked : factoredBudgetCheck packet19353.rows packet19353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19353_nodup : (packet19353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19353_checked :
    exteriorCheck (completeBank literalKernelBank) packet19353.box packet19353.compactDirect packet19353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19353.box
    packet19353.compactDirect packet19353.compactReciprocal packet19353.rows packet19353.bounds
    pairs19353_nodup.1 pairs19353_nodup.2 rows19353_checked corners19353_checked budget19353_checked

  exact h

#print axioms exterior19353_checked

theorem rows19354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19354.compactDirect packet19354.compactReciprocal packet19354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19354_checked : cornerEntriesCheck packet19354.box packet19354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19354_checked : factoredBudgetCheck packet19354.rows packet19354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19354_nodup : (packet19354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19354_checked :
    exteriorCheck (completeBank literalKernelBank) packet19354.box packet19354.compactDirect packet19354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19354.box
    packet19354.compactDirect packet19354.compactReciprocal packet19354.rows packet19354.bounds
    pairs19354_nodup.1 pairs19354_nodup.2 rows19354_checked corners19354_checked budget19354_checked

  exact h

#print axioms exterior19354_checked

theorem rows19355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19355.compactDirect packet19355.compactReciprocal packet19355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19355_checked : cornerEntriesCheck packet19355.box packet19355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19355_checked : factoredBudgetCheck packet19355.rows packet19355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19355_nodup : (packet19355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19355_checked :
    exteriorCheck (completeBank literalKernelBank) packet19355.box packet19355.compactDirect packet19355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19355.box
    packet19355.compactDirect packet19355.compactReciprocal packet19355.rows packet19355.bounds
    pairs19355_nodup.1 pairs19355_nodup.2 rows19355_checked corners19355_checked budget19355_checked

  exact h

#print axioms exterior19355_checked

theorem rows19356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19356.compactDirect packet19356.compactReciprocal packet19356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19356_checked : cornerEntriesCheck packet19356.box packet19356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19356_checked : factoredBudgetCheck packet19356.rows packet19356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19356_nodup : (packet19356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19356_checked :
    exteriorCheck (completeBank literalKernelBank) packet19356.box packet19356.compactDirect packet19356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19356.box
    packet19356.compactDirect packet19356.compactReciprocal packet19356.rows packet19356.bounds
    pairs19356_nodup.1 pairs19356_nodup.2 rows19356_checked corners19356_checked budget19356_checked

  exact h

#print axioms exterior19356_checked

theorem rows19357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19357.compactDirect packet19357.compactReciprocal packet19357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19357_checked : cornerEntriesCheck packet19357.box packet19357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19357_checked : factoredBudgetCheck packet19357.rows packet19357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19357_nodup : (packet19357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19357_checked :
    exteriorCheck (completeBank literalKernelBank) packet19357.box packet19357.compactDirect packet19357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19357.box
    packet19357.compactDirect packet19357.compactReciprocal packet19357.rows packet19357.bounds
    pairs19357_nodup.1 pairs19357_nodup.2 rows19357_checked corners19357_checked budget19357_checked

  exact h

#print axioms exterior19357_checked

theorem rows19358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19358.compactDirect packet19358.compactReciprocal packet19358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19358_checked : cornerEntriesCheck packet19358.box packet19358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19358_checked : factoredBudgetCheck packet19358.rows packet19358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19358_nodup : (packet19358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19358_checked :
    exteriorCheck (completeBank literalKernelBank) packet19358.box packet19358.compactDirect packet19358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19358.box
    packet19358.compactDirect packet19358.compactReciprocal packet19358.rows packet19358.bounds
    pairs19358_nodup.1 pairs19358_nodup.2 rows19358_checked corners19358_checked budget19358_checked

  exact h

#print axioms exterior19358_checked

theorem rows19359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19359.compactDirect packet19359.compactReciprocal packet19359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19359_checked : cornerEntriesCheck packet19359.box packet19359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19359_checked : factoredBudgetCheck packet19359.rows packet19359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19359_nodup : (packet19359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19359_checked :
    exteriorCheck (completeBank literalKernelBank) packet19359.box packet19359.compactDirect packet19359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19359.box
    packet19359.compactDirect packet19359.compactReciprocal packet19359.rows packet19359.bounds
    pairs19359_nodup.1 pairs19359_nodup.2 rows19359_checked corners19359_checked budget19359_checked

  exact h

#print axioms exterior19359_checked

theorem rows19360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19360.compactDirect packet19360.compactReciprocal packet19360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19360_checked : cornerEntriesCheck packet19360.box packet19360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19360_checked : factoredBudgetCheck packet19360.rows packet19360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19360_nodup : (packet19360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19360_checked :
    exteriorCheck (completeBank literalKernelBank) packet19360.box packet19360.compactDirect packet19360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19360.box
    packet19360.compactDirect packet19360.compactReciprocal packet19360.rows packet19360.bounds
    pairs19360_nodup.1 pairs19360_nodup.2 rows19360_checked corners19360_checked budget19360_checked

  exact h

#print axioms exterior19360_checked

theorem rows19361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19361.compactDirect packet19361.compactReciprocal packet19361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19361_checked : cornerEntriesCheck packet19361.box packet19361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19361_checked : factoredBudgetCheck packet19361.rows packet19361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19361_nodup : (packet19361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19361_checked :
    exteriorCheck (completeBank literalKernelBank) packet19361.box packet19361.compactDirect packet19361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19361.box
    packet19361.compactDirect packet19361.compactReciprocal packet19361.rows packet19361.bounds
    pairs19361_nodup.1 pairs19361_nodup.2 rows19361_checked corners19361_checked budget19361_checked

  exact h

#print axioms exterior19361_checked

theorem rows19362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19362.compactDirect packet19362.compactReciprocal packet19362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19362_checked : cornerEntriesCheck packet19362.box packet19362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19362_checked : factoredBudgetCheck packet19362.rows packet19362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19362_nodup : (packet19362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19362_checked :
    exteriorCheck (completeBank literalKernelBank) packet19362.box packet19362.compactDirect packet19362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19362.box
    packet19362.compactDirect packet19362.compactReciprocal packet19362.rows packet19362.bounds
    pairs19362_nodup.1 pairs19362_nodup.2 rows19362_checked corners19362_checked budget19362_checked

  exact h

#print axioms exterior19362_checked

theorem rows19363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19363.compactDirect packet19363.compactReciprocal packet19363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19363_checked : cornerEntriesCheck packet19363.box packet19363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19363_checked : factoredBudgetCheck packet19363.rows packet19363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19363_nodup : (packet19363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19363_checked :
    exteriorCheck (completeBank literalKernelBank) packet19363.box packet19363.compactDirect packet19363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19363.box
    packet19363.compactDirect packet19363.compactReciprocal packet19363.rows packet19363.bounds
    pairs19363_nodup.1 pairs19363_nodup.2 rows19363_checked corners19363_checked budget19363_checked

  exact h

#print axioms exterior19363_checked

theorem rows19364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19364.compactDirect packet19364.compactReciprocal packet19364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19364_checked : cornerEntriesCheck packet19364.box packet19364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19364_checked : factoredBudgetCheck packet19364.rows packet19364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19364_nodup : (packet19364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19364_checked :
    exteriorCheck (completeBank literalKernelBank) packet19364.box packet19364.compactDirect packet19364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19364.box
    packet19364.compactDirect packet19364.compactReciprocal packet19364.rows packet19364.bounds
    pairs19364_nodup.1 pairs19364_nodup.2 rows19364_checked corners19364_checked budget19364_checked

  exact h

#print axioms exterior19364_checked

theorem rows19365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19365.compactDirect packet19365.compactReciprocal packet19365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19365_checked : cornerEntriesCheck packet19365.box packet19365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19365_checked : factoredBudgetCheck packet19365.rows packet19365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19365_nodup : (packet19365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19365_checked :
    exteriorCheck (completeBank literalKernelBank) packet19365.box packet19365.compactDirect packet19365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19365.box
    packet19365.compactDirect packet19365.compactReciprocal packet19365.rows packet19365.bounds
    pairs19365_nodup.1 pairs19365_nodup.2 rows19365_checked corners19365_checked budget19365_checked

  exact h

#print axioms exterior19365_checked

theorem rows19366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19366.compactDirect packet19366.compactReciprocal packet19366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19366_checked : cornerEntriesCheck packet19366.box packet19366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19366_checked : factoredBudgetCheck packet19366.rows packet19366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19366_nodup : (packet19366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19366_checked :
    exteriorCheck (completeBank literalKernelBank) packet19366.box packet19366.compactDirect packet19366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19366.box
    packet19366.compactDirect packet19366.compactReciprocal packet19366.rows packet19366.bounds
    pairs19366_nodup.1 pairs19366_nodup.2 rows19366_checked corners19366_checked budget19366_checked

  exact h

#print axioms exterior19366_checked

theorem rows19367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19367.compactDirect packet19367.compactReciprocal packet19367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19367_checked : cornerEntriesCheck packet19367.box packet19367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19367_checked : factoredBudgetCheck packet19367.rows packet19367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19367_nodup : (packet19367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19367_checked :
    exteriorCheck (completeBank literalKernelBank) packet19367.box packet19367.compactDirect packet19367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19367.box
    packet19367.compactDirect packet19367.compactReciprocal packet19367.rows packet19367.bounds
    pairs19367_nodup.1 pairs19367_nodup.2 rows19367_checked corners19367_checked budget19367_checked

  exact h

#print axioms exterior19367_checked

theorem rows19368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19368.compactDirect packet19368.compactReciprocal packet19368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19368_checked : cornerEntriesCheck packet19368.box packet19368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19368_checked : factoredBudgetCheck packet19368.rows packet19368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19368_nodup : (packet19368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19368_checked :
    exteriorCheck (completeBank literalKernelBank) packet19368.box packet19368.compactDirect packet19368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19368.box
    packet19368.compactDirect packet19368.compactReciprocal packet19368.rows packet19368.bounds
    pairs19368_nodup.1 pairs19368_nodup.2 rows19368_checked corners19368_checked budget19368_checked

  exact h

#print axioms exterior19368_checked

theorem rows19369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19369.compactDirect packet19369.compactReciprocal packet19369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19369_checked : cornerEntriesCheck packet19369.box packet19369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19369_checked : factoredBudgetCheck packet19369.rows packet19369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19369_nodup : (packet19369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19369_checked :
    exteriorCheck (completeBank literalKernelBank) packet19369.box packet19369.compactDirect packet19369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19369.box
    packet19369.compactDirect packet19369.compactReciprocal packet19369.rows packet19369.bounds
    pairs19369_nodup.1 pairs19369_nodup.2 rows19369_checked corners19369_checked budget19369_checked

  exact h

#print axioms exterior19369_checked

theorem rows19370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19370.compactDirect packet19370.compactReciprocal packet19370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19370_checked : cornerEntriesCheck packet19370.box packet19370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19370_checked : factoredBudgetCheck packet19370.rows packet19370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19370_nodup : (packet19370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19370_checked :
    exteriorCheck (completeBank literalKernelBank) packet19370.box packet19370.compactDirect packet19370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19370.box
    packet19370.compactDirect packet19370.compactReciprocal packet19370.rows packet19370.bounds
    pairs19370_nodup.1 pairs19370_nodup.2 rows19370_checked corners19370_checked budget19370_checked

  exact h

#print axioms exterior19370_checked

theorem rows19371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19371.compactDirect packet19371.compactReciprocal packet19371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19371_checked : cornerEntriesCheck packet19371.box packet19371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19371_checked : factoredBudgetCheck packet19371.rows packet19371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19371_nodup : (packet19371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19371_checked :
    exteriorCheck (completeBank literalKernelBank) packet19371.box packet19371.compactDirect packet19371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19371.box
    packet19371.compactDirect packet19371.compactReciprocal packet19371.rows packet19371.bounds
    pairs19371_nodup.1 pairs19371_nodup.2 rows19371_checked corners19371_checked budget19371_checked

  exact h

#print axioms exterior19371_checked

theorem rows19372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19372.compactDirect packet19372.compactReciprocal packet19372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19372_checked : cornerEntriesCheck packet19372.box packet19372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19372_checked : factoredBudgetCheck packet19372.rows packet19372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19372_nodup : (packet19372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19372_checked :
    exteriorCheck (completeBank literalKernelBank) packet19372.box packet19372.compactDirect packet19372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19372.box
    packet19372.compactDirect packet19372.compactReciprocal packet19372.rows packet19372.bounds
    pairs19372_nodup.1 pairs19372_nodup.2 rows19372_checked corners19372_checked budget19372_checked

  exact h

#print axioms exterior19372_checked

theorem rows19373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19373.compactDirect packet19373.compactReciprocal packet19373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19373_checked : cornerEntriesCheck packet19373.box packet19373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19373_checked : factoredBudgetCheck packet19373.rows packet19373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19373_nodup : (packet19373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19373_checked :
    exteriorCheck (completeBank literalKernelBank) packet19373.box packet19373.compactDirect packet19373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19373.box
    packet19373.compactDirect packet19373.compactReciprocal packet19373.rows packet19373.bounds
    pairs19373_nodup.1 pairs19373_nodup.2 rows19373_checked corners19373_checked budget19373_checked

  exact h

#print axioms exterior19373_checked

theorem rows19374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19374.compactDirect packet19374.compactReciprocal packet19374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19374_checked : cornerEntriesCheck packet19374.box packet19374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19374_checked : factoredBudgetCheck packet19374.rows packet19374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19374_nodup : (packet19374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19374_checked :
    exteriorCheck (completeBank literalKernelBank) packet19374.box packet19374.compactDirect packet19374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19374.box
    packet19374.compactDirect packet19374.compactReciprocal packet19374.rows packet19374.bounds
    pairs19374_nodup.1 pairs19374_nodup.2 rows19374_checked corners19374_checked budget19374_checked

  exact h

#print axioms exterior19374_checked

theorem rows19375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19375.compactDirect packet19375.compactReciprocal packet19375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19375_checked : cornerEntriesCheck packet19375.box packet19375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19375_checked : factoredBudgetCheck packet19375.rows packet19375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19375_nodup : (packet19375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19375_checked :
    exteriorCheck (completeBank literalKernelBank) packet19375.box packet19375.compactDirect packet19375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19375.box
    packet19375.compactDirect packet19375.compactReciprocal packet19375.rows packet19375.bounds
    pairs19375_nodup.1 pairs19375_nodup.2 rows19375_checked corners19375_checked budget19375_checked

  exact h

#print axioms exterior19375_checked

theorem rows19376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19376.compactDirect packet19376.compactReciprocal packet19376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19376_checked : cornerEntriesCheck packet19376.box packet19376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19376_checked : factoredBudgetCheck packet19376.rows packet19376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19376_nodup : (packet19376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19376_checked :
    exteriorCheck (completeBank literalKernelBank) packet19376.box packet19376.compactDirect packet19376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19376.box
    packet19376.compactDirect packet19376.compactReciprocal packet19376.rows packet19376.bounds
    pairs19376_nodup.1 pairs19376_nodup.2 rows19376_checked corners19376_checked budget19376_checked

  exact h

#print axioms exterior19376_checked

theorem rows19377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19377.compactDirect packet19377.compactReciprocal packet19377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19377_checked : cornerEntriesCheck packet19377.box packet19377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19377_checked : factoredBudgetCheck packet19377.rows packet19377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19377_nodup : (packet19377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19377_checked :
    exteriorCheck (completeBank literalKernelBank) packet19377.box packet19377.compactDirect packet19377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19377.box
    packet19377.compactDirect packet19377.compactReciprocal packet19377.rows packet19377.bounds
    pairs19377_nodup.1 pairs19377_nodup.2 rows19377_checked corners19377_checked budget19377_checked

  exact h

#print axioms exterior19377_checked

theorem rows19378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19378.compactDirect packet19378.compactReciprocal packet19378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19378_checked : cornerEntriesCheck packet19378.box packet19378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19378_checked : factoredBudgetCheck packet19378.rows packet19378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19378_nodup : (packet19378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19378_checked :
    exteriorCheck (completeBank literalKernelBank) packet19378.box packet19378.compactDirect packet19378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19378.box
    packet19378.compactDirect packet19378.compactReciprocal packet19378.rows packet19378.bounds
    pairs19378_nodup.1 pairs19378_nodup.2 rows19378_checked corners19378_checked budget19378_checked

  exact h

#print axioms exterior19378_checked

theorem rows19379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19379.compactDirect packet19379.compactReciprocal packet19379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19379_checked : cornerEntriesCheck packet19379.box packet19379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19379_checked : factoredBudgetCheck packet19379.rows packet19379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19379_nodup : (packet19379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19379_checked :
    exteriorCheck (completeBank literalKernelBank) packet19379.box packet19379.compactDirect packet19379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19379.box
    packet19379.compactDirect packet19379.compactReciprocal packet19379.rows packet19379.bounds
    pairs19379_nodup.1 pairs19379_nodup.2 rows19379_checked corners19379_checked budget19379_checked

  exact h

#print axioms exterior19379_checked

theorem rows19380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19380.compactDirect packet19380.compactReciprocal packet19380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19380_checked : cornerEntriesCheck packet19380.box packet19380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19380_checked : factoredBudgetCheck packet19380.rows packet19380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19380_nodup : (packet19380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19380_checked :
    exteriorCheck (completeBank literalKernelBank) packet19380.box packet19380.compactDirect packet19380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19380.box
    packet19380.compactDirect packet19380.compactReciprocal packet19380.rows packet19380.bounds
    pairs19380_nodup.1 pairs19380_nodup.2 rows19380_checked corners19380_checked budget19380_checked

  exact h

#print axioms exterior19380_checked

theorem rows19381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19381.compactDirect packet19381.compactReciprocal packet19381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19381_checked : cornerEntriesCheck packet19381.box packet19381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19381_checked : factoredBudgetCheck packet19381.rows packet19381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19381_nodup : (packet19381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19381_checked :
    exteriorCheck (completeBank literalKernelBank) packet19381.box packet19381.compactDirect packet19381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19381.box
    packet19381.compactDirect packet19381.compactReciprocal packet19381.rows packet19381.bounds
    pairs19381_nodup.1 pairs19381_nodup.2 rows19381_checked corners19381_checked budget19381_checked

  exact h

#print axioms exterior19381_checked

theorem rows19382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19382.compactDirect packet19382.compactReciprocal packet19382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19382_checked : cornerEntriesCheck packet19382.box packet19382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19382_checked : factoredBudgetCheck packet19382.rows packet19382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19382_nodup : (packet19382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19382_checked :
    exteriorCheck (completeBank literalKernelBank) packet19382.box packet19382.compactDirect packet19382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19382.box
    packet19382.compactDirect packet19382.compactReciprocal packet19382.rows packet19382.bounds
    pairs19382_nodup.1 pairs19382_nodup.2 rows19382_checked corners19382_checked budget19382_checked

  exact h

#print axioms exterior19382_checked

theorem rows19383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19383.compactDirect packet19383.compactReciprocal packet19383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19383_checked : cornerEntriesCheck packet19383.box packet19383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19383_checked : factoredBudgetCheck packet19383.rows packet19383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19383_nodup : (packet19383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19383_checked :
    exteriorCheck (completeBank literalKernelBank) packet19383.box packet19383.compactDirect packet19383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19383.box
    packet19383.compactDirect packet19383.compactReciprocal packet19383.rows packet19383.bounds
    pairs19383_nodup.1 pairs19383_nodup.2 rows19383_checked corners19383_checked budget19383_checked

  exact h

#print axioms exterior19383_checked

theorem rows19384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19384.compactDirect packet19384.compactReciprocal packet19384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19384_checked : cornerEntriesCheck packet19384.box packet19384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19384_checked : factoredBudgetCheck packet19384.rows packet19384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19384_nodup : (packet19384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19384_checked :
    exteriorCheck (completeBank literalKernelBank) packet19384.box packet19384.compactDirect packet19384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19384.box
    packet19384.compactDirect packet19384.compactReciprocal packet19384.rows packet19384.bounds
    pairs19384_nodup.1 pairs19384_nodup.2 rows19384_checked corners19384_checked budget19384_checked

  exact h

#print axioms exterior19384_checked

theorem rows19385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19385.compactDirect packet19385.compactReciprocal packet19385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19385_checked : cornerEntriesCheck packet19385.box packet19385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19385_checked : factoredBudgetCheck packet19385.rows packet19385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19385_nodup : (packet19385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19385_checked :
    exteriorCheck (completeBank literalKernelBank) packet19385.box packet19385.compactDirect packet19385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19385.box
    packet19385.compactDirect packet19385.compactReciprocal packet19385.rows packet19385.bounds
    pairs19385_nodup.1 pairs19385_nodup.2 rows19385_checked corners19385_checked budget19385_checked

  exact h

#print axioms exterior19385_checked

theorem rows19386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19386.compactDirect packet19386.compactReciprocal packet19386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19386_checked : cornerEntriesCheck packet19386.box packet19386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19386_checked : factoredBudgetCheck packet19386.rows packet19386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19386_nodup : (packet19386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19386_checked :
    exteriorCheck (completeBank literalKernelBank) packet19386.box packet19386.compactDirect packet19386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19386.box
    packet19386.compactDirect packet19386.compactReciprocal packet19386.rows packet19386.bounds
    pairs19386_nodup.1 pairs19386_nodup.2 rows19386_checked corners19386_checked budget19386_checked

  exact h

#print axioms exterior19386_checked

theorem rows19387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19387.compactDirect packet19387.compactReciprocal packet19387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19387_checked : cornerEntriesCheck packet19387.box packet19387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19387_checked : factoredBudgetCheck packet19387.rows packet19387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19387_nodup : (packet19387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19387_checked :
    exteriorCheck (completeBank literalKernelBank) packet19387.box packet19387.compactDirect packet19387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19387.box
    packet19387.compactDirect packet19387.compactReciprocal packet19387.rows packet19387.bounds
    pairs19387_nodup.1 pairs19387_nodup.2 rows19387_checked corners19387_checked budget19387_checked

  exact h

#print axioms exterior19387_checked

theorem rows19388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19388.compactDirect packet19388.compactReciprocal packet19388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19388_checked : cornerEntriesCheck packet19388.box packet19388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19388_checked : factoredBudgetCheck packet19388.rows packet19388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19388_nodup : (packet19388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19388_checked :
    exteriorCheck (completeBank literalKernelBank) packet19388.box packet19388.compactDirect packet19388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19388.box
    packet19388.compactDirect packet19388.compactReciprocal packet19388.rows packet19388.bounds
    pairs19388_nodup.1 pairs19388_nodup.2 rows19388_checked corners19388_checked budget19388_checked

  exact h

#print axioms exterior19388_checked

theorem rows19389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19389.compactDirect packet19389.compactReciprocal packet19389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19389_checked : cornerEntriesCheck packet19389.box packet19389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19389_checked : factoredBudgetCheck packet19389.rows packet19389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19389_nodup : (packet19389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19389_checked :
    exteriorCheck (completeBank literalKernelBank) packet19389.box packet19389.compactDirect packet19389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19389.box
    packet19389.compactDirect packet19389.compactReciprocal packet19389.rows packet19389.bounds
    pairs19389_nodup.1 pairs19389_nodup.2 rows19389_checked corners19389_checked budget19389_checked

  exact h

#print axioms exterior19389_checked

theorem rows19390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19390.compactDirect packet19390.compactReciprocal packet19390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19390_checked : cornerEntriesCheck packet19390.box packet19390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19390_checked : factoredBudgetCheck packet19390.rows packet19390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19390_nodup : (packet19390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19390_checked :
    exteriorCheck (completeBank literalKernelBank) packet19390.box packet19390.compactDirect packet19390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19390.box
    packet19390.compactDirect packet19390.compactReciprocal packet19390.rows packet19390.bounds
    pairs19390_nodup.1 pairs19390_nodup.2 rows19390_checked corners19390_checked budget19390_checked

  exact h

#print axioms exterior19390_checked

theorem rows19391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19391.compactDirect packet19391.compactReciprocal packet19391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19391_checked : cornerEntriesCheck packet19391.box packet19391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19391_checked : factoredBudgetCheck packet19391.rows packet19391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19391_nodup : (packet19391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19391_checked :
    exteriorCheck (completeBank literalKernelBank) packet19391.box packet19391.compactDirect packet19391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19391.box
    packet19391.compactDirect packet19391.compactReciprocal packet19391.rows packet19391.bounds
    pairs19391_nodup.1 pairs19391_nodup.2 rows19391_checked corners19391_checked budget19391_checked

  exact h

#print axioms exterior19391_checked

theorem packetBlock0302Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0000 n).box
      (packetBlock0302Node0000 n).compactDirect (packetBlock0302Node0000 n).compactReciprocal=true := by
  unfold packetBlock0302Node0000
  split
  · exact exterior19328_checked
  · exact exterior19329_checked

theorem packetBlock0302Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0001 n).box
      (packetBlock0302Node0001 n).compactDirect (packetBlock0302Node0001 n).compactReciprocal=true := by
  unfold packetBlock0302Node0001
  split
  · exact exterior19330_checked
  · exact exterior19331_checked

theorem packetBlock0302Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0002 n).box
      (packetBlock0302Node0002 n).compactDirect (packetBlock0302Node0002 n).compactReciprocal=true := by
  unfold packetBlock0302Node0002
  split
  · exact packetBlock0302Node0000_checked n
  · exact packetBlock0302Node0001_checked n

theorem packetBlock0302Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0003 n).box
      (packetBlock0302Node0003 n).compactDirect (packetBlock0302Node0003 n).compactReciprocal=true := by
  unfold packetBlock0302Node0003
  split
  · exact exterior19332_checked
  · exact exterior19333_checked

theorem packetBlock0302Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0004 n).box
      (packetBlock0302Node0004 n).compactDirect (packetBlock0302Node0004 n).compactReciprocal=true := by
  unfold packetBlock0302Node0004
  split
  · exact exterior19334_checked
  · exact exterior19335_checked

theorem packetBlock0302Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0005 n).box
      (packetBlock0302Node0005 n).compactDirect (packetBlock0302Node0005 n).compactReciprocal=true := by
  unfold packetBlock0302Node0005
  split
  · exact packetBlock0302Node0003_checked n
  · exact packetBlock0302Node0004_checked n

theorem packetBlock0302Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0006 n).box
      (packetBlock0302Node0006 n).compactDirect (packetBlock0302Node0006 n).compactReciprocal=true := by
  unfold packetBlock0302Node0006
  split
  · exact packetBlock0302Node0002_checked n
  · exact packetBlock0302Node0005_checked n

theorem packetBlock0302Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0007 n).box
      (packetBlock0302Node0007 n).compactDirect (packetBlock0302Node0007 n).compactReciprocal=true := by
  unfold packetBlock0302Node0007
  split
  · exact exterior19336_checked
  · exact exterior19337_checked

theorem packetBlock0302Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0008 n).box
      (packetBlock0302Node0008 n).compactDirect (packetBlock0302Node0008 n).compactReciprocal=true := by
  unfold packetBlock0302Node0008
  split
  · exact exterior19338_checked
  · exact exterior19339_checked

theorem packetBlock0302Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0009 n).box
      (packetBlock0302Node0009 n).compactDirect (packetBlock0302Node0009 n).compactReciprocal=true := by
  unfold packetBlock0302Node0009
  split
  · exact packetBlock0302Node0007_checked n
  · exact packetBlock0302Node0008_checked n

theorem packetBlock0302Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0010 n).box
      (packetBlock0302Node0010 n).compactDirect (packetBlock0302Node0010 n).compactReciprocal=true := by
  unfold packetBlock0302Node0010
  split
  · exact exterior19340_checked
  · exact exterior19341_checked

theorem packetBlock0302Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0011 n).box
      (packetBlock0302Node0011 n).compactDirect (packetBlock0302Node0011 n).compactReciprocal=true := by
  unfold packetBlock0302Node0011
  split
  · exact exterior19342_checked
  · exact exterior19343_checked

theorem packetBlock0302Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0012 n).box
      (packetBlock0302Node0012 n).compactDirect (packetBlock0302Node0012 n).compactReciprocal=true := by
  unfold packetBlock0302Node0012
  split
  · exact packetBlock0302Node0010_checked n
  · exact packetBlock0302Node0011_checked n

theorem packetBlock0302Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0013 n).box
      (packetBlock0302Node0013 n).compactDirect (packetBlock0302Node0013 n).compactReciprocal=true := by
  unfold packetBlock0302Node0013
  split
  · exact packetBlock0302Node0009_checked n
  · exact packetBlock0302Node0012_checked n

theorem packetBlock0302Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0014 n).box
      (packetBlock0302Node0014 n).compactDirect (packetBlock0302Node0014 n).compactReciprocal=true := by
  unfold packetBlock0302Node0014
  split
  · exact packetBlock0302Node0006_checked n
  · exact packetBlock0302Node0013_checked n

theorem packetBlock0302Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0015 n).box
      (packetBlock0302Node0015 n).compactDirect (packetBlock0302Node0015 n).compactReciprocal=true := by
  unfold packetBlock0302Node0015
  split
  · exact exterior19344_checked
  · exact exterior19345_checked

theorem packetBlock0302Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0016 n).box
      (packetBlock0302Node0016 n).compactDirect (packetBlock0302Node0016 n).compactReciprocal=true := by
  unfold packetBlock0302Node0016
  split
  · exact exterior19346_checked
  · exact exterior19347_checked

theorem packetBlock0302Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0017 n).box
      (packetBlock0302Node0017 n).compactDirect (packetBlock0302Node0017 n).compactReciprocal=true := by
  unfold packetBlock0302Node0017
  split
  · exact packetBlock0302Node0015_checked n
  · exact packetBlock0302Node0016_checked n

theorem packetBlock0302Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0018 n).box
      (packetBlock0302Node0018 n).compactDirect (packetBlock0302Node0018 n).compactReciprocal=true := by
  unfold packetBlock0302Node0018
  split
  · exact exterior19348_checked
  · exact exterior19349_checked

theorem packetBlock0302Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0019 n).box
      (packetBlock0302Node0019 n).compactDirect (packetBlock0302Node0019 n).compactReciprocal=true := by
  unfold packetBlock0302Node0019
  split
  · exact exterior19350_checked
  · exact exterior19351_checked

theorem packetBlock0302Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0020 n).box
      (packetBlock0302Node0020 n).compactDirect (packetBlock0302Node0020 n).compactReciprocal=true := by
  unfold packetBlock0302Node0020
  split
  · exact packetBlock0302Node0018_checked n
  · exact packetBlock0302Node0019_checked n

theorem packetBlock0302Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0021 n).box
      (packetBlock0302Node0021 n).compactDirect (packetBlock0302Node0021 n).compactReciprocal=true := by
  unfold packetBlock0302Node0021
  split
  · exact packetBlock0302Node0017_checked n
  · exact packetBlock0302Node0020_checked n

theorem packetBlock0302Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0022 n).box
      (packetBlock0302Node0022 n).compactDirect (packetBlock0302Node0022 n).compactReciprocal=true := by
  unfold packetBlock0302Node0022
  split
  · exact exterior19352_checked
  · exact exterior19353_checked

theorem packetBlock0302Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0023 n).box
      (packetBlock0302Node0023 n).compactDirect (packetBlock0302Node0023 n).compactReciprocal=true := by
  unfold packetBlock0302Node0023
  split
  · exact exterior19354_checked
  · exact exterior19355_checked

theorem packetBlock0302Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0024 n).box
      (packetBlock0302Node0024 n).compactDirect (packetBlock0302Node0024 n).compactReciprocal=true := by
  unfold packetBlock0302Node0024
  split
  · exact packetBlock0302Node0022_checked n
  · exact packetBlock0302Node0023_checked n

theorem packetBlock0302Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0025 n).box
      (packetBlock0302Node0025 n).compactDirect (packetBlock0302Node0025 n).compactReciprocal=true := by
  unfold packetBlock0302Node0025
  split
  · exact exterior19356_checked
  · exact exterior19357_checked

theorem packetBlock0302Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0026 n).box
      (packetBlock0302Node0026 n).compactDirect (packetBlock0302Node0026 n).compactReciprocal=true := by
  unfold packetBlock0302Node0026
  split
  · exact exterior19358_checked
  · exact exterior19359_checked

theorem packetBlock0302Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0027 n).box
      (packetBlock0302Node0027 n).compactDirect (packetBlock0302Node0027 n).compactReciprocal=true := by
  unfold packetBlock0302Node0027
  split
  · exact packetBlock0302Node0025_checked n
  · exact packetBlock0302Node0026_checked n

theorem packetBlock0302Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0028 n).box
      (packetBlock0302Node0028 n).compactDirect (packetBlock0302Node0028 n).compactReciprocal=true := by
  unfold packetBlock0302Node0028
  split
  · exact packetBlock0302Node0024_checked n
  · exact packetBlock0302Node0027_checked n

theorem packetBlock0302Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0029 n).box
      (packetBlock0302Node0029 n).compactDirect (packetBlock0302Node0029 n).compactReciprocal=true := by
  unfold packetBlock0302Node0029
  split
  · exact packetBlock0302Node0021_checked n
  · exact packetBlock0302Node0028_checked n

theorem packetBlock0302Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0030 n).box
      (packetBlock0302Node0030 n).compactDirect (packetBlock0302Node0030 n).compactReciprocal=true := by
  unfold packetBlock0302Node0030
  split
  · exact packetBlock0302Node0014_checked n
  · exact packetBlock0302Node0029_checked n

theorem packetBlock0302Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0031 n).box
      (packetBlock0302Node0031 n).compactDirect (packetBlock0302Node0031 n).compactReciprocal=true := by
  unfold packetBlock0302Node0031
  split
  · exact exterior19360_checked
  · exact exterior19361_checked

theorem packetBlock0302Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0032 n).box
      (packetBlock0302Node0032 n).compactDirect (packetBlock0302Node0032 n).compactReciprocal=true := by
  unfold packetBlock0302Node0032
  split
  · exact exterior19362_checked
  · exact exterior19363_checked

theorem packetBlock0302Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0033 n).box
      (packetBlock0302Node0033 n).compactDirect (packetBlock0302Node0033 n).compactReciprocal=true := by
  unfold packetBlock0302Node0033
  split
  · exact packetBlock0302Node0031_checked n
  · exact packetBlock0302Node0032_checked n

theorem packetBlock0302Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0034 n).box
      (packetBlock0302Node0034 n).compactDirect (packetBlock0302Node0034 n).compactReciprocal=true := by
  unfold packetBlock0302Node0034
  split
  · exact exterior19364_checked
  · exact exterior19365_checked

theorem packetBlock0302Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0035 n).box
      (packetBlock0302Node0035 n).compactDirect (packetBlock0302Node0035 n).compactReciprocal=true := by
  unfold packetBlock0302Node0035
  split
  · exact exterior19366_checked
  · exact exterior19367_checked

theorem packetBlock0302Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0036 n).box
      (packetBlock0302Node0036 n).compactDirect (packetBlock0302Node0036 n).compactReciprocal=true := by
  unfold packetBlock0302Node0036
  split
  · exact packetBlock0302Node0034_checked n
  · exact packetBlock0302Node0035_checked n

theorem packetBlock0302Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0037 n).box
      (packetBlock0302Node0037 n).compactDirect (packetBlock0302Node0037 n).compactReciprocal=true := by
  unfold packetBlock0302Node0037
  split
  · exact packetBlock0302Node0033_checked n
  · exact packetBlock0302Node0036_checked n

theorem packetBlock0302Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0038 n).box
      (packetBlock0302Node0038 n).compactDirect (packetBlock0302Node0038 n).compactReciprocal=true := by
  unfold packetBlock0302Node0038
  split
  · exact exterior19368_checked
  · exact exterior19369_checked

theorem packetBlock0302Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0039 n).box
      (packetBlock0302Node0039 n).compactDirect (packetBlock0302Node0039 n).compactReciprocal=true := by
  unfold packetBlock0302Node0039
  split
  · exact exterior19370_checked
  · exact exterior19371_checked

theorem packetBlock0302Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0040 n).box
      (packetBlock0302Node0040 n).compactDirect (packetBlock0302Node0040 n).compactReciprocal=true := by
  unfold packetBlock0302Node0040
  split
  · exact packetBlock0302Node0038_checked n
  · exact packetBlock0302Node0039_checked n

theorem packetBlock0302Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0041 n).box
      (packetBlock0302Node0041 n).compactDirect (packetBlock0302Node0041 n).compactReciprocal=true := by
  unfold packetBlock0302Node0041
  split
  · exact exterior19372_checked
  · exact exterior19373_checked

theorem packetBlock0302Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0042 n).box
      (packetBlock0302Node0042 n).compactDirect (packetBlock0302Node0042 n).compactReciprocal=true := by
  unfold packetBlock0302Node0042
  split
  · exact exterior19374_checked
  · exact exterior19375_checked

theorem packetBlock0302Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0043 n).box
      (packetBlock0302Node0043 n).compactDirect (packetBlock0302Node0043 n).compactReciprocal=true := by
  unfold packetBlock0302Node0043
  split
  · exact packetBlock0302Node0041_checked n
  · exact packetBlock0302Node0042_checked n

theorem packetBlock0302Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0044 n).box
      (packetBlock0302Node0044 n).compactDirect (packetBlock0302Node0044 n).compactReciprocal=true := by
  unfold packetBlock0302Node0044
  split
  · exact packetBlock0302Node0040_checked n
  · exact packetBlock0302Node0043_checked n

theorem packetBlock0302Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0045 n).box
      (packetBlock0302Node0045 n).compactDirect (packetBlock0302Node0045 n).compactReciprocal=true := by
  unfold packetBlock0302Node0045
  split
  · exact packetBlock0302Node0037_checked n
  · exact packetBlock0302Node0044_checked n

theorem packetBlock0302Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0046 n).box
      (packetBlock0302Node0046 n).compactDirect (packetBlock0302Node0046 n).compactReciprocal=true := by
  unfold packetBlock0302Node0046
  split
  · exact exterior19376_checked
  · exact exterior19377_checked

theorem packetBlock0302Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0047 n).box
      (packetBlock0302Node0047 n).compactDirect (packetBlock0302Node0047 n).compactReciprocal=true := by
  unfold packetBlock0302Node0047
  split
  · exact exterior19378_checked
  · exact exterior19379_checked

theorem packetBlock0302Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0048 n).box
      (packetBlock0302Node0048 n).compactDirect (packetBlock0302Node0048 n).compactReciprocal=true := by
  unfold packetBlock0302Node0048
  split
  · exact packetBlock0302Node0046_checked n
  · exact packetBlock0302Node0047_checked n

theorem packetBlock0302Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0049 n).box
      (packetBlock0302Node0049 n).compactDirect (packetBlock0302Node0049 n).compactReciprocal=true := by
  unfold packetBlock0302Node0049
  split
  · exact exterior19380_checked
  · exact exterior19381_checked

theorem packetBlock0302Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0050 n).box
      (packetBlock0302Node0050 n).compactDirect (packetBlock0302Node0050 n).compactReciprocal=true := by
  unfold packetBlock0302Node0050
  split
  · exact exterior19382_checked
  · exact exterior19383_checked

theorem packetBlock0302Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0051 n).box
      (packetBlock0302Node0051 n).compactDirect (packetBlock0302Node0051 n).compactReciprocal=true := by
  unfold packetBlock0302Node0051
  split
  · exact packetBlock0302Node0049_checked n
  · exact packetBlock0302Node0050_checked n

theorem packetBlock0302Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0052 n).box
      (packetBlock0302Node0052 n).compactDirect (packetBlock0302Node0052 n).compactReciprocal=true := by
  unfold packetBlock0302Node0052
  split
  · exact packetBlock0302Node0048_checked n
  · exact packetBlock0302Node0051_checked n

theorem packetBlock0302Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0053 n).box
      (packetBlock0302Node0053 n).compactDirect (packetBlock0302Node0053 n).compactReciprocal=true := by
  unfold packetBlock0302Node0053
  split
  · exact exterior19384_checked
  · exact exterior19385_checked

theorem packetBlock0302Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0054 n).box
      (packetBlock0302Node0054 n).compactDirect (packetBlock0302Node0054 n).compactReciprocal=true := by
  unfold packetBlock0302Node0054
  split
  · exact exterior19386_checked
  · exact exterior19387_checked

theorem packetBlock0302Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0055 n).box
      (packetBlock0302Node0055 n).compactDirect (packetBlock0302Node0055 n).compactReciprocal=true := by
  unfold packetBlock0302Node0055
  split
  · exact packetBlock0302Node0053_checked n
  · exact packetBlock0302Node0054_checked n

theorem packetBlock0302Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0056 n).box
      (packetBlock0302Node0056 n).compactDirect (packetBlock0302Node0056 n).compactReciprocal=true := by
  unfold packetBlock0302Node0056
  split
  · exact exterior19388_checked
  · exact exterior19389_checked

theorem packetBlock0302Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0057 n).box
      (packetBlock0302Node0057 n).compactDirect (packetBlock0302Node0057 n).compactReciprocal=true := by
  unfold packetBlock0302Node0057
  split
  · exact exterior19390_checked
  · exact exterior19391_checked

theorem packetBlock0302Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0058 n).box
      (packetBlock0302Node0058 n).compactDirect (packetBlock0302Node0058 n).compactReciprocal=true := by
  unfold packetBlock0302Node0058
  split
  · exact packetBlock0302Node0056_checked n
  · exact packetBlock0302Node0057_checked n

theorem packetBlock0302Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0059 n).box
      (packetBlock0302Node0059 n).compactDirect (packetBlock0302Node0059 n).compactReciprocal=true := by
  unfold packetBlock0302Node0059
  split
  · exact packetBlock0302Node0055_checked n
  · exact packetBlock0302Node0058_checked n

theorem packetBlock0302Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0060 n).box
      (packetBlock0302Node0060 n).compactDirect (packetBlock0302Node0060 n).compactReciprocal=true := by
  unfold packetBlock0302Node0060
  split
  · exact packetBlock0302Node0052_checked n
  · exact packetBlock0302Node0059_checked n

theorem packetBlock0302Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0061 n).box
      (packetBlock0302Node0061 n).compactDirect (packetBlock0302Node0061 n).compactReciprocal=true := by
  unfold packetBlock0302Node0061
  split
  · exact packetBlock0302Node0045_checked n
  · exact packetBlock0302Node0060_checked n

theorem packetBlock0302Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302Node0062 n).box
      (packetBlock0302Node0062 n).compactDirect (packetBlock0302Node0062 n).compactReciprocal=true := by
  unfold packetBlock0302Node0062
  split
  · exact packetBlock0302Node0030_checked n
  · exact packetBlock0302Node0061_checked n

theorem packetBlock0302_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0302 n).box
      (packetBlock0302 n).compactDirect (packetBlock0302 n).compactReciprocal=true := by
  exact packetBlock0302Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
