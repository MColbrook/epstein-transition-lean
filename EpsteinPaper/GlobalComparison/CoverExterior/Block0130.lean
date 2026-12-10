module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0130
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08320.compactDirect packet08320.compactReciprocal packet08320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08320_checked : cornerEntriesCheck packet08320.box packet08320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08320_checked : factoredBudgetCheck packet08320.rows packet08320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08320_nodup : (packet08320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08320_checked :
    exteriorCheck (completeBank literalKernelBank) packet08320.box packet08320.compactDirect packet08320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08320.box
    packet08320.compactDirect packet08320.compactReciprocal packet08320.rows packet08320.bounds
    pairs08320_nodup.1 pairs08320_nodup.2 rows08320_checked corners08320_checked budget08320_checked

  exact h

#print axioms exterior08320_checked

theorem rows08321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08321.compactDirect packet08321.compactReciprocal packet08321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08321_checked : cornerEntriesCheck packet08321.box packet08321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08321_checked : factoredBudgetCheck packet08321.rows packet08321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08321_nodup : (packet08321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08321_checked :
    exteriorCheck (completeBank literalKernelBank) packet08321.box packet08321.compactDirect packet08321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08321.box
    packet08321.compactDirect packet08321.compactReciprocal packet08321.rows packet08321.bounds
    pairs08321_nodup.1 pairs08321_nodup.2 rows08321_checked corners08321_checked budget08321_checked

  exact h

#print axioms exterior08321_checked

theorem rows08322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08322.compactDirect packet08322.compactReciprocal packet08322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08322_checked : cornerEntriesCheck packet08322.box packet08322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08322_checked : factoredBudgetCheck packet08322.rows packet08322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08322_nodup : (packet08322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08322_checked :
    exteriorCheck (completeBank literalKernelBank) packet08322.box packet08322.compactDirect packet08322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08322.box
    packet08322.compactDirect packet08322.compactReciprocal packet08322.rows packet08322.bounds
    pairs08322_nodup.1 pairs08322_nodup.2 rows08322_checked corners08322_checked budget08322_checked

  exact h

#print axioms exterior08322_checked

theorem rows08323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08323.compactDirect packet08323.compactReciprocal packet08323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08323_checked : cornerEntriesCheck packet08323.box packet08323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08323_checked : factoredBudgetCheck packet08323.rows packet08323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08323_nodup : (packet08323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08323_checked :
    exteriorCheck (completeBank literalKernelBank) packet08323.box packet08323.compactDirect packet08323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08323.box
    packet08323.compactDirect packet08323.compactReciprocal packet08323.rows packet08323.bounds
    pairs08323_nodup.1 pairs08323_nodup.2 rows08323_checked corners08323_checked budget08323_checked

  exact h

#print axioms exterior08323_checked

theorem rows08324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08324.compactDirect packet08324.compactReciprocal packet08324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08324_checked : cornerEntriesCheck packet08324.box packet08324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08324_checked : factoredBudgetCheck packet08324.rows packet08324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08324_nodup : (packet08324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08324_checked :
    exteriorCheck (completeBank literalKernelBank) packet08324.box packet08324.compactDirect packet08324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08324.box
    packet08324.compactDirect packet08324.compactReciprocal packet08324.rows packet08324.bounds
    pairs08324_nodup.1 pairs08324_nodup.2 rows08324_checked corners08324_checked budget08324_checked

  exact h

#print axioms exterior08324_checked

theorem rows08325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08325.compactDirect packet08325.compactReciprocal packet08325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08325_checked : cornerEntriesCheck packet08325.box packet08325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08325_checked : factoredBudgetCheck packet08325.rows packet08325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08325_nodup : (packet08325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08325_checked :
    exteriorCheck (completeBank literalKernelBank) packet08325.box packet08325.compactDirect packet08325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08325.box
    packet08325.compactDirect packet08325.compactReciprocal packet08325.rows packet08325.bounds
    pairs08325_nodup.1 pairs08325_nodup.2 rows08325_checked corners08325_checked budget08325_checked

  exact h

#print axioms exterior08325_checked

theorem rows08326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08326.compactDirect packet08326.compactReciprocal packet08326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08326_checked : cornerEntriesCheck packet08326.box packet08326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08326_checked : factoredBudgetCheck packet08326.rows packet08326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08326_nodup : (packet08326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08326_checked :
    exteriorCheck (completeBank literalKernelBank) packet08326.box packet08326.compactDirect packet08326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08326.box
    packet08326.compactDirect packet08326.compactReciprocal packet08326.rows packet08326.bounds
    pairs08326_nodup.1 pairs08326_nodup.2 rows08326_checked corners08326_checked budget08326_checked

  exact h

#print axioms exterior08326_checked

theorem rows08327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08327.compactDirect packet08327.compactReciprocal packet08327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08327_checked : cornerEntriesCheck packet08327.box packet08327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08327_checked : factoredBudgetCheck packet08327.rows packet08327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08327_nodup : (packet08327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08327_checked :
    exteriorCheck (completeBank literalKernelBank) packet08327.box packet08327.compactDirect packet08327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08327.box
    packet08327.compactDirect packet08327.compactReciprocal packet08327.rows packet08327.bounds
    pairs08327_nodup.1 pairs08327_nodup.2 rows08327_checked corners08327_checked budget08327_checked

  exact h

#print axioms exterior08327_checked

theorem rows08328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08328.compactDirect packet08328.compactReciprocal packet08328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08328_checked : cornerEntriesCheck packet08328.box packet08328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08328_checked : factoredBudgetCheck packet08328.rows packet08328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08328_nodup : (packet08328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08328_checked :
    exteriorCheck (completeBank literalKernelBank) packet08328.box packet08328.compactDirect packet08328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08328.box
    packet08328.compactDirect packet08328.compactReciprocal packet08328.rows packet08328.bounds
    pairs08328_nodup.1 pairs08328_nodup.2 rows08328_checked corners08328_checked budget08328_checked

  exact h

#print axioms exterior08328_checked

theorem rows08329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08329.compactDirect packet08329.compactReciprocal packet08329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08329_checked : cornerEntriesCheck packet08329.box packet08329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08329_checked : factoredBudgetCheck packet08329.rows packet08329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08329_nodup : (packet08329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08329_checked :
    exteriorCheck (completeBank literalKernelBank) packet08329.box packet08329.compactDirect packet08329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08329.box
    packet08329.compactDirect packet08329.compactReciprocal packet08329.rows packet08329.bounds
    pairs08329_nodup.1 pairs08329_nodup.2 rows08329_checked corners08329_checked budget08329_checked

  exact h

#print axioms exterior08329_checked

theorem rows08330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08330.compactDirect packet08330.compactReciprocal packet08330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08330_checked : cornerEntriesCheck packet08330.box packet08330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08330_checked : factoredBudgetCheck packet08330.rows packet08330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08330_nodup : (packet08330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08330_checked :
    exteriorCheck (completeBank literalKernelBank) packet08330.box packet08330.compactDirect packet08330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08330.box
    packet08330.compactDirect packet08330.compactReciprocal packet08330.rows packet08330.bounds
    pairs08330_nodup.1 pairs08330_nodup.2 rows08330_checked corners08330_checked budget08330_checked

  exact h

#print axioms exterior08330_checked

theorem rows08331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08331.compactDirect packet08331.compactReciprocal packet08331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08331_checked : cornerEntriesCheck packet08331.box packet08331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08331_checked : factoredBudgetCheck packet08331.rows packet08331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08331_nodup : (packet08331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08331_checked :
    exteriorCheck (completeBank literalKernelBank) packet08331.box packet08331.compactDirect packet08331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08331.box
    packet08331.compactDirect packet08331.compactReciprocal packet08331.rows packet08331.bounds
    pairs08331_nodup.1 pairs08331_nodup.2 rows08331_checked corners08331_checked budget08331_checked

  exact h

#print axioms exterior08331_checked

theorem rows08332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08332.compactDirect packet08332.compactReciprocal packet08332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08332_checked : cornerEntriesCheck packet08332.box packet08332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08332_checked : factoredBudgetCheck packet08332.rows packet08332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08332_nodup : (packet08332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08332_checked :
    exteriorCheck (completeBank literalKernelBank) packet08332.box packet08332.compactDirect packet08332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08332.box
    packet08332.compactDirect packet08332.compactReciprocal packet08332.rows packet08332.bounds
    pairs08332_nodup.1 pairs08332_nodup.2 rows08332_checked corners08332_checked budget08332_checked

  exact h

#print axioms exterior08332_checked

theorem rows08333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08333.compactDirect packet08333.compactReciprocal packet08333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08333_checked : cornerEntriesCheck packet08333.box packet08333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08333_checked : factoredBudgetCheck packet08333.rows packet08333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08333_nodup : (packet08333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08333_checked :
    exteriorCheck (completeBank literalKernelBank) packet08333.box packet08333.compactDirect packet08333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08333.box
    packet08333.compactDirect packet08333.compactReciprocal packet08333.rows packet08333.bounds
    pairs08333_nodup.1 pairs08333_nodup.2 rows08333_checked corners08333_checked budget08333_checked

  exact h

#print axioms exterior08333_checked

theorem rows08334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08334.compactDirect packet08334.compactReciprocal packet08334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08334_checked : cornerEntriesCheck packet08334.box packet08334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08334_checked : factoredBudgetCheck packet08334.rows packet08334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08334_nodup : (packet08334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08334_checked :
    exteriorCheck (completeBank literalKernelBank) packet08334.box packet08334.compactDirect packet08334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08334.box
    packet08334.compactDirect packet08334.compactReciprocal packet08334.rows packet08334.bounds
    pairs08334_nodup.1 pairs08334_nodup.2 rows08334_checked corners08334_checked budget08334_checked

  exact h

#print axioms exterior08334_checked

theorem rows08335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08335.compactDirect packet08335.compactReciprocal packet08335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08335_checked : cornerEntriesCheck packet08335.box packet08335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08335_checked : factoredBudgetCheck packet08335.rows packet08335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08335_nodup : (packet08335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08335_checked :
    exteriorCheck (completeBank literalKernelBank) packet08335.box packet08335.compactDirect packet08335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08335.box
    packet08335.compactDirect packet08335.compactReciprocal packet08335.rows packet08335.bounds
    pairs08335_nodup.1 pairs08335_nodup.2 rows08335_checked corners08335_checked budget08335_checked

  exact h

#print axioms exterior08335_checked

theorem rows08336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08336.compactDirect packet08336.compactReciprocal packet08336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08336_checked : cornerEntriesCheck packet08336.box packet08336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08336_checked : factoredBudgetCheck packet08336.rows packet08336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08336_nodup : (packet08336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08336_checked :
    exteriorCheck (completeBank literalKernelBank) packet08336.box packet08336.compactDirect packet08336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08336.box
    packet08336.compactDirect packet08336.compactReciprocal packet08336.rows packet08336.bounds
    pairs08336_nodup.1 pairs08336_nodup.2 rows08336_checked corners08336_checked budget08336_checked

  exact h

#print axioms exterior08336_checked

theorem rows08337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08337.compactDirect packet08337.compactReciprocal packet08337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08337_checked : cornerEntriesCheck packet08337.box packet08337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08337_checked : factoredBudgetCheck packet08337.rows packet08337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08337_nodup : (packet08337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08337_checked :
    exteriorCheck (completeBank literalKernelBank) packet08337.box packet08337.compactDirect packet08337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08337.box
    packet08337.compactDirect packet08337.compactReciprocal packet08337.rows packet08337.bounds
    pairs08337_nodup.1 pairs08337_nodup.2 rows08337_checked corners08337_checked budget08337_checked

  exact h

#print axioms exterior08337_checked

theorem rows08338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08338.compactDirect packet08338.compactReciprocal packet08338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08338_checked : cornerEntriesCheck packet08338.box packet08338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08338_checked : factoredBudgetCheck packet08338.rows packet08338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08338_nodup : (packet08338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08338_checked :
    exteriorCheck (completeBank literalKernelBank) packet08338.box packet08338.compactDirect packet08338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08338.box
    packet08338.compactDirect packet08338.compactReciprocal packet08338.rows packet08338.bounds
    pairs08338_nodup.1 pairs08338_nodup.2 rows08338_checked corners08338_checked budget08338_checked

  exact h

#print axioms exterior08338_checked

theorem rows08339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08339.compactDirect packet08339.compactReciprocal packet08339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08339_checked : cornerEntriesCheck packet08339.box packet08339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08339_checked : factoredBudgetCheck packet08339.rows packet08339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08339_nodup : (packet08339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08339_checked :
    exteriorCheck (completeBank literalKernelBank) packet08339.box packet08339.compactDirect packet08339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08339.box
    packet08339.compactDirect packet08339.compactReciprocal packet08339.rows packet08339.bounds
    pairs08339_nodup.1 pairs08339_nodup.2 rows08339_checked corners08339_checked budget08339_checked

  exact h

#print axioms exterior08339_checked

theorem rows08340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08340.compactDirect packet08340.compactReciprocal packet08340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08340_checked : cornerEntriesCheck packet08340.box packet08340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08340_checked : factoredBudgetCheck packet08340.rows packet08340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08340_nodup : (packet08340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08340_checked :
    exteriorCheck (completeBank literalKernelBank) packet08340.box packet08340.compactDirect packet08340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08340.box
    packet08340.compactDirect packet08340.compactReciprocal packet08340.rows packet08340.bounds
    pairs08340_nodup.1 pairs08340_nodup.2 rows08340_checked corners08340_checked budget08340_checked

  exact h

#print axioms exterior08340_checked

theorem rows08341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08341.compactDirect packet08341.compactReciprocal packet08341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08341_checked : cornerEntriesCheck packet08341.box packet08341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08341_checked : factoredBudgetCheck packet08341.rows packet08341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08341_nodup : (packet08341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08341_checked :
    exteriorCheck (completeBank literalKernelBank) packet08341.box packet08341.compactDirect packet08341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08341.box
    packet08341.compactDirect packet08341.compactReciprocal packet08341.rows packet08341.bounds
    pairs08341_nodup.1 pairs08341_nodup.2 rows08341_checked corners08341_checked budget08341_checked

  exact h

#print axioms exterior08341_checked

theorem rows08342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08342.compactDirect packet08342.compactReciprocal packet08342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08342_checked : cornerEntriesCheck packet08342.box packet08342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08342_checked : factoredBudgetCheck packet08342.rows packet08342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08342_nodup : (packet08342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08342_checked :
    exteriorCheck (completeBank literalKernelBank) packet08342.box packet08342.compactDirect packet08342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08342.box
    packet08342.compactDirect packet08342.compactReciprocal packet08342.rows packet08342.bounds
    pairs08342_nodup.1 pairs08342_nodup.2 rows08342_checked corners08342_checked budget08342_checked

  exact h

#print axioms exterior08342_checked

theorem rows08343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08343.compactDirect packet08343.compactReciprocal packet08343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08343_checked : cornerEntriesCheck packet08343.box packet08343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08343_checked : factoredBudgetCheck packet08343.rows packet08343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08343_nodup : (packet08343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08343_checked :
    exteriorCheck (completeBank literalKernelBank) packet08343.box packet08343.compactDirect packet08343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08343.box
    packet08343.compactDirect packet08343.compactReciprocal packet08343.rows packet08343.bounds
    pairs08343_nodup.1 pairs08343_nodup.2 rows08343_checked corners08343_checked budget08343_checked

  exact h

#print axioms exterior08343_checked

theorem rows08344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08344.compactDirect packet08344.compactReciprocal packet08344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08344_checked : cornerEntriesCheck packet08344.box packet08344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08344_checked : factoredBudgetCheck packet08344.rows packet08344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08344_nodup : (packet08344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08344_checked :
    exteriorCheck (completeBank literalKernelBank) packet08344.box packet08344.compactDirect packet08344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08344.box
    packet08344.compactDirect packet08344.compactReciprocal packet08344.rows packet08344.bounds
    pairs08344_nodup.1 pairs08344_nodup.2 rows08344_checked corners08344_checked budget08344_checked

  exact h

#print axioms exterior08344_checked

theorem rows08345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08345.compactDirect packet08345.compactReciprocal packet08345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08345_checked : cornerEntriesCheck packet08345.box packet08345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08345_checked : factoredBudgetCheck packet08345.rows packet08345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08345_nodup : (packet08345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08345_checked :
    exteriorCheck (completeBank literalKernelBank) packet08345.box packet08345.compactDirect packet08345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08345.box
    packet08345.compactDirect packet08345.compactReciprocal packet08345.rows packet08345.bounds
    pairs08345_nodup.1 pairs08345_nodup.2 rows08345_checked corners08345_checked budget08345_checked

  exact h

#print axioms exterior08345_checked

theorem rows08346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08346.compactDirect packet08346.compactReciprocal packet08346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08346_checked : cornerEntriesCheck packet08346.box packet08346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08346_checked : factoredBudgetCheck packet08346.rows packet08346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08346_nodup : (packet08346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08346_checked :
    exteriorCheck (completeBank literalKernelBank) packet08346.box packet08346.compactDirect packet08346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08346.box
    packet08346.compactDirect packet08346.compactReciprocal packet08346.rows packet08346.bounds
    pairs08346_nodup.1 pairs08346_nodup.2 rows08346_checked corners08346_checked budget08346_checked

  exact h

#print axioms exterior08346_checked

theorem rows08347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08347.compactDirect packet08347.compactReciprocal packet08347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08347_checked : cornerEntriesCheck packet08347.box packet08347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08347_checked : factoredBudgetCheck packet08347.rows packet08347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08347_nodup : (packet08347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08347_checked :
    exteriorCheck (completeBank literalKernelBank) packet08347.box packet08347.compactDirect packet08347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08347.box
    packet08347.compactDirect packet08347.compactReciprocal packet08347.rows packet08347.bounds
    pairs08347_nodup.1 pairs08347_nodup.2 rows08347_checked corners08347_checked budget08347_checked

  exact h

#print axioms exterior08347_checked

theorem rows08348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08348.compactDirect packet08348.compactReciprocal packet08348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08348_checked : cornerEntriesCheck packet08348.box packet08348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08348_checked : factoredBudgetCheck packet08348.rows packet08348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08348_nodup : (packet08348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08348_checked :
    exteriorCheck (completeBank literalKernelBank) packet08348.box packet08348.compactDirect packet08348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08348.box
    packet08348.compactDirect packet08348.compactReciprocal packet08348.rows packet08348.bounds
    pairs08348_nodup.1 pairs08348_nodup.2 rows08348_checked corners08348_checked budget08348_checked

  exact h

#print axioms exterior08348_checked

theorem rows08349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08349.compactDirect packet08349.compactReciprocal packet08349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08349_checked : cornerEntriesCheck packet08349.box packet08349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08349_checked : factoredBudgetCheck packet08349.rows packet08349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08349_nodup : (packet08349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08349_checked :
    exteriorCheck (completeBank literalKernelBank) packet08349.box packet08349.compactDirect packet08349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08349.box
    packet08349.compactDirect packet08349.compactReciprocal packet08349.rows packet08349.bounds
    pairs08349_nodup.1 pairs08349_nodup.2 rows08349_checked corners08349_checked budget08349_checked

  exact h

#print axioms exterior08349_checked

theorem rows08350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08350.compactDirect packet08350.compactReciprocal packet08350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08350_checked : cornerEntriesCheck packet08350.box packet08350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08350_checked : factoredBudgetCheck packet08350.rows packet08350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08350_nodup : (packet08350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08350_checked :
    exteriorCheck (completeBank literalKernelBank) packet08350.box packet08350.compactDirect packet08350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08350.box
    packet08350.compactDirect packet08350.compactReciprocal packet08350.rows packet08350.bounds
    pairs08350_nodup.1 pairs08350_nodup.2 rows08350_checked corners08350_checked budget08350_checked

  exact h

#print axioms exterior08350_checked

theorem rows08351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08351.compactDirect packet08351.compactReciprocal packet08351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08351_checked : cornerEntriesCheck packet08351.box packet08351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08351_checked : factoredBudgetCheck packet08351.rows packet08351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08351_nodup : (packet08351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08351_checked :
    exteriorCheck (completeBank literalKernelBank) packet08351.box packet08351.compactDirect packet08351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08351.box
    packet08351.compactDirect packet08351.compactReciprocal packet08351.rows packet08351.bounds
    pairs08351_nodup.1 pairs08351_nodup.2 rows08351_checked corners08351_checked budget08351_checked

  exact h

#print axioms exterior08351_checked

theorem rows08352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08352.compactDirect packet08352.compactReciprocal packet08352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08352_checked : cornerEntriesCheck packet08352.box packet08352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08352_checked : factoredBudgetCheck packet08352.rows packet08352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08352_nodup : (packet08352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08352_checked :
    exteriorCheck (completeBank literalKernelBank) packet08352.box packet08352.compactDirect packet08352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08352.box
    packet08352.compactDirect packet08352.compactReciprocal packet08352.rows packet08352.bounds
    pairs08352_nodup.1 pairs08352_nodup.2 rows08352_checked corners08352_checked budget08352_checked

  exact h

#print axioms exterior08352_checked

theorem rows08353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08353.compactDirect packet08353.compactReciprocal packet08353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08353_checked : cornerEntriesCheck packet08353.box packet08353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08353_checked : factoredBudgetCheck packet08353.rows packet08353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08353_nodup : (packet08353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08353_checked :
    exteriorCheck (completeBank literalKernelBank) packet08353.box packet08353.compactDirect packet08353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08353.box
    packet08353.compactDirect packet08353.compactReciprocal packet08353.rows packet08353.bounds
    pairs08353_nodup.1 pairs08353_nodup.2 rows08353_checked corners08353_checked budget08353_checked

  exact h

#print axioms exterior08353_checked

theorem rows08354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08354.compactDirect packet08354.compactReciprocal packet08354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08354_checked : cornerEntriesCheck packet08354.box packet08354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08354_checked : factoredBudgetCheck packet08354.rows packet08354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08354_nodup : (packet08354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08354_checked :
    exteriorCheck (completeBank literalKernelBank) packet08354.box packet08354.compactDirect packet08354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08354.box
    packet08354.compactDirect packet08354.compactReciprocal packet08354.rows packet08354.bounds
    pairs08354_nodup.1 pairs08354_nodup.2 rows08354_checked corners08354_checked budget08354_checked

  exact h

#print axioms exterior08354_checked

theorem rows08355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08355.compactDirect packet08355.compactReciprocal packet08355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08355_checked : cornerEntriesCheck packet08355.box packet08355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08355_checked : factoredBudgetCheck packet08355.rows packet08355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08355_nodup : (packet08355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08355_checked :
    exteriorCheck (completeBank literalKernelBank) packet08355.box packet08355.compactDirect packet08355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08355.box
    packet08355.compactDirect packet08355.compactReciprocal packet08355.rows packet08355.bounds
    pairs08355_nodup.1 pairs08355_nodup.2 rows08355_checked corners08355_checked budget08355_checked

  exact h

#print axioms exterior08355_checked

theorem rows08356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08356.compactDirect packet08356.compactReciprocal packet08356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08356_checked : cornerEntriesCheck packet08356.box packet08356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08356_checked : factoredBudgetCheck packet08356.rows packet08356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08356_nodup : (packet08356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08356_checked :
    exteriorCheck (completeBank literalKernelBank) packet08356.box packet08356.compactDirect packet08356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08356.box
    packet08356.compactDirect packet08356.compactReciprocal packet08356.rows packet08356.bounds
    pairs08356_nodup.1 pairs08356_nodup.2 rows08356_checked corners08356_checked budget08356_checked

  exact h

#print axioms exterior08356_checked

theorem rows08357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08357.compactDirect packet08357.compactReciprocal packet08357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08357_checked : cornerEntriesCheck packet08357.box packet08357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08357_checked : factoredBudgetCheck packet08357.rows packet08357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08357_nodup : (packet08357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08357_checked :
    exteriorCheck (completeBank literalKernelBank) packet08357.box packet08357.compactDirect packet08357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08357.box
    packet08357.compactDirect packet08357.compactReciprocal packet08357.rows packet08357.bounds
    pairs08357_nodup.1 pairs08357_nodup.2 rows08357_checked corners08357_checked budget08357_checked

  exact h

#print axioms exterior08357_checked

theorem rows08358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08358.compactDirect packet08358.compactReciprocal packet08358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08358_checked : cornerEntriesCheck packet08358.box packet08358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08358_checked : factoredBudgetCheck packet08358.rows packet08358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08358_nodup : (packet08358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08358_checked :
    exteriorCheck (completeBank literalKernelBank) packet08358.box packet08358.compactDirect packet08358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08358.box
    packet08358.compactDirect packet08358.compactReciprocal packet08358.rows packet08358.bounds
    pairs08358_nodup.1 pairs08358_nodup.2 rows08358_checked corners08358_checked budget08358_checked

  exact h

#print axioms exterior08358_checked

theorem rows08359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08359.compactDirect packet08359.compactReciprocal packet08359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08359_checked : cornerEntriesCheck packet08359.box packet08359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08359_checked : factoredBudgetCheck packet08359.rows packet08359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08359_nodup : (packet08359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08359_checked :
    exteriorCheck (completeBank literalKernelBank) packet08359.box packet08359.compactDirect packet08359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08359.box
    packet08359.compactDirect packet08359.compactReciprocal packet08359.rows packet08359.bounds
    pairs08359_nodup.1 pairs08359_nodup.2 rows08359_checked corners08359_checked budget08359_checked

  exact h

#print axioms exterior08359_checked

theorem rows08360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08360.compactDirect packet08360.compactReciprocal packet08360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08360_checked : cornerEntriesCheck packet08360.box packet08360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08360_checked : factoredBudgetCheck packet08360.rows packet08360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08360_nodup : (packet08360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08360_checked :
    exteriorCheck (completeBank literalKernelBank) packet08360.box packet08360.compactDirect packet08360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08360.box
    packet08360.compactDirect packet08360.compactReciprocal packet08360.rows packet08360.bounds
    pairs08360_nodup.1 pairs08360_nodup.2 rows08360_checked corners08360_checked budget08360_checked

  exact h

#print axioms exterior08360_checked

theorem rows08361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08361.compactDirect packet08361.compactReciprocal packet08361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08361_checked : cornerEntriesCheck packet08361.box packet08361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08361_checked : factoredBudgetCheck packet08361.rows packet08361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08361_nodup : (packet08361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08361_checked :
    exteriorCheck (completeBank literalKernelBank) packet08361.box packet08361.compactDirect packet08361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08361.box
    packet08361.compactDirect packet08361.compactReciprocal packet08361.rows packet08361.bounds
    pairs08361_nodup.1 pairs08361_nodup.2 rows08361_checked corners08361_checked budget08361_checked

  exact h

#print axioms exterior08361_checked

theorem rows08362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08362.compactDirect packet08362.compactReciprocal packet08362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08362_checked : cornerEntriesCheck packet08362.box packet08362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08362_checked : factoredBudgetCheck packet08362.rows packet08362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08362_nodup : (packet08362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08362_checked :
    exteriorCheck (completeBank literalKernelBank) packet08362.box packet08362.compactDirect packet08362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08362.box
    packet08362.compactDirect packet08362.compactReciprocal packet08362.rows packet08362.bounds
    pairs08362_nodup.1 pairs08362_nodup.2 rows08362_checked corners08362_checked budget08362_checked

  exact h

#print axioms exterior08362_checked

theorem rows08363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08363.compactDirect packet08363.compactReciprocal packet08363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08363_checked : cornerEntriesCheck packet08363.box packet08363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08363_checked : factoredBudgetCheck packet08363.rows packet08363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08363_nodup : (packet08363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08363_checked :
    exteriorCheck (completeBank literalKernelBank) packet08363.box packet08363.compactDirect packet08363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08363.box
    packet08363.compactDirect packet08363.compactReciprocal packet08363.rows packet08363.bounds
    pairs08363_nodup.1 pairs08363_nodup.2 rows08363_checked corners08363_checked budget08363_checked

  exact h

#print axioms exterior08363_checked

theorem rows08364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08364.compactDirect packet08364.compactReciprocal packet08364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08364_checked : cornerEntriesCheck packet08364.box packet08364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08364_checked : factoredBudgetCheck packet08364.rows packet08364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08364_nodup : (packet08364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08364_checked :
    exteriorCheck (completeBank literalKernelBank) packet08364.box packet08364.compactDirect packet08364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08364.box
    packet08364.compactDirect packet08364.compactReciprocal packet08364.rows packet08364.bounds
    pairs08364_nodup.1 pairs08364_nodup.2 rows08364_checked corners08364_checked budget08364_checked

  exact h

#print axioms exterior08364_checked

theorem rows08365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08365.compactDirect packet08365.compactReciprocal packet08365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08365_checked : cornerEntriesCheck packet08365.box packet08365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08365_checked : factoredBudgetCheck packet08365.rows packet08365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08365_nodup : (packet08365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08365_checked :
    exteriorCheck (completeBank literalKernelBank) packet08365.box packet08365.compactDirect packet08365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08365.box
    packet08365.compactDirect packet08365.compactReciprocal packet08365.rows packet08365.bounds
    pairs08365_nodup.1 pairs08365_nodup.2 rows08365_checked corners08365_checked budget08365_checked

  exact h

#print axioms exterior08365_checked

theorem rows08366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08366.compactDirect packet08366.compactReciprocal packet08366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08366_checked : cornerEntriesCheck packet08366.box packet08366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08366_checked : factoredBudgetCheck packet08366.rows packet08366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08366_nodup : (packet08366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08366_checked :
    exteriorCheck (completeBank literalKernelBank) packet08366.box packet08366.compactDirect packet08366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08366.box
    packet08366.compactDirect packet08366.compactReciprocal packet08366.rows packet08366.bounds
    pairs08366_nodup.1 pairs08366_nodup.2 rows08366_checked corners08366_checked budget08366_checked

  exact h

#print axioms exterior08366_checked

theorem rows08367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08367.compactDirect packet08367.compactReciprocal packet08367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08367_checked : cornerEntriesCheck packet08367.box packet08367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08367_checked : factoredBudgetCheck packet08367.rows packet08367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08367_nodup : (packet08367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08367_checked :
    exteriorCheck (completeBank literalKernelBank) packet08367.box packet08367.compactDirect packet08367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08367.box
    packet08367.compactDirect packet08367.compactReciprocal packet08367.rows packet08367.bounds
    pairs08367_nodup.1 pairs08367_nodup.2 rows08367_checked corners08367_checked budget08367_checked

  exact h

#print axioms exterior08367_checked

theorem rows08368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08368.compactDirect packet08368.compactReciprocal packet08368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08368_checked : cornerEntriesCheck packet08368.box packet08368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08368_checked : factoredBudgetCheck packet08368.rows packet08368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08368_nodup : (packet08368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08368_checked :
    exteriorCheck (completeBank literalKernelBank) packet08368.box packet08368.compactDirect packet08368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08368.box
    packet08368.compactDirect packet08368.compactReciprocal packet08368.rows packet08368.bounds
    pairs08368_nodup.1 pairs08368_nodup.2 rows08368_checked corners08368_checked budget08368_checked

  exact h

#print axioms exterior08368_checked

theorem rows08369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08369.compactDirect packet08369.compactReciprocal packet08369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08369_checked : cornerEntriesCheck packet08369.box packet08369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08369_checked : factoredBudgetCheck packet08369.rows packet08369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08369_nodup : (packet08369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08369_checked :
    exteriorCheck (completeBank literalKernelBank) packet08369.box packet08369.compactDirect packet08369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08369.box
    packet08369.compactDirect packet08369.compactReciprocal packet08369.rows packet08369.bounds
    pairs08369_nodup.1 pairs08369_nodup.2 rows08369_checked corners08369_checked budget08369_checked

  exact h

#print axioms exterior08369_checked

theorem rows08370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08370.compactDirect packet08370.compactReciprocal packet08370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08370_checked : cornerEntriesCheck packet08370.box packet08370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08370_checked : factoredBudgetCheck packet08370.rows packet08370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08370_nodup : (packet08370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08370_checked :
    exteriorCheck (completeBank literalKernelBank) packet08370.box packet08370.compactDirect packet08370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08370.box
    packet08370.compactDirect packet08370.compactReciprocal packet08370.rows packet08370.bounds
    pairs08370_nodup.1 pairs08370_nodup.2 rows08370_checked corners08370_checked budget08370_checked

  exact h

#print axioms exterior08370_checked

theorem rows08371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08371.compactDirect packet08371.compactReciprocal packet08371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08371_checked : cornerEntriesCheck packet08371.box packet08371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08371_checked : factoredBudgetCheck packet08371.rows packet08371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08371_nodup : (packet08371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08371_checked :
    exteriorCheck (completeBank literalKernelBank) packet08371.box packet08371.compactDirect packet08371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08371.box
    packet08371.compactDirect packet08371.compactReciprocal packet08371.rows packet08371.bounds
    pairs08371_nodup.1 pairs08371_nodup.2 rows08371_checked corners08371_checked budget08371_checked

  exact h

#print axioms exterior08371_checked

theorem rows08372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08372.compactDirect packet08372.compactReciprocal packet08372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08372_checked : cornerEntriesCheck packet08372.box packet08372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08372_checked : factoredBudgetCheck packet08372.rows packet08372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08372_nodup : (packet08372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08372_checked :
    exteriorCheck (completeBank literalKernelBank) packet08372.box packet08372.compactDirect packet08372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08372.box
    packet08372.compactDirect packet08372.compactReciprocal packet08372.rows packet08372.bounds
    pairs08372_nodup.1 pairs08372_nodup.2 rows08372_checked corners08372_checked budget08372_checked

  exact h

#print axioms exterior08372_checked

theorem rows08373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08373.compactDirect packet08373.compactReciprocal packet08373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08373_checked : cornerEntriesCheck packet08373.box packet08373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08373_checked : factoredBudgetCheck packet08373.rows packet08373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08373_nodup : (packet08373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08373_checked :
    exteriorCheck (completeBank literalKernelBank) packet08373.box packet08373.compactDirect packet08373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08373.box
    packet08373.compactDirect packet08373.compactReciprocal packet08373.rows packet08373.bounds
    pairs08373_nodup.1 pairs08373_nodup.2 rows08373_checked corners08373_checked budget08373_checked

  exact h

#print axioms exterior08373_checked

theorem rows08374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08374.compactDirect packet08374.compactReciprocal packet08374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08374_checked : cornerEntriesCheck packet08374.box packet08374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08374_checked : factoredBudgetCheck packet08374.rows packet08374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08374_nodup : (packet08374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08374_checked :
    exteriorCheck (completeBank literalKernelBank) packet08374.box packet08374.compactDirect packet08374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08374.box
    packet08374.compactDirect packet08374.compactReciprocal packet08374.rows packet08374.bounds
    pairs08374_nodup.1 pairs08374_nodup.2 rows08374_checked corners08374_checked budget08374_checked

  exact h

#print axioms exterior08374_checked

theorem rows08375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08375.compactDirect packet08375.compactReciprocal packet08375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08375_checked : cornerEntriesCheck packet08375.box packet08375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08375_checked : factoredBudgetCheck packet08375.rows packet08375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08375_nodup : (packet08375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08375_checked :
    exteriorCheck (completeBank literalKernelBank) packet08375.box packet08375.compactDirect packet08375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08375.box
    packet08375.compactDirect packet08375.compactReciprocal packet08375.rows packet08375.bounds
    pairs08375_nodup.1 pairs08375_nodup.2 rows08375_checked corners08375_checked budget08375_checked

  exact h

#print axioms exterior08375_checked

theorem rows08376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08376.compactDirect packet08376.compactReciprocal packet08376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08376_checked : cornerEntriesCheck packet08376.box packet08376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08376_checked : factoredBudgetCheck packet08376.rows packet08376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08376_nodup : (packet08376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08376_checked :
    exteriorCheck (completeBank literalKernelBank) packet08376.box packet08376.compactDirect packet08376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08376.box
    packet08376.compactDirect packet08376.compactReciprocal packet08376.rows packet08376.bounds
    pairs08376_nodup.1 pairs08376_nodup.2 rows08376_checked corners08376_checked budget08376_checked

  exact h

#print axioms exterior08376_checked

theorem rows08377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08377.compactDirect packet08377.compactReciprocal packet08377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08377_checked : cornerEntriesCheck packet08377.box packet08377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08377_checked : factoredBudgetCheck packet08377.rows packet08377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08377_nodup : (packet08377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08377_checked :
    exteriorCheck (completeBank literalKernelBank) packet08377.box packet08377.compactDirect packet08377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08377.box
    packet08377.compactDirect packet08377.compactReciprocal packet08377.rows packet08377.bounds
    pairs08377_nodup.1 pairs08377_nodup.2 rows08377_checked corners08377_checked budget08377_checked

  exact h

#print axioms exterior08377_checked

theorem rows08378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08378.compactDirect packet08378.compactReciprocal packet08378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08378_checked : cornerEntriesCheck packet08378.box packet08378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08378_checked : factoredBudgetCheck packet08378.rows packet08378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08378_nodup : (packet08378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08378_checked :
    exteriorCheck (completeBank literalKernelBank) packet08378.box packet08378.compactDirect packet08378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08378.box
    packet08378.compactDirect packet08378.compactReciprocal packet08378.rows packet08378.bounds
    pairs08378_nodup.1 pairs08378_nodup.2 rows08378_checked corners08378_checked budget08378_checked

  exact h

#print axioms exterior08378_checked

theorem rows08379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08379.compactDirect packet08379.compactReciprocal packet08379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08379_checked : cornerEntriesCheck packet08379.box packet08379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08379_checked : factoredBudgetCheck packet08379.rows packet08379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08379_nodup : (packet08379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08379_checked :
    exteriorCheck (completeBank literalKernelBank) packet08379.box packet08379.compactDirect packet08379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08379.box
    packet08379.compactDirect packet08379.compactReciprocal packet08379.rows packet08379.bounds
    pairs08379_nodup.1 pairs08379_nodup.2 rows08379_checked corners08379_checked budget08379_checked

  exact h

#print axioms exterior08379_checked

theorem rows08380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08380.compactDirect packet08380.compactReciprocal packet08380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08380_checked : cornerEntriesCheck packet08380.box packet08380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08380_checked : factoredBudgetCheck packet08380.rows packet08380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08380_nodup : (packet08380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08380_checked :
    exteriorCheck (completeBank literalKernelBank) packet08380.box packet08380.compactDirect packet08380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08380.box
    packet08380.compactDirect packet08380.compactReciprocal packet08380.rows packet08380.bounds
    pairs08380_nodup.1 pairs08380_nodup.2 rows08380_checked corners08380_checked budget08380_checked

  exact h

#print axioms exterior08380_checked

theorem rows08381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08381.compactDirect packet08381.compactReciprocal packet08381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08381_checked : cornerEntriesCheck packet08381.box packet08381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08381_checked : factoredBudgetCheck packet08381.rows packet08381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08381_nodup : (packet08381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08381_checked :
    exteriorCheck (completeBank literalKernelBank) packet08381.box packet08381.compactDirect packet08381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08381.box
    packet08381.compactDirect packet08381.compactReciprocal packet08381.rows packet08381.bounds
    pairs08381_nodup.1 pairs08381_nodup.2 rows08381_checked corners08381_checked budget08381_checked

  exact h

#print axioms exterior08381_checked

theorem rows08382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08382.compactDirect packet08382.compactReciprocal packet08382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08382_checked : cornerEntriesCheck packet08382.box packet08382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08382_checked : factoredBudgetCheck packet08382.rows packet08382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08382_nodup : (packet08382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08382_checked :
    exteriorCheck (completeBank literalKernelBank) packet08382.box packet08382.compactDirect packet08382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08382.box
    packet08382.compactDirect packet08382.compactReciprocal packet08382.rows packet08382.bounds
    pairs08382_nodup.1 pairs08382_nodup.2 rows08382_checked corners08382_checked budget08382_checked

  exact h

#print axioms exterior08382_checked

theorem rows08383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08383.compactDirect packet08383.compactReciprocal packet08383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08383_checked : cornerEntriesCheck packet08383.box packet08383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08383_checked : factoredBudgetCheck packet08383.rows packet08383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08383_nodup : (packet08383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08383_checked :
    exteriorCheck (completeBank literalKernelBank) packet08383.box packet08383.compactDirect packet08383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08383.box
    packet08383.compactDirect packet08383.compactReciprocal packet08383.rows packet08383.bounds
    pairs08383_nodup.1 pairs08383_nodup.2 rows08383_checked corners08383_checked budget08383_checked

  exact h

#print axioms exterior08383_checked

theorem packetBlock0130Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0000 n).box
      (packetBlock0130Node0000 n).compactDirect (packetBlock0130Node0000 n).compactReciprocal=true := by
  unfold packetBlock0130Node0000
  split
  · exact exterior08320_checked
  · exact exterior08321_checked

theorem packetBlock0130Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0001 n).box
      (packetBlock0130Node0001 n).compactDirect (packetBlock0130Node0001 n).compactReciprocal=true := by
  unfold packetBlock0130Node0001
  split
  · exact exterior08322_checked
  · exact exterior08323_checked

theorem packetBlock0130Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0002 n).box
      (packetBlock0130Node0002 n).compactDirect (packetBlock0130Node0002 n).compactReciprocal=true := by
  unfold packetBlock0130Node0002
  split
  · exact packetBlock0130Node0000_checked n
  · exact packetBlock0130Node0001_checked n

theorem packetBlock0130Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0003 n).box
      (packetBlock0130Node0003 n).compactDirect (packetBlock0130Node0003 n).compactReciprocal=true := by
  unfold packetBlock0130Node0003
  split
  · exact exterior08324_checked
  · exact exterior08325_checked

theorem packetBlock0130Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0004 n).box
      (packetBlock0130Node0004 n).compactDirect (packetBlock0130Node0004 n).compactReciprocal=true := by
  unfold packetBlock0130Node0004
  split
  · exact exterior08326_checked
  · exact exterior08327_checked

theorem packetBlock0130Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0005 n).box
      (packetBlock0130Node0005 n).compactDirect (packetBlock0130Node0005 n).compactReciprocal=true := by
  unfold packetBlock0130Node0005
  split
  · exact packetBlock0130Node0003_checked n
  · exact packetBlock0130Node0004_checked n

theorem packetBlock0130Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0006 n).box
      (packetBlock0130Node0006 n).compactDirect (packetBlock0130Node0006 n).compactReciprocal=true := by
  unfold packetBlock0130Node0006
  split
  · exact packetBlock0130Node0002_checked n
  · exact packetBlock0130Node0005_checked n

theorem packetBlock0130Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0007 n).box
      (packetBlock0130Node0007 n).compactDirect (packetBlock0130Node0007 n).compactReciprocal=true := by
  unfold packetBlock0130Node0007
  split
  · exact exterior08328_checked
  · exact exterior08329_checked

theorem packetBlock0130Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0008 n).box
      (packetBlock0130Node0008 n).compactDirect (packetBlock0130Node0008 n).compactReciprocal=true := by
  unfold packetBlock0130Node0008
  split
  · exact exterior08330_checked
  · exact exterior08331_checked

theorem packetBlock0130Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0009 n).box
      (packetBlock0130Node0009 n).compactDirect (packetBlock0130Node0009 n).compactReciprocal=true := by
  unfold packetBlock0130Node0009
  split
  · exact packetBlock0130Node0007_checked n
  · exact packetBlock0130Node0008_checked n

theorem packetBlock0130Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0010 n).box
      (packetBlock0130Node0010 n).compactDirect (packetBlock0130Node0010 n).compactReciprocal=true := by
  unfold packetBlock0130Node0010
  split
  · exact exterior08332_checked
  · exact exterior08333_checked

theorem packetBlock0130Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0011 n).box
      (packetBlock0130Node0011 n).compactDirect (packetBlock0130Node0011 n).compactReciprocal=true := by
  unfold packetBlock0130Node0011
  split
  · exact exterior08334_checked
  · exact exterior08335_checked

theorem packetBlock0130Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0012 n).box
      (packetBlock0130Node0012 n).compactDirect (packetBlock0130Node0012 n).compactReciprocal=true := by
  unfold packetBlock0130Node0012
  split
  · exact packetBlock0130Node0010_checked n
  · exact packetBlock0130Node0011_checked n

theorem packetBlock0130Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0013 n).box
      (packetBlock0130Node0013 n).compactDirect (packetBlock0130Node0013 n).compactReciprocal=true := by
  unfold packetBlock0130Node0013
  split
  · exact packetBlock0130Node0009_checked n
  · exact packetBlock0130Node0012_checked n

theorem packetBlock0130Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0014 n).box
      (packetBlock0130Node0014 n).compactDirect (packetBlock0130Node0014 n).compactReciprocal=true := by
  unfold packetBlock0130Node0014
  split
  · exact packetBlock0130Node0006_checked n
  · exact packetBlock0130Node0013_checked n

theorem packetBlock0130Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0015 n).box
      (packetBlock0130Node0015 n).compactDirect (packetBlock0130Node0015 n).compactReciprocal=true := by
  unfold packetBlock0130Node0015
  split
  · exact exterior08336_checked
  · exact exterior08337_checked

theorem packetBlock0130Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0016 n).box
      (packetBlock0130Node0016 n).compactDirect (packetBlock0130Node0016 n).compactReciprocal=true := by
  unfold packetBlock0130Node0016
  split
  · exact exterior08338_checked
  · exact exterior08339_checked

theorem packetBlock0130Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0017 n).box
      (packetBlock0130Node0017 n).compactDirect (packetBlock0130Node0017 n).compactReciprocal=true := by
  unfold packetBlock0130Node0017
  split
  · exact packetBlock0130Node0015_checked n
  · exact packetBlock0130Node0016_checked n

theorem packetBlock0130Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0018 n).box
      (packetBlock0130Node0018 n).compactDirect (packetBlock0130Node0018 n).compactReciprocal=true := by
  unfold packetBlock0130Node0018
  split
  · exact exterior08340_checked
  · exact exterior08341_checked

theorem packetBlock0130Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0019 n).box
      (packetBlock0130Node0019 n).compactDirect (packetBlock0130Node0019 n).compactReciprocal=true := by
  unfold packetBlock0130Node0019
  split
  · exact exterior08342_checked
  · exact exterior08343_checked

theorem packetBlock0130Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0020 n).box
      (packetBlock0130Node0020 n).compactDirect (packetBlock0130Node0020 n).compactReciprocal=true := by
  unfold packetBlock0130Node0020
  split
  · exact packetBlock0130Node0018_checked n
  · exact packetBlock0130Node0019_checked n

theorem packetBlock0130Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0021 n).box
      (packetBlock0130Node0021 n).compactDirect (packetBlock0130Node0021 n).compactReciprocal=true := by
  unfold packetBlock0130Node0021
  split
  · exact packetBlock0130Node0017_checked n
  · exact packetBlock0130Node0020_checked n

theorem packetBlock0130Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0022 n).box
      (packetBlock0130Node0022 n).compactDirect (packetBlock0130Node0022 n).compactReciprocal=true := by
  unfold packetBlock0130Node0022
  split
  · exact exterior08344_checked
  · exact exterior08345_checked

theorem packetBlock0130Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0023 n).box
      (packetBlock0130Node0023 n).compactDirect (packetBlock0130Node0023 n).compactReciprocal=true := by
  unfold packetBlock0130Node0023
  split
  · exact exterior08346_checked
  · exact exterior08347_checked

theorem packetBlock0130Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0024 n).box
      (packetBlock0130Node0024 n).compactDirect (packetBlock0130Node0024 n).compactReciprocal=true := by
  unfold packetBlock0130Node0024
  split
  · exact packetBlock0130Node0022_checked n
  · exact packetBlock0130Node0023_checked n

theorem packetBlock0130Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0025 n).box
      (packetBlock0130Node0025 n).compactDirect (packetBlock0130Node0025 n).compactReciprocal=true := by
  unfold packetBlock0130Node0025
  split
  · exact exterior08348_checked
  · exact exterior08349_checked

theorem packetBlock0130Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0026 n).box
      (packetBlock0130Node0026 n).compactDirect (packetBlock0130Node0026 n).compactReciprocal=true := by
  unfold packetBlock0130Node0026
  split
  · exact exterior08350_checked
  · exact exterior08351_checked

theorem packetBlock0130Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0027 n).box
      (packetBlock0130Node0027 n).compactDirect (packetBlock0130Node0027 n).compactReciprocal=true := by
  unfold packetBlock0130Node0027
  split
  · exact packetBlock0130Node0025_checked n
  · exact packetBlock0130Node0026_checked n

theorem packetBlock0130Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0028 n).box
      (packetBlock0130Node0028 n).compactDirect (packetBlock0130Node0028 n).compactReciprocal=true := by
  unfold packetBlock0130Node0028
  split
  · exact packetBlock0130Node0024_checked n
  · exact packetBlock0130Node0027_checked n

theorem packetBlock0130Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0029 n).box
      (packetBlock0130Node0029 n).compactDirect (packetBlock0130Node0029 n).compactReciprocal=true := by
  unfold packetBlock0130Node0029
  split
  · exact packetBlock0130Node0021_checked n
  · exact packetBlock0130Node0028_checked n

theorem packetBlock0130Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0030 n).box
      (packetBlock0130Node0030 n).compactDirect (packetBlock0130Node0030 n).compactReciprocal=true := by
  unfold packetBlock0130Node0030
  split
  · exact packetBlock0130Node0014_checked n
  · exact packetBlock0130Node0029_checked n

theorem packetBlock0130Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0031 n).box
      (packetBlock0130Node0031 n).compactDirect (packetBlock0130Node0031 n).compactReciprocal=true := by
  unfold packetBlock0130Node0031
  split
  · exact exterior08352_checked
  · exact exterior08353_checked

theorem packetBlock0130Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0032 n).box
      (packetBlock0130Node0032 n).compactDirect (packetBlock0130Node0032 n).compactReciprocal=true := by
  unfold packetBlock0130Node0032
  split
  · exact exterior08354_checked
  · exact exterior08355_checked

theorem packetBlock0130Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0033 n).box
      (packetBlock0130Node0033 n).compactDirect (packetBlock0130Node0033 n).compactReciprocal=true := by
  unfold packetBlock0130Node0033
  split
  · exact packetBlock0130Node0031_checked n
  · exact packetBlock0130Node0032_checked n

theorem packetBlock0130Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0034 n).box
      (packetBlock0130Node0034 n).compactDirect (packetBlock0130Node0034 n).compactReciprocal=true := by
  unfold packetBlock0130Node0034
  split
  · exact exterior08356_checked
  · exact exterior08357_checked

theorem packetBlock0130Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0035 n).box
      (packetBlock0130Node0035 n).compactDirect (packetBlock0130Node0035 n).compactReciprocal=true := by
  unfold packetBlock0130Node0035
  split
  · exact exterior08358_checked
  · exact exterior08359_checked

theorem packetBlock0130Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0036 n).box
      (packetBlock0130Node0036 n).compactDirect (packetBlock0130Node0036 n).compactReciprocal=true := by
  unfold packetBlock0130Node0036
  split
  · exact packetBlock0130Node0034_checked n
  · exact packetBlock0130Node0035_checked n

theorem packetBlock0130Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0037 n).box
      (packetBlock0130Node0037 n).compactDirect (packetBlock0130Node0037 n).compactReciprocal=true := by
  unfold packetBlock0130Node0037
  split
  · exact packetBlock0130Node0033_checked n
  · exact packetBlock0130Node0036_checked n

theorem packetBlock0130Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0038 n).box
      (packetBlock0130Node0038 n).compactDirect (packetBlock0130Node0038 n).compactReciprocal=true := by
  unfold packetBlock0130Node0038
  split
  · exact exterior08360_checked
  · exact exterior08361_checked

theorem packetBlock0130Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0039 n).box
      (packetBlock0130Node0039 n).compactDirect (packetBlock0130Node0039 n).compactReciprocal=true := by
  unfold packetBlock0130Node0039
  split
  · exact exterior08362_checked
  · exact exterior08363_checked

theorem packetBlock0130Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0040 n).box
      (packetBlock0130Node0040 n).compactDirect (packetBlock0130Node0040 n).compactReciprocal=true := by
  unfold packetBlock0130Node0040
  split
  · exact packetBlock0130Node0038_checked n
  · exact packetBlock0130Node0039_checked n

theorem packetBlock0130Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0041 n).box
      (packetBlock0130Node0041 n).compactDirect (packetBlock0130Node0041 n).compactReciprocal=true := by
  unfold packetBlock0130Node0041
  split
  · exact exterior08364_checked
  · exact exterior08365_checked

theorem packetBlock0130Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0042 n).box
      (packetBlock0130Node0042 n).compactDirect (packetBlock0130Node0042 n).compactReciprocal=true := by
  unfold packetBlock0130Node0042
  split
  · exact exterior08366_checked
  · exact exterior08367_checked

theorem packetBlock0130Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0043 n).box
      (packetBlock0130Node0043 n).compactDirect (packetBlock0130Node0043 n).compactReciprocal=true := by
  unfold packetBlock0130Node0043
  split
  · exact packetBlock0130Node0041_checked n
  · exact packetBlock0130Node0042_checked n

theorem packetBlock0130Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0044 n).box
      (packetBlock0130Node0044 n).compactDirect (packetBlock0130Node0044 n).compactReciprocal=true := by
  unfold packetBlock0130Node0044
  split
  · exact packetBlock0130Node0040_checked n
  · exact packetBlock0130Node0043_checked n

theorem packetBlock0130Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0045 n).box
      (packetBlock0130Node0045 n).compactDirect (packetBlock0130Node0045 n).compactReciprocal=true := by
  unfold packetBlock0130Node0045
  split
  · exact packetBlock0130Node0037_checked n
  · exact packetBlock0130Node0044_checked n

theorem packetBlock0130Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0046 n).box
      (packetBlock0130Node0046 n).compactDirect (packetBlock0130Node0046 n).compactReciprocal=true := by
  unfold packetBlock0130Node0046
  split
  · exact exterior08368_checked
  · exact exterior08369_checked

theorem packetBlock0130Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0047 n).box
      (packetBlock0130Node0047 n).compactDirect (packetBlock0130Node0047 n).compactReciprocal=true := by
  unfold packetBlock0130Node0047
  split
  · exact exterior08370_checked
  · exact exterior08371_checked

theorem packetBlock0130Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0048 n).box
      (packetBlock0130Node0048 n).compactDirect (packetBlock0130Node0048 n).compactReciprocal=true := by
  unfold packetBlock0130Node0048
  split
  · exact packetBlock0130Node0046_checked n
  · exact packetBlock0130Node0047_checked n

theorem packetBlock0130Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0049 n).box
      (packetBlock0130Node0049 n).compactDirect (packetBlock0130Node0049 n).compactReciprocal=true := by
  unfold packetBlock0130Node0049
  split
  · exact exterior08372_checked
  · exact exterior08373_checked

theorem packetBlock0130Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0050 n).box
      (packetBlock0130Node0050 n).compactDirect (packetBlock0130Node0050 n).compactReciprocal=true := by
  unfold packetBlock0130Node0050
  split
  · exact exterior08374_checked
  · exact exterior08375_checked

theorem packetBlock0130Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0051 n).box
      (packetBlock0130Node0051 n).compactDirect (packetBlock0130Node0051 n).compactReciprocal=true := by
  unfold packetBlock0130Node0051
  split
  · exact packetBlock0130Node0049_checked n
  · exact packetBlock0130Node0050_checked n

theorem packetBlock0130Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0052 n).box
      (packetBlock0130Node0052 n).compactDirect (packetBlock0130Node0052 n).compactReciprocal=true := by
  unfold packetBlock0130Node0052
  split
  · exact packetBlock0130Node0048_checked n
  · exact packetBlock0130Node0051_checked n

theorem packetBlock0130Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0053 n).box
      (packetBlock0130Node0053 n).compactDirect (packetBlock0130Node0053 n).compactReciprocal=true := by
  unfold packetBlock0130Node0053
  split
  · exact exterior08376_checked
  · exact exterior08377_checked

theorem packetBlock0130Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0054 n).box
      (packetBlock0130Node0054 n).compactDirect (packetBlock0130Node0054 n).compactReciprocal=true := by
  unfold packetBlock0130Node0054
  split
  · exact exterior08378_checked
  · exact exterior08379_checked

theorem packetBlock0130Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0055 n).box
      (packetBlock0130Node0055 n).compactDirect (packetBlock0130Node0055 n).compactReciprocal=true := by
  unfold packetBlock0130Node0055
  split
  · exact packetBlock0130Node0053_checked n
  · exact packetBlock0130Node0054_checked n

theorem packetBlock0130Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0056 n).box
      (packetBlock0130Node0056 n).compactDirect (packetBlock0130Node0056 n).compactReciprocal=true := by
  unfold packetBlock0130Node0056
  split
  · exact exterior08380_checked
  · exact exterior08381_checked

theorem packetBlock0130Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0057 n).box
      (packetBlock0130Node0057 n).compactDirect (packetBlock0130Node0057 n).compactReciprocal=true := by
  unfold packetBlock0130Node0057
  split
  · exact exterior08382_checked
  · exact exterior08383_checked

theorem packetBlock0130Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0058 n).box
      (packetBlock0130Node0058 n).compactDirect (packetBlock0130Node0058 n).compactReciprocal=true := by
  unfold packetBlock0130Node0058
  split
  · exact packetBlock0130Node0056_checked n
  · exact packetBlock0130Node0057_checked n

theorem packetBlock0130Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0059 n).box
      (packetBlock0130Node0059 n).compactDirect (packetBlock0130Node0059 n).compactReciprocal=true := by
  unfold packetBlock0130Node0059
  split
  · exact packetBlock0130Node0055_checked n
  · exact packetBlock0130Node0058_checked n

theorem packetBlock0130Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0060 n).box
      (packetBlock0130Node0060 n).compactDirect (packetBlock0130Node0060 n).compactReciprocal=true := by
  unfold packetBlock0130Node0060
  split
  · exact packetBlock0130Node0052_checked n
  · exact packetBlock0130Node0059_checked n

theorem packetBlock0130Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0061 n).box
      (packetBlock0130Node0061 n).compactDirect (packetBlock0130Node0061 n).compactReciprocal=true := by
  unfold packetBlock0130Node0061
  split
  · exact packetBlock0130Node0045_checked n
  · exact packetBlock0130Node0060_checked n

theorem packetBlock0130Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130Node0062 n).box
      (packetBlock0130Node0062 n).compactDirect (packetBlock0130Node0062 n).compactReciprocal=true := by
  unfold packetBlock0130Node0062
  split
  · exact packetBlock0130Node0030_checked n
  · exact packetBlock0130Node0061_checked n

theorem packetBlock0130_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0130 n).box
      (packetBlock0130 n).compactDirect (packetBlock0130 n).compactReciprocal=true := by
  exact packetBlock0130Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
