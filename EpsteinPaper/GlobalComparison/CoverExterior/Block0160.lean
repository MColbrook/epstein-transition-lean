module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0160
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10240.compactDirect packet10240.compactReciprocal packet10240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10240_checked : cornerEntriesCheck packet10240.box packet10240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10240_checked : factoredBudgetCheck packet10240.rows packet10240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10240_nodup : (packet10240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10240_checked :
    exteriorCheck (completeBank literalKernelBank) packet10240.box packet10240.compactDirect packet10240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10240.box
    packet10240.compactDirect packet10240.compactReciprocal packet10240.rows packet10240.bounds
    pairs10240_nodup.1 pairs10240_nodup.2 rows10240_checked corners10240_checked budget10240_checked

  exact h

#print axioms exterior10240_checked

theorem rows10241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10241.compactDirect packet10241.compactReciprocal packet10241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10241_checked : cornerEntriesCheck packet10241.box packet10241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10241_checked : factoredBudgetCheck packet10241.rows packet10241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10241_nodup : (packet10241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10241_checked :
    exteriorCheck (completeBank literalKernelBank) packet10241.box packet10241.compactDirect packet10241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10241.box
    packet10241.compactDirect packet10241.compactReciprocal packet10241.rows packet10241.bounds
    pairs10241_nodup.1 pairs10241_nodup.2 rows10241_checked corners10241_checked budget10241_checked

  exact h

#print axioms exterior10241_checked

theorem rows10242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10242.compactDirect packet10242.compactReciprocal packet10242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10242_checked : cornerEntriesCheck packet10242.box packet10242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10242_checked : factoredBudgetCheck packet10242.rows packet10242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10242_nodup : (packet10242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10242_checked :
    exteriorCheck (completeBank literalKernelBank) packet10242.box packet10242.compactDirect packet10242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10242.box
    packet10242.compactDirect packet10242.compactReciprocal packet10242.rows packet10242.bounds
    pairs10242_nodup.1 pairs10242_nodup.2 rows10242_checked corners10242_checked budget10242_checked

  exact h

#print axioms exterior10242_checked

theorem rows10243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10243.compactDirect packet10243.compactReciprocal packet10243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10243_checked : cornerEntriesCheck packet10243.box packet10243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10243_checked : factoredBudgetCheck packet10243.rows packet10243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10243_nodup : (packet10243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10243_checked :
    exteriorCheck (completeBank literalKernelBank) packet10243.box packet10243.compactDirect packet10243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10243.box
    packet10243.compactDirect packet10243.compactReciprocal packet10243.rows packet10243.bounds
    pairs10243_nodup.1 pairs10243_nodup.2 rows10243_checked corners10243_checked budget10243_checked

  exact h

#print axioms exterior10243_checked

theorem rows10244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10244.compactDirect packet10244.compactReciprocal packet10244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10244_checked : cornerEntriesCheck packet10244.box packet10244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10244_checked : factoredBudgetCheck packet10244.rows packet10244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10244_nodup : (packet10244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10244_checked :
    exteriorCheck (completeBank literalKernelBank) packet10244.box packet10244.compactDirect packet10244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10244.box
    packet10244.compactDirect packet10244.compactReciprocal packet10244.rows packet10244.bounds
    pairs10244_nodup.1 pairs10244_nodup.2 rows10244_checked corners10244_checked budget10244_checked

  exact h

#print axioms exterior10244_checked

theorem rows10245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10245.compactDirect packet10245.compactReciprocal packet10245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10245_checked : cornerEntriesCheck packet10245.box packet10245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10245_checked : factoredBudgetCheck packet10245.rows packet10245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10245_nodup : (packet10245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10245_checked :
    exteriorCheck (completeBank literalKernelBank) packet10245.box packet10245.compactDirect packet10245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10245.box
    packet10245.compactDirect packet10245.compactReciprocal packet10245.rows packet10245.bounds
    pairs10245_nodup.1 pairs10245_nodup.2 rows10245_checked corners10245_checked budget10245_checked

  exact h

#print axioms exterior10245_checked

theorem rows10246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10246.compactDirect packet10246.compactReciprocal packet10246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10246_checked : cornerEntriesCheck packet10246.box packet10246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10246_checked : factoredBudgetCheck packet10246.rows packet10246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10246_nodup : (packet10246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10246_checked :
    exteriorCheck (completeBank literalKernelBank) packet10246.box packet10246.compactDirect packet10246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10246.box
    packet10246.compactDirect packet10246.compactReciprocal packet10246.rows packet10246.bounds
    pairs10246_nodup.1 pairs10246_nodup.2 rows10246_checked corners10246_checked budget10246_checked

  exact h

#print axioms exterior10246_checked

theorem rows10247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10247.compactDirect packet10247.compactReciprocal packet10247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10247_checked : cornerEntriesCheck packet10247.box packet10247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10247_checked : factoredBudgetCheck packet10247.rows packet10247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10247_nodup : (packet10247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10247_checked :
    exteriorCheck (completeBank literalKernelBank) packet10247.box packet10247.compactDirect packet10247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10247.box
    packet10247.compactDirect packet10247.compactReciprocal packet10247.rows packet10247.bounds
    pairs10247_nodup.1 pairs10247_nodup.2 rows10247_checked corners10247_checked budget10247_checked

  exact h

#print axioms exterior10247_checked

theorem rows10248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10248.compactDirect packet10248.compactReciprocal packet10248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10248_checked : cornerEntriesCheck packet10248.box packet10248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10248_checked : factoredBudgetCheck packet10248.rows packet10248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10248_nodup : (packet10248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10248_checked :
    exteriorCheck (completeBank literalKernelBank) packet10248.box packet10248.compactDirect packet10248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10248.box
    packet10248.compactDirect packet10248.compactReciprocal packet10248.rows packet10248.bounds
    pairs10248_nodup.1 pairs10248_nodup.2 rows10248_checked corners10248_checked budget10248_checked

  exact h

#print axioms exterior10248_checked

theorem rows10249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10249.compactDirect packet10249.compactReciprocal packet10249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10249_checked : cornerEntriesCheck packet10249.box packet10249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10249_checked : factoredBudgetCheck packet10249.rows packet10249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10249_nodup : (packet10249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10249_checked :
    exteriorCheck (completeBank literalKernelBank) packet10249.box packet10249.compactDirect packet10249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10249.box
    packet10249.compactDirect packet10249.compactReciprocal packet10249.rows packet10249.bounds
    pairs10249_nodup.1 pairs10249_nodup.2 rows10249_checked corners10249_checked budget10249_checked

  exact h

#print axioms exterior10249_checked

theorem rows10250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10250.compactDirect packet10250.compactReciprocal packet10250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10250_checked : cornerEntriesCheck packet10250.box packet10250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10250_checked : factoredBudgetCheck packet10250.rows packet10250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10250_nodup : (packet10250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10250_checked :
    exteriorCheck (completeBank literalKernelBank) packet10250.box packet10250.compactDirect packet10250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10250.box
    packet10250.compactDirect packet10250.compactReciprocal packet10250.rows packet10250.bounds
    pairs10250_nodup.1 pairs10250_nodup.2 rows10250_checked corners10250_checked budget10250_checked

  exact h

#print axioms exterior10250_checked

theorem rows10251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10251.compactDirect packet10251.compactReciprocal packet10251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10251_checked : cornerEntriesCheck packet10251.box packet10251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10251_checked : factoredBudgetCheck packet10251.rows packet10251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10251_nodup : (packet10251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10251_checked :
    exteriorCheck (completeBank literalKernelBank) packet10251.box packet10251.compactDirect packet10251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10251.box
    packet10251.compactDirect packet10251.compactReciprocal packet10251.rows packet10251.bounds
    pairs10251_nodup.1 pairs10251_nodup.2 rows10251_checked corners10251_checked budget10251_checked

  exact h

#print axioms exterior10251_checked

theorem rows10252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10252.compactDirect packet10252.compactReciprocal packet10252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10252_checked : cornerEntriesCheck packet10252.box packet10252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10252_checked : factoredBudgetCheck packet10252.rows packet10252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10252_nodup : (packet10252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10252_checked :
    exteriorCheck (completeBank literalKernelBank) packet10252.box packet10252.compactDirect packet10252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10252.box
    packet10252.compactDirect packet10252.compactReciprocal packet10252.rows packet10252.bounds
    pairs10252_nodup.1 pairs10252_nodup.2 rows10252_checked corners10252_checked budget10252_checked

  exact h

#print axioms exterior10252_checked

theorem rows10253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10253.compactDirect packet10253.compactReciprocal packet10253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10253_checked : cornerEntriesCheck packet10253.box packet10253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10253_checked : factoredBudgetCheck packet10253.rows packet10253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10253_nodup : (packet10253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10253_checked :
    exteriorCheck (completeBank literalKernelBank) packet10253.box packet10253.compactDirect packet10253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10253.box
    packet10253.compactDirect packet10253.compactReciprocal packet10253.rows packet10253.bounds
    pairs10253_nodup.1 pairs10253_nodup.2 rows10253_checked corners10253_checked budget10253_checked

  exact h

#print axioms exterior10253_checked

theorem rows10254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10254.compactDirect packet10254.compactReciprocal packet10254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10254_checked : cornerEntriesCheck packet10254.box packet10254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10254_checked : factoredBudgetCheck packet10254.rows packet10254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10254_nodup : (packet10254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10254_checked :
    exteriorCheck (completeBank literalKernelBank) packet10254.box packet10254.compactDirect packet10254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10254.box
    packet10254.compactDirect packet10254.compactReciprocal packet10254.rows packet10254.bounds
    pairs10254_nodup.1 pairs10254_nodup.2 rows10254_checked corners10254_checked budget10254_checked

  exact h

#print axioms exterior10254_checked

theorem rows10255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10255.compactDirect packet10255.compactReciprocal packet10255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10255_checked : cornerEntriesCheck packet10255.box packet10255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10255_checked : factoredBudgetCheck packet10255.rows packet10255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10255_nodup : (packet10255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10255_checked :
    exteriorCheck (completeBank literalKernelBank) packet10255.box packet10255.compactDirect packet10255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10255.box
    packet10255.compactDirect packet10255.compactReciprocal packet10255.rows packet10255.bounds
    pairs10255_nodup.1 pairs10255_nodup.2 rows10255_checked corners10255_checked budget10255_checked

  exact h

#print axioms exterior10255_checked

theorem rows10256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10256.compactDirect packet10256.compactReciprocal packet10256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10256_checked : cornerEntriesCheck packet10256.box packet10256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10256_checked : factoredBudgetCheck packet10256.rows packet10256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10256_nodup : (packet10256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10256_checked :
    exteriorCheck (completeBank literalKernelBank) packet10256.box packet10256.compactDirect packet10256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10256.box
    packet10256.compactDirect packet10256.compactReciprocal packet10256.rows packet10256.bounds
    pairs10256_nodup.1 pairs10256_nodup.2 rows10256_checked corners10256_checked budget10256_checked

  exact h

#print axioms exterior10256_checked

theorem rows10257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10257.compactDirect packet10257.compactReciprocal packet10257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10257_checked : cornerEntriesCheck packet10257.box packet10257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10257_checked : factoredBudgetCheck packet10257.rows packet10257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10257_nodup : (packet10257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10257_checked :
    exteriorCheck (completeBank literalKernelBank) packet10257.box packet10257.compactDirect packet10257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10257.box
    packet10257.compactDirect packet10257.compactReciprocal packet10257.rows packet10257.bounds
    pairs10257_nodup.1 pairs10257_nodup.2 rows10257_checked corners10257_checked budget10257_checked

  exact h

#print axioms exterior10257_checked

theorem rows10258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10258.compactDirect packet10258.compactReciprocal packet10258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10258_checked : cornerEntriesCheck packet10258.box packet10258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10258_checked : factoredBudgetCheck packet10258.rows packet10258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10258_nodup : (packet10258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10258_checked :
    exteriorCheck (completeBank literalKernelBank) packet10258.box packet10258.compactDirect packet10258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10258.box
    packet10258.compactDirect packet10258.compactReciprocal packet10258.rows packet10258.bounds
    pairs10258_nodup.1 pairs10258_nodup.2 rows10258_checked corners10258_checked budget10258_checked

  exact h

#print axioms exterior10258_checked

theorem rows10259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10259.compactDirect packet10259.compactReciprocal packet10259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10259_checked : cornerEntriesCheck packet10259.box packet10259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10259_checked : factoredBudgetCheck packet10259.rows packet10259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10259_nodup : (packet10259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10259_checked :
    exteriorCheck (completeBank literalKernelBank) packet10259.box packet10259.compactDirect packet10259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10259.box
    packet10259.compactDirect packet10259.compactReciprocal packet10259.rows packet10259.bounds
    pairs10259_nodup.1 pairs10259_nodup.2 rows10259_checked corners10259_checked budget10259_checked

  exact h

#print axioms exterior10259_checked

theorem rows10260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10260.compactDirect packet10260.compactReciprocal packet10260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10260_checked : cornerEntriesCheck packet10260.box packet10260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10260_checked : factoredBudgetCheck packet10260.rows packet10260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10260_nodup : (packet10260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10260_checked :
    exteriorCheck (completeBank literalKernelBank) packet10260.box packet10260.compactDirect packet10260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10260.box
    packet10260.compactDirect packet10260.compactReciprocal packet10260.rows packet10260.bounds
    pairs10260_nodup.1 pairs10260_nodup.2 rows10260_checked corners10260_checked budget10260_checked

  exact h

#print axioms exterior10260_checked

theorem rows10261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10261.compactDirect packet10261.compactReciprocal packet10261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10261_checked : cornerEntriesCheck packet10261.box packet10261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10261_checked : factoredBudgetCheck packet10261.rows packet10261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10261_nodup : (packet10261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10261_checked :
    exteriorCheck (completeBank literalKernelBank) packet10261.box packet10261.compactDirect packet10261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10261.box
    packet10261.compactDirect packet10261.compactReciprocal packet10261.rows packet10261.bounds
    pairs10261_nodup.1 pairs10261_nodup.2 rows10261_checked corners10261_checked budget10261_checked

  exact h

#print axioms exterior10261_checked

theorem rows10262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10262.compactDirect packet10262.compactReciprocal packet10262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10262_checked : cornerEntriesCheck packet10262.box packet10262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10262_checked : factoredBudgetCheck packet10262.rows packet10262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10262_nodup : (packet10262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10262_checked :
    exteriorCheck (completeBank literalKernelBank) packet10262.box packet10262.compactDirect packet10262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10262.box
    packet10262.compactDirect packet10262.compactReciprocal packet10262.rows packet10262.bounds
    pairs10262_nodup.1 pairs10262_nodup.2 rows10262_checked corners10262_checked budget10262_checked

  exact h

#print axioms exterior10262_checked

theorem rows10263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10263.compactDirect packet10263.compactReciprocal packet10263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10263_checked : cornerEntriesCheck packet10263.box packet10263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10263_checked : factoredBudgetCheck packet10263.rows packet10263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10263_nodup : (packet10263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10263_checked :
    exteriorCheck (completeBank literalKernelBank) packet10263.box packet10263.compactDirect packet10263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10263.box
    packet10263.compactDirect packet10263.compactReciprocal packet10263.rows packet10263.bounds
    pairs10263_nodup.1 pairs10263_nodup.2 rows10263_checked corners10263_checked budget10263_checked

  exact h

#print axioms exterior10263_checked

theorem rows10264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10264.compactDirect packet10264.compactReciprocal packet10264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10264_checked : cornerEntriesCheck packet10264.box packet10264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10264_checked : factoredBudgetCheck packet10264.rows packet10264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10264_nodup : (packet10264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10264_checked :
    exteriorCheck (completeBank literalKernelBank) packet10264.box packet10264.compactDirect packet10264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10264.box
    packet10264.compactDirect packet10264.compactReciprocal packet10264.rows packet10264.bounds
    pairs10264_nodup.1 pairs10264_nodup.2 rows10264_checked corners10264_checked budget10264_checked

  exact h

#print axioms exterior10264_checked

theorem rows10265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10265.compactDirect packet10265.compactReciprocal packet10265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10265_checked : cornerEntriesCheck packet10265.box packet10265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10265_checked : factoredBudgetCheck packet10265.rows packet10265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10265_nodup : (packet10265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10265_checked :
    exteriorCheck (completeBank literalKernelBank) packet10265.box packet10265.compactDirect packet10265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10265.box
    packet10265.compactDirect packet10265.compactReciprocal packet10265.rows packet10265.bounds
    pairs10265_nodup.1 pairs10265_nodup.2 rows10265_checked corners10265_checked budget10265_checked

  exact h

#print axioms exterior10265_checked

theorem rows10266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10266.compactDirect packet10266.compactReciprocal packet10266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10266_checked : cornerEntriesCheck packet10266.box packet10266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10266_checked : factoredBudgetCheck packet10266.rows packet10266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10266_nodup : (packet10266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10266_checked :
    exteriorCheck (completeBank literalKernelBank) packet10266.box packet10266.compactDirect packet10266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10266.box
    packet10266.compactDirect packet10266.compactReciprocal packet10266.rows packet10266.bounds
    pairs10266_nodup.1 pairs10266_nodup.2 rows10266_checked corners10266_checked budget10266_checked

  exact h

#print axioms exterior10266_checked

theorem rows10267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10267.compactDirect packet10267.compactReciprocal packet10267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10267_checked : cornerEntriesCheck packet10267.box packet10267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10267_checked : factoredBudgetCheck packet10267.rows packet10267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10267_nodup : (packet10267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10267_checked :
    exteriorCheck (completeBank literalKernelBank) packet10267.box packet10267.compactDirect packet10267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10267.box
    packet10267.compactDirect packet10267.compactReciprocal packet10267.rows packet10267.bounds
    pairs10267_nodup.1 pairs10267_nodup.2 rows10267_checked corners10267_checked budget10267_checked

  exact h

#print axioms exterior10267_checked

theorem rows10268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10268.compactDirect packet10268.compactReciprocal packet10268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10268_checked : cornerEntriesCheck packet10268.box packet10268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10268_checked : factoredBudgetCheck packet10268.rows packet10268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10268_nodup : (packet10268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10268_checked :
    exteriorCheck (completeBank literalKernelBank) packet10268.box packet10268.compactDirect packet10268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10268.box
    packet10268.compactDirect packet10268.compactReciprocal packet10268.rows packet10268.bounds
    pairs10268_nodup.1 pairs10268_nodup.2 rows10268_checked corners10268_checked budget10268_checked

  exact h

#print axioms exterior10268_checked

theorem rows10269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10269.compactDirect packet10269.compactReciprocal packet10269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10269_checked : cornerEntriesCheck packet10269.box packet10269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10269_checked : factoredBudgetCheck packet10269.rows packet10269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10269_nodup : (packet10269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10269_checked :
    exteriorCheck (completeBank literalKernelBank) packet10269.box packet10269.compactDirect packet10269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10269.box
    packet10269.compactDirect packet10269.compactReciprocal packet10269.rows packet10269.bounds
    pairs10269_nodup.1 pairs10269_nodup.2 rows10269_checked corners10269_checked budget10269_checked

  exact h

#print axioms exterior10269_checked

theorem rows10270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10270.compactDirect packet10270.compactReciprocal packet10270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10270_checked : cornerEntriesCheck packet10270.box packet10270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10270_checked : factoredBudgetCheck packet10270.rows packet10270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10270_nodup : (packet10270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10270_checked :
    exteriorCheck (completeBank literalKernelBank) packet10270.box packet10270.compactDirect packet10270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10270.box
    packet10270.compactDirect packet10270.compactReciprocal packet10270.rows packet10270.bounds
    pairs10270_nodup.1 pairs10270_nodup.2 rows10270_checked corners10270_checked budget10270_checked

  exact h

#print axioms exterior10270_checked

theorem rows10271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10271.compactDirect packet10271.compactReciprocal packet10271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10271_checked : cornerEntriesCheck packet10271.box packet10271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10271_checked : factoredBudgetCheck packet10271.rows packet10271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10271_nodup : (packet10271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10271_checked :
    exteriorCheck (completeBank literalKernelBank) packet10271.box packet10271.compactDirect packet10271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10271.box
    packet10271.compactDirect packet10271.compactReciprocal packet10271.rows packet10271.bounds
    pairs10271_nodup.1 pairs10271_nodup.2 rows10271_checked corners10271_checked budget10271_checked

  exact h

#print axioms exterior10271_checked

theorem rows10272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10272.compactDirect packet10272.compactReciprocal packet10272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10272_checked : cornerEntriesCheck packet10272.box packet10272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10272_checked : factoredBudgetCheck packet10272.rows packet10272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10272_nodup : (packet10272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10272_checked :
    exteriorCheck (completeBank literalKernelBank) packet10272.box packet10272.compactDirect packet10272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10272.box
    packet10272.compactDirect packet10272.compactReciprocal packet10272.rows packet10272.bounds
    pairs10272_nodup.1 pairs10272_nodup.2 rows10272_checked corners10272_checked budget10272_checked

  exact h

#print axioms exterior10272_checked

theorem rows10273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10273.compactDirect packet10273.compactReciprocal packet10273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10273_checked : cornerEntriesCheck packet10273.box packet10273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10273_checked : factoredBudgetCheck packet10273.rows packet10273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10273_nodup : (packet10273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10273_checked :
    exteriorCheck (completeBank literalKernelBank) packet10273.box packet10273.compactDirect packet10273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10273.box
    packet10273.compactDirect packet10273.compactReciprocal packet10273.rows packet10273.bounds
    pairs10273_nodup.1 pairs10273_nodup.2 rows10273_checked corners10273_checked budget10273_checked

  exact h

#print axioms exterior10273_checked

theorem rows10274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10274.compactDirect packet10274.compactReciprocal packet10274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10274_checked : cornerEntriesCheck packet10274.box packet10274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10274_checked : factoredBudgetCheck packet10274.rows packet10274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10274_nodup : (packet10274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10274_checked :
    exteriorCheck (completeBank literalKernelBank) packet10274.box packet10274.compactDirect packet10274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10274.box
    packet10274.compactDirect packet10274.compactReciprocal packet10274.rows packet10274.bounds
    pairs10274_nodup.1 pairs10274_nodup.2 rows10274_checked corners10274_checked budget10274_checked

  exact h

#print axioms exterior10274_checked

theorem rows10275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10275.compactDirect packet10275.compactReciprocal packet10275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10275_checked : cornerEntriesCheck packet10275.box packet10275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10275_checked : factoredBudgetCheck packet10275.rows packet10275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10275_nodup : (packet10275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10275_checked :
    exteriorCheck (completeBank literalKernelBank) packet10275.box packet10275.compactDirect packet10275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10275.box
    packet10275.compactDirect packet10275.compactReciprocal packet10275.rows packet10275.bounds
    pairs10275_nodup.1 pairs10275_nodup.2 rows10275_checked corners10275_checked budget10275_checked

  exact h

#print axioms exterior10275_checked

theorem rows10276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10276.compactDirect packet10276.compactReciprocal packet10276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10276_checked : cornerEntriesCheck packet10276.box packet10276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10276_checked : factoredBudgetCheck packet10276.rows packet10276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10276_nodup : (packet10276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10276_checked :
    exteriorCheck (completeBank literalKernelBank) packet10276.box packet10276.compactDirect packet10276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10276.box
    packet10276.compactDirect packet10276.compactReciprocal packet10276.rows packet10276.bounds
    pairs10276_nodup.1 pairs10276_nodup.2 rows10276_checked corners10276_checked budget10276_checked

  exact h

#print axioms exterior10276_checked

theorem rows10277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10277.compactDirect packet10277.compactReciprocal packet10277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10277_checked : cornerEntriesCheck packet10277.box packet10277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10277_checked : factoredBudgetCheck packet10277.rows packet10277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10277_nodup : (packet10277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10277_checked :
    exteriorCheck (completeBank literalKernelBank) packet10277.box packet10277.compactDirect packet10277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10277.box
    packet10277.compactDirect packet10277.compactReciprocal packet10277.rows packet10277.bounds
    pairs10277_nodup.1 pairs10277_nodup.2 rows10277_checked corners10277_checked budget10277_checked

  exact h

#print axioms exterior10277_checked

theorem rows10278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10278.compactDirect packet10278.compactReciprocal packet10278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10278_checked : cornerEntriesCheck packet10278.box packet10278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10278_checked : factoredBudgetCheck packet10278.rows packet10278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10278_nodup : (packet10278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10278_checked :
    exteriorCheck (completeBank literalKernelBank) packet10278.box packet10278.compactDirect packet10278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10278.box
    packet10278.compactDirect packet10278.compactReciprocal packet10278.rows packet10278.bounds
    pairs10278_nodup.1 pairs10278_nodup.2 rows10278_checked corners10278_checked budget10278_checked

  exact h

#print axioms exterior10278_checked

theorem rows10279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10279.compactDirect packet10279.compactReciprocal packet10279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10279_checked : cornerEntriesCheck packet10279.box packet10279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10279_checked : factoredBudgetCheck packet10279.rows packet10279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10279_nodup : (packet10279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10279_checked :
    exteriorCheck (completeBank literalKernelBank) packet10279.box packet10279.compactDirect packet10279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10279.box
    packet10279.compactDirect packet10279.compactReciprocal packet10279.rows packet10279.bounds
    pairs10279_nodup.1 pairs10279_nodup.2 rows10279_checked corners10279_checked budget10279_checked

  exact h

#print axioms exterior10279_checked

theorem rows10280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10280.compactDirect packet10280.compactReciprocal packet10280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10280_checked : cornerEntriesCheck packet10280.box packet10280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10280_checked : factoredBudgetCheck packet10280.rows packet10280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10280_nodup : (packet10280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10280_checked :
    exteriorCheck (completeBank literalKernelBank) packet10280.box packet10280.compactDirect packet10280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10280.box
    packet10280.compactDirect packet10280.compactReciprocal packet10280.rows packet10280.bounds
    pairs10280_nodup.1 pairs10280_nodup.2 rows10280_checked corners10280_checked budget10280_checked

  exact h

#print axioms exterior10280_checked

theorem rows10281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10281.compactDirect packet10281.compactReciprocal packet10281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10281_checked : cornerEntriesCheck packet10281.box packet10281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10281_checked : factoredBudgetCheck packet10281.rows packet10281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10281_nodup : (packet10281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10281_checked :
    exteriorCheck (completeBank literalKernelBank) packet10281.box packet10281.compactDirect packet10281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10281.box
    packet10281.compactDirect packet10281.compactReciprocal packet10281.rows packet10281.bounds
    pairs10281_nodup.1 pairs10281_nodup.2 rows10281_checked corners10281_checked budget10281_checked

  exact h

#print axioms exterior10281_checked

theorem rows10282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10282.compactDirect packet10282.compactReciprocal packet10282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10282_checked : cornerEntriesCheck packet10282.box packet10282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10282_checked : factoredBudgetCheck packet10282.rows packet10282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10282_nodup : (packet10282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10282_checked :
    exteriorCheck (completeBank literalKernelBank) packet10282.box packet10282.compactDirect packet10282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10282.box
    packet10282.compactDirect packet10282.compactReciprocal packet10282.rows packet10282.bounds
    pairs10282_nodup.1 pairs10282_nodup.2 rows10282_checked corners10282_checked budget10282_checked

  exact h

#print axioms exterior10282_checked

theorem rows10283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10283.compactDirect packet10283.compactReciprocal packet10283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10283_checked : cornerEntriesCheck packet10283.box packet10283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10283_checked : factoredBudgetCheck packet10283.rows packet10283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10283_nodup : (packet10283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10283_checked :
    exteriorCheck (completeBank literalKernelBank) packet10283.box packet10283.compactDirect packet10283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10283.box
    packet10283.compactDirect packet10283.compactReciprocal packet10283.rows packet10283.bounds
    pairs10283_nodup.1 pairs10283_nodup.2 rows10283_checked corners10283_checked budget10283_checked

  exact h

#print axioms exterior10283_checked

theorem rows10284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10284.compactDirect packet10284.compactReciprocal packet10284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10284_checked : cornerEntriesCheck packet10284.box packet10284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10284_checked : factoredBudgetCheck packet10284.rows packet10284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10284_nodup : (packet10284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10284_checked :
    exteriorCheck (completeBank literalKernelBank) packet10284.box packet10284.compactDirect packet10284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10284.box
    packet10284.compactDirect packet10284.compactReciprocal packet10284.rows packet10284.bounds
    pairs10284_nodup.1 pairs10284_nodup.2 rows10284_checked corners10284_checked budget10284_checked

  exact h

#print axioms exterior10284_checked

theorem rows10285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10285.compactDirect packet10285.compactReciprocal packet10285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10285_checked : cornerEntriesCheck packet10285.box packet10285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10285_checked : factoredBudgetCheck packet10285.rows packet10285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10285_nodup : (packet10285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10285_checked :
    exteriorCheck (completeBank literalKernelBank) packet10285.box packet10285.compactDirect packet10285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10285.box
    packet10285.compactDirect packet10285.compactReciprocal packet10285.rows packet10285.bounds
    pairs10285_nodup.1 pairs10285_nodup.2 rows10285_checked corners10285_checked budget10285_checked

  exact h

#print axioms exterior10285_checked

theorem rows10286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10286.compactDirect packet10286.compactReciprocal packet10286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10286_checked : cornerEntriesCheck packet10286.box packet10286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10286_checked : factoredBudgetCheck packet10286.rows packet10286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10286_nodup : (packet10286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10286_checked :
    exteriorCheck (completeBank literalKernelBank) packet10286.box packet10286.compactDirect packet10286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10286.box
    packet10286.compactDirect packet10286.compactReciprocal packet10286.rows packet10286.bounds
    pairs10286_nodup.1 pairs10286_nodup.2 rows10286_checked corners10286_checked budget10286_checked

  exact h

#print axioms exterior10286_checked

theorem rows10287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10287.compactDirect packet10287.compactReciprocal packet10287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10287_checked : cornerEntriesCheck packet10287.box packet10287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10287_checked : factoredBudgetCheck packet10287.rows packet10287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10287_nodup : (packet10287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10287_checked :
    exteriorCheck (completeBank literalKernelBank) packet10287.box packet10287.compactDirect packet10287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10287.box
    packet10287.compactDirect packet10287.compactReciprocal packet10287.rows packet10287.bounds
    pairs10287_nodup.1 pairs10287_nodup.2 rows10287_checked corners10287_checked budget10287_checked

  exact h

#print axioms exterior10287_checked

theorem rows10288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10288.compactDirect packet10288.compactReciprocal packet10288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10288_checked : cornerEntriesCheck packet10288.box packet10288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10288_checked : factoredBudgetCheck packet10288.rows packet10288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10288_nodup : (packet10288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10288_checked :
    exteriorCheck (completeBank literalKernelBank) packet10288.box packet10288.compactDirect packet10288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10288.box
    packet10288.compactDirect packet10288.compactReciprocal packet10288.rows packet10288.bounds
    pairs10288_nodup.1 pairs10288_nodup.2 rows10288_checked corners10288_checked budget10288_checked

  exact h

#print axioms exterior10288_checked

theorem rows10289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10289.compactDirect packet10289.compactReciprocal packet10289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10289_checked : cornerEntriesCheck packet10289.box packet10289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10289_checked : factoredBudgetCheck packet10289.rows packet10289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10289_nodup : (packet10289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10289_checked :
    exteriorCheck (completeBank literalKernelBank) packet10289.box packet10289.compactDirect packet10289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10289.box
    packet10289.compactDirect packet10289.compactReciprocal packet10289.rows packet10289.bounds
    pairs10289_nodup.1 pairs10289_nodup.2 rows10289_checked corners10289_checked budget10289_checked

  exact h

#print axioms exterior10289_checked

theorem rows10290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10290.compactDirect packet10290.compactReciprocal packet10290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10290_checked : cornerEntriesCheck packet10290.box packet10290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10290_checked : factoredBudgetCheck packet10290.rows packet10290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10290_nodup : (packet10290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10290_checked :
    exteriorCheck (completeBank literalKernelBank) packet10290.box packet10290.compactDirect packet10290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10290.box
    packet10290.compactDirect packet10290.compactReciprocal packet10290.rows packet10290.bounds
    pairs10290_nodup.1 pairs10290_nodup.2 rows10290_checked corners10290_checked budget10290_checked

  exact h

#print axioms exterior10290_checked

theorem rows10291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10291.compactDirect packet10291.compactReciprocal packet10291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10291_checked : cornerEntriesCheck packet10291.box packet10291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10291_checked : factoredBudgetCheck packet10291.rows packet10291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10291_nodup : (packet10291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10291_checked :
    exteriorCheck (completeBank literalKernelBank) packet10291.box packet10291.compactDirect packet10291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10291.box
    packet10291.compactDirect packet10291.compactReciprocal packet10291.rows packet10291.bounds
    pairs10291_nodup.1 pairs10291_nodup.2 rows10291_checked corners10291_checked budget10291_checked

  exact h

#print axioms exterior10291_checked

theorem rows10292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10292.compactDirect packet10292.compactReciprocal packet10292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10292_checked : cornerEntriesCheck packet10292.box packet10292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10292_checked : factoredBudgetCheck packet10292.rows packet10292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10292_nodup : (packet10292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10292_checked :
    exteriorCheck (completeBank literalKernelBank) packet10292.box packet10292.compactDirect packet10292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10292.box
    packet10292.compactDirect packet10292.compactReciprocal packet10292.rows packet10292.bounds
    pairs10292_nodup.1 pairs10292_nodup.2 rows10292_checked corners10292_checked budget10292_checked

  exact h

#print axioms exterior10292_checked

theorem rows10293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10293.compactDirect packet10293.compactReciprocal packet10293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10293_checked : cornerEntriesCheck packet10293.box packet10293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10293_checked : factoredBudgetCheck packet10293.rows packet10293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10293_nodup : (packet10293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10293_checked :
    exteriorCheck (completeBank literalKernelBank) packet10293.box packet10293.compactDirect packet10293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10293.box
    packet10293.compactDirect packet10293.compactReciprocal packet10293.rows packet10293.bounds
    pairs10293_nodup.1 pairs10293_nodup.2 rows10293_checked corners10293_checked budget10293_checked

  exact h

#print axioms exterior10293_checked

theorem rows10294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10294.compactDirect packet10294.compactReciprocal packet10294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10294_checked : cornerEntriesCheck packet10294.box packet10294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10294_checked : factoredBudgetCheck packet10294.rows packet10294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10294_nodup : (packet10294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10294_checked :
    exteriorCheck (completeBank literalKernelBank) packet10294.box packet10294.compactDirect packet10294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10294.box
    packet10294.compactDirect packet10294.compactReciprocal packet10294.rows packet10294.bounds
    pairs10294_nodup.1 pairs10294_nodup.2 rows10294_checked corners10294_checked budget10294_checked

  exact h

#print axioms exterior10294_checked

theorem rows10295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10295.compactDirect packet10295.compactReciprocal packet10295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10295_checked : cornerEntriesCheck packet10295.box packet10295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10295_checked : factoredBudgetCheck packet10295.rows packet10295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10295_nodup : (packet10295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10295_checked :
    exteriorCheck (completeBank literalKernelBank) packet10295.box packet10295.compactDirect packet10295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10295.box
    packet10295.compactDirect packet10295.compactReciprocal packet10295.rows packet10295.bounds
    pairs10295_nodup.1 pairs10295_nodup.2 rows10295_checked corners10295_checked budget10295_checked

  exact h

#print axioms exterior10295_checked

theorem rows10296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10296.compactDirect packet10296.compactReciprocal packet10296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10296_checked : cornerEntriesCheck packet10296.box packet10296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10296_checked : factoredBudgetCheck packet10296.rows packet10296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10296_nodup : (packet10296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10296_checked :
    exteriorCheck (completeBank literalKernelBank) packet10296.box packet10296.compactDirect packet10296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10296.box
    packet10296.compactDirect packet10296.compactReciprocal packet10296.rows packet10296.bounds
    pairs10296_nodup.1 pairs10296_nodup.2 rows10296_checked corners10296_checked budget10296_checked

  exact h

#print axioms exterior10296_checked

theorem rows10297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10297.compactDirect packet10297.compactReciprocal packet10297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10297_checked : cornerEntriesCheck packet10297.box packet10297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10297_checked : factoredBudgetCheck packet10297.rows packet10297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10297_nodup : (packet10297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10297_checked :
    exteriorCheck (completeBank literalKernelBank) packet10297.box packet10297.compactDirect packet10297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10297.box
    packet10297.compactDirect packet10297.compactReciprocal packet10297.rows packet10297.bounds
    pairs10297_nodup.1 pairs10297_nodup.2 rows10297_checked corners10297_checked budget10297_checked

  exact h

#print axioms exterior10297_checked

theorem rows10298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10298.compactDirect packet10298.compactReciprocal packet10298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10298_checked : cornerEntriesCheck packet10298.box packet10298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10298_checked : factoredBudgetCheck packet10298.rows packet10298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10298_nodup : (packet10298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10298_checked :
    exteriorCheck (completeBank literalKernelBank) packet10298.box packet10298.compactDirect packet10298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10298.box
    packet10298.compactDirect packet10298.compactReciprocal packet10298.rows packet10298.bounds
    pairs10298_nodup.1 pairs10298_nodup.2 rows10298_checked corners10298_checked budget10298_checked

  exact h

#print axioms exterior10298_checked

theorem rows10299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10299.compactDirect packet10299.compactReciprocal packet10299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10299_checked : cornerEntriesCheck packet10299.box packet10299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10299_checked : factoredBudgetCheck packet10299.rows packet10299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10299_nodup : (packet10299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10299_checked :
    exteriorCheck (completeBank literalKernelBank) packet10299.box packet10299.compactDirect packet10299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10299.box
    packet10299.compactDirect packet10299.compactReciprocal packet10299.rows packet10299.bounds
    pairs10299_nodup.1 pairs10299_nodup.2 rows10299_checked corners10299_checked budget10299_checked

  exact h

#print axioms exterior10299_checked

theorem rows10300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10300.compactDirect packet10300.compactReciprocal packet10300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10300_checked : cornerEntriesCheck packet10300.box packet10300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10300_checked : factoredBudgetCheck packet10300.rows packet10300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10300_nodup : (packet10300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10300_checked :
    exteriorCheck (completeBank literalKernelBank) packet10300.box packet10300.compactDirect packet10300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10300.box
    packet10300.compactDirect packet10300.compactReciprocal packet10300.rows packet10300.bounds
    pairs10300_nodup.1 pairs10300_nodup.2 rows10300_checked corners10300_checked budget10300_checked

  exact h

#print axioms exterior10300_checked

theorem rows10301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10301.compactDirect packet10301.compactReciprocal packet10301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10301_checked : cornerEntriesCheck packet10301.box packet10301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10301_checked : factoredBudgetCheck packet10301.rows packet10301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10301_nodup : (packet10301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10301_checked :
    exteriorCheck (completeBank literalKernelBank) packet10301.box packet10301.compactDirect packet10301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10301.box
    packet10301.compactDirect packet10301.compactReciprocal packet10301.rows packet10301.bounds
    pairs10301_nodup.1 pairs10301_nodup.2 rows10301_checked corners10301_checked budget10301_checked

  exact h

#print axioms exterior10301_checked

theorem rows10302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10302.compactDirect packet10302.compactReciprocal packet10302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10302_checked : cornerEntriesCheck packet10302.box packet10302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10302_checked : factoredBudgetCheck packet10302.rows packet10302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10302_nodup : (packet10302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10302_checked :
    exteriorCheck (completeBank literalKernelBank) packet10302.box packet10302.compactDirect packet10302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10302.box
    packet10302.compactDirect packet10302.compactReciprocal packet10302.rows packet10302.bounds
    pairs10302_nodup.1 pairs10302_nodup.2 rows10302_checked corners10302_checked budget10302_checked

  exact h

#print axioms exterior10302_checked

theorem rows10303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10303.compactDirect packet10303.compactReciprocal packet10303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10303_checked : cornerEntriesCheck packet10303.box packet10303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10303_checked : factoredBudgetCheck packet10303.rows packet10303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10303_nodup : (packet10303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10303_checked :
    exteriorCheck (completeBank literalKernelBank) packet10303.box packet10303.compactDirect packet10303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10303.box
    packet10303.compactDirect packet10303.compactReciprocal packet10303.rows packet10303.bounds
    pairs10303_nodup.1 pairs10303_nodup.2 rows10303_checked corners10303_checked budget10303_checked

  exact h

#print axioms exterior10303_checked

theorem packetBlock0160Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0000 n).box
      (packetBlock0160Node0000 n).compactDirect (packetBlock0160Node0000 n).compactReciprocal=true := by
  unfold packetBlock0160Node0000
  split
  · exact exterior10240_checked
  · exact exterior10241_checked

theorem packetBlock0160Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0001 n).box
      (packetBlock0160Node0001 n).compactDirect (packetBlock0160Node0001 n).compactReciprocal=true := by
  unfold packetBlock0160Node0001
  split
  · exact exterior10242_checked
  · exact exterior10243_checked

theorem packetBlock0160Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0002 n).box
      (packetBlock0160Node0002 n).compactDirect (packetBlock0160Node0002 n).compactReciprocal=true := by
  unfold packetBlock0160Node0002
  split
  · exact packetBlock0160Node0000_checked n
  · exact packetBlock0160Node0001_checked n

theorem packetBlock0160Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0003 n).box
      (packetBlock0160Node0003 n).compactDirect (packetBlock0160Node0003 n).compactReciprocal=true := by
  unfold packetBlock0160Node0003
  split
  · exact exterior10244_checked
  · exact exterior10245_checked

theorem packetBlock0160Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0004 n).box
      (packetBlock0160Node0004 n).compactDirect (packetBlock0160Node0004 n).compactReciprocal=true := by
  unfold packetBlock0160Node0004
  split
  · exact exterior10246_checked
  · exact exterior10247_checked

theorem packetBlock0160Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0005 n).box
      (packetBlock0160Node0005 n).compactDirect (packetBlock0160Node0005 n).compactReciprocal=true := by
  unfold packetBlock0160Node0005
  split
  · exact packetBlock0160Node0003_checked n
  · exact packetBlock0160Node0004_checked n

theorem packetBlock0160Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0006 n).box
      (packetBlock0160Node0006 n).compactDirect (packetBlock0160Node0006 n).compactReciprocal=true := by
  unfold packetBlock0160Node0006
  split
  · exact packetBlock0160Node0002_checked n
  · exact packetBlock0160Node0005_checked n

theorem packetBlock0160Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0007 n).box
      (packetBlock0160Node0007 n).compactDirect (packetBlock0160Node0007 n).compactReciprocal=true := by
  unfold packetBlock0160Node0007
  split
  · exact exterior10248_checked
  · exact exterior10249_checked

theorem packetBlock0160Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0008 n).box
      (packetBlock0160Node0008 n).compactDirect (packetBlock0160Node0008 n).compactReciprocal=true := by
  unfold packetBlock0160Node0008
  split
  · exact exterior10250_checked
  · exact exterior10251_checked

theorem packetBlock0160Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0009 n).box
      (packetBlock0160Node0009 n).compactDirect (packetBlock0160Node0009 n).compactReciprocal=true := by
  unfold packetBlock0160Node0009
  split
  · exact packetBlock0160Node0007_checked n
  · exact packetBlock0160Node0008_checked n

theorem packetBlock0160Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0010 n).box
      (packetBlock0160Node0010 n).compactDirect (packetBlock0160Node0010 n).compactReciprocal=true := by
  unfold packetBlock0160Node0010
  split
  · exact exterior10252_checked
  · exact exterior10253_checked

theorem packetBlock0160Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0011 n).box
      (packetBlock0160Node0011 n).compactDirect (packetBlock0160Node0011 n).compactReciprocal=true := by
  unfold packetBlock0160Node0011
  split
  · exact exterior10254_checked
  · exact exterior10255_checked

theorem packetBlock0160Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0012 n).box
      (packetBlock0160Node0012 n).compactDirect (packetBlock0160Node0012 n).compactReciprocal=true := by
  unfold packetBlock0160Node0012
  split
  · exact packetBlock0160Node0010_checked n
  · exact packetBlock0160Node0011_checked n

theorem packetBlock0160Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0013 n).box
      (packetBlock0160Node0013 n).compactDirect (packetBlock0160Node0013 n).compactReciprocal=true := by
  unfold packetBlock0160Node0013
  split
  · exact packetBlock0160Node0009_checked n
  · exact packetBlock0160Node0012_checked n

theorem packetBlock0160Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0014 n).box
      (packetBlock0160Node0014 n).compactDirect (packetBlock0160Node0014 n).compactReciprocal=true := by
  unfold packetBlock0160Node0014
  split
  · exact packetBlock0160Node0006_checked n
  · exact packetBlock0160Node0013_checked n

theorem packetBlock0160Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0015 n).box
      (packetBlock0160Node0015 n).compactDirect (packetBlock0160Node0015 n).compactReciprocal=true := by
  unfold packetBlock0160Node0015
  split
  · exact exterior10256_checked
  · exact exterior10257_checked

theorem packetBlock0160Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0016 n).box
      (packetBlock0160Node0016 n).compactDirect (packetBlock0160Node0016 n).compactReciprocal=true := by
  unfold packetBlock0160Node0016
  split
  · exact exterior10258_checked
  · exact exterior10259_checked

theorem packetBlock0160Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0017 n).box
      (packetBlock0160Node0017 n).compactDirect (packetBlock0160Node0017 n).compactReciprocal=true := by
  unfold packetBlock0160Node0017
  split
  · exact packetBlock0160Node0015_checked n
  · exact packetBlock0160Node0016_checked n

theorem packetBlock0160Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0018 n).box
      (packetBlock0160Node0018 n).compactDirect (packetBlock0160Node0018 n).compactReciprocal=true := by
  unfold packetBlock0160Node0018
  split
  · exact exterior10260_checked
  · exact exterior10261_checked

theorem packetBlock0160Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0019 n).box
      (packetBlock0160Node0019 n).compactDirect (packetBlock0160Node0019 n).compactReciprocal=true := by
  unfold packetBlock0160Node0019
  split
  · exact exterior10262_checked
  · exact exterior10263_checked

theorem packetBlock0160Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0020 n).box
      (packetBlock0160Node0020 n).compactDirect (packetBlock0160Node0020 n).compactReciprocal=true := by
  unfold packetBlock0160Node0020
  split
  · exact packetBlock0160Node0018_checked n
  · exact packetBlock0160Node0019_checked n

theorem packetBlock0160Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0021 n).box
      (packetBlock0160Node0021 n).compactDirect (packetBlock0160Node0021 n).compactReciprocal=true := by
  unfold packetBlock0160Node0021
  split
  · exact packetBlock0160Node0017_checked n
  · exact packetBlock0160Node0020_checked n

theorem packetBlock0160Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0022 n).box
      (packetBlock0160Node0022 n).compactDirect (packetBlock0160Node0022 n).compactReciprocal=true := by
  unfold packetBlock0160Node0022
  split
  · exact exterior10264_checked
  · exact exterior10265_checked

theorem packetBlock0160Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0023 n).box
      (packetBlock0160Node0023 n).compactDirect (packetBlock0160Node0023 n).compactReciprocal=true := by
  unfold packetBlock0160Node0023
  split
  · exact exterior10266_checked
  · exact exterior10267_checked

theorem packetBlock0160Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0024 n).box
      (packetBlock0160Node0024 n).compactDirect (packetBlock0160Node0024 n).compactReciprocal=true := by
  unfold packetBlock0160Node0024
  split
  · exact packetBlock0160Node0022_checked n
  · exact packetBlock0160Node0023_checked n

theorem packetBlock0160Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0025 n).box
      (packetBlock0160Node0025 n).compactDirect (packetBlock0160Node0025 n).compactReciprocal=true := by
  unfold packetBlock0160Node0025
  split
  · exact exterior10268_checked
  · exact exterior10269_checked

theorem packetBlock0160Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0026 n).box
      (packetBlock0160Node0026 n).compactDirect (packetBlock0160Node0026 n).compactReciprocal=true := by
  unfold packetBlock0160Node0026
  split
  · exact exterior10270_checked
  · exact exterior10271_checked

theorem packetBlock0160Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0027 n).box
      (packetBlock0160Node0027 n).compactDirect (packetBlock0160Node0027 n).compactReciprocal=true := by
  unfold packetBlock0160Node0027
  split
  · exact packetBlock0160Node0025_checked n
  · exact packetBlock0160Node0026_checked n

theorem packetBlock0160Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0028 n).box
      (packetBlock0160Node0028 n).compactDirect (packetBlock0160Node0028 n).compactReciprocal=true := by
  unfold packetBlock0160Node0028
  split
  · exact packetBlock0160Node0024_checked n
  · exact packetBlock0160Node0027_checked n

theorem packetBlock0160Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0029 n).box
      (packetBlock0160Node0029 n).compactDirect (packetBlock0160Node0029 n).compactReciprocal=true := by
  unfold packetBlock0160Node0029
  split
  · exact packetBlock0160Node0021_checked n
  · exact packetBlock0160Node0028_checked n

theorem packetBlock0160Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0030 n).box
      (packetBlock0160Node0030 n).compactDirect (packetBlock0160Node0030 n).compactReciprocal=true := by
  unfold packetBlock0160Node0030
  split
  · exact packetBlock0160Node0014_checked n
  · exact packetBlock0160Node0029_checked n

theorem packetBlock0160Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0031 n).box
      (packetBlock0160Node0031 n).compactDirect (packetBlock0160Node0031 n).compactReciprocal=true := by
  unfold packetBlock0160Node0031
  split
  · exact exterior10272_checked
  · exact exterior10273_checked

theorem packetBlock0160Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0032 n).box
      (packetBlock0160Node0032 n).compactDirect (packetBlock0160Node0032 n).compactReciprocal=true := by
  unfold packetBlock0160Node0032
  split
  · exact exterior10274_checked
  · exact exterior10275_checked

theorem packetBlock0160Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0033 n).box
      (packetBlock0160Node0033 n).compactDirect (packetBlock0160Node0033 n).compactReciprocal=true := by
  unfold packetBlock0160Node0033
  split
  · exact packetBlock0160Node0031_checked n
  · exact packetBlock0160Node0032_checked n

theorem packetBlock0160Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0034 n).box
      (packetBlock0160Node0034 n).compactDirect (packetBlock0160Node0034 n).compactReciprocal=true := by
  unfold packetBlock0160Node0034
  split
  · exact exterior10276_checked
  · exact exterior10277_checked

theorem packetBlock0160Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0035 n).box
      (packetBlock0160Node0035 n).compactDirect (packetBlock0160Node0035 n).compactReciprocal=true := by
  unfold packetBlock0160Node0035
  split
  · exact exterior10278_checked
  · exact exterior10279_checked

theorem packetBlock0160Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0036 n).box
      (packetBlock0160Node0036 n).compactDirect (packetBlock0160Node0036 n).compactReciprocal=true := by
  unfold packetBlock0160Node0036
  split
  · exact packetBlock0160Node0034_checked n
  · exact packetBlock0160Node0035_checked n

theorem packetBlock0160Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0037 n).box
      (packetBlock0160Node0037 n).compactDirect (packetBlock0160Node0037 n).compactReciprocal=true := by
  unfold packetBlock0160Node0037
  split
  · exact packetBlock0160Node0033_checked n
  · exact packetBlock0160Node0036_checked n

theorem packetBlock0160Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0038 n).box
      (packetBlock0160Node0038 n).compactDirect (packetBlock0160Node0038 n).compactReciprocal=true := by
  unfold packetBlock0160Node0038
  split
  · exact exterior10280_checked
  · exact exterior10281_checked

theorem packetBlock0160Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0039 n).box
      (packetBlock0160Node0039 n).compactDirect (packetBlock0160Node0039 n).compactReciprocal=true := by
  unfold packetBlock0160Node0039
  split
  · exact exterior10282_checked
  · exact exterior10283_checked

theorem packetBlock0160Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0040 n).box
      (packetBlock0160Node0040 n).compactDirect (packetBlock0160Node0040 n).compactReciprocal=true := by
  unfold packetBlock0160Node0040
  split
  · exact packetBlock0160Node0038_checked n
  · exact packetBlock0160Node0039_checked n

theorem packetBlock0160Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0041 n).box
      (packetBlock0160Node0041 n).compactDirect (packetBlock0160Node0041 n).compactReciprocal=true := by
  unfold packetBlock0160Node0041
  split
  · exact exterior10284_checked
  · exact exterior10285_checked

theorem packetBlock0160Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0042 n).box
      (packetBlock0160Node0042 n).compactDirect (packetBlock0160Node0042 n).compactReciprocal=true := by
  unfold packetBlock0160Node0042
  split
  · exact exterior10286_checked
  · exact exterior10287_checked

theorem packetBlock0160Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0043 n).box
      (packetBlock0160Node0043 n).compactDirect (packetBlock0160Node0043 n).compactReciprocal=true := by
  unfold packetBlock0160Node0043
  split
  · exact packetBlock0160Node0041_checked n
  · exact packetBlock0160Node0042_checked n

theorem packetBlock0160Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0044 n).box
      (packetBlock0160Node0044 n).compactDirect (packetBlock0160Node0044 n).compactReciprocal=true := by
  unfold packetBlock0160Node0044
  split
  · exact packetBlock0160Node0040_checked n
  · exact packetBlock0160Node0043_checked n

theorem packetBlock0160Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0045 n).box
      (packetBlock0160Node0045 n).compactDirect (packetBlock0160Node0045 n).compactReciprocal=true := by
  unfold packetBlock0160Node0045
  split
  · exact packetBlock0160Node0037_checked n
  · exact packetBlock0160Node0044_checked n

theorem packetBlock0160Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0046 n).box
      (packetBlock0160Node0046 n).compactDirect (packetBlock0160Node0046 n).compactReciprocal=true := by
  unfold packetBlock0160Node0046
  split
  · exact exterior10288_checked
  · exact exterior10289_checked

theorem packetBlock0160Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0047 n).box
      (packetBlock0160Node0047 n).compactDirect (packetBlock0160Node0047 n).compactReciprocal=true := by
  unfold packetBlock0160Node0047
  split
  · exact exterior10290_checked
  · exact exterior10291_checked

theorem packetBlock0160Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0048 n).box
      (packetBlock0160Node0048 n).compactDirect (packetBlock0160Node0048 n).compactReciprocal=true := by
  unfold packetBlock0160Node0048
  split
  · exact packetBlock0160Node0046_checked n
  · exact packetBlock0160Node0047_checked n

theorem packetBlock0160Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0049 n).box
      (packetBlock0160Node0049 n).compactDirect (packetBlock0160Node0049 n).compactReciprocal=true := by
  unfold packetBlock0160Node0049
  split
  · exact exterior10292_checked
  · exact exterior10293_checked

theorem packetBlock0160Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0050 n).box
      (packetBlock0160Node0050 n).compactDirect (packetBlock0160Node0050 n).compactReciprocal=true := by
  unfold packetBlock0160Node0050
  split
  · exact exterior10294_checked
  · exact exterior10295_checked

theorem packetBlock0160Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0051 n).box
      (packetBlock0160Node0051 n).compactDirect (packetBlock0160Node0051 n).compactReciprocal=true := by
  unfold packetBlock0160Node0051
  split
  · exact packetBlock0160Node0049_checked n
  · exact packetBlock0160Node0050_checked n

theorem packetBlock0160Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0052 n).box
      (packetBlock0160Node0052 n).compactDirect (packetBlock0160Node0052 n).compactReciprocal=true := by
  unfold packetBlock0160Node0052
  split
  · exact packetBlock0160Node0048_checked n
  · exact packetBlock0160Node0051_checked n

theorem packetBlock0160Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0053 n).box
      (packetBlock0160Node0053 n).compactDirect (packetBlock0160Node0053 n).compactReciprocal=true := by
  unfold packetBlock0160Node0053
  split
  · exact exterior10296_checked
  · exact exterior10297_checked

theorem packetBlock0160Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0054 n).box
      (packetBlock0160Node0054 n).compactDirect (packetBlock0160Node0054 n).compactReciprocal=true := by
  unfold packetBlock0160Node0054
  split
  · exact exterior10298_checked
  · exact exterior10299_checked

theorem packetBlock0160Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0055 n).box
      (packetBlock0160Node0055 n).compactDirect (packetBlock0160Node0055 n).compactReciprocal=true := by
  unfold packetBlock0160Node0055
  split
  · exact packetBlock0160Node0053_checked n
  · exact packetBlock0160Node0054_checked n

theorem packetBlock0160Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0056 n).box
      (packetBlock0160Node0056 n).compactDirect (packetBlock0160Node0056 n).compactReciprocal=true := by
  unfold packetBlock0160Node0056
  split
  · exact exterior10300_checked
  · exact exterior10301_checked

theorem packetBlock0160Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0057 n).box
      (packetBlock0160Node0057 n).compactDirect (packetBlock0160Node0057 n).compactReciprocal=true := by
  unfold packetBlock0160Node0057
  split
  · exact exterior10302_checked
  · exact exterior10303_checked

theorem packetBlock0160Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0058 n).box
      (packetBlock0160Node0058 n).compactDirect (packetBlock0160Node0058 n).compactReciprocal=true := by
  unfold packetBlock0160Node0058
  split
  · exact packetBlock0160Node0056_checked n
  · exact packetBlock0160Node0057_checked n

theorem packetBlock0160Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0059 n).box
      (packetBlock0160Node0059 n).compactDirect (packetBlock0160Node0059 n).compactReciprocal=true := by
  unfold packetBlock0160Node0059
  split
  · exact packetBlock0160Node0055_checked n
  · exact packetBlock0160Node0058_checked n

theorem packetBlock0160Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0060 n).box
      (packetBlock0160Node0060 n).compactDirect (packetBlock0160Node0060 n).compactReciprocal=true := by
  unfold packetBlock0160Node0060
  split
  · exact packetBlock0160Node0052_checked n
  · exact packetBlock0160Node0059_checked n

theorem packetBlock0160Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0061 n).box
      (packetBlock0160Node0061 n).compactDirect (packetBlock0160Node0061 n).compactReciprocal=true := by
  unfold packetBlock0160Node0061
  split
  · exact packetBlock0160Node0045_checked n
  · exact packetBlock0160Node0060_checked n

theorem packetBlock0160Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160Node0062 n).box
      (packetBlock0160Node0062 n).compactDirect (packetBlock0160Node0062 n).compactReciprocal=true := by
  unfold packetBlock0160Node0062
  split
  · exact packetBlock0160Node0030_checked n
  · exact packetBlock0160Node0061_checked n

theorem packetBlock0160_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0160 n).box
      (packetBlock0160 n).compactDirect (packetBlock0160 n).compactReciprocal=true := by
  exact packetBlock0160Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
