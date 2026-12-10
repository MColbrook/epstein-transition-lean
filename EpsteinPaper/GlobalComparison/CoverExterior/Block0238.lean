module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0238
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15232.compactDirect packet15232.compactReciprocal packet15232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15232_checked : cornerEntriesCheck packet15232.box packet15232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15232_checked : factoredBudgetCheck packet15232.rows packet15232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15232_nodup : (packet15232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15232_checked :
    exteriorCheck (completeBank literalKernelBank) packet15232.box packet15232.compactDirect packet15232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15232.box
    packet15232.compactDirect packet15232.compactReciprocal packet15232.rows packet15232.bounds
    pairs15232_nodup.1 pairs15232_nodup.2 rows15232_checked corners15232_checked budget15232_checked

  exact h

#print axioms exterior15232_checked

theorem rows15233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15233.compactDirect packet15233.compactReciprocal packet15233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15233_checked : cornerEntriesCheck packet15233.box packet15233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15233_checked : factoredBudgetCheck packet15233.rows packet15233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15233_nodup : (packet15233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15233_checked :
    exteriorCheck (completeBank literalKernelBank) packet15233.box packet15233.compactDirect packet15233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15233.box
    packet15233.compactDirect packet15233.compactReciprocal packet15233.rows packet15233.bounds
    pairs15233_nodup.1 pairs15233_nodup.2 rows15233_checked corners15233_checked budget15233_checked

  exact h

#print axioms exterior15233_checked

theorem rows15234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15234.compactDirect packet15234.compactReciprocal packet15234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15234_checked : cornerEntriesCheck packet15234.box packet15234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15234_checked : factoredBudgetCheck packet15234.rows packet15234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15234_nodup : (packet15234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15234_checked :
    exteriorCheck (completeBank literalKernelBank) packet15234.box packet15234.compactDirect packet15234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15234.box
    packet15234.compactDirect packet15234.compactReciprocal packet15234.rows packet15234.bounds
    pairs15234_nodup.1 pairs15234_nodup.2 rows15234_checked corners15234_checked budget15234_checked

  exact h

#print axioms exterior15234_checked

theorem rows15235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15235.compactDirect packet15235.compactReciprocal packet15235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15235_checked : cornerEntriesCheck packet15235.box packet15235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15235_checked : factoredBudgetCheck packet15235.rows packet15235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15235_nodup : (packet15235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15235_checked :
    exteriorCheck (completeBank literalKernelBank) packet15235.box packet15235.compactDirect packet15235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15235.box
    packet15235.compactDirect packet15235.compactReciprocal packet15235.rows packet15235.bounds
    pairs15235_nodup.1 pairs15235_nodup.2 rows15235_checked corners15235_checked budget15235_checked

  exact h

#print axioms exterior15235_checked

theorem rows15236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15236.compactDirect packet15236.compactReciprocal packet15236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15236_checked : cornerEntriesCheck packet15236.box packet15236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15236_checked : factoredBudgetCheck packet15236.rows packet15236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15236_nodup : (packet15236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15236_checked :
    exteriorCheck (completeBank literalKernelBank) packet15236.box packet15236.compactDirect packet15236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15236.box
    packet15236.compactDirect packet15236.compactReciprocal packet15236.rows packet15236.bounds
    pairs15236_nodup.1 pairs15236_nodup.2 rows15236_checked corners15236_checked budget15236_checked

  exact h

#print axioms exterior15236_checked

theorem rows15237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15237.compactDirect packet15237.compactReciprocal packet15237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15237_checked : cornerEntriesCheck packet15237.box packet15237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15237_checked : factoredBudgetCheck packet15237.rows packet15237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15237_nodup : (packet15237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15237_checked :
    exteriorCheck (completeBank literalKernelBank) packet15237.box packet15237.compactDirect packet15237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15237.box
    packet15237.compactDirect packet15237.compactReciprocal packet15237.rows packet15237.bounds
    pairs15237_nodup.1 pairs15237_nodup.2 rows15237_checked corners15237_checked budget15237_checked

  exact h

#print axioms exterior15237_checked

theorem rows15238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15238.compactDirect packet15238.compactReciprocal packet15238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15238_checked : cornerEntriesCheck packet15238.box packet15238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15238_checked : factoredBudgetCheck packet15238.rows packet15238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15238_nodup : (packet15238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15238_checked :
    exteriorCheck (completeBank literalKernelBank) packet15238.box packet15238.compactDirect packet15238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15238.box
    packet15238.compactDirect packet15238.compactReciprocal packet15238.rows packet15238.bounds
    pairs15238_nodup.1 pairs15238_nodup.2 rows15238_checked corners15238_checked budget15238_checked

  exact h

#print axioms exterior15238_checked

theorem rows15239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15239.compactDirect packet15239.compactReciprocal packet15239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15239_checked : cornerEntriesCheck packet15239.box packet15239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15239_checked : factoredBudgetCheck packet15239.rows packet15239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15239_nodup : (packet15239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15239_checked :
    exteriorCheck (completeBank literalKernelBank) packet15239.box packet15239.compactDirect packet15239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15239.box
    packet15239.compactDirect packet15239.compactReciprocal packet15239.rows packet15239.bounds
    pairs15239_nodup.1 pairs15239_nodup.2 rows15239_checked corners15239_checked budget15239_checked

  exact h

#print axioms exterior15239_checked

theorem rows15240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15240.compactDirect packet15240.compactReciprocal packet15240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15240_checked : cornerEntriesCheck packet15240.box packet15240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15240_checked : factoredBudgetCheck packet15240.rows packet15240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15240_nodup : (packet15240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15240_checked :
    exteriorCheck (completeBank literalKernelBank) packet15240.box packet15240.compactDirect packet15240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15240.box
    packet15240.compactDirect packet15240.compactReciprocal packet15240.rows packet15240.bounds
    pairs15240_nodup.1 pairs15240_nodup.2 rows15240_checked corners15240_checked budget15240_checked

  exact h

#print axioms exterior15240_checked

theorem rows15241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15241.compactDirect packet15241.compactReciprocal packet15241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15241_checked : cornerEntriesCheck packet15241.box packet15241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15241_checked : factoredBudgetCheck packet15241.rows packet15241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15241_nodup : (packet15241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15241_checked :
    exteriorCheck (completeBank literalKernelBank) packet15241.box packet15241.compactDirect packet15241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15241.box
    packet15241.compactDirect packet15241.compactReciprocal packet15241.rows packet15241.bounds
    pairs15241_nodup.1 pairs15241_nodup.2 rows15241_checked corners15241_checked budget15241_checked

  exact h

#print axioms exterior15241_checked

theorem rows15242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15242.compactDirect packet15242.compactReciprocal packet15242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15242_checked : cornerEntriesCheck packet15242.box packet15242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15242_checked : factoredBudgetCheck packet15242.rows packet15242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15242_nodup : (packet15242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15242_checked :
    exteriorCheck (completeBank literalKernelBank) packet15242.box packet15242.compactDirect packet15242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15242.box
    packet15242.compactDirect packet15242.compactReciprocal packet15242.rows packet15242.bounds
    pairs15242_nodup.1 pairs15242_nodup.2 rows15242_checked corners15242_checked budget15242_checked

  exact h

#print axioms exterior15242_checked

theorem rows15243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15243.compactDirect packet15243.compactReciprocal packet15243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15243_checked : cornerEntriesCheck packet15243.box packet15243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15243_checked : factoredBudgetCheck packet15243.rows packet15243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15243_nodup : (packet15243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15243_checked :
    exteriorCheck (completeBank literalKernelBank) packet15243.box packet15243.compactDirect packet15243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15243.box
    packet15243.compactDirect packet15243.compactReciprocal packet15243.rows packet15243.bounds
    pairs15243_nodup.1 pairs15243_nodup.2 rows15243_checked corners15243_checked budget15243_checked

  exact h

#print axioms exterior15243_checked

theorem rows15244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15244.compactDirect packet15244.compactReciprocal packet15244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15244_checked : cornerEntriesCheck packet15244.box packet15244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15244_checked : factoredBudgetCheck packet15244.rows packet15244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15244_nodup : (packet15244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15244_checked :
    exteriorCheck (completeBank literalKernelBank) packet15244.box packet15244.compactDirect packet15244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15244.box
    packet15244.compactDirect packet15244.compactReciprocal packet15244.rows packet15244.bounds
    pairs15244_nodup.1 pairs15244_nodup.2 rows15244_checked corners15244_checked budget15244_checked

  exact h

#print axioms exterior15244_checked

theorem rows15245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15245.compactDirect packet15245.compactReciprocal packet15245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15245_checked : cornerEntriesCheck packet15245.box packet15245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15245_checked : factoredBudgetCheck packet15245.rows packet15245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15245_nodup : (packet15245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15245_checked :
    exteriorCheck (completeBank literalKernelBank) packet15245.box packet15245.compactDirect packet15245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15245.box
    packet15245.compactDirect packet15245.compactReciprocal packet15245.rows packet15245.bounds
    pairs15245_nodup.1 pairs15245_nodup.2 rows15245_checked corners15245_checked budget15245_checked

  exact h

#print axioms exterior15245_checked

theorem rows15246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15246.compactDirect packet15246.compactReciprocal packet15246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15246_checked : cornerEntriesCheck packet15246.box packet15246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15246_checked : factoredBudgetCheck packet15246.rows packet15246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15246_nodup : (packet15246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15246_checked :
    exteriorCheck (completeBank literalKernelBank) packet15246.box packet15246.compactDirect packet15246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15246.box
    packet15246.compactDirect packet15246.compactReciprocal packet15246.rows packet15246.bounds
    pairs15246_nodup.1 pairs15246_nodup.2 rows15246_checked corners15246_checked budget15246_checked

  exact h

#print axioms exterior15246_checked

theorem rows15247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15247.compactDirect packet15247.compactReciprocal packet15247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15247_checked : cornerEntriesCheck packet15247.box packet15247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15247_checked : factoredBudgetCheck packet15247.rows packet15247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15247_nodup : (packet15247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15247_checked :
    exteriorCheck (completeBank literalKernelBank) packet15247.box packet15247.compactDirect packet15247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15247.box
    packet15247.compactDirect packet15247.compactReciprocal packet15247.rows packet15247.bounds
    pairs15247_nodup.1 pairs15247_nodup.2 rows15247_checked corners15247_checked budget15247_checked

  exact h

#print axioms exterior15247_checked

theorem rows15248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15248.compactDirect packet15248.compactReciprocal packet15248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15248_checked : cornerEntriesCheck packet15248.box packet15248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15248_checked : factoredBudgetCheck packet15248.rows packet15248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15248_nodup : (packet15248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15248_checked :
    exteriorCheck (completeBank literalKernelBank) packet15248.box packet15248.compactDirect packet15248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15248.box
    packet15248.compactDirect packet15248.compactReciprocal packet15248.rows packet15248.bounds
    pairs15248_nodup.1 pairs15248_nodup.2 rows15248_checked corners15248_checked budget15248_checked

  exact h

#print axioms exterior15248_checked

theorem rows15249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15249.compactDirect packet15249.compactReciprocal packet15249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15249_checked : cornerEntriesCheck packet15249.box packet15249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15249_checked : factoredBudgetCheck packet15249.rows packet15249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15249_nodup : (packet15249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15249_checked :
    exteriorCheck (completeBank literalKernelBank) packet15249.box packet15249.compactDirect packet15249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15249.box
    packet15249.compactDirect packet15249.compactReciprocal packet15249.rows packet15249.bounds
    pairs15249_nodup.1 pairs15249_nodup.2 rows15249_checked corners15249_checked budget15249_checked

  exact h

#print axioms exterior15249_checked

theorem rows15250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15250.compactDirect packet15250.compactReciprocal packet15250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15250_checked : cornerEntriesCheck packet15250.box packet15250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15250_checked : factoredBudgetCheck packet15250.rows packet15250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15250_nodup : (packet15250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15250_checked :
    exteriorCheck (completeBank literalKernelBank) packet15250.box packet15250.compactDirect packet15250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15250.box
    packet15250.compactDirect packet15250.compactReciprocal packet15250.rows packet15250.bounds
    pairs15250_nodup.1 pairs15250_nodup.2 rows15250_checked corners15250_checked budget15250_checked

  exact h

#print axioms exterior15250_checked

theorem rows15251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15251.compactDirect packet15251.compactReciprocal packet15251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15251_checked : cornerEntriesCheck packet15251.box packet15251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15251_checked : factoredBudgetCheck packet15251.rows packet15251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15251_nodup : (packet15251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15251_checked :
    exteriorCheck (completeBank literalKernelBank) packet15251.box packet15251.compactDirect packet15251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15251.box
    packet15251.compactDirect packet15251.compactReciprocal packet15251.rows packet15251.bounds
    pairs15251_nodup.1 pairs15251_nodup.2 rows15251_checked corners15251_checked budget15251_checked

  exact h

#print axioms exterior15251_checked

theorem rows15252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15252.compactDirect packet15252.compactReciprocal packet15252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15252_checked : cornerEntriesCheck packet15252.box packet15252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15252_checked : factoredBudgetCheck packet15252.rows packet15252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15252_nodup : (packet15252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15252_checked :
    exteriorCheck (completeBank literalKernelBank) packet15252.box packet15252.compactDirect packet15252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15252.box
    packet15252.compactDirect packet15252.compactReciprocal packet15252.rows packet15252.bounds
    pairs15252_nodup.1 pairs15252_nodup.2 rows15252_checked corners15252_checked budget15252_checked

  exact h

#print axioms exterior15252_checked

theorem rows15253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15253.compactDirect packet15253.compactReciprocal packet15253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15253_checked : cornerEntriesCheck packet15253.box packet15253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15253_checked : factoredBudgetCheck packet15253.rows packet15253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15253_nodup : (packet15253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15253_checked :
    exteriorCheck (completeBank literalKernelBank) packet15253.box packet15253.compactDirect packet15253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15253.box
    packet15253.compactDirect packet15253.compactReciprocal packet15253.rows packet15253.bounds
    pairs15253_nodup.1 pairs15253_nodup.2 rows15253_checked corners15253_checked budget15253_checked

  exact h

#print axioms exterior15253_checked

theorem rows15254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15254.compactDirect packet15254.compactReciprocal packet15254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15254_checked : cornerEntriesCheck packet15254.box packet15254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15254_checked : factoredBudgetCheck packet15254.rows packet15254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15254_nodup : (packet15254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15254_checked :
    exteriorCheck (completeBank literalKernelBank) packet15254.box packet15254.compactDirect packet15254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15254.box
    packet15254.compactDirect packet15254.compactReciprocal packet15254.rows packet15254.bounds
    pairs15254_nodup.1 pairs15254_nodup.2 rows15254_checked corners15254_checked budget15254_checked

  exact h

#print axioms exterior15254_checked

theorem rows15255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15255.compactDirect packet15255.compactReciprocal packet15255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15255_checked : cornerEntriesCheck packet15255.box packet15255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15255_checked : factoredBudgetCheck packet15255.rows packet15255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15255_nodup : (packet15255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15255_checked :
    exteriorCheck (completeBank literalKernelBank) packet15255.box packet15255.compactDirect packet15255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15255.box
    packet15255.compactDirect packet15255.compactReciprocal packet15255.rows packet15255.bounds
    pairs15255_nodup.1 pairs15255_nodup.2 rows15255_checked corners15255_checked budget15255_checked

  exact h

#print axioms exterior15255_checked

theorem rows15256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15256.compactDirect packet15256.compactReciprocal packet15256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15256_checked : cornerEntriesCheck packet15256.box packet15256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15256_checked : factoredBudgetCheck packet15256.rows packet15256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15256_nodup : (packet15256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15256_checked :
    exteriorCheck (completeBank literalKernelBank) packet15256.box packet15256.compactDirect packet15256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15256.box
    packet15256.compactDirect packet15256.compactReciprocal packet15256.rows packet15256.bounds
    pairs15256_nodup.1 pairs15256_nodup.2 rows15256_checked corners15256_checked budget15256_checked

  exact h

#print axioms exterior15256_checked

theorem rows15257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15257.compactDirect packet15257.compactReciprocal packet15257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15257_checked : cornerEntriesCheck packet15257.box packet15257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15257_checked : factoredBudgetCheck packet15257.rows packet15257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15257_nodup : (packet15257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15257_checked :
    exteriorCheck (completeBank literalKernelBank) packet15257.box packet15257.compactDirect packet15257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15257.box
    packet15257.compactDirect packet15257.compactReciprocal packet15257.rows packet15257.bounds
    pairs15257_nodup.1 pairs15257_nodup.2 rows15257_checked corners15257_checked budget15257_checked

  exact h

#print axioms exterior15257_checked

theorem rows15258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15258.compactDirect packet15258.compactReciprocal packet15258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15258_checked : cornerEntriesCheck packet15258.box packet15258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15258_checked : factoredBudgetCheck packet15258.rows packet15258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15258_nodup : (packet15258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15258_checked :
    exteriorCheck (completeBank literalKernelBank) packet15258.box packet15258.compactDirect packet15258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15258.box
    packet15258.compactDirect packet15258.compactReciprocal packet15258.rows packet15258.bounds
    pairs15258_nodup.1 pairs15258_nodup.2 rows15258_checked corners15258_checked budget15258_checked

  exact h

#print axioms exterior15258_checked

theorem rows15259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15259.compactDirect packet15259.compactReciprocal packet15259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15259_checked : cornerEntriesCheck packet15259.box packet15259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15259_checked : factoredBudgetCheck packet15259.rows packet15259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15259_nodup : (packet15259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15259_checked :
    exteriorCheck (completeBank literalKernelBank) packet15259.box packet15259.compactDirect packet15259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15259.box
    packet15259.compactDirect packet15259.compactReciprocal packet15259.rows packet15259.bounds
    pairs15259_nodup.1 pairs15259_nodup.2 rows15259_checked corners15259_checked budget15259_checked

  exact h

#print axioms exterior15259_checked

theorem rows15260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15260.compactDirect packet15260.compactReciprocal packet15260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15260_checked : cornerEntriesCheck packet15260.box packet15260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15260_checked : factoredBudgetCheck packet15260.rows packet15260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15260_nodup : (packet15260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15260_checked :
    exteriorCheck (completeBank literalKernelBank) packet15260.box packet15260.compactDirect packet15260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15260.box
    packet15260.compactDirect packet15260.compactReciprocal packet15260.rows packet15260.bounds
    pairs15260_nodup.1 pairs15260_nodup.2 rows15260_checked corners15260_checked budget15260_checked

  exact h

#print axioms exterior15260_checked

theorem rows15261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15261.compactDirect packet15261.compactReciprocal packet15261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15261_checked : cornerEntriesCheck packet15261.box packet15261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15261_checked : factoredBudgetCheck packet15261.rows packet15261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15261_nodup : (packet15261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15261_checked :
    exteriorCheck (completeBank literalKernelBank) packet15261.box packet15261.compactDirect packet15261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15261.box
    packet15261.compactDirect packet15261.compactReciprocal packet15261.rows packet15261.bounds
    pairs15261_nodup.1 pairs15261_nodup.2 rows15261_checked corners15261_checked budget15261_checked

  exact h

#print axioms exterior15261_checked

theorem rows15262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15262.compactDirect packet15262.compactReciprocal packet15262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15262_checked : cornerEntriesCheck packet15262.box packet15262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15262_checked : factoredBudgetCheck packet15262.rows packet15262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15262_nodup : (packet15262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15262_checked :
    exteriorCheck (completeBank literalKernelBank) packet15262.box packet15262.compactDirect packet15262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15262.box
    packet15262.compactDirect packet15262.compactReciprocal packet15262.rows packet15262.bounds
    pairs15262_nodup.1 pairs15262_nodup.2 rows15262_checked corners15262_checked budget15262_checked

  exact h

#print axioms exterior15262_checked

theorem rows15263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15263.compactDirect packet15263.compactReciprocal packet15263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15263_checked : cornerEntriesCheck packet15263.box packet15263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15263_checked : factoredBudgetCheck packet15263.rows packet15263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15263_nodup : (packet15263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15263_checked :
    exteriorCheck (completeBank literalKernelBank) packet15263.box packet15263.compactDirect packet15263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15263.box
    packet15263.compactDirect packet15263.compactReciprocal packet15263.rows packet15263.bounds
    pairs15263_nodup.1 pairs15263_nodup.2 rows15263_checked corners15263_checked budget15263_checked

  exact h

#print axioms exterior15263_checked

theorem rows15264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15264.compactDirect packet15264.compactReciprocal packet15264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15264_checked : cornerEntriesCheck packet15264.box packet15264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15264_checked : factoredBudgetCheck packet15264.rows packet15264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15264_nodup : (packet15264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15264_checked :
    exteriorCheck (completeBank literalKernelBank) packet15264.box packet15264.compactDirect packet15264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15264.box
    packet15264.compactDirect packet15264.compactReciprocal packet15264.rows packet15264.bounds
    pairs15264_nodup.1 pairs15264_nodup.2 rows15264_checked corners15264_checked budget15264_checked

  exact h

#print axioms exterior15264_checked

theorem rows15265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15265.compactDirect packet15265.compactReciprocal packet15265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15265_checked : cornerEntriesCheck packet15265.box packet15265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15265_checked : factoredBudgetCheck packet15265.rows packet15265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15265_nodup : (packet15265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15265_checked :
    exteriorCheck (completeBank literalKernelBank) packet15265.box packet15265.compactDirect packet15265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15265.box
    packet15265.compactDirect packet15265.compactReciprocal packet15265.rows packet15265.bounds
    pairs15265_nodup.1 pairs15265_nodup.2 rows15265_checked corners15265_checked budget15265_checked

  exact h

#print axioms exterior15265_checked

theorem rows15266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15266.compactDirect packet15266.compactReciprocal packet15266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15266_checked : cornerEntriesCheck packet15266.box packet15266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15266_checked : factoredBudgetCheck packet15266.rows packet15266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15266_nodup : (packet15266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15266_checked :
    exteriorCheck (completeBank literalKernelBank) packet15266.box packet15266.compactDirect packet15266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15266.box
    packet15266.compactDirect packet15266.compactReciprocal packet15266.rows packet15266.bounds
    pairs15266_nodup.1 pairs15266_nodup.2 rows15266_checked corners15266_checked budget15266_checked

  exact h

#print axioms exterior15266_checked

theorem rows15267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15267.compactDirect packet15267.compactReciprocal packet15267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15267_checked : cornerEntriesCheck packet15267.box packet15267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15267_checked : factoredBudgetCheck packet15267.rows packet15267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15267_nodup : (packet15267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15267_checked :
    exteriorCheck (completeBank literalKernelBank) packet15267.box packet15267.compactDirect packet15267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15267.box
    packet15267.compactDirect packet15267.compactReciprocal packet15267.rows packet15267.bounds
    pairs15267_nodup.1 pairs15267_nodup.2 rows15267_checked corners15267_checked budget15267_checked

  exact h

#print axioms exterior15267_checked

theorem rows15268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15268.compactDirect packet15268.compactReciprocal packet15268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15268_checked : cornerEntriesCheck packet15268.box packet15268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15268_checked : factoredBudgetCheck packet15268.rows packet15268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15268_nodup : (packet15268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15268_checked :
    exteriorCheck (completeBank literalKernelBank) packet15268.box packet15268.compactDirect packet15268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15268.box
    packet15268.compactDirect packet15268.compactReciprocal packet15268.rows packet15268.bounds
    pairs15268_nodup.1 pairs15268_nodup.2 rows15268_checked corners15268_checked budget15268_checked

  exact h

#print axioms exterior15268_checked

theorem rows15269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15269.compactDirect packet15269.compactReciprocal packet15269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15269_checked : cornerEntriesCheck packet15269.box packet15269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15269_checked : factoredBudgetCheck packet15269.rows packet15269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15269_nodup : (packet15269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15269_checked :
    exteriorCheck (completeBank literalKernelBank) packet15269.box packet15269.compactDirect packet15269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15269.box
    packet15269.compactDirect packet15269.compactReciprocal packet15269.rows packet15269.bounds
    pairs15269_nodup.1 pairs15269_nodup.2 rows15269_checked corners15269_checked budget15269_checked

  exact h

#print axioms exterior15269_checked

theorem rows15270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15270.compactDirect packet15270.compactReciprocal packet15270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15270_checked : cornerEntriesCheck packet15270.box packet15270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15270_checked : factoredBudgetCheck packet15270.rows packet15270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15270_nodup : (packet15270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15270_checked :
    exteriorCheck (completeBank literalKernelBank) packet15270.box packet15270.compactDirect packet15270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15270.box
    packet15270.compactDirect packet15270.compactReciprocal packet15270.rows packet15270.bounds
    pairs15270_nodup.1 pairs15270_nodup.2 rows15270_checked corners15270_checked budget15270_checked

  exact h

#print axioms exterior15270_checked

theorem rows15271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15271.compactDirect packet15271.compactReciprocal packet15271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15271_checked : cornerEntriesCheck packet15271.box packet15271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15271_checked : factoredBudgetCheck packet15271.rows packet15271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15271_nodup : (packet15271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15271_checked :
    exteriorCheck (completeBank literalKernelBank) packet15271.box packet15271.compactDirect packet15271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15271.box
    packet15271.compactDirect packet15271.compactReciprocal packet15271.rows packet15271.bounds
    pairs15271_nodup.1 pairs15271_nodup.2 rows15271_checked corners15271_checked budget15271_checked

  exact h

#print axioms exterior15271_checked

theorem rows15272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15272.compactDirect packet15272.compactReciprocal packet15272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15272_checked : cornerEntriesCheck packet15272.box packet15272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15272_checked : factoredBudgetCheck packet15272.rows packet15272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15272_nodup : (packet15272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15272_checked :
    exteriorCheck (completeBank literalKernelBank) packet15272.box packet15272.compactDirect packet15272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15272.box
    packet15272.compactDirect packet15272.compactReciprocal packet15272.rows packet15272.bounds
    pairs15272_nodup.1 pairs15272_nodup.2 rows15272_checked corners15272_checked budget15272_checked

  exact h

#print axioms exterior15272_checked

theorem rows15273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15273.compactDirect packet15273.compactReciprocal packet15273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15273_checked : cornerEntriesCheck packet15273.box packet15273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15273_checked : factoredBudgetCheck packet15273.rows packet15273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15273_nodup : (packet15273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15273_checked :
    exteriorCheck (completeBank literalKernelBank) packet15273.box packet15273.compactDirect packet15273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15273.box
    packet15273.compactDirect packet15273.compactReciprocal packet15273.rows packet15273.bounds
    pairs15273_nodup.1 pairs15273_nodup.2 rows15273_checked corners15273_checked budget15273_checked

  exact h

#print axioms exterior15273_checked

theorem rows15274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15274.compactDirect packet15274.compactReciprocal packet15274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15274_checked : cornerEntriesCheck packet15274.box packet15274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15274_checked : factoredBudgetCheck packet15274.rows packet15274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15274_nodup : (packet15274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15274_checked :
    exteriorCheck (completeBank literalKernelBank) packet15274.box packet15274.compactDirect packet15274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15274.box
    packet15274.compactDirect packet15274.compactReciprocal packet15274.rows packet15274.bounds
    pairs15274_nodup.1 pairs15274_nodup.2 rows15274_checked corners15274_checked budget15274_checked

  exact h

#print axioms exterior15274_checked

theorem rows15275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15275.compactDirect packet15275.compactReciprocal packet15275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15275_checked : cornerEntriesCheck packet15275.box packet15275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15275_checked : factoredBudgetCheck packet15275.rows packet15275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15275_nodup : (packet15275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15275_checked :
    exteriorCheck (completeBank literalKernelBank) packet15275.box packet15275.compactDirect packet15275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15275.box
    packet15275.compactDirect packet15275.compactReciprocal packet15275.rows packet15275.bounds
    pairs15275_nodup.1 pairs15275_nodup.2 rows15275_checked corners15275_checked budget15275_checked

  exact h

#print axioms exterior15275_checked

theorem rows15276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15276.compactDirect packet15276.compactReciprocal packet15276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15276_checked : cornerEntriesCheck packet15276.box packet15276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15276_checked : factoredBudgetCheck packet15276.rows packet15276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15276_nodup : (packet15276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15276_checked :
    exteriorCheck (completeBank literalKernelBank) packet15276.box packet15276.compactDirect packet15276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15276.box
    packet15276.compactDirect packet15276.compactReciprocal packet15276.rows packet15276.bounds
    pairs15276_nodup.1 pairs15276_nodup.2 rows15276_checked corners15276_checked budget15276_checked

  exact h

#print axioms exterior15276_checked

theorem rows15277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15277.compactDirect packet15277.compactReciprocal packet15277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15277_checked : cornerEntriesCheck packet15277.box packet15277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15277_checked : factoredBudgetCheck packet15277.rows packet15277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15277_nodup : (packet15277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15277_checked :
    exteriorCheck (completeBank literalKernelBank) packet15277.box packet15277.compactDirect packet15277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15277.box
    packet15277.compactDirect packet15277.compactReciprocal packet15277.rows packet15277.bounds
    pairs15277_nodup.1 pairs15277_nodup.2 rows15277_checked corners15277_checked budget15277_checked

  exact h

#print axioms exterior15277_checked

theorem rows15278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15278.compactDirect packet15278.compactReciprocal packet15278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15278_checked : cornerEntriesCheck packet15278.box packet15278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15278_checked : factoredBudgetCheck packet15278.rows packet15278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15278_nodup : (packet15278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15278_checked :
    exteriorCheck (completeBank literalKernelBank) packet15278.box packet15278.compactDirect packet15278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15278.box
    packet15278.compactDirect packet15278.compactReciprocal packet15278.rows packet15278.bounds
    pairs15278_nodup.1 pairs15278_nodup.2 rows15278_checked corners15278_checked budget15278_checked

  exact h

#print axioms exterior15278_checked

theorem rows15279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15279.compactDirect packet15279.compactReciprocal packet15279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15279_checked : cornerEntriesCheck packet15279.box packet15279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15279_checked : factoredBudgetCheck packet15279.rows packet15279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15279_nodup : (packet15279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15279_checked :
    exteriorCheck (completeBank literalKernelBank) packet15279.box packet15279.compactDirect packet15279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15279.box
    packet15279.compactDirect packet15279.compactReciprocal packet15279.rows packet15279.bounds
    pairs15279_nodup.1 pairs15279_nodup.2 rows15279_checked corners15279_checked budget15279_checked

  exact h

#print axioms exterior15279_checked

theorem rows15280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15280.compactDirect packet15280.compactReciprocal packet15280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15280_checked : cornerEntriesCheck packet15280.box packet15280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15280_checked : factoredBudgetCheck packet15280.rows packet15280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15280_nodup : (packet15280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15280_checked :
    exteriorCheck (completeBank literalKernelBank) packet15280.box packet15280.compactDirect packet15280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15280.box
    packet15280.compactDirect packet15280.compactReciprocal packet15280.rows packet15280.bounds
    pairs15280_nodup.1 pairs15280_nodup.2 rows15280_checked corners15280_checked budget15280_checked

  exact h

#print axioms exterior15280_checked

theorem rows15281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15281.compactDirect packet15281.compactReciprocal packet15281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15281_checked : cornerEntriesCheck packet15281.box packet15281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15281_checked : factoredBudgetCheck packet15281.rows packet15281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15281_nodup : (packet15281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15281_checked :
    exteriorCheck (completeBank literalKernelBank) packet15281.box packet15281.compactDirect packet15281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15281.box
    packet15281.compactDirect packet15281.compactReciprocal packet15281.rows packet15281.bounds
    pairs15281_nodup.1 pairs15281_nodup.2 rows15281_checked corners15281_checked budget15281_checked

  exact h

#print axioms exterior15281_checked

theorem rows15282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15282.compactDirect packet15282.compactReciprocal packet15282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15282_checked : cornerEntriesCheck packet15282.box packet15282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15282_checked : factoredBudgetCheck packet15282.rows packet15282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15282_nodup : (packet15282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15282_checked :
    exteriorCheck (completeBank literalKernelBank) packet15282.box packet15282.compactDirect packet15282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15282.box
    packet15282.compactDirect packet15282.compactReciprocal packet15282.rows packet15282.bounds
    pairs15282_nodup.1 pairs15282_nodup.2 rows15282_checked corners15282_checked budget15282_checked

  exact h

#print axioms exterior15282_checked

theorem rows15283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15283.compactDirect packet15283.compactReciprocal packet15283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15283_checked : cornerEntriesCheck packet15283.box packet15283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15283_checked : factoredBudgetCheck packet15283.rows packet15283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15283_nodup : (packet15283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15283_checked :
    exteriorCheck (completeBank literalKernelBank) packet15283.box packet15283.compactDirect packet15283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15283.box
    packet15283.compactDirect packet15283.compactReciprocal packet15283.rows packet15283.bounds
    pairs15283_nodup.1 pairs15283_nodup.2 rows15283_checked corners15283_checked budget15283_checked

  exact h

#print axioms exterior15283_checked

theorem rows15284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15284.compactDirect packet15284.compactReciprocal packet15284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15284_checked : cornerEntriesCheck packet15284.box packet15284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15284_checked : factoredBudgetCheck packet15284.rows packet15284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15284_nodup : (packet15284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15284_checked :
    exteriorCheck (completeBank literalKernelBank) packet15284.box packet15284.compactDirect packet15284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15284.box
    packet15284.compactDirect packet15284.compactReciprocal packet15284.rows packet15284.bounds
    pairs15284_nodup.1 pairs15284_nodup.2 rows15284_checked corners15284_checked budget15284_checked

  exact h

#print axioms exterior15284_checked

theorem rows15285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15285.compactDirect packet15285.compactReciprocal packet15285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15285_checked : cornerEntriesCheck packet15285.box packet15285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15285_checked : factoredBudgetCheck packet15285.rows packet15285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15285_nodup : (packet15285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15285_checked :
    exteriorCheck (completeBank literalKernelBank) packet15285.box packet15285.compactDirect packet15285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15285.box
    packet15285.compactDirect packet15285.compactReciprocal packet15285.rows packet15285.bounds
    pairs15285_nodup.1 pairs15285_nodup.2 rows15285_checked corners15285_checked budget15285_checked

  exact h

#print axioms exterior15285_checked

theorem rows15286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15286.compactDirect packet15286.compactReciprocal packet15286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15286_checked : cornerEntriesCheck packet15286.box packet15286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15286_checked : factoredBudgetCheck packet15286.rows packet15286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15286_nodup : (packet15286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15286_checked :
    exteriorCheck (completeBank literalKernelBank) packet15286.box packet15286.compactDirect packet15286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15286.box
    packet15286.compactDirect packet15286.compactReciprocal packet15286.rows packet15286.bounds
    pairs15286_nodup.1 pairs15286_nodup.2 rows15286_checked corners15286_checked budget15286_checked

  exact h

#print axioms exterior15286_checked

theorem rows15287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15287.compactDirect packet15287.compactReciprocal packet15287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15287_checked : cornerEntriesCheck packet15287.box packet15287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15287_checked : factoredBudgetCheck packet15287.rows packet15287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15287_nodup : (packet15287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15287_checked :
    exteriorCheck (completeBank literalKernelBank) packet15287.box packet15287.compactDirect packet15287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15287.box
    packet15287.compactDirect packet15287.compactReciprocal packet15287.rows packet15287.bounds
    pairs15287_nodup.1 pairs15287_nodup.2 rows15287_checked corners15287_checked budget15287_checked

  exact h

#print axioms exterior15287_checked

theorem rows15288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15288.compactDirect packet15288.compactReciprocal packet15288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15288_checked : cornerEntriesCheck packet15288.box packet15288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15288_checked : factoredBudgetCheck packet15288.rows packet15288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15288_nodup : (packet15288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15288_checked :
    exteriorCheck (completeBank literalKernelBank) packet15288.box packet15288.compactDirect packet15288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15288.box
    packet15288.compactDirect packet15288.compactReciprocal packet15288.rows packet15288.bounds
    pairs15288_nodup.1 pairs15288_nodup.2 rows15288_checked corners15288_checked budget15288_checked

  exact h

#print axioms exterior15288_checked

theorem rows15289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15289.compactDirect packet15289.compactReciprocal packet15289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15289_checked : cornerEntriesCheck packet15289.box packet15289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15289_checked : factoredBudgetCheck packet15289.rows packet15289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15289_nodup : (packet15289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15289_checked :
    exteriorCheck (completeBank literalKernelBank) packet15289.box packet15289.compactDirect packet15289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15289.box
    packet15289.compactDirect packet15289.compactReciprocal packet15289.rows packet15289.bounds
    pairs15289_nodup.1 pairs15289_nodup.2 rows15289_checked corners15289_checked budget15289_checked

  exact h

#print axioms exterior15289_checked

theorem rows15290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15290.compactDirect packet15290.compactReciprocal packet15290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15290_checked : cornerEntriesCheck packet15290.box packet15290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15290_checked : factoredBudgetCheck packet15290.rows packet15290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15290_nodup : (packet15290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15290_checked :
    exteriorCheck (completeBank literalKernelBank) packet15290.box packet15290.compactDirect packet15290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15290.box
    packet15290.compactDirect packet15290.compactReciprocal packet15290.rows packet15290.bounds
    pairs15290_nodup.1 pairs15290_nodup.2 rows15290_checked corners15290_checked budget15290_checked

  exact h

#print axioms exterior15290_checked

theorem rows15291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15291.compactDirect packet15291.compactReciprocal packet15291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15291_checked : cornerEntriesCheck packet15291.box packet15291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15291_checked : factoredBudgetCheck packet15291.rows packet15291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15291_nodup : (packet15291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15291_checked :
    exteriorCheck (completeBank literalKernelBank) packet15291.box packet15291.compactDirect packet15291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15291.box
    packet15291.compactDirect packet15291.compactReciprocal packet15291.rows packet15291.bounds
    pairs15291_nodup.1 pairs15291_nodup.2 rows15291_checked corners15291_checked budget15291_checked

  exact h

#print axioms exterior15291_checked

theorem rows15292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15292.compactDirect packet15292.compactReciprocal packet15292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15292_checked : cornerEntriesCheck packet15292.box packet15292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15292_checked : factoredBudgetCheck packet15292.rows packet15292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15292_nodup : (packet15292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15292_checked :
    exteriorCheck (completeBank literalKernelBank) packet15292.box packet15292.compactDirect packet15292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15292.box
    packet15292.compactDirect packet15292.compactReciprocal packet15292.rows packet15292.bounds
    pairs15292_nodup.1 pairs15292_nodup.2 rows15292_checked corners15292_checked budget15292_checked

  exact h

#print axioms exterior15292_checked

theorem rows15293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15293.compactDirect packet15293.compactReciprocal packet15293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15293_checked : cornerEntriesCheck packet15293.box packet15293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15293_checked : factoredBudgetCheck packet15293.rows packet15293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15293_nodup : (packet15293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15293_checked :
    exteriorCheck (completeBank literalKernelBank) packet15293.box packet15293.compactDirect packet15293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15293.box
    packet15293.compactDirect packet15293.compactReciprocal packet15293.rows packet15293.bounds
    pairs15293_nodup.1 pairs15293_nodup.2 rows15293_checked corners15293_checked budget15293_checked

  exact h

#print axioms exterior15293_checked

theorem rows15294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15294.compactDirect packet15294.compactReciprocal packet15294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15294_checked : cornerEntriesCheck packet15294.box packet15294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15294_checked : factoredBudgetCheck packet15294.rows packet15294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15294_nodup : (packet15294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15294_checked :
    exteriorCheck (completeBank literalKernelBank) packet15294.box packet15294.compactDirect packet15294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15294.box
    packet15294.compactDirect packet15294.compactReciprocal packet15294.rows packet15294.bounds
    pairs15294_nodup.1 pairs15294_nodup.2 rows15294_checked corners15294_checked budget15294_checked

  exact h

#print axioms exterior15294_checked

theorem rows15295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15295.compactDirect packet15295.compactReciprocal packet15295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15295_checked : cornerEntriesCheck packet15295.box packet15295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15295_checked : factoredBudgetCheck packet15295.rows packet15295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15295_nodup : (packet15295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15295_checked :
    exteriorCheck (completeBank literalKernelBank) packet15295.box packet15295.compactDirect packet15295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15295.box
    packet15295.compactDirect packet15295.compactReciprocal packet15295.rows packet15295.bounds
    pairs15295_nodup.1 pairs15295_nodup.2 rows15295_checked corners15295_checked budget15295_checked

  exact h

#print axioms exterior15295_checked

theorem packetBlock0238Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0000 n).box
      (packetBlock0238Node0000 n).compactDirect (packetBlock0238Node0000 n).compactReciprocal=true := by
  unfold packetBlock0238Node0000
  split
  · exact exterior15232_checked
  · exact exterior15233_checked

theorem packetBlock0238Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0001 n).box
      (packetBlock0238Node0001 n).compactDirect (packetBlock0238Node0001 n).compactReciprocal=true := by
  unfold packetBlock0238Node0001
  split
  · exact exterior15234_checked
  · exact exterior15235_checked

theorem packetBlock0238Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0002 n).box
      (packetBlock0238Node0002 n).compactDirect (packetBlock0238Node0002 n).compactReciprocal=true := by
  unfold packetBlock0238Node0002
  split
  · exact packetBlock0238Node0000_checked n
  · exact packetBlock0238Node0001_checked n

theorem packetBlock0238Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0003 n).box
      (packetBlock0238Node0003 n).compactDirect (packetBlock0238Node0003 n).compactReciprocal=true := by
  unfold packetBlock0238Node0003
  split
  · exact exterior15236_checked
  · exact exterior15237_checked

theorem packetBlock0238Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0004 n).box
      (packetBlock0238Node0004 n).compactDirect (packetBlock0238Node0004 n).compactReciprocal=true := by
  unfold packetBlock0238Node0004
  split
  · exact exterior15238_checked
  · exact exterior15239_checked

theorem packetBlock0238Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0005 n).box
      (packetBlock0238Node0005 n).compactDirect (packetBlock0238Node0005 n).compactReciprocal=true := by
  unfold packetBlock0238Node0005
  split
  · exact packetBlock0238Node0003_checked n
  · exact packetBlock0238Node0004_checked n

theorem packetBlock0238Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0006 n).box
      (packetBlock0238Node0006 n).compactDirect (packetBlock0238Node0006 n).compactReciprocal=true := by
  unfold packetBlock0238Node0006
  split
  · exact packetBlock0238Node0002_checked n
  · exact packetBlock0238Node0005_checked n

theorem packetBlock0238Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0007 n).box
      (packetBlock0238Node0007 n).compactDirect (packetBlock0238Node0007 n).compactReciprocal=true := by
  unfold packetBlock0238Node0007
  split
  · exact exterior15240_checked
  · exact exterior15241_checked

theorem packetBlock0238Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0008 n).box
      (packetBlock0238Node0008 n).compactDirect (packetBlock0238Node0008 n).compactReciprocal=true := by
  unfold packetBlock0238Node0008
  split
  · exact exterior15242_checked
  · exact exterior15243_checked

theorem packetBlock0238Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0009 n).box
      (packetBlock0238Node0009 n).compactDirect (packetBlock0238Node0009 n).compactReciprocal=true := by
  unfold packetBlock0238Node0009
  split
  · exact packetBlock0238Node0007_checked n
  · exact packetBlock0238Node0008_checked n

theorem packetBlock0238Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0010 n).box
      (packetBlock0238Node0010 n).compactDirect (packetBlock0238Node0010 n).compactReciprocal=true := by
  unfold packetBlock0238Node0010
  split
  · exact exterior15244_checked
  · exact exterior15245_checked

theorem packetBlock0238Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0011 n).box
      (packetBlock0238Node0011 n).compactDirect (packetBlock0238Node0011 n).compactReciprocal=true := by
  unfold packetBlock0238Node0011
  split
  · exact exterior15246_checked
  · exact exterior15247_checked

theorem packetBlock0238Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0012 n).box
      (packetBlock0238Node0012 n).compactDirect (packetBlock0238Node0012 n).compactReciprocal=true := by
  unfold packetBlock0238Node0012
  split
  · exact packetBlock0238Node0010_checked n
  · exact packetBlock0238Node0011_checked n

theorem packetBlock0238Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0013 n).box
      (packetBlock0238Node0013 n).compactDirect (packetBlock0238Node0013 n).compactReciprocal=true := by
  unfold packetBlock0238Node0013
  split
  · exact packetBlock0238Node0009_checked n
  · exact packetBlock0238Node0012_checked n

theorem packetBlock0238Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0014 n).box
      (packetBlock0238Node0014 n).compactDirect (packetBlock0238Node0014 n).compactReciprocal=true := by
  unfold packetBlock0238Node0014
  split
  · exact packetBlock0238Node0006_checked n
  · exact packetBlock0238Node0013_checked n

theorem packetBlock0238Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0015 n).box
      (packetBlock0238Node0015 n).compactDirect (packetBlock0238Node0015 n).compactReciprocal=true := by
  unfold packetBlock0238Node0015
  split
  · exact exterior15248_checked
  · exact exterior15249_checked

theorem packetBlock0238Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0016 n).box
      (packetBlock0238Node0016 n).compactDirect (packetBlock0238Node0016 n).compactReciprocal=true := by
  unfold packetBlock0238Node0016
  split
  · exact exterior15250_checked
  · exact exterior15251_checked

theorem packetBlock0238Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0017 n).box
      (packetBlock0238Node0017 n).compactDirect (packetBlock0238Node0017 n).compactReciprocal=true := by
  unfold packetBlock0238Node0017
  split
  · exact packetBlock0238Node0015_checked n
  · exact packetBlock0238Node0016_checked n

theorem packetBlock0238Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0018 n).box
      (packetBlock0238Node0018 n).compactDirect (packetBlock0238Node0018 n).compactReciprocal=true := by
  unfold packetBlock0238Node0018
  split
  · exact exterior15252_checked
  · exact exterior15253_checked

theorem packetBlock0238Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0019 n).box
      (packetBlock0238Node0019 n).compactDirect (packetBlock0238Node0019 n).compactReciprocal=true := by
  unfold packetBlock0238Node0019
  split
  · exact exterior15254_checked
  · exact exterior15255_checked

theorem packetBlock0238Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0020 n).box
      (packetBlock0238Node0020 n).compactDirect (packetBlock0238Node0020 n).compactReciprocal=true := by
  unfold packetBlock0238Node0020
  split
  · exact packetBlock0238Node0018_checked n
  · exact packetBlock0238Node0019_checked n

theorem packetBlock0238Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0021 n).box
      (packetBlock0238Node0021 n).compactDirect (packetBlock0238Node0021 n).compactReciprocal=true := by
  unfold packetBlock0238Node0021
  split
  · exact packetBlock0238Node0017_checked n
  · exact packetBlock0238Node0020_checked n

theorem packetBlock0238Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0022 n).box
      (packetBlock0238Node0022 n).compactDirect (packetBlock0238Node0022 n).compactReciprocal=true := by
  unfold packetBlock0238Node0022
  split
  · exact exterior15256_checked
  · exact exterior15257_checked

theorem packetBlock0238Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0023 n).box
      (packetBlock0238Node0023 n).compactDirect (packetBlock0238Node0023 n).compactReciprocal=true := by
  unfold packetBlock0238Node0023
  split
  · exact exterior15258_checked
  · exact exterior15259_checked

theorem packetBlock0238Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0024 n).box
      (packetBlock0238Node0024 n).compactDirect (packetBlock0238Node0024 n).compactReciprocal=true := by
  unfold packetBlock0238Node0024
  split
  · exact packetBlock0238Node0022_checked n
  · exact packetBlock0238Node0023_checked n

theorem packetBlock0238Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0025 n).box
      (packetBlock0238Node0025 n).compactDirect (packetBlock0238Node0025 n).compactReciprocal=true := by
  unfold packetBlock0238Node0025
  split
  · exact exterior15260_checked
  · exact exterior15261_checked

theorem packetBlock0238Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0026 n).box
      (packetBlock0238Node0026 n).compactDirect (packetBlock0238Node0026 n).compactReciprocal=true := by
  unfold packetBlock0238Node0026
  split
  · exact exterior15262_checked
  · exact exterior15263_checked

theorem packetBlock0238Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0027 n).box
      (packetBlock0238Node0027 n).compactDirect (packetBlock0238Node0027 n).compactReciprocal=true := by
  unfold packetBlock0238Node0027
  split
  · exact packetBlock0238Node0025_checked n
  · exact packetBlock0238Node0026_checked n

theorem packetBlock0238Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0028 n).box
      (packetBlock0238Node0028 n).compactDirect (packetBlock0238Node0028 n).compactReciprocal=true := by
  unfold packetBlock0238Node0028
  split
  · exact packetBlock0238Node0024_checked n
  · exact packetBlock0238Node0027_checked n

theorem packetBlock0238Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0029 n).box
      (packetBlock0238Node0029 n).compactDirect (packetBlock0238Node0029 n).compactReciprocal=true := by
  unfold packetBlock0238Node0029
  split
  · exact packetBlock0238Node0021_checked n
  · exact packetBlock0238Node0028_checked n

theorem packetBlock0238Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0030 n).box
      (packetBlock0238Node0030 n).compactDirect (packetBlock0238Node0030 n).compactReciprocal=true := by
  unfold packetBlock0238Node0030
  split
  · exact packetBlock0238Node0014_checked n
  · exact packetBlock0238Node0029_checked n

theorem packetBlock0238Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0031 n).box
      (packetBlock0238Node0031 n).compactDirect (packetBlock0238Node0031 n).compactReciprocal=true := by
  unfold packetBlock0238Node0031
  split
  · exact exterior15264_checked
  · exact exterior15265_checked

theorem packetBlock0238Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0032 n).box
      (packetBlock0238Node0032 n).compactDirect (packetBlock0238Node0032 n).compactReciprocal=true := by
  unfold packetBlock0238Node0032
  split
  · exact exterior15266_checked
  · exact exterior15267_checked

theorem packetBlock0238Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0033 n).box
      (packetBlock0238Node0033 n).compactDirect (packetBlock0238Node0033 n).compactReciprocal=true := by
  unfold packetBlock0238Node0033
  split
  · exact packetBlock0238Node0031_checked n
  · exact packetBlock0238Node0032_checked n

theorem packetBlock0238Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0034 n).box
      (packetBlock0238Node0034 n).compactDirect (packetBlock0238Node0034 n).compactReciprocal=true := by
  unfold packetBlock0238Node0034
  split
  · exact exterior15268_checked
  · exact exterior15269_checked

theorem packetBlock0238Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0035 n).box
      (packetBlock0238Node0035 n).compactDirect (packetBlock0238Node0035 n).compactReciprocal=true := by
  unfold packetBlock0238Node0035
  split
  · exact exterior15270_checked
  · exact exterior15271_checked

theorem packetBlock0238Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0036 n).box
      (packetBlock0238Node0036 n).compactDirect (packetBlock0238Node0036 n).compactReciprocal=true := by
  unfold packetBlock0238Node0036
  split
  · exact packetBlock0238Node0034_checked n
  · exact packetBlock0238Node0035_checked n

theorem packetBlock0238Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0037 n).box
      (packetBlock0238Node0037 n).compactDirect (packetBlock0238Node0037 n).compactReciprocal=true := by
  unfold packetBlock0238Node0037
  split
  · exact packetBlock0238Node0033_checked n
  · exact packetBlock0238Node0036_checked n

theorem packetBlock0238Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0038 n).box
      (packetBlock0238Node0038 n).compactDirect (packetBlock0238Node0038 n).compactReciprocal=true := by
  unfold packetBlock0238Node0038
  split
  · exact exterior15272_checked
  · exact exterior15273_checked

theorem packetBlock0238Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0039 n).box
      (packetBlock0238Node0039 n).compactDirect (packetBlock0238Node0039 n).compactReciprocal=true := by
  unfold packetBlock0238Node0039
  split
  · exact exterior15274_checked
  · exact exterior15275_checked

theorem packetBlock0238Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0040 n).box
      (packetBlock0238Node0040 n).compactDirect (packetBlock0238Node0040 n).compactReciprocal=true := by
  unfold packetBlock0238Node0040
  split
  · exact packetBlock0238Node0038_checked n
  · exact packetBlock0238Node0039_checked n

theorem packetBlock0238Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0041 n).box
      (packetBlock0238Node0041 n).compactDirect (packetBlock0238Node0041 n).compactReciprocal=true := by
  unfold packetBlock0238Node0041
  split
  · exact exterior15276_checked
  · exact exterior15277_checked

theorem packetBlock0238Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0042 n).box
      (packetBlock0238Node0042 n).compactDirect (packetBlock0238Node0042 n).compactReciprocal=true := by
  unfold packetBlock0238Node0042
  split
  · exact exterior15278_checked
  · exact exterior15279_checked

theorem packetBlock0238Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0043 n).box
      (packetBlock0238Node0043 n).compactDirect (packetBlock0238Node0043 n).compactReciprocal=true := by
  unfold packetBlock0238Node0043
  split
  · exact packetBlock0238Node0041_checked n
  · exact packetBlock0238Node0042_checked n

theorem packetBlock0238Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0044 n).box
      (packetBlock0238Node0044 n).compactDirect (packetBlock0238Node0044 n).compactReciprocal=true := by
  unfold packetBlock0238Node0044
  split
  · exact packetBlock0238Node0040_checked n
  · exact packetBlock0238Node0043_checked n

theorem packetBlock0238Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0045 n).box
      (packetBlock0238Node0045 n).compactDirect (packetBlock0238Node0045 n).compactReciprocal=true := by
  unfold packetBlock0238Node0045
  split
  · exact packetBlock0238Node0037_checked n
  · exact packetBlock0238Node0044_checked n

theorem packetBlock0238Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0046 n).box
      (packetBlock0238Node0046 n).compactDirect (packetBlock0238Node0046 n).compactReciprocal=true := by
  unfold packetBlock0238Node0046
  split
  · exact exterior15280_checked
  · exact exterior15281_checked

theorem packetBlock0238Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0047 n).box
      (packetBlock0238Node0047 n).compactDirect (packetBlock0238Node0047 n).compactReciprocal=true := by
  unfold packetBlock0238Node0047
  split
  · exact exterior15282_checked
  · exact exterior15283_checked

theorem packetBlock0238Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0048 n).box
      (packetBlock0238Node0048 n).compactDirect (packetBlock0238Node0048 n).compactReciprocal=true := by
  unfold packetBlock0238Node0048
  split
  · exact packetBlock0238Node0046_checked n
  · exact packetBlock0238Node0047_checked n

theorem packetBlock0238Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0049 n).box
      (packetBlock0238Node0049 n).compactDirect (packetBlock0238Node0049 n).compactReciprocal=true := by
  unfold packetBlock0238Node0049
  split
  · exact exterior15284_checked
  · exact exterior15285_checked

theorem packetBlock0238Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0050 n).box
      (packetBlock0238Node0050 n).compactDirect (packetBlock0238Node0050 n).compactReciprocal=true := by
  unfold packetBlock0238Node0050
  split
  · exact exterior15286_checked
  · exact exterior15287_checked

theorem packetBlock0238Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0051 n).box
      (packetBlock0238Node0051 n).compactDirect (packetBlock0238Node0051 n).compactReciprocal=true := by
  unfold packetBlock0238Node0051
  split
  · exact packetBlock0238Node0049_checked n
  · exact packetBlock0238Node0050_checked n

theorem packetBlock0238Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0052 n).box
      (packetBlock0238Node0052 n).compactDirect (packetBlock0238Node0052 n).compactReciprocal=true := by
  unfold packetBlock0238Node0052
  split
  · exact packetBlock0238Node0048_checked n
  · exact packetBlock0238Node0051_checked n

theorem packetBlock0238Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0053 n).box
      (packetBlock0238Node0053 n).compactDirect (packetBlock0238Node0053 n).compactReciprocal=true := by
  unfold packetBlock0238Node0053
  split
  · exact exterior15288_checked
  · exact exterior15289_checked

theorem packetBlock0238Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0054 n).box
      (packetBlock0238Node0054 n).compactDirect (packetBlock0238Node0054 n).compactReciprocal=true := by
  unfold packetBlock0238Node0054
  split
  · exact exterior15290_checked
  · exact exterior15291_checked

theorem packetBlock0238Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0055 n).box
      (packetBlock0238Node0055 n).compactDirect (packetBlock0238Node0055 n).compactReciprocal=true := by
  unfold packetBlock0238Node0055
  split
  · exact packetBlock0238Node0053_checked n
  · exact packetBlock0238Node0054_checked n

theorem packetBlock0238Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0056 n).box
      (packetBlock0238Node0056 n).compactDirect (packetBlock0238Node0056 n).compactReciprocal=true := by
  unfold packetBlock0238Node0056
  split
  · exact exterior15292_checked
  · exact exterior15293_checked

theorem packetBlock0238Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0057 n).box
      (packetBlock0238Node0057 n).compactDirect (packetBlock0238Node0057 n).compactReciprocal=true := by
  unfold packetBlock0238Node0057
  split
  · exact exterior15294_checked
  · exact exterior15295_checked

theorem packetBlock0238Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0058 n).box
      (packetBlock0238Node0058 n).compactDirect (packetBlock0238Node0058 n).compactReciprocal=true := by
  unfold packetBlock0238Node0058
  split
  · exact packetBlock0238Node0056_checked n
  · exact packetBlock0238Node0057_checked n

theorem packetBlock0238Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0059 n).box
      (packetBlock0238Node0059 n).compactDirect (packetBlock0238Node0059 n).compactReciprocal=true := by
  unfold packetBlock0238Node0059
  split
  · exact packetBlock0238Node0055_checked n
  · exact packetBlock0238Node0058_checked n

theorem packetBlock0238Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0060 n).box
      (packetBlock0238Node0060 n).compactDirect (packetBlock0238Node0060 n).compactReciprocal=true := by
  unfold packetBlock0238Node0060
  split
  · exact packetBlock0238Node0052_checked n
  · exact packetBlock0238Node0059_checked n

theorem packetBlock0238Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0061 n).box
      (packetBlock0238Node0061 n).compactDirect (packetBlock0238Node0061 n).compactReciprocal=true := by
  unfold packetBlock0238Node0061
  split
  · exact packetBlock0238Node0045_checked n
  · exact packetBlock0238Node0060_checked n

theorem packetBlock0238Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238Node0062 n).box
      (packetBlock0238Node0062 n).compactDirect (packetBlock0238Node0062 n).compactReciprocal=true := by
  unfold packetBlock0238Node0062
  split
  · exact packetBlock0238Node0030_checked n
  · exact packetBlock0238Node0061_checked n

theorem packetBlock0238_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0238 n).box
      (packetBlock0238 n).compactDirect (packetBlock0238 n).compactReciprocal=true := by
  exact packetBlock0238Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
