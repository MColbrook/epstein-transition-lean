module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0191
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12224.compactDirect packet12224.compactReciprocal packet12224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12224_checked : cornerEntriesCheck packet12224.box packet12224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12224_checked : factoredBudgetCheck packet12224.rows packet12224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12224_nodup : (packet12224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12224_checked :
    exteriorCheck (completeBank literalKernelBank) packet12224.box packet12224.compactDirect packet12224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12224.box
    packet12224.compactDirect packet12224.compactReciprocal packet12224.rows packet12224.bounds
    pairs12224_nodup.1 pairs12224_nodup.2 rows12224_checked corners12224_checked budget12224_checked

  exact h

#print axioms exterior12224_checked

theorem rows12225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12225.compactDirect packet12225.compactReciprocal packet12225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12225_checked : cornerEntriesCheck packet12225.box packet12225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12225_checked : factoredBudgetCheck packet12225.rows packet12225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12225_nodup : (packet12225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12225_checked :
    exteriorCheck (completeBank literalKernelBank) packet12225.box packet12225.compactDirect packet12225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12225.box
    packet12225.compactDirect packet12225.compactReciprocal packet12225.rows packet12225.bounds
    pairs12225_nodup.1 pairs12225_nodup.2 rows12225_checked corners12225_checked budget12225_checked

  exact h

#print axioms exterior12225_checked

theorem rows12226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12226.compactDirect packet12226.compactReciprocal packet12226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12226_checked : cornerEntriesCheck packet12226.box packet12226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12226_checked : factoredBudgetCheck packet12226.rows packet12226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12226_nodup : (packet12226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12226_checked :
    exteriorCheck (completeBank literalKernelBank) packet12226.box packet12226.compactDirect packet12226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12226.box
    packet12226.compactDirect packet12226.compactReciprocal packet12226.rows packet12226.bounds
    pairs12226_nodup.1 pairs12226_nodup.2 rows12226_checked corners12226_checked budget12226_checked

  exact h

#print axioms exterior12226_checked

theorem rows12227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12227.compactDirect packet12227.compactReciprocal packet12227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12227_checked : cornerEntriesCheck packet12227.box packet12227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12227_checked : factoredBudgetCheck packet12227.rows packet12227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12227_nodup : (packet12227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12227_checked :
    exteriorCheck (completeBank literalKernelBank) packet12227.box packet12227.compactDirect packet12227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12227.box
    packet12227.compactDirect packet12227.compactReciprocal packet12227.rows packet12227.bounds
    pairs12227_nodup.1 pairs12227_nodup.2 rows12227_checked corners12227_checked budget12227_checked

  exact h

#print axioms exterior12227_checked

theorem rows12228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12228.compactDirect packet12228.compactReciprocal packet12228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12228_checked : cornerEntriesCheck packet12228.box packet12228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12228_checked : factoredBudgetCheck packet12228.rows packet12228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12228_nodup : (packet12228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12228_checked :
    exteriorCheck (completeBank literalKernelBank) packet12228.box packet12228.compactDirect packet12228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12228.box
    packet12228.compactDirect packet12228.compactReciprocal packet12228.rows packet12228.bounds
    pairs12228_nodup.1 pairs12228_nodup.2 rows12228_checked corners12228_checked budget12228_checked

  exact h

#print axioms exterior12228_checked

theorem rows12229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12229.compactDirect packet12229.compactReciprocal packet12229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12229_checked : cornerEntriesCheck packet12229.box packet12229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12229_checked : factoredBudgetCheck packet12229.rows packet12229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12229_nodup : (packet12229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12229_checked :
    exteriorCheck (completeBank literalKernelBank) packet12229.box packet12229.compactDirect packet12229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12229.box
    packet12229.compactDirect packet12229.compactReciprocal packet12229.rows packet12229.bounds
    pairs12229_nodup.1 pairs12229_nodup.2 rows12229_checked corners12229_checked budget12229_checked

  exact h

#print axioms exterior12229_checked

theorem rows12230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12230.compactDirect packet12230.compactReciprocal packet12230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12230_checked : cornerEntriesCheck packet12230.box packet12230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12230_checked : factoredBudgetCheck packet12230.rows packet12230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12230_nodup : (packet12230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12230_checked :
    exteriorCheck (completeBank literalKernelBank) packet12230.box packet12230.compactDirect packet12230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12230.box
    packet12230.compactDirect packet12230.compactReciprocal packet12230.rows packet12230.bounds
    pairs12230_nodup.1 pairs12230_nodup.2 rows12230_checked corners12230_checked budget12230_checked

  exact h

#print axioms exterior12230_checked

theorem rows12231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12231.compactDirect packet12231.compactReciprocal packet12231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12231_checked : cornerEntriesCheck packet12231.box packet12231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12231_checked : factoredBudgetCheck packet12231.rows packet12231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12231_nodup : (packet12231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12231_checked :
    exteriorCheck (completeBank literalKernelBank) packet12231.box packet12231.compactDirect packet12231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12231.box
    packet12231.compactDirect packet12231.compactReciprocal packet12231.rows packet12231.bounds
    pairs12231_nodup.1 pairs12231_nodup.2 rows12231_checked corners12231_checked budget12231_checked

  exact h

#print axioms exterior12231_checked

theorem rows12232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12232.compactDirect packet12232.compactReciprocal packet12232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12232_checked : cornerEntriesCheck packet12232.box packet12232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12232_checked : factoredBudgetCheck packet12232.rows packet12232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12232_nodup : (packet12232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12232_checked :
    exteriorCheck (completeBank literalKernelBank) packet12232.box packet12232.compactDirect packet12232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12232.box
    packet12232.compactDirect packet12232.compactReciprocal packet12232.rows packet12232.bounds
    pairs12232_nodup.1 pairs12232_nodup.2 rows12232_checked corners12232_checked budget12232_checked

  exact h

#print axioms exterior12232_checked

theorem rows12233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12233.compactDirect packet12233.compactReciprocal packet12233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12233_checked : cornerEntriesCheck packet12233.box packet12233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12233_checked : factoredBudgetCheck packet12233.rows packet12233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12233_nodup : (packet12233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12233_checked :
    exteriorCheck (completeBank literalKernelBank) packet12233.box packet12233.compactDirect packet12233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12233.box
    packet12233.compactDirect packet12233.compactReciprocal packet12233.rows packet12233.bounds
    pairs12233_nodup.1 pairs12233_nodup.2 rows12233_checked corners12233_checked budget12233_checked

  exact h

#print axioms exterior12233_checked

theorem rows12234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12234.compactDirect packet12234.compactReciprocal packet12234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12234_checked : cornerEntriesCheck packet12234.box packet12234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12234_checked : factoredBudgetCheck packet12234.rows packet12234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12234_nodup : (packet12234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12234_checked :
    exteriorCheck (completeBank literalKernelBank) packet12234.box packet12234.compactDirect packet12234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12234.box
    packet12234.compactDirect packet12234.compactReciprocal packet12234.rows packet12234.bounds
    pairs12234_nodup.1 pairs12234_nodup.2 rows12234_checked corners12234_checked budget12234_checked

  exact h

#print axioms exterior12234_checked

theorem rows12235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12235.compactDirect packet12235.compactReciprocal packet12235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12235_checked : cornerEntriesCheck packet12235.box packet12235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12235_checked : factoredBudgetCheck packet12235.rows packet12235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12235_nodup : (packet12235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12235_checked :
    exteriorCheck (completeBank literalKernelBank) packet12235.box packet12235.compactDirect packet12235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12235.box
    packet12235.compactDirect packet12235.compactReciprocal packet12235.rows packet12235.bounds
    pairs12235_nodup.1 pairs12235_nodup.2 rows12235_checked corners12235_checked budget12235_checked

  exact h

#print axioms exterior12235_checked

theorem rows12236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12236.compactDirect packet12236.compactReciprocal packet12236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12236_checked : cornerEntriesCheck packet12236.box packet12236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12236_checked : factoredBudgetCheck packet12236.rows packet12236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12236_nodup : (packet12236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12236_checked :
    exteriorCheck (completeBank literalKernelBank) packet12236.box packet12236.compactDirect packet12236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12236.box
    packet12236.compactDirect packet12236.compactReciprocal packet12236.rows packet12236.bounds
    pairs12236_nodup.1 pairs12236_nodup.2 rows12236_checked corners12236_checked budget12236_checked

  exact h

#print axioms exterior12236_checked

theorem rows12237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12237.compactDirect packet12237.compactReciprocal packet12237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12237_checked : cornerEntriesCheck packet12237.box packet12237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12237_checked : factoredBudgetCheck packet12237.rows packet12237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12237_nodup : (packet12237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12237_checked :
    exteriorCheck (completeBank literalKernelBank) packet12237.box packet12237.compactDirect packet12237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12237.box
    packet12237.compactDirect packet12237.compactReciprocal packet12237.rows packet12237.bounds
    pairs12237_nodup.1 pairs12237_nodup.2 rows12237_checked corners12237_checked budget12237_checked

  exact h

#print axioms exterior12237_checked

theorem rows12238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12238.compactDirect packet12238.compactReciprocal packet12238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12238_checked : cornerEntriesCheck packet12238.box packet12238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12238_checked : factoredBudgetCheck packet12238.rows packet12238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12238_nodup : (packet12238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12238_checked :
    exteriorCheck (completeBank literalKernelBank) packet12238.box packet12238.compactDirect packet12238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12238.box
    packet12238.compactDirect packet12238.compactReciprocal packet12238.rows packet12238.bounds
    pairs12238_nodup.1 pairs12238_nodup.2 rows12238_checked corners12238_checked budget12238_checked

  exact h

#print axioms exterior12238_checked

theorem rows12239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12239.compactDirect packet12239.compactReciprocal packet12239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12239_checked : cornerEntriesCheck packet12239.box packet12239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12239_checked : factoredBudgetCheck packet12239.rows packet12239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12239_nodup : (packet12239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12239_checked :
    exteriorCheck (completeBank literalKernelBank) packet12239.box packet12239.compactDirect packet12239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12239.box
    packet12239.compactDirect packet12239.compactReciprocal packet12239.rows packet12239.bounds
    pairs12239_nodup.1 pairs12239_nodup.2 rows12239_checked corners12239_checked budget12239_checked

  exact h

#print axioms exterior12239_checked

theorem rows12240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12240.compactDirect packet12240.compactReciprocal packet12240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12240_checked : cornerEntriesCheck packet12240.box packet12240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12240_checked : factoredBudgetCheck packet12240.rows packet12240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12240_nodup : (packet12240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12240_checked :
    exteriorCheck (completeBank literalKernelBank) packet12240.box packet12240.compactDirect packet12240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12240.box
    packet12240.compactDirect packet12240.compactReciprocal packet12240.rows packet12240.bounds
    pairs12240_nodup.1 pairs12240_nodup.2 rows12240_checked corners12240_checked budget12240_checked

  exact h

#print axioms exterior12240_checked

theorem rows12241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12241.compactDirect packet12241.compactReciprocal packet12241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12241_checked : cornerEntriesCheck packet12241.box packet12241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12241_checked : factoredBudgetCheck packet12241.rows packet12241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12241_nodup : (packet12241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12241_checked :
    exteriorCheck (completeBank literalKernelBank) packet12241.box packet12241.compactDirect packet12241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12241.box
    packet12241.compactDirect packet12241.compactReciprocal packet12241.rows packet12241.bounds
    pairs12241_nodup.1 pairs12241_nodup.2 rows12241_checked corners12241_checked budget12241_checked

  exact h

#print axioms exterior12241_checked

theorem rows12242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12242.compactDirect packet12242.compactReciprocal packet12242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12242_checked : cornerEntriesCheck packet12242.box packet12242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12242_checked : factoredBudgetCheck packet12242.rows packet12242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12242_nodup : (packet12242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12242_checked :
    exteriorCheck (completeBank literalKernelBank) packet12242.box packet12242.compactDirect packet12242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12242.box
    packet12242.compactDirect packet12242.compactReciprocal packet12242.rows packet12242.bounds
    pairs12242_nodup.1 pairs12242_nodup.2 rows12242_checked corners12242_checked budget12242_checked

  exact h

#print axioms exterior12242_checked

theorem rows12243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12243.compactDirect packet12243.compactReciprocal packet12243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12243_checked : cornerEntriesCheck packet12243.box packet12243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12243_checked : factoredBudgetCheck packet12243.rows packet12243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12243_nodup : (packet12243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12243_checked :
    exteriorCheck (completeBank literalKernelBank) packet12243.box packet12243.compactDirect packet12243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12243.box
    packet12243.compactDirect packet12243.compactReciprocal packet12243.rows packet12243.bounds
    pairs12243_nodup.1 pairs12243_nodup.2 rows12243_checked corners12243_checked budget12243_checked

  exact h

#print axioms exterior12243_checked

theorem rows12244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12244.compactDirect packet12244.compactReciprocal packet12244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12244_checked : cornerEntriesCheck packet12244.box packet12244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12244_checked : factoredBudgetCheck packet12244.rows packet12244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12244_nodup : (packet12244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12244_checked :
    exteriorCheck (completeBank literalKernelBank) packet12244.box packet12244.compactDirect packet12244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12244.box
    packet12244.compactDirect packet12244.compactReciprocal packet12244.rows packet12244.bounds
    pairs12244_nodup.1 pairs12244_nodup.2 rows12244_checked corners12244_checked budget12244_checked

  exact h

#print axioms exterior12244_checked

theorem rows12245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12245.compactDirect packet12245.compactReciprocal packet12245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12245_checked : cornerEntriesCheck packet12245.box packet12245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12245_checked : factoredBudgetCheck packet12245.rows packet12245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12245_nodup : (packet12245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12245_checked :
    exteriorCheck (completeBank literalKernelBank) packet12245.box packet12245.compactDirect packet12245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12245.box
    packet12245.compactDirect packet12245.compactReciprocal packet12245.rows packet12245.bounds
    pairs12245_nodup.1 pairs12245_nodup.2 rows12245_checked corners12245_checked budget12245_checked

  exact h

#print axioms exterior12245_checked

theorem rows12246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12246.compactDirect packet12246.compactReciprocal packet12246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12246_checked : cornerEntriesCheck packet12246.box packet12246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12246_checked : factoredBudgetCheck packet12246.rows packet12246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12246_nodup : (packet12246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12246_checked :
    exteriorCheck (completeBank literalKernelBank) packet12246.box packet12246.compactDirect packet12246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12246.box
    packet12246.compactDirect packet12246.compactReciprocal packet12246.rows packet12246.bounds
    pairs12246_nodup.1 pairs12246_nodup.2 rows12246_checked corners12246_checked budget12246_checked

  exact h

#print axioms exterior12246_checked

theorem rows12247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12247.compactDirect packet12247.compactReciprocal packet12247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12247_checked : cornerEntriesCheck packet12247.box packet12247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12247_checked : factoredBudgetCheck packet12247.rows packet12247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12247_nodup : (packet12247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12247_checked :
    exteriorCheck (completeBank literalKernelBank) packet12247.box packet12247.compactDirect packet12247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12247.box
    packet12247.compactDirect packet12247.compactReciprocal packet12247.rows packet12247.bounds
    pairs12247_nodup.1 pairs12247_nodup.2 rows12247_checked corners12247_checked budget12247_checked

  exact h

#print axioms exterior12247_checked

theorem rows12248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12248.compactDirect packet12248.compactReciprocal packet12248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12248_checked : cornerEntriesCheck packet12248.box packet12248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12248_checked : factoredBudgetCheck packet12248.rows packet12248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12248_nodup : (packet12248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12248_checked :
    exteriorCheck (completeBank literalKernelBank) packet12248.box packet12248.compactDirect packet12248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12248.box
    packet12248.compactDirect packet12248.compactReciprocal packet12248.rows packet12248.bounds
    pairs12248_nodup.1 pairs12248_nodup.2 rows12248_checked corners12248_checked budget12248_checked

  exact h

#print axioms exterior12248_checked

theorem rows12249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12249.compactDirect packet12249.compactReciprocal packet12249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12249_checked : cornerEntriesCheck packet12249.box packet12249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12249_checked : factoredBudgetCheck packet12249.rows packet12249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12249_nodup : (packet12249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12249_checked :
    exteriorCheck (completeBank literalKernelBank) packet12249.box packet12249.compactDirect packet12249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12249.box
    packet12249.compactDirect packet12249.compactReciprocal packet12249.rows packet12249.bounds
    pairs12249_nodup.1 pairs12249_nodup.2 rows12249_checked corners12249_checked budget12249_checked

  exact h

#print axioms exterior12249_checked

theorem rows12250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12250.compactDirect packet12250.compactReciprocal packet12250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12250_checked : cornerEntriesCheck packet12250.box packet12250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12250_checked : factoredBudgetCheck packet12250.rows packet12250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12250_nodup : (packet12250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12250_checked :
    exteriorCheck (completeBank literalKernelBank) packet12250.box packet12250.compactDirect packet12250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12250.box
    packet12250.compactDirect packet12250.compactReciprocal packet12250.rows packet12250.bounds
    pairs12250_nodup.1 pairs12250_nodup.2 rows12250_checked corners12250_checked budget12250_checked

  exact h

#print axioms exterior12250_checked

theorem rows12251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12251.compactDirect packet12251.compactReciprocal packet12251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12251_checked : cornerEntriesCheck packet12251.box packet12251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12251_checked : factoredBudgetCheck packet12251.rows packet12251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12251_nodup : (packet12251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12251_checked :
    exteriorCheck (completeBank literalKernelBank) packet12251.box packet12251.compactDirect packet12251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12251.box
    packet12251.compactDirect packet12251.compactReciprocal packet12251.rows packet12251.bounds
    pairs12251_nodup.1 pairs12251_nodup.2 rows12251_checked corners12251_checked budget12251_checked

  exact h

#print axioms exterior12251_checked

theorem rows12252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12252.compactDirect packet12252.compactReciprocal packet12252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12252_checked : cornerEntriesCheck packet12252.box packet12252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12252_checked : factoredBudgetCheck packet12252.rows packet12252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12252_nodup : (packet12252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12252_checked :
    exteriorCheck (completeBank literalKernelBank) packet12252.box packet12252.compactDirect packet12252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12252.box
    packet12252.compactDirect packet12252.compactReciprocal packet12252.rows packet12252.bounds
    pairs12252_nodup.1 pairs12252_nodup.2 rows12252_checked corners12252_checked budget12252_checked

  exact h

#print axioms exterior12252_checked

theorem rows12253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12253.compactDirect packet12253.compactReciprocal packet12253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12253_checked : cornerEntriesCheck packet12253.box packet12253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12253_checked : factoredBudgetCheck packet12253.rows packet12253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12253_nodup : (packet12253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12253_checked :
    exteriorCheck (completeBank literalKernelBank) packet12253.box packet12253.compactDirect packet12253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12253.box
    packet12253.compactDirect packet12253.compactReciprocal packet12253.rows packet12253.bounds
    pairs12253_nodup.1 pairs12253_nodup.2 rows12253_checked corners12253_checked budget12253_checked

  exact h

#print axioms exterior12253_checked

theorem rows12254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12254.compactDirect packet12254.compactReciprocal packet12254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12254_checked : cornerEntriesCheck packet12254.box packet12254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12254_checked : factoredBudgetCheck packet12254.rows packet12254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12254_nodup : (packet12254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12254_checked :
    exteriorCheck (completeBank literalKernelBank) packet12254.box packet12254.compactDirect packet12254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12254.box
    packet12254.compactDirect packet12254.compactReciprocal packet12254.rows packet12254.bounds
    pairs12254_nodup.1 pairs12254_nodup.2 rows12254_checked corners12254_checked budget12254_checked

  exact h

#print axioms exterior12254_checked

theorem rows12255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12255.compactDirect packet12255.compactReciprocal packet12255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12255_checked : cornerEntriesCheck packet12255.box packet12255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12255_checked : factoredBudgetCheck packet12255.rows packet12255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12255_nodup : (packet12255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12255_checked :
    exteriorCheck (completeBank literalKernelBank) packet12255.box packet12255.compactDirect packet12255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12255.box
    packet12255.compactDirect packet12255.compactReciprocal packet12255.rows packet12255.bounds
    pairs12255_nodup.1 pairs12255_nodup.2 rows12255_checked corners12255_checked budget12255_checked

  exact h

#print axioms exterior12255_checked

theorem rows12256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12256.compactDirect packet12256.compactReciprocal packet12256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12256_checked : cornerEntriesCheck packet12256.box packet12256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12256_checked : factoredBudgetCheck packet12256.rows packet12256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12256_nodup : (packet12256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12256_checked :
    exteriorCheck (completeBank literalKernelBank) packet12256.box packet12256.compactDirect packet12256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12256.box
    packet12256.compactDirect packet12256.compactReciprocal packet12256.rows packet12256.bounds
    pairs12256_nodup.1 pairs12256_nodup.2 rows12256_checked corners12256_checked budget12256_checked

  exact h

#print axioms exterior12256_checked

theorem rows12257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12257.compactDirect packet12257.compactReciprocal packet12257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12257_checked : cornerEntriesCheck packet12257.box packet12257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12257_checked : factoredBudgetCheck packet12257.rows packet12257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12257_nodup : (packet12257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12257_checked :
    exteriorCheck (completeBank literalKernelBank) packet12257.box packet12257.compactDirect packet12257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12257.box
    packet12257.compactDirect packet12257.compactReciprocal packet12257.rows packet12257.bounds
    pairs12257_nodup.1 pairs12257_nodup.2 rows12257_checked corners12257_checked budget12257_checked

  exact h

#print axioms exterior12257_checked

theorem rows12258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12258.compactDirect packet12258.compactReciprocal packet12258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12258_checked : cornerEntriesCheck packet12258.box packet12258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12258_checked : factoredBudgetCheck packet12258.rows packet12258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12258_nodup : (packet12258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12258_checked :
    exteriorCheck (completeBank literalKernelBank) packet12258.box packet12258.compactDirect packet12258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12258.box
    packet12258.compactDirect packet12258.compactReciprocal packet12258.rows packet12258.bounds
    pairs12258_nodup.1 pairs12258_nodup.2 rows12258_checked corners12258_checked budget12258_checked

  exact h

#print axioms exterior12258_checked

theorem rows12259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12259.compactDirect packet12259.compactReciprocal packet12259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12259_checked : cornerEntriesCheck packet12259.box packet12259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12259_checked : factoredBudgetCheck packet12259.rows packet12259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12259_nodup : (packet12259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12259_checked :
    exteriorCheck (completeBank literalKernelBank) packet12259.box packet12259.compactDirect packet12259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12259.box
    packet12259.compactDirect packet12259.compactReciprocal packet12259.rows packet12259.bounds
    pairs12259_nodup.1 pairs12259_nodup.2 rows12259_checked corners12259_checked budget12259_checked

  exact h

#print axioms exterior12259_checked

theorem rows12260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12260.compactDirect packet12260.compactReciprocal packet12260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12260_checked : cornerEntriesCheck packet12260.box packet12260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12260_checked : factoredBudgetCheck packet12260.rows packet12260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12260_nodup : (packet12260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12260_checked :
    exteriorCheck (completeBank literalKernelBank) packet12260.box packet12260.compactDirect packet12260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12260.box
    packet12260.compactDirect packet12260.compactReciprocal packet12260.rows packet12260.bounds
    pairs12260_nodup.1 pairs12260_nodup.2 rows12260_checked corners12260_checked budget12260_checked

  exact h

#print axioms exterior12260_checked

theorem rows12261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12261.compactDirect packet12261.compactReciprocal packet12261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12261_checked : cornerEntriesCheck packet12261.box packet12261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12261_checked : factoredBudgetCheck packet12261.rows packet12261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12261_nodup : (packet12261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12261_checked :
    exteriorCheck (completeBank literalKernelBank) packet12261.box packet12261.compactDirect packet12261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12261.box
    packet12261.compactDirect packet12261.compactReciprocal packet12261.rows packet12261.bounds
    pairs12261_nodup.1 pairs12261_nodup.2 rows12261_checked corners12261_checked budget12261_checked

  exact h

#print axioms exterior12261_checked

theorem rows12262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12262.compactDirect packet12262.compactReciprocal packet12262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12262_checked : cornerEntriesCheck packet12262.box packet12262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12262_checked : factoredBudgetCheck packet12262.rows packet12262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12262_nodup : (packet12262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12262_checked :
    exteriorCheck (completeBank literalKernelBank) packet12262.box packet12262.compactDirect packet12262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12262.box
    packet12262.compactDirect packet12262.compactReciprocal packet12262.rows packet12262.bounds
    pairs12262_nodup.1 pairs12262_nodup.2 rows12262_checked corners12262_checked budget12262_checked

  exact h

#print axioms exterior12262_checked

theorem rows12263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12263.compactDirect packet12263.compactReciprocal packet12263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12263_checked : cornerEntriesCheck packet12263.box packet12263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12263_checked : factoredBudgetCheck packet12263.rows packet12263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12263_nodup : (packet12263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12263_checked :
    exteriorCheck (completeBank literalKernelBank) packet12263.box packet12263.compactDirect packet12263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12263.box
    packet12263.compactDirect packet12263.compactReciprocal packet12263.rows packet12263.bounds
    pairs12263_nodup.1 pairs12263_nodup.2 rows12263_checked corners12263_checked budget12263_checked

  exact h

#print axioms exterior12263_checked

theorem rows12264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12264.compactDirect packet12264.compactReciprocal packet12264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12264_checked : cornerEntriesCheck packet12264.box packet12264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12264_checked : factoredBudgetCheck packet12264.rows packet12264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12264_nodup : (packet12264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12264_checked :
    exteriorCheck (completeBank literalKernelBank) packet12264.box packet12264.compactDirect packet12264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12264.box
    packet12264.compactDirect packet12264.compactReciprocal packet12264.rows packet12264.bounds
    pairs12264_nodup.1 pairs12264_nodup.2 rows12264_checked corners12264_checked budget12264_checked

  exact h

#print axioms exterior12264_checked

theorem rows12265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12265.compactDirect packet12265.compactReciprocal packet12265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12265_checked : cornerEntriesCheck packet12265.box packet12265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12265_checked : factoredBudgetCheck packet12265.rows packet12265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12265_nodup : (packet12265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12265_checked :
    exteriorCheck (completeBank literalKernelBank) packet12265.box packet12265.compactDirect packet12265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12265.box
    packet12265.compactDirect packet12265.compactReciprocal packet12265.rows packet12265.bounds
    pairs12265_nodup.1 pairs12265_nodup.2 rows12265_checked corners12265_checked budget12265_checked

  exact h

#print axioms exterior12265_checked

theorem rows12266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12266.compactDirect packet12266.compactReciprocal packet12266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12266_checked : cornerEntriesCheck packet12266.box packet12266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12266_checked : factoredBudgetCheck packet12266.rows packet12266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12266_nodup : (packet12266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12266_checked :
    exteriorCheck (completeBank literalKernelBank) packet12266.box packet12266.compactDirect packet12266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12266.box
    packet12266.compactDirect packet12266.compactReciprocal packet12266.rows packet12266.bounds
    pairs12266_nodup.1 pairs12266_nodup.2 rows12266_checked corners12266_checked budget12266_checked

  exact h

#print axioms exterior12266_checked

theorem rows12267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12267.compactDirect packet12267.compactReciprocal packet12267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12267_checked : cornerEntriesCheck packet12267.box packet12267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12267_checked : factoredBudgetCheck packet12267.rows packet12267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12267_nodup : (packet12267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12267_checked :
    exteriorCheck (completeBank literalKernelBank) packet12267.box packet12267.compactDirect packet12267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12267.box
    packet12267.compactDirect packet12267.compactReciprocal packet12267.rows packet12267.bounds
    pairs12267_nodup.1 pairs12267_nodup.2 rows12267_checked corners12267_checked budget12267_checked

  exact h

#print axioms exterior12267_checked

theorem rows12268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12268.compactDirect packet12268.compactReciprocal packet12268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12268_checked : cornerEntriesCheck packet12268.box packet12268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12268_checked : factoredBudgetCheck packet12268.rows packet12268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12268_nodup : (packet12268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12268_checked :
    exteriorCheck (completeBank literalKernelBank) packet12268.box packet12268.compactDirect packet12268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12268.box
    packet12268.compactDirect packet12268.compactReciprocal packet12268.rows packet12268.bounds
    pairs12268_nodup.1 pairs12268_nodup.2 rows12268_checked corners12268_checked budget12268_checked

  exact h

#print axioms exterior12268_checked

theorem rows12269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12269.compactDirect packet12269.compactReciprocal packet12269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12269_checked : cornerEntriesCheck packet12269.box packet12269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12269_checked : factoredBudgetCheck packet12269.rows packet12269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12269_nodup : (packet12269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12269_checked :
    exteriorCheck (completeBank literalKernelBank) packet12269.box packet12269.compactDirect packet12269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12269.box
    packet12269.compactDirect packet12269.compactReciprocal packet12269.rows packet12269.bounds
    pairs12269_nodup.1 pairs12269_nodup.2 rows12269_checked corners12269_checked budget12269_checked

  exact h

#print axioms exterior12269_checked

theorem rows12270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12270.compactDirect packet12270.compactReciprocal packet12270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12270_checked : cornerEntriesCheck packet12270.box packet12270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12270_checked : factoredBudgetCheck packet12270.rows packet12270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12270_nodup : (packet12270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12270_checked :
    exteriorCheck (completeBank literalKernelBank) packet12270.box packet12270.compactDirect packet12270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12270.box
    packet12270.compactDirect packet12270.compactReciprocal packet12270.rows packet12270.bounds
    pairs12270_nodup.1 pairs12270_nodup.2 rows12270_checked corners12270_checked budget12270_checked

  exact h

#print axioms exterior12270_checked

theorem rows12271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12271.compactDirect packet12271.compactReciprocal packet12271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12271_checked : cornerEntriesCheck packet12271.box packet12271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12271_checked : factoredBudgetCheck packet12271.rows packet12271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12271_nodup : (packet12271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12271_checked :
    exteriorCheck (completeBank literalKernelBank) packet12271.box packet12271.compactDirect packet12271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12271.box
    packet12271.compactDirect packet12271.compactReciprocal packet12271.rows packet12271.bounds
    pairs12271_nodup.1 pairs12271_nodup.2 rows12271_checked corners12271_checked budget12271_checked

  exact h

#print axioms exterior12271_checked

theorem rows12272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12272.compactDirect packet12272.compactReciprocal packet12272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12272_checked : cornerEntriesCheck packet12272.box packet12272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12272_checked : factoredBudgetCheck packet12272.rows packet12272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12272_nodup : (packet12272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12272_checked :
    exteriorCheck (completeBank literalKernelBank) packet12272.box packet12272.compactDirect packet12272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12272.box
    packet12272.compactDirect packet12272.compactReciprocal packet12272.rows packet12272.bounds
    pairs12272_nodup.1 pairs12272_nodup.2 rows12272_checked corners12272_checked budget12272_checked

  exact h

#print axioms exterior12272_checked

theorem rows12273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12273.compactDirect packet12273.compactReciprocal packet12273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12273_checked : cornerEntriesCheck packet12273.box packet12273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12273_checked : factoredBudgetCheck packet12273.rows packet12273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12273_nodup : (packet12273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12273_checked :
    exteriorCheck (completeBank literalKernelBank) packet12273.box packet12273.compactDirect packet12273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12273.box
    packet12273.compactDirect packet12273.compactReciprocal packet12273.rows packet12273.bounds
    pairs12273_nodup.1 pairs12273_nodup.2 rows12273_checked corners12273_checked budget12273_checked

  exact h

#print axioms exterior12273_checked

theorem rows12274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12274.compactDirect packet12274.compactReciprocal packet12274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12274_checked : cornerEntriesCheck packet12274.box packet12274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12274_checked : factoredBudgetCheck packet12274.rows packet12274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12274_nodup : (packet12274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12274_checked :
    exteriorCheck (completeBank literalKernelBank) packet12274.box packet12274.compactDirect packet12274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12274.box
    packet12274.compactDirect packet12274.compactReciprocal packet12274.rows packet12274.bounds
    pairs12274_nodup.1 pairs12274_nodup.2 rows12274_checked corners12274_checked budget12274_checked

  exact h

#print axioms exterior12274_checked

theorem rows12275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12275.compactDirect packet12275.compactReciprocal packet12275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12275_checked : cornerEntriesCheck packet12275.box packet12275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12275_checked : factoredBudgetCheck packet12275.rows packet12275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12275_nodup : (packet12275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12275_checked :
    exteriorCheck (completeBank literalKernelBank) packet12275.box packet12275.compactDirect packet12275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12275.box
    packet12275.compactDirect packet12275.compactReciprocal packet12275.rows packet12275.bounds
    pairs12275_nodup.1 pairs12275_nodup.2 rows12275_checked corners12275_checked budget12275_checked

  exact h

#print axioms exterior12275_checked

theorem rows12276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12276.compactDirect packet12276.compactReciprocal packet12276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12276_checked : cornerEntriesCheck packet12276.box packet12276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12276_checked : factoredBudgetCheck packet12276.rows packet12276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12276_nodup : (packet12276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12276_checked :
    exteriorCheck (completeBank literalKernelBank) packet12276.box packet12276.compactDirect packet12276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12276.box
    packet12276.compactDirect packet12276.compactReciprocal packet12276.rows packet12276.bounds
    pairs12276_nodup.1 pairs12276_nodup.2 rows12276_checked corners12276_checked budget12276_checked

  exact h

#print axioms exterior12276_checked

theorem rows12277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12277.compactDirect packet12277.compactReciprocal packet12277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12277_checked : cornerEntriesCheck packet12277.box packet12277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12277_checked : factoredBudgetCheck packet12277.rows packet12277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12277_nodup : (packet12277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12277_checked :
    exteriorCheck (completeBank literalKernelBank) packet12277.box packet12277.compactDirect packet12277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12277.box
    packet12277.compactDirect packet12277.compactReciprocal packet12277.rows packet12277.bounds
    pairs12277_nodup.1 pairs12277_nodup.2 rows12277_checked corners12277_checked budget12277_checked

  exact h

#print axioms exterior12277_checked

theorem rows12278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12278.compactDirect packet12278.compactReciprocal packet12278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12278_checked : cornerEntriesCheck packet12278.box packet12278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12278_checked : factoredBudgetCheck packet12278.rows packet12278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12278_nodup : (packet12278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12278_checked :
    exteriorCheck (completeBank literalKernelBank) packet12278.box packet12278.compactDirect packet12278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12278.box
    packet12278.compactDirect packet12278.compactReciprocal packet12278.rows packet12278.bounds
    pairs12278_nodup.1 pairs12278_nodup.2 rows12278_checked corners12278_checked budget12278_checked

  exact h

#print axioms exterior12278_checked

theorem rows12279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12279.compactDirect packet12279.compactReciprocal packet12279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12279_checked : cornerEntriesCheck packet12279.box packet12279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12279_checked : factoredBudgetCheck packet12279.rows packet12279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12279_nodup : (packet12279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12279_checked :
    exteriorCheck (completeBank literalKernelBank) packet12279.box packet12279.compactDirect packet12279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12279.box
    packet12279.compactDirect packet12279.compactReciprocal packet12279.rows packet12279.bounds
    pairs12279_nodup.1 pairs12279_nodup.2 rows12279_checked corners12279_checked budget12279_checked

  exact h

#print axioms exterior12279_checked

theorem rows12280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12280.compactDirect packet12280.compactReciprocal packet12280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12280_checked : cornerEntriesCheck packet12280.box packet12280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12280_checked : factoredBudgetCheck packet12280.rows packet12280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12280_nodup : (packet12280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12280_checked :
    exteriorCheck (completeBank literalKernelBank) packet12280.box packet12280.compactDirect packet12280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12280.box
    packet12280.compactDirect packet12280.compactReciprocal packet12280.rows packet12280.bounds
    pairs12280_nodup.1 pairs12280_nodup.2 rows12280_checked corners12280_checked budget12280_checked

  exact h

#print axioms exterior12280_checked

theorem rows12281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12281.compactDirect packet12281.compactReciprocal packet12281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12281_checked : cornerEntriesCheck packet12281.box packet12281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12281_checked : factoredBudgetCheck packet12281.rows packet12281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12281_nodup : (packet12281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12281_checked :
    exteriorCheck (completeBank literalKernelBank) packet12281.box packet12281.compactDirect packet12281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12281.box
    packet12281.compactDirect packet12281.compactReciprocal packet12281.rows packet12281.bounds
    pairs12281_nodup.1 pairs12281_nodup.2 rows12281_checked corners12281_checked budget12281_checked

  exact h

#print axioms exterior12281_checked

theorem rows12282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12282.compactDirect packet12282.compactReciprocal packet12282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12282_checked : cornerEntriesCheck packet12282.box packet12282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12282_checked : factoredBudgetCheck packet12282.rows packet12282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12282_nodup : (packet12282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12282_checked :
    exteriorCheck (completeBank literalKernelBank) packet12282.box packet12282.compactDirect packet12282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12282.box
    packet12282.compactDirect packet12282.compactReciprocal packet12282.rows packet12282.bounds
    pairs12282_nodup.1 pairs12282_nodup.2 rows12282_checked corners12282_checked budget12282_checked

  exact h

#print axioms exterior12282_checked

theorem rows12283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12283.compactDirect packet12283.compactReciprocal packet12283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12283_checked : cornerEntriesCheck packet12283.box packet12283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12283_checked : factoredBudgetCheck packet12283.rows packet12283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12283_nodup : (packet12283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12283_checked :
    exteriorCheck (completeBank literalKernelBank) packet12283.box packet12283.compactDirect packet12283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12283.box
    packet12283.compactDirect packet12283.compactReciprocal packet12283.rows packet12283.bounds
    pairs12283_nodup.1 pairs12283_nodup.2 rows12283_checked corners12283_checked budget12283_checked

  exact h

#print axioms exterior12283_checked

theorem rows12284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12284.compactDirect packet12284.compactReciprocal packet12284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12284_checked : cornerEntriesCheck packet12284.box packet12284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12284_checked : factoredBudgetCheck packet12284.rows packet12284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12284_nodup : (packet12284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12284_checked :
    exteriorCheck (completeBank literalKernelBank) packet12284.box packet12284.compactDirect packet12284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12284.box
    packet12284.compactDirect packet12284.compactReciprocal packet12284.rows packet12284.bounds
    pairs12284_nodup.1 pairs12284_nodup.2 rows12284_checked corners12284_checked budget12284_checked

  exact h

#print axioms exterior12284_checked

theorem rows12285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12285.compactDirect packet12285.compactReciprocal packet12285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12285_checked : cornerEntriesCheck packet12285.box packet12285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12285_checked : factoredBudgetCheck packet12285.rows packet12285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12285_nodup : (packet12285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12285_checked :
    exteriorCheck (completeBank literalKernelBank) packet12285.box packet12285.compactDirect packet12285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12285.box
    packet12285.compactDirect packet12285.compactReciprocal packet12285.rows packet12285.bounds
    pairs12285_nodup.1 pairs12285_nodup.2 rows12285_checked corners12285_checked budget12285_checked

  exact h

#print axioms exterior12285_checked

theorem rows12286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12286.compactDirect packet12286.compactReciprocal packet12286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12286_checked : cornerEntriesCheck packet12286.box packet12286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12286_checked : factoredBudgetCheck packet12286.rows packet12286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12286_nodup : (packet12286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12286_checked :
    exteriorCheck (completeBank literalKernelBank) packet12286.box packet12286.compactDirect packet12286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12286.box
    packet12286.compactDirect packet12286.compactReciprocal packet12286.rows packet12286.bounds
    pairs12286_nodup.1 pairs12286_nodup.2 rows12286_checked corners12286_checked budget12286_checked

  exact h

#print axioms exterior12286_checked

theorem rows12287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12287.compactDirect packet12287.compactReciprocal packet12287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12287_checked : cornerEntriesCheck packet12287.box packet12287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12287_checked : factoredBudgetCheck packet12287.rows packet12287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12287_nodup : (packet12287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12287_checked :
    exteriorCheck (completeBank literalKernelBank) packet12287.box packet12287.compactDirect packet12287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12287.box
    packet12287.compactDirect packet12287.compactReciprocal packet12287.rows packet12287.bounds
    pairs12287_nodup.1 pairs12287_nodup.2 rows12287_checked corners12287_checked budget12287_checked

  exact h

#print axioms exterior12287_checked

theorem packetBlock0191Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0000 n).box
      (packetBlock0191Node0000 n).compactDirect (packetBlock0191Node0000 n).compactReciprocal=true := by
  unfold packetBlock0191Node0000
  split
  · exact exterior12224_checked
  · exact exterior12225_checked

theorem packetBlock0191Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0001 n).box
      (packetBlock0191Node0001 n).compactDirect (packetBlock0191Node0001 n).compactReciprocal=true := by
  unfold packetBlock0191Node0001
  split
  · exact exterior12226_checked
  · exact exterior12227_checked

theorem packetBlock0191Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0002 n).box
      (packetBlock0191Node0002 n).compactDirect (packetBlock0191Node0002 n).compactReciprocal=true := by
  unfold packetBlock0191Node0002
  split
  · exact packetBlock0191Node0000_checked n
  · exact packetBlock0191Node0001_checked n

theorem packetBlock0191Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0003 n).box
      (packetBlock0191Node0003 n).compactDirect (packetBlock0191Node0003 n).compactReciprocal=true := by
  unfold packetBlock0191Node0003
  split
  · exact exterior12228_checked
  · exact exterior12229_checked

theorem packetBlock0191Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0004 n).box
      (packetBlock0191Node0004 n).compactDirect (packetBlock0191Node0004 n).compactReciprocal=true := by
  unfold packetBlock0191Node0004
  split
  · exact exterior12230_checked
  · exact exterior12231_checked

theorem packetBlock0191Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0005 n).box
      (packetBlock0191Node0005 n).compactDirect (packetBlock0191Node0005 n).compactReciprocal=true := by
  unfold packetBlock0191Node0005
  split
  · exact packetBlock0191Node0003_checked n
  · exact packetBlock0191Node0004_checked n

theorem packetBlock0191Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0006 n).box
      (packetBlock0191Node0006 n).compactDirect (packetBlock0191Node0006 n).compactReciprocal=true := by
  unfold packetBlock0191Node0006
  split
  · exact packetBlock0191Node0002_checked n
  · exact packetBlock0191Node0005_checked n

theorem packetBlock0191Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0007 n).box
      (packetBlock0191Node0007 n).compactDirect (packetBlock0191Node0007 n).compactReciprocal=true := by
  unfold packetBlock0191Node0007
  split
  · exact exterior12232_checked
  · exact exterior12233_checked

theorem packetBlock0191Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0008 n).box
      (packetBlock0191Node0008 n).compactDirect (packetBlock0191Node0008 n).compactReciprocal=true := by
  unfold packetBlock0191Node0008
  split
  · exact exterior12234_checked
  · exact exterior12235_checked

theorem packetBlock0191Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0009 n).box
      (packetBlock0191Node0009 n).compactDirect (packetBlock0191Node0009 n).compactReciprocal=true := by
  unfold packetBlock0191Node0009
  split
  · exact packetBlock0191Node0007_checked n
  · exact packetBlock0191Node0008_checked n

theorem packetBlock0191Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0010 n).box
      (packetBlock0191Node0010 n).compactDirect (packetBlock0191Node0010 n).compactReciprocal=true := by
  unfold packetBlock0191Node0010
  split
  · exact exterior12236_checked
  · exact exterior12237_checked

theorem packetBlock0191Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0011 n).box
      (packetBlock0191Node0011 n).compactDirect (packetBlock0191Node0011 n).compactReciprocal=true := by
  unfold packetBlock0191Node0011
  split
  · exact exterior12238_checked
  · exact exterior12239_checked

theorem packetBlock0191Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0012 n).box
      (packetBlock0191Node0012 n).compactDirect (packetBlock0191Node0012 n).compactReciprocal=true := by
  unfold packetBlock0191Node0012
  split
  · exact packetBlock0191Node0010_checked n
  · exact packetBlock0191Node0011_checked n

theorem packetBlock0191Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0013 n).box
      (packetBlock0191Node0013 n).compactDirect (packetBlock0191Node0013 n).compactReciprocal=true := by
  unfold packetBlock0191Node0013
  split
  · exact packetBlock0191Node0009_checked n
  · exact packetBlock0191Node0012_checked n

theorem packetBlock0191Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0014 n).box
      (packetBlock0191Node0014 n).compactDirect (packetBlock0191Node0014 n).compactReciprocal=true := by
  unfold packetBlock0191Node0014
  split
  · exact packetBlock0191Node0006_checked n
  · exact packetBlock0191Node0013_checked n

theorem packetBlock0191Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0015 n).box
      (packetBlock0191Node0015 n).compactDirect (packetBlock0191Node0015 n).compactReciprocal=true := by
  unfold packetBlock0191Node0015
  split
  · exact exterior12240_checked
  · exact exterior12241_checked

theorem packetBlock0191Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0016 n).box
      (packetBlock0191Node0016 n).compactDirect (packetBlock0191Node0016 n).compactReciprocal=true := by
  unfold packetBlock0191Node0016
  split
  · exact exterior12242_checked
  · exact exterior12243_checked

theorem packetBlock0191Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0017 n).box
      (packetBlock0191Node0017 n).compactDirect (packetBlock0191Node0017 n).compactReciprocal=true := by
  unfold packetBlock0191Node0017
  split
  · exact packetBlock0191Node0015_checked n
  · exact packetBlock0191Node0016_checked n

theorem packetBlock0191Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0018 n).box
      (packetBlock0191Node0018 n).compactDirect (packetBlock0191Node0018 n).compactReciprocal=true := by
  unfold packetBlock0191Node0018
  split
  · exact exterior12244_checked
  · exact exterior12245_checked

theorem packetBlock0191Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0019 n).box
      (packetBlock0191Node0019 n).compactDirect (packetBlock0191Node0019 n).compactReciprocal=true := by
  unfold packetBlock0191Node0019
  split
  · exact exterior12246_checked
  · exact exterior12247_checked

theorem packetBlock0191Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0020 n).box
      (packetBlock0191Node0020 n).compactDirect (packetBlock0191Node0020 n).compactReciprocal=true := by
  unfold packetBlock0191Node0020
  split
  · exact packetBlock0191Node0018_checked n
  · exact packetBlock0191Node0019_checked n

theorem packetBlock0191Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0021 n).box
      (packetBlock0191Node0021 n).compactDirect (packetBlock0191Node0021 n).compactReciprocal=true := by
  unfold packetBlock0191Node0021
  split
  · exact packetBlock0191Node0017_checked n
  · exact packetBlock0191Node0020_checked n

theorem packetBlock0191Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0022 n).box
      (packetBlock0191Node0022 n).compactDirect (packetBlock0191Node0022 n).compactReciprocal=true := by
  unfold packetBlock0191Node0022
  split
  · exact exterior12248_checked
  · exact exterior12249_checked

theorem packetBlock0191Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0023 n).box
      (packetBlock0191Node0023 n).compactDirect (packetBlock0191Node0023 n).compactReciprocal=true := by
  unfold packetBlock0191Node0023
  split
  · exact exterior12250_checked
  · exact exterior12251_checked

theorem packetBlock0191Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0024 n).box
      (packetBlock0191Node0024 n).compactDirect (packetBlock0191Node0024 n).compactReciprocal=true := by
  unfold packetBlock0191Node0024
  split
  · exact packetBlock0191Node0022_checked n
  · exact packetBlock0191Node0023_checked n

theorem packetBlock0191Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0025 n).box
      (packetBlock0191Node0025 n).compactDirect (packetBlock0191Node0025 n).compactReciprocal=true := by
  unfold packetBlock0191Node0025
  split
  · exact exterior12252_checked
  · exact exterior12253_checked

theorem packetBlock0191Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0026 n).box
      (packetBlock0191Node0026 n).compactDirect (packetBlock0191Node0026 n).compactReciprocal=true := by
  unfold packetBlock0191Node0026
  split
  · exact exterior12254_checked
  · exact exterior12255_checked

theorem packetBlock0191Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0027 n).box
      (packetBlock0191Node0027 n).compactDirect (packetBlock0191Node0027 n).compactReciprocal=true := by
  unfold packetBlock0191Node0027
  split
  · exact packetBlock0191Node0025_checked n
  · exact packetBlock0191Node0026_checked n

theorem packetBlock0191Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0028 n).box
      (packetBlock0191Node0028 n).compactDirect (packetBlock0191Node0028 n).compactReciprocal=true := by
  unfold packetBlock0191Node0028
  split
  · exact packetBlock0191Node0024_checked n
  · exact packetBlock0191Node0027_checked n

theorem packetBlock0191Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0029 n).box
      (packetBlock0191Node0029 n).compactDirect (packetBlock0191Node0029 n).compactReciprocal=true := by
  unfold packetBlock0191Node0029
  split
  · exact packetBlock0191Node0021_checked n
  · exact packetBlock0191Node0028_checked n

theorem packetBlock0191Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0030 n).box
      (packetBlock0191Node0030 n).compactDirect (packetBlock0191Node0030 n).compactReciprocal=true := by
  unfold packetBlock0191Node0030
  split
  · exact packetBlock0191Node0014_checked n
  · exact packetBlock0191Node0029_checked n

theorem packetBlock0191Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0031 n).box
      (packetBlock0191Node0031 n).compactDirect (packetBlock0191Node0031 n).compactReciprocal=true := by
  unfold packetBlock0191Node0031
  split
  · exact exterior12256_checked
  · exact exterior12257_checked

theorem packetBlock0191Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0032 n).box
      (packetBlock0191Node0032 n).compactDirect (packetBlock0191Node0032 n).compactReciprocal=true := by
  unfold packetBlock0191Node0032
  split
  · exact exterior12258_checked
  · exact exterior12259_checked

theorem packetBlock0191Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0033 n).box
      (packetBlock0191Node0033 n).compactDirect (packetBlock0191Node0033 n).compactReciprocal=true := by
  unfold packetBlock0191Node0033
  split
  · exact packetBlock0191Node0031_checked n
  · exact packetBlock0191Node0032_checked n

theorem packetBlock0191Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0034 n).box
      (packetBlock0191Node0034 n).compactDirect (packetBlock0191Node0034 n).compactReciprocal=true := by
  unfold packetBlock0191Node0034
  split
  · exact exterior12260_checked
  · exact exterior12261_checked

theorem packetBlock0191Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0035 n).box
      (packetBlock0191Node0035 n).compactDirect (packetBlock0191Node0035 n).compactReciprocal=true := by
  unfold packetBlock0191Node0035
  split
  · exact exterior12262_checked
  · exact exterior12263_checked

theorem packetBlock0191Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0036 n).box
      (packetBlock0191Node0036 n).compactDirect (packetBlock0191Node0036 n).compactReciprocal=true := by
  unfold packetBlock0191Node0036
  split
  · exact packetBlock0191Node0034_checked n
  · exact packetBlock0191Node0035_checked n

theorem packetBlock0191Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0037 n).box
      (packetBlock0191Node0037 n).compactDirect (packetBlock0191Node0037 n).compactReciprocal=true := by
  unfold packetBlock0191Node0037
  split
  · exact packetBlock0191Node0033_checked n
  · exact packetBlock0191Node0036_checked n

theorem packetBlock0191Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0038 n).box
      (packetBlock0191Node0038 n).compactDirect (packetBlock0191Node0038 n).compactReciprocal=true := by
  unfold packetBlock0191Node0038
  split
  · exact exterior12264_checked
  · exact exterior12265_checked

theorem packetBlock0191Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0039 n).box
      (packetBlock0191Node0039 n).compactDirect (packetBlock0191Node0039 n).compactReciprocal=true := by
  unfold packetBlock0191Node0039
  split
  · exact exterior12266_checked
  · exact exterior12267_checked

theorem packetBlock0191Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0040 n).box
      (packetBlock0191Node0040 n).compactDirect (packetBlock0191Node0040 n).compactReciprocal=true := by
  unfold packetBlock0191Node0040
  split
  · exact packetBlock0191Node0038_checked n
  · exact packetBlock0191Node0039_checked n

theorem packetBlock0191Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0041 n).box
      (packetBlock0191Node0041 n).compactDirect (packetBlock0191Node0041 n).compactReciprocal=true := by
  unfold packetBlock0191Node0041
  split
  · exact exterior12268_checked
  · exact exterior12269_checked

theorem packetBlock0191Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0042 n).box
      (packetBlock0191Node0042 n).compactDirect (packetBlock0191Node0042 n).compactReciprocal=true := by
  unfold packetBlock0191Node0042
  split
  · exact exterior12270_checked
  · exact exterior12271_checked

theorem packetBlock0191Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0043 n).box
      (packetBlock0191Node0043 n).compactDirect (packetBlock0191Node0043 n).compactReciprocal=true := by
  unfold packetBlock0191Node0043
  split
  · exact packetBlock0191Node0041_checked n
  · exact packetBlock0191Node0042_checked n

theorem packetBlock0191Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0044 n).box
      (packetBlock0191Node0044 n).compactDirect (packetBlock0191Node0044 n).compactReciprocal=true := by
  unfold packetBlock0191Node0044
  split
  · exact packetBlock0191Node0040_checked n
  · exact packetBlock0191Node0043_checked n

theorem packetBlock0191Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0045 n).box
      (packetBlock0191Node0045 n).compactDirect (packetBlock0191Node0045 n).compactReciprocal=true := by
  unfold packetBlock0191Node0045
  split
  · exact packetBlock0191Node0037_checked n
  · exact packetBlock0191Node0044_checked n

theorem packetBlock0191Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0046 n).box
      (packetBlock0191Node0046 n).compactDirect (packetBlock0191Node0046 n).compactReciprocal=true := by
  unfold packetBlock0191Node0046
  split
  · exact exterior12272_checked
  · exact exterior12273_checked

theorem packetBlock0191Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0047 n).box
      (packetBlock0191Node0047 n).compactDirect (packetBlock0191Node0047 n).compactReciprocal=true := by
  unfold packetBlock0191Node0047
  split
  · exact exterior12274_checked
  · exact exterior12275_checked

theorem packetBlock0191Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0048 n).box
      (packetBlock0191Node0048 n).compactDirect (packetBlock0191Node0048 n).compactReciprocal=true := by
  unfold packetBlock0191Node0048
  split
  · exact packetBlock0191Node0046_checked n
  · exact packetBlock0191Node0047_checked n

theorem packetBlock0191Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0049 n).box
      (packetBlock0191Node0049 n).compactDirect (packetBlock0191Node0049 n).compactReciprocal=true := by
  unfold packetBlock0191Node0049
  split
  · exact exterior12276_checked
  · exact exterior12277_checked

theorem packetBlock0191Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0050 n).box
      (packetBlock0191Node0050 n).compactDirect (packetBlock0191Node0050 n).compactReciprocal=true := by
  unfold packetBlock0191Node0050
  split
  · exact exterior12278_checked
  · exact exterior12279_checked

theorem packetBlock0191Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0051 n).box
      (packetBlock0191Node0051 n).compactDirect (packetBlock0191Node0051 n).compactReciprocal=true := by
  unfold packetBlock0191Node0051
  split
  · exact packetBlock0191Node0049_checked n
  · exact packetBlock0191Node0050_checked n

theorem packetBlock0191Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0052 n).box
      (packetBlock0191Node0052 n).compactDirect (packetBlock0191Node0052 n).compactReciprocal=true := by
  unfold packetBlock0191Node0052
  split
  · exact packetBlock0191Node0048_checked n
  · exact packetBlock0191Node0051_checked n

theorem packetBlock0191Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0053 n).box
      (packetBlock0191Node0053 n).compactDirect (packetBlock0191Node0053 n).compactReciprocal=true := by
  unfold packetBlock0191Node0053
  split
  · exact exterior12280_checked
  · exact exterior12281_checked

theorem packetBlock0191Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0054 n).box
      (packetBlock0191Node0054 n).compactDirect (packetBlock0191Node0054 n).compactReciprocal=true := by
  unfold packetBlock0191Node0054
  split
  · exact exterior12282_checked
  · exact exterior12283_checked

theorem packetBlock0191Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0055 n).box
      (packetBlock0191Node0055 n).compactDirect (packetBlock0191Node0055 n).compactReciprocal=true := by
  unfold packetBlock0191Node0055
  split
  · exact packetBlock0191Node0053_checked n
  · exact packetBlock0191Node0054_checked n

theorem packetBlock0191Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0056 n).box
      (packetBlock0191Node0056 n).compactDirect (packetBlock0191Node0056 n).compactReciprocal=true := by
  unfold packetBlock0191Node0056
  split
  · exact exterior12284_checked
  · exact exterior12285_checked

theorem packetBlock0191Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0057 n).box
      (packetBlock0191Node0057 n).compactDirect (packetBlock0191Node0057 n).compactReciprocal=true := by
  unfold packetBlock0191Node0057
  split
  · exact exterior12286_checked
  · exact exterior12287_checked

theorem packetBlock0191Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0058 n).box
      (packetBlock0191Node0058 n).compactDirect (packetBlock0191Node0058 n).compactReciprocal=true := by
  unfold packetBlock0191Node0058
  split
  · exact packetBlock0191Node0056_checked n
  · exact packetBlock0191Node0057_checked n

theorem packetBlock0191Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0059 n).box
      (packetBlock0191Node0059 n).compactDirect (packetBlock0191Node0059 n).compactReciprocal=true := by
  unfold packetBlock0191Node0059
  split
  · exact packetBlock0191Node0055_checked n
  · exact packetBlock0191Node0058_checked n

theorem packetBlock0191Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0060 n).box
      (packetBlock0191Node0060 n).compactDirect (packetBlock0191Node0060 n).compactReciprocal=true := by
  unfold packetBlock0191Node0060
  split
  · exact packetBlock0191Node0052_checked n
  · exact packetBlock0191Node0059_checked n

theorem packetBlock0191Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0061 n).box
      (packetBlock0191Node0061 n).compactDirect (packetBlock0191Node0061 n).compactReciprocal=true := by
  unfold packetBlock0191Node0061
  split
  · exact packetBlock0191Node0045_checked n
  · exact packetBlock0191Node0060_checked n

theorem packetBlock0191Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191Node0062 n).box
      (packetBlock0191Node0062 n).compactDirect (packetBlock0191Node0062 n).compactReciprocal=true := by
  unfold packetBlock0191Node0062
  split
  · exact packetBlock0191Node0030_checked n
  · exact packetBlock0191Node0061_checked n

theorem packetBlock0191_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0191 n).box
      (packetBlock0191 n).compactDirect (packetBlock0191 n).compactReciprocal=true := by
  exact packetBlock0191Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
