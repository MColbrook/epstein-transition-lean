module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0069
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04416.compactDirect packet04416.compactReciprocal packet04416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04416_checked : cornerEntriesCheck packet04416.box packet04416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04416_checked : factoredBudgetCheck packet04416.rows packet04416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04416_nodup : (packet04416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04416_checked :
    exteriorCheck (completeBank literalKernelBank) packet04416.box packet04416.compactDirect packet04416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04416.box
    packet04416.compactDirect packet04416.compactReciprocal packet04416.rows packet04416.bounds
    pairs04416_nodup.1 pairs04416_nodup.2 rows04416_checked corners04416_checked budget04416_checked

  exact h

#print axioms exterior04416_checked

theorem rows04417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04417.compactDirect packet04417.compactReciprocal packet04417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04417_checked : cornerEntriesCheck packet04417.box packet04417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04417_checked : factoredBudgetCheck packet04417.rows packet04417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04417_nodup : (packet04417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04417_checked :
    exteriorCheck (completeBank literalKernelBank) packet04417.box packet04417.compactDirect packet04417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04417.box
    packet04417.compactDirect packet04417.compactReciprocal packet04417.rows packet04417.bounds
    pairs04417_nodup.1 pairs04417_nodup.2 rows04417_checked corners04417_checked budget04417_checked

  exact h

#print axioms exterior04417_checked

theorem rows04418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04418.compactDirect packet04418.compactReciprocal packet04418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04418_checked : cornerEntriesCheck packet04418.box packet04418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04418_checked : factoredBudgetCheck packet04418.rows packet04418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04418_nodup : (packet04418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04418_checked :
    exteriorCheck (completeBank literalKernelBank) packet04418.box packet04418.compactDirect packet04418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04418.box
    packet04418.compactDirect packet04418.compactReciprocal packet04418.rows packet04418.bounds
    pairs04418_nodup.1 pairs04418_nodup.2 rows04418_checked corners04418_checked budget04418_checked

  exact h

#print axioms exterior04418_checked

theorem rows04419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04419.compactDirect packet04419.compactReciprocal packet04419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04419_checked : cornerEntriesCheck packet04419.box packet04419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04419_checked : factoredBudgetCheck packet04419.rows packet04419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04419_nodup : (packet04419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04419_checked :
    exteriorCheck (completeBank literalKernelBank) packet04419.box packet04419.compactDirect packet04419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04419.box
    packet04419.compactDirect packet04419.compactReciprocal packet04419.rows packet04419.bounds
    pairs04419_nodup.1 pairs04419_nodup.2 rows04419_checked corners04419_checked budget04419_checked

  exact h

#print axioms exterior04419_checked

theorem rows04420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04420.compactDirect packet04420.compactReciprocal packet04420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04420_checked : cornerEntriesCheck packet04420.box packet04420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04420_checked : factoredBudgetCheck packet04420.rows packet04420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04420_nodup : (packet04420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04420_checked :
    exteriorCheck (completeBank literalKernelBank) packet04420.box packet04420.compactDirect packet04420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04420.box
    packet04420.compactDirect packet04420.compactReciprocal packet04420.rows packet04420.bounds
    pairs04420_nodup.1 pairs04420_nodup.2 rows04420_checked corners04420_checked budget04420_checked

  exact h

#print axioms exterior04420_checked

theorem rows04421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04421.compactDirect packet04421.compactReciprocal packet04421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04421_checked : cornerEntriesCheck packet04421.box packet04421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04421_checked : factoredBudgetCheck packet04421.rows packet04421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04421_nodup : (packet04421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04421_checked :
    exteriorCheck (completeBank literalKernelBank) packet04421.box packet04421.compactDirect packet04421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04421.box
    packet04421.compactDirect packet04421.compactReciprocal packet04421.rows packet04421.bounds
    pairs04421_nodup.1 pairs04421_nodup.2 rows04421_checked corners04421_checked budget04421_checked

  exact h

#print axioms exterior04421_checked

theorem rows04422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04422.compactDirect packet04422.compactReciprocal packet04422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04422_checked : cornerEntriesCheck packet04422.box packet04422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04422_checked : factoredBudgetCheck packet04422.rows packet04422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04422_nodup : (packet04422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04422_checked :
    exteriorCheck (completeBank literalKernelBank) packet04422.box packet04422.compactDirect packet04422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04422.box
    packet04422.compactDirect packet04422.compactReciprocal packet04422.rows packet04422.bounds
    pairs04422_nodup.1 pairs04422_nodup.2 rows04422_checked corners04422_checked budget04422_checked

  exact h

#print axioms exterior04422_checked

theorem rows04423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04423.compactDirect packet04423.compactReciprocal packet04423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04423_checked : cornerEntriesCheck packet04423.box packet04423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04423_checked : factoredBudgetCheck packet04423.rows packet04423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04423_nodup : (packet04423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04423_checked :
    exteriorCheck (completeBank literalKernelBank) packet04423.box packet04423.compactDirect packet04423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04423.box
    packet04423.compactDirect packet04423.compactReciprocal packet04423.rows packet04423.bounds
    pairs04423_nodup.1 pairs04423_nodup.2 rows04423_checked corners04423_checked budget04423_checked

  exact h

#print axioms exterior04423_checked

theorem rows04424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04424.compactDirect packet04424.compactReciprocal packet04424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04424_checked : cornerEntriesCheck packet04424.box packet04424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04424_checked : factoredBudgetCheck packet04424.rows packet04424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04424_nodup : (packet04424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04424_checked :
    exteriorCheck (completeBank literalKernelBank) packet04424.box packet04424.compactDirect packet04424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04424.box
    packet04424.compactDirect packet04424.compactReciprocal packet04424.rows packet04424.bounds
    pairs04424_nodup.1 pairs04424_nodup.2 rows04424_checked corners04424_checked budget04424_checked

  exact h

#print axioms exterior04424_checked

theorem rows04425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04425.compactDirect packet04425.compactReciprocal packet04425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04425_checked : cornerEntriesCheck packet04425.box packet04425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04425_checked : factoredBudgetCheck packet04425.rows packet04425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04425_nodup : (packet04425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04425_checked :
    exteriorCheck (completeBank literalKernelBank) packet04425.box packet04425.compactDirect packet04425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04425.box
    packet04425.compactDirect packet04425.compactReciprocal packet04425.rows packet04425.bounds
    pairs04425_nodup.1 pairs04425_nodup.2 rows04425_checked corners04425_checked budget04425_checked

  exact h

#print axioms exterior04425_checked

theorem rows04426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04426.compactDirect packet04426.compactReciprocal packet04426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04426_checked : cornerEntriesCheck packet04426.box packet04426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04426_checked : factoredBudgetCheck packet04426.rows packet04426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04426_nodup : (packet04426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04426_checked :
    exteriorCheck (completeBank literalKernelBank) packet04426.box packet04426.compactDirect packet04426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04426.box
    packet04426.compactDirect packet04426.compactReciprocal packet04426.rows packet04426.bounds
    pairs04426_nodup.1 pairs04426_nodup.2 rows04426_checked corners04426_checked budget04426_checked

  exact h

#print axioms exterior04426_checked

theorem rows04427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04427.compactDirect packet04427.compactReciprocal packet04427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04427_checked : cornerEntriesCheck packet04427.box packet04427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04427_checked : factoredBudgetCheck packet04427.rows packet04427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04427_nodup : (packet04427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04427_checked :
    exteriorCheck (completeBank literalKernelBank) packet04427.box packet04427.compactDirect packet04427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04427.box
    packet04427.compactDirect packet04427.compactReciprocal packet04427.rows packet04427.bounds
    pairs04427_nodup.1 pairs04427_nodup.2 rows04427_checked corners04427_checked budget04427_checked

  exact h

#print axioms exterior04427_checked

theorem rows04428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04428.compactDirect packet04428.compactReciprocal packet04428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04428_checked : cornerEntriesCheck packet04428.box packet04428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04428_checked : factoredBudgetCheck packet04428.rows packet04428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04428_nodup : (packet04428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04428_checked :
    exteriorCheck (completeBank literalKernelBank) packet04428.box packet04428.compactDirect packet04428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04428.box
    packet04428.compactDirect packet04428.compactReciprocal packet04428.rows packet04428.bounds
    pairs04428_nodup.1 pairs04428_nodup.2 rows04428_checked corners04428_checked budget04428_checked

  exact h

#print axioms exterior04428_checked

theorem rows04429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04429.compactDirect packet04429.compactReciprocal packet04429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04429_checked : cornerEntriesCheck packet04429.box packet04429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04429_checked : factoredBudgetCheck packet04429.rows packet04429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04429_nodup : (packet04429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04429_checked :
    exteriorCheck (completeBank literalKernelBank) packet04429.box packet04429.compactDirect packet04429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04429.box
    packet04429.compactDirect packet04429.compactReciprocal packet04429.rows packet04429.bounds
    pairs04429_nodup.1 pairs04429_nodup.2 rows04429_checked corners04429_checked budget04429_checked

  exact h

#print axioms exterior04429_checked

theorem rows04430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04430.compactDirect packet04430.compactReciprocal packet04430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04430_checked : cornerEntriesCheck packet04430.box packet04430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04430_checked : factoredBudgetCheck packet04430.rows packet04430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04430_nodup : (packet04430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04430_checked :
    exteriorCheck (completeBank literalKernelBank) packet04430.box packet04430.compactDirect packet04430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04430.box
    packet04430.compactDirect packet04430.compactReciprocal packet04430.rows packet04430.bounds
    pairs04430_nodup.1 pairs04430_nodup.2 rows04430_checked corners04430_checked budget04430_checked

  exact h

#print axioms exterior04430_checked

theorem rows04431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04431.compactDirect packet04431.compactReciprocal packet04431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04431_checked : cornerEntriesCheck packet04431.box packet04431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04431_checked : factoredBudgetCheck packet04431.rows packet04431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04431_nodup : (packet04431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04431_checked :
    exteriorCheck (completeBank literalKernelBank) packet04431.box packet04431.compactDirect packet04431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04431.box
    packet04431.compactDirect packet04431.compactReciprocal packet04431.rows packet04431.bounds
    pairs04431_nodup.1 pairs04431_nodup.2 rows04431_checked corners04431_checked budget04431_checked

  exact h

#print axioms exterior04431_checked

theorem rows04432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04432.compactDirect packet04432.compactReciprocal packet04432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04432_checked : cornerEntriesCheck packet04432.box packet04432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04432_checked : factoredBudgetCheck packet04432.rows packet04432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04432_nodup : (packet04432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04432_checked :
    exteriorCheck (completeBank literalKernelBank) packet04432.box packet04432.compactDirect packet04432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04432.box
    packet04432.compactDirect packet04432.compactReciprocal packet04432.rows packet04432.bounds
    pairs04432_nodup.1 pairs04432_nodup.2 rows04432_checked corners04432_checked budget04432_checked

  exact h

#print axioms exterior04432_checked

theorem rows04433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04433.compactDirect packet04433.compactReciprocal packet04433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04433_checked : cornerEntriesCheck packet04433.box packet04433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04433_checked : factoredBudgetCheck packet04433.rows packet04433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04433_nodup : (packet04433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04433_checked :
    exteriorCheck (completeBank literalKernelBank) packet04433.box packet04433.compactDirect packet04433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04433.box
    packet04433.compactDirect packet04433.compactReciprocal packet04433.rows packet04433.bounds
    pairs04433_nodup.1 pairs04433_nodup.2 rows04433_checked corners04433_checked budget04433_checked

  exact h

#print axioms exterior04433_checked

theorem rows04434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04434.compactDirect packet04434.compactReciprocal packet04434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04434_checked : cornerEntriesCheck packet04434.box packet04434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04434_checked : factoredBudgetCheck packet04434.rows packet04434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04434_nodup : (packet04434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04434_checked :
    exteriorCheck (completeBank literalKernelBank) packet04434.box packet04434.compactDirect packet04434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04434.box
    packet04434.compactDirect packet04434.compactReciprocal packet04434.rows packet04434.bounds
    pairs04434_nodup.1 pairs04434_nodup.2 rows04434_checked corners04434_checked budget04434_checked

  exact h

#print axioms exterior04434_checked

theorem rows04435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04435.compactDirect packet04435.compactReciprocal packet04435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04435_checked : cornerEntriesCheck packet04435.box packet04435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04435_checked : factoredBudgetCheck packet04435.rows packet04435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04435_nodup : (packet04435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04435_checked :
    exteriorCheck (completeBank literalKernelBank) packet04435.box packet04435.compactDirect packet04435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04435.box
    packet04435.compactDirect packet04435.compactReciprocal packet04435.rows packet04435.bounds
    pairs04435_nodup.1 pairs04435_nodup.2 rows04435_checked corners04435_checked budget04435_checked

  exact h

#print axioms exterior04435_checked

theorem rows04436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04436.compactDirect packet04436.compactReciprocal packet04436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04436_checked : cornerEntriesCheck packet04436.box packet04436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04436_checked : factoredBudgetCheck packet04436.rows packet04436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04436_nodup : (packet04436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04436_checked :
    exteriorCheck (completeBank literalKernelBank) packet04436.box packet04436.compactDirect packet04436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04436.box
    packet04436.compactDirect packet04436.compactReciprocal packet04436.rows packet04436.bounds
    pairs04436_nodup.1 pairs04436_nodup.2 rows04436_checked corners04436_checked budget04436_checked

  exact h

#print axioms exterior04436_checked

theorem rows04437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04437.compactDirect packet04437.compactReciprocal packet04437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04437_checked : cornerEntriesCheck packet04437.box packet04437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04437_checked : factoredBudgetCheck packet04437.rows packet04437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04437_nodup : (packet04437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04437_checked :
    exteriorCheck (completeBank literalKernelBank) packet04437.box packet04437.compactDirect packet04437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04437.box
    packet04437.compactDirect packet04437.compactReciprocal packet04437.rows packet04437.bounds
    pairs04437_nodup.1 pairs04437_nodup.2 rows04437_checked corners04437_checked budget04437_checked

  exact h

#print axioms exterior04437_checked

theorem rows04438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04438.compactDirect packet04438.compactReciprocal packet04438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04438_checked : cornerEntriesCheck packet04438.box packet04438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04438_checked : factoredBudgetCheck packet04438.rows packet04438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04438_nodup : (packet04438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04438_checked :
    exteriorCheck (completeBank literalKernelBank) packet04438.box packet04438.compactDirect packet04438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04438.box
    packet04438.compactDirect packet04438.compactReciprocal packet04438.rows packet04438.bounds
    pairs04438_nodup.1 pairs04438_nodup.2 rows04438_checked corners04438_checked budget04438_checked

  exact h

#print axioms exterior04438_checked

theorem rows04439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04439.compactDirect packet04439.compactReciprocal packet04439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04439_checked : cornerEntriesCheck packet04439.box packet04439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04439_checked : factoredBudgetCheck packet04439.rows packet04439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04439_nodup : (packet04439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04439_checked :
    exteriorCheck (completeBank literalKernelBank) packet04439.box packet04439.compactDirect packet04439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04439.box
    packet04439.compactDirect packet04439.compactReciprocal packet04439.rows packet04439.bounds
    pairs04439_nodup.1 pairs04439_nodup.2 rows04439_checked corners04439_checked budget04439_checked

  exact h

#print axioms exterior04439_checked

theorem rows04440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04440.compactDirect packet04440.compactReciprocal packet04440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04440_checked : cornerEntriesCheck packet04440.box packet04440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04440_checked : factoredBudgetCheck packet04440.rows packet04440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04440_nodup : (packet04440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04440_checked :
    exteriorCheck (completeBank literalKernelBank) packet04440.box packet04440.compactDirect packet04440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04440.box
    packet04440.compactDirect packet04440.compactReciprocal packet04440.rows packet04440.bounds
    pairs04440_nodup.1 pairs04440_nodup.2 rows04440_checked corners04440_checked budget04440_checked

  exact h

#print axioms exterior04440_checked

theorem rows04441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04441.compactDirect packet04441.compactReciprocal packet04441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04441_checked : cornerEntriesCheck packet04441.box packet04441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04441_checked : factoredBudgetCheck packet04441.rows packet04441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04441_nodup : (packet04441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04441_checked :
    exteriorCheck (completeBank literalKernelBank) packet04441.box packet04441.compactDirect packet04441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04441.box
    packet04441.compactDirect packet04441.compactReciprocal packet04441.rows packet04441.bounds
    pairs04441_nodup.1 pairs04441_nodup.2 rows04441_checked corners04441_checked budget04441_checked

  exact h

#print axioms exterior04441_checked

theorem rows04442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04442.compactDirect packet04442.compactReciprocal packet04442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04442_checked : cornerEntriesCheck packet04442.box packet04442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04442_checked : factoredBudgetCheck packet04442.rows packet04442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04442_nodup : (packet04442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04442_checked :
    exteriorCheck (completeBank literalKernelBank) packet04442.box packet04442.compactDirect packet04442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04442.box
    packet04442.compactDirect packet04442.compactReciprocal packet04442.rows packet04442.bounds
    pairs04442_nodup.1 pairs04442_nodup.2 rows04442_checked corners04442_checked budget04442_checked

  exact h

#print axioms exterior04442_checked

theorem rows04443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04443.compactDirect packet04443.compactReciprocal packet04443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04443_checked : cornerEntriesCheck packet04443.box packet04443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04443_checked : factoredBudgetCheck packet04443.rows packet04443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04443_nodup : (packet04443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04443_checked :
    exteriorCheck (completeBank literalKernelBank) packet04443.box packet04443.compactDirect packet04443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04443.box
    packet04443.compactDirect packet04443.compactReciprocal packet04443.rows packet04443.bounds
    pairs04443_nodup.1 pairs04443_nodup.2 rows04443_checked corners04443_checked budget04443_checked

  exact h

#print axioms exterior04443_checked

theorem rows04444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04444.compactDirect packet04444.compactReciprocal packet04444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04444_checked : cornerEntriesCheck packet04444.box packet04444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04444_checked : factoredBudgetCheck packet04444.rows packet04444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04444_nodup : (packet04444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04444_checked :
    exteriorCheck (completeBank literalKernelBank) packet04444.box packet04444.compactDirect packet04444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04444.box
    packet04444.compactDirect packet04444.compactReciprocal packet04444.rows packet04444.bounds
    pairs04444_nodup.1 pairs04444_nodup.2 rows04444_checked corners04444_checked budget04444_checked

  exact h

#print axioms exterior04444_checked

theorem rows04445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04445.compactDirect packet04445.compactReciprocal packet04445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04445_checked : cornerEntriesCheck packet04445.box packet04445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04445_checked : factoredBudgetCheck packet04445.rows packet04445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04445_nodup : (packet04445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04445_checked :
    exteriorCheck (completeBank literalKernelBank) packet04445.box packet04445.compactDirect packet04445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04445.box
    packet04445.compactDirect packet04445.compactReciprocal packet04445.rows packet04445.bounds
    pairs04445_nodup.1 pairs04445_nodup.2 rows04445_checked corners04445_checked budget04445_checked

  exact h

#print axioms exterior04445_checked

theorem rows04446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04446.compactDirect packet04446.compactReciprocal packet04446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04446_checked : cornerEntriesCheck packet04446.box packet04446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04446_checked : factoredBudgetCheck packet04446.rows packet04446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04446_nodup : (packet04446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04446_checked :
    exteriorCheck (completeBank literalKernelBank) packet04446.box packet04446.compactDirect packet04446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04446.box
    packet04446.compactDirect packet04446.compactReciprocal packet04446.rows packet04446.bounds
    pairs04446_nodup.1 pairs04446_nodup.2 rows04446_checked corners04446_checked budget04446_checked

  exact h

#print axioms exterior04446_checked

theorem rows04447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04447.compactDirect packet04447.compactReciprocal packet04447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04447_checked : cornerEntriesCheck packet04447.box packet04447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04447_checked : factoredBudgetCheck packet04447.rows packet04447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04447_nodup : (packet04447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04447_checked :
    exteriorCheck (completeBank literalKernelBank) packet04447.box packet04447.compactDirect packet04447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04447.box
    packet04447.compactDirect packet04447.compactReciprocal packet04447.rows packet04447.bounds
    pairs04447_nodup.1 pairs04447_nodup.2 rows04447_checked corners04447_checked budget04447_checked

  exact h

#print axioms exterior04447_checked

theorem rows04448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04448.compactDirect packet04448.compactReciprocal packet04448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04448_checked : cornerEntriesCheck packet04448.box packet04448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04448_checked : factoredBudgetCheck packet04448.rows packet04448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04448_nodup : (packet04448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04448_checked :
    exteriorCheck (completeBank literalKernelBank) packet04448.box packet04448.compactDirect packet04448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04448.box
    packet04448.compactDirect packet04448.compactReciprocal packet04448.rows packet04448.bounds
    pairs04448_nodup.1 pairs04448_nodup.2 rows04448_checked corners04448_checked budget04448_checked

  exact h

#print axioms exterior04448_checked

theorem rows04449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04449.compactDirect packet04449.compactReciprocal packet04449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04449_checked : cornerEntriesCheck packet04449.box packet04449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04449_checked : factoredBudgetCheck packet04449.rows packet04449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04449_nodup : (packet04449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04449_checked :
    exteriorCheck (completeBank literalKernelBank) packet04449.box packet04449.compactDirect packet04449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04449.box
    packet04449.compactDirect packet04449.compactReciprocal packet04449.rows packet04449.bounds
    pairs04449_nodup.1 pairs04449_nodup.2 rows04449_checked corners04449_checked budget04449_checked

  exact h

#print axioms exterior04449_checked

theorem rows04450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04450.compactDirect packet04450.compactReciprocal packet04450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04450_checked : cornerEntriesCheck packet04450.box packet04450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04450_checked : factoredBudgetCheck packet04450.rows packet04450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04450_nodup : (packet04450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04450_checked :
    exteriorCheck (completeBank literalKernelBank) packet04450.box packet04450.compactDirect packet04450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04450.box
    packet04450.compactDirect packet04450.compactReciprocal packet04450.rows packet04450.bounds
    pairs04450_nodup.1 pairs04450_nodup.2 rows04450_checked corners04450_checked budget04450_checked

  exact h

#print axioms exterior04450_checked

theorem rows04451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04451.compactDirect packet04451.compactReciprocal packet04451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04451_checked : cornerEntriesCheck packet04451.box packet04451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04451_checked : factoredBudgetCheck packet04451.rows packet04451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04451_nodup : (packet04451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04451_checked :
    exteriorCheck (completeBank literalKernelBank) packet04451.box packet04451.compactDirect packet04451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04451.box
    packet04451.compactDirect packet04451.compactReciprocal packet04451.rows packet04451.bounds
    pairs04451_nodup.1 pairs04451_nodup.2 rows04451_checked corners04451_checked budget04451_checked

  exact h

#print axioms exterior04451_checked

theorem rows04452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04452.compactDirect packet04452.compactReciprocal packet04452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04452_checked : cornerEntriesCheck packet04452.box packet04452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04452_checked : factoredBudgetCheck packet04452.rows packet04452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04452_nodup : (packet04452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04452_checked :
    exteriorCheck (completeBank literalKernelBank) packet04452.box packet04452.compactDirect packet04452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04452.box
    packet04452.compactDirect packet04452.compactReciprocal packet04452.rows packet04452.bounds
    pairs04452_nodup.1 pairs04452_nodup.2 rows04452_checked corners04452_checked budget04452_checked

  exact h

#print axioms exterior04452_checked

theorem rows04453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04453.compactDirect packet04453.compactReciprocal packet04453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04453_checked : cornerEntriesCheck packet04453.box packet04453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04453_checked : factoredBudgetCheck packet04453.rows packet04453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04453_nodup : (packet04453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04453_checked :
    exteriorCheck (completeBank literalKernelBank) packet04453.box packet04453.compactDirect packet04453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04453.box
    packet04453.compactDirect packet04453.compactReciprocal packet04453.rows packet04453.bounds
    pairs04453_nodup.1 pairs04453_nodup.2 rows04453_checked corners04453_checked budget04453_checked

  exact h

#print axioms exterior04453_checked

theorem rows04454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04454.compactDirect packet04454.compactReciprocal packet04454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04454_checked : cornerEntriesCheck packet04454.box packet04454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04454_checked : factoredBudgetCheck packet04454.rows packet04454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04454_nodup : (packet04454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04454_checked :
    exteriorCheck (completeBank literalKernelBank) packet04454.box packet04454.compactDirect packet04454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04454.box
    packet04454.compactDirect packet04454.compactReciprocal packet04454.rows packet04454.bounds
    pairs04454_nodup.1 pairs04454_nodup.2 rows04454_checked corners04454_checked budget04454_checked

  exact h

#print axioms exterior04454_checked

theorem rows04455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04455.compactDirect packet04455.compactReciprocal packet04455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04455_checked : cornerEntriesCheck packet04455.box packet04455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04455_checked : factoredBudgetCheck packet04455.rows packet04455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04455_nodup : (packet04455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04455_checked :
    exteriorCheck (completeBank literalKernelBank) packet04455.box packet04455.compactDirect packet04455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04455.box
    packet04455.compactDirect packet04455.compactReciprocal packet04455.rows packet04455.bounds
    pairs04455_nodup.1 pairs04455_nodup.2 rows04455_checked corners04455_checked budget04455_checked

  exact h

#print axioms exterior04455_checked

theorem rows04456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04456.compactDirect packet04456.compactReciprocal packet04456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04456_checked : cornerEntriesCheck packet04456.box packet04456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04456_checked : factoredBudgetCheck packet04456.rows packet04456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04456_nodup : (packet04456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04456_checked :
    exteriorCheck (completeBank literalKernelBank) packet04456.box packet04456.compactDirect packet04456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04456.box
    packet04456.compactDirect packet04456.compactReciprocal packet04456.rows packet04456.bounds
    pairs04456_nodup.1 pairs04456_nodup.2 rows04456_checked corners04456_checked budget04456_checked

  exact h

#print axioms exterior04456_checked

theorem rows04457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04457.compactDirect packet04457.compactReciprocal packet04457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04457_checked : cornerEntriesCheck packet04457.box packet04457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04457_checked : factoredBudgetCheck packet04457.rows packet04457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04457_nodup : (packet04457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04457_checked :
    exteriorCheck (completeBank literalKernelBank) packet04457.box packet04457.compactDirect packet04457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04457.box
    packet04457.compactDirect packet04457.compactReciprocal packet04457.rows packet04457.bounds
    pairs04457_nodup.1 pairs04457_nodup.2 rows04457_checked corners04457_checked budget04457_checked

  exact h

#print axioms exterior04457_checked

theorem rows04458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04458.compactDirect packet04458.compactReciprocal packet04458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04458_checked : cornerEntriesCheck packet04458.box packet04458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04458_checked : factoredBudgetCheck packet04458.rows packet04458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04458_nodup : (packet04458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04458_checked :
    exteriorCheck (completeBank literalKernelBank) packet04458.box packet04458.compactDirect packet04458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04458.box
    packet04458.compactDirect packet04458.compactReciprocal packet04458.rows packet04458.bounds
    pairs04458_nodup.1 pairs04458_nodup.2 rows04458_checked corners04458_checked budget04458_checked

  exact h

#print axioms exterior04458_checked

theorem rows04459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04459.compactDirect packet04459.compactReciprocal packet04459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04459_checked : cornerEntriesCheck packet04459.box packet04459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04459_checked : factoredBudgetCheck packet04459.rows packet04459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04459_nodup : (packet04459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04459_checked :
    exteriorCheck (completeBank literalKernelBank) packet04459.box packet04459.compactDirect packet04459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04459.box
    packet04459.compactDirect packet04459.compactReciprocal packet04459.rows packet04459.bounds
    pairs04459_nodup.1 pairs04459_nodup.2 rows04459_checked corners04459_checked budget04459_checked

  exact h

#print axioms exterior04459_checked

theorem rows04460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04460.compactDirect packet04460.compactReciprocal packet04460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04460_checked : cornerEntriesCheck packet04460.box packet04460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04460_checked : factoredBudgetCheck packet04460.rows packet04460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04460_nodup : (packet04460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04460_checked :
    exteriorCheck (completeBank literalKernelBank) packet04460.box packet04460.compactDirect packet04460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04460.box
    packet04460.compactDirect packet04460.compactReciprocal packet04460.rows packet04460.bounds
    pairs04460_nodup.1 pairs04460_nodup.2 rows04460_checked corners04460_checked budget04460_checked

  exact h

#print axioms exterior04460_checked

theorem rows04461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04461.compactDirect packet04461.compactReciprocal packet04461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04461_checked : cornerEntriesCheck packet04461.box packet04461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04461_checked : factoredBudgetCheck packet04461.rows packet04461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04461_nodup : (packet04461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04461_checked :
    exteriorCheck (completeBank literalKernelBank) packet04461.box packet04461.compactDirect packet04461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04461.box
    packet04461.compactDirect packet04461.compactReciprocal packet04461.rows packet04461.bounds
    pairs04461_nodup.1 pairs04461_nodup.2 rows04461_checked corners04461_checked budget04461_checked

  exact h

#print axioms exterior04461_checked

theorem rows04462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04462.compactDirect packet04462.compactReciprocal packet04462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04462_checked : cornerEntriesCheck packet04462.box packet04462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04462_checked : factoredBudgetCheck packet04462.rows packet04462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04462_nodup : (packet04462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04462_checked :
    exteriorCheck (completeBank literalKernelBank) packet04462.box packet04462.compactDirect packet04462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04462.box
    packet04462.compactDirect packet04462.compactReciprocal packet04462.rows packet04462.bounds
    pairs04462_nodup.1 pairs04462_nodup.2 rows04462_checked corners04462_checked budget04462_checked

  exact h

#print axioms exterior04462_checked

theorem rows04463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04463.compactDirect packet04463.compactReciprocal packet04463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04463_checked : cornerEntriesCheck packet04463.box packet04463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04463_checked : factoredBudgetCheck packet04463.rows packet04463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04463_nodup : (packet04463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04463_checked :
    exteriorCheck (completeBank literalKernelBank) packet04463.box packet04463.compactDirect packet04463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04463.box
    packet04463.compactDirect packet04463.compactReciprocal packet04463.rows packet04463.bounds
    pairs04463_nodup.1 pairs04463_nodup.2 rows04463_checked corners04463_checked budget04463_checked

  exact h

#print axioms exterior04463_checked

theorem rows04464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04464.compactDirect packet04464.compactReciprocal packet04464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04464_checked : cornerEntriesCheck packet04464.box packet04464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04464_checked : factoredBudgetCheck packet04464.rows packet04464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04464_nodup : (packet04464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04464_checked :
    exteriorCheck (completeBank literalKernelBank) packet04464.box packet04464.compactDirect packet04464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04464.box
    packet04464.compactDirect packet04464.compactReciprocal packet04464.rows packet04464.bounds
    pairs04464_nodup.1 pairs04464_nodup.2 rows04464_checked corners04464_checked budget04464_checked

  exact h

#print axioms exterior04464_checked

theorem rows04465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04465.compactDirect packet04465.compactReciprocal packet04465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04465_checked : cornerEntriesCheck packet04465.box packet04465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04465_checked : factoredBudgetCheck packet04465.rows packet04465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04465_nodup : (packet04465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04465_checked :
    exteriorCheck (completeBank literalKernelBank) packet04465.box packet04465.compactDirect packet04465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04465.box
    packet04465.compactDirect packet04465.compactReciprocal packet04465.rows packet04465.bounds
    pairs04465_nodup.1 pairs04465_nodup.2 rows04465_checked corners04465_checked budget04465_checked

  exact h

#print axioms exterior04465_checked

theorem rows04466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04466.compactDirect packet04466.compactReciprocal packet04466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04466_checked : cornerEntriesCheck packet04466.box packet04466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04466_checked : factoredBudgetCheck packet04466.rows packet04466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04466_nodup : (packet04466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04466_checked :
    exteriorCheck (completeBank literalKernelBank) packet04466.box packet04466.compactDirect packet04466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04466.box
    packet04466.compactDirect packet04466.compactReciprocal packet04466.rows packet04466.bounds
    pairs04466_nodup.1 pairs04466_nodup.2 rows04466_checked corners04466_checked budget04466_checked

  exact h

#print axioms exterior04466_checked

theorem rows04467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04467.compactDirect packet04467.compactReciprocal packet04467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04467_checked : cornerEntriesCheck packet04467.box packet04467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04467_checked : factoredBudgetCheck packet04467.rows packet04467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04467_nodup : (packet04467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04467_checked :
    exteriorCheck (completeBank literalKernelBank) packet04467.box packet04467.compactDirect packet04467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04467.box
    packet04467.compactDirect packet04467.compactReciprocal packet04467.rows packet04467.bounds
    pairs04467_nodup.1 pairs04467_nodup.2 rows04467_checked corners04467_checked budget04467_checked

  exact h

#print axioms exterior04467_checked

theorem rows04468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04468.compactDirect packet04468.compactReciprocal packet04468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04468_checked : cornerEntriesCheck packet04468.box packet04468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04468_checked : factoredBudgetCheck packet04468.rows packet04468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04468_nodup : (packet04468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04468_checked :
    exteriorCheck (completeBank literalKernelBank) packet04468.box packet04468.compactDirect packet04468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04468.box
    packet04468.compactDirect packet04468.compactReciprocal packet04468.rows packet04468.bounds
    pairs04468_nodup.1 pairs04468_nodup.2 rows04468_checked corners04468_checked budget04468_checked

  exact h

#print axioms exterior04468_checked

theorem rows04469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04469.compactDirect packet04469.compactReciprocal packet04469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04469_checked : cornerEntriesCheck packet04469.box packet04469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04469_checked : factoredBudgetCheck packet04469.rows packet04469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04469_nodup : (packet04469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04469_checked :
    exteriorCheck (completeBank literalKernelBank) packet04469.box packet04469.compactDirect packet04469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04469.box
    packet04469.compactDirect packet04469.compactReciprocal packet04469.rows packet04469.bounds
    pairs04469_nodup.1 pairs04469_nodup.2 rows04469_checked corners04469_checked budget04469_checked

  exact h

#print axioms exterior04469_checked

theorem rows04470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04470.compactDirect packet04470.compactReciprocal packet04470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04470_checked : cornerEntriesCheck packet04470.box packet04470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04470_checked : factoredBudgetCheck packet04470.rows packet04470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04470_nodup : (packet04470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04470_checked :
    exteriorCheck (completeBank literalKernelBank) packet04470.box packet04470.compactDirect packet04470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04470.box
    packet04470.compactDirect packet04470.compactReciprocal packet04470.rows packet04470.bounds
    pairs04470_nodup.1 pairs04470_nodup.2 rows04470_checked corners04470_checked budget04470_checked

  exact h

#print axioms exterior04470_checked

theorem rows04471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04471.compactDirect packet04471.compactReciprocal packet04471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04471_checked : cornerEntriesCheck packet04471.box packet04471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04471_checked : factoredBudgetCheck packet04471.rows packet04471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04471_nodup : (packet04471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04471_checked :
    exteriorCheck (completeBank literalKernelBank) packet04471.box packet04471.compactDirect packet04471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04471.box
    packet04471.compactDirect packet04471.compactReciprocal packet04471.rows packet04471.bounds
    pairs04471_nodup.1 pairs04471_nodup.2 rows04471_checked corners04471_checked budget04471_checked

  exact h

#print axioms exterior04471_checked

theorem rows04472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04472.compactDirect packet04472.compactReciprocal packet04472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04472_checked : cornerEntriesCheck packet04472.box packet04472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04472_checked : factoredBudgetCheck packet04472.rows packet04472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04472_nodup : (packet04472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04472_checked :
    exteriorCheck (completeBank literalKernelBank) packet04472.box packet04472.compactDirect packet04472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04472.box
    packet04472.compactDirect packet04472.compactReciprocal packet04472.rows packet04472.bounds
    pairs04472_nodup.1 pairs04472_nodup.2 rows04472_checked corners04472_checked budget04472_checked

  exact h

#print axioms exterior04472_checked

theorem rows04473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04473.compactDirect packet04473.compactReciprocal packet04473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04473_checked : cornerEntriesCheck packet04473.box packet04473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04473_checked : factoredBudgetCheck packet04473.rows packet04473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04473_nodup : (packet04473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04473_checked :
    exteriorCheck (completeBank literalKernelBank) packet04473.box packet04473.compactDirect packet04473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04473.box
    packet04473.compactDirect packet04473.compactReciprocal packet04473.rows packet04473.bounds
    pairs04473_nodup.1 pairs04473_nodup.2 rows04473_checked corners04473_checked budget04473_checked

  exact h

#print axioms exterior04473_checked

theorem rows04474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04474.compactDirect packet04474.compactReciprocal packet04474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04474_checked : cornerEntriesCheck packet04474.box packet04474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04474_checked : factoredBudgetCheck packet04474.rows packet04474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04474_nodup : (packet04474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04474_checked :
    exteriorCheck (completeBank literalKernelBank) packet04474.box packet04474.compactDirect packet04474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04474.box
    packet04474.compactDirect packet04474.compactReciprocal packet04474.rows packet04474.bounds
    pairs04474_nodup.1 pairs04474_nodup.2 rows04474_checked corners04474_checked budget04474_checked

  exact h

#print axioms exterior04474_checked

theorem rows04475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04475.compactDirect packet04475.compactReciprocal packet04475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04475_checked : cornerEntriesCheck packet04475.box packet04475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04475_checked : factoredBudgetCheck packet04475.rows packet04475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04475_nodup : (packet04475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04475_checked :
    exteriorCheck (completeBank literalKernelBank) packet04475.box packet04475.compactDirect packet04475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04475.box
    packet04475.compactDirect packet04475.compactReciprocal packet04475.rows packet04475.bounds
    pairs04475_nodup.1 pairs04475_nodup.2 rows04475_checked corners04475_checked budget04475_checked

  exact h

#print axioms exterior04475_checked

theorem rows04476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04476.compactDirect packet04476.compactReciprocal packet04476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04476_checked : cornerEntriesCheck packet04476.box packet04476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04476_checked : factoredBudgetCheck packet04476.rows packet04476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04476_nodup : (packet04476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04476_checked :
    exteriorCheck (completeBank literalKernelBank) packet04476.box packet04476.compactDirect packet04476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04476.box
    packet04476.compactDirect packet04476.compactReciprocal packet04476.rows packet04476.bounds
    pairs04476_nodup.1 pairs04476_nodup.2 rows04476_checked corners04476_checked budget04476_checked

  exact h

#print axioms exterior04476_checked

theorem rows04477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04477.compactDirect packet04477.compactReciprocal packet04477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04477_checked : cornerEntriesCheck packet04477.box packet04477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04477_checked : factoredBudgetCheck packet04477.rows packet04477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04477_nodup : (packet04477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04477_checked :
    exteriorCheck (completeBank literalKernelBank) packet04477.box packet04477.compactDirect packet04477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04477.box
    packet04477.compactDirect packet04477.compactReciprocal packet04477.rows packet04477.bounds
    pairs04477_nodup.1 pairs04477_nodup.2 rows04477_checked corners04477_checked budget04477_checked

  exact h

#print axioms exterior04477_checked

theorem rows04478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04478.compactDirect packet04478.compactReciprocal packet04478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04478_checked : cornerEntriesCheck packet04478.box packet04478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04478_checked : factoredBudgetCheck packet04478.rows packet04478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04478_nodup : (packet04478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04478_checked :
    exteriorCheck (completeBank literalKernelBank) packet04478.box packet04478.compactDirect packet04478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04478.box
    packet04478.compactDirect packet04478.compactReciprocal packet04478.rows packet04478.bounds
    pairs04478_nodup.1 pairs04478_nodup.2 rows04478_checked corners04478_checked budget04478_checked

  exact h

#print axioms exterior04478_checked

theorem rows04479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04479.compactDirect packet04479.compactReciprocal packet04479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04479_checked : cornerEntriesCheck packet04479.box packet04479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04479_checked : factoredBudgetCheck packet04479.rows packet04479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04479_nodup : (packet04479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04479_checked :
    exteriorCheck (completeBank literalKernelBank) packet04479.box packet04479.compactDirect packet04479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04479.box
    packet04479.compactDirect packet04479.compactReciprocal packet04479.rows packet04479.bounds
    pairs04479_nodup.1 pairs04479_nodup.2 rows04479_checked corners04479_checked budget04479_checked

  exact h

#print axioms exterior04479_checked

theorem packetBlock0069Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0000 n).box
      (packetBlock0069Node0000 n).compactDirect (packetBlock0069Node0000 n).compactReciprocal=true := by
  unfold packetBlock0069Node0000
  split
  · exact exterior04416_checked
  · exact exterior04417_checked

theorem packetBlock0069Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0001 n).box
      (packetBlock0069Node0001 n).compactDirect (packetBlock0069Node0001 n).compactReciprocal=true := by
  unfold packetBlock0069Node0001
  split
  · exact exterior04418_checked
  · exact exterior04419_checked

theorem packetBlock0069Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0002 n).box
      (packetBlock0069Node0002 n).compactDirect (packetBlock0069Node0002 n).compactReciprocal=true := by
  unfold packetBlock0069Node0002
  split
  · exact packetBlock0069Node0000_checked n
  · exact packetBlock0069Node0001_checked n

theorem packetBlock0069Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0003 n).box
      (packetBlock0069Node0003 n).compactDirect (packetBlock0069Node0003 n).compactReciprocal=true := by
  unfold packetBlock0069Node0003
  split
  · exact exterior04420_checked
  · exact exterior04421_checked

theorem packetBlock0069Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0004 n).box
      (packetBlock0069Node0004 n).compactDirect (packetBlock0069Node0004 n).compactReciprocal=true := by
  unfold packetBlock0069Node0004
  split
  · exact exterior04422_checked
  · exact exterior04423_checked

theorem packetBlock0069Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0005 n).box
      (packetBlock0069Node0005 n).compactDirect (packetBlock0069Node0005 n).compactReciprocal=true := by
  unfold packetBlock0069Node0005
  split
  · exact packetBlock0069Node0003_checked n
  · exact packetBlock0069Node0004_checked n

theorem packetBlock0069Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0006 n).box
      (packetBlock0069Node0006 n).compactDirect (packetBlock0069Node0006 n).compactReciprocal=true := by
  unfold packetBlock0069Node0006
  split
  · exact packetBlock0069Node0002_checked n
  · exact packetBlock0069Node0005_checked n

theorem packetBlock0069Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0007 n).box
      (packetBlock0069Node0007 n).compactDirect (packetBlock0069Node0007 n).compactReciprocal=true := by
  unfold packetBlock0069Node0007
  split
  · exact exterior04424_checked
  · exact exterior04425_checked

theorem packetBlock0069Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0008 n).box
      (packetBlock0069Node0008 n).compactDirect (packetBlock0069Node0008 n).compactReciprocal=true := by
  unfold packetBlock0069Node0008
  split
  · exact exterior04426_checked
  · exact exterior04427_checked

theorem packetBlock0069Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0009 n).box
      (packetBlock0069Node0009 n).compactDirect (packetBlock0069Node0009 n).compactReciprocal=true := by
  unfold packetBlock0069Node0009
  split
  · exact packetBlock0069Node0007_checked n
  · exact packetBlock0069Node0008_checked n

theorem packetBlock0069Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0010 n).box
      (packetBlock0069Node0010 n).compactDirect (packetBlock0069Node0010 n).compactReciprocal=true := by
  unfold packetBlock0069Node0010
  split
  · exact exterior04428_checked
  · exact exterior04429_checked

theorem packetBlock0069Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0011 n).box
      (packetBlock0069Node0011 n).compactDirect (packetBlock0069Node0011 n).compactReciprocal=true := by
  unfold packetBlock0069Node0011
  split
  · exact exterior04430_checked
  · exact exterior04431_checked

theorem packetBlock0069Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0012 n).box
      (packetBlock0069Node0012 n).compactDirect (packetBlock0069Node0012 n).compactReciprocal=true := by
  unfold packetBlock0069Node0012
  split
  · exact packetBlock0069Node0010_checked n
  · exact packetBlock0069Node0011_checked n

theorem packetBlock0069Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0013 n).box
      (packetBlock0069Node0013 n).compactDirect (packetBlock0069Node0013 n).compactReciprocal=true := by
  unfold packetBlock0069Node0013
  split
  · exact packetBlock0069Node0009_checked n
  · exact packetBlock0069Node0012_checked n

theorem packetBlock0069Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0014 n).box
      (packetBlock0069Node0014 n).compactDirect (packetBlock0069Node0014 n).compactReciprocal=true := by
  unfold packetBlock0069Node0014
  split
  · exact packetBlock0069Node0006_checked n
  · exact packetBlock0069Node0013_checked n

theorem packetBlock0069Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0015 n).box
      (packetBlock0069Node0015 n).compactDirect (packetBlock0069Node0015 n).compactReciprocal=true := by
  unfold packetBlock0069Node0015
  split
  · exact exterior04432_checked
  · exact exterior04433_checked

theorem packetBlock0069Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0016 n).box
      (packetBlock0069Node0016 n).compactDirect (packetBlock0069Node0016 n).compactReciprocal=true := by
  unfold packetBlock0069Node0016
  split
  · exact exterior04434_checked
  · exact exterior04435_checked

theorem packetBlock0069Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0017 n).box
      (packetBlock0069Node0017 n).compactDirect (packetBlock0069Node0017 n).compactReciprocal=true := by
  unfold packetBlock0069Node0017
  split
  · exact packetBlock0069Node0015_checked n
  · exact packetBlock0069Node0016_checked n

theorem packetBlock0069Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0018 n).box
      (packetBlock0069Node0018 n).compactDirect (packetBlock0069Node0018 n).compactReciprocal=true := by
  unfold packetBlock0069Node0018
  split
  · exact exterior04436_checked
  · exact exterior04437_checked

theorem packetBlock0069Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0019 n).box
      (packetBlock0069Node0019 n).compactDirect (packetBlock0069Node0019 n).compactReciprocal=true := by
  unfold packetBlock0069Node0019
  split
  · exact exterior04438_checked
  · exact exterior04439_checked

theorem packetBlock0069Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0020 n).box
      (packetBlock0069Node0020 n).compactDirect (packetBlock0069Node0020 n).compactReciprocal=true := by
  unfold packetBlock0069Node0020
  split
  · exact packetBlock0069Node0018_checked n
  · exact packetBlock0069Node0019_checked n

theorem packetBlock0069Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0021 n).box
      (packetBlock0069Node0021 n).compactDirect (packetBlock0069Node0021 n).compactReciprocal=true := by
  unfold packetBlock0069Node0021
  split
  · exact packetBlock0069Node0017_checked n
  · exact packetBlock0069Node0020_checked n

theorem packetBlock0069Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0022 n).box
      (packetBlock0069Node0022 n).compactDirect (packetBlock0069Node0022 n).compactReciprocal=true := by
  unfold packetBlock0069Node0022
  split
  · exact exterior04440_checked
  · exact exterior04441_checked

theorem packetBlock0069Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0023 n).box
      (packetBlock0069Node0023 n).compactDirect (packetBlock0069Node0023 n).compactReciprocal=true := by
  unfold packetBlock0069Node0023
  split
  · exact exterior04442_checked
  · exact exterior04443_checked

theorem packetBlock0069Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0024 n).box
      (packetBlock0069Node0024 n).compactDirect (packetBlock0069Node0024 n).compactReciprocal=true := by
  unfold packetBlock0069Node0024
  split
  · exact packetBlock0069Node0022_checked n
  · exact packetBlock0069Node0023_checked n

theorem packetBlock0069Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0025 n).box
      (packetBlock0069Node0025 n).compactDirect (packetBlock0069Node0025 n).compactReciprocal=true := by
  unfold packetBlock0069Node0025
  split
  · exact exterior04444_checked
  · exact exterior04445_checked

theorem packetBlock0069Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0026 n).box
      (packetBlock0069Node0026 n).compactDirect (packetBlock0069Node0026 n).compactReciprocal=true := by
  unfold packetBlock0069Node0026
  split
  · exact exterior04446_checked
  · exact exterior04447_checked

theorem packetBlock0069Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0027 n).box
      (packetBlock0069Node0027 n).compactDirect (packetBlock0069Node0027 n).compactReciprocal=true := by
  unfold packetBlock0069Node0027
  split
  · exact packetBlock0069Node0025_checked n
  · exact packetBlock0069Node0026_checked n

theorem packetBlock0069Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0028 n).box
      (packetBlock0069Node0028 n).compactDirect (packetBlock0069Node0028 n).compactReciprocal=true := by
  unfold packetBlock0069Node0028
  split
  · exact packetBlock0069Node0024_checked n
  · exact packetBlock0069Node0027_checked n

theorem packetBlock0069Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0029 n).box
      (packetBlock0069Node0029 n).compactDirect (packetBlock0069Node0029 n).compactReciprocal=true := by
  unfold packetBlock0069Node0029
  split
  · exact packetBlock0069Node0021_checked n
  · exact packetBlock0069Node0028_checked n

theorem packetBlock0069Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0030 n).box
      (packetBlock0069Node0030 n).compactDirect (packetBlock0069Node0030 n).compactReciprocal=true := by
  unfold packetBlock0069Node0030
  split
  · exact packetBlock0069Node0014_checked n
  · exact packetBlock0069Node0029_checked n

theorem packetBlock0069Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0031 n).box
      (packetBlock0069Node0031 n).compactDirect (packetBlock0069Node0031 n).compactReciprocal=true := by
  unfold packetBlock0069Node0031
  split
  · exact exterior04448_checked
  · exact exterior04449_checked

theorem packetBlock0069Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0032 n).box
      (packetBlock0069Node0032 n).compactDirect (packetBlock0069Node0032 n).compactReciprocal=true := by
  unfold packetBlock0069Node0032
  split
  · exact exterior04450_checked
  · exact exterior04451_checked

theorem packetBlock0069Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0033 n).box
      (packetBlock0069Node0033 n).compactDirect (packetBlock0069Node0033 n).compactReciprocal=true := by
  unfold packetBlock0069Node0033
  split
  · exact packetBlock0069Node0031_checked n
  · exact packetBlock0069Node0032_checked n

theorem packetBlock0069Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0034 n).box
      (packetBlock0069Node0034 n).compactDirect (packetBlock0069Node0034 n).compactReciprocal=true := by
  unfold packetBlock0069Node0034
  split
  · exact exterior04452_checked
  · exact exterior04453_checked

theorem packetBlock0069Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0035 n).box
      (packetBlock0069Node0035 n).compactDirect (packetBlock0069Node0035 n).compactReciprocal=true := by
  unfold packetBlock0069Node0035
  split
  · exact exterior04454_checked
  · exact exterior04455_checked

theorem packetBlock0069Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0036 n).box
      (packetBlock0069Node0036 n).compactDirect (packetBlock0069Node0036 n).compactReciprocal=true := by
  unfold packetBlock0069Node0036
  split
  · exact packetBlock0069Node0034_checked n
  · exact packetBlock0069Node0035_checked n

theorem packetBlock0069Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0037 n).box
      (packetBlock0069Node0037 n).compactDirect (packetBlock0069Node0037 n).compactReciprocal=true := by
  unfold packetBlock0069Node0037
  split
  · exact packetBlock0069Node0033_checked n
  · exact packetBlock0069Node0036_checked n

theorem packetBlock0069Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0038 n).box
      (packetBlock0069Node0038 n).compactDirect (packetBlock0069Node0038 n).compactReciprocal=true := by
  unfold packetBlock0069Node0038
  split
  · exact exterior04456_checked
  · exact exterior04457_checked

theorem packetBlock0069Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0039 n).box
      (packetBlock0069Node0039 n).compactDirect (packetBlock0069Node0039 n).compactReciprocal=true := by
  unfold packetBlock0069Node0039
  split
  · exact exterior04458_checked
  · exact exterior04459_checked

theorem packetBlock0069Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0040 n).box
      (packetBlock0069Node0040 n).compactDirect (packetBlock0069Node0040 n).compactReciprocal=true := by
  unfold packetBlock0069Node0040
  split
  · exact packetBlock0069Node0038_checked n
  · exact packetBlock0069Node0039_checked n

theorem packetBlock0069Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0041 n).box
      (packetBlock0069Node0041 n).compactDirect (packetBlock0069Node0041 n).compactReciprocal=true := by
  unfold packetBlock0069Node0041
  split
  · exact exterior04460_checked
  · exact exterior04461_checked

theorem packetBlock0069Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0042 n).box
      (packetBlock0069Node0042 n).compactDirect (packetBlock0069Node0042 n).compactReciprocal=true := by
  unfold packetBlock0069Node0042
  split
  · exact exterior04462_checked
  · exact exterior04463_checked

theorem packetBlock0069Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0043 n).box
      (packetBlock0069Node0043 n).compactDirect (packetBlock0069Node0043 n).compactReciprocal=true := by
  unfold packetBlock0069Node0043
  split
  · exact packetBlock0069Node0041_checked n
  · exact packetBlock0069Node0042_checked n

theorem packetBlock0069Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0044 n).box
      (packetBlock0069Node0044 n).compactDirect (packetBlock0069Node0044 n).compactReciprocal=true := by
  unfold packetBlock0069Node0044
  split
  · exact packetBlock0069Node0040_checked n
  · exact packetBlock0069Node0043_checked n

theorem packetBlock0069Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0045 n).box
      (packetBlock0069Node0045 n).compactDirect (packetBlock0069Node0045 n).compactReciprocal=true := by
  unfold packetBlock0069Node0045
  split
  · exact packetBlock0069Node0037_checked n
  · exact packetBlock0069Node0044_checked n

theorem packetBlock0069Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0046 n).box
      (packetBlock0069Node0046 n).compactDirect (packetBlock0069Node0046 n).compactReciprocal=true := by
  unfold packetBlock0069Node0046
  split
  · exact exterior04464_checked
  · exact exterior04465_checked

theorem packetBlock0069Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0047 n).box
      (packetBlock0069Node0047 n).compactDirect (packetBlock0069Node0047 n).compactReciprocal=true := by
  unfold packetBlock0069Node0047
  split
  · exact exterior04466_checked
  · exact exterior04467_checked

theorem packetBlock0069Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0048 n).box
      (packetBlock0069Node0048 n).compactDirect (packetBlock0069Node0048 n).compactReciprocal=true := by
  unfold packetBlock0069Node0048
  split
  · exact packetBlock0069Node0046_checked n
  · exact packetBlock0069Node0047_checked n

theorem packetBlock0069Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0049 n).box
      (packetBlock0069Node0049 n).compactDirect (packetBlock0069Node0049 n).compactReciprocal=true := by
  unfold packetBlock0069Node0049
  split
  · exact exterior04468_checked
  · exact exterior04469_checked

theorem packetBlock0069Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0050 n).box
      (packetBlock0069Node0050 n).compactDirect (packetBlock0069Node0050 n).compactReciprocal=true := by
  unfold packetBlock0069Node0050
  split
  · exact exterior04470_checked
  · exact exterior04471_checked

theorem packetBlock0069Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0051 n).box
      (packetBlock0069Node0051 n).compactDirect (packetBlock0069Node0051 n).compactReciprocal=true := by
  unfold packetBlock0069Node0051
  split
  · exact packetBlock0069Node0049_checked n
  · exact packetBlock0069Node0050_checked n

theorem packetBlock0069Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0052 n).box
      (packetBlock0069Node0052 n).compactDirect (packetBlock0069Node0052 n).compactReciprocal=true := by
  unfold packetBlock0069Node0052
  split
  · exact packetBlock0069Node0048_checked n
  · exact packetBlock0069Node0051_checked n

theorem packetBlock0069Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0053 n).box
      (packetBlock0069Node0053 n).compactDirect (packetBlock0069Node0053 n).compactReciprocal=true := by
  unfold packetBlock0069Node0053
  split
  · exact exterior04472_checked
  · exact exterior04473_checked

theorem packetBlock0069Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0054 n).box
      (packetBlock0069Node0054 n).compactDirect (packetBlock0069Node0054 n).compactReciprocal=true := by
  unfold packetBlock0069Node0054
  split
  · exact exterior04474_checked
  · exact exterior04475_checked

theorem packetBlock0069Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0055 n).box
      (packetBlock0069Node0055 n).compactDirect (packetBlock0069Node0055 n).compactReciprocal=true := by
  unfold packetBlock0069Node0055
  split
  · exact packetBlock0069Node0053_checked n
  · exact packetBlock0069Node0054_checked n

theorem packetBlock0069Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0056 n).box
      (packetBlock0069Node0056 n).compactDirect (packetBlock0069Node0056 n).compactReciprocal=true := by
  unfold packetBlock0069Node0056
  split
  · exact exterior04476_checked
  · exact exterior04477_checked

theorem packetBlock0069Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0057 n).box
      (packetBlock0069Node0057 n).compactDirect (packetBlock0069Node0057 n).compactReciprocal=true := by
  unfold packetBlock0069Node0057
  split
  · exact exterior04478_checked
  · exact exterior04479_checked

theorem packetBlock0069Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0058 n).box
      (packetBlock0069Node0058 n).compactDirect (packetBlock0069Node0058 n).compactReciprocal=true := by
  unfold packetBlock0069Node0058
  split
  · exact packetBlock0069Node0056_checked n
  · exact packetBlock0069Node0057_checked n

theorem packetBlock0069Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0059 n).box
      (packetBlock0069Node0059 n).compactDirect (packetBlock0069Node0059 n).compactReciprocal=true := by
  unfold packetBlock0069Node0059
  split
  · exact packetBlock0069Node0055_checked n
  · exact packetBlock0069Node0058_checked n

theorem packetBlock0069Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0060 n).box
      (packetBlock0069Node0060 n).compactDirect (packetBlock0069Node0060 n).compactReciprocal=true := by
  unfold packetBlock0069Node0060
  split
  · exact packetBlock0069Node0052_checked n
  · exact packetBlock0069Node0059_checked n

theorem packetBlock0069Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0061 n).box
      (packetBlock0069Node0061 n).compactDirect (packetBlock0069Node0061 n).compactReciprocal=true := by
  unfold packetBlock0069Node0061
  split
  · exact packetBlock0069Node0045_checked n
  · exact packetBlock0069Node0060_checked n

theorem packetBlock0069Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069Node0062 n).box
      (packetBlock0069Node0062 n).compactDirect (packetBlock0069Node0062 n).compactReciprocal=true := by
  unfold packetBlock0069Node0062
  split
  · exact packetBlock0069Node0030_checked n
  · exact packetBlock0069Node0061_checked n

theorem packetBlock0069_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0069 n).box
      (packetBlock0069 n).compactDirect (packetBlock0069 n).compactReciprocal=true := by
  exact packetBlock0069Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
