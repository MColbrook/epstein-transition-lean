module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0223
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14272.compactDirect packet14272.compactReciprocal packet14272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14272_checked : cornerEntriesCheck packet14272.box packet14272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14272_checked : factoredBudgetCheck packet14272.rows packet14272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14272_nodup : (packet14272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14272_checked :
    exteriorCheck (completeBank literalKernelBank) packet14272.box packet14272.compactDirect packet14272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14272.box
    packet14272.compactDirect packet14272.compactReciprocal packet14272.rows packet14272.bounds
    pairs14272_nodup.1 pairs14272_nodup.2 rows14272_checked corners14272_checked budget14272_checked

  exact h

#print axioms exterior14272_checked

theorem rows14273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14273.compactDirect packet14273.compactReciprocal packet14273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14273_checked : cornerEntriesCheck packet14273.box packet14273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14273_checked : factoredBudgetCheck packet14273.rows packet14273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14273_nodup : (packet14273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14273_checked :
    exteriorCheck (completeBank literalKernelBank) packet14273.box packet14273.compactDirect packet14273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14273.box
    packet14273.compactDirect packet14273.compactReciprocal packet14273.rows packet14273.bounds
    pairs14273_nodup.1 pairs14273_nodup.2 rows14273_checked corners14273_checked budget14273_checked

  exact h

#print axioms exterior14273_checked

theorem rows14274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14274.compactDirect packet14274.compactReciprocal packet14274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14274_checked : cornerEntriesCheck packet14274.box packet14274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14274_checked : factoredBudgetCheck packet14274.rows packet14274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14274_nodup : (packet14274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14274_checked :
    exteriorCheck (completeBank literalKernelBank) packet14274.box packet14274.compactDirect packet14274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14274.box
    packet14274.compactDirect packet14274.compactReciprocal packet14274.rows packet14274.bounds
    pairs14274_nodup.1 pairs14274_nodup.2 rows14274_checked corners14274_checked budget14274_checked

  exact h

#print axioms exterior14274_checked

theorem rows14275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14275.compactDirect packet14275.compactReciprocal packet14275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14275_checked : cornerEntriesCheck packet14275.box packet14275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14275_checked : factoredBudgetCheck packet14275.rows packet14275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14275_nodup : (packet14275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14275_checked :
    exteriorCheck (completeBank literalKernelBank) packet14275.box packet14275.compactDirect packet14275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14275.box
    packet14275.compactDirect packet14275.compactReciprocal packet14275.rows packet14275.bounds
    pairs14275_nodup.1 pairs14275_nodup.2 rows14275_checked corners14275_checked budget14275_checked

  exact h

#print axioms exterior14275_checked

theorem rows14276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14276.compactDirect packet14276.compactReciprocal packet14276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14276_checked : cornerEntriesCheck packet14276.box packet14276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14276_checked : factoredBudgetCheck packet14276.rows packet14276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14276_nodup : (packet14276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14276_checked :
    exteriorCheck (completeBank literalKernelBank) packet14276.box packet14276.compactDirect packet14276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14276.box
    packet14276.compactDirect packet14276.compactReciprocal packet14276.rows packet14276.bounds
    pairs14276_nodup.1 pairs14276_nodup.2 rows14276_checked corners14276_checked budget14276_checked

  exact h

#print axioms exterior14276_checked

theorem rows14277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14277.compactDirect packet14277.compactReciprocal packet14277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14277_checked : cornerEntriesCheck packet14277.box packet14277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14277_checked : factoredBudgetCheck packet14277.rows packet14277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14277_nodup : (packet14277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14277_checked :
    exteriorCheck (completeBank literalKernelBank) packet14277.box packet14277.compactDirect packet14277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14277.box
    packet14277.compactDirect packet14277.compactReciprocal packet14277.rows packet14277.bounds
    pairs14277_nodup.1 pairs14277_nodup.2 rows14277_checked corners14277_checked budget14277_checked

  exact h

#print axioms exterior14277_checked

theorem rows14278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14278.compactDirect packet14278.compactReciprocal packet14278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14278_checked : cornerEntriesCheck packet14278.box packet14278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14278_checked : factoredBudgetCheck packet14278.rows packet14278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14278_nodup : (packet14278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14278_checked :
    exteriorCheck (completeBank literalKernelBank) packet14278.box packet14278.compactDirect packet14278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14278.box
    packet14278.compactDirect packet14278.compactReciprocal packet14278.rows packet14278.bounds
    pairs14278_nodup.1 pairs14278_nodup.2 rows14278_checked corners14278_checked budget14278_checked

  exact h

#print axioms exterior14278_checked

theorem rows14279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14279.compactDirect packet14279.compactReciprocal packet14279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14279_checked : cornerEntriesCheck packet14279.box packet14279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14279_checked : factoredBudgetCheck packet14279.rows packet14279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14279_nodup : (packet14279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14279_checked :
    exteriorCheck (completeBank literalKernelBank) packet14279.box packet14279.compactDirect packet14279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14279.box
    packet14279.compactDirect packet14279.compactReciprocal packet14279.rows packet14279.bounds
    pairs14279_nodup.1 pairs14279_nodup.2 rows14279_checked corners14279_checked budget14279_checked

  exact h

#print axioms exterior14279_checked

theorem rows14280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14280.compactDirect packet14280.compactReciprocal packet14280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14280_checked : cornerEntriesCheck packet14280.box packet14280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14280_checked : factoredBudgetCheck packet14280.rows packet14280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14280_nodup : (packet14280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14280_checked :
    exteriorCheck (completeBank literalKernelBank) packet14280.box packet14280.compactDirect packet14280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14280.box
    packet14280.compactDirect packet14280.compactReciprocal packet14280.rows packet14280.bounds
    pairs14280_nodup.1 pairs14280_nodup.2 rows14280_checked corners14280_checked budget14280_checked

  exact h

#print axioms exterior14280_checked

theorem rows14281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14281.compactDirect packet14281.compactReciprocal packet14281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14281_checked : cornerEntriesCheck packet14281.box packet14281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14281_checked : factoredBudgetCheck packet14281.rows packet14281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14281_nodup : (packet14281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14281_checked :
    exteriorCheck (completeBank literalKernelBank) packet14281.box packet14281.compactDirect packet14281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14281.box
    packet14281.compactDirect packet14281.compactReciprocal packet14281.rows packet14281.bounds
    pairs14281_nodup.1 pairs14281_nodup.2 rows14281_checked corners14281_checked budget14281_checked

  exact h

#print axioms exterior14281_checked

theorem rows14282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14282.compactDirect packet14282.compactReciprocal packet14282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14282_checked : cornerEntriesCheck packet14282.box packet14282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14282_checked : factoredBudgetCheck packet14282.rows packet14282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14282_nodup : (packet14282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14282_checked :
    exteriorCheck (completeBank literalKernelBank) packet14282.box packet14282.compactDirect packet14282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14282.box
    packet14282.compactDirect packet14282.compactReciprocal packet14282.rows packet14282.bounds
    pairs14282_nodup.1 pairs14282_nodup.2 rows14282_checked corners14282_checked budget14282_checked

  exact h

#print axioms exterior14282_checked

theorem rows14283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14283.compactDirect packet14283.compactReciprocal packet14283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14283_checked : cornerEntriesCheck packet14283.box packet14283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14283_checked : factoredBudgetCheck packet14283.rows packet14283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14283_nodup : (packet14283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14283_checked :
    exteriorCheck (completeBank literalKernelBank) packet14283.box packet14283.compactDirect packet14283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14283.box
    packet14283.compactDirect packet14283.compactReciprocal packet14283.rows packet14283.bounds
    pairs14283_nodup.1 pairs14283_nodup.2 rows14283_checked corners14283_checked budget14283_checked

  exact h

#print axioms exterior14283_checked

theorem rows14284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14284.compactDirect packet14284.compactReciprocal packet14284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14284_checked : cornerEntriesCheck packet14284.box packet14284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14284_checked : factoredBudgetCheck packet14284.rows packet14284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14284_nodup : (packet14284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14284_checked :
    exteriorCheck (completeBank literalKernelBank) packet14284.box packet14284.compactDirect packet14284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14284.box
    packet14284.compactDirect packet14284.compactReciprocal packet14284.rows packet14284.bounds
    pairs14284_nodup.1 pairs14284_nodup.2 rows14284_checked corners14284_checked budget14284_checked

  exact h

#print axioms exterior14284_checked

theorem rows14285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14285.compactDirect packet14285.compactReciprocal packet14285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14285_checked : cornerEntriesCheck packet14285.box packet14285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14285_checked : factoredBudgetCheck packet14285.rows packet14285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14285_nodup : (packet14285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14285_checked :
    exteriorCheck (completeBank literalKernelBank) packet14285.box packet14285.compactDirect packet14285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14285.box
    packet14285.compactDirect packet14285.compactReciprocal packet14285.rows packet14285.bounds
    pairs14285_nodup.1 pairs14285_nodup.2 rows14285_checked corners14285_checked budget14285_checked

  exact h

#print axioms exterior14285_checked

theorem rows14286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14286.compactDirect packet14286.compactReciprocal packet14286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14286_checked : cornerEntriesCheck packet14286.box packet14286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14286_checked : factoredBudgetCheck packet14286.rows packet14286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14286_nodup : (packet14286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14286_checked :
    exteriorCheck (completeBank literalKernelBank) packet14286.box packet14286.compactDirect packet14286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14286.box
    packet14286.compactDirect packet14286.compactReciprocal packet14286.rows packet14286.bounds
    pairs14286_nodup.1 pairs14286_nodup.2 rows14286_checked corners14286_checked budget14286_checked

  exact h

#print axioms exterior14286_checked

theorem rows14287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14287.compactDirect packet14287.compactReciprocal packet14287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14287_checked : cornerEntriesCheck packet14287.box packet14287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14287_checked : factoredBudgetCheck packet14287.rows packet14287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14287_nodup : (packet14287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14287_checked :
    exteriorCheck (completeBank literalKernelBank) packet14287.box packet14287.compactDirect packet14287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14287.box
    packet14287.compactDirect packet14287.compactReciprocal packet14287.rows packet14287.bounds
    pairs14287_nodup.1 pairs14287_nodup.2 rows14287_checked corners14287_checked budget14287_checked

  exact h

#print axioms exterior14287_checked

theorem rows14288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14288.compactDirect packet14288.compactReciprocal packet14288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14288_checked : cornerEntriesCheck packet14288.box packet14288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14288_checked : factoredBudgetCheck packet14288.rows packet14288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14288_nodup : (packet14288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14288_checked :
    exteriorCheck (completeBank literalKernelBank) packet14288.box packet14288.compactDirect packet14288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14288.box
    packet14288.compactDirect packet14288.compactReciprocal packet14288.rows packet14288.bounds
    pairs14288_nodup.1 pairs14288_nodup.2 rows14288_checked corners14288_checked budget14288_checked

  exact h

#print axioms exterior14288_checked

theorem rows14289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14289.compactDirect packet14289.compactReciprocal packet14289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14289_checked : cornerEntriesCheck packet14289.box packet14289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14289_checked : factoredBudgetCheck packet14289.rows packet14289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14289_nodup : (packet14289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14289_checked :
    exteriorCheck (completeBank literalKernelBank) packet14289.box packet14289.compactDirect packet14289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14289.box
    packet14289.compactDirect packet14289.compactReciprocal packet14289.rows packet14289.bounds
    pairs14289_nodup.1 pairs14289_nodup.2 rows14289_checked corners14289_checked budget14289_checked

  exact h

#print axioms exterior14289_checked

theorem rows14290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14290.compactDirect packet14290.compactReciprocal packet14290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14290_checked : cornerEntriesCheck packet14290.box packet14290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14290_checked : factoredBudgetCheck packet14290.rows packet14290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14290_nodup : (packet14290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14290_checked :
    exteriorCheck (completeBank literalKernelBank) packet14290.box packet14290.compactDirect packet14290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14290.box
    packet14290.compactDirect packet14290.compactReciprocal packet14290.rows packet14290.bounds
    pairs14290_nodup.1 pairs14290_nodup.2 rows14290_checked corners14290_checked budget14290_checked

  exact h

#print axioms exterior14290_checked

theorem rows14291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14291.compactDirect packet14291.compactReciprocal packet14291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14291_checked : cornerEntriesCheck packet14291.box packet14291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14291_checked : factoredBudgetCheck packet14291.rows packet14291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14291_nodup : (packet14291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14291_checked :
    exteriorCheck (completeBank literalKernelBank) packet14291.box packet14291.compactDirect packet14291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14291.box
    packet14291.compactDirect packet14291.compactReciprocal packet14291.rows packet14291.bounds
    pairs14291_nodup.1 pairs14291_nodup.2 rows14291_checked corners14291_checked budget14291_checked

  exact h

#print axioms exterior14291_checked

theorem rows14292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14292.compactDirect packet14292.compactReciprocal packet14292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14292_checked : cornerEntriesCheck packet14292.box packet14292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14292_checked : factoredBudgetCheck packet14292.rows packet14292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14292_nodup : (packet14292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14292_checked :
    exteriorCheck (completeBank literalKernelBank) packet14292.box packet14292.compactDirect packet14292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14292.box
    packet14292.compactDirect packet14292.compactReciprocal packet14292.rows packet14292.bounds
    pairs14292_nodup.1 pairs14292_nodup.2 rows14292_checked corners14292_checked budget14292_checked

  exact h

#print axioms exterior14292_checked

theorem rows14293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14293.compactDirect packet14293.compactReciprocal packet14293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14293_checked : cornerEntriesCheck packet14293.box packet14293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14293_checked : factoredBudgetCheck packet14293.rows packet14293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14293_nodup : (packet14293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14293_checked :
    exteriorCheck (completeBank literalKernelBank) packet14293.box packet14293.compactDirect packet14293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14293.box
    packet14293.compactDirect packet14293.compactReciprocal packet14293.rows packet14293.bounds
    pairs14293_nodup.1 pairs14293_nodup.2 rows14293_checked corners14293_checked budget14293_checked

  exact h

#print axioms exterior14293_checked

theorem rows14294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14294.compactDirect packet14294.compactReciprocal packet14294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14294_checked : cornerEntriesCheck packet14294.box packet14294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14294_checked : factoredBudgetCheck packet14294.rows packet14294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14294_nodup : (packet14294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14294_checked :
    exteriorCheck (completeBank literalKernelBank) packet14294.box packet14294.compactDirect packet14294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14294.box
    packet14294.compactDirect packet14294.compactReciprocal packet14294.rows packet14294.bounds
    pairs14294_nodup.1 pairs14294_nodup.2 rows14294_checked corners14294_checked budget14294_checked

  exact h

#print axioms exterior14294_checked

theorem rows14295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14295.compactDirect packet14295.compactReciprocal packet14295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14295_checked : cornerEntriesCheck packet14295.box packet14295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14295_checked : factoredBudgetCheck packet14295.rows packet14295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14295_nodup : (packet14295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14295_checked :
    exteriorCheck (completeBank literalKernelBank) packet14295.box packet14295.compactDirect packet14295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14295.box
    packet14295.compactDirect packet14295.compactReciprocal packet14295.rows packet14295.bounds
    pairs14295_nodup.1 pairs14295_nodup.2 rows14295_checked corners14295_checked budget14295_checked

  exact h

#print axioms exterior14295_checked

theorem rows14296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14296.compactDirect packet14296.compactReciprocal packet14296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14296_checked : cornerEntriesCheck packet14296.box packet14296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14296_checked : factoredBudgetCheck packet14296.rows packet14296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14296_nodup : (packet14296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14296_checked :
    exteriorCheck (completeBank literalKernelBank) packet14296.box packet14296.compactDirect packet14296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14296.box
    packet14296.compactDirect packet14296.compactReciprocal packet14296.rows packet14296.bounds
    pairs14296_nodup.1 pairs14296_nodup.2 rows14296_checked corners14296_checked budget14296_checked

  exact h

#print axioms exterior14296_checked

theorem rows14297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14297.compactDirect packet14297.compactReciprocal packet14297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14297_checked : cornerEntriesCheck packet14297.box packet14297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14297_checked : factoredBudgetCheck packet14297.rows packet14297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14297_nodup : (packet14297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14297_checked :
    exteriorCheck (completeBank literalKernelBank) packet14297.box packet14297.compactDirect packet14297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14297.box
    packet14297.compactDirect packet14297.compactReciprocal packet14297.rows packet14297.bounds
    pairs14297_nodup.1 pairs14297_nodup.2 rows14297_checked corners14297_checked budget14297_checked

  exact h

#print axioms exterior14297_checked

theorem rows14298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14298.compactDirect packet14298.compactReciprocal packet14298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14298_checked : cornerEntriesCheck packet14298.box packet14298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14298_checked : factoredBudgetCheck packet14298.rows packet14298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14298_nodup : (packet14298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14298_checked :
    exteriorCheck (completeBank literalKernelBank) packet14298.box packet14298.compactDirect packet14298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14298.box
    packet14298.compactDirect packet14298.compactReciprocal packet14298.rows packet14298.bounds
    pairs14298_nodup.1 pairs14298_nodup.2 rows14298_checked corners14298_checked budget14298_checked

  exact h

#print axioms exterior14298_checked

theorem rows14299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14299.compactDirect packet14299.compactReciprocal packet14299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14299_checked : cornerEntriesCheck packet14299.box packet14299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14299_checked : factoredBudgetCheck packet14299.rows packet14299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14299_nodup : (packet14299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14299_checked :
    exteriorCheck (completeBank literalKernelBank) packet14299.box packet14299.compactDirect packet14299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14299.box
    packet14299.compactDirect packet14299.compactReciprocal packet14299.rows packet14299.bounds
    pairs14299_nodup.1 pairs14299_nodup.2 rows14299_checked corners14299_checked budget14299_checked

  exact h

#print axioms exterior14299_checked

theorem rows14300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14300.compactDirect packet14300.compactReciprocal packet14300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14300_checked : cornerEntriesCheck packet14300.box packet14300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14300_checked : factoredBudgetCheck packet14300.rows packet14300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14300_nodup : (packet14300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14300_checked :
    exteriorCheck (completeBank literalKernelBank) packet14300.box packet14300.compactDirect packet14300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14300.box
    packet14300.compactDirect packet14300.compactReciprocal packet14300.rows packet14300.bounds
    pairs14300_nodup.1 pairs14300_nodup.2 rows14300_checked corners14300_checked budget14300_checked

  exact h

#print axioms exterior14300_checked

theorem rows14301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14301.compactDirect packet14301.compactReciprocal packet14301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14301_checked : cornerEntriesCheck packet14301.box packet14301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14301_checked : factoredBudgetCheck packet14301.rows packet14301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14301_nodup : (packet14301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14301_checked :
    exteriorCheck (completeBank literalKernelBank) packet14301.box packet14301.compactDirect packet14301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14301.box
    packet14301.compactDirect packet14301.compactReciprocal packet14301.rows packet14301.bounds
    pairs14301_nodup.1 pairs14301_nodup.2 rows14301_checked corners14301_checked budget14301_checked

  exact h

#print axioms exterior14301_checked

theorem rows14302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14302.compactDirect packet14302.compactReciprocal packet14302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14302_checked : cornerEntriesCheck packet14302.box packet14302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14302_checked : factoredBudgetCheck packet14302.rows packet14302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14302_nodup : (packet14302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14302_checked :
    exteriorCheck (completeBank literalKernelBank) packet14302.box packet14302.compactDirect packet14302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14302.box
    packet14302.compactDirect packet14302.compactReciprocal packet14302.rows packet14302.bounds
    pairs14302_nodup.1 pairs14302_nodup.2 rows14302_checked corners14302_checked budget14302_checked

  exact h

#print axioms exterior14302_checked

theorem rows14303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14303.compactDirect packet14303.compactReciprocal packet14303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14303_checked : cornerEntriesCheck packet14303.box packet14303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14303_checked : factoredBudgetCheck packet14303.rows packet14303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14303_nodup : (packet14303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14303_checked :
    exteriorCheck (completeBank literalKernelBank) packet14303.box packet14303.compactDirect packet14303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14303.box
    packet14303.compactDirect packet14303.compactReciprocal packet14303.rows packet14303.bounds
    pairs14303_nodup.1 pairs14303_nodup.2 rows14303_checked corners14303_checked budget14303_checked

  exact h

#print axioms exterior14303_checked

theorem rows14304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14304.compactDirect packet14304.compactReciprocal packet14304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14304_checked : cornerEntriesCheck packet14304.box packet14304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14304_checked : factoredBudgetCheck packet14304.rows packet14304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14304_nodup : (packet14304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14304_checked :
    exteriorCheck (completeBank literalKernelBank) packet14304.box packet14304.compactDirect packet14304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14304.box
    packet14304.compactDirect packet14304.compactReciprocal packet14304.rows packet14304.bounds
    pairs14304_nodup.1 pairs14304_nodup.2 rows14304_checked corners14304_checked budget14304_checked

  exact h

#print axioms exterior14304_checked

theorem rows14305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14305.compactDirect packet14305.compactReciprocal packet14305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14305_checked : cornerEntriesCheck packet14305.box packet14305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14305_checked : factoredBudgetCheck packet14305.rows packet14305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14305_nodup : (packet14305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14305_checked :
    exteriorCheck (completeBank literalKernelBank) packet14305.box packet14305.compactDirect packet14305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14305.box
    packet14305.compactDirect packet14305.compactReciprocal packet14305.rows packet14305.bounds
    pairs14305_nodup.1 pairs14305_nodup.2 rows14305_checked corners14305_checked budget14305_checked

  exact h

#print axioms exterior14305_checked

theorem rows14306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14306.compactDirect packet14306.compactReciprocal packet14306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14306_checked : cornerEntriesCheck packet14306.box packet14306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14306_checked : factoredBudgetCheck packet14306.rows packet14306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14306_nodup : (packet14306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14306_checked :
    exteriorCheck (completeBank literalKernelBank) packet14306.box packet14306.compactDirect packet14306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14306.box
    packet14306.compactDirect packet14306.compactReciprocal packet14306.rows packet14306.bounds
    pairs14306_nodup.1 pairs14306_nodup.2 rows14306_checked corners14306_checked budget14306_checked

  exact h

#print axioms exterior14306_checked

theorem rows14307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14307.compactDirect packet14307.compactReciprocal packet14307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14307_checked : cornerEntriesCheck packet14307.box packet14307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14307_checked : factoredBudgetCheck packet14307.rows packet14307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14307_nodup : (packet14307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14307_checked :
    exteriorCheck (completeBank literalKernelBank) packet14307.box packet14307.compactDirect packet14307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14307.box
    packet14307.compactDirect packet14307.compactReciprocal packet14307.rows packet14307.bounds
    pairs14307_nodup.1 pairs14307_nodup.2 rows14307_checked corners14307_checked budget14307_checked

  exact h

#print axioms exterior14307_checked

theorem rows14308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14308.compactDirect packet14308.compactReciprocal packet14308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14308_checked : cornerEntriesCheck packet14308.box packet14308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14308_checked : factoredBudgetCheck packet14308.rows packet14308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14308_nodup : (packet14308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14308_checked :
    exteriorCheck (completeBank literalKernelBank) packet14308.box packet14308.compactDirect packet14308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14308.box
    packet14308.compactDirect packet14308.compactReciprocal packet14308.rows packet14308.bounds
    pairs14308_nodup.1 pairs14308_nodup.2 rows14308_checked corners14308_checked budget14308_checked

  exact h

#print axioms exterior14308_checked

theorem rows14309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14309.compactDirect packet14309.compactReciprocal packet14309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14309_checked : cornerEntriesCheck packet14309.box packet14309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14309_checked : factoredBudgetCheck packet14309.rows packet14309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14309_nodup : (packet14309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14309_checked :
    exteriorCheck (completeBank literalKernelBank) packet14309.box packet14309.compactDirect packet14309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14309.box
    packet14309.compactDirect packet14309.compactReciprocal packet14309.rows packet14309.bounds
    pairs14309_nodup.1 pairs14309_nodup.2 rows14309_checked corners14309_checked budget14309_checked

  exact h

#print axioms exterior14309_checked

theorem rows14310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14310.compactDirect packet14310.compactReciprocal packet14310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14310_checked : cornerEntriesCheck packet14310.box packet14310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14310_checked : factoredBudgetCheck packet14310.rows packet14310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14310_nodup : (packet14310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14310_checked :
    exteriorCheck (completeBank literalKernelBank) packet14310.box packet14310.compactDirect packet14310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14310.box
    packet14310.compactDirect packet14310.compactReciprocal packet14310.rows packet14310.bounds
    pairs14310_nodup.1 pairs14310_nodup.2 rows14310_checked corners14310_checked budget14310_checked

  exact h

#print axioms exterior14310_checked

theorem rows14311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14311.compactDirect packet14311.compactReciprocal packet14311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14311_checked : cornerEntriesCheck packet14311.box packet14311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14311_checked : factoredBudgetCheck packet14311.rows packet14311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14311_nodup : (packet14311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14311_checked :
    exteriorCheck (completeBank literalKernelBank) packet14311.box packet14311.compactDirect packet14311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14311.box
    packet14311.compactDirect packet14311.compactReciprocal packet14311.rows packet14311.bounds
    pairs14311_nodup.1 pairs14311_nodup.2 rows14311_checked corners14311_checked budget14311_checked

  exact h

#print axioms exterior14311_checked

theorem rows14312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14312.compactDirect packet14312.compactReciprocal packet14312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14312_checked : cornerEntriesCheck packet14312.box packet14312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14312_checked : factoredBudgetCheck packet14312.rows packet14312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14312_nodup : (packet14312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14312_checked :
    exteriorCheck (completeBank literalKernelBank) packet14312.box packet14312.compactDirect packet14312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14312.box
    packet14312.compactDirect packet14312.compactReciprocal packet14312.rows packet14312.bounds
    pairs14312_nodup.1 pairs14312_nodup.2 rows14312_checked corners14312_checked budget14312_checked

  exact h

#print axioms exterior14312_checked

theorem rows14313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14313.compactDirect packet14313.compactReciprocal packet14313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14313_checked : cornerEntriesCheck packet14313.box packet14313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14313_checked : factoredBudgetCheck packet14313.rows packet14313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14313_nodup : (packet14313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14313_checked :
    exteriorCheck (completeBank literalKernelBank) packet14313.box packet14313.compactDirect packet14313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14313.box
    packet14313.compactDirect packet14313.compactReciprocal packet14313.rows packet14313.bounds
    pairs14313_nodup.1 pairs14313_nodup.2 rows14313_checked corners14313_checked budget14313_checked

  exact h

#print axioms exterior14313_checked

theorem rows14314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14314.compactDirect packet14314.compactReciprocal packet14314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14314_checked : cornerEntriesCheck packet14314.box packet14314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14314_checked : factoredBudgetCheck packet14314.rows packet14314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14314_nodup : (packet14314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14314_checked :
    exteriorCheck (completeBank literalKernelBank) packet14314.box packet14314.compactDirect packet14314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14314.box
    packet14314.compactDirect packet14314.compactReciprocal packet14314.rows packet14314.bounds
    pairs14314_nodup.1 pairs14314_nodup.2 rows14314_checked corners14314_checked budget14314_checked

  exact h

#print axioms exterior14314_checked

theorem rows14315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14315.compactDirect packet14315.compactReciprocal packet14315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14315_checked : cornerEntriesCheck packet14315.box packet14315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14315_checked : factoredBudgetCheck packet14315.rows packet14315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14315_nodup : (packet14315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14315_checked :
    exteriorCheck (completeBank literalKernelBank) packet14315.box packet14315.compactDirect packet14315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14315.box
    packet14315.compactDirect packet14315.compactReciprocal packet14315.rows packet14315.bounds
    pairs14315_nodup.1 pairs14315_nodup.2 rows14315_checked corners14315_checked budget14315_checked

  exact h

#print axioms exterior14315_checked

theorem rows14316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14316.compactDirect packet14316.compactReciprocal packet14316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14316_checked : cornerEntriesCheck packet14316.box packet14316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14316_checked : factoredBudgetCheck packet14316.rows packet14316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14316_nodup : (packet14316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14316_checked :
    exteriorCheck (completeBank literalKernelBank) packet14316.box packet14316.compactDirect packet14316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14316.box
    packet14316.compactDirect packet14316.compactReciprocal packet14316.rows packet14316.bounds
    pairs14316_nodup.1 pairs14316_nodup.2 rows14316_checked corners14316_checked budget14316_checked

  exact h

#print axioms exterior14316_checked

theorem rows14317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14317.compactDirect packet14317.compactReciprocal packet14317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14317_checked : cornerEntriesCheck packet14317.box packet14317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14317_checked : factoredBudgetCheck packet14317.rows packet14317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14317_nodup : (packet14317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14317_checked :
    exteriorCheck (completeBank literalKernelBank) packet14317.box packet14317.compactDirect packet14317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14317.box
    packet14317.compactDirect packet14317.compactReciprocal packet14317.rows packet14317.bounds
    pairs14317_nodup.1 pairs14317_nodup.2 rows14317_checked corners14317_checked budget14317_checked

  exact h

#print axioms exterior14317_checked

theorem rows14318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14318.compactDirect packet14318.compactReciprocal packet14318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14318_checked : cornerEntriesCheck packet14318.box packet14318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14318_checked : factoredBudgetCheck packet14318.rows packet14318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14318_nodup : (packet14318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14318_checked :
    exteriorCheck (completeBank literalKernelBank) packet14318.box packet14318.compactDirect packet14318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14318.box
    packet14318.compactDirect packet14318.compactReciprocal packet14318.rows packet14318.bounds
    pairs14318_nodup.1 pairs14318_nodup.2 rows14318_checked corners14318_checked budget14318_checked

  exact h

#print axioms exterior14318_checked

theorem rows14319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14319.compactDirect packet14319.compactReciprocal packet14319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14319_checked : cornerEntriesCheck packet14319.box packet14319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14319_checked : factoredBudgetCheck packet14319.rows packet14319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14319_nodup : (packet14319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14319_checked :
    exteriorCheck (completeBank literalKernelBank) packet14319.box packet14319.compactDirect packet14319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14319.box
    packet14319.compactDirect packet14319.compactReciprocal packet14319.rows packet14319.bounds
    pairs14319_nodup.1 pairs14319_nodup.2 rows14319_checked corners14319_checked budget14319_checked

  exact h

#print axioms exterior14319_checked

theorem rows14320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14320.compactDirect packet14320.compactReciprocal packet14320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14320_checked : cornerEntriesCheck packet14320.box packet14320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14320_checked : factoredBudgetCheck packet14320.rows packet14320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14320_nodup : (packet14320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14320_checked :
    exteriorCheck (completeBank literalKernelBank) packet14320.box packet14320.compactDirect packet14320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14320.box
    packet14320.compactDirect packet14320.compactReciprocal packet14320.rows packet14320.bounds
    pairs14320_nodup.1 pairs14320_nodup.2 rows14320_checked corners14320_checked budget14320_checked

  exact h

#print axioms exterior14320_checked

theorem rows14321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14321.compactDirect packet14321.compactReciprocal packet14321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14321_checked : cornerEntriesCheck packet14321.box packet14321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14321_checked : factoredBudgetCheck packet14321.rows packet14321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14321_nodup : (packet14321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14321_checked :
    exteriorCheck (completeBank literalKernelBank) packet14321.box packet14321.compactDirect packet14321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14321.box
    packet14321.compactDirect packet14321.compactReciprocal packet14321.rows packet14321.bounds
    pairs14321_nodup.1 pairs14321_nodup.2 rows14321_checked corners14321_checked budget14321_checked

  exact h

#print axioms exterior14321_checked

theorem rows14322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14322.compactDirect packet14322.compactReciprocal packet14322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14322_checked : cornerEntriesCheck packet14322.box packet14322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14322_checked : factoredBudgetCheck packet14322.rows packet14322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14322_nodup : (packet14322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14322_checked :
    exteriorCheck (completeBank literalKernelBank) packet14322.box packet14322.compactDirect packet14322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14322.box
    packet14322.compactDirect packet14322.compactReciprocal packet14322.rows packet14322.bounds
    pairs14322_nodup.1 pairs14322_nodup.2 rows14322_checked corners14322_checked budget14322_checked

  exact h

#print axioms exterior14322_checked

theorem rows14323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14323.compactDirect packet14323.compactReciprocal packet14323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14323_checked : cornerEntriesCheck packet14323.box packet14323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14323_checked : factoredBudgetCheck packet14323.rows packet14323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14323_nodup : (packet14323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14323_checked :
    exteriorCheck (completeBank literalKernelBank) packet14323.box packet14323.compactDirect packet14323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14323.box
    packet14323.compactDirect packet14323.compactReciprocal packet14323.rows packet14323.bounds
    pairs14323_nodup.1 pairs14323_nodup.2 rows14323_checked corners14323_checked budget14323_checked

  exact h

#print axioms exterior14323_checked

theorem rows14324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14324.compactDirect packet14324.compactReciprocal packet14324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14324_checked : cornerEntriesCheck packet14324.box packet14324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14324_checked : factoredBudgetCheck packet14324.rows packet14324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14324_nodup : (packet14324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14324_checked :
    exteriorCheck (completeBank literalKernelBank) packet14324.box packet14324.compactDirect packet14324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14324.box
    packet14324.compactDirect packet14324.compactReciprocal packet14324.rows packet14324.bounds
    pairs14324_nodup.1 pairs14324_nodup.2 rows14324_checked corners14324_checked budget14324_checked

  exact h

#print axioms exterior14324_checked

theorem rows14325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14325.compactDirect packet14325.compactReciprocal packet14325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14325_checked : cornerEntriesCheck packet14325.box packet14325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14325_checked : factoredBudgetCheck packet14325.rows packet14325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14325_nodup : (packet14325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14325_checked :
    exteriorCheck (completeBank literalKernelBank) packet14325.box packet14325.compactDirect packet14325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14325.box
    packet14325.compactDirect packet14325.compactReciprocal packet14325.rows packet14325.bounds
    pairs14325_nodup.1 pairs14325_nodup.2 rows14325_checked corners14325_checked budget14325_checked

  exact h

#print axioms exterior14325_checked

theorem rows14326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14326.compactDirect packet14326.compactReciprocal packet14326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14326_checked : cornerEntriesCheck packet14326.box packet14326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14326_checked : factoredBudgetCheck packet14326.rows packet14326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14326_nodup : (packet14326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14326_checked :
    exteriorCheck (completeBank literalKernelBank) packet14326.box packet14326.compactDirect packet14326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14326.box
    packet14326.compactDirect packet14326.compactReciprocal packet14326.rows packet14326.bounds
    pairs14326_nodup.1 pairs14326_nodup.2 rows14326_checked corners14326_checked budget14326_checked

  exact h

#print axioms exterior14326_checked

theorem rows14327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14327.compactDirect packet14327.compactReciprocal packet14327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14327_checked : cornerEntriesCheck packet14327.box packet14327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14327_checked : factoredBudgetCheck packet14327.rows packet14327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14327_nodup : (packet14327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14327_checked :
    exteriorCheck (completeBank literalKernelBank) packet14327.box packet14327.compactDirect packet14327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14327.box
    packet14327.compactDirect packet14327.compactReciprocal packet14327.rows packet14327.bounds
    pairs14327_nodup.1 pairs14327_nodup.2 rows14327_checked corners14327_checked budget14327_checked

  exact h

#print axioms exterior14327_checked

theorem rows14328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14328.compactDirect packet14328.compactReciprocal packet14328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14328_checked : cornerEntriesCheck packet14328.box packet14328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14328_checked : factoredBudgetCheck packet14328.rows packet14328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14328_nodup : (packet14328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14328_checked :
    exteriorCheck (completeBank literalKernelBank) packet14328.box packet14328.compactDirect packet14328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14328.box
    packet14328.compactDirect packet14328.compactReciprocal packet14328.rows packet14328.bounds
    pairs14328_nodup.1 pairs14328_nodup.2 rows14328_checked corners14328_checked budget14328_checked

  exact h

#print axioms exterior14328_checked

theorem rows14329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14329.compactDirect packet14329.compactReciprocal packet14329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14329_checked : cornerEntriesCheck packet14329.box packet14329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14329_checked : factoredBudgetCheck packet14329.rows packet14329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14329_nodup : (packet14329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14329_checked :
    exteriorCheck (completeBank literalKernelBank) packet14329.box packet14329.compactDirect packet14329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14329.box
    packet14329.compactDirect packet14329.compactReciprocal packet14329.rows packet14329.bounds
    pairs14329_nodup.1 pairs14329_nodup.2 rows14329_checked corners14329_checked budget14329_checked

  exact h

#print axioms exterior14329_checked

theorem rows14330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14330.compactDirect packet14330.compactReciprocal packet14330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14330_checked : cornerEntriesCheck packet14330.box packet14330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14330_checked : factoredBudgetCheck packet14330.rows packet14330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14330_nodup : (packet14330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14330_checked :
    exteriorCheck (completeBank literalKernelBank) packet14330.box packet14330.compactDirect packet14330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14330.box
    packet14330.compactDirect packet14330.compactReciprocal packet14330.rows packet14330.bounds
    pairs14330_nodup.1 pairs14330_nodup.2 rows14330_checked corners14330_checked budget14330_checked

  exact h

#print axioms exterior14330_checked

theorem rows14331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14331.compactDirect packet14331.compactReciprocal packet14331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14331_checked : cornerEntriesCheck packet14331.box packet14331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14331_checked : factoredBudgetCheck packet14331.rows packet14331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14331_nodup : (packet14331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14331_checked :
    exteriorCheck (completeBank literalKernelBank) packet14331.box packet14331.compactDirect packet14331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14331.box
    packet14331.compactDirect packet14331.compactReciprocal packet14331.rows packet14331.bounds
    pairs14331_nodup.1 pairs14331_nodup.2 rows14331_checked corners14331_checked budget14331_checked

  exact h

#print axioms exterior14331_checked

theorem rows14332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14332.compactDirect packet14332.compactReciprocal packet14332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14332_checked : cornerEntriesCheck packet14332.box packet14332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14332_checked : factoredBudgetCheck packet14332.rows packet14332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14332_nodup : (packet14332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14332_checked :
    exteriorCheck (completeBank literalKernelBank) packet14332.box packet14332.compactDirect packet14332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14332.box
    packet14332.compactDirect packet14332.compactReciprocal packet14332.rows packet14332.bounds
    pairs14332_nodup.1 pairs14332_nodup.2 rows14332_checked corners14332_checked budget14332_checked

  exact h

#print axioms exterior14332_checked

theorem rows14333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14333.compactDirect packet14333.compactReciprocal packet14333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14333_checked : cornerEntriesCheck packet14333.box packet14333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14333_checked : factoredBudgetCheck packet14333.rows packet14333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14333_nodup : (packet14333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14333_checked :
    exteriorCheck (completeBank literalKernelBank) packet14333.box packet14333.compactDirect packet14333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14333.box
    packet14333.compactDirect packet14333.compactReciprocal packet14333.rows packet14333.bounds
    pairs14333_nodup.1 pairs14333_nodup.2 rows14333_checked corners14333_checked budget14333_checked

  exact h

#print axioms exterior14333_checked

theorem rows14334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14334.compactDirect packet14334.compactReciprocal packet14334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14334_checked : cornerEntriesCheck packet14334.box packet14334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14334_checked : factoredBudgetCheck packet14334.rows packet14334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14334_nodup : (packet14334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14334_checked :
    exteriorCheck (completeBank literalKernelBank) packet14334.box packet14334.compactDirect packet14334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14334.box
    packet14334.compactDirect packet14334.compactReciprocal packet14334.rows packet14334.bounds
    pairs14334_nodup.1 pairs14334_nodup.2 rows14334_checked corners14334_checked budget14334_checked

  exact h

#print axioms exterior14334_checked

theorem rows14335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14335.compactDirect packet14335.compactReciprocal packet14335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14335_checked : cornerEntriesCheck packet14335.box packet14335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14335_checked : factoredBudgetCheck packet14335.rows packet14335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14335_nodup : (packet14335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14335_checked :
    exteriorCheck (completeBank literalKernelBank) packet14335.box packet14335.compactDirect packet14335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14335.box
    packet14335.compactDirect packet14335.compactReciprocal packet14335.rows packet14335.bounds
    pairs14335_nodup.1 pairs14335_nodup.2 rows14335_checked corners14335_checked budget14335_checked

  exact h

#print axioms exterior14335_checked

theorem packetBlock0223Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0000 n).box
      (packetBlock0223Node0000 n).compactDirect (packetBlock0223Node0000 n).compactReciprocal=true := by
  unfold packetBlock0223Node0000
  split
  · exact exterior14272_checked
  · exact exterior14273_checked

theorem packetBlock0223Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0001 n).box
      (packetBlock0223Node0001 n).compactDirect (packetBlock0223Node0001 n).compactReciprocal=true := by
  unfold packetBlock0223Node0001
  split
  · exact exterior14274_checked
  · exact exterior14275_checked

theorem packetBlock0223Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0002 n).box
      (packetBlock0223Node0002 n).compactDirect (packetBlock0223Node0002 n).compactReciprocal=true := by
  unfold packetBlock0223Node0002
  split
  · exact packetBlock0223Node0000_checked n
  · exact packetBlock0223Node0001_checked n

theorem packetBlock0223Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0003 n).box
      (packetBlock0223Node0003 n).compactDirect (packetBlock0223Node0003 n).compactReciprocal=true := by
  unfold packetBlock0223Node0003
  split
  · exact exterior14276_checked
  · exact exterior14277_checked

theorem packetBlock0223Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0004 n).box
      (packetBlock0223Node0004 n).compactDirect (packetBlock0223Node0004 n).compactReciprocal=true := by
  unfold packetBlock0223Node0004
  split
  · exact exterior14278_checked
  · exact exterior14279_checked

theorem packetBlock0223Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0005 n).box
      (packetBlock0223Node0005 n).compactDirect (packetBlock0223Node0005 n).compactReciprocal=true := by
  unfold packetBlock0223Node0005
  split
  · exact packetBlock0223Node0003_checked n
  · exact packetBlock0223Node0004_checked n

theorem packetBlock0223Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0006 n).box
      (packetBlock0223Node0006 n).compactDirect (packetBlock0223Node0006 n).compactReciprocal=true := by
  unfold packetBlock0223Node0006
  split
  · exact packetBlock0223Node0002_checked n
  · exact packetBlock0223Node0005_checked n

theorem packetBlock0223Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0007 n).box
      (packetBlock0223Node0007 n).compactDirect (packetBlock0223Node0007 n).compactReciprocal=true := by
  unfold packetBlock0223Node0007
  split
  · exact exterior14280_checked
  · exact exterior14281_checked

theorem packetBlock0223Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0008 n).box
      (packetBlock0223Node0008 n).compactDirect (packetBlock0223Node0008 n).compactReciprocal=true := by
  unfold packetBlock0223Node0008
  split
  · exact exterior14282_checked
  · exact exterior14283_checked

theorem packetBlock0223Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0009 n).box
      (packetBlock0223Node0009 n).compactDirect (packetBlock0223Node0009 n).compactReciprocal=true := by
  unfold packetBlock0223Node0009
  split
  · exact packetBlock0223Node0007_checked n
  · exact packetBlock0223Node0008_checked n

theorem packetBlock0223Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0010 n).box
      (packetBlock0223Node0010 n).compactDirect (packetBlock0223Node0010 n).compactReciprocal=true := by
  unfold packetBlock0223Node0010
  split
  · exact exterior14284_checked
  · exact exterior14285_checked

theorem packetBlock0223Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0011 n).box
      (packetBlock0223Node0011 n).compactDirect (packetBlock0223Node0011 n).compactReciprocal=true := by
  unfold packetBlock0223Node0011
  split
  · exact exterior14286_checked
  · exact exterior14287_checked

theorem packetBlock0223Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0012 n).box
      (packetBlock0223Node0012 n).compactDirect (packetBlock0223Node0012 n).compactReciprocal=true := by
  unfold packetBlock0223Node0012
  split
  · exact packetBlock0223Node0010_checked n
  · exact packetBlock0223Node0011_checked n

theorem packetBlock0223Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0013 n).box
      (packetBlock0223Node0013 n).compactDirect (packetBlock0223Node0013 n).compactReciprocal=true := by
  unfold packetBlock0223Node0013
  split
  · exact packetBlock0223Node0009_checked n
  · exact packetBlock0223Node0012_checked n

theorem packetBlock0223Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0014 n).box
      (packetBlock0223Node0014 n).compactDirect (packetBlock0223Node0014 n).compactReciprocal=true := by
  unfold packetBlock0223Node0014
  split
  · exact packetBlock0223Node0006_checked n
  · exact packetBlock0223Node0013_checked n

theorem packetBlock0223Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0015 n).box
      (packetBlock0223Node0015 n).compactDirect (packetBlock0223Node0015 n).compactReciprocal=true := by
  unfold packetBlock0223Node0015
  split
  · exact exterior14288_checked
  · exact exterior14289_checked

theorem packetBlock0223Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0016 n).box
      (packetBlock0223Node0016 n).compactDirect (packetBlock0223Node0016 n).compactReciprocal=true := by
  unfold packetBlock0223Node0016
  split
  · exact exterior14290_checked
  · exact exterior14291_checked

theorem packetBlock0223Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0017 n).box
      (packetBlock0223Node0017 n).compactDirect (packetBlock0223Node0017 n).compactReciprocal=true := by
  unfold packetBlock0223Node0017
  split
  · exact packetBlock0223Node0015_checked n
  · exact packetBlock0223Node0016_checked n

theorem packetBlock0223Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0018 n).box
      (packetBlock0223Node0018 n).compactDirect (packetBlock0223Node0018 n).compactReciprocal=true := by
  unfold packetBlock0223Node0018
  split
  · exact exterior14292_checked
  · exact exterior14293_checked

theorem packetBlock0223Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0019 n).box
      (packetBlock0223Node0019 n).compactDirect (packetBlock0223Node0019 n).compactReciprocal=true := by
  unfold packetBlock0223Node0019
  split
  · exact exterior14294_checked
  · exact exterior14295_checked

theorem packetBlock0223Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0020 n).box
      (packetBlock0223Node0020 n).compactDirect (packetBlock0223Node0020 n).compactReciprocal=true := by
  unfold packetBlock0223Node0020
  split
  · exact packetBlock0223Node0018_checked n
  · exact packetBlock0223Node0019_checked n

theorem packetBlock0223Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0021 n).box
      (packetBlock0223Node0021 n).compactDirect (packetBlock0223Node0021 n).compactReciprocal=true := by
  unfold packetBlock0223Node0021
  split
  · exact packetBlock0223Node0017_checked n
  · exact packetBlock0223Node0020_checked n

theorem packetBlock0223Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0022 n).box
      (packetBlock0223Node0022 n).compactDirect (packetBlock0223Node0022 n).compactReciprocal=true := by
  unfold packetBlock0223Node0022
  split
  · exact exterior14296_checked
  · exact exterior14297_checked

theorem packetBlock0223Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0023 n).box
      (packetBlock0223Node0023 n).compactDirect (packetBlock0223Node0023 n).compactReciprocal=true := by
  unfold packetBlock0223Node0023
  split
  · exact exterior14298_checked
  · exact exterior14299_checked

theorem packetBlock0223Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0024 n).box
      (packetBlock0223Node0024 n).compactDirect (packetBlock0223Node0024 n).compactReciprocal=true := by
  unfold packetBlock0223Node0024
  split
  · exact packetBlock0223Node0022_checked n
  · exact packetBlock0223Node0023_checked n

theorem packetBlock0223Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0025 n).box
      (packetBlock0223Node0025 n).compactDirect (packetBlock0223Node0025 n).compactReciprocal=true := by
  unfold packetBlock0223Node0025
  split
  · exact exterior14300_checked
  · exact exterior14301_checked

theorem packetBlock0223Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0026 n).box
      (packetBlock0223Node0026 n).compactDirect (packetBlock0223Node0026 n).compactReciprocal=true := by
  unfold packetBlock0223Node0026
  split
  · exact exterior14302_checked
  · exact exterior14303_checked

theorem packetBlock0223Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0027 n).box
      (packetBlock0223Node0027 n).compactDirect (packetBlock0223Node0027 n).compactReciprocal=true := by
  unfold packetBlock0223Node0027
  split
  · exact packetBlock0223Node0025_checked n
  · exact packetBlock0223Node0026_checked n

theorem packetBlock0223Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0028 n).box
      (packetBlock0223Node0028 n).compactDirect (packetBlock0223Node0028 n).compactReciprocal=true := by
  unfold packetBlock0223Node0028
  split
  · exact packetBlock0223Node0024_checked n
  · exact packetBlock0223Node0027_checked n

theorem packetBlock0223Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0029 n).box
      (packetBlock0223Node0029 n).compactDirect (packetBlock0223Node0029 n).compactReciprocal=true := by
  unfold packetBlock0223Node0029
  split
  · exact packetBlock0223Node0021_checked n
  · exact packetBlock0223Node0028_checked n

theorem packetBlock0223Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0030 n).box
      (packetBlock0223Node0030 n).compactDirect (packetBlock0223Node0030 n).compactReciprocal=true := by
  unfold packetBlock0223Node0030
  split
  · exact packetBlock0223Node0014_checked n
  · exact packetBlock0223Node0029_checked n

theorem packetBlock0223Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0031 n).box
      (packetBlock0223Node0031 n).compactDirect (packetBlock0223Node0031 n).compactReciprocal=true := by
  unfold packetBlock0223Node0031
  split
  · exact exterior14304_checked
  · exact exterior14305_checked

theorem packetBlock0223Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0032 n).box
      (packetBlock0223Node0032 n).compactDirect (packetBlock0223Node0032 n).compactReciprocal=true := by
  unfold packetBlock0223Node0032
  split
  · exact exterior14306_checked
  · exact exterior14307_checked

theorem packetBlock0223Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0033 n).box
      (packetBlock0223Node0033 n).compactDirect (packetBlock0223Node0033 n).compactReciprocal=true := by
  unfold packetBlock0223Node0033
  split
  · exact packetBlock0223Node0031_checked n
  · exact packetBlock0223Node0032_checked n

theorem packetBlock0223Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0034 n).box
      (packetBlock0223Node0034 n).compactDirect (packetBlock0223Node0034 n).compactReciprocal=true := by
  unfold packetBlock0223Node0034
  split
  · exact exterior14308_checked
  · exact exterior14309_checked

theorem packetBlock0223Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0035 n).box
      (packetBlock0223Node0035 n).compactDirect (packetBlock0223Node0035 n).compactReciprocal=true := by
  unfold packetBlock0223Node0035
  split
  · exact exterior14310_checked
  · exact exterior14311_checked

theorem packetBlock0223Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0036 n).box
      (packetBlock0223Node0036 n).compactDirect (packetBlock0223Node0036 n).compactReciprocal=true := by
  unfold packetBlock0223Node0036
  split
  · exact packetBlock0223Node0034_checked n
  · exact packetBlock0223Node0035_checked n

theorem packetBlock0223Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0037 n).box
      (packetBlock0223Node0037 n).compactDirect (packetBlock0223Node0037 n).compactReciprocal=true := by
  unfold packetBlock0223Node0037
  split
  · exact packetBlock0223Node0033_checked n
  · exact packetBlock0223Node0036_checked n

theorem packetBlock0223Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0038 n).box
      (packetBlock0223Node0038 n).compactDirect (packetBlock0223Node0038 n).compactReciprocal=true := by
  unfold packetBlock0223Node0038
  split
  · exact exterior14312_checked
  · exact exterior14313_checked

theorem packetBlock0223Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0039 n).box
      (packetBlock0223Node0039 n).compactDirect (packetBlock0223Node0039 n).compactReciprocal=true := by
  unfold packetBlock0223Node0039
  split
  · exact exterior14314_checked
  · exact exterior14315_checked

theorem packetBlock0223Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0040 n).box
      (packetBlock0223Node0040 n).compactDirect (packetBlock0223Node0040 n).compactReciprocal=true := by
  unfold packetBlock0223Node0040
  split
  · exact packetBlock0223Node0038_checked n
  · exact packetBlock0223Node0039_checked n

theorem packetBlock0223Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0041 n).box
      (packetBlock0223Node0041 n).compactDirect (packetBlock0223Node0041 n).compactReciprocal=true := by
  unfold packetBlock0223Node0041
  split
  · exact exterior14316_checked
  · exact exterior14317_checked

theorem packetBlock0223Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0042 n).box
      (packetBlock0223Node0042 n).compactDirect (packetBlock0223Node0042 n).compactReciprocal=true := by
  unfold packetBlock0223Node0042
  split
  · exact exterior14318_checked
  · exact exterior14319_checked

theorem packetBlock0223Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0043 n).box
      (packetBlock0223Node0043 n).compactDirect (packetBlock0223Node0043 n).compactReciprocal=true := by
  unfold packetBlock0223Node0043
  split
  · exact packetBlock0223Node0041_checked n
  · exact packetBlock0223Node0042_checked n

theorem packetBlock0223Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0044 n).box
      (packetBlock0223Node0044 n).compactDirect (packetBlock0223Node0044 n).compactReciprocal=true := by
  unfold packetBlock0223Node0044
  split
  · exact packetBlock0223Node0040_checked n
  · exact packetBlock0223Node0043_checked n

theorem packetBlock0223Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0045 n).box
      (packetBlock0223Node0045 n).compactDirect (packetBlock0223Node0045 n).compactReciprocal=true := by
  unfold packetBlock0223Node0045
  split
  · exact packetBlock0223Node0037_checked n
  · exact packetBlock0223Node0044_checked n

theorem packetBlock0223Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0046 n).box
      (packetBlock0223Node0046 n).compactDirect (packetBlock0223Node0046 n).compactReciprocal=true := by
  unfold packetBlock0223Node0046
  split
  · exact exterior14320_checked
  · exact exterior14321_checked

theorem packetBlock0223Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0047 n).box
      (packetBlock0223Node0047 n).compactDirect (packetBlock0223Node0047 n).compactReciprocal=true := by
  unfold packetBlock0223Node0047
  split
  · exact exterior14322_checked
  · exact exterior14323_checked

theorem packetBlock0223Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0048 n).box
      (packetBlock0223Node0048 n).compactDirect (packetBlock0223Node0048 n).compactReciprocal=true := by
  unfold packetBlock0223Node0048
  split
  · exact packetBlock0223Node0046_checked n
  · exact packetBlock0223Node0047_checked n

theorem packetBlock0223Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0049 n).box
      (packetBlock0223Node0049 n).compactDirect (packetBlock0223Node0049 n).compactReciprocal=true := by
  unfold packetBlock0223Node0049
  split
  · exact exterior14324_checked
  · exact exterior14325_checked

theorem packetBlock0223Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0050 n).box
      (packetBlock0223Node0050 n).compactDirect (packetBlock0223Node0050 n).compactReciprocal=true := by
  unfold packetBlock0223Node0050
  split
  · exact exterior14326_checked
  · exact exterior14327_checked

theorem packetBlock0223Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0051 n).box
      (packetBlock0223Node0051 n).compactDirect (packetBlock0223Node0051 n).compactReciprocal=true := by
  unfold packetBlock0223Node0051
  split
  · exact packetBlock0223Node0049_checked n
  · exact packetBlock0223Node0050_checked n

theorem packetBlock0223Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0052 n).box
      (packetBlock0223Node0052 n).compactDirect (packetBlock0223Node0052 n).compactReciprocal=true := by
  unfold packetBlock0223Node0052
  split
  · exact packetBlock0223Node0048_checked n
  · exact packetBlock0223Node0051_checked n

theorem packetBlock0223Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0053 n).box
      (packetBlock0223Node0053 n).compactDirect (packetBlock0223Node0053 n).compactReciprocal=true := by
  unfold packetBlock0223Node0053
  split
  · exact exterior14328_checked
  · exact exterior14329_checked

theorem packetBlock0223Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0054 n).box
      (packetBlock0223Node0054 n).compactDirect (packetBlock0223Node0054 n).compactReciprocal=true := by
  unfold packetBlock0223Node0054
  split
  · exact exterior14330_checked
  · exact exterior14331_checked

theorem packetBlock0223Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0055 n).box
      (packetBlock0223Node0055 n).compactDirect (packetBlock0223Node0055 n).compactReciprocal=true := by
  unfold packetBlock0223Node0055
  split
  · exact packetBlock0223Node0053_checked n
  · exact packetBlock0223Node0054_checked n

theorem packetBlock0223Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0056 n).box
      (packetBlock0223Node0056 n).compactDirect (packetBlock0223Node0056 n).compactReciprocal=true := by
  unfold packetBlock0223Node0056
  split
  · exact exterior14332_checked
  · exact exterior14333_checked

theorem packetBlock0223Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0057 n).box
      (packetBlock0223Node0057 n).compactDirect (packetBlock0223Node0057 n).compactReciprocal=true := by
  unfold packetBlock0223Node0057
  split
  · exact exterior14334_checked
  · exact exterior14335_checked

theorem packetBlock0223Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0058 n).box
      (packetBlock0223Node0058 n).compactDirect (packetBlock0223Node0058 n).compactReciprocal=true := by
  unfold packetBlock0223Node0058
  split
  · exact packetBlock0223Node0056_checked n
  · exact packetBlock0223Node0057_checked n

theorem packetBlock0223Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0059 n).box
      (packetBlock0223Node0059 n).compactDirect (packetBlock0223Node0059 n).compactReciprocal=true := by
  unfold packetBlock0223Node0059
  split
  · exact packetBlock0223Node0055_checked n
  · exact packetBlock0223Node0058_checked n

theorem packetBlock0223Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0060 n).box
      (packetBlock0223Node0060 n).compactDirect (packetBlock0223Node0060 n).compactReciprocal=true := by
  unfold packetBlock0223Node0060
  split
  · exact packetBlock0223Node0052_checked n
  · exact packetBlock0223Node0059_checked n

theorem packetBlock0223Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0061 n).box
      (packetBlock0223Node0061 n).compactDirect (packetBlock0223Node0061 n).compactReciprocal=true := by
  unfold packetBlock0223Node0061
  split
  · exact packetBlock0223Node0045_checked n
  · exact packetBlock0223Node0060_checked n

theorem packetBlock0223Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223Node0062 n).box
      (packetBlock0223Node0062 n).compactDirect (packetBlock0223Node0062 n).compactReciprocal=true := by
  unfold packetBlock0223Node0062
  split
  · exact packetBlock0223Node0030_checked n
  · exact packetBlock0223Node0061_checked n

theorem packetBlock0223_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0223 n).box
      (packetBlock0223 n).compactDirect (packetBlock0223 n).compactReciprocal=true := by
  exact packetBlock0223Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
