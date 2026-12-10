module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0269
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17216.compactDirect packet17216.compactReciprocal packet17216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17216_checked : cornerEntriesCheck packet17216.box packet17216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17216_checked : factoredBudgetCheck packet17216.rows packet17216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17216_nodup : (packet17216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17216_checked :
    exteriorCheck (completeBank literalKernelBank) packet17216.box packet17216.compactDirect packet17216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17216.box
    packet17216.compactDirect packet17216.compactReciprocal packet17216.rows packet17216.bounds
    pairs17216_nodup.1 pairs17216_nodup.2 rows17216_checked corners17216_checked budget17216_checked

  exact h

#print axioms exterior17216_checked

theorem rows17217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17217.compactDirect packet17217.compactReciprocal packet17217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17217_checked : cornerEntriesCheck packet17217.box packet17217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17217_checked : factoredBudgetCheck packet17217.rows packet17217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17217_nodup : (packet17217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17217_checked :
    exteriorCheck (completeBank literalKernelBank) packet17217.box packet17217.compactDirect packet17217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17217.box
    packet17217.compactDirect packet17217.compactReciprocal packet17217.rows packet17217.bounds
    pairs17217_nodup.1 pairs17217_nodup.2 rows17217_checked corners17217_checked budget17217_checked

  exact h

#print axioms exterior17217_checked

theorem rows17218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17218.compactDirect packet17218.compactReciprocal packet17218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17218_checked : cornerEntriesCheck packet17218.box packet17218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17218_checked : factoredBudgetCheck packet17218.rows packet17218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17218_nodup : (packet17218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17218_checked :
    exteriorCheck (completeBank literalKernelBank) packet17218.box packet17218.compactDirect packet17218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17218.box
    packet17218.compactDirect packet17218.compactReciprocal packet17218.rows packet17218.bounds
    pairs17218_nodup.1 pairs17218_nodup.2 rows17218_checked corners17218_checked budget17218_checked

  exact h

#print axioms exterior17218_checked

theorem rows17219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17219.compactDirect packet17219.compactReciprocal packet17219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17219_checked : cornerEntriesCheck packet17219.box packet17219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17219_checked : factoredBudgetCheck packet17219.rows packet17219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17219_nodup : (packet17219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17219_checked :
    exteriorCheck (completeBank literalKernelBank) packet17219.box packet17219.compactDirect packet17219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17219.box
    packet17219.compactDirect packet17219.compactReciprocal packet17219.rows packet17219.bounds
    pairs17219_nodup.1 pairs17219_nodup.2 rows17219_checked corners17219_checked budget17219_checked

  exact h

#print axioms exterior17219_checked

theorem rows17220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17220.compactDirect packet17220.compactReciprocal packet17220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17220_checked : cornerEntriesCheck packet17220.box packet17220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17220_checked : factoredBudgetCheck packet17220.rows packet17220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17220_nodup : (packet17220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17220_checked :
    exteriorCheck (completeBank literalKernelBank) packet17220.box packet17220.compactDirect packet17220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17220.box
    packet17220.compactDirect packet17220.compactReciprocal packet17220.rows packet17220.bounds
    pairs17220_nodup.1 pairs17220_nodup.2 rows17220_checked corners17220_checked budget17220_checked

  exact h

#print axioms exterior17220_checked

theorem rows17221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17221.compactDirect packet17221.compactReciprocal packet17221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17221_checked : cornerEntriesCheck packet17221.box packet17221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17221_checked : factoredBudgetCheck packet17221.rows packet17221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17221_nodup : (packet17221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17221_checked :
    exteriorCheck (completeBank literalKernelBank) packet17221.box packet17221.compactDirect packet17221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17221.box
    packet17221.compactDirect packet17221.compactReciprocal packet17221.rows packet17221.bounds
    pairs17221_nodup.1 pairs17221_nodup.2 rows17221_checked corners17221_checked budget17221_checked

  exact h

#print axioms exterior17221_checked

theorem rows17222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17222.compactDirect packet17222.compactReciprocal packet17222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17222_checked : cornerEntriesCheck packet17222.box packet17222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17222_checked : factoredBudgetCheck packet17222.rows packet17222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17222_nodup : (packet17222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17222_checked :
    exteriorCheck (completeBank literalKernelBank) packet17222.box packet17222.compactDirect packet17222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17222.box
    packet17222.compactDirect packet17222.compactReciprocal packet17222.rows packet17222.bounds
    pairs17222_nodup.1 pairs17222_nodup.2 rows17222_checked corners17222_checked budget17222_checked

  exact h

#print axioms exterior17222_checked

theorem rows17223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17223.compactDirect packet17223.compactReciprocal packet17223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17223_checked : cornerEntriesCheck packet17223.box packet17223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17223_checked : factoredBudgetCheck packet17223.rows packet17223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17223_nodup : (packet17223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17223_checked :
    exteriorCheck (completeBank literalKernelBank) packet17223.box packet17223.compactDirect packet17223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17223.box
    packet17223.compactDirect packet17223.compactReciprocal packet17223.rows packet17223.bounds
    pairs17223_nodup.1 pairs17223_nodup.2 rows17223_checked corners17223_checked budget17223_checked

  exact h

#print axioms exterior17223_checked

theorem rows17224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17224.compactDirect packet17224.compactReciprocal packet17224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17224_checked : cornerEntriesCheck packet17224.box packet17224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17224_checked : factoredBudgetCheck packet17224.rows packet17224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17224_nodup : (packet17224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17224_checked :
    exteriorCheck (completeBank literalKernelBank) packet17224.box packet17224.compactDirect packet17224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17224.box
    packet17224.compactDirect packet17224.compactReciprocal packet17224.rows packet17224.bounds
    pairs17224_nodup.1 pairs17224_nodup.2 rows17224_checked corners17224_checked budget17224_checked

  exact h

#print axioms exterior17224_checked

theorem rows17225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17225.compactDirect packet17225.compactReciprocal packet17225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17225_checked : cornerEntriesCheck packet17225.box packet17225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17225_checked : factoredBudgetCheck packet17225.rows packet17225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17225_nodup : (packet17225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17225_checked :
    exteriorCheck (completeBank literalKernelBank) packet17225.box packet17225.compactDirect packet17225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17225.box
    packet17225.compactDirect packet17225.compactReciprocal packet17225.rows packet17225.bounds
    pairs17225_nodup.1 pairs17225_nodup.2 rows17225_checked corners17225_checked budget17225_checked

  exact h

#print axioms exterior17225_checked

theorem rows17226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17226.compactDirect packet17226.compactReciprocal packet17226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17226_checked : cornerEntriesCheck packet17226.box packet17226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17226_checked : factoredBudgetCheck packet17226.rows packet17226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17226_nodup : (packet17226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17226_checked :
    exteriorCheck (completeBank literalKernelBank) packet17226.box packet17226.compactDirect packet17226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17226.box
    packet17226.compactDirect packet17226.compactReciprocal packet17226.rows packet17226.bounds
    pairs17226_nodup.1 pairs17226_nodup.2 rows17226_checked corners17226_checked budget17226_checked

  exact h

#print axioms exterior17226_checked

theorem rows17227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17227.compactDirect packet17227.compactReciprocal packet17227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17227_checked : cornerEntriesCheck packet17227.box packet17227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17227_checked : factoredBudgetCheck packet17227.rows packet17227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17227_nodup : (packet17227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17227_checked :
    exteriorCheck (completeBank literalKernelBank) packet17227.box packet17227.compactDirect packet17227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17227.box
    packet17227.compactDirect packet17227.compactReciprocal packet17227.rows packet17227.bounds
    pairs17227_nodup.1 pairs17227_nodup.2 rows17227_checked corners17227_checked budget17227_checked

  exact h

#print axioms exterior17227_checked

theorem rows17228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17228.compactDirect packet17228.compactReciprocal packet17228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17228_checked : cornerEntriesCheck packet17228.box packet17228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17228_checked : factoredBudgetCheck packet17228.rows packet17228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17228_nodup : (packet17228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17228_checked :
    exteriorCheck (completeBank literalKernelBank) packet17228.box packet17228.compactDirect packet17228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17228.box
    packet17228.compactDirect packet17228.compactReciprocal packet17228.rows packet17228.bounds
    pairs17228_nodup.1 pairs17228_nodup.2 rows17228_checked corners17228_checked budget17228_checked

  exact h

#print axioms exterior17228_checked

theorem rows17229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17229.compactDirect packet17229.compactReciprocal packet17229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17229_checked : cornerEntriesCheck packet17229.box packet17229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17229_checked : factoredBudgetCheck packet17229.rows packet17229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17229_nodup : (packet17229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17229_checked :
    exteriorCheck (completeBank literalKernelBank) packet17229.box packet17229.compactDirect packet17229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17229.box
    packet17229.compactDirect packet17229.compactReciprocal packet17229.rows packet17229.bounds
    pairs17229_nodup.1 pairs17229_nodup.2 rows17229_checked corners17229_checked budget17229_checked

  exact h

#print axioms exterior17229_checked

theorem rows17230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17230.compactDirect packet17230.compactReciprocal packet17230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17230_checked : cornerEntriesCheck packet17230.box packet17230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17230_checked : factoredBudgetCheck packet17230.rows packet17230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17230_nodup : (packet17230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17230_checked :
    exteriorCheck (completeBank literalKernelBank) packet17230.box packet17230.compactDirect packet17230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17230.box
    packet17230.compactDirect packet17230.compactReciprocal packet17230.rows packet17230.bounds
    pairs17230_nodup.1 pairs17230_nodup.2 rows17230_checked corners17230_checked budget17230_checked

  exact h

#print axioms exterior17230_checked

theorem rows17231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17231.compactDirect packet17231.compactReciprocal packet17231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17231_checked : cornerEntriesCheck packet17231.box packet17231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17231_checked : factoredBudgetCheck packet17231.rows packet17231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17231_nodup : (packet17231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17231_checked :
    exteriorCheck (completeBank literalKernelBank) packet17231.box packet17231.compactDirect packet17231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17231.box
    packet17231.compactDirect packet17231.compactReciprocal packet17231.rows packet17231.bounds
    pairs17231_nodup.1 pairs17231_nodup.2 rows17231_checked corners17231_checked budget17231_checked

  exact h

#print axioms exterior17231_checked

theorem rows17232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17232.compactDirect packet17232.compactReciprocal packet17232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17232_checked : cornerEntriesCheck packet17232.box packet17232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17232_checked : factoredBudgetCheck packet17232.rows packet17232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17232_nodup : (packet17232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17232_checked :
    exteriorCheck (completeBank literalKernelBank) packet17232.box packet17232.compactDirect packet17232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17232.box
    packet17232.compactDirect packet17232.compactReciprocal packet17232.rows packet17232.bounds
    pairs17232_nodup.1 pairs17232_nodup.2 rows17232_checked corners17232_checked budget17232_checked

  exact h

#print axioms exterior17232_checked

theorem rows17233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17233.compactDirect packet17233.compactReciprocal packet17233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17233_checked : cornerEntriesCheck packet17233.box packet17233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17233_checked : factoredBudgetCheck packet17233.rows packet17233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17233_nodup : (packet17233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17233_checked :
    exteriorCheck (completeBank literalKernelBank) packet17233.box packet17233.compactDirect packet17233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17233.box
    packet17233.compactDirect packet17233.compactReciprocal packet17233.rows packet17233.bounds
    pairs17233_nodup.1 pairs17233_nodup.2 rows17233_checked corners17233_checked budget17233_checked

  exact h

#print axioms exterior17233_checked

theorem rows17234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17234.compactDirect packet17234.compactReciprocal packet17234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17234_checked : cornerEntriesCheck packet17234.box packet17234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17234_checked : factoredBudgetCheck packet17234.rows packet17234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17234_nodup : (packet17234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17234_checked :
    exteriorCheck (completeBank literalKernelBank) packet17234.box packet17234.compactDirect packet17234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17234.box
    packet17234.compactDirect packet17234.compactReciprocal packet17234.rows packet17234.bounds
    pairs17234_nodup.1 pairs17234_nodup.2 rows17234_checked corners17234_checked budget17234_checked

  exact h

#print axioms exterior17234_checked

theorem rows17235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17235.compactDirect packet17235.compactReciprocal packet17235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17235_checked : cornerEntriesCheck packet17235.box packet17235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17235_checked : factoredBudgetCheck packet17235.rows packet17235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17235_nodup : (packet17235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17235_checked :
    exteriorCheck (completeBank literalKernelBank) packet17235.box packet17235.compactDirect packet17235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17235.box
    packet17235.compactDirect packet17235.compactReciprocal packet17235.rows packet17235.bounds
    pairs17235_nodup.1 pairs17235_nodup.2 rows17235_checked corners17235_checked budget17235_checked

  exact h

#print axioms exterior17235_checked

theorem rows17236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17236.compactDirect packet17236.compactReciprocal packet17236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17236_checked : cornerEntriesCheck packet17236.box packet17236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17236_checked : factoredBudgetCheck packet17236.rows packet17236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17236_nodup : (packet17236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17236_checked :
    exteriorCheck (completeBank literalKernelBank) packet17236.box packet17236.compactDirect packet17236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17236.box
    packet17236.compactDirect packet17236.compactReciprocal packet17236.rows packet17236.bounds
    pairs17236_nodup.1 pairs17236_nodup.2 rows17236_checked corners17236_checked budget17236_checked

  exact h

#print axioms exterior17236_checked

theorem rows17237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17237.compactDirect packet17237.compactReciprocal packet17237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17237_checked : cornerEntriesCheck packet17237.box packet17237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17237_checked : factoredBudgetCheck packet17237.rows packet17237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17237_nodup : (packet17237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17237_checked :
    exteriorCheck (completeBank literalKernelBank) packet17237.box packet17237.compactDirect packet17237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17237.box
    packet17237.compactDirect packet17237.compactReciprocal packet17237.rows packet17237.bounds
    pairs17237_nodup.1 pairs17237_nodup.2 rows17237_checked corners17237_checked budget17237_checked

  exact h

#print axioms exterior17237_checked

theorem rows17238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17238.compactDirect packet17238.compactReciprocal packet17238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17238_checked : cornerEntriesCheck packet17238.box packet17238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17238_checked : factoredBudgetCheck packet17238.rows packet17238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17238_nodup : (packet17238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17238_checked :
    exteriorCheck (completeBank literalKernelBank) packet17238.box packet17238.compactDirect packet17238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17238.box
    packet17238.compactDirect packet17238.compactReciprocal packet17238.rows packet17238.bounds
    pairs17238_nodup.1 pairs17238_nodup.2 rows17238_checked corners17238_checked budget17238_checked

  exact h

#print axioms exterior17238_checked

theorem rows17239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17239.compactDirect packet17239.compactReciprocal packet17239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17239_checked : cornerEntriesCheck packet17239.box packet17239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17239_checked : factoredBudgetCheck packet17239.rows packet17239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17239_nodup : (packet17239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17239_checked :
    exteriorCheck (completeBank literalKernelBank) packet17239.box packet17239.compactDirect packet17239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17239.box
    packet17239.compactDirect packet17239.compactReciprocal packet17239.rows packet17239.bounds
    pairs17239_nodup.1 pairs17239_nodup.2 rows17239_checked corners17239_checked budget17239_checked

  exact h

#print axioms exterior17239_checked

theorem rows17240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17240.compactDirect packet17240.compactReciprocal packet17240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17240_checked : cornerEntriesCheck packet17240.box packet17240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17240_checked : factoredBudgetCheck packet17240.rows packet17240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17240_nodup : (packet17240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17240_checked :
    exteriorCheck (completeBank literalKernelBank) packet17240.box packet17240.compactDirect packet17240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17240.box
    packet17240.compactDirect packet17240.compactReciprocal packet17240.rows packet17240.bounds
    pairs17240_nodup.1 pairs17240_nodup.2 rows17240_checked corners17240_checked budget17240_checked

  exact h

#print axioms exterior17240_checked

theorem rows17241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17241.compactDirect packet17241.compactReciprocal packet17241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17241_checked : cornerEntriesCheck packet17241.box packet17241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17241_checked : factoredBudgetCheck packet17241.rows packet17241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17241_nodup : (packet17241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17241_checked :
    exteriorCheck (completeBank literalKernelBank) packet17241.box packet17241.compactDirect packet17241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17241.box
    packet17241.compactDirect packet17241.compactReciprocal packet17241.rows packet17241.bounds
    pairs17241_nodup.1 pairs17241_nodup.2 rows17241_checked corners17241_checked budget17241_checked

  exact h

#print axioms exterior17241_checked

theorem rows17242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17242.compactDirect packet17242.compactReciprocal packet17242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17242_checked : cornerEntriesCheck packet17242.box packet17242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17242_checked : factoredBudgetCheck packet17242.rows packet17242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17242_nodup : (packet17242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17242_checked :
    exteriorCheck (completeBank literalKernelBank) packet17242.box packet17242.compactDirect packet17242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17242.box
    packet17242.compactDirect packet17242.compactReciprocal packet17242.rows packet17242.bounds
    pairs17242_nodup.1 pairs17242_nodup.2 rows17242_checked corners17242_checked budget17242_checked

  exact h

#print axioms exterior17242_checked

theorem rows17243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17243.compactDirect packet17243.compactReciprocal packet17243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17243_checked : cornerEntriesCheck packet17243.box packet17243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17243_checked : factoredBudgetCheck packet17243.rows packet17243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17243_nodup : (packet17243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17243_checked :
    exteriorCheck (completeBank literalKernelBank) packet17243.box packet17243.compactDirect packet17243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17243.box
    packet17243.compactDirect packet17243.compactReciprocal packet17243.rows packet17243.bounds
    pairs17243_nodup.1 pairs17243_nodup.2 rows17243_checked corners17243_checked budget17243_checked

  exact h

#print axioms exterior17243_checked

theorem rows17244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17244.compactDirect packet17244.compactReciprocal packet17244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17244_checked : cornerEntriesCheck packet17244.box packet17244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17244_checked : factoredBudgetCheck packet17244.rows packet17244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17244_nodup : (packet17244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17244_checked :
    exteriorCheck (completeBank literalKernelBank) packet17244.box packet17244.compactDirect packet17244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17244.box
    packet17244.compactDirect packet17244.compactReciprocal packet17244.rows packet17244.bounds
    pairs17244_nodup.1 pairs17244_nodup.2 rows17244_checked corners17244_checked budget17244_checked

  exact h

#print axioms exterior17244_checked

theorem rows17245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17245.compactDirect packet17245.compactReciprocal packet17245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17245_checked : cornerEntriesCheck packet17245.box packet17245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17245_checked : factoredBudgetCheck packet17245.rows packet17245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17245_nodup : (packet17245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17245_checked :
    exteriorCheck (completeBank literalKernelBank) packet17245.box packet17245.compactDirect packet17245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17245.box
    packet17245.compactDirect packet17245.compactReciprocal packet17245.rows packet17245.bounds
    pairs17245_nodup.1 pairs17245_nodup.2 rows17245_checked corners17245_checked budget17245_checked

  exact h

#print axioms exterior17245_checked

theorem rows17246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17246.compactDirect packet17246.compactReciprocal packet17246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17246_checked : cornerEntriesCheck packet17246.box packet17246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17246_checked : factoredBudgetCheck packet17246.rows packet17246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17246_nodup : (packet17246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17246_checked :
    exteriorCheck (completeBank literalKernelBank) packet17246.box packet17246.compactDirect packet17246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17246.box
    packet17246.compactDirect packet17246.compactReciprocal packet17246.rows packet17246.bounds
    pairs17246_nodup.1 pairs17246_nodup.2 rows17246_checked corners17246_checked budget17246_checked

  exact h

#print axioms exterior17246_checked

theorem rows17247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17247.compactDirect packet17247.compactReciprocal packet17247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17247_checked : cornerEntriesCheck packet17247.box packet17247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17247_checked : factoredBudgetCheck packet17247.rows packet17247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17247_nodup : (packet17247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17247_checked :
    exteriorCheck (completeBank literalKernelBank) packet17247.box packet17247.compactDirect packet17247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17247.box
    packet17247.compactDirect packet17247.compactReciprocal packet17247.rows packet17247.bounds
    pairs17247_nodup.1 pairs17247_nodup.2 rows17247_checked corners17247_checked budget17247_checked

  exact h

#print axioms exterior17247_checked

theorem rows17248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17248.compactDirect packet17248.compactReciprocal packet17248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17248_checked : cornerEntriesCheck packet17248.box packet17248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17248_checked : factoredBudgetCheck packet17248.rows packet17248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17248_nodup : (packet17248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17248_checked :
    exteriorCheck (completeBank literalKernelBank) packet17248.box packet17248.compactDirect packet17248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17248.box
    packet17248.compactDirect packet17248.compactReciprocal packet17248.rows packet17248.bounds
    pairs17248_nodup.1 pairs17248_nodup.2 rows17248_checked corners17248_checked budget17248_checked

  exact h

#print axioms exterior17248_checked

theorem rows17249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17249.compactDirect packet17249.compactReciprocal packet17249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17249_checked : cornerEntriesCheck packet17249.box packet17249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17249_checked : factoredBudgetCheck packet17249.rows packet17249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17249_nodup : (packet17249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17249_checked :
    exteriorCheck (completeBank literalKernelBank) packet17249.box packet17249.compactDirect packet17249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17249.box
    packet17249.compactDirect packet17249.compactReciprocal packet17249.rows packet17249.bounds
    pairs17249_nodup.1 pairs17249_nodup.2 rows17249_checked corners17249_checked budget17249_checked

  exact h

#print axioms exterior17249_checked

theorem rows17250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17250.compactDirect packet17250.compactReciprocal packet17250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17250_checked : cornerEntriesCheck packet17250.box packet17250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17250_checked : factoredBudgetCheck packet17250.rows packet17250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17250_nodup : (packet17250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17250_checked :
    exteriorCheck (completeBank literalKernelBank) packet17250.box packet17250.compactDirect packet17250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17250.box
    packet17250.compactDirect packet17250.compactReciprocal packet17250.rows packet17250.bounds
    pairs17250_nodup.1 pairs17250_nodup.2 rows17250_checked corners17250_checked budget17250_checked

  exact h

#print axioms exterior17250_checked

theorem rows17251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17251.compactDirect packet17251.compactReciprocal packet17251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17251_checked : cornerEntriesCheck packet17251.box packet17251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17251_checked : factoredBudgetCheck packet17251.rows packet17251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17251_nodup : (packet17251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17251_checked :
    exteriorCheck (completeBank literalKernelBank) packet17251.box packet17251.compactDirect packet17251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17251.box
    packet17251.compactDirect packet17251.compactReciprocal packet17251.rows packet17251.bounds
    pairs17251_nodup.1 pairs17251_nodup.2 rows17251_checked corners17251_checked budget17251_checked

  exact h

#print axioms exterior17251_checked

theorem rows17252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17252.compactDirect packet17252.compactReciprocal packet17252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17252_checked : cornerEntriesCheck packet17252.box packet17252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17252_checked : factoredBudgetCheck packet17252.rows packet17252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17252_nodup : (packet17252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17252_checked :
    exteriorCheck (completeBank literalKernelBank) packet17252.box packet17252.compactDirect packet17252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17252.box
    packet17252.compactDirect packet17252.compactReciprocal packet17252.rows packet17252.bounds
    pairs17252_nodup.1 pairs17252_nodup.2 rows17252_checked corners17252_checked budget17252_checked

  exact h

#print axioms exterior17252_checked

theorem rows17253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17253.compactDirect packet17253.compactReciprocal packet17253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17253_checked : cornerEntriesCheck packet17253.box packet17253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17253_checked : factoredBudgetCheck packet17253.rows packet17253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17253_nodup : (packet17253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17253_checked :
    exteriorCheck (completeBank literalKernelBank) packet17253.box packet17253.compactDirect packet17253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17253.box
    packet17253.compactDirect packet17253.compactReciprocal packet17253.rows packet17253.bounds
    pairs17253_nodup.1 pairs17253_nodup.2 rows17253_checked corners17253_checked budget17253_checked

  exact h

#print axioms exterior17253_checked

theorem rows17254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17254.compactDirect packet17254.compactReciprocal packet17254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17254_checked : cornerEntriesCheck packet17254.box packet17254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17254_checked : factoredBudgetCheck packet17254.rows packet17254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17254_nodup : (packet17254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17254_checked :
    exteriorCheck (completeBank literalKernelBank) packet17254.box packet17254.compactDirect packet17254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17254.box
    packet17254.compactDirect packet17254.compactReciprocal packet17254.rows packet17254.bounds
    pairs17254_nodup.1 pairs17254_nodup.2 rows17254_checked corners17254_checked budget17254_checked

  exact h

#print axioms exterior17254_checked

theorem rows17255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17255.compactDirect packet17255.compactReciprocal packet17255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17255_checked : cornerEntriesCheck packet17255.box packet17255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17255_checked : factoredBudgetCheck packet17255.rows packet17255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17255_nodup : (packet17255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17255_checked :
    exteriorCheck (completeBank literalKernelBank) packet17255.box packet17255.compactDirect packet17255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17255.box
    packet17255.compactDirect packet17255.compactReciprocal packet17255.rows packet17255.bounds
    pairs17255_nodup.1 pairs17255_nodup.2 rows17255_checked corners17255_checked budget17255_checked

  exact h

#print axioms exterior17255_checked

theorem rows17256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17256.compactDirect packet17256.compactReciprocal packet17256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17256_checked : cornerEntriesCheck packet17256.box packet17256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17256_checked : factoredBudgetCheck packet17256.rows packet17256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17256_nodup : (packet17256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17256_checked :
    exteriorCheck (completeBank literalKernelBank) packet17256.box packet17256.compactDirect packet17256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17256.box
    packet17256.compactDirect packet17256.compactReciprocal packet17256.rows packet17256.bounds
    pairs17256_nodup.1 pairs17256_nodup.2 rows17256_checked corners17256_checked budget17256_checked

  exact h

#print axioms exterior17256_checked

theorem rows17257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17257.compactDirect packet17257.compactReciprocal packet17257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17257_checked : cornerEntriesCheck packet17257.box packet17257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17257_checked : factoredBudgetCheck packet17257.rows packet17257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17257_nodup : (packet17257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17257_checked :
    exteriorCheck (completeBank literalKernelBank) packet17257.box packet17257.compactDirect packet17257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17257.box
    packet17257.compactDirect packet17257.compactReciprocal packet17257.rows packet17257.bounds
    pairs17257_nodup.1 pairs17257_nodup.2 rows17257_checked corners17257_checked budget17257_checked

  exact h

#print axioms exterior17257_checked

theorem rows17258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17258.compactDirect packet17258.compactReciprocal packet17258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17258_checked : cornerEntriesCheck packet17258.box packet17258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17258_checked : factoredBudgetCheck packet17258.rows packet17258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17258_nodup : (packet17258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17258_checked :
    exteriorCheck (completeBank literalKernelBank) packet17258.box packet17258.compactDirect packet17258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17258.box
    packet17258.compactDirect packet17258.compactReciprocal packet17258.rows packet17258.bounds
    pairs17258_nodup.1 pairs17258_nodup.2 rows17258_checked corners17258_checked budget17258_checked

  exact h

#print axioms exterior17258_checked

theorem rows17259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17259.compactDirect packet17259.compactReciprocal packet17259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17259_checked : cornerEntriesCheck packet17259.box packet17259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17259_checked : factoredBudgetCheck packet17259.rows packet17259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17259_nodup : (packet17259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17259_checked :
    exteriorCheck (completeBank literalKernelBank) packet17259.box packet17259.compactDirect packet17259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17259.box
    packet17259.compactDirect packet17259.compactReciprocal packet17259.rows packet17259.bounds
    pairs17259_nodup.1 pairs17259_nodup.2 rows17259_checked corners17259_checked budget17259_checked

  exact h

#print axioms exterior17259_checked

theorem rows17260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17260.compactDirect packet17260.compactReciprocal packet17260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17260_checked : cornerEntriesCheck packet17260.box packet17260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17260_checked : factoredBudgetCheck packet17260.rows packet17260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17260_nodup : (packet17260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17260_checked :
    exteriorCheck (completeBank literalKernelBank) packet17260.box packet17260.compactDirect packet17260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17260.box
    packet17260.compactDirect packet17260.compactReciprocal packet17260.rows packet17260.bounds
    pairs17260_nodup.1 pairs17260_nodup.2 rows17260_checked corners17260_checked budget17260_checked

  exact h

#print axioms exterior17260_checked

theorem rows17261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17261.compactDirect packet17261.compactReciprocal packet17261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17261_checked : cornerEntriesCheck packet17261.box packet17261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17261_checked : factoredBudgetCheck packet17261.rows packet17261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17261_nodup : (packet17261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17261_checked :
    exteriorCheck (completeBank literalKernelBank) packet17261.box packet17261.compactDirect packet17261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17261.box
    packet17261.compactDirect packet17261.compactReciprocal packet17261.rows packet17261.bounds
    pairs17261_nodup.1 pairs17261_nodup.2 rows17261_checked corners17261_checked budget17261_checked

  exact h

#print axioms exterior17261_checked

theorem rows17262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17262.compactDirect packet17262.compactReciprocal packet17262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17262_checked : cornerEntriesCheck packet17262.box packet17262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17262_checked : factoredBudgetCheck packet17262.rows packet17262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17262_nodup : (packet17262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17262_checked :
    exteriorCheck (completeBank literalKernelBank) packet17262.box packet17262.compactDirect packet17262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17262.box
    packet17262.compactDirect packet17262.compactReciprocal packet17262.rows packet17262.bounds
    pairs17262_nodup.1 pairs17262_nodup.2 rows17262_checked corners17262_checked budget17262_checked

  exact h

#print axioms exterior17262_checked

theorem rows17263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17263.compactDirect packet17263.compactReciprocal packet17263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17263_checked : cornerEntriesCheck packet17263.box packet17263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17263_checked : factoredBudgetCheck packet17263.rows packet17263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17263_nodup : (packet17263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17263_checked :
    exteriorCheck (completeBank literalKernelBank) packet17263.box packet17263.compactDirect packet17263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17263.box
    packet17263.compactDirect packet17263.compactReciprocal packet17263.rows packet17263.bounds
    pairs17263_nodup.1 pairs17263_nodup.2 rows17263_checked corners17263_checked budget17263_checked

  exact h

#print axioms exterior17263_checked

theorem rows17264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17264.compactDirect packet17264.compactReciprocal packet17264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17264_checked : cornerEntriesCheck packet17264.box packet17264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17264_checked : factoredBudgetCheck packet17264.rows packet17264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17264_nodup : (packet17264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17264_checked :
    exteriorCheck (completeBank literalKernelBank) packet17264.box packet17264.compactDirect packet17264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17264.box
    packet17264.compactDirect packet17264.compactReciprocal packet17264.rows packet17264.bounds
    pairs17264_nodup.1 pairs17264_nodup.2 rows17264_checked corners17264_checked budget17264_checked

  exact h

#print axioms exterior17264_checked

theorem rows17265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17265.compactDirect packet17265.compactReciprocal packet17265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17265_checked : cornerEntriesCheck packet17265.box packet17265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17265_checked : factoredBudgetCheck packet17265.rows packet17265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17265_nodup : (packet17265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17265_checked :
    exteriorCheck (completeBank literalKernelBank) packet17265.box packet17265.compactDirect packet17265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17265.box
    packet17265.compactDirect packet17265.compactReciprocal packet17265.rows packet17265.bounds
    pairs17265_nodup.1 pairs17265_nodup.2 rows17265_checked corners17265_checked budget17265_checked

  exact h

#print axioms exterior17265_checked

theorem rows17266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17266.compactDirect packet17266.compactReciprocal packet17266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17266_checked : cornerEntriesCheck packet17266.box packet17266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17266_checked : factoredBudgetCheck packet17266.rows packet17266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17266_nodup : (packet17266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17266_checked :
    exteriorCheck (completeBank literalKernelBank) packet17266.box packet17266.compactDirect packet17266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17266.box
    packet17266.compactDirect packet17266.compactReciprocal packet17266.rows packet17266.bounds
    pairs17266_nodup.1 pairs17266_nodup.2 rows17266_checked corners17266_checked budget17266_checked

  exact h

#print axioms exterior17266_checked

theorem rows17267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17267.compactDirect packet17267.compactReciprocal packet17267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17267_checked : cornerEntriesCheck packet17267.box packet17267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17267_checked : factoredBudgetCheck packet17267.rows packet17267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17267_nodup : (packet17267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17267_checked :
    exteriorCheck (completeBank literalKernelBank) packet17267.box packet17267.compactDirect packet17267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17267.box
    packet17267.compactDirect packet17267.compactReciprocal packet17267.rows packet17267.bounds
    pairs17267_nodup.1 pairs17267_nodup.2 rows17267_checked corners17267_checked budget17267_checked

  exact h

#print axioms exterior17267_checked

theorem rows17268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17268.compactDirect packet17268.compactReciprocal packet17268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17268_checked : cornerEntriesCheck packet17268.box packet17268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17268_checked : factoredBudgetCheck packet17268.rows packet17268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17268_nodup : (packet17268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17268_checked :
    exteriorCheck (completeBank literalKernelBank) packet17268.box packet17268.compactDirect packet17268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17268.box
    packet17268.compactDirect packet17268.compactReciprocal packet17268.rows packet17268.bounds
    pairs17268_nodup.1 pairs17268_nodup.2 rows17268_checked corners17268_checked budget17268_checked

  exact h

#print axioms exterior17268_checked

theorem rows17269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17269.compactDirect packet17269.compactReciprocal packet17269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17269_checked : cornerEntriesCheck packet17269.box packet17269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17269_checked : factoredBudgetCheck packet17269.rows packet17269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17269_nodup : (packet17269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17269_checked :
    exteriorCheck (completeBank literalKernelBank) packet17269.box packet17269.compactDirect packet17269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17269.box
    packet17269.compactDirect packet17269.compactReciprocal packet17269.rows packet17269.bounds
    pairs17269_nodup.1 pairs17269_nodup.2 rows17269_checked corners17269_checked budget17269_checked

  exact h

#print axioms exterior17269_checked

theorem rows17270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17270.compactDirect packet17270.compactReciprocal packet17270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17270_checked : cornerEntriesCheck packet17270.box packet17270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17270_checked : factoredBudgetCheck packet17270.rows packet17270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17270_nodup : (packet17270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17270_checked :
    exteriorCheck (completeBank literalKernelBank) packet17270.box packet17270.compactDirect packet17270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17270.box
    packet17270.compactDirect packet17270.compactReciprocal packet17270.rows packet17270.bounds
    pairs17270_nodup.1 pairs17270_nodup.2 rows17270_checked corners17270_checked budget17270_checked

  exact h

#print axioms exterior17270_checked

theorem rows17271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17271.compactDirect packet17271.compactReciprocal packet17271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17271_checked : cornerEntriesCheck packet17271.box packet17271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17271_checked : factoredBudgetCheck packet17271.rows packet17271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17271_nodup : (packet17271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17271_checked :
    exteriorCheck (completeBank literalKernelBank) packet17271.box packet17271.compactDirect packet17271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17271.box
    packet17271.compactDirect packet17271.compactReciprocal packet17271.rows packet17271.bounds
    pairs17271_nodup.1 pairs17271_nodup.2 rows17271_checked corners17271_checked budget17271_checked

  exact h

#print axioms exterior17271_checked

theorem rows17272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17272.compactDirect packet17272.compactReciprocal packet17272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17272_checked : cornerEntriesCheck packet17272.box packet17272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17272_checked : factoredBudgetCheck packet17272.rows packet17272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17272_nodup : (packet17272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17272_checked :
    exteriorCheck (completeBank literalKernelBank) packet17272.box packet17272.compactDirect packet17272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17272.box
    packet17272.compactDirect packet17272.compactReciprocal packet17272.rows packet17272.bounds
    pairs17272_nodup.1 pairs17272_nodup.2 rows17272_checked corners17272_checked budget17272_checked

  exact h

#print axioms exterior17272_checked

theorem rows17273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17273.compactDirect packet17273.compactReciprocal packet17273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17273_checked : cornerEntriesCheck packet17273.box packet17273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17273_checked : factoredBudgetCheck packet17273.rows packet17273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17273_nodup : (packet17273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17273_checked :
    exteriorCheck (completeBank literalKernelBank) packet17273.box packet17273.compactDirect packet17273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17273.box
    packet17273.compactDirect packet17273.compactReciprocal packet17273.rows packet17273.bounds
    pairs17273_nodup.1 pairs17273_nodup.2 rows17273_checked corners17273_checked budget17273_checked

  exact h

#print axioms exterior17273_checked

theorem rows17274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17274.compactDirect packet17274.compactReciprocal packet17274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17274_checked : cornerEntriesCheck packet17274.box packet17274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17274_checked : factoredBudgetCheck packet17274.rows packet17274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17274_nodup : (packet17274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17274_checked :
    exteriorCheck (completeBank literalKernelBank) packet17274.box packet17274.compactDirect packet17274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17274.box
    packet17274.compactDirect packet17274.compactReciprocal packet17274.rows packet17274.bounds
    pairs17274_nodup.1 pairs17274_nodup.2 rows17274_checked corners17274_checked budget17274_checked

  exact h

#print axioms exterior17274_checked

theorem rows17275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17275.compactDirect packet17275.compactReciprocal packet17275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17275_checked : cornerEntriesCheck packet17275.box packet17275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17275_checked : factoredBudgetCheck packet17275.rows packet17275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17275_nodup : (packet17275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17275_checked :
    exteriorCheck (completeBank literalKernelBank) packet17275.box packet17275.compactDirect packet17275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17275.box
    packet17275.compactDirect packet17275.compactReciprocal packet17275.rows packet17275.bounds
    pairs17275_nodup.1 pairs17275_nodup.2 rows17275_checked corners17275_checked budget17275_checked

  exact h

#print axioms exterior17275_checked

theorem rows17276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17276.compactDirect packet17276.compactReciprocal packet17276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17276_checked : cornerEntriesCheck packet17276.box packet17276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17276_checked : factoredBudgetCheck packet17276.rows packet17276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17276_nodup : (packet17276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17276_checked :
    exteriorCheck (completeBank literalKernelBank) packet17276.box packet17276.compactDirect packet17276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17276.box
    packet17276.compactDirect packet17276.compactReciprocal packet17276.rows packet17276.bounds
    pairs17276_nodup.1 pairs17276_nodup.2 rows17276_checked corners17276_checked budget17276_checked

  exact h

#print axioms exterior17276_checked

theorem rows17277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17277.compactDirect packet17277.compactReciprocal packet17277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17277_checked : cornerEntriesCheck packet17277.box packet17277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17277_checked : factoredBudgetCheck packet17277.rows packet17277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17277_nodup : (packet17277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17277_checked :
    exteriorCheck (completeBank literalKernelBank) packet17277.box packet17277.compactDirect packet17277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17277.box
    packet17277.compactDirect packet17277.compactReciprocal packet17277.rows packet17277.bounds
    pairs17277_nodup.1 pairs17277_nodup.2 rows17277_checked corners17277_checked budget17277_checked

  exact h

#print axioms exterior17277_checked

theorem rows17278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17278.compactDirect packet17278.compactReciprocal packet17278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17278_checked : cornerEntriesCheck packet17278.box packet17278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17278_checked : factoredBudgetCheck packet17278.rows packet17278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17278_nodup : (packet17278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17278_checked :
    exteriorCheck (completeBank literalKernelBank) packet17278.box packet17278.compactDirect packet17278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17278.box
    packet17278.compactDirect packet17278.compactReciprocal packet17278.rows packet17278.bounds
    pairs17278_nodup.1 pairs17278_nodup.2 rows17278_checked corners17278_checked budget17278_checked

  exact h

#print axioms exterior17278_checked

theorem rows17279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17279.compactDirect packet17279.compactReciprocal packet17279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17279_checked : cornerEntriesCheck packet17279.box packet17279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17279_checked : factoredBudgetCheck packet17279.rows packet17279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17279_nodup : (packet17279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17279_checked :
    exteriorCheck (completeBank literalKernelBank) packet17279.box packet17279.compactDirect packet17279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17279.box
    packet17279.compactDirect packet17279.compactReciprocal packet17279.rows packet17279.bounds
    pairs17279_nodup.1 pairs17279_nodup.2 rows17279_checked corners17279_checked budget17279_checked

  exact h

#print axioms exterior17279_checked

theorem packetBlock0269Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0000 n).box
      (packetBlock0269Node0000 n).compactDirect (packetBlock0269Node0000 n).compactReciprocal=true := by
  unfold packetBlock0269Node0000
  split
  · exact exterior17216_checked
  · exact exterior17217_checked

theorem packetBlock0269Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0001 n).box
      (packetBlock0269Node0001 n).compactDirect (packetBlock0269Node0001 n).compactReciprocal=true := by
  unfold packetBlock0269Node0001
  split
  · exact exterior17218_checked
  · exact exterior17219_checked

theorem packetBlock0269Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0002 n).box
      (packetBlock0269Node0002 n).compactDirect (packetBlock0269Node0002 n).compactReciprocal=true := by
  unfold packetBlock0269Node0002
  split
  · exact packetBlock0269Node0000_checked n
  · exact packetBlock0269Node0001_checked n

theorem packetBlock0269Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0003 n).box
      (packetBlock0269Node0003 n).compactDirect (packetBlock0269Node0003 n).compactReciprocal=true := by
  unfold packetBlock0269Node0003
  split
  · exact exterior17220_checked
  · exact exterior17221_checked

theorem packetBlock0269Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0004 n).box
      (packetBlock0269Node0004 n).compactDirect (packetBlock0269Node0004 n).compactReciprocal=true := by
  unfold packetBlock0269Node0004
  split
  · exact exterior17222_checked
  · exact exterior17223_checked

theorem packetBlock0269Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0005 n).box
      (packetBlock0269Node0005 n).compactDirect (packetBlock0269Node0005 n).compactReciprocal=true := by
  unfold packetBlock0269Node0005
  split
  · exact packetBlock0269Node0003_checked n
  · exact packetBlock0269Node0004_checked n

theorem packetBlock0269Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0006 n).box
      (packetBlock0269Node0006 n).compactDirect (packetBlock0269Node0006 n).compactReciprocal=true := by
  unfold packetBlock0269Node0006
  split
  · exact packetBlock0269Node0002_checked n
  · exact packetBlock0269Node0005_checked n

theorem packetBlock0269Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0007 n).box
      (packetBlock0269Node0007 n).compactDirect (packetBlock0269Node0007 n).compactReciprocal=true := by
  unfold packetBlock0269Node0007
  split
  · exact exterior17224_checked
  · exact exterior17225_checked

theorem packetBlock0269Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0008 n).box
      (packetBlock0269Node0008 n).compactDirect (packetBlock0269Node0008 n).compactReciprocal=true := by
  unfold packetBlock0269Node0008
  split
  · exact exterior17226_checked
  · exact exterior17227_checked

theorem packetBlock0269Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0009 n).box
      (packetBlock0269Node0009 n).compactDirect (packetBlock0269Node0009 n).compactReciprocal=true := by
  unfold packetBlock0269Node0009
  split
  · exact packetBlock0269Node0007_checked n
  · exact packetBlock0269Node0008_checked n

theorem packetBlock0269Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0010 n).box
      (packetBlock0269Node0010 n).compactDirect (packetBlock0269Node0010 n).compactReciprocal=true := by
  unfold packetBlock0269Node0010
  split
  · exact exterior17228_checked
  · exact exterior17229_checked

theorem packetBlock0269Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0011 n).box
      (packetBlock0269Node0011 n).compactDirect (packetBlock0269Node0011 n).compactReciprocal=true := by
  unfold packetBlock0269Node0011
  split
  · exact exterior17230_checked
  · exact exterior17231_checked

theorem packetBlock0269Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0012 n).box
      (packetBlock0269Node0012 n).compactDirect (packetBlock0269Node0012 n).compactReciprocal=true := by
  unfold packetBlock0269Node0012
  split
  · exact packetBlock0269Node0010_checked n
  · exact packetBlock0269Node0011_checked n

theorem packetBlock0269Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0013 n).box
      (packetBlock0269Node0013 n).compactDirect (packetBlock0269Node0013 n).compactReciprocal=true := by
  unfold packetBlock0269Node0013
  split
  · exact packetBlock0269Node0009_checked n
  · exact packetBlock0269Node0012_checked n

theorem packetBlock0269Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0014 n).box
      (packetBlock0269Node0014 n).compactDirect (packetBlock0269Node0014 n).compactReciprocal=true := by
  unfold packetBlock0269Node0014
  split
  · exact packetBlock0269Node0006_checked n
  · exact packetBlock0269Node0013_checked n

theorem packetBlock0269Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0015 n).box
      (packetBlock0269Node0015 n).compactDirect (packetBlock0269Node0015 n).compactReciprocal=true := by
  unfold packetBlock0269Node0015
  split
  · exact exterior17232_checked
  · exact exterior17233_checked

theorem packetBlock0269Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0016 n).box
      (packetBlock0269Node0016 n).compactDirect (packetBlock0269Node0016 n).compactReciprocal=true := by
  unfold packetBlock0269Node0016
  split
  · exact exterior17234_checked
  · exact exterior17235_checked

theorem packetBlock0269Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0017 n).box
      (packetBlock0269Node0017 n).compactDirect (packetBlock0269Node0017 n).compactReciprocal=true := by
  unfold packetBlock0269Node0017
  split
  · exact packetBlock0269Node0015_checked n
  · exact packetBlock0269Node0016_checked n

theorem packetBlock0269Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0018 n).box
      (packetBlock0269Node0018 n).compactDirect (packetBlock0269Node0018 n).compactReciprocal=true := by
  unfold packetBlock0269Node0018
  split
  · exact exterior17236_checked
  · exact exterior17237_checked

theorem packetBlock0269Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0019 n).box
      (packetBlock0269Node0019 n).compactDirect (packetBlock0269Node0019 n).compactReciprocal=true := by
  unfold packetBlock0269Node0019
  split
  · exact exterior17238_checked
  · exact exterior17239_checked

theorem packetBlock0269Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0020 n).box
      (packetBlock0269Node0020 n).compactDirect (packetBlock0269Node0020 n).compactReciprocal=true := by
  unfold packetBlock0269Node0020
  split
  · exact packetBlock0269Node0018_checked n
  · exact packetBlock0269Node0019_checked n

theorem packetBlock0269Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0021 n).box
      (packetBlock0269Node0021 n).compactDirect (packetBlock0269Node0021 n).compactReciprocal=true := by
  unfold packetBlock0269Node0021
  split
  · exact packetBlock0269Node0017_checked n
  · exact packetBlock0269Node0020_checked n

theorem packetBlock0269Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0022 n).box
      (packetBlock0269Node0022 n).compactDirect (packetBlock0269Node0022 n).compactReciprocal=true := by
  unfold packetBlock0269Node0022
  split
  · exact exterior17240_checked
  · exact exterior17241_checked

theorem packetBlock0269Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0023 n).box
      (packetBlock0269Node0023 n).compactDirect (packetBlock0269Node0023 n).compactReciprocal=true := by
  unfold packetBlock0269Node0023
  split
  · exact exterior17242_checked
  · exact exterior17243_checked

theorem packetBlock0269Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0024 n).box
      (packetBlock0269Node0024 n).compactDirect (packetBlock0269Node0024 n).compactReciprocal=true := by
  unfold packetBlock0269Node0024
  split
  · exact packetBlock0269Node0022_checked n
  · exact packetBlock0269Node0023_checked n

theorem packetBlock0269Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0025 n).box
      (packetBlock0269Node0025 n).compactDirect (packetBlock0269Node0025 n).compactReciprocal=true := by
  unfold packetBlock0269Node0025
  split
  · exact exterior17244_checked
  · exact exterior17245_checked

theorem packetBlock0269Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0026 n).box
      (packetBlock0269Node0026 n).compactDirect (packetBlock0269Node0026 n).compactReciprocal=true := by
  unfold packetBlock0269Node0026
  split
  · exact exterior17246_checked
  · exact exterior17247_checked

theorem packetBlock0269Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0027 n).box
      (packetBlock0269Node0027 n).compactDirect (packetBlock0269Node0027 n).compactReciprocal=true := by
  unfold packetBlock0269Node0027
  split
  · exact packetBlock0269Node0025_checked n
  · exact packetBlock0269Node0026_checked n

theorem packetBlock0269Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0028 n).box
      (packetBlock0269Node0028 n).compactDirect (packetBlock0269Node0028 n).compactReciprocal=true := by
  unfold packetBlock0269Node0028
  split
  · exact packetBlock0269Node0024_checked n
  · exact packetBlock0269Node0027_checked n

theorem packetBlock0269Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0029 n).box
      (packetBlock0269Node0029 n).compactDirect (packetBlock0269Node0029 n).compactReciprocal=true := by
  unfold packetBlock0269Node0029
  split
  · exact packetBlock0269Node0021_checked n
  · exact packetBlock0269Node0028_checked n

theorem packetBlock0269Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0030 n).box
      (packetBlock0269Node0030 n).compactDirect (packetBlock0269Node0030 n).compactReciprocal=true := by
  unfold packetBlock0269Node0030
  split
  · exact packetBlock0269Node0014_checked n
  · exact packetBlock0269Node0029_checked n

theorem packetBlock0269Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0031 n).box
      (packetBlock0269Node0031 n).compactDirect (packetBlock0269Node0031 n).compactReciprocal=true := by
  unfold packetBlock0269Node0031
  split
  · exact exterior17248_checked
  · exact exterior17249_checked

theorem packetBlock0269Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0032 n).box
      (packetBlock0269Node0032 n).compactDirect (packetBlock0269Node0032 n).compactReciprocal=true := by
  unfold packetBlock0269Node0032
  split
  · exact exterior17250_checked
  · exact exterior17251_checked

theorem packetBlock0269Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0033 n).box
      (packetBlock0269Node0033 n).compactDirect (packetBlock0269Node0033 n).compactReciprocal=true := by
  unfold packetBlock0269Node0033
  split
  · exact packetBlock0269Node0031_checked n
  · exact packetBlock0269Node0032_checked n

theorem packetBlock0269Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0034 n).box
      (packetBlock0269Node0034 n).compactDirect (packetBlock0269Node0034 n).compactReciprocal=true := by
  unfold packetBlock0269Node0034
  split
  · exact exterior17252_checked
  · exact exterior17253_checked

theorem packetBlock0269Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0035 n).box
      (packetBlock0269Node0035 n).compactDirect (packetBlock0269Node0035 n).compactReciprocal=true := by
  unfold packetBlock0269Node0035
  split
  · exact exterior17254_checked
  · exact exterior17255_checked

theorem packetBlock0269Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0036 n).box
      (packetBlock0269Node0036 n).compactDirect (packetBlock0269Node0036 n).compactReciprocal=true := by
  unfold packetBlock0269Node0036
  split
  · exact packetBlock0269Node0034_checked n
  · exact packetBlock0269Node0035_checked n

theorem packetBlock0269Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0037 n).box
      (packetBlock0269Node0037 n).compactDirect (packetBlock0269Node0037 n).compactReciprocal=true := by
  unfold packetBlock0269Node0037
  split
  · exact packetBlock0269Node0033_checked n
  · exact packetBlock0269Node0036_checked n

theorem packetBlock0269Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0038 n).box
      (packetBlock0269Node0038 n).compactDirect (packetBlock0269Node0038 n).compactReciprocal=true := by
  unfold packetBlock0269Node0038
  split
  · exact exterior17256_checked
  · exact exterior17257_checked

theorem packetBlock0269Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0039 n).box
      (packetBlock0269Node0039 n).compactDirect (packetBlock0269Node0039 n).compactReciprocal=true := by
  unfold packetBlock0269Node0039
  split
  · exact exterior17258_checked
  · exact exterior17259_checked

theorem packetBlock0269Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0040 n).box
      (packetBlock0269Node0040 n).compactDirect (packetBlock0269Node0040 n).compactReciprocal=true := by
  unfold packetBlock0269Node0040
  split
  · exact packetBlock0269Node0038_checked n
  · exact packetBlock0269Node0039_checked n

theorem packetBlock0269Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0041 n).box
      (packetBlock0269Node0041 n).compactDirect (packetBlock0269Node0041 n).compactReciprocal=true := by
  unfold packetBlock0269Node0041
  split
  · exact exterior17260_checked
  · exact exterior17261_checked

theorem packetBlock0269Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0042 n).box
      (packetBlock0269Node0042 n).compactDirect (packetBlock0269Node0042 n).compactReciprocal=true := by
  unfold packetBlock0269Node0042
  split
  · exact exterior17262_checked
  · exact exterior17263_checked

theorem packetBlock0269Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0043 n).box
      (packetBlock0269Node0043 n).compactDirect (packetBlock0269Node0043 n).compactReciprocal=true := by
  unfold packetBlock0269Node0043
  split
  · exact packetBlock0269Node0041_checked n
  · exact packetBlock0269Node0042_checked n

theorem packetBlock0269Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0044 n).box
      (packetBlock0269Node0044 n).compactDirect (packetBlock0269Node0044 n).compactReciprocal=true := by
  unfold packetBlock0269Node0044
  split
  · exact packetBlock0269Node0040_checked n
  · exact packetBlock0269Node0043_checked n

theorem packetBlock0269Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0045 n).box
      (packetBlock0269Node0045 n).compactDirect (packetBlock0269Node0045 n).compactReciprocal=true := by
  unfold packetBlock0269Node0045
  split
  · exact packetBlock0269Node0037_checked n
  · exact packetBlock0269Node0044_checked n

theorem packetBlock0269Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0046 n).box
      (packetBlock0269Node0046 n).compactDirect (packetBlock0269Node0046 n).compactReciprocal=true := by
  unfold packetBlock0269Node0046
  split
  · exact exterior17264_checked
  · exact exterior17265_checked

theorem packetBlock0269Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0047 n).box
      (packetBlock0269Node0047 n).compactDirect (packetBlock0269Node0047 n).compactReciprocal=true := by
  unfold packetBlock0269Node0047
  split
  · exact exterior17266_checked
  · exact exterior17267_checked

theorem packetBlock0269Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0048 n).box
      (packetBlock0269Node0048 n).compactDirect (packetBlock0269Node0048 n).compactReciprocal=true := by
  unfold packetBlock0269Node0048
  split
  · exact packetBlock0269Node0046_checked n
  · exact packetBlock0269Node0047_checked n

theorem packetBlock0269Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0049 n).box
      (packetBlock0269Node0049 n).compactDirect (packetBlock0269Node0049 n).compactReciprocal=true := by
  unfold packetBlock0269Node0049
  split
  · exact exterior17268_checked
  · exact exterior17269_checked

theorem packetBlock0269Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0050 n).box
      (packetBlock0269Node0050 n).compactDirect (packetBlock0269Node0050 n).compactReciprocal=true := by
  unfold packetBlock0269Node0050
  split
  · exact exterior17270_checked
  · exact exterior17271_checked

theorem packetBlock0269Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0051 n).box
      (packetBlock0269Node0051 n).compactDirect (packetBlock0269Node0051 n).compactReciprocal=true := by
  unfold packetBlock0269Node0051
  split
  · exact packetBlock0269Node0049_checked n
  · exact packetBlock0269Node0050_checked n

theorem packetBlock0269Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0052 n).box
      (packetBlock0269Node0052 n).compactDirect (packetBlock0269Node0052 n).compactReciprocal=true := by
  unfold packetBlock0269Node0052
  split
  · exact packetBlock0269Node0048_checked n
  · exact packetBlock0269Node0051_checked n

theorem packetBlock0269Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0053 n).box
      (packetBlock0269Node0053 n).compactDirect (packetBlock0269Node0053 n).compactReciprocal=true := by
  unfold packetBlock0269Node0053
  split
  · exact exterior17272_checked
  · exact exterior17273_checked

theorem packetBlock0269Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0054 n).box
      (packetBlock0269Node0054 n).compactDirect (packetBlock0269Node0054 n).compactReciprocal=true := by
  unfold packetBlock0269Node0054
  split
  · exact exterior17274_checked
  · exact exterior17275_checked

theorem packetBlock0269Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0055 n).box
      (packetBlock0269Node0055 n).compactDirect (packetBlock0269Node0055 n).compactReciprocal=true := by
  unfold packetBlock0269Node0055
  split
  · exact packetBlock0269Node0053_checked n
  · exact packetBlock0269Node0054_checked n

theorem packetBlock0269Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0056 n).box
      (packetBlock0269Node0056 n).compactDirect (packetBlock0269Node0056 n).compactReciprocal=true := by
  unfold packetBlock0269Node0056
  split
  · exact exterior17276_checked
  · exact exterior17277_checked

theorem packetBlock0269Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0057 n).box
      (packetBlock0269Node0057 n).compactDirect (packetBlock0269Node0057 n).compactReciprocal=true := by
  unfold packetBlock0269Node0057
  split
  · exact exterior17278_checked
  · exact exterior17279_checked

theorem packetBlock0269Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0058 n).box
      (packetBlock0269Node0058 n).compactDirect (packetBlock0269Node0058 n).compactReciprocal=true := by
  unfold packetBlock0269Node0058
  split
  · exact packetBlock0269Node0056_checked n
  · exact packetBlock0269Node0057_checked n

theorem packetBlock0269Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0059 n).box
      (packetBlock0269Node0059 n).compactDirect (packetBlock0269Node0059 n).compactReciprocal=true := by
  unfold packetBlock0269Node0059
  split
  · exact packetBlock0269Node0055_checked n
  · exact packetBlock0269Node0058_checked n

theorem packetBlock0269Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0060 n).box
      (packetBlock0269Node0060 n).compactDirect (packetBlock0269Node0060 n).compactReciprocal=true := by
  unfold packetBlock0269Node0060
  split
  · exact packetBlock0269Node0052_checked n
  · exact packetBlock0269Node0059_checked n

theorem packetBlock0269Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0061 n).box
      (packetBlock0269Node0061 n).compactDirect (packetBlock0269Node0061 n).compactReciprocal=true := by
  unfold packetBlock0269Node0061
  split
  · exact packetBlock0269Node0045_checked n
  · exact packetBlock0269Node0060_checked n

theorem packetBlock0269Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269Node0062 n).box
      (packetBlock0269Node0062 n).compactDirect (packetBlock0269Node0062 n).compactReciprocal=true := by
  unfold packetBlock0269Node0062
  split
  · exact packetBlock0269Node0030_checked n
  · exact packetBlock0269Node0061_checked n

theorem packetBlock0269_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0269 n).box
      (packetBlock0269 n).compactDirect (packetBlock0269 n).compactReciprocal=true := by
  exact packetBlock0269Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
