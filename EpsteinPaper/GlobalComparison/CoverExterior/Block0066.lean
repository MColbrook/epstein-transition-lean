module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0066
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04224.compactDirect packet04224.compactReciprocal packet04224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04224_checked : cornerEntriesCheck packet04224.box packet04224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04224_checked : factoredBudgetCheck packet04224.rows packet04224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04224_nodup : (packet04224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04224_checked :
    exteriorCheck (completeBank literalKernelBank) packet04224.box packet04224.compactDirect packet04224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04224.box
    packet04224.compactDirect packet04224.compactReciprocal packet04224.rows packet04224.bounds
    pairs04224_nodup.1 pairs04224_nodup.2 rows04224_checked corners04224_checked budget04224_checked

  exact h

#print axioms exterior04224_checked

theorem rows04225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04225.compactDirect packet04225.compactReciprocal packet04225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04225_checked : cornerEntriesCheck packet04225.box packet04225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04225_checked : factoredBudgetCheck packet04225.rows packet04225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04225_nodup : (packet04225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04225_checked :
    exteriorCheck (completeBank literalKernelBank) packet04225.box packet04225.compactDirect packet04225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04225.box
    packet04225.compactDirect packet04225.compactReciprocal packet04225.rows packet04225.bounds
    pairs04225_nodup.1 pairs04225_nodup.2 rows04225_checked corners04225_checked budget04225_checked

  exact h

#print axioms exterior04225_checked

theorem rows04226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04226.compactDirect packet04226.compactReciprocal packet04226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04226_checked : cornerEntriesCheck packet04226.box packet04226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04226_checked : factoredBudgetCheck packet04226.rows packet04226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04226_nodup : (packet04226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04226_checked :
    exteriorCheck (completeBank literalKernelBank) packet04226.box packet04226.compactDirect packet04226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04226.box
    packet04226.compactDirect packet04226.compactReciprocal packet04226.rows packet04226.bounds
    pairs04226_nodup.1 pairs04226_nodup.2 rows04226_checked corners04226_checked budget04226_checked

  exact h

#print axioms exterior04226_checked

theorem rows04227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04227.compactDirect packet04227.compactReciprocal packet04227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04227_checked : cornerEntriesCheck packet04227.box packet04227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04227_checked : factoredBudgetCheck packet04227.rows packet04227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04227_nodup : (packet04227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04227_checked :
    exteriorCheck (completeBank literalKernelBank) packet04227.box packet04227.compactDirect packet04227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04227.box
    packet04227.compactDirect packet04227.compactReciprocal packet04227.rows packet04227.bounds
    pairs04227_nodup.1 pairs04227_nodup.2 rows04227_checked corners04227_checked budget04227_checked

  exact h

#print axioms exterior04227_checked

theorem rows04228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04228.compactDirect packet04228.compactReciprocal packet04228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04228_checked : cornerEntriesCheck packet04228.box packet04228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04228_checked : factoredBudgetCheck packet04228.rows packet04228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04228_nodup : (packet04228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04228_checked :
    exteriorCheck (completeBank literalKernelBank) packet04228.box packet04228.compactDirect packet04228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04228.box
    packet04228.compactDirect packet04228.compactReciprocal packet04228.rows packet04228.bounds
    pairs04228_nodup.1 pairs04228_nodup.2 rows04228_checked corners04228_checked budget04228_checked

  exact h

#print axioms exterior04228_checked

theorem rows04229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04229.compactDirect packet04229.compactReciprocal packet04229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04229_checked : cornerEntriesCheck packet04229.box packet04229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04229_checked : factoredBudgetCheck packet04229.rows packet04229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04229_nodup : (packet04229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04229_checked :
    exteriorCheck (completeBank literalKernelBank) packet04229.box packet04229.compactDirect packet04229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04229.box
    packet04229.compactDirect packet04229.compactReciprocal packet04229.rows packet04229.bounds
    pairs04229_nodup.1 pairs04229_nodup.2 rows04229_checked corners04229_checked budget04229_checked

  exact h

#print axioms exterior04229_checked

theorem rows04230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04230.compactDirect packet04230.compactReciprocal packet04230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04230_checked : cornerEntriesCheck packet04230.box packet04230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04230_checked : factoredBudgetCheck packet04230.rows packet04230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04230_nodup : (packet04230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04230_checked :
    exteriorCheck (completeBank literalKernelBank) packet04230.box packet04230.compactDirect packet04230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04230.box
    packet04230.compactDirect packet04230.compactReciprocal packet04230.rows packet04230.bounds
    pairs04230_nodup.1 pairs04230_nodup.2 rows04230_checked corners04230_checked budget04230_checked

  exact h

#print axioms exterior04230_checked

theorem rows04231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04231.compactDirect packet04231.compactReciprocal packet04231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04231_checked : cornerEntriesCheck packet04231.box packet04231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04231_checked : factoredBudgetCheck packet04231.rows packet04231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04231_nodup : (packet04231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04231_checked :
    exteriorCheck (completeBank literalKernelBank) packet04231.box packet04231.compactDirect packet04231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04231.box
    packet04231.compactDirect packet04231.compactReciprocal packet04231.rows packet04231.bounds
    pairs04231_nodup.1 pairs04231_nodup.2 rows04231_checked corners04231_checked budget04231_checked

  exact h

#print axioms exterior04231_checked

theorem rows04232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04232.compactDirect packet04232.compactReciprocal packet04232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04232_checked : cornerEntriesCheck packet04232.box packet04232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04232_checked : factoredBudgetCheck packet04232.rows packet04232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04232_nodup : (packet04232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04232_checked :
    exteriorCheck (completeBank literalKernelBank) packet04232.box packet04232.compactDirect packet04232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04232.box
    packet04232.compactDirect packet04232.compactReciprocal packet04232.rows packet04232.bounds
    pairs04232_nodup.1 pairs04232_nodup.2 rows04232_checked corners04232_checked budget04232_checked

  exact h

#print axioms exterior04232_checked

theorem rows04233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04233.compactDirect packet04233.compactReciprocal packet04233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04233_checked : cornerEntriesCheck packet04233.box packet04233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04233_checked : factoredBudgetCheck packet04233.rows packet04233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04233_nodup : (packet04233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04233_checked :
    exteriorCheck (completeBank literalKernelBank) packet04233.box packet04233.compactDirect packet04233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04233.box
    packet04233.compactDirect packet04233.compactReciprocal packet04233.rows packet04233.bounds
    pairs04233_nodup.1 pairs04233_nodup.2 rows04233_checked corners04233_checked budget04233_checked

  exact h

#print axioms exterior04233_checked

theorem rows04234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04234.compactDirect packet04234.compactReciprocal packet04234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04234_checked : cornerEntriesCheck packet04234.box packet04234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04234_checked : factoredBudgetCheck packet04234.rows packet04234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04234_nodup : (packet04234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04234_checked :
    exteriorCheck (completeBank literalKernelBank) packet04234.box packet04234.compactDirect packet04234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04234.box
    packet04234.compactDirect packet04234.compactReciprocal packet04234.rows packet04234.bounds
    pairs04234_nodup.1 pairs04234_nodup.2 rows04234_checked corners04234_checked budget04234_checked

  exact h

#print axioms exterior04234_checked

theorem rows04235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04235.compactDirect packet04235.compactReciprocal packet04235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04235_checked : cornerEntriesCheck packet04235.box packet04235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04235_checked : factoredBudgetCheck packet04235.rows packet04235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04235_nodup : (packet04235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04235_checked :
    exteriorCheck (completeBank literalKernelBank) packet04235.box packet04235.compactDirect packet04235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04235.box
    packet04235.compactDirect packet04235.compactReciprocal packet04235.rows packet04235.bounds
    pairs04235_nodup.1 pairs04235_nodup.2 rows04235_checked corners04235_checked budget04235_checked

  exact h

#print axioms exterior04235_checked

theorem rows04236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04236.compactDirect packet04236.compactReciprocal packet04236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04236_checked : cornerEntriesCheck packet04236.box packet04236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04236_checked : factoredBudgetCheck packet04236.rows packet04236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04236_nodup : (packet04236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04236_checked :
    exteriorCheck (completeBank literalKernelBank) packet04236.box packet04236.compactDirect packet04236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04236.box
    packet04236.compactDirect packet04236.compactReciprocal packet04236.rows packet04236.bounds
    pairs04236_nodup.1 pairs04236_nodup.2 rows04236_checked corners04236_checked budget04236_checked

  exact h

#print axioms exterior04236_checked

theorem rows04237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04237.compactDirect packet04237.compactReciprocal packet04237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04237_checked : cornerEntriesCheck packet04237.box packet04237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04237_checked : factoredBudgetCheck packet04237.rows packet04237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04237_nodup : (packet04237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04237_checked :
    exteriorCheck (completeBank literalKernelBank) packet04237.box packet04237.compactDirect packet04237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04237.box
    packet04237.compactDirect packet04237.compactReciprocal packet04237.rows packet04237.bounds
    pairs04237_nodup.1 pairs04237_nodup.2 rows04237_checked corners04237_checked budget04237_checked

  exact h

#print axioms exterior04237_checked

theorem rows04238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04238.compactDirect packet04238.compactReciprocal packet04238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04238_checked : cornerEntriesCheck packet04238.box packet04238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04238_checked : factoredBudgetCheck packet04238.rows packet04238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04238_nodup : (packet04238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04238_checked :
    exteriorCheck (completeBank literalKernelBank) packet04238.box packet04238.compactDirect packet04238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04238.box
    packet04238.compactDirect packet04238.compactReciprocal packet04238.rows packet04238.bounds
    pairs04238_nodup.1 pairs04238_nodup.2 rows04238_checked corners04238_checked budget04238_checked

  exact h

#print axioms exterior04238_checked

theorem rows04239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04239.compactDirect packet04239.compactReciprocal packet04239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04239_checked : cornerEntriesCheck packet04239.box packet04239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04239_checked : factoredBudgetCheck packet04239.rows packet04239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04239_nodup : (packet04239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04239_checked :
    exteriorCheck (completeBank literalKernelBank) packet04239.box packet04239.compactDirect packet04239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04239.box
    packet04239.compactDirect packet04239.compactReciprocal packet04239.rows packet04239.bounds
    pairs04239_nodup.1 pairs04239_nodup.2 rows04239_checked corners04239_checked budget04239_checked

  exact h

#print axioms exterior04239_checked

theorem rows04240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04240.compactDirect packet04240.compactReciprocal packet04240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04240_checked : cornerEntriesCheck packet04240.box packet04240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04240_checked : factoredBudgetCheck packet04240.rows packet04240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04240_nodup : (packet04240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04240_checked :
    exteriorCheck (completeBank literalKernelBank) packet04240.box packet04240.compactDirect packet04240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04240.box
    packet04240.compactDirect packet04240.compactReciprocal packet04240.rows packet04240.bounds
    pairs04240_nodup.1 pairs04240_nodup.2 rows04240_checked corners04240_checked budget04240_checked

  exact h

#print axioms exterior04240_checked

theorem rows04241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04241.compactDirect packet04241.compactReciprocal packet04241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04241_checked : cornerEntriesCheck packet04241.box packet04241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04241_checked : factoredBudgetCheck packet04241.rows packet04241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04241_nodup : (packet04241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04241_checked :
    exteriorCheck (completeBank literalKernelBank) packet04241.box packet04241.compactDirect packet04241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04241.box
    packet04241.compactDirect packet04241.compactReciprocal packet04241.rows packet04241.bounds
    pairs04241_nodup.1 pairs04241_nodup.2 rows04241_checked corners04241_checked budget04241_checked

  exact h

#print axioms exterior04241_checked

theorem rows04242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04242.compactDirect packet04242.compactReciprocal packet04242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04242_checked : cornerEntriesCheck packet04242.box packet04242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04242_checked : factoredBudgetCheck packet04242.rows packet04242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04242_nodup : (packet04242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04242_checked :
    exteriorCheck (completeBank literalKernelBank) packet04242.box packet04242.compactDirect packet04242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04242.box
    packet04242.compactDirect packet04242.compactReciprocal packet04242.rows packet04242.bounds
    pairs04242_nodup.1 pairs04242_nodup.2 rows04242_checked corners04242_checked budget04242_checked

  exact h

#print axioms exterior04242_checked

theorem rows04243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04243.compactDirect packet04243.compactReciprocal packet04243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04243_checked : cornerEntriesCheck packet04243.box packet04243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04243_checked : factoredBudgetCheck packet04243.rows packet04243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04243_nodup : (packet04243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04243_checked :
    exteriorCheck (completeBank literalKernelBank) packet04243.box packet04243.compactDirect packet04243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04243.box
    packet04243.compactDirect packet04243.compactReciprocal packet04243.rows packet04243.bounds
    pairs04243_nodup.1 pairs04243_nodup.2 rows04243_checked corners04243_checked budget04243_checked

  exact h

#print axioms exterior04243_checked

theorem rows04244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04244.compactDirect packet04244.compactReciprocal packet04244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04244_checked : cornerEntriesCheck packet04244.box packet04244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04244_checked : factoredBudgetCheck packet04244.rows packet04244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04244_nodup : (packet04244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04244_checked :
    exteriorCheck (completeBank literalKernelBank) packet04244.box packet04244.compactDirect packet04244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04244.box
    packet04244.compactDirect packet04244.compactReciprocal packet04244.rows packet04244.bounds
    pairs04244_nodup.1 pairs04244_nodup.2 rows04244_checked corners04244_checked budget04244_checked

  exact h

#print axioms exterior04244_checked

theorem rows04245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04245.compactDirect packet04245.compactReciprocal packet04245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04245_checked : cornerEntriesCheck packet04245.box packet04245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04245_checked : factoredBudgetCheck packet04245.rows packet04245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04245_nodup : (packet04245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04245_checked :
    exteriorCheck (completeBank literalKernelBank) packet04245.box packet04245.compactDirect packet04245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04245.box
    packet04245.compactDirect packet04245.compactReciprocal packet04245.rows packet04245.bounds
    pairs04245_nodup.1 pairs04245_nodup.2 rows04245_checked corners04245_checked budget04245_checked

  exact h

#print axioms exterior04245_checked

theorem rows04246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04246.compactDirect packet04246.compactReciprocal packet04246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04246_checked : cornerEntriesCheck packet04246.box packet04246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04246_checked : factoredBudgetCheck packet04246.rows packet04246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04246_nodup : (packet04246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04246_checked :
    exteriorCheck (completeBank literalKernelBank) packet04246.box packet04246.compactDirect packet04246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04246.box
    packet04246.compactDirect packet04246.compactReciprocal packet04246.rows packet04246.bounds
    pairs04246_nodup.1 pairs04246_nodup.2 rows04246_checked corners04246_checked budget04246_checked

  exact h

#print axioms exterior04246_checked

theorem rows04247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04247.compactDirect packet04247.compactReciprocal packet04247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04247_checked : cornerEntriesCheck packet04247.box packet04247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04247_checked : factoredBudgetCheck packet04247.rows packet04247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04247_nodup : (packet04247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04247_checked :
    exteriorCheck (completeBank literalKernelBank) packet04247.box packet04247.compactDirect packet04247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04247.box
    packet04247.compactDirect packet04247.compactReciprocal packet04247.rows packet04247.bounds
    pairs04247_nodup.1 pairs04247_nodup.2 rows04247_checked corners04247_checked budget04247_checked

  exact h

#print axioms exterior04247_checked

theorem rows04248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04248.compactDirect packet04248.compactReciprocal packet04248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04248_checked : cornerEntriesCheck packet04248.box packet04248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04248_checked : factoredBudgetCheck packet04248.rows packet04248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04248_nodup : (packet04248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04248_checked :
    exteriorCheck (completeBank literalKernelBank) packet04248.box packet04248.compactDirect packet04248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04248.box
    packet04248.compactDirect packet04248.compactReciprocal packet04248.rows packet04248.bounds
    pairs04248_nodup.1 pairs04248_nodup.2 rows04248_checked corners04248_checked budget04248_checked

  exact h

#print axioms exterior04248_checked

theorem rows04249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04249.compactDirect packet04249.compactReciprocal packet04249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04249_checked : cornerEntriesCheck packet04249.box packet04249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04249_checked : factoredBudgetCheck packet04249.rows packet04249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04249_nodup : (packet04249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04249_checked :
    exteriorCheck (completeBank literalKernelBank) packet04249.box packet04249.compactDirect packet04249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04249.box
    packet04249.compactDirect packet04249.compactReciprocal packet04249.rows packet04249.bounds
    pairs04249_nodup.1 pairs04249_nodup.2 rows04249_checked corners04249_checked budget04249_checked

  exact h

#print axioms exterior04249_checked

theorem rows04250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04250.compactDirect packet04250.compactReciprocal packet04250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04250_checked : cornerEntriesCheck packet04250.box packet04250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04250_checked : factoredBudgetCheck packet04250.rows packet04250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04250_nodup : (packet04250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04250_checked :
    exteriorCheck (completeBank literalKernelBank) packet04250.box packet04250.compactDirect packet04250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04250.box
    packet04250.compactDirect packet04250.compactReciprocal packet04250.rows packet04250.bounds
    pairs04250_nodup.1 pairs04250_nodup.2 rows04250_checked corners04250_checked budget04250_checked

  exact h

#print axioms exterior04250_checked

theorem rows04251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04251.compactDirect packet04251.compactReciprocal packet04251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04251_checked : cornerEntriesCheck packet04251.box packet04251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04251_checked : factoredBudgetCheck packet04251.rows packet04251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04251_nodup : (packet04251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04251_checked :
    exteriorCheck (completeBank literalKernelBank) packet04251.box packet04251.compactDirect packet04251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04251.box
    packet04251.compactDirect packet04251.compactReciprocal packet04251.rows packet04251.bounds
    pairs04251_nodup.1 pairs04251_nodup.2 rows04251_checked corners04251_checked budget04251_checked

  exact h

#print axioms exterior04251_checked

theorem rows04252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04252.compactDirect packet04252.compactReciprocal packet04252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04252_checked : cornerEntriesCheck packet04252.box packet04252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04252_checked : factoredBudgetCheck packet04252.rows packet04252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04252_nodup : (packet04252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04252_checked :
    exteriorCheck (completeBank literalKernelBank) packet04252.box packet04252.compactDirect packet04252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04252.box
    packet04252.compactDirect packet04252.compactReciprocal packet04252.rows packet04252.bounds
    pairs04252_nodup.1 pairs04252_nodup.2 rows04252_checked corners04252_checked budget04252_checked

  exact h

#print axioms exterior04252_checked

theorem rows04253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04253.compactDirect packet04253.compactReciprocal packet04253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04253_checked : cornerEntriesCheck packet04253.box packet04253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04253_checked : factoredBudgetCheck packet04253.rows packet04253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04253_nodup : (packet04253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04253_checked :
    exteriorCheck (completeBank literalKernelBank) packet04253.box packet04253.compactDirect packet04253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04253.box
    packet04253.compactDirect packet04253.compactReciprocal packet04253.rows packet04253.bounds
    pairs04253_nodup.1 pairs04253_nodup.2 rows04253_checked corners04253_checked budget04253_checked

  exact h

#print axioms exterior04253_checked

theorem rows04254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04254.compactDirect packet04254.compactReciprocal packet04254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04254_checked : cornerEntriesCheck packet04254.box packet04254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04254_checked : factoredBudgetCheck packet04254.rows packet04254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04254_nodup : (packet04254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04254_checked :
    exteriorCheck (completeBank literalKernelBank) packet04254.box packet04254.compactDirect packet04254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04254.box
    packet04254.compactDirect packet04254.compactReciprocal packet04254.rows packet04254.bounds
    pairs04254_nodup.1 pairs04254_nodup.2 rows04254_checked corners04254_checked budget04254_checked

  exact h

#print axioms exterior04254_checked

theorem rows04255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04255.compactDirect packet04255.compactReciprocal packet04255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04255_checked : cornerEntriesCheck packet04255.box packet04255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04255_checked : factoredBudgetCheck packet04255.rows packet04255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04255_nodup : (packet04255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04255_checked :
    exteriorCheck (completeBank literalKernelBank) packet04255.box packet04255.compactDirect packet04255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04255.box
    packet04255.compactDirect packet04255.compactReciprocal packet04255.rows packet04255.bounds
    pairs04255_nodup.1 pairs04255_nodup.2 rows04255_checked corners04255_checked budget04255_checked

  exact h

#print axioms exterior04255_checked

theorem rows04256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04256.compactDirect packet04256.compactReciprocal packet04256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04256_checked : cornerEntriesCheck packet04256.box packet04256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04256_checked : factoredBudgetCheck packet04256.rows packet04256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04256_nodup : (packet04256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04256_checked :
    exteriorCheck (completeBank literalKernelBank) packet04256.box packet04256.compactDirect packet04256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04256.box
    packet04256.compactDirect packet04256.compactReciprocal packet04256.rows packet04256.bounds
    pairs04256_nodup.1 pairs04256_nodup.2 rows04256_checked corners04256_checked budget04256_checked

  exact h

#print axioms exterior04256_checked

theorem rows04257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04257.compactDirect packet04257.compactReciprocal packet04257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04257_checked : cornerEntriesCheck packet04257.box packet04257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04257_checked : factoredBudgetCheck packet04257.rows packet04257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04257_nodup : (packet04257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04257_checked :
    exteriorCheck (completeBank literalKernelBank) packet04257.box packet04257.compactDirect packet04257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04257.box
    packet04257.compactDirect packet04257.compactReciprocal packet04257.rows packet04257.bounds
    pairs04257_nodup.1 pairs04257_nodup.2 rows04257_checked corners04257_checked budget04257_checked

  exact h

#print axioms exterior04257_checked

theorem rows04258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04258.compactDirect packet04258.compactReciprocal packet04258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04258_checked : cornerEntriesCheck packet04258.box packet04258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04258_checked : factoredBudgetCheck packet04258.rows packet04258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04258_nodup : (packet04258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04258_checked :
    exteriorCheck (completeBank literalKernelBank) packet04258.box packet04258.compactDirect packet04258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04258.box
    packet04258.compactDirect packet04258.compactReciprocal packet04258.rows packet04258.bounds
    pairs04258_nodup.1 pairs04258_nodup.2 rows04258_checked corners04258_checked budget04258_checked

  exact h

#print axioms exterior04258_checked

theorem rows04259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04259.compactDirect packet04259.compactReciprocal packet04259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04259_checked : cornerEntriesCheck packet04259.box packet04259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04259_checked : factoredBudgetCheck packet04259.rows packet04259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04259_nodup : (packet04259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04259_checked :
    exteriorCheck (completeBank literalKernelBank) packet04259.box packet04259.compactDirect packet04259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04259.box
    packet04259.compactDirect packet04259.compactReciprocal packet04259.rows packet04259.bounds
    pairs04259_nodup.1 pairs04259_nodup.2 rows04259_checked corners04259_checked budget04259_checked

  exact h

#print axioms exterior04259_checked

theorem rows04260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04260.compactDirect packet04260.compactReciprocal packet04260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04260_checked : cornerEntriesCheck packet04260.box packet04260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04260_checked : factoredBudgetCheck packet04260.rows packet04260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04260_nodup : (packet04260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04260_checked :
    exteriorCheck (completeBank literalKernelBank) packet04260.box packet04260.compactDirect packet04260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04260.box
    packet04260.compactDirect packet04260.compactReciprocal packet04260.rows packet04260.bounds
    pairs04260_nodup.1 pairs04260_nodup.2 rows04260_checked corners04260_checked budget04260_checked

  exact h

#print axioms exterior04260_checked

theorem rows04261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04261.compactDirect packet04261.compactReciprocal packet04261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04261_checked : cornerEntriesCheck packet04261.box packet04261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04261_checked : factoredBudgetCheck packet04261.rows packet04261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04261_nodup : (packet04261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04261_checked :
    exteriorCheck (completeBank literalKernelBank) packet04261.box packet04261.compactDirect packet04261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04261.box
    packet04261.compactDirect packet04261.compactReciprocal packet04261.rows packet04261.bounds
    pairs04261_nodup.1 pairs04261_nodup.2 rows04261_checked corners04261_checked budget04261_checked

  exact h

#print axioms exterior04261_checked

theorem rows04262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04262.compactDirect packet04262.compactReciprocal packet04262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04262_checked : cornerEntriesCheck packet04262.box packet04262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04262_checked : factoredBudgetCheck packet04262.rows packet04262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04262_nodup : (packet04262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04262_checked :
    exteriorCheck (completeBank literalKernelBank) packet04262.box packet04262.compactDirect packet04262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04262.box
    packet04262.compactDirect packet04262.compactReciprocal packet04262.rows packet04262.bounds
    pairs04262_nodup.1 pairs04262_nodup.2 rows04262_checked corners04262_checked budget04262_checked

  exact h

#print axioms exterior04262_checked

theorem rows04263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04263.compactDirect packet04263.compactReciprocal packet04263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04263_checked : cornerEntriesCheck packet04263.box packet04263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04263_checked : factoredBudgetCheck packet04263.rows packet04263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04263_nodup : (packet04263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04263_checked :
    exteriorCheck (completeBank literalKernelBank) packet04263.box packet04263.compactDirect packet04263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04263.box
    packet04263.compactDirect packet04263.compactReciprocal packet04263.rows packet04263.bounds
    pairs04263_nodup.1 pairs04263_nodup.2 rows04263_checked corners04263_checked budget04263_checked

  exact h

#print axioms exterior04263_checked

theorem rows04264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04264.compactDirect packet04264.compactReciprocal packet04264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04264_checked : cornerEntriesCheck packet04264.box packet04264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04264_checked : factoredBudgetCheck packet04264.rows packet04264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04264_nodup : (packet04264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04264_checked :
    exteriorCheck (completeBank literalKernelBank) packet04264.box packet04264.compactDirect packet04264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04264.box
    packet04264.compactDirect packet04264.compactReciprocal packet04264.rows packet04264.bounds
    pairs04264_nodup.1 pairs04264_nodup.2 rows04264_checked corners04264_checked budget04264_checked

  exact h

#print axioms exterior04264_checked

theorem rows04265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04265.compactDirect packet04265.compactReciprocal packet04265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04265_checked : cornerEntriesCheck packet04265.box packet04265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04265_checked : factoredBudgetCheck packet04265.rows packet04265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04265_nodup : (packet04265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04265_checked :
    exteriorCheck (completeBank literalKernelBank) packet04265.box packet04265.compactDirect packet04265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04265.box
    packet04265.compactDirect packet04265.compactReciprocal packet04265.rows packet04265.bounds
    pairs04265_nodup.1 pairs04265_nodup.2 rows04265_checked corners04265_checked budget04265_checked

  exact h

#print axioms exterior04265_checked

theorem rows04266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04266.compactDirect packet04266.compactReciprocal packet04266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04266_checked : cornerEntriesCheck packet04266.box packet04266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04266_checked : factoredBudgetCheck packet04266.rows packet04266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04266_nodup : (packet04266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04266_checked :
    exteriorCheck (completeBank literalKernelBank) packet04266.box packet04266.compactDirect packet04266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04266.box
    packet04266.compactDirect packet04266.compactReciprocal packet04266.rows packet04266.bounds
    pairs04266_nodup.1 pairs04266_nodup.2 rows04266_checked corners04266_checked budget04266_checked

  exact h

#print axioms exterior04266_checked

theorem rows04267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04267.compactDirect packet04267.compactReciprocal packet04267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04267_checked : cornerEntriesCheck packet04267.box packet04267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04267_checked : factoredBudgetCheck packet04267.rows packet04267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04267_nodup : (packet04267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04267_checked :
    exteriorCheck (completeBank literalKernelBank) packet04267.box packet04267.compactDirect packet04267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04267.box
    packet04267.compactDirect packet04267.compactReciprocal packet04267.rows packet04267.bounds
    pairs04267_nodup.1 pairs04267_nodup.2 rows04267_checked corners04267_checked budget04267_checked

  exact h

#print axioms exterior04267_checked

theorem rows04268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04268.compactDirect packet04268.compactReciprocal packet04268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04268_checked : cornerEntriesCheck packet04268.box packet04268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04268_checked : factoredBudgetCheck packet04268.rows packet04268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04268_nodup : (packet04268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04268_checked :
    exteriorCheck (completeBank literalKernelBank) packet04268.box packet04268.compactDirect packet04268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04268.box
    packet04268.compactDirect packet04268.compactReciprocal packet04268.rows packet04268.bounds
    pairs04268_nodup.1 pairs04268_nodup.2 rows04268_checked corners04268_checked budget04268_checked

  exact h

#print axioms exterior04268_checked

theorem rows04269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04269.compactDirect packet04269.compactReciprocal packet04269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04269_checked : cornerEntriesCheck packet04269.box packet04269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04269_checked : factoredBudgetCheck packet04269.rows packet04269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04269_nodup : (packet04269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04269_checked :
    exteriorCheck (completeBank literalKernelBank) packet04269.box packet04269.compactDirect packet04269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04269.box
    packet04269.compactDirect packet04269.compactReciprocal packet04269.rows packet04269.bounds
    pairs04269_nodup.1 pairs04269_nodup.2 rows04269_checked corners04269_checked budget04269_checked

  exact h

#print axioms exterior04269_checked

theorem rows04270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04270.compactDirect packet04270.compactReciprocal packet04270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04270_checked : cornerEntriesCheck packet04270.box packet04270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04270_checked : factoredBudgetCheck packet04270.rows packet04270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04270_nodup : (packet04270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04270_checked :
    exteriorCheck (completeBank literalKernelBank) packet04270.box packet04270.compactDirect packet04270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04270.box
    packet04270.compactDirect packet04270.compactReciprocal packet04270.rows packet04270.bounds
    pairs04270_nodup.1 pairs04270_nodup.2 rows04270_checked corners04270_checked budget04270_checked

  exact h

#print axioms exterior04270_checked

theorem rows04271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04271.compactDirect packet04271.compactReciprocal packet04271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04271_checked : cornerEntriesCheck packet04271.box packet04271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04271_checked : factoredBudgetCheck packet04271.rows packet04271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04271_nodup : (packet04271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04271_checked :
    exteriorCheck (completeBank literalKernelBank) packet04271.box packet04271.compactDirect packet04271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04271.box
    packet04271.compactDirect packet04271.compactReciprocal packet04271.rows packet04271.bounds
    pairs04271_nodup.1 pairs04271_nodup.2 rows04271_checked corners04271_checked budget04271_checked

  exact h

#print axioms exterior04271_checked

theorem rows04272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04272.compactDirect packet04272.compactReciprocal packet04272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04272_checked : cornerEntriesCheck packet04272.box packet04272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04272_checked : factoredBudgetCheck packet04272.rows packet04272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04272_nodup : (packet04272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04272_checked :
    exteriorCheck (completeBank literalKernelBank) packet04272.box packet04272.compactDirect packet04272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04272.box
    packet04272.compactDirect packet04272.compactReciprocal packet04272.rows packet04272.bounds
    pairs04272_nodup.1 pairs04272_nodup.2 rows04272_checked corners04272_checked budget04272_checked

  exact h

#print axioms exterior04272_checked

theorem rows04273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04273.compactDirect packet04273.compactReciprocal packet04273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04273_checked : cornerEntriesCheck packet04273.box packet04273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04273_checked : factoredBudgetCheck packet04273.rows packet04273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04273_nodup : (packet04273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04273_checked :
    exteriorCheck (completeBank literalKernelBank) packet04273.box packet04273.compactDirect packet04273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04273.box
    packet04273.compactDirect packet04273.compactReciprocal packet04273.rows packet04273.bounds
    pairs04273_nodup.1 pairs04273_nodup.2 rows04273_checked corners04273_checked budget04273_checked

  exact h

#print axioms exterior04273_checked

theorem rows04274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04274.compactDirect packet04274.compactReciprocal packet04274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04274_checked : cornerEntriesCheck packet04274.box packet04274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04274_checked : factoredBudgetCheck packet04274.rows packet04274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04274_nodup : (packet04274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04274_checked :
    exteriorCheck (completeBank literalKernelBank) packet04274.box packet04274.compactDirect packet04274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04274.box
    packet04274.compactDirect packet04274.compactReciprocal packet04274.rows packet04274.bounds
    pairs04274_nodup.1 pairs04274_nodup.2 rows04274_checked corners04274_checked budget04274_checked

  exact h

#print axioms exterior04274_checked

theorem rows04275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04275.compactDirect packet04275.compactReciprocal packet04275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04275_checked : cornerEntriesCheck packet04275.box packet04275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04275_checked : factoredBudgetCheck packet04275.rows packet04275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04275_nodup : (packet04275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04275_checked :
    exteriorCheck (completeBank literalKernelBank) packet04275.box packet04275.compactDirect packet04275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04275.box
    packet04275.compactDirect packet04275.compactReciprocal packet04275.rows packet04275.bounds
    pairs04275_nodup.1 pairs04275_nodup.2 rows04275_checked corners04275_checked budget04275_checked

  exact h

#print axioms exterior04275_checked

theorem rows04276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04276.compactDirect packet04276.compactReciprocal packet04276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04276_checked : cornerEntriesCheck packet04276.box packet04276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04276_checked : factoredBudgetCheck packet04276.rows packet04276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04276_nodup : (packet04276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04276_checked :
    exteriorCheck (completeBank literalKernelBank) packet04276.box packet04276.compactDirect packet04276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04276.box
    packet04276.compactDirect packet04276.compactReciprocal packet04276.rows packet04276.bounds
    pairs04276_nodup.1 pairs04276_nodup.2 rows04276_checked corners04276_checked budget04276_checked

  exact h

#print axioms exterior04276_checked

theorem rows04277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04277.compactDirect packet04277.compactReciprocal packet04277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04277_checked : cornerEntriesCheck packet04277.box packet04277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04277_checked : factoredBudgetCheck packet04277.rows packet04277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04277_nodup : (packet04277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04277_checked :
    exteriorCheck (completeBank literalKernelBank) packet04277.box packet04277.compactDirect packet04277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04277.box
    packet04277.compactDirect packet04277.compactReciprocal packet04277.rows packet04277.bounds
    pairs04277_nodup.1 pairs04277_nodup.2 rows04277_checked corners04277_checked budget04277_checked

  exact h

#print axioms exterior04277_checked

theorem rows04278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04278.compactDirect packet04278.compactReciprocal packet04278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04278_checked : cornerEntriesCheck packet04278.box packet04278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04278_checked : factoredBudgetCheck packet04278.rows packet04278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04278_nodup : (packet04278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04278_checked :
    exteriorCheck (completeBank literalKernelBank) packet04278.box packet04278.compactDirect packet04278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04278.box
    packet04278.compactDirect packet04278.compactReciprocal packet04278.rows packet04278.bounds
    pairs04278_nodup.1 pairs04278_nodup.2 rows04278_checked corners04278_checked budget04278_checked

  exact h

#print axioms exterior04278_checked

theorem rows04279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04279.compactDirect packet04279.compactReciprocal packet04279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04279_checked : cornerEntriesCheck packet04279.box packet04279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04279_checked : factoredBudgetCheck packet04279.rows packet04279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04279_nodup : (packet04279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04279_checked :
    exteriorCheck (completeBank literalKernelBank) packet04279.box packet04279.compactDirect packet04279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04279.box
    packet04279.compactDirect packet04279.compactReciprocal packet04279.rows packet04279.bounds
    pairs04279_nodup.1 pairs04279_nodup.2 rows04279_checked corners04279_checked budget04279_checked

  exact h

#print axioms exterior04279_checked

theorem rows04280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04280.compactDirect packet04280.compactReciprocal packet04280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04280_checked : cornerEntriesCheck packet04280.box packet04280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04280_checked : factoredBudgetCheck packet04280.rows packet04280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04280_nodup : (packet04280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04280_checked :
    exteriorCheck (completeBank literalKernelBank) packet04280.box packet04280.compactDirect packet04280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04280.box
    packet04280.compactDirect packet04280.compactReciprocal packet04280.rows packet04280.bounds
    pairs04280_nodup.1 pairs04280_nodup.2 rows04280_checked corners04280_checked budget04280_checked

  exact h

#print axioms exterior04280_checked

theorem rows04281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04281.compactDirect packet04281.compactReciprocal packet04281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04281_checked : cornerEntriesCheck packet04281.box packet04281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04281_checked : factoredBudgetCheck packet04281.rows packet04281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04281_nodup : (packet04281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04281_checked :
    exteriorCheck (completeBank literalKernelBank) packet04281.box packet04281.compactDirect packet04281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04281.box
    packet04281.compactDirect packet04281.compactReciprocal packet04281.rows packet04281.bounds
    pairs04281_nodup.1 pairs04281_nodup.2 rows04281_checked corners04281_checked budget04281_checked

  exact h

#print axioms exterior04281_checked

theorem rows04282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04282.compactDirect packet04282.compactReciprocal packet04282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04282_checked : cornerEntriesCheck packet04282.box packet04282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04282_checked : factoredBudgetCheck packet04282.rows packet04282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04282_nodup : (packet04282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04282_checked :
    exteriorCheck (completeBank literalKernelBank) packet04282.box packet04282.compactDirect packet04282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04282.box
    packet04282.compactDirect packet04282.compactReciprocal packet04282.rows packet04282.bounds
    pairs04282_nodup.1 pairs04282_nodup.2 rows04282_checked corners04282_checked budget04282_checked

  exact h

#print axioms exterior04282_checked

theorem rows04283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04283.compactDirect packet04283.compactReciprocal packet04283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04283_checked : cornerEntriesCheck packet04283.box packet04283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04283_checked : factoredBudgetCheck packet04283.rows packet04283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04283_nodup : (packet04283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04283_checked :
    exteriorCheck (completeBank literalKernelBank) packet04283.box packet04283.compactDirect packet04283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04283.box
    packet04283.compactDirect packet04283.compactReciprocal packet04283.rows packet04283.bounds
    pairs04283_nodup.1 pairs04283_nodup.2 rows04283_checked corners04283_checked budget04283_checked

  exact h

#print axioms exterior04283_checked

theorem rows04284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04284.compactDirect packet04284.compactReciprocal packet04284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04284_checked : cornerEntriesCheck packet04284.box packet04284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04284_checked : factoredBudgetCheck packet04284.rows packet04284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04284_nodup : (packet04284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04284_checked :
    exteriorCheck (completeBank literalKernelBank) packet04284.box packet04284.compactDirect packet04284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04284.box
    packet04284.compactDirect packet04284.compactReciprocal packet04284.rows packet04284.bounds
    pairs04284_nodup.1 pairs04284_nodup.2 rows04284_checked corners04284_checked budget04284_checked

  exact h

#print axioms exterior04284_checked

theorem rows04285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04285.compactDirect packet04285.compactReciprocal packet04285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04285_checked : cornerEntriesCheck packet04285.box packet04285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04285_checked : factoredBudgetCheck packet04285.rows packet04285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04285_nodup : (packet04285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04285_checked :
    exteriorCheck (completeBank literalKernelBank) packet04285.box packet04285.compactDirect packet04285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04285.box
    packet04285.compactDirect packet04285.compactReciprocal packet04285.rows packet04285.bounds
    pairs04285_nodup.1 pairs04285_nodup.2 rows04285_checked corners04285_checked budget04285_checked

  exact h

#print axioms exterior04285_checked

theorem rows04286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04286.compactDirect packet04286.compactReciprocal packet04286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04286_checked : cornerEntriesCheck packet04286.box packet04286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04286_checked : factoredBudgetCheck packet04286.rows packet04286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04286_nodup : (packet04286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04286_checked :
    exteriorCheck (completeBank literalKernelBank) packet04286.box packet04286.compactDirect packet04286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04286.box
    packet04286.compactDirect packet04286.compactReciprocal packet04286.rows packet04286.bounds
    pairs04286_nodup.1 pairs04286_nodup.2 rows04286_checked corners04286_checked budget04286_checked

  exact h

#print axioms exterior04286_checked

theorem rows04287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04287.compactDirect packet04287.compactReciprocal packet04287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04287_checked : cornerEntriesCheck packet04287.box packet04287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04287_checked : factoredBudgetCheck packet04287.rows packet04287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04287_nodup : (packet04287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04287_checked :
    exteriorCheck (completeBank literalKernelBank) packet04287.box packet04287.compactDirect packet04287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04287.box
    packet04287.compactDirect packet04287.compactReciprocal packet04287.rows packet04287.bounds
    pairs04287_nodup.1 pairs04287_nodup.2 rows04287_checked corners04287_checked budget04287_checked

  exact h

#print axioms exterior04287_checked

theorem packetBlock0066Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0000 n).box
      (packetBlock0066Node0000 n).compactDirect (packetBlock0066Node0000 n).compactReciprocal=true := by
  unfold packetBlock0066Node0000
  split
  · exact exterior04224_checked
  · exact exterior04225_checked

theorem packetBlock0066Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0001 n).box
      (packetBlock0066Node0001 n).compactDirect (packetBlock0066Node0001 n).compactReciprocal=true := by
  unfold packetBlock0066Node0001
  split
  · exact exterior04226_checked
  · exact exterior04227_checked

theorem packetBlock0066Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0002 n).box
      (packetBlock0066Node0002 n).compactDirect (packetBlock0066Node0002 n).compactReciprocal=true := by
  unfold packetBlock0066Node0002
  split
  · exact packetBlock0066Node0000_checked n
  · exact packetBlock0066Node0001_checked n

theorem packetBlock0066Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0003 n).box
      (packetBlock0066Node0003 n).compactDirect (packetBlock0066Node0003 n).compactReciprocal=true := by
  unfold packetBlock0066Node0003
  split
  · exact exterior04228_checked
  · exact exterior04229_checked

theorem packetBlock0066Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0004 n).box
      (packetBlock0066Node0004 n).compactDirect (packetBlock0066Node0004 n).compactReciprocal=true := by
  unfold packetBlock0066Node0004
  split
  · exact exterior04230_checked
  · exact exterior04231_checked

theorem packetBlock0066Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0005 n).box
      (packetBlock0066Node0005 n).compactDirect (packetBlock0066Node0005 n).compactReciprocal=true := by
  unfold packetBlock0066Node0005
  split
  · exact packetBlock0066Node0003_checked n
  · exact packetBlock0066Node0004_checked n

theorem packetBlock0066Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0006 n).box
      (packetBlock0066Node0006 n).compactDirect (packetBlock0066Node0006 n).compactReciprocal=true := by
  unfold packetBlock0066Node0006
  split
  · exact packetBlock0066Node0002_checked n
  · exact packetBlock0066Node0005_checked n

theorem packetBlock0066Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0007 n).box
      (packetBlock0066Node0007 n).compactDirect (packetBlock0066Node0007 n).compactReciprocal=true := by
  unfold packetBlock0066Node0007
  split
  · exact exterior04232_checked
  · exact exterior04233_checked

theorem packetBlock0066Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0008 n).box
      (packetBlock0066Node0008 n).compactDirect (packetBlock0066Node0008 n).compactReciprocal=true := by
  unfold packetBlock0066Node0008
  split
  · exact exterior04234_checked
  · exact exterior04235_checked

theorem packetBlock0066Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0009 n).box
      (packetBlock0066Node0009 n).compactDirect (packetBlock0066Node0009 n).compactReciprocal=true := by
  unfold packetBlock0066Node0009
  split
  · exact packetBlock0066Node0007_checked n
  · exact packetBlock0066Node0008_checked n

theorem packetBlock0066Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0010 n).box
      (packetBlock0066Node0010 n).compactDirect (packetBlock0066Node0010 n).compactReciprocal=true := by
  unfold packetBlock0066Node0010
  split
  · exact exterior04236_checked
  · exact exterior04237_checked

theorem packetBlock0066Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0011 n).box
      (packetBlock0066Node0011 n).compactDirect (packetBlock0066Node0011 n).compactReciprocal=true := by
  unfold packetBlock0066Node0011
  split
  · exact exterior04238_checked
  · exact exterior04239_checked

theorem packetBlock0066Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0012 n).box
      (packetBlock0066Node0012 n).compactDirect (packetBlock0066Node0012 n).compactReciprocal=true := by
  unfold packetBlock0066Node0012
  split
  · exact packetBlock0066Node0010_checked n
  · exact packetBlock0066Node0011_checked n

theorem packetBlock0066Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0013 n).box
      (packetBlock0066Node0013 n).compactDirect (packetBlock0066Node0013 n).compactReciprocal=true := by
  unfold packetBlock0066Node0013
  split
  · exact packetBlock0066Node0009_checked n
  · exact packetBlock0066Node0012_checked n

theorem packetBlock0066Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0014 n).box
      (packetBlock0066Node0014 n).compactDirect (packetBlock0066Node0014 n).compactReciprocal=true := by
  unfold packetBlock0066Node0014
  split
  · exact packetBlock0066Node0006_checked n
  · exact packetBlock0066Node0013_checked n

theorem packetBlock0066Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0015 n).box
      (packetBlock0066Node0015 n).compactDirect (packetBlock0066Node0015 n).compactReciprocal=true := by
  unfold packetBlock0066Node0015
  split
  · exact exterior04240_checked
  · exact exterior04241_checked

theorem packetBlock0066Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0016 n).box
      (packetBlock0066Node0016 n).compactDirect (packetBlock0066Node0016 n).compactReciprocal=true := by
  unfold packetBlock0066Node0016
  split
  · exact exterior04242_checked
  · exact exterior04243_checked

theorem packetBlock0066Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0017 n).box
      (packetBlock0066Node0017 n).compactDirect (packetBlock0066Node0017 n).compactReciprocal=true := by
  unfold packetBlock0066Node0017
  split
  · exact packetBlock0066Node0015_checked n
  · exact packetBlock0066Node0016_checked n

theorem packetBlock0066Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0018 n).box
      (packetBlock0066Node0018 n).compactDirect (packetBlock0066Node0018 n).compactReciprocal=true := by
  unfold packetBlock0066Node0018
  split
  · exact exterior04244_checked
  · exact exterior04245_checked

theorem packetBlock0066Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0019 n).box
      (packetBlock0066Node0019 n).compactDirect (packetBlock0066Node0019 n).compactReciprocal=true := by
  unfold packetBlock0066Node0019
  split
  · exact exterior04246_checked
  · exact exterior04247_checked

theorem packetBlock0066Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0020 n).box
      (packetBlock0066Node0020 n).compactDirect (packetBlock0066Node0020 n).compactReciprocal=true := by
  unfold packetBlock0066Node0020
  split
  · exact packetBlock0066Node0018_checked n
  · exact packetBlock0066Node0019_checked n

theorem packetBlock0066Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0021 n).box
      (packetBlock0066Node0021 n).compactDirect (packetBlock0066Node0021 n).compactReciprocal=true := by
  unfold packetBlock0066Node0021
  split
  · exact packetBlock0066Node0017_checked n
  · exact packetBlock0066Node0020_checked n

theorem packetBlock0066Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0022 n).box
      (packetBlock0066Node0022 n).compactDirect (packetBlock0066Node0022 n).compactReciprocal=true := by
  unfold packetBlock0066Node0022
  split
  · exact exterior04248_checked
  · exact exterior04249_checked

theorem packetBlock0066Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0023 n).box
      (packetBlock0066Node0023 n).compactDirect (packetBlock0066Node0023 n).compactReciprocal=true := by
  unfold packetBlock0066Node0023
  split
  · exact exterior04250_checked
  · exact exterior04251_checked

theorem packetBlock0066Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0024 n).box
      (packetBlock0066Node0024 n).compactDirect (packetBlock0066Node0024 n).compactReciprocal=true := by
  unfold packetBlock0066Node0024
  split
  · exact packetBlock0066Node0022_checked n
  · exact packetBlock0066Node0023_checked n

theorem packetBlock0066Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0025 n).box
      (packetBlock0066Node0025 n).compactDirect (packetBlock0066Node0025 n).compactReciprocal=true := by
  unfold packetBlock0066Node0025
  split
  · exact exterior04252_checked
  · exact exterior04253_checked

theorem packetBlock0066Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0026 n).box
      (packetBlock0066Node0026 n).compactDirect (packetBlock0066Node0026 n).compactReciprocal=true := by
  unfold packetBlock0066Node0026
  split
  · exact exterior04254_checked
  · exact exterior04255_checked

theorem packetBlock0066Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0027 n).box
      (packetBlock0066Node0027 n).compactDirect (packetBlock0066Node0027 n).compactReciprocal=true := by
  unfold packetBlock0066Node0027
  split
  · exact packetBlock0066Node0025_checked n
  · exact packetBlock0066Node0026_checked n

theorem packetBlock0066Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0028 n).box
      (packetBlock0066Node0028 n).compactDirect (packetBlock0066Node0028 n).compactReciprocal=true := by
  unfold packetBlock0066Node0028
  split
  · exact packetBlock0066Node0024_checked n
  · exact packetBlock0066Node0027_checked n

theorem packetBlock0066Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0029 n).box
      (packetBlock0066Node0029 n).compactDirect (packetBlock0066Node0029 n).compactReciprocal=true := by
  unfold packetBlock0066Node0029
  split
  · exact packetBlock0066Node0021_checked n
  · exact packetBlock0066Node0028_checked n

theorem packetBlock0066Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0030 n).box
      (packetBlock0066Node0030 n).compactDirect (packetBlock0066Node0030 n).compactReciprocal=true := by
  unfold packetBlock0066Node0030
  split
  · exact packetBlock0066Node0014_checked n
  · exact packetBlock0066Node0029_checked n

theorem packetBlock0066Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0031 n).box
      (packetBlock0066Node0031 n).compactDirect (packetBlock0066Node0031 n).compactReciprocal=true := by
  unfold packetBlock0066Node0031
  split
  · exact exterior04256_checked
  · exact exterior04257_checked

theorem packetBlock0066Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0032 n).box
      (packetBlock0066Node0032 n).compactDirect (packetBlock0066Node0032 n).compactReciprocal=true := by
  unfold packetBlock0066Node0032
  split
  · exact exterior04258_checked
  · exact exterior04259_checked

theorem packetBlock0066Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0033 n).box
      (packetBlock0066Node0033 n).compactDirect (packetBlock0066Node0033 n).compactReciprocal=true := by
  unfold packetBlock0066Node0033
  split
  · exact packetBlock0066Node0031_checked n
  · exact packetBlock0066Node0032_checked n

theorem packetBlock0066Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0034 n).box
      (packetBlock0066Node0034 n).compactDirect (packetBlock0066Node0034 n).compactReciprocal=true := by
  unfold packetBlock0066Node0034
  split
  · exact exterior04260_checked
  · exact exterior04261_checked

theorem packetBlock0066Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0035 n).box
      (packetBlock0066Node0035 n).compactDirect (packetBlock0066Node0035 n).compactReciprocal=true := by
  unfold packetBlock0066Node0035
  split
  · exact exterior04262_checked
  · exact exterior04263_checked

theorem packetBlock0066Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0036 n).box
      (packetBlock0066Node0036 n).compactDirect (packetBlock0066Node0036 n).compactReciprocal=true := by
  unfold packetBlock0066Node0036
  split
  · exact packetBlock0066Node0034_checked n
  · exact packetBlock0066Node0035_checked n

theorem packetBlock0066Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0037 n).box
      (packetBlock0066Node0037 n).compactDirect (packetBlock0066Node0037 n).compactReciprocal=true := by
  unfold packetBlock0066Node0037
  split
  · exact packetBlock0066Node0033_checked n
  · exact packetBlock0066Node0036_checked n

theorem packetBlock0066Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0038 n).box
      (packetBlock0066Node0038 n).compactDirect (packetBlock0066Node0038 n).compactReciprocal=true := by
  unfold packetBlock0066Node0038
  split
  · exact exterior04264_checked
  · exact exterior04265_checked

theorem packetBlock0066Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0039 n).box
      (packetBlock0066Node0039 n).compactDirect (packetBlock0066Node0039 n).compactReciprocal=true := by
  unfold packetBlock0066Node0039
  split
  · exact exterior04266_checked
  · exact exterior04267_checked

theorem packetBlock0066Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0040 n).box
      (packetBlock0066Node0040 n).compactDirect (packetBlock0066Node0040 n).compactReciprocal=true := by
  unfold packetBlock0066Node0040
  split
  · exact packetBlock0066Node0038_checked n
  · exact packetBlock0066Node0039_checked n

theorem packetBlock0066Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0041 n).box
      (packetBlock0066Node0041 n).compactDirect (packetBlock0066Node0041 n).compactReciprocal=true := by
  unfold packetBlock0066Node0041
  split
  · exact exterior04268_checked
  · exact exterior04269_checked

theorem packetBlock0066Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0042 n).box
      (packetBlock0066Node0042 n).compactDirect (packetBlock0066Node0042 n).compactReciprocal=true := by
  unfold packetBlock0066Node0042
  split
  · exact exterior04270_checked
  · exact exterior04271_checked

theorem packetBlock0066Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0043 n).box
      (packetBlock0066Node0043 n).compactDirect (packetBlock0066Node0043 n).compactReciprocal=true := by
  unfold packetBlock0066Node0043
  split
  · exact packetBlock0066Node0041_checked n
  · exact packetBlock0066Node0042_checked n

theorem packetBlock0066Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0044 n).box
      (packetBlock0066Node0044 n).compactDirect (packetBlock0066Node0044 n).compactReciprocal=true := by
  unfold packetBlock0066Node0044
  split
  · exact packetBlock0066Node0040_checked n
  · exact packetBlock0066Node0043_checked n

theorem packetBlock0066Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0045 n).box
      (packetBlock0066Node0045 n).compactDirect (packetBlock0066Node0045 n).compactReciprocal=true := by
  unfold packetBlock0066Node0045
  split
  · exact packetBlock0066Node0037_checked n
  · exact packetBlock0066Node0044_checked n

theorem packetBlock0066Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0046 n).box
      (packetBlock0066Node0046 n).compactDirect (packetBlock0066Node0046 n).compactReciprocal=true := by
  unfold packetBlock0066Node0046
  split
  · exact exterior04272_checked
  · exact exterior04273_checked

theorem packetBlock0066Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0047 n).box
      (packetBlock0066Node0047 n).compactDirect (packetBlock0066Node0047 n).compactReciprocal=true := by
  unfold packetBlock0066Node0047
  split
  · exact exterior04274_checked
  · exact exterior04275_checked

theorem packetBlock0066Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0048 n).box
      (packetBlock0066Node0048 n).compactDirect (packetBlock0066Node0048 n).compactReciprocal=true := by
  unfold packetBlock0066Node0048
  split
  · exact packetBlock0066Node0046_checked n
  · exact packetBlock0066Node0047_checked n

theorem packetBlock0066Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0049 n).box
      (packetBlock0066Node0049 n).compactDirect (packetBlock0066Node0049 n).compactReciprocal=true := by
  unfold packetBlock0066Node0049
  split
  · exact exterior04276_checked
  · exact exterior04277_checked

theorem packetBlock0066Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0050 n).box
      (packetBlock0066Node0050 n).compactDirect (packetBlock0066Node0050 n).compactReciprocal=true := by
  unfold packetBlock0066Node0050
  split
  · exact exterior04278_checked
  · exact exterior04279_checked

theorem packetBlock0066Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0051 n).box
      (packetBlock0066Node0051 n).compactDirect (packetBlock0066Node0051 n).compactReciprocal=true := by
  unfold packetBlock0066Node0051
  split
  · exact packetBlock0066Node0049_checked n
  · exact packetBlock0066Node0050_checked n

theorem packetBlock0066Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0052 n).box
      (packetBlock0066Node0052 n).compactDirect (packetBlock0066Node0052 n).compactReciprocal=true := by
  unfold packetBlock0066Node0052
  split
  · exact packetBlock0066Node0048_checked n
  · exact packetBlock0066Node0051_checked n

theorem packetBlock0066Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0053 n).box
      (packetBlock0066Node0053 n).compactDirect (packetBlock0066Node0053 n).compactReciprocal=true := by
  unfold packetBlock0066Node0053
  split
  · exact exterior04280_checked
  · exact exterior04281_checked

theorem packetBlock0066Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0054 n).box
      (packetBlock0066Node0054 n).compactDirect (packetBlock0066Node0054 n).compactReciprocal=true := by
  unfold packetBlock0066Node0054
  split
  · exact exterior04282_checked
  · exact exterior04283_checked

theorem packetBlock0066Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0055 n).box
      (packetBlock0066Node0055 n).compactDirect (packetBlock0066Node0055 n).compactReciprocal=true := by
  unfold packetBlock0066Node0055
  split
  · exact packetBlock0066Node0053_checked n
  · exact packetBlock0066Node0054_checked n

theorem packetBlock0066Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0056 n).box
      (packetBlock0066Node0056 n).compactDirect (packetBlock0066Node0056 n).compactReciprocal=true := by
  unfold packetBlock0066Node0056
  split
  · exact exterior04284_checked
  · exact exterior04285_checked

theorem packetBlock0066Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0057 n).box
      (packetBlock0066Node0057 n).compactDirect (packetBlock0066Node0057 n).compactReciprocal=true := by
  unfold packetBlock0066Node0057
  split
  · exact exterior04286_checked
  · exact exterior04287_checked

theorem packetBlock0066Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0058 n).box
      (packetBlock0066Node0058 n).compactDirect (packetBlock0066Node0058 n).compactReciprocal=true := by
  unfold packetBlock0066Node0058
  split
  · exact packetBlock0066Node0056_checked n
  · exact packetBlock0066Node0057_checked n

theorem packetBlock0066Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0059 n).box
      (packetBlock0066Node0059 n).compactDirect (packetBlock0066Node0059 n).compactReciprocal=true := by
  unfold packetBlock0066Node0059
  split
  · exact packetBlock0066Node0055_checked n
  · exact packetBlock0066Node0058_checked n

theorem packetBlock0066Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0060 n).box
      (packetBlock0066Node0060 n).compactDirect (packetBlock0066Node0060 n).compactReciprocal=true := by
  unfold packetBlock0066Node0060
  split
  · exact packetBlock0066Node0052_checked n
  · exact packetBlock0066Node0059_checked n

theorem packetBlock0066Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0061 n).box
      (packetBlock0066Node0061 n).compactDirect (packetBlock0066Node0061 n).compactReciprocal=true := by
  unfold packetBlock0066Node0061
  split
  · exact packetBlock0066Node0045_checked n
  · exact packetBlock0066Node0060_checked n

theorem packetBlock0066Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066Node0062 n).box
      (packetBlock0066Node0062 n).compactDirect (packetBlock0066Node0062 n).compactReciprocal=true := by
  unfold packetBlock0066Node0062
  split
  · exact packetBlock0066Node0030_checked n
  · exact packetBlock0066Node0061_checked n

theorem packetBlock0066_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0066 n).box
      (packetBlock0066 n).compactDirect (packetBlock0066 n).compactReciprocal=true := by
  exact packetBlock0066Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
