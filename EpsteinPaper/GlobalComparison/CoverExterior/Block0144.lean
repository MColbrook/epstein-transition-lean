module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0144
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09216.compactDirect packet09216.compactReciprocal packet09216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09216_checked : cornerEntriesCheck packet09216.box packet09216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09216_checked : factoredBudgetCheck packet09216.rows packet09216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09216_nodup : (packet09216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09216_checked :
    exteriorCheck (completeBank literalKernelBank) packet09216.box packet09216.compactDirect packet09216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09216.box
    packet09216.compactDirect packet09216.compactReciprocal packet09216.rows packet09216.bounds
    pairs09216_nodup.1 pairs09216_nodup.2 rows09216_checked corners09216_checked budget09216_checked

  exact h

#print axioms exterior09216_checked

theorem rows09217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09217.compactDirect packet09217.compactReciprocal packet09217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09217_checked : cornerEntriesCheck packet09217.box packet09217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09217_checked : factoredBudgetCheck packet09217.rows packet09217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09217_nodup : (packet09217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09217_checked :
    exteriorCheck (completeBank literalKernelBank) packet09217.box packet09217.compactDirect packet09217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09217.box
    packet09217.compactDirect packet09217.compactReciprocal packet09217.rows packet09217.bounds
    pairs09217_nodup.1 pairs09217_nodup.2 rows09217_checked corners09217_checked budget09217_checked

  exact h

#print axioms exterior09217_checked

theorem rows09218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09218.compactDirect packet09218.compactReciprocal packet09218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09218_checked : cornerEntriesCheck packet09218.box packet09218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09218_checked : factoredBudgetCheck packet09218.rows packet09218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09218_nodup : (packet09218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09218_checked :
    exteriorCheck (completeBank literalKernelBank) packet09218.box packet09218.compactDirect packet09218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09218.box
    packet09218.compactDirect packet09218.compactReciprocal packet09218.rows packet09218.bounds
    pairs09218_nodup.1 pairs09218_nodup.2 rows09218_checked corners09218_checked budget09218_checked

  exact h

#print axioms exterior09218_checked

theorem rows09219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09219.compactDirect packet09219.compactReciprocal packet09219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09219_checked : cornerEntriesCheck packet09219.box packet09219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09219_checked : factoredBudgetCheck packet09219.rows packet09219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09219_nodup : (packet09219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09219_checked :
    exteriorCheck (completeBank literalKernelBank) packet09219.box packet09219.compactDirect packet09219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09219.box
    packet09219.compactDirect packet09219.compactReciprocal packet09219.rows packet09219.bounds
    pairs09219_nodup.1 pairs09219_nodup.2 rows09219_checked corners09219_checked budget09219_checked

  exact h

#print axioms exterior09219_checked

theorem rows09220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09220.compactDirect packet09220.compactReciprocal packet09220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09220_checked : cornerEntriesCheck packet09220.box packet09220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09220_checked : factoredBudgetCheck packet09220.rows packet09220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09220_nodup : (packet09220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09220_checked :
    exteriorCheck (completeBank literalKernelBank) packet09220.box packet09220.compactDirect packet09220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09220.box
    packet09220.compactDirect packet09220.compactReciprocal packet09220.rows packet09220.bounds
    pairs09220_nodup.1 pairs09220_nodup.2 rows09220_checked corners09220_checked budget09220_checked

  exact h

#print axioms exterior09220_checked

theorem rows09221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09221.compactDirect packet09221.compactReciprocal packet09221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09221_checked : cornerEntriesCheck packet09221.box packet09221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09221_checked : factoredBudgetCheck packet09221.rows packet09221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09221_nodup : (packet09221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09221_checked :
    exteriorCheck (completeBank literalKernelBank) packet09221.box packet09221.compactDirect packet09221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09221.box
    packet09221.compactDirect packet09221.compactReciprocal packet09221.rows packet09221.bounds
    pairs09221_nodup.1 pairs09221_nodup.2 rows09221_checked corners09221_checked budget09221_checked

  exact h

#print axioms exterior09221_checked

theorem rows09222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09222.compactDirect packet09222.compactReciprocal packet09222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09222_checked : cornerEntriesCheck packet09222.box packet09222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09222_checked : factoredBudgetCheck packet09222.rows packet09222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09222_nodup : (packet09222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09222_checked :
    exteriorCheck (completeBank literalKernelBank) packet09222.box packet09222.compactDirect packet09222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09222.box
    packet09222.compactDirect packet09222.compactReciprocal packet09222.rows packet09222.bounds
    pairs09222_nodup.1 pairs09222_nodup.2 rows09222_checked corners09222_checked budget09222_checked

  exact h

#print axioms exterior09222_checked

theorem rows09223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09223.compactDirect packet09223.compactReciprocal packet09223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09223_checked : cornerEntriesCheck packet09223.box packet09223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09223_checked : factoredBudgetCheck packet09223.rows packet09223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09223_nodup : (packet09223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09223_checked :
    exteriorCheck (completeBank literalKernelBank) packet09223.box packet09223.compactDirect packet09223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09223.box
    packet09223.compactDirect packet09223.compactReciprocal packet09223.rows packet09223.bounds
    pairs09223_nodup.1 pairs09223_nodup.2 rows09223_checked corners09223_checked budget09223_checked

  exact h

#print axioms exterior09223_checked

theorem rows09224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09224.compactDirect packet09224.compactReciprocal packet09224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09224_checked : cornerEntriesCheck packet09224.box packet09224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09224_checked : factoredBudgetCheck packet09224.rows packet09224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09224_nodup : (packet09224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09224_checked :
    exteriorCheck (completeBank literalKernelBank) packet09224.box packet09224.compactDirect packet09224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09224.box
    packet09224.compactDirect packet09224.compactReciprocal packet09224.rows packet09224.bounds
    pairs09224_nodup.1 pairs09224_nodup.2 rows09224_checked corners09224_checked budget09224_checked

  exact h

#print axioms exterior09224_checked

theorem rows09225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09225.compactDirect packet09225.compactReciprocal packet09225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09225_checked : cornerEntriesCheck packet09225.box packet09225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09225_checked : factoredBudgetCheck packet09225.rows packet09225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09225_nodup : (packet09225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09225_checked :
    exteriorCheck (completeBank literalKernelBank) packet09225.box packet09225.compactDirect packet09225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09225.box
    packet09225.compactDirect packet09225.compactReciprocal packet09225.rows packet09225.bounds
    pairs09225_nodup.1 pairs09225_nodup.2 rows09225_checked corners09225_checked budget09225_checked

  exact h

#print axioms exterior09225_checked

theorem rows09226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09226.compactDirect packet09226.compactReciprocal packet09226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09226_checked : cornerEntriesCheck packet09226.box packet09226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09226_checked : factoredBudgetCheck packet09226.rows packet09226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09226_nodup : (packet09226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09226_checked :
    exteriorCheck (completeBank literalKernelBank) packet09226.box packet09226.compactDirect packet09226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09226.box
    packet09226.compactDirect packet09226.compactReciprocal packet09226.rows packet09226.bounds
    pairs09226_nodup.1 pairs09226_nodup.2 rows09226_checked corners09226_checked budget09226_checked

  exact h

#print axioms exterior09226_checked

theorem rows09227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09227.compactDirect packet09227.compactReciprocal packet09227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09227_checked : cornerEntriesCheck packet09227.box packet09227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09227_checked : factoredBudgetCheck packet09227.rows packet09227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09227_nodup : (packet09227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09227_checked :
    exteriorCheck (completeBank literalKernelBank) packet09227.box packet09227.compactDirect packet09227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09227.box
    packet09227.compactDirect packet09227.compactReciprocal packet09227.rows packet09227.bounds
    pairs09227_nodup.1 pairs09227_nodup.2 rows09227_checked corners09227_checked budget09227_checked

  exact h

#print axioms exterior09227_checked

theorem rows09228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09228.compactDirect packet09228.compactReciprocal packet09228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09228_checked : cornerEntriesCheck packet09228.box packet09228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09228_checked : factoredBudgetCheck packet09228.rows packet09228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09228_nodup : (packet09228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09228_checked :
    exteriorCheck (completeBank literalKernelBank) packet09228.box packet09228.compactDirect packet09228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09228.box
    packet09228.compactDirect packet09228.compactReciprocal packet09228.rows packet09228.bounds
    pairs09228_nodup.1 pairs09228_nodup.2 rows09228_checked corners09228_checked budget09228_checked

  exact h

#print axioms exterior09228_checked

theorem rows09229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09229.compactDirect packet09229.compactReciprocal packet09229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09229_checked : cornerEntriesCheck packet09229.box packet09229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09229_checked : factoredBudgetCheck packet09229.rows packet09229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09229_nodup : (packet09229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09229_checked :
    exteriorCheck (completeBank literalKernelBank) packet09229.box packet09229.compactDirect packet09229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09229.box
    packet09229.compactDirect packet09229.compactReciprocal packet09229.rows packet09229.bounds
    pairs09229_nodup.1 pairs09229_nodup.2 rows09229_checked corners09229_checked budget09229_checked

  exact h

#print axioms exterior09229_checked

theorem rows09230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09230.compactDirect packet09230.compactReciprocal packet09230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09230_checked : cornerEntriesCheck packet09230.box packet09230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09230_checked : factoredBudgetCheck packet09230.rows packet09230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09230_nodup : (packet09230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09230_checked :
    exteriorCheck (completeBank literalKernelBank) packet09230.box packet09230.compactDirect packet09230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09230.box
    packet09230.compactDirect packet09230.compactReciprocal packet09230.rows packet09230.bounds
    pairs09230_nodup.1 pairs09230_nodup.2 rows09230_checked corners09230_checked budget09230_checked

  exact h

#print axioms exterior09230_checked

theorem rows09231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09231.compactDirect packet09231.compactReciprocal packet09231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09231_checked : cornerEntriesCheck packet09231.box packet09231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09231_checked : factoredBudgetCheck packet09231.rows packet09231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09231_nodup : (packet09231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09231_checked :
    exteriorCheck (completeBank literalKernelBank) packet09231.box packet09231.compactDirect packet09231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09231.box
    packet09231.compactDirect packet09231.compactReciprocal packet09231.rows packet09231.bounds
    pairs09231_nodup.1 pairs09231_nodup.2 rows09231_checked corners09231_checked budget09231_checked

  exact h

#print axioms exterior09231_checked

theorem rows09232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09232.compactDirect packet09232.compactReciprocal packet09232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09232_checked : cornerEntriesCheck packet09232.box packet09232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09232_checked : factoredBudgetCheck packet09232.rows packet09232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09232_nodup : (packet09232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09232_checked :
    exteriorCheck (completeBank literalKernelBank) packet09232.box packet09232.compactDirect packet09232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09232.box
    packet09232.compactDirect packet09232.compactReciprocal packet09232.rows packet09232.bounds
    pairs09232_nodup.1 pairs09232_nodup.2 rows09232_checked corners09232_checked budget09232_checked

  exact h

#print axioms exterior09232_checked

theorem rows09233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09233.compactDirect packet09233.compactReciprocal packet09233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09233_checked : cornerEntriesCheck packet09233.box packet09233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09233_checked : factoredBudgetCheck packet09233.rows packet09233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09233_nodup : (packet09233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09233_checked :
    exteriorCheck (completeBank literalKernelBank) packet09233.box packet09233.compactDirect packet09233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09233.box
    packet09233.compactDirect packet09233.compactReciprocal packet09233.rows packet09233.bounds
    pairs09233_nodup.1 pairs09233_nodup.2 rows09233_checked corners09233_checked budget09233_checked

  exact h

#print axioms exterior09233_checked

theorem rows09234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09234.compactDirect packet09234.compactReciprocal packet09234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09234_checked : cornerEntriesCheck packet09234.box packet09234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09234_checked : factoredBudgetCheck packet09234.rows packet09234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09234_nodup : (packet09234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09234_checked :
    exteriorCheck (completeBank literalKernelBank) packet09234.box packet09234.compactDirect packet09234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09234.box
    packet09234.compactDirect packet09234.compactReciprocal packet09234.rows packet09234.bounds
    pairs09234_nodup.1 pairs09234_nodup.2 rows09234_checked corners09234_checked budget09234_checked

  exact h

#print axioms exterior09234_checked

theorem rows09235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09235.compactDirect packet09235.compactReciprocal packet09235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09235_checked : cornerEntriesCheck packet09235.box packet09235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09235_checked : factoredBudgetCheck packet09235.rows packet09235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09235_nodup : (packet09235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09235_checked :
    exteriorCheck (completeBank literalKernelBank) packet09235.box packet09235.compactDirect packet09235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09235.box
    packet09235.compactDirect packet09235.compactReciprocal packet09235.rows packet09235.bounds
    pairs09235_nodup.1 pairs09235_nodup.2 rows09235_checked corners09235_checked budget09235_checked

  exact h

#print axioms exterior09235_checked

theorem rows09236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09236.compactDirect packet09236.compactReciprocal packet09236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09236_checked : cornerEntriesCheck packet09236.box packet09236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09236_checked : factoredBudgetCheck packet09236.rows packet09236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09236_nodup : (packet09236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09236_checked :
    exteriorCheck (completeBank literalKernelBank) packet09236.box packet09236.compactDirect packet09236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09236.box
    packet09236.compactDirect packet09236.compactReciprocal packet09236.rows packet09236.bounds
    pairs09236_nodup.1 pairs09236_nodup.2 rows09236_checked corners09236_checked budget09236_checked

  exact h

#print axioms exterior09236_checked

theorem rows09237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09237.compactDirect packet09237.compactReciprocal packet09237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09237_checked : cornerEntriesCheck packet09237.box packet09237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09237_checked : factoredBudgetCheck packet09237.rows packet09237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09237_nodup : (packet09237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09237_checked :
    exteriorCheck (completeBank literalKernelBank) packet09237.box packet09237.compactDirect packet09237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09237.box
    packet09237.compactDirect packet09237.compactReciprocal packet09237.rows packet09237.bounds
    pairs09237_nodup.1 pairs09237_nodup.2 rows09237_checked corners09237_checked budget09237_checked

  exact h

#print axioms exterior09237_checked

theorem rows09238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09238.compactDirect packet09238.compactReciprocal packet09238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09238_checked : cornerEntriesCheck packet09238.box packet09238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09238_checked : factoredBudgetCheck packet09238.rows packet09238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09238_nodup : (packet09238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09238_checked :
    exteriorCheck (completeBank literalKernelBank) packet09238.box packet09238.compactDirect packet09238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09238.box
    packet09238.compactDirect packet09238.compactReciprocal packet09238.rows packet09238.bounds
    pairs09238_nodup.1 pairs09238_nodup.2 rows09238_checked corners09238_checked budget09238_checked

  exact h

#print axioms exterior09238_checked

theorem rows09239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09239.compactDirect packet09239.compactReciprocal packet09239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09239_checked : cornerEntriesCheck packet09239.box packet09239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09239_checked : factoredBudgetCheck packet09239.rows packet09239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09239_nodup : (packet09239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09239_checked :
    exteriorCheck (completeBank literalKernelBank) packet09239.box packet09239.compactDirect packet09239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09239.box
    packet09239.compactDirect packet09239.compactReciprocal packet09239.rows packet09239.bounds
    pairs09239_nodup.1 pairs09239_nodup.2 rows09239_checked corners09239_checked budget09239_checked

  exact h

#print axioms exterior09239_checked

theorem rows09240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09240.compactDirect packet09240.compactReciprocal packet09240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09240_checked : cornerEntriesCheck packet09240.box packet09240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09240_checked : factoredBudgetCheck packet09240.rows packet09240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09240_nodup : (packet09240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09240_checked :
    exteriorCheck (completeBank literalKernelBank) packet09240.box packet09240.compactDirect packet09240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09240.box
    packet09240.compactDirect packet09240.compactReciprocal packet09240.rows packet09240.bounds
    pairs09240_nodup.1 pairs09240_nodup.2 rows09240_checked corners09240_checked budget09240_checked

  exact h

#print axioms exterior09240_checked

theorem rows09241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09241.compactDirect packet09241.compactReciprocal packet09241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09241_checked : cornerEntriesCheck packet09241.box packet09241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09241_checked : factoredBudgetCheck packet09241.rows packet09241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09241_nodup : (packet09241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09241_checked :
    exteriorCheck (completeBank literalKernelBank) packet09241.box packet09241.compactDirect packet09241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09241.box
    packet09241.compactDirect packet09241.compactReciprocal packet09241.rows packet09241.bounds
    pairs09241_nodup.1 pairs09241_nodup.2 rows09241_checked corners09241_checked budget09241_checked

  exact h

#print axioms exterior09241_checked

theorem rows09242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09242.compactDirect packet09242.compactReciprocal packet09242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09242_checked : cornerEntriesCheck packet09242.box packet09242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09242_checked : factoredBudgetCheck packet09242.rows packet09242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09242_nodup : (packet09242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09242_checked :
    exteriorCheck (completeBank literalKernelBank) packet09242.box packet09242.compactDirect packet09242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09242.box
    packet09242.compactDirect packet09242.compactReciprocal packet09242.rows packet09242.bounds
    pairs09242_nodup.1 pairs09242_nodup.2 rows09242_checked corners09242_checked budget09242_checked

  exact h

#print axioms exterior09242_checked

theorem rows09243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09243.compactDirect packet09243.compactReciprocal packet09243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09243_checked : cornerEntriesCheck packet09243.box packet09243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09243_checked : factoredBudgetCheck packet09243.rows packet09243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09243_nodup : (packet09243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09243_checked :
    exteriorCheck (completeBank literalKernelBank) packet09243.box packet09243.compactDirect packet09243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09243.box
    packet09243.compactDirect packet09243.compactReciprocal packet09243.rows packet09243.bounds
    pairs09243_nodup.1 pairs09243_nodup.2 rows09243_checked corners09243_checked budget09243_checked

  exact h

#print axioms exterior09243_checked

theorem rows09244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09244.compactDirect packet09244.compactReciprocal packet09244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09244_checked : cornerEntriesCheck packet09244.box packet09244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09244_checked : factoredBudgetCheck packet09244.rows packet09244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09244_nodup : (packet09244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09244_checked :
    exteriorCheck (completeBank literalKernelBank) packet09244.box packet09244.compactDirect packet09244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09244.box
    packet09244.compactDirect packet09244.compactReciprocal packet09244.rows packet09244.bounds
    pairs09244_nodup.1 pairs09244_nodup.2 rows09244_checked corners09244_checked budget09244_checked

  exact h

#print axioms exterior09244_checked

theorem rows09245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09245.compactDirect packet09245.compactReciprocal packet09245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09245_checked : cornerEntriesCheck packet09245.box packet09245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09245_checked : factoredBudgetCheck packet09245.rows packet09245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09245_nodup : (packet09245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09245_checked :
    exteriorCheck (completeBank literalKernelBank) packet09245.box packet09245.compactDirect packet09245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09245.box
    packet09245.compactDirect packet09245.compactReciprocal packet09245.rows packet09245.bounds
    pairs09245_nodup.1 pairs09245_nodup.2 rows09245_checked corners09245_checked budget09245_checked

  exact h

#print axioms exterior09245_checked

theorem rows09246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09246.compactDirect packet09246.compactReciprocal packet09246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09246_checked : cornerEntriesCheck packet09246.box packet09246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09246_checked : factoredBudgetCheck packet09246.rows packet09246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09246_nodup : (packet09246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09246_checked :
    exteriorCheck (completeBank literalKernelBank) packet09246.box packet09246.compactDirect packet09246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09246.box
    packet09246.compactDirect packet09246.compactReciprocal packet09246.rows packet09246.bounds
    pairs09246_nodup.1 pairs09246_nodup.2 rows09246_checked corners09246_checked budget09246_checked

  exact h

#print axioms exterior09246_checked

theorem rows09247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09247.compactDirect packet09247.compactReciprocal packet09247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09247_checked : cornerEntriesCheck packet09247.box packet09247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09247_checked : factoredBudgetCheck packet09247.rows packet09247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09247_nodup : (packet09247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09247_checked :
    exteriorCheck (completeBank literalKernelBank) packet09247.box packet09247.compactDirect packet09247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09247.box
    packet09247.compactDirect packet09247.compactReciprocal packet09247.rows packet09247.bounds
    pairs09247_nodup.1 pairs09247_nodup.2 rows09247_checked corners09247_checked budget09247_checked

  exact h

#print axioms exterior09247_checked

theorem rows09248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09248.compactDirect packet09248.compactReciprocal packet09248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09248_checked : cornerEntriesCheck packet09248.box packet09248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09248_checked : factoredBudgetCheck packet09248.rows packet09248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09248_nodup : (packet09248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09248_checked :
    exteriorCheck (completeBank literalKernelBank) packet09248.box packet09248.compactDirect packet09248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09248.box
    packet09248.compactDirect packet09248.compactReciprocal packet09248.rows packet09248.bounds
    pairs09248_nodup.1 pairs09248_nodup.2 rows09248_checked corners09248_checked budget09248_checked

  exact h

#print axioms exterior09248_checked

theorem rows09249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09249.compactDirect packet09249.compactReciprocal packet09249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09249_checked : cornerEntriesCheck packet09249.box packet09249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09249_checked : factoredBudgetCheck packet09249.rows packet09249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09249_nodup : (packet09249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09249_checked :
    exteriorCheck (completeBank literalKernelBank) packet09249.box packet09249.compactDirect packet09249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09249.box
    packet09249.compactDirect packet09249.compactReciprocal packet09249.rows packet09249.bounds
    pairs09249_nodup.1 pairs09249_nodup.2 rows09249_checked corners09249_checked budget09249_checked

  exact h

#print axioms exterior09249_checked

theorem rows09250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09250.compactDirect packet09250.compactReciprocal packet09250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09250_checked : cornerEntriesCheck packet09250.box packet09250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09250_checked : factoredBudgetCheck packet09250.rows packet09250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09250_nodup : (packet09250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09250_checked :
    exteriorCheck (completeBank literalKernelBank) packet09250.box packet09250.compactDirect packet09250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09250.box
    packet09250.compactDirect packet09250.compactReciprocal packet09250.rows packet09250.bounds
    pairs09250_nodup.1 pairs09250_nodup.2 rows09250_checked corners09250_checked budget09250_checked

  exact h

#print axioms exterior09250_checked

theorem rows09251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09251.compactDirect packet09251.compactReciprocal packet09251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09251_checked : cornerEntriesCheck packet09251.box packet09251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09251_checked : factoredBudgetCheck packet09251.rows packet09251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09251_nodup : (packet09251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09251_checked :
    exteriorCheck (completeBank literalKernelBank) packet09251.box packet09251.compactDirect packet09251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09251.box
    packet09251.compactDirect packet09251.compactReciprocal packet09251.rows packet09251.bounds
    pairs09251_nodup.1 pairs09251_nodup.2 rows09251_checked corners09251_checked budget09251_checked

  exact h

#print axioms exterior09251_checked

theorem rows09252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09252.compactDirect packet09252.compactReciprocal packet09252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09252_checked : cornerEntriesCheck packet09252.box packet09252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09252_checked : factoredBudgetCheck packet09252.rows packet09252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09252_nodup : (packet09252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09252_checked :
    exteriorCheck (completeBank literalKernelBank) packet09252.box packet09252.compactDirect packet09252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09252.box
    packet09252.compactDirect packet09252.compactReciprocal packet09252.rows packet09252.bounds
    pairs09252_nodup.1 pairs09252_nodup.2 rows09252_checked corners09252_checked budget09252_checked

  exact h

#print axioms exterior09252_checked

theorem rows09253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09253.compactDirect packet09253.compactReciprocal packet09253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09253_checked : cornerEntriesCheck packet09253.box packet09253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09253_checked : factoredBudgetCheck packet09253.rows packet09253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09253_nodup : (packet09253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09253_checked :
    exteriorCheck (completeBank literalKernelBank) packet09253.box packet09253.compactDirect packet09253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09253.box
    packet09253.compactDirect packet09253.compactReciprocal packet09253.rows packet09253.bounds
    pairs09253_nodup.1 pairs09253_nodup.2 rows09253_checked corners09253_checked budget09253_checked

  exact h

#print axioms exterior09253_checked

theorem rows09254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09254.compactDirect packet09254.compactReciprocal packet09254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09254_checked : cornerEntriesCheck packet09254.box packet09254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09254_checked : factoredBudgetCheck packet09254.rows packet09254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09254_nodup : (packet09254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09254_checked :
    exteriorCheck (completeBank literalKernelBank) packet09254.box packet09254.compactDirect packet09254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09254.box
    packet09254.compactDirect packet09254.compactReciprocal packet09254.rows packet09254.bounds
    pairs09254_nodup.1 pairs09254_nodup.2 rows09254_checked corners09254_checked budget09254_checked

  exact h

#print axioms exterior09254_checked

theorem rows09255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09255.compactDirect packet09255.compactReciprocal packet09255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09255_checked : cornerEntriesCheck packet09255.box packet09255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09255_checked : factoredBudgetCheck packet09255.rows packet09255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09255_nodup : (packet09255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09255_checked :
    exteriorCheck (completeBank literalKernelBank) packet09255.box packet09255.compactDirect packet09255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09255.box
    packet09255.compactDirect packet09255.compactReciprocal packet09255.rows packet09255.bounds
    pairs09255_nodup.1 pairs09255_nodup.2 rows09255_checked corners09255_checked budget09255_checked

  exact h

#print axioms exterior09255_checked

theorem rows09256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09256.compactDirect packet09256.compactReciprocal packet09256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09256_checked : cornerEntriesCheck packet09256.box packet09256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09256_checked : factoredBudgetCheck packet09256.rows packet09256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09256_nodup : (packet09256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09256_checked :
    exteriorCheck (completeBank literalKernelBank) packet09256.box packet09256.compactDirect packet09256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09256.box
    packet09256.compactDirect packet09256.compactReciprocal packet09256.rows packet09256.bounds
    pairs09256_nodup.1 pairs09256_nodup.2 rows09256_checked corners09256_checked budget09256_checked

  exact h

#print axioms exterior09256_checked

theorem rows09257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09257.compactDirect packet09257.compactReciprocal packet09257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09257_checked : cornerEntriesCheck packet09257.box packet09257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09257_checked : factoredBudgetCheck packet09257.rows packet09257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09257_nodup : (packet09257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09257_checked :
    exteriorCheck (completeBank literalKernelBank) packet09257.box packet09257.compactDirect packet09257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09257.box
    packet09257.compactDirect packet09257.compactReciprocal packet09257.rows packet09257.bounds
    pairs09257_nodup.1 pairs09257_nodup.2 rows09257_checked corners09257_checked budget09257_checked

  exact h

#print axioms exterior09257_checked

theorem rows09258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09258.compactDirect packet09258.compactReciprocal packet09258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09258_checked : cornerEntriesCheck packet09258.box packet09258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09258_checked : factoredBudgetCheck packet09258.rows packet09258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09258_nodup : (packet09258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09258_checked :
    exteriorCheck (completeBank literalKernelBank) packet09258.box packet09258.compactDirect packet09258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09258.box
    packet09258.compactDirect packet09258.compactReciprocal packet09258.rows packet09258.bounds
    pairs09258_nodup.1 pairs09258_nodup.2 rows09258_checked corners09258_checked budget09258_checked

  exact h

#print axioms exterior09258_checked

theorem rows09259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09259.compactDirect packet09259.compactReciprocal packet09259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09259_checked : cornerEntriesCheck packet09259.box packet09259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09259_checked : factoredBudgetCheck packet09259.rows packet09259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09259_nodup : (packet09259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09259_checked :
    exteriorCheck (completeBank literalKernelBank) packet09259.box packet09259.compactDirect packet09259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09259.box
    packet09259.compactDirect packet09259.compactReciprocal packet09259.rows packet09259.bounds
    pairs09259_nodup.1 pairs09259_nodup.2 rows09259_checked corners09259_checked budget09259_checked

  exact h

#print axioms exterior09259_checked

theorem rows09260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09260.compactDirect packet09260.compactReciprocal packet09260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09260_checked : cornerEntriesCheck packet09260.box packet09260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09260_checked : factoredBudgetCheck packet09260.rows packet09260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09260_nodup : (packet09260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09260_checked :
    exteriorCheck (completeBank literalKernelBank) packet09260.box packet09260.compactDirect packet09260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09260.box
    packet09260.compactDirect packet09260.compactReciprocal packet09260.rows packet09260.bounds
    pairs09260_nodup.1 pairs09260_nodup.2 rows09260_checked corners09260_checked budget09260_checked

  exact h

#print axioms exterior09260_checked

theorem rows09261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09261.compactDirect packet09261.compactReciprocal packet09261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09261_checked : cornerEntriesCheck packet09261.box packet09261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09261_checked : factoredBudgetCheck packet09261.rows packet09261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09261_nodup : (packet09261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09261_checked :
    exteriorCheck (completeBank literalKernelBank) packet09261.box packet09261.compactDirect packet09261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09261.box
    packet09261.compactDirect packet09261.compactReciprocal packet09261.rows packet09261.bounds
    pairs09261_nodup.1 pairs09261_nodup.2 rows09261_checked corners09261_checked budget09261_checked

  exact h

#print axioms exterior09261_checked

theorem rows09262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09262.compactDirect packet09262.compactReciprocal packet09262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09262_checked : cornerEntriesCheck packet09262.box packet09262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09262_checked : factoredBudgetCheck packet09262.rows packet09262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09262_nodup : (packet09262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09262_checked :
    exteriorCheck (completeBank literalKernelBank) packet09262.box packet09262.compactDirect packet09262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09262.box
    packet09262.compactDirect packet09262.compactReciprocal packet09262.rows packet09262.bounds
    pairs09262_nodup.1 pairs09262_nodup.2 rows09262_checked corners09262_checked budget09262_checked

  exact h

#print axioms exterior09262_checked

theorem rows09263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09263.compactDirect packet09263.compactReciprocal packet09263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09263_checked : cornerEntriesCheck packet09263.box packet09263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09263_checked : factoredBudgetCheck packet09263.rows packet09263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09263_nodup : (packet09263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09263_checked :
    exteriorCheck (completeBank literalKernelBank) packet09263.box packet09263.compactDirect packet09263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09263.box
    packet09263.compactDirect packet09263.compactReciprocal packet09263.rows packet09263.bounds
    pairs09263_nodup.1 pairs09263_nodup.2 rows09263_checked corners09263_checked budget09263_checked

  exact h

#print axioms exterior09263_checked

theorem rows09264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09264.compactDirect packet09264.compactReciprocal packet09264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09264_checked : cornerEntriesCheck packet09264.box packet09264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09264_checked : factoredBudgetCheck packet09264.rows packet09264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09264_nodup : (packet09264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09264_checked :
    exteriorCheck (completeBank literalKernelBank) packet09264.box packet09264.compactDirect packet09264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09264.box
    packet09264.compactDirect packet09264.compactReciprocal packet09264.rows packet09264.bounds
    pairs09264_nodup.1 pairs09264_nodup.2 rows09264_checked corners09264_checked budget09264_checked

  exact h

#print axioms exterior09264_checked

theorem rows09265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09265.compactDirect packet09265.compactReciprocal packet09265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09265_checked : cornerEntriesCheck packet09265.box packet09265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09265_checked : factoredBudgetCheck packet09265.rows packet09265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09265_nodup : (packet09265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09265_checked :
    exteriorCheck (completeBank literalKernelBank) packet09265.box packet09265.compactDirect packet09265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09265.box
    packet09265.compactDirect packet09265.compactReciprocal packet09265.rows packet09265.bounds
    pairs09265_nodup.1 pairs09265_nodup.2 rows09265_checked corners09265_checked budget09265_checked

  exact h

#print axioms exterior09265_checked

theorem rows09266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09266.compactDirect packet09266.compactReciprocal packet09266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09266_checked : cornerEntriesCheck packet09266.box packet09266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09266_checked : factoredBudgetCheck packet09266.rows packet09266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09266_nodup : (packet09266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09266_checked :
    exteriorCheck (completeBank literalKernelBank) packet09266.box packet09266.compactDirect packet09266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09266.box
    packet09266.compactDirect packet09266.compactReciprocal packet09266.rows packet09266.bounds
    pairs09266_nodup.1 pairs09266_nodup.2 rows09266_checked corners09266_checked budget09266_checked

  exact h

#print axioms exterior09266_checked

theorem rows09267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09267.compactDirect packet09267.compactReciprocal packet09267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09267_checked : cornerEntriesCheck packet09267.box packet09267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09267_checked : factoredBudgetCheck packet09267.rows packet09267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09267_nodup : (packet09267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09267_checked :
    exteriorCheck (completeBank literalKernelBank) packet09267.box packet09267.compactDirect packet09267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09267.box
    packet09267.compactDirect packet09267.compactReciprocal packet09267.rows packet09267.bounds
    pairs09267_nodup.1 pairs09267_nodup.2 rows09267_checked corners09267_checked budget09267_checked

  exact h

#print axioms exterior09267_checked

theorem rows09268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09268.compactDirect packet09268.compactReciprocal packet09268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09268_checked : cornerEntriesCheck packet09268.box packet09268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09268_checked : factoredBudgetCheck packet09268.rows packet09268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09268_nodup : (packet09268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09268_checked :
    exteriorCheck (completeBank literalKernelBank) packet09268.box packet09268.compactDirect packet09268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09268.box
    packet09268.compactDirect packet09268.compactReciprocal packet09268.rows packet09268.bounds
    pairs09268_nodup.1 pairs09268_nodup.2 rows09268_checked corners09268_checked budget09268_checked

  exact h

#print axioms exterior09268_checked

theorem rows09269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09269.compactDirect packet09269.compactReciprocal packet09269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09269_checked : cornerEntriesCheck packet09269.box packet09269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09269_checked : factoredBudgetCheck packet09269.rows packet09269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09269_nodup : (packet09269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09269_checked :
    exteriorCheck (completeBank literalKernelBank) packet09269.box packet09269.compactDirect packet09269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09269.box
    packet09269.compactDirect packet09269.compactReciprocal packet09269.rows packet09269.bounds
    pairs09269_nodup.1 pairs09269_nodup.2 rows09269_checked corners09269_checked budget09269_checked

  exact h

#print axioms exterior09269_checked

theorem rows09270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09270.compactDirect packet09270.compactReciprocal packet09270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09270_checked : cornerEntriesCheck packet09270.box packet09270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09270_checked : factoredBudgetCheck packet09270.rows packet09270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09270_nodup : (packet09270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09270_checked :
    exteriorCheck (completeBank literalKernelBank) packet09270.box packet09270.compactDirect packet09270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09270.box
    packet09270.compactDirect packet09270.compactReciprocal packet09270.rows packet09270.bounds
    pairs09270_nodup.1 pairs09270_nodup.2 rows09270_checked corners09270_checked budget09270_checked

  exact h

#print axioms exterior09270_checked

theorem rows09271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09271.compactDirect packet09271.compactReciprocal packet09271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09271_checked : cornerEntriesCheck packet09271.box packet09271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09271_checked : factoredBudgetCheck packet09271.rows packet09271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09271_nodup : (packet09271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09271_checked :
    exteriorCheck (completeBank literalKernelBank) packet09271.box packet09271.compactDirect packet09271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09271.box
    packet09271.compactDirect packet09271.compactReciprocal packet09271.rows packet09271.bounds
    pairs09271_nodup.1 pairs09271_nodup.2 rows09271_checked corners09271_checked budget09271_checked

  exact h

#print axioms exterior09271_checked

theorem rows09272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09272.compactDirect packet09272.compactReciprocal packet09272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09272_checked : cornerEntriesCheck packet09272.box packet09272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09272_checked : factoredBudgetCheck packet09272.rows packet09272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09272_nodup : (packet09272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09272_checked :
    exteriorCheck (completeBank literalKernelBank) packet09272.box packet09272.compactDirect packet09272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09272.box
    packet09272.compactDirect packet09272.compactReciprocal packet09272.rows packet09272.bounds
    pairs09272_nodup.1 pairs09272_nodup.2 rows09272_checked corners09272_checked budget09272_checked

  exact h

#print axioms exterior09272_checked

theorem rows09273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09273.compactDirect packet09273.compactReciprocal packet09273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09273_checked : cornerEntriesCheck packet09273.box packet09273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09273_checked : factoredBudgetCheck packet09273.rows packet09273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09273_nodup : (packet09273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09273_checked :
    exteriorCheck (completeBank literalKernelBank) packet09273.box packet09273.compactDirect packet09273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09273.box
    packet09273.compactDirect packet09273.compactReciprocal packet09273.rows packet09273.bounds
    pairs09273_nodup.1 pairs09273_nodup.2 rows09273_checked corners09273_checked budget09273_checked

  exact h

#print axioms exterior09273_checked

theorem rows09274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09274.compactDirect packet09274.compactReciprocal packet09274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09274_checked : cornerEntriesCheck packet09274.box packet09274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09274_checked : factoredBudgetCheck packet09274.rows packet09274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09274_nodup : (packet09274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09274_checked :
    exteriorCheck (completeBank literalKernelBank) packet09274.box packet09274.compactDirect packet09274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09274.box
    packet09274.compactDirect packet09274.compactReciprocal packet09274.rows packet09274.bounds
    pairs09274_nodup.1 pairs09274_nodup.2 rows09274_checked corners09274_checked budget09274_checked

  exact h

#print axioms exterior09274_checked

theorem rows09275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09275.compactDirect packet09275.compactReciprocal packet09275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09275_checked : cornerEntriesCheck packet09275.box packet09275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09275_checked : factoredBudgetCheck packet09275.rows packet09275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09275_nodup : (packet09275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09275_checked :
    exteriorCheck (completeBank literalKernelBank) packet09275.box packet09275.compactDirect packet09275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09275.box
    packet09275.compactDirect packet09275.compactReciprocal packet09275.rows packet09275.bounds
    pairs09275_nodup.1 pairs09275_nodup.2 rows09275_checked corners09275_checked budget09275_checked

  exact h

#print axioms exterior09275_checked

theorem rows09276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09276.compactDirect packet09276.compactReciprocal packet09276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09276_checked : cornerEntriesCheck packet09276.box packet09276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09276_checked : factoredBudgetCheck packet09276.rows packet09276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09276_nodup : (packet09276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09276_checked :
    exteriorCheck (completeBank literalKernelBank) packet09276.box packet09276.compactDirect packet09276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09276.box
    packet09276.compactDirect packet09276.compactReciprocal packet09276.rows packet09276.bounds
    pairs09276_nodup.1 pairs09276_nodup.2 rows09276_checked corners09276_checked budget09276_checked

  exact h

#print axioms exterior09276_checked

theorem rows09277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09277.compactDirect packet09277.compactReciprocal packet09277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09277_checked : cornerEntriesCheck packet09277.box packet09277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09277_checked : factoredBudgetCheck packet09277.rows packet09277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09277_nodup : (packet09277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09277_checked :
    exteriorCheck (completeBank literalKernelBank) packet09277.box packet09277.compactDirect packet09277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09277.box
    packet09277.compactDirect packet09277.compactReciprocal packet09277.rows packet09277.bounds
    pairs09277_nodup.1 pairs09277_nodup.2 rows09277_checked corners09277_checked budget09277_checked

  exact h

#print axioms exterior09277_checked

theorem rows09278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09278.compactDirect packet09278.compactReciprocal packet09278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09278_checked : cornerEntriesCheck packet09278.box packet09278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09278_checked : factoredBudgetCheck packet09278.rows packet09278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09278_nodup : (packet09278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09278_checked :
    exteriorCheck (completeBank literalKernelBank) packet09278.box packet09278.compactDirect packet09278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09278.box
    packet09278.compactDirect packet09278.compactReciprocal packet09278.rows packet09278.bounds
    pairs09278_nodup.1 pairs09278_nodup.2 rows09278_checked corners09278_checked budget09278_checked

  exact h

#print axioms exterior09278_checked

theorem rows09279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09279.compactDirect packet09279.compactReciprocal packet09279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09279_checked : cornerEntriesCheck packet09279.box packet09279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09279_checked : factoredBudgetCheck packet09279.rows packet09279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09279_nodup : (packet09279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09279_checked :
    exteriorCheck (completeBank literalKernelBank) packet09279.box packet09279.compactDirect packet09279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09279.box
    packet09279.compactDirect packet09279.compactReciprocal packet09279.rows packet09279.bounds
    pairs09279_nodup.1 pairs09279_nodup.2 rows09279_checked corners09279_checked budget09279_checked

  exact h

#print axioms exterior09279_checked

theorem packetBlock0144Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0000 n).box
      (packetBlock0144Node0000 n).compactDirect (packetBlock0144Node0000 n).compactReciprocal=true := by
  unfold packetBlock0144Node0000
  split
  · exact exterior09216_checked
  · exact exterior09217_checked

theorem packetBlock0144Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0001 n).box
      (packetBlock0144Node0001 n).compactDirect (packetBlock0144Node0001 n).compactReciprocal=true := by
  unfold packetBlock0144Node0001
  split
  · exact exterior09218_checked
  · exact exterior09219_checked

theorem packetBlock0144Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0002 n).box
      (packetBlock0144Node0002 n).compactDirect (packetBlock0144Node0002 n).compactReciprocal=true := by
  unfold packetBlock0144Node0002
  split
  · exact packetBlock0144Node0000_checked n
  · exact packetBlock0144Node0001_checked n

theorem packetBlock0144Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0003 n).box
      (packetBlock0144Node0003 n).compactDirect (packetBlock0144Node0003 n).compactReciprocal=true := by
  unfold packetBlock0144Node0003
  split
  · exact exterior09220_checked
  · exact exterior09221_checked

theorem packetBlock0144Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0004 n).box
      (packetBlock0144Node0004 n).compactDirect (packetBlock0144Node0004 n).compactReciprocal=true := by
  unfold packetBlock0144Node0004
  split
  · exact exterior09222_checked
  · exact exterior09223_checked

theorem packetBlock0144Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0005 n).box
      (packetBlock0144Node0005 n).compactDirect (packetBlock0144Node0005 n).compactReciprocal=true := by
  unfold packetBlock0144Node0005
  split
  · exact packetBlock0144Node0003_checked n
  · exact packetBlock0144Node0004_checked n

theorem packetBlock0144Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0006 n).box
      (packetBlock0144Node0006 n).compactDirect (packetBlock0144Node0006 n).compactReciprocal=true := by
  unfold packetBlock0144Node0006
  split
  · exact packetBlock0144Node0002_checked n
  · exact packetBlock0144Node0005_checked n

theorem packetBlock0144Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0007 n).box
      (packetBlock0144Node0007 n).compactDirect (packetBlock0144Node0007 n).compactReciprocal=true := by
  unfold packetBlock0144Node0007
  split
  · exact exterior09224_checked
  · exact exterior09225_checked

theorem packetBlock0144Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0008 n).box
      (packetBlock0144Node0008 n).compactDirect (packetBlock0144Node0008 n).compactReciprocal=true := by
  unfold packetBlock0144Node0008
  split
  · exact exterior09226_checked
  · exact exterior09227_checked

theorem packetBlock0144Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0009 n).box
      (packetBlock0144Node0009 n).compactDirect (packetBlock0144Node0009 n).compactReciprocal=true := by
  unfold packetBlock0144Node0009
  split
  · exact packetBlock0144Node0007_checked n
  · exact packetBlock0144Node0008_checked n

theorem packetBlock0144Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0010 n).box
      (packetBlock0144Node0010 n).compactDirect (packetBlock0144Node0010 n).compactReciprocal=true := by
  unfold packetBlock0144Node0010
  split
  · exact exterior09228_checked
  · exact exterior09229_checked

theorem packetBlock0144Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0011 n).box
      (packetBlock0144Node0011 n).compactDirect (packetBlock0144Node0011 n).compactReciprocal=true := by
  unfold packetBlock0144Node0011
  split
  · exact exterior09230_checked
  · exact exterior09231_checked

theorem packetBlock0144Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0012 n).box
      (packetBlock0144Node0012 n).compactDirect (packetBlock0144Node0012 n).compactReciprocal=true := by
  unfold packetBlock0144Node0012
  split
  · exact packetBlock0144Node0010_checked n
  · exact packetBlock0144Node0011_checked n

theorem packetBlock0144Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0013 n).box
      (packetBlock0144Node0013 n).compactDirect (packetBlock0144Node0013 n).compactReciprocal=true := by
  unfold packetBlock0144Node0013
  split
  · exact packetBlock0144Node0009_checked n
  · exact packetBlock0144Node0012_checked n

theorem packetBlock0144Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0014 n).box
      (packetBlock0144Node0014 n).compactDirect (packetBlock0144Node0014 n).compactReciprocal=true := by
  unfold packetBlock0144Node0014
  split
  · exact packetBlock0144Node0006_checked n
  · exact packetBlock0144Node0013_checked n

theorem packetBlock0144Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0015 n).box
      (packetBlock0144Node0015 n).compactDirect (packetBlock0144Node0015 n).compactReciprocal=true := by
  unfold packetBlock0144Node0015
  split
  · exact exterior09232_checked
  · exact exterior09233_checked

theorem packetBlock0144Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0016 n).box
      (packetBlock0144Node0016 n).compactDirect (packetBlock0144Node0016 n).compactReciprocal=true := by
  unfold packetBlock0144Node0016
  split
  · exact exterior09234_checked
  · exact exterior09235_checked

theorem packetBlock0144Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0017 n).box
      (packetBlock0144Node0017 n).compactDirect (packetBlock0144Node0017 n).compactReciprocal=true := by
  unfold packetBlock0144Node0017
  split
  · exact packetBlock0144Node0015_checked n
  · exact packetBlock0144Node0016_checked n

theorem packetBlock0144Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0018 n).box
      (packetBlock0144Node0018 n).compactDirect (packetBlock0144Node0018 n).compactReciprocal=true := by
  unfold packetBlock0144Node0018
  split
  · exact exterior09236_checked
  · exact exterior09237_checked

theorem packetBlock0144Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0019 n).box
      (packetBlock0144Node0019 n).compactDirect (packetBlock0144Node0019 n).compactReciprocal=true := by
  unfold packetBlock0144Node0019
  split
  · exact exterior09238_checked
  · exact exterior09239_checked

theorem packetBlock0144Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0020 n).box
      (packetBlock0144Node0020 n).compactDirect (packetBlock0144Node0020 n).compactReciprocal=true := by
  unfold packetBlock0144Node0020
  split
  · exact packetBlock0144Node0018_checked n
  · exact packetBlock0144Node0019_checked n

theorem packetBlock0144Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0021 n).box
      (packetBlock0144Node0021 n).compactDirect (packetBlock0144Node0021 n).compactReciprocal=true := by
  unfold packetBlock0144Node0021
  split
  · exact packetBlock0144Node0017_checked n
  · exact packetBlock0144Node0020_checked n

theorem packetBlock0144Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0022 n).box
      (packetBlock0144Node0022 n).compactDirect (packetBlock0144Node0022 n).compactReciprocal=true := by
  unfold packetBlock0144Node0022
  split
  · exact exterior09240_checked
  · exact exterior09241_checked

theorem packetBlock0144Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0023 n).box
      (packetBlock0144Node0023 n).compactDirect (packetBlock0144Node0023 n).compactReciprocal=true := by
  unfold packetBlock0144Node0023
  split
  · exact exterior09242_checked
  · exact exterior09243_checked

theorem packetBlock0144Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0024 n).box
      (packetBlock0144Node0024 n).compactDirect (packetBlock0144Node0024 n).compactReciprocal=true := by
  unfold packetBlock0144Node0024
  split
  · exact packetBlock0144Node0022_checked n
  · exact packetBlock0144Node0023_checked n

theorem packetBlock0144Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0025 n).box
      (packetBlock0144Node0025 n).compactDirect (packetBlock0144Node0025 n).compactReciprocal=true := by
  unfold packetBlock0144Node0025
  split
  · exact exterior09244_checked
  · exact exterior09245_checked

theorem packetBlock0144Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0026 n).box
      (packetBlock0144Node0026 n).compactDirect (packetBlock0144Node0026 n).compactReciprocal=true := by
  unfold packetBlock0144Node0026
  split
  · exact exterior09246_checked
  · exact exterior09247_checked

theorem packetBlock0144Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0027 n).box
      (packetBlock0144Node0027 n).compactDirect (packetBlock0144Node0027 n).compactReciprocal=true := by
  unfold packetBlock0144Node0027
  split
  · exact packetBlock0144Node0025_checked n
  · exact packetBlock0144Node0026_checked n

theorem packetBlock0144Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0028 n).box
      (packetBlock0144Node0028 n).compactDirect (packetBlock0144Node0028 n).compactReciprocal=true := by
  unfold packetBlock0144Node0028
  split
  · exact packetBlock0144Node0024_checked n
  · exact packetBlock0144Node0027_checked n

theorem packetBlock0144Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0029 n).box
      (packetBlock0144Node0029 n).compactDirect (packetBlock0144Node0029 n).compactReciprocal=true := by
  unfold packetBlock0144Node0029
  split
  · exact packetBlock0144Node0021_checked n
  · exact packetBlock0144Node0028_checked n

theorem packetBlock0144Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0030 n).box
      (packetBlock0144Node0030 n).compactDirect (packetBlock0144Node0030 n).compactReciprocal=true := by
  unfold packetBlock0144Node0030
  split
  · exact packetBlock0144Node0014_checked n
  · exact packetBlock0144Node0029_checked n

theorem packetBlock0144Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0031 n).box
      (packetBlock0144Node0031 n).compactDirect (packetBlock0144Node0031 n).compactReciprocal=true := by
  unfold packetBlock0144Node0031
  split
  · exact exterior09248_checked
  · exact exterior09249_checked

theorem packetBlock0144Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0032 n).box
      (packetBlock0144Node0032 n).compactDirect (packetBlock0144Node0032 n).compactReciprocal=true := by
  unfold packetBlock0144Node0032
  split
  · exact exterior09250_checked
  · exact exterior09251_checked

theorem packetBlock0144Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0033 n).box
      (packetBlock0144Node0033 n).compactDirect (packetBlock0144Node0033 n).compactReciprocal=true := by
  unfold packetBlock0144Node0033
  split
  · exact packetBlock0144Node0031_checked n
  · exact packetBlock0144Node0032_checked n

theorem packetBlock0144Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0034 n).box
      (packetBlock0144Node0034 n).compactDirect (packetBlock0144Node0034 n).compactReciprocal=true := by
  unfold packetBlock0144Node0034
  split
  · exact exterior09252_checked
  · exact exterior09253_checked

theorem packetBlock0144Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0035 n).box
      (packetBlock0144Node0035 n).compactDirect (packetBlock0144Node0035 n).compactReciprocal=true := by
  unfold packetBlock0144Node0035
  split
  · exact exterior09254_checked
  · exact exterior09255_checked

theorem packetBlock0144Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0036 n).box
      (packetBlock0144Node0036 n).compactDirect (packetBlock0144Node0036 n).compactReciprocal=true := by
  unfold packetBlock0144Node0036
  split
  · exact packetBlock0144Node0034_checked n
  · exact packetBlock0144Node0035_checked n

theorem packetBlock0144Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0037 n).box
      (packetBlock0144Node0037 n).compactDirect (packetBlock0144Node0037 n).compactReciprocal=true := by
  unfold packetBlock0144Node0037
  split
  · exact packetBlock0144Node0033_checked n
  · exact packetBlock0144Node0036_checked n

theorem packetBlock0144Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0038 n).box
      (packetBlock0144Node0038 n).compactDirect (packetBlock0144Node0038 n).compactReciprocal=true := by
  unfold packetBlock0144Node0038
  split
  · exact exterior09256_checked
  · exact exterior09257_checked

theorem packetBlock0144Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0039 n).box
      (packetBlock0144Node0039 n).compactDirect (packetBlock0144Node0039 n).compactReciprocal=true := by
  unfold packetBlock0144Node0039
  split
  · exact exterior09258_checked
  · exact exterior09259_checked

theorem packetBlock0144Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0040 n).box
      (packetBlock0144Node0040 n).compactDirect (packetBlock0144Node0040 n).compactReciprocal=true := by
  unfold packetBlock0144Node0040
  split
  · exact packetBlock0144Node0038_checked n
  · exact packetBlock0144Node0039_checked n

theorem packetBlock0144Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0041 n).box
      (packetBlock0144Node0041 n).compactDirect (packetBlock0144Node0041 n).compactReciprocal=true := by
  unfold packetBlock0144Node0041
  split
  · exact exterior09260_checked
  · exact exterior09261_checked

theorem packetBlock0144Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0042 n).box
      (packetBlock0144Node0042 n).compactDirect (packetBlock0144Node0042 n).compactReciprocal=true := by
  unfold packetBlock0144Node0042
  split
  · exact exterior09262_checked
  · exact exterior09263_checked

theorem packetBlock0144Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0043 n).box
      (packetBlock0144Node0043 n).compactDirect (packetBlock0144Node0043 n).compactReciprocal=true := by
  unfold packetBlock0144Node0043
  split
  · exact packetBlock0144Node0041_checked n
  · exact packetBlock0144Node0042_checked n

theorem packetBlock0144Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0044 n).box
      (packetBlock0144Node0044 n).compactDirect (packetBlock0144Node0044 n).compactReciprocal=true := by
  unfold packetBlock0144Node0044
  split
  · exact packetBlock0144Node0040_checked n
  · exact packetBlock0144Node0043_checked n

theorem packetBlock0144Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0045 n).box
      (packetBlock0144Node0045 n).compactDirect (packetBlock0144Node0045 n).compactReciprocal=true := by
  unfold packetBlock0144Node0045
  split
  · exact packetBlock0144Node0037_checked n
  · exact packetBlock0144Node0044_checked n

theorem packetBlock0144Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0046 n).box
      (packetBlock0144Node0046 n).compactDirect (packetBlock0144Node0046 n).compactReciprocal=true := by
  unfold packetBlock0144Node0046
  split
  · exact exterior09264_checked
  · exact exterior09265_checked

theorem packetBlock0144Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0047 n).box
      (packetBlock0144Node0047 n).compactDirect (packetBlock0144Node0047 n).compactReciprocal=true := by
  unfold packetBlock0144Node0047
  split
  · exact exterior09266_checked
  · exact exterior09267_checked

theorem packetBlock0144Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0048 n).box
      (packetBlock0144Node0048 n).compactDirect (packetBlock0144Node0048 n).compactReciprocal=true := by
  unfold packetBlock0144Node0048
  split
  · exact packetBlock0144Node0046_checked n
  · exact packetBlock0144Node0047_checked n

theorem packetBlock0144Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0049 n).box
      (packetBlock0144Node0049 n).compactDirect (packetBlock0144Node0049 n).compactReciprocal=true := by
  unfold packetBlock0144Node0049
  split
  · exact exterior09268_checked
  · exact exterior09269_checked

theorem packetBlock0144Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0050 n).box
      (packetBlock0144Node0050 n).compactDirect (packetBlock0144Node0050 n).compactReciprocal=true := by
  unfold packetBlock0144Node0050
  split
  · exact exterior09270_checked
  · exact exterior09271_checked

theorem packetBlock0144Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0051 n).box
      (packetBlock0144Node0051 n).compactDirect (packetBlock0144Node0051 n).compactReciprocal=true := by
  unfold packetBlock0144Node0051
  split
  · exact packetBlock0144Node0049_checked n
  · exact packetBlock0144Node0050_checked n

theorem packetBlock0144Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0052 n).box
      (packetBlock0144Node0052 n).compactDirect (packetBlock0144Node0052 n).compactReciprocal=true := by
  unfold packetBlock0144Node0052
  split
  · exact packetBlock0144Node0048_checked n
  · exact packetBlock0144Node0051_checked n

theorem packetBlock0144Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0053 n).box
      (packetBlock0144Node0053 n).compactDirect (packetBlock0144Node0053 n).compactReciprocal=true := by
  unfold packetBlock0144Node0053
  split
  · exact exterior09272_checked
  · exact exterior09273_checked

theorem packetBlock0144Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0054 n).box
      (packetBlock0144Node0054 n).compactDirect (packetBlock0144Node0054 n).compactReciprocal=true := by
  unfold packetBlock0144Node0054
  split
  · exact exterior09274_checked
  · exact exterior09275_checked

theorem packetBlock0144Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0055 n).box
      (packetBlock0144Node0055 n).compactDirect (packetBlock0144Node0055 n).compactReciprocal=true := by
  unfold packetBlock0144Node0055
  split
  · exact packetBlock0144Node0053_checked n
  · exact packetBlock0144Node0054_checked n

theorem packetBlock0144Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0056 n).box
      (packetBlock0144Node0056 n).compactDirect (packetBlock0144Node0056 n).compactReciprocal=true := by
  unfold packetBlock0144Node0056
  split
  · exact exterior09276_checked
  · exact exterior09277_checked

theorem packetBlock0144Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0057 n).box
      (packetBlock0144Node0057 n).compactDirect (packetBlock0144Node0057 n).compactReciprocal=true := by
  unfold packetBlock0144Node0057
  split
  · exact exterior09278_checked
  · exact exterior09279_checked

theorem packetBlock0144Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0058 n).box
      (packetBlock0144Node0058 n).compactDirect (packetBlock0144Node0058 n).compactReciprocal=true := by
  unfold packetBlock0144Node0058
  split
  · exact packetBlock0144Node0056_checked n
  · exact packetBlock0144Node0057_checked n

theorem packetBlock0144Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0059 n).box
      (packetBlock0144Node0059 n).compactDirect (packetBlock0144Node0059 n).compactReciprocal=true := by
  unfold packetBlock0144Node0059
  split
  · exact packetBlock0144Node0055_checked n
  · exact packetBlock0144Node0058_checked n

theorem packetBlock0144Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0060 n).box
      (packetBlock0144Node0060 n).compactDirect (packetBlock0144Node0060 n).compactReciprocal=true := by
  unfold packetBlock0144Node0060
  split
  · exact packetBlock0144Node0052_checked n
  · exact packetBlock0144Node0059_checked n

theorem packetBlock0144Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0061 n).box
      (packetBlock0144Node0061 n).compactDirect (packetBlock0144Node0061 n).compactReciprocal=true := by
  unfold packetBlock0144Node0061
  split
  · exact packetBlock0144Node0045_checked n
  · exact packetBlock0144Node0060_checked n

theorem packetBlock0144Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144Node0062 n).box
      (packetBlock0144Node0062 n).compactDirect (packetBlock0144Node0062 n).compactReciprocal=true := by
  unfold packetBlock0144Node0062
  split
  · exact packetBlock0144Node0030_checked n
  · exact packetBlock0144Node0061_checked n

theorem packetBlock0144_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0144 n).box
      (packetBlock0144 n).compactDirect (packetBlock0144 n).compactReciprocal=true := by
  exact packetBlock0144Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
