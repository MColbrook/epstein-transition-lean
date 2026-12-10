module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0113
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07232.compactDirect packet07232.compactReciprocal packet07232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07232_checked : cornerEntriesCheck packet07232.box packet07232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07232_checked : factoredBudgetCheck packet07232.rows packet07232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07232_nodup : (packet07232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07232_checked :
    exteriorCheck (completeBank literalKernelBank) packet07232.box packet07232.compactDirect packet07232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07232.box
    packet07232.compactDirect packet07232.compactReciprocal packet07232.rows packet07232.bounds
    pairs07232_nodup.1 pairs07232_nodup.2 rows07232_checked corners07232_checked budget07232_checked

  exact h

#print axioms exterior07232_checked

theorem rows07233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07233.compactDirect packet07233.compactReciprocal packet07233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07233_checked : cornerEntriesCheck packet07233.box packet07233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07233_checked : factoredBudgetCheck packet07233.rows packet07233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07233_nodup : (packet07233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07233_checked :
    exteriorCheck (completeBank literalKernelBank) packet07233.box packet07233.compactDirect packet07233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07233.box
    packet07233.compactDirect packet07233.compactReciprocal packet07233.rows packet07233.bounds
    pairs07233_nodup.1 pairs07233_nodup.2 rows07233_checked corners07233_checked budget07233_checked

  exact h

#print axioms exterior07233_checked

theorem rows07234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07234.compactDirect packet07234.compactReciprocal packet07234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07234_checked : cornerEntriesCheck packet07234.box packet07234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07234_checked : factoredBudgetCheck packet07234.rows packet07234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07234_nodup : (packet07234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07234_checked :
    exteriorCheck (completeBank literalKernelBank) packet07234.box packet07234.compactDirect packet07234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07234.box
    packet07234.compactDirect packet07234.compactReciprocal packet07234.rows packet07234.bounds
    pairs07234_nodup.1 pairs07234_nodup.2 rows07234_checked corners07234_checked budget07234_checked

  exact h

#print axioms exterior07234_checked

theorem rows07235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07235.compactDirect packet07235.compactReciprocal packet07235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07235_checked : cornerEntriesCheck packet07235.box packet07235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07235_checked : factoredBudgetCheck packet07235.rows packet07235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07235_nodup : (packet07235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07235_checked :
    exteriorCheck (completeBank literalKernelBank) packet07235.box packet07235.compactDirect packet07235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07235.box
    packet07235.compactDirect packet07235.compactReciprocal packet07235.rows packet07235.bounds
    pairs07235_nodup.1 pairs07235_nodup.2 rows07235_checked corners07235_checked budget07235_checked

  exact h

#print axioms exterior07235_checked

theorem rows07236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07236.compactDirect packet07236.compactReciprocal packet07236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07236_checked : cornerEntriesCheck packet07236.box packet07236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07236_checked : factoredBudgetCheck packet07236.rows packet07236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07236_nodup : (packet07236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07236_checked :
    exteriorCheck (completeBank literalKernelBank) packet07236.box packet07236.compactDirect packet07236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07236.box
    packet07236.compactDirect packet07236.compactReciprocal packet07236.rows packet07236.bounds
    pairs07236_nodup.1 pairs07236_nodup.2 rows07236_checked corners07236_checked budget07236_checked

  exact h

#print axioms exterior07236_checked

theorem rows07237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07237.compactDirect packet07237.compactReciprocal packet07237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07237_checked : cornerEntriesCheck packet07237.box packet07237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07237_checked : factoredBudgetCheck packet07237.rows packet07237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07237_nodup : (packet07237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07237_checked :
    exteriorCheck (completeBank literalKernelBank) packet07237.box packet07237.compactDirect packet07237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07237.box
    packet07237.compactDirect packet07237.compactReciprocal packet07237.rows packet07237.bounds
    pairs07237_nodup.1 pairs07237_nodup.2 rows07237_checked corners07237_checked budget07237_checked

  exact h

#print axioms exterior07237_checked

theorem rows07238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07238.compactDirect packet07238.compactReciprocal packet07238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07238_checked : cornerEntriesCheck packet07238.box packet07238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07238_checked : factoredBudgetCheck packet07238.rows packet07238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07238_nodup : (packet07238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07238_checked :
    exteriorCheck (completeBank literalKernelBank) packet07238.box packet07238.compactDirect packet07238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07238.box
    packet07238.compactDirect packet07238.compactReciprocal packet07238.rows packet07238.bounds
    pairs07238_nodup.1 pairs07238_nodup.2 rows07238_checked corners07238_checked budget07238_checked

  exact h

#print axioms exterior07238_checked

theorem rows07239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07239.compactDirect packet07239.compactReciprocal packet07239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07239_checked : cornerEntriesCheck packet07239.box packet07239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07239_checked : factoredBudgetCheck packet07239.rows packet07239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07239_nodup : (packet07239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07239_checked :
    exteriorCheck (completeBank literalKernelBank) packet07239.box packet07239.compactDirect packet07239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07239.box
    packet07239.compactDirect packet07239.compactReciprocal packet07239.rows packet07239.bounds
    pairs07239_nodup.1 pairs07239_nodup.2 rows07239_checked corners07239_checked budget07239_checked

  exact h

#print axioms exterior07239_checked

theorem rows07240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07240.compactDirect packet07240.compactReciprocal packet07240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07240_checked : cornerEntriesCheck packet07240.box packet07240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07240_checked : factoredBudgetCheck packet07240.rows packet07240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07240_nodup : (packet07240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07240_checked :
    exteriorCheck (completeBank literalKernelBank) packet07240.box packet07240.compactDirect packet07240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07240.box
    packet07240.compactDirect packet07240.compactReciprocal packet07240.rows packet07240.bounds
    pairs07240_nodup.1 pairs07240_nodup.2 rows07240_checked corners07240_checked budget07240_checked

  exact h

#print axioms exterior07240_checked

theorem rows07241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07241.compactDirect packet07241.compactReciprocal packet07241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07241_checked : cornerEntriesCheck packet07241.box packet07241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07241_checked : factoredBudgetCheck packet07241.rows packet07241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07241_nodup : (packet07241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07241_checked :
    exteriorCheck (completeBank literalKernelBank) packet07241.box packet07241.compactDirect packet07241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07241.box
    packet07241.compactDirect packet07241.compactReciprocal packet07241.rows packet07241.bounds
    pairs07241_nodup.1 pairs07241_nodup.2 rows07241_checked corners07241_checked budget07241_checked

  exact h

#print axioms exterior07241_checked

theorem rows07242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07242.compactDirect packet07242.compactReciprocal packet07242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07242_checked : cornerEntriesCheck packet07242.box packet07242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07242_checked : factoredBudgetCheck packet07242.rows packet07242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07242_nodup : (packet07242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07242_checked :
    exteriorCheck (completeBank literalKernelBank) packet07242.box packet07242.compactDirect packet07242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07242.box
    packet07242.compactDirect packet07242.compactReciprocal packet07242.rows packet07242.bounds
    pairs07242_nodup.1 pairs07242_nodup.2 rows07242_checked corners07242_checked budget07242_checked

  exact h

#print axioms exterior07242_checked

theorem rows07243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07243.compactDirect packet07243.compactReciprocal packet07243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07243_checked : cornerEntriesCheck packet07243.box packet07243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07243_checked : factoredBudgetCheck packet07243.rows packet07243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07243_nodup : (packet07243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07243_checked :
    exteriorCheck (completeBank literalKernelBank) packet07243.box packet07243.compactDirect packet07243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07243.box
    packet07243.compactDirect packet07243.compactReciprocal packet07243.rows packet07243.bounds
    pairs07243_nodup.1 pairs07243_nodup.2 rows07243_checked corners07243_checked budget07243_checked

  exact h

#print axioms exterior07243_checked

theorem rows07244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07244.compactDirect packet07244.compactReciprocal packet07244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07244_checked : cornerEntriesCheck packet07244.box packet07244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07244_checked : factoredBudgetCheck packet07244.rows packet07244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07244_nodup : (packet07244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07244_checked :
    exteriorCheck (completeBank literalKernelBank) packet07244.box packet07244.compactDirect packet07244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07244.box
    packet07244.compactDirect packet07244.compactReciprocal packet07244.rows packet07244.bounds
    pairs07244_nodup.1 pairs07244_nodup.2 rows07244_checked corners07244_checked budget07244_checked

  exact h

#print axioms exterior07244_checked

theorem rows07245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07245.compactDirect packet07245.compactReciprocal packet07245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07245_checked : cornerEntriesCheck packet07245.box packet07245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07245_checked : factoredBudgetCheck packet07245.rows packet07245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07245_nodup : (packet07245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07245_checked :
    exteriorCheck (completeBank literalKernelBank) packet07245.box packet07245.compactDirect packet07245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07245.box
    packet07245.compactDirect packet07245.compactReciprocal packet07245.rows packet07245.bounds
    pairs07245_nodup.1 pairs07245_nodup.2 rows07245_checked corners07245_checked budget07245_checked

  exact h

#print axioms exterior07245_checked

theorem rows07246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07246.compactDirect packet07246.compactReciprocal packet07246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07246_checked : cornerEntriesCheck packet07246.box packet07246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07246_checked : factoredBudgetCheck packet07246.rows packet07246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07246_nodup : (packet07246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07246_checked :
    exteriorCheck (completeBank literalKernelBank) packet07246.box packet07246.compactDirect packet07246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07246.box
    packet07246.compactDirect packet07246.compactReciprocal packet07246.rows packet07246.bounds
    pairs07246_nodup.1 pairs07246_nodup.2 rows07246_checked corners07246_checked budget07246_checked

  exact h

#print axioms exterior07246_checked

theorem rows07247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07247.compactDirect packet07247.compactReciprocal packet07247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07247_checked : cornerEntriesCheck packet07247.box packet07247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07247_checked : factoredBudgetCheck packet07247.rows packet07247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07247_nodup : (packet07247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07247_checked :
    exteriorCheck (completeBank literalKernelBank) packet07247.box packet07247.compactDirect packet07247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07247.box
    packet07247.compactDirect packet07247.compactReciprocal packet07247.rows packet07247.bounds
    pairs07247_nodup.1 pairs07247_nodup.2 rows07247_checked corners07247_checked budget07247_checked

  exact h

#print axioms exterior07247_checked

theorem rows07248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07248.compactDirect packet07248.compactReciprocal packet07248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07248_checked : cornerEntriesCheck packet07248.box packet07248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07248_checked : factoredBudgetCheck packet07248.rows packet07248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07248_nodup : (packet07248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07248_checked :
    exteriorCheck (completeBank literalKernelBank) packet07248.box packet07248.compactDirect packet07248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07248.box
    packet07248.compactDirect packet07248.compactReciprocal packet07248.rows packet07248.bounds
    pairs07248_nodup.1 pairs07248_nodup.2 rows07248_checked corners07248_checked budget07248_checked

  exact h

#print axioms exterior07248_checked

theorem rows07249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07249.compactDirect packet07249.compactReciprocal packet07249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07249_checked : cornerEntriesCheck packet07249.box packet07249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07249_checked : factoredBudgetCheck packet07249.rows packet07249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07249_nodup : (packet07249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07249_checked :
    exteriorCheck (completeBank literalKernelBank) packet07249.box packet07249.compactDirect packet07249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07249.box
    packet07249.compactDirect packet07249.compactReciprocal packet07249.rows packet07249.bounds
    pairs07249_nodup.1 pairs07249_nodup.2 rows07249_checked corners07249_checked budget07249_checked

  exact h

#print axioms exterior07249_checked

theorem rows07250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07250.compactDirect packet07250.compactReciprocal packet07250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07250_checked : cornerEntriesCheck packet07250.box packet07250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07250_checked : factoredBudgetCheck packet07250.rows packet07250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07250_nodup : (packet07250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07250_checked :
    exteriorCheck (completeBank literalKernelBank) packet07250.box packet07250.compactDirect packet07250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07250.box
    packet07250.compactDirect packet07250.compactReciprocal packet07250.rows packet07250.bounds
    pairs07250_nodup.1 pairs07250_nodup.2 rows07250_checked corners07250_checked budget07250_checked

  exact h

#print axioms exterior07250_checked

theorem rows07251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07251.compactDirect packet07251.compactReciprocal packet07251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07251_checked : cornerEntriesCheck packet07251.box packet07251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07251_checked : factoredBudgetCheck packet07251.rows packet07251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07251_nodup : (packet07251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07251_checked :
    exteriorCheck (completeBank literalKernelBank) packet07251.box packet07251.compactDirect packet07251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07251.box
    packet07251.compactDirect packet07251.compactReciprocal packet07251.rows packet07251.bounds
    pairs07251_nodup.1 pairs07251_nodup.2 rows07251_checked corners07251_checked budget07251_checked

  exact h

#print axioms exterior07251_checked

theorem rows07252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07252.compactDirect packet07252.compactReciprocal packet07252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07252_checked : cornerEntriesCheck packet07252.box packet07252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07252_checked : factoredBudgetCheck packet07252.rows packet07252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07252_nodup : (packet07252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07252_checked :
    exteriorCheck (completeBank literalKernelBank) packet07252.box packet07252.compactDirect packet07252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07252.box
    packet07252.compactDirect packet07252.compactReciprocal packet07252.rows packet07252.bounds
    pairs07252_nodup.1 pairs07252_nodup.2 rows07252_checked corners07252_checked budget07252_checked

  exact h

#print axioms exterior07252_checked

theorem rows07253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07253.compactDirect packet07253.compactReciprocal packet07253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07253_checked : cornerEntriesCheck packet07253.box packet07253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07253_checked : factoredBudgetCheck packet07253.rows packet07253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07253_nodup : (packet07253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07253_checked :
    exteriorCheck (completeBank literalKernelBank) packet07253.box packet07253.compactDirect packet07253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07253.box
    packet07253.compactDirect packet07253.compactReciprocal packet07253.rows packet07253.bounds
    pairs07253_nodup.1 pairs07253_nodup.2 rows07253_checked corners07253_checked budget07253_checked

  exact h

#print axioms exterior07253_checked

theorem rows07254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07254.compactDirect packet07254.compactReciprocal packet07254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07254_checked : cornerEntriesCheck packet07254.box packet07254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07254_checked : factoredBudgetCheck packet07254.rows packet07254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07254_nodup : (packet07254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07254_checked :
    exteriorCheck (completeBank literalKernelBank) packet07254.box packet07254.compactDirect packet07254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07254.box
    packet07254.compactDirect packet07254.compactReciprocal packet07254.rows packet07254.bounds
    pairs07254_nodup.1 pairs07254_nodup.2 rows07254_checked corners07254_checked budget07254_checked

  exact h

#print axioms exterior07254_checked

theorem rows07255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07255.compactDirect packet07255.compactReciprocal packet07255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07255_checked : cornerEntriesCheck packet07255.box packet07255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07255_checked : factoredBudgetCheck packet07255.rows packet07255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07255_nodup : (packet07255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07255_checked :
    exteriorCheck (completeBank literalKernelBank) packet07255.box packet07255.compactDirect packet07255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07255.box
    packet07255.compactDirect packet07255.compactReciprocal packet07255.rows packet07255.bounds
    pairs07255_nodup.1 pairs07255_nodup.2 rows07255_checked corners07255_checked budget07255_checked

  exact h

#print axioms exterior07255_checked

theorem rows07256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07256.compactDirect packet07256.compactReciprocal packet07256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07256_checked : cornerEntriesCheck packet07256.box packet07256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07256_checked : factoredBudgetCheck packet07256.rows packet07256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07256_nodup : (packet07256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07256_checked :
    exteriorCheck (completeBank literalKernelBank) packet07256.box packet07256.compactDirect packet07256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07256.box
    packet07256.compactDirect packet07256.compactReciprocal packet07256.rows packet07256.bounds
    pairs07256_nodup.1 pairs07256_nodup.2 rows07256_checked corners07256_checked budget07256_checked

  exact h

#print axioms exterior07256_checked

theorem rows07257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07257.compactDirect packet07257.compactReciprocal packet07257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07257_checked : cornerEntriesCheck packet07257.box packet07257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07257_checked : factoredBudgetCheck packet07257.rows packet07257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07257_nodup : (packet07257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07257_checked :
    exteriorCheck (completeBank literalKernelBank) packet07257.box packet07257.compactDirect packet07257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07257.box
    packet07257.compactDirect packet07257.compactReciprocal packet07257.rows packet07257.bounds
    pairs07257_nodup.1 pairs07257_nodup.2 rows07257_checked corners07257_checked budget07257_checked

  exact h

#print axioms exterior07257_checked

theorem rows07258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07258.compactDirect packet07258.compactReciprocal packet07258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07258_checked : cornerEntriesCheck packet07258.box packet07258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07258_checked : factoredBudgetCheck packet07258.rows packet07258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07258_nodup : (packet07258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07258_checked :
    exteriorCheck (completeBank literalKernelBank) packet07258.box packet07258.compactDirect packet07258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07258.box
    packet07258.compactDirect packet07258.compactReciprocal packet07258.rows packet07258.bounds
    pairs07258_nodup.1 pairs07258_nodup.2 rows07258_checked corners07258_checked budget07258_checked

  exact h

#print axioms exterior07258_checked

theorem rows07259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07259.compactDirect packet07259.compactReciprocal packet07259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07259_checked : cornerEntriesCheck packet07259.box packet07259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07259_checked : factoredBudgetCheck packet07259.rows packet07259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07259_nodup : (packet07259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07259_checked :
    exteriorCheck (completeBank literalKernelBank) packet07259.box packet07259.compactDirect packet07259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07259.box
    packet07259.compactDirect packet07259.compactReciprocal packet07259.rows packet07259.bounds
    pairs07259_nodup.1 pairs07259_nodup.2 rows07259_checked corners07259_checked budget07259_checked

  exact h

#print axioms exterior07259_checked

theorem rows07260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07260.compactDirect packet07260.compactReciprocal packet07260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07260_checked : cornerEntriesCheck packet07260.box packet07260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07260_checked : factoredBudgetCheck packet07260.rows packet07260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07260_nodup : (packet07260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07260_checked :
    exteriorCheck (completeBank literalKernelBank) packet07260.box packet07260.compactDirect packet07260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07260.box
    packet07260.compactDirect packet07260.compactReciprocal packet07260.rows packet07260.bounds
    pairs07260_nodup.1 pairs07260_nodup.2 rows07260_checked corners07260_checked budget07260_checked

  exact h

#print axioms exterior07260_checked

theorem rows07261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07261.compactDirect packet07261.compactReciprocal packet07261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07261_checked : cornerEntriesCheck packet07261.box packet07261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07261_checked : factoredBudgetCheck packet07261.rows packet07261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07261_nodup : (packet07261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07261_checked :
    exteriorCheck (completeBank literalKernelBank) packet07261.box packet07261.compactDirect packet07261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07261.box
    packet07261.compactDirect packet07261.compactReciprocal packet07261.rows packet07261.bounds
    pairs07261_nodup.1 pairs07261_nodup.2 rows07261_checked corners07261_checked budget07261_checked

  exact h

#print axioms exterior07261_checked

theorem rows07262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07262.compactDirect packet07262.compactReciprocal packet07262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07262_checked : cornerEntriesCheck packet07262.box packet07262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07262_checked : factoredBudgetCheck packet07262.rows packet07262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07262_nodup : (packet07262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07262_checked :
    exteriorCheck (completeBank literalKernelBank) packet07262.box packet07262.compactDirect packet07262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07262.box
    packet07262.compactDirect packet07262.compactReciprocal packet07262.rows packet07262.bounds
    pairs07262_nodup.1 pairs07262_nodup.2 rows07262_checked corners07262_checked budget07262_checked

  exact h

#print axioms exterior07262_checked

theorem rows07263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07263.compactDirect packet07263.compactReciprocal packet07263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07263_checked : cornerEntriesCheck packet07263.box packet07263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07263_checked : factoredBudgetCheck packet07263.rows packet07263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07263_nodup : (packet07263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07263_checked :
    exteriorCheck (completeBank literalKernelBank) packet07263.box packet07263.compactDirect packet07263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07263.box
    packet07263.compactDirect packet07263.compactReciprocal packet07263.rows packet07263.bounds
    pairs07263_nodup.1 pairs07263_nodup.2 rows07263_checked corners07263_checked budget07263_checked

  exact h

#print axioms exterior07263_checked

theorem rows07264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07264.compactDirect packet07264.compactReciprocal packet07264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07264_checked : cornerEntriesCheck packet07264.box packet07264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07264_checked : factoredBudgetCheck packet07264.rows packet07264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07264_nodup : (packet07264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07264_checked :
    exteriorCheck (completeBank literalKernelBank) packet07264.box packet07264.compactDirect packet07264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07264.box
    packet07264.compactDirect packet07264.compactReciprocal packet07264.rows packet07264.bounds
    pairs07264_nodup.1 pairs07264_nodup.2 rows07264_checked corners07264_checked budget07264_checked

  exact h

#print axioms exterior07264_checked

theorem rows07265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07265.compactDirect packet07265.compactReciprocal packet07265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07265_checked : cornerEntriesCheck packet07265.box packet07265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07265_checked : factoredBudgetCheck packet07265.rows packet07265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07265_nodup : (packet07265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07265_checked :
    exteriorCheck (completeBank literalKernelBank) packet07265.box packet07265.compactDirect packet07265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07265.box
    packet07265.compactDirect packet07265.compactReciprocal packet07265.rows packet07265.bounds
    pairs07265_nodup.1 pairs07265_nodup.2 rows07265_checked corners07265_checked budget07265_checked

  exact h

#print axioms exterior07265_checked

theorem rows07266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07266.compactDirect packet07266.compactReciprocal packet07266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07266_checked : cornerEntriesCheck packet07266.box packet07266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07266_checked : factoredBudgetCheck packet07266.rows packet07266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07266_nodup : (packet07266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07266_checked :
    exteriorCheck (completeBank literalKernelBank) packet07266.box packet07266.compactDirect packet07266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07266.box
    packet07266.compactDirect packet07266.compactReciprocal packet07266.rows packet07266.bounds
    pairs07266_nodup.1 pairs07266_nodup.2 rows07266_checked corners07266_checked budget07266_checked

  exact h

#print axioms exterior07266_checked

theorem rows07267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07267.compactDirect packet07267.compactReciprocal packet07267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07267_checked : cornerEntriesCheck packet07267.box packet07267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07267_checked : factoredBudgetCheck packet07267.rows packet07267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07267_nodup : (packet07267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07267_checked :
    exteriorCheck (completeBank literalKernelBank) packet07267.box packet07267.compactDirect packet07267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07267.box
    packet07267.compactDirect packet07267.compactReciprocal packet07267.rows packet07267.bounds
    pairs07267_nodup.1 pairs07267_nodup.2 rows07267_checked corners07267_checked budget07267_checked

  exact h

#print axioms exterior07267_checked

theorem rows07268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07268.compactDirect packet07268.compactReciprocal packet07268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07268_checked : cornerEntriesCheck packet07268.box packet07268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07268_checked : factoredBudgetCheck packet07268.rows packet07268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07268_nodup : (packet07268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07268_checked :
    exteriorCheck (completeBank literalKernelBank) packet07268.box packet07268.compactDirect packet07268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07268.box
    packet07268.compactDirect packet07268.compactReciprocal packet07268.rows packet07268.bounds
    pairs07268_nodup.1 pairs07268_nodup.2 rows07268_checked corners07268_checked budget07268_checked

  exact h

#print axioms exterior07268_checked

theorem rows07269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07269.compactDirect packet07269.compactReciprocal packet07269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07269_checked : cornerEntriesCheck packet07269.box packet07269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07269_checked : factoredBudgetCheck packet07269.rows packet07269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07269_nodup : (packet07269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07269_checked :
    exteriorCheck (completeBank literalKernelBank) packet07269.box packet07269.compactDirect packet07269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07269.box
    packet07269.compactDirect packet07269.compactReciprocal packet07269.rows packet07269.bounds
    pairs07269_nodup.1 pairs07269_nodup.2 rows07269_checked corners07269_checked budget07269_checked

  exact h

#print axioms exterior07269_checked

theorem rows07270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07270.compactDirect packet07270.compactReciprocal packet07270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07270_checked : cornerEntriesCheck packet07270.box packet07270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07270_checked : factoredBudgetCheck packet07270.rows packet07270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07270_nodup : (packet07270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07270_checked :
    exteriorCheck (completeBank literalKernelBank) packet07270.box packet07270.compactDirect packet07270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07270.box
    packet07270.compactDirect packet07270.compactReciprocal packet07270.rows packet07270.bounds
    pairs07270_nodup.1 pairs07270_nodup.2 rows07270_checked corners07270_checked budget07270_checked

  exact h

#print axioms exterior07270_checked

theorem rows07271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07271.compactDirect packet07271.compactReciprocal packet07271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07271_checked : cornerEntriesCheck packet07271.box packet07271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07271_checked : factoredBudgetCheck packet07271.rows packet07271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07271_nodup : (packet07271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07271_checked :
    exteriorCheck (completeBank literalKernelBank) packet07271.box packet07271.compactDirect packet07271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07271.box
    packet07271.compactDirect packet07271.compactReciprocal packet07271.rows packet07271.bounds
    pairs07271_nodup.1 pairs07271_nodup.2 rows07271_checked corners07271_checked budget07271_checked

  exact h

#print axioms exterior07271_checked

theorem rows07272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07272.compactDirect packet07272.compactReciprocal packet07272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07272_checked : cornerEntriesCheck packet07272.box packet07272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07272_checked : factoredBudgetCheck packet07272.rows packet07272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07272_nodup : (packet07272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07272_checked :
    exteriorCheck (completeBank literalKernelBank) packet07272.box packet07272.compactDirect packet07272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07272.box
    packet07272.compactDirect packet07272.compactReciprocal packet07272.rows packet07272.bounds
    pairs07272_nodup.1 pairs07272_nodup.2 rows07272_checked corners07272_checked budget07272_checked

  exact h

#print axioms exterior07272_checked

theorem rows07273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07273.compactDirect packet07273.compactReciprocal packet07273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07273_checked : cornerEntriesCheck packet07273.box packet07273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07273_checked : factoredBudgetCheck packet07273.rows packet07273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07273_nodup : (packet07273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07273_checked :
    exteriorCheck (completeBank literalKernelBank) packet07273.box packet07273.compactDirect packet07273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07273.box
    packet07273.compactDirect packet07273.compactReciprocal packet07273.rows packet07273.bounds
    pairs07273_nodup.1 pairs07273_nodup.2 rows07273_checked corners07273_checked budget07273_checked

  exact h

#print axioms exterior07273_checked

theorem rows07274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07274.compactDirect packet07274.compactReciprocal packet07274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07274_checked : cornerEntriesCheck packet07274.box packet07274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07274_checked : factoredBudgetCheck packet07274.rows packet07274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07274_nodup : (packet07274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07274_checked :
    exteriorCheck (completeBank literalKernelBank) packet07274.box packet07274.compactDirect packet07274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07274.box
    packet07274.compactDirect packet07274.compactReciprocal packet07274.rows packet07274.bounds
    pairs07274_nodup.1 pairs07274_nodup.2 rows07274_checked corners07274_checked budget07274_checked

  exact h

#print axioms exterior07274_checked

theorem rows07275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07275.compactDirect packet07275.compactReciprocal packet07275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07275_checked : cornerEntriesCheck packet07275.box packet07275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07275_checked : factoredBudgetCheck packet07275.rows packet07275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07275_nodup : (packet07275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07275_checked :
    exteriorCheck (completeBank literalKernelBank) packet07275.box packet07275.compactDirect packet07275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07275.box
    packet07275.compactDirect packet07275.compactReciprocal packet07275.rows packet07275.bounds
    pairs07275_nodup.1 pairs07275_nodup.2 rows07275_checked corners07275_checked budget07275_checked

  exact h

#print axioms exterior07275_checked

theorem rows07276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07276.compactDirect packet07276.compactReciprocal packet07276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07276_checked : cornerEntriesCheck packet07276.box packet07276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07276_checked : factoredBudgetCheck packet07276.rows packet07276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07276_nodup : (packet07276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07276_checked :
    exteriorCheck (completeBank literalKernelBank) packet07276.box packet07276.compactDirect packet07276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07276.box
    packet07276.compactDirect packet07276.compactReciprocal packet07276.rows packet07276.bounds
    pairs07276_nodup.1 pairs07276_nodup.2 rows07276_checked corners07276_checked budget07276_checked

  exact h

#print axioms exterior07276_checked

theorem rows07277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07277.compactDirect packet07277.compactReciprocal packet07277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07277_checked : cornerEntriesCheck packet07277.box packet07277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07277_checked : factoredBudgetCheck packet07277.rows packet07277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07277_nodup : (packet07277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07277_checked :
    exteriorCheck (completeBank literalKernelBank) packet07277.box packet07277.compactDirect packet07277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07277.box
    packet07277.compactDirect packet07277.compactReciprocal packet07277.rows packet07277.bounds
    pairs07277_nodup.1 pairs07277_nodup.2 rows07277_checked corners07277_checked budget07277_checked

  exact h

#print axioms exterior07277_checked

theorem rows07278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07278.compactDirect packet07278.compactReciprocal packet07278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07278_checked : cornerEntriesCheck packet07278.box packet07278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07278_checked : factoredBudgetCheck packet07278.rows packet07278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07278_nodup : (packet07278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07278_checked :
    exteriorCheck (completeBank literalKernelBank) packet07278.box packet07278.compactDirect packet07278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07278.box
    packet07278.compactDirect packet07278.compactReciprocal packet07278.rows packet07278.bounds
    pairs07278_nodup.1 pairs07278_nodup.2 rows07278_checked corners07278_checked budget07278_checked

  exact h

#print axioms exterior07278_checked

theorem rows07279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07279.compactDirect packet07279.compactReciprocal packet07279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07279_checked : cornerEntriesCheck packet07279.box packet07279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07279_checked : factoredBudgetCheck packet07279.rows packet07279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07279_nodup : (packet07279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07279_checked :
    exteriorCheck (completeBank literalKernelBank) packet07279.box packet07279.compactDirect packet07279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07279.box
    packet07279.compactDirect packet07279.compactReciprocal packet07279.rows packet07279.bounds
    pairs07279_nodup.1 pairs07279_nodup.2 rows07279_checked corners07279_checked budget07279_checked

  exact h

#print axioms exterior07279_checked

theorem rows07280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07280.compactDirect packet07280.compactReciprocal packet07280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07280_checked : cornerEntriesCheck packet07280.box packet07280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07280_checked : factoredBudgetCheck packet07280.rows packet07280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07280_nodup : (packet07280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07280_checked :
    exteriorCheck (completeBank literalKernelBank) packet07280.box packet07280.compactDirect packet07280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07280.box
    packet07280.compactDirect packet07280.compactReciprocal packet07280.rows packet07280.bounds
    pairs07280_nodup.1 pairs07280_nodup.2 rows07280_checked corners07280_checked budget07280_checked

  exact h

#print axioms exterior07280_checked

theorem rows07281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07281.compactDirect packet07281.compactReciprocal packet07281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07281_checked : cornerEntriesCheck packet07281.box packet07281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07281_checked : factoredBudgetCheck packet07281.rows packet07281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07281_nodup : (packet07281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07281_checked :
    exteriorCheck (completeBank literalKernelBank) packet07281.box packet07281.compactDirect packet07281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07281.box
    packet07281.compactDirect packet07281.compactReciprocal packet07281.rows packet07281.bounds
    pairs07281_nodup.1 pairs07281_nodup.2 rows07281_checked corners07281_checked budget07281_checked

  exact h

#print axioms exterior07281_checked

theorem rows07282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07282.compactDirect packet07282.compactReciprocal packet07282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07282_checked : cornerEntriesCheck packet07282.box packet07282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07282_checked : factoredBudgetCheck packet07282.rows packet07282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07282_nodup : (packet07282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07282_checked :
    exteriorCheck (completeBank literalKernelBank) packet07282.box packet07282.compactDirect packet07282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07282.box
    packet07282.compactDirect packet07282.compactReciprocal packet07282.rows packet07282.bounds
    pairs07282_nodup.1 pairs07282_nodup.2 rows07282_checked corners07282_checked budget07282_checked

  exact h

#print axioms exterior07282_checked

theorem rows07283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07283.compactDirect packet07283.compactReciprocal packet07283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07283_checked : cornerEntriesCheck packet07283.box packet07283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07283_checked : factoredBudgetCheck packet07283.rows packet07283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07283_nodup : (packet07283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07283_checked :
    exteriorCheck (completeBank literalKernelBank) packet07283.box packet07283.compactDirect packet07283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07283.box
    packet07283.compactDirect packet07283.compactReciprocal packet07283.rows packet07283.bounds
    pairs07283_nodup.1 pairs07283_nodup.2 rows07283_checked corners07283_checked budget07283_checked

  exact h

#print axioms exterior07283_checked

theorem rows07284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07284.compactDirect packet07284.compactReciprocal packet07284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07284_checked : cornerEntriesCheck packet07284.box packet07284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07284_checked : factoredBudgetCheck packet07284.rows packet07284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07284_nodup : (packet07284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07284_checked :
    exteriorCheck (completeBank literalKernelBank) packet07284.box packet07284.compactDirect packet07284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07284.box
    packet07284.compactDirect packet07284.compactReciprocal packet07284.rows packet07284.bounds
    pairs07284_nodup.1 pairs07284_nodup.2 rows07284_checked corners07284_checked budget07284_checked

  exact h

#print axioms exterior07284_checked

theorem rows07285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07285.compactDirect packet07285.compactReciprocal packet07285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07285_checked : cornerEntriesCheck packet07285.box packet07285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07285_checked : factoredBudgetCheck packet07285.rows packet07285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07285_nodup : (packet07285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07285_checked :
    exteriorCheck (completeBank literalKernelBank) packet07285.box packet07285.compactDirect packet07285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07285.box
    packet07285.compactDirect packet07285.compactReciprocal packet07285.rows packet07285.bounds
    pairs07285_nodup.1 pairs07285_nodup.2 rows07285_checked corners07285_checked budget07285_checked

  exact h

#print axioms exterior07285_checked

theorem rows07286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07286.compactDirect packet07286.compactReciprocal packet07286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07286_checked : cornerEntriesCheck packet07286.box packet07286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07286_checked : factoredBudgetCheck packet07286.rows packet07286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07286_nodup : (packet07286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07286_checked :
    exteriorCheck (completeBank literalKernelBank) packet07286.box packet07286.compactDirect packet07286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07286.box
    packet07286.compactDirect packet07286.compactReciprocal packet07286.rows packet07286.bounds
    pairs07286_nodup.1 pairs07286_nodup.2 rows07286_checked corners07286_checked budget07286_checked

  exact h

#print axioms exterior07286_checked

theorem rows07287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07287.compactDirect packet07287.compactReciprocal packet07287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07287_checked : cornerEntriesCheck packet07287.box packet07287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07287_checked : factoredBudgetCheck packet07287.rows packet07287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07287_nodup : (packet07287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07287_checked :
    exteriorCheck (completeBank literalKernelBank) packet07287.box packet07287.compactDirect packet07287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07287.box
    packet07287.compactDirect packet07287.compactReciprocal packet07287.rows packet07287.bounds
    pairs07287_nodup.1 pairs07287_nodup.2 rows07287_checked corners07287_checked budget07287_checked

  exact h

#print axioms exterior07287_checked

theorem rows07288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07288.compactDirect packet07288.compactReciprocal packet07288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07288_checked : cornerEntriesCheck packet07288.box packet07288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07288_checked : factoredBudgetCheck packet07288.rows packet07288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07288_nodup : (packet07288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07288_checked :
    exteriorCheck (completeBank literalKernelBank) packet07288.box packet07288.compactDirect packet07288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07288.box
    packet07288.compactDirect packet07288.compactReciprocal packet07288.rows packet07288.bounds
    pairs07288_nodup.1 pairs07288_nodup.2 rows07288_checked corners07288_checked budget07288_checked

  exact h

#print axioms exterior07288_checked

theorem rows07289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07289.compactDirect packet07289.compactReciprocal packet07289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07289_checked : cornerEntriesCheck packet07289.box packet07289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07289_checked : factoredBudgetCheck packet07289.rows packet07289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07289_nodup : (packet07289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07289_checked :
    exteriorCheck (completeBank literalKernelBank) packet07289.box packet07289.compactDirect packet07289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07289.box
    packet07289.compactDirect packet07289.compactReciprocal packet07289.rows packet07289.bounds
    pairs07289_nodup.1 pairs07289_nodup.2 rows07289_checked corners07289_checked budget07289_checked

  exact h

#print axioms exterior07289_checked

theorem rows07290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07290.compactDirect packet07290.compactReciprocal packet07290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07290_checked : cornerEntriesCheck packet07290.box packet07290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07290_checked : factoredBudgetCheck packet07290.rows packet07290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07290_nodup : (packet07290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07290_checked :
    exteriorCheck (completeBank literalKernelBank) packet07290.box packet07290.compactDirect packet07290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07290.box
    packet07290.compactDirect packet07290.compactReciprocal packet07290.rows packet07290.bounds
    pairs07290_nodup.1 pairs07290_nodup.2 rows07290_checked corners07290_checked budget07290_checked

  exact h

#print axioms exterior07290_checked

theorem rows07291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07291.compactDirect packet07291.compactReciprocal packet07291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07291_checked : cornerEntriesCheck packet07291.box packet07291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07291_checked : factoredBudgetCheck packet07291.rows packet07291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07291_nodup : (packet07291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07291_checked :
    exteriorCheck (completeBank literalKernelBank) packet07291.box packet07291.compactDirect packet07291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07291.box
    packet07291.compactDirect packet07291.compactReciprocal packet07291.rows packet07291.bounds
    pairs07291_nodup.1 pairs07291_nodup.2 rows07291_checked corners07291_checked budget07291_checked

  exact h

#print axioms exterior07291_checked

theorem rows07292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07292.compactDirect packet07292.compactReciprocal packet07292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07292_checked : cornerEntriesCheck packet07292.box packet07292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07292_checked : factoredBudgetCheck packet07292.rows packet07292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07292_nodup : (packet07292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07292_checked :
    exteriorCheck (completeBank literalKernelBank) packet07292.box packet07292.compactDirect packet07292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07292.box
    packet07292.compactDirect packet07292.compactReciprocal packet07292.rows packet07292.bounds
    pairs07292_nodup.1 pairs07292_nodup.2 rows07292_checked corners07292_checked budget07292_checked

  exact h

#print axioms exterior07292_checked

theorem rows07293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07293.compactDirect packet07293.compactReciprocal packet07293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07293_checked : cornerEntriesCheck packet07293.box packet07293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07293_checked : factoredBudgetCheck packet07293.rows packet07293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07293_nodup : (packet07293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07293_checked :
    exteriorCheck (completeBank literalKernelBank) packet07293.box packet07293.compactDirect packet07293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07293.box
    packet07293.compactDirect packet07293.compactReciprocal packet07293.rows packet07293.bounds
    pairs07293_nodup.1 pairs07293_nodup.2 rows07293_checked corners07293_checked budget07293_checked

  exact h

#print axioms exterior07293_checked

theorem rows07294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07294.compactDirect packet07294.compactReciprocal packet07294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07294_checked : cornerEntriesCheck packet07294.box packet07294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07294_checked : factoredBudgetCheck packet07294.rows packet07294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07294_nodup : (packet07294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07294_checked :
    exteriorCheck (completeBank literalKernelBank) packet07294.box packet07294.compactDirect packet07294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07294.box
    packet07294.compactDirect packet07294.compactReciprocal packet07294.rows packet07294.bounds
    pairs07294_nodup.1 pairs07294_nodup.2 rows07294_checked corners07294_checked budget07294_checked

  exact h

#print axioms exterior07294_checked

theorem rows07295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07295.compactDirect packet07295.compactReciprocal packet07295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07295_checked : cornerEntriesCheck packet07295.box packet07295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07295_checked : factoredBudgetCheck packet07295.rows packet07295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07295_nodup : (packet07295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07295_checked :
    exteriorCheck (completeBank literalKernelBank) packet07295.box packet07295.compactDirect packet07295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07295.box
    packet07295.compactDirect packet07295.compactReciprocal packet07295.rows packet07295.bounds
    pairs07295_nodup.1 pairs07295_nodup.2 rows07295_checked corners07295_checked budget07295_checked

  exact h

#print axioms exterior07295_checked

theorem packetBlock0113Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0000 n).box
      (packetBlock0113Node0000 n).compactDirect (packetBlock0113Node0000 n).compactReciprocal=true := by
  unfold packetBlock0113Node0000
  split
  · exact exterior07232_checked
  · exact exterior07233_checked

theorem packetBlock0113Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0001 n).box
      (packetBlock0113Node0001 n).compactDirect (packetBlock0113Node0001 n).compactReciprocal=true := by
  unfold packetBlock0113Node0001
  split
  · exact exterior07234_checked
  · exact exterior07235_checked

theorem packetBlock0113Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0002 n).box
      (packetBlock0113Node0002 n).compactDirect (packetBlock0113Node0002 n).compactReciprocal=true := by
  unfold packetBlock0113Node0002
  split
  · exact packetBlock0113Node0000_checked n
  · exact packetBlock0113Node0001_checked n

theorem packetBlock0113Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0003 n).box
      (packetBlock0113Node0003 n).compactDirect (packetBlock0113Node0003 n).compactReciprocal=true := by
  unfold packetBlock0113Node0003
  split
  · exact exterior07236_checked
  · exact exterior07237_checked

theorem packetBlock0113Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0004 n).box
      (packetBlock0113Node0004 n).compactDirect (packetBlock0113Node0004 n).compactReciprocal=true := by
  unfold packetBlock0113Node0004
  split
  · exact exterior07238_checked
  · exact exterior07239_checked

theorem packetBlock0113Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0005 n).box
      (packetBlock0113Node0005 n).compactDirect (packetBlock0113Node0005 n).compactReciprocal=true := by
  unfold packetBlock0113Node0005
  split
  · exact packetBlock0113Node0003_checked n
  · exact packetBlock0113Node0004_checked n

theorem packetBlock0113Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0006 n).box
      (packetBlock0113Node0006 n).compactDirect (packetBlock0113Node0006 n).compactReciprocal=true := by
  unfold packetBlock0113Node0006
  split
  · exact packetBlock0113Node0002_checked n
  · exact packetBlock0113Node0005_checked n

theorem packetBlock0113Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0007 n).box
      (packetBlock0113Node0007 n).compactDirect (packetBlock0113Node0007 n).compactReciprocal=true := by
  unfold packetBlock0113Node0007
  split
  · exact exterior07240_checked
  · exact exterior07241_checked

theorem packetBlock0113Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0008 n).box
      (packetBlock0113Node0008 n).compactDirect (packetBlock0113Node0008 n).compactReciprocal=true := by
  unfold packetBlock0113Node0008
  split
  · exact exterior07242_checked
  · exact exterior07243_checked

theorem packetBlock0113Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0009 n).box
      (packetBlock0113Node0009 n).compactDirect (packetBlock0113Node0009 n).compactReciprocal=true := by
  unfold packetBlock0113Node0009
  split
  · exact packetBlock0113Node0007_checked n
  · exact packetBlock0113Node0008_checked n

theorem packetBlock0113Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0010 n).box
      (packetBlock0113Node0010 n).compactDirect (packetBlock0113Node0010 n).compactReciprocal=true := by
  unfold packetBlock0113Node0010
  split
  · exact exterior07244_checked
  · exact exterior07245_checked

theorem packetBlock0113Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0011 n).box
      (packetBlock0113Node0011 n).compactDirect (packetBlock0113Node0011 n).compactReciprocal=true := by
  unfold packetBlock0113Node0011
  split
  · exact exterior07246_checked
  · exact exterior07247_checked

theorem packetBlock0113Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0012 n).box
      (packetBlock0113Node0012 n).compactDirect (packetBlock0113Node0012 n).compactReciprocal=true := by
  unfold packetBlock0113Node0012
  split
  · exact packetBlock0113Node0010_checked n
  · exact packetBlock0113Node0011_checked n

theorem packetBlock0113Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0013 n).box
      (packetBlock0113Node0013 n).compactDirect (packetBlock0113Node0013 n).compactReciprocal=true := by
  unfold packetBlock0113Node0013
  split
  · exact packetBlock0113Node0009_checked n
  · exact packetBlock0113Node0012_checked n

theorem packetBlock0113Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0014 n).box
      (packetBlock0113Node0014 n).compactDirect (packetBlock0113Node0014 n).compactReciprocal=true := by
  unfold packetBlock0113Node0014
  split
  · exact packetBlock0113Node0006_checked n
  · exact packetBlock0113Node0013_checked n

theorem packetBlock0113Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0015 n).box
      (packetBlock0113Node0015 n).compactDirect (packetBlock0113Node0015 n).compactReciprocal=true := by
  unfold packetBlock0113Node0015
  split
  · exact exterior07248_checked
  · exact exterior07249_checked

theorem packetBlock0113Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0016 n).box
      (packetBlock0113Node0016 n).compactDirect (packetBlock0113Node0016 n).compactReciprocal=true := by
  unfold packetBlock0113Node0016
  split
  · exact exterior07250_checked
  · exact exterior07251_checked

theorem packetBlock0113Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0017 n).box
      (packetBlock0113Node0017 n).compactDirect (packetBlock0113Node0017 n).compactReciprocal=true := by
  unfold packetBlock0113Node0017
  split
  · exact packetBlock0113Node0015_checked n
  · exact packetBlock0113Node0016_checked n

theorem packetBlock0113Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0018 n).box
      (packetBlock0113Node0018 n).compactDirect (packetBlock0113Node0018 n).compactReciprocal=true := by
  unfold packetBlock0113Node0018
  split
  · exact exterior07252_checked
  · exact exterior07253_checked

theorem packetBlock0113Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0019 n).box
      (packetBlock0113Node0019 n).compactDirect (packetBlock0113Node0019 n).compactReciprocal=true := by
  unfold packetBlock0113Node0019
  split
  · exact exterior07254_checked
  · exact exterior07255_checked

theorem packetBlock0113Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0020 n).box
      (packetBlock0113Node0020 n).compactDirect (packetBlock0113Node0020 n).compactReciprocal=true := by
  unfold packetBlock0113Node0020
  split
  · exact packetBlock0113Node0018_checked n
  · exact packetBlock0113Node0019_checked n

theorem packetBlock0113Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0021 n).box
      (packetBlock0113Node0021 n).compactDirect (packetBlock0113Node0021 n).compactReciprocal=true := by
  unfold packetBlock0113Node0021
  split
  · exact packetBlock0113Node0017_checked n
  · exact packetBlock0113Node0020_checked n

theorem packetBlock0113Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0022 n).box
      (packetBlock0113Node0022 n).compactDirect (packetBlock0113Node0022 n).compactReciprocal=true := by
  unfold packetBlock0113Node0022
  split
  · exact exterior07256_checked
  · exact exterior07257_checked

theorem packetBlock0113Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0023 n).box
      (packetBlock0113Node0023 n).compactDirect (packetBlock0113Node0023 n).compactReciprocal=true := by
  unfold packetBlock0113Node0023
  split
  · exact exterior07258_checked
  · exact exterior07259_checked

theorem packetBlock0113Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0024 n).box
      (packetBlock0113Node0024 n).compactDirect (packetBlock0113Node0024 n).compactReciprocal=true := by
  unfold packetBlock0113Node0024
  split
  · exact packetBlock0113Node0022_checked n
  · exact packetBlock0113Node0023_checked n

theorem packetBlock0113Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0025 n).box
      (packetBlock0113Node0025 n).compactDirect (packetBlock0113Node0025 n).compactReciprocal=true := by
  unfold packetBlock0113Node0025
  split
  · exact exterior07260_checked
  · exact exterior07261_checked

theorem packetBlock0113Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0026 n).box
      (packetBlock0113Node0026 n).compactDirect (packetBlock0113Node0026 n).compactReciprocal=true := by
  unfold packetBlock0113Node0026
  split
  · exact exterior07262_checked
  · exact exterior07263_checked

theorem packetBlock0113Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0027 n).box
      (packetBlock0113Node0027 n).compactDirect (packetBlock0113Node0027 n).compactReciprocal=true := by
  unfold packetBlock0113Node0027
  split
  · exact packetBlock0113Node0025_checked n
  · exact packetBlock0113Node0026_checked n

theorem packetBlock0113Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0028 n).box
      (packetBlock0113Node0028 n).compactDirect (packetBlock0113Node0028 n).compactReciprocal=true := by
  unfold packetBlock0113Node0028
  split
  · exact packetBlock0113Node0024_checked n
  · exact packetBlock0113Node0027_checked n

theorem packetBlock0113Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0029 n).box
      (packetBlock0113Node0029 n).compactDirect (packetBlock0113Node0029 n).compactReciprocal=true := by
  unfold packetBlock0113Node0029
  split
  · exact packetBlock0113Node0021_checked n
  · exact packetBlock0113Node0028_checked n

theorem packetBlock0113Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0030 n).box
      (packetBlock0113Node0030 n).compactDirect (packetBlock0113Node0030 n).compactReciprocal=true := by
  unfold packetBlock0113Node0030
  split
  · exact packetBlock0113Node0014_checked n
  · exact packetBlock0113Node0029_checked n

theorem packetBlock0113Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0031 n).box
      (packetBlock0113Node0031 n).compactDirect (packetBlock0113Node0031 n).compactReciprocal=true := by
  unfold packetBlock0113Node0031
  split
  · exact exterior07264_checked
  · exact exterior07265_checked

theorem packetBlock0113Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0032 n).box
      (packetBlock0113Node0032 n).compactDirect (packetBlock0113Node0032 n).compactReciprocal=true := by
  unfold packetBlock0113Node0032
  split
  · exact exterior07266_checked
  · exact exterior07267_checked

theorem packetBlock0113Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0033 n).box
      (packetBlock0113Node0033 n).compactDirect (packetBlock0113Node0033 n).compactReciprocal=true := by
  unfold packetBlock0113Node0033
  split
  · exact packetBlock0113Node0031_checked n
  · exact packetBlock0113Node0032_checked n

theorem packetBlock0113Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0034 n).box
      (packetBlock0113Node0034 n).compactDirect (packetBlock0113Node0034 n).compactReciprocal=true := by
  unfold packetBlock0113Node0034
  split
  · exact exterior07268_checked
  · exact exterior07269_checked

theorem packetBlock0113Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0035 n).box
      (packetBlock0113Node0035 n).compactDirect (packetBlock0113Node0035 n).compactReciprocal=true := by
  unfold packetBlock0113Node0035
  split
  · exact exterior07270_checked
  · exact exterior07271_checked

theorem packetBlock0113Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0036 n).box
      (packetBlock0113Node0036 n).compactDirect (packetBlock0113Node0036 n).compactReciprocal=true := by
  unfold packetBlock0113Node0036
  split
  · exact packetBlock0113Node0034_checked n
  · exact packetBlock0113Node0035_checked n

theorem packetBlock0113Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0037 n).box
      (packetBlock0113Node0037 n).compactDirect (packetBlock0113Node0037 n).compactReciprocal=true := by
  unfold packetBlock0113Node0037
  split
  · exact packetBlock0113Node0033_checked n
  · exact packetBlock0113Node0036_checked n

theorem packetBlock0113Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0038 n).box
      (packetBlock0113Node0038 n).compactDirect (packetBlock0113Node0038 n).compactReciprocal=true := by
  unfold packetBlock0113Node0038
  split
  · exact exterior07272_checked
  · exact exterior07273_checked

theorem packetBlock0113Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0039 n).box
      (packetBlock0113Node0039 n).compactDirect (packetBlock0113Node0039 n).compactReciprocal=true := by
  unfold packetBlock0113Node0039
  split
  · exact exterior07274_checked
  · exact exterior07275_checked

theorem packetBlock0113Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0040 n).box
      (packetBlock0113Node0040 n).compactDirect (packetBlock0113Node0040 n).compactReciprocal=true := by
  unfold packetBlock0113Node0040
  split
  · exact packetBlock0113Node0038_checked n
  · exact packetBlock0113Node0039_checked n

theorem packetBlock0113Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0041 n).box
      (packetBlock0113Node0041 n).compactDirect (packetBlock0113Node0041 n).compactReciprocal=true := by
  unfold packetBlock0113Node0041
  split
  · exact exterior07276_checked
  · exact exterior07277_checked

theorem packetBlock0113Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0042 n).box
      (packetBlock0113Node0042 n).compactDirect (packetBlock0113Node0042 n).compactReciprocal=true := by
  unfold packetBlock0113Node0042
  split
  · exact exterior07278_checked
  · exact exterior07279_checked

theorem packetBlock0113Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0043 n).box
      (packetBlock0113Node0043 n).compactDirect (packetBlock0113Node0043 n).compactReciprocal=true := by
  unfold packetBlock0113Node0043
  split
  · exact packetBlock0113Node0041_checked n
  · exact packetBlock0113Node0042_checked n

theorem packetBlock0113Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0044 n).box
      (packetBlock0113Node0044 n).compactDirect (packetBlock0113Node0044 n).compactReciprocal=true := by
  unfold packetBlock0113Node0044
  split
  · exact packetBlock0113Node0040_checked n
  · exact packetBlock0113Node0043_checked n

theorem packetBlock0113Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0045 n).box
      (packetBlock0113Node0045 n).compactDirect (packetBlock0113Node0045 n).compactReciprocal=true := by
  unfold packetBlock0113Node0045
  split
  · exact packetBlock0113Node0037_checked n
  · exact packetBlock0113Node0044_checked n

theorem packetBlock0113Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0046 n).box
      (packetBlock0113Node0046 n).compactDirect (packetBlock0113Node0046 n).compactReciprocal=true := by
  unfold packetBlock0113Node0046
  split
  · exact exterior07280_checked
  · exact exterior07281_checked

theorem packetBlock0113Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0047 n).box
      (packetBlock0113Node0047 n).compactDirect (packetBlock0113Node0047 n).compactReciprocal=true := by
  unfold packetBlock0113Node0047
  split
  · exact exterior07282_checked
  · exact exterior07283_checked

theorem packetBlock0113Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0048 n).box
      (packetBlock0113Node0048 n).compactDirect (packetBlock0113Node0048 n).compactReciprocal=true := by
  unfold packetBlock0113Node0048
  split
  · exact packetBlock0113Node0046_checked n
  · exact packetBlock0113Node0047_checked n

theorem packetBlock0113Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0049 n).box
      (packetBlock0113Node0049 n).compactDirect (packetBlock0113Node0049 n).compactReciprocal=true := by
  unfold packetBlock0113Node0049
  split
  · exact exterior07284_checked
  · exact exterior07285_checked

theorem packetBlock0113Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0050 n).box
      (packetBlock0113Node0050 n).compactDirect (packetBlock0113Node0050 n).compactReciprocal=true := by
  unfold packetBlock0113Node0050
  split
  · exact exterior07286_checked
  · exact exterior07287_checked

theorem packetBlock0113Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0051 n).box
      (packetBlock0113Node0051 n).compactDirect (packetBlock0113Node0051 n).compactReciprocal=true := by
  unfold packetBlock0113Node0051
  split
  · exact packetBlock0113Node0049_checked n
  · exact packetBlock0113Node0050_checked n

theorem packetBlock0113Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0052 n).box
      (packetBlock0113Node0052 n).compactDirect (packetBlock0113Node0052 n).compactReciprocal=true := by
  unfold packetBlock0113Node0052
  split
  · exact packetBlock0113Node0048_checked n
  · exact packetBlock0113Node0051_checked n

theorem packetBlock0113Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0053 n).box
      (packetBlock0113Node0053 n).compactDirect (packetBlock0113Node0053 n).compactReciprocal=true := by
  unfold packetBlock0113Node0053
  split
  · exact exterior07288_checked
  · exact exterior07289_checked

theorem packetBlock0113Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0054 n).box
      (packetBlock0113Node0054 n).compactDirect (packetBlock0113Node0054 n).compactReciprocal=true := by
  unfold packetBlock0113Node0054
  split
  · exact exterior07290_checked
  · exact exterior07291_checked

theorem packetBlock0113Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0055 n).box
      (packetBlock0113Node0055 n).compactDirect (packetBlock0113Node0055 n).compactReciprocal=true := by
  unfold packetBlock0113Node0055
  split
  · exact packetBlock0113Node0053_checked n
  · exact packetBlock0113Node0054_checked n

theorem packetBlock0113Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0056 n).box
      (packetBlock0113Node0056 n).compactDirect (packetBlock0113Node0056 n).compactReciprocal=true := by
  unfold packetBlock0113Node0056
  split
  · exact exterior07292_checked
  · exact exterior07293_checked

theorem packetBlock0113Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0057 n).box
      (packetBlock0113Node0057 n).compactDirect (packetBlock0113Node0057 n).compactReciprocal=true := by
  unfold packetBlock0113Node0057
  split
  · exact exterior07294_checked
  · exact exterior07295_checked

theorem packetBlock0113Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0058 n).box
      (packetBlock0113Node0058 n).compactDirect (packetBlock0113Node0058 n).compactReciprocal=true := by
  unfold packetBlock0113Node0058
  split
  · exact packetBlock0113Node0056_checked n
  · exact packetBlock0113Node0057_checked n

theorem packetBlock0113Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0059 n).box
      (packetBlock0113Node0059 n).compactDirect (packetBlock0113Node0059 n).compactReciprocal=true := by
  unfold packetBlock0113Node0059
  split
  · exact packetBlock0113Node0055_checked n
  · exact packetBlock0113Node0058_checked n

theorem packetBlock0113Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0060 n).box
      (packetBlock0113Node0060 n).compactDirect (packetBlock0113Node0060 n).compactReciprocal=true := by
  unfold packetBlock0113Node0060
  split
  · exact packetBlock0113Node0052_checked n
  · exact packetBlock0113Node0059_checked n

theorem packetBlock0113Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0061 n).box
      (packetBlock0113Node0061 n).compactDirect (packetBlock0113Node0061 n).compactReciprocal=true := by
  unfold packetBlock0113Node0061
  split
  · exact packetBlock0113Node0045_checked n
  · exact packetBlock0113Node0060_checked n

theorem packetBlock0113Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113Node0062 n).box
      (packetBlock0113Node0062 n).compactDirect (packetBlock0113Node0062 n).compactReciprocal=true := by
  unfold packetBlock0113Node0062
  split
  · exact packetBlock0113Node0030_checked n
  · exact packetBlock0113Node0061_checked n

theorem packetBlock0113_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0113 n).box
      (packetBlock0113 n).compactDirect (packetBlock0113 n).compactReciprocal=true := by
  exact packetBlock0113Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
