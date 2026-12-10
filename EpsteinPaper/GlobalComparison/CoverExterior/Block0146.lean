module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0146
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09344.compactDirect packet09344.compactReciprocal packet09344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09344_checked : cornerEntriesCheck packet09344.box packet09344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09344_checked : factoredBudgetCheck packet09344.rows packet09344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09344_nodup : (packet09344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09344_checked :
    exteriorCheck (completeBank literalKernelBank) packet09344.box packet09344.compactDirect packet09344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09344.box
    packet09344.compactDirect packet09344.compactReciprocal packet09344.rows packet09344.bounds
    pairs09344_nodup.1 pairs09344_nodup.2 rows09344_checked corners09344_checked budget09344_checked

  exact h

#print axioms exterior09344_checked

theorem rows09345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09345.compactDirect packet09345.compactReciprocal packet09345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09345_checked : cornerEntriesCheck packet09345.box packet09345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09345_checked : factoredBudgetCheck packet09345.rows packet09345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09345_nodup : (packet09345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09345_checked :
    exteriorCheck (completeBank literalKernelBank) packet09345.box packet09345.compactDirect packet09345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09345.box
    packet09345.compactDirect packet09345.compactReciprocal packet09345.rows packet09345.bounds
    pairs09345_nodup.1 pairs09345_nodup.2 rows09345_checked corners09345_checked budget09345_checked

  exact h

#print axioms exterior09345_checked

theorem rows09346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09346.compactDirect packet09346.compactReciprocal packet09346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09346_checked : cornerEntriesCheck packet09346.box packet09346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09346_checked : factoredBudgetCheck packet09346.rows packet09346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09346_nodup : (packet09346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09346_checked :
    exteriorCheck (completeBank literalKernelBank) packet09346.box packet09346.compactDirect packet09346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09346.box
    packet09346.compactDirect packet09346.compactReciprocal packet09346.rows packet09346.bounds
    pairs09346_nodup.1 pairs09346_nodup.2 rows09346_checked corners09346_checked budget09346_checked

  exact h

#print axioms exterior09346_checked

theorem rows09347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09347.compactDirect packet09347.compactReciprocal packet09347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09347_checked : cornerEntriesCheck packet09347.box packet09347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09347_checked : factoredBudgetCheck packet09347.rows packet09347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09347_nodup : (packet09347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09347_checked :
    exteriorCheck (completeBank literalKernelBank) packet09347.box packet09347.compactDirect packet09347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09347.box
    packet09347.compactDirect packet09347.compactReciprocal packet09347.rows packet09347.bounds
    pairs09347_nodup.1 pairs09347_nodup.2 rows09347_checked corners09347_checked budget09347_checked

  exact h

#print axioms exterior09347_checked

theorem rows09348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09348.compactDirect packet09348.compactReciprocal packet09348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09348_checked : cornerEntriesCheck packet09348.box packet09348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09348_checked : factoredBudgetCheck packet09348.rows packet09348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09348_nodup : (packet09348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09348_checked :
    exteriorCheck (completeBank literalKernelBank) packet09348.box packet09348.compactDirect packet09348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09348.box
    packet09348.compactDirect packet09348.compactReciprocal packet09348.rows packet09348.bounds
    pairs09348_nodup.1 pairs09348_nodup.2 rows09348_checked corners09348_checked budget09348_checked

  exact h

#print axioms exterior09348_checked

theorem rows09349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09349.compactDirect packet09349.compactReciprocal packet09349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09349_checked : cornerEntriesCheck packet09349.box packet09349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09349_checked : factoredBudgetCheck packet09349.rows packet09349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09349_nodup : (packet09349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09349_checked :
    exteriorCheck (completeBank literalKernelBank) packet09349.box packet09349.compactDirect packet09349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09349.box
    packet09349.compactDirect packet09349.compactReciprocal packet09349.rows packet09349.bounds
    pairs09349_nodup.1 pairs09349_nodup.2 rows09349_checked corners09349_checked budget09349_checked

  exact h

#print axioms exterior09349_checked

theorem rows09350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09350.compactDirect packet09350.compactReciprocal packet09350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09350_checked : cornerEntriesCheck packet09350.box packet09350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09350_checked : factoredBudgetCheck packet09350.rows packet09350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09350_nodup : (packet09350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09350_checked :
    exteriorCheck (completeBank literalKernelBank) packet09350.box packet09350.compactDirect packet09350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09350.box
    packet09350.compactDirect packet09350.compactReciprocal packet09350.rows packet09350.bounds
    pairs09350_nodup.1 pairs09350_nodup.2 rows09350_checked corners09350_checked budget09350_checked

  exact h

#print axioms exterior09350_checked

theorem rows09351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09351.compactDirect packet09351.compactReciprocal packet09351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09351_checked : cornerEntriesCheck packet09351.box packet09351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09351_checked : factoredBudgetCheck packet09351.rows packet09351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09351_nodup : (packet09351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09351_checked :
    exteriorCheck (completeBank literalKernelBank) packet09351.box packet09351.compactDirect packet09351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09351.box
    packet09351.compactDirect packet09351.compactReciprocal packet09351.rows packet09351.bounds
    pairs09351_nodup.1 pairs09351_nodup.2 rows09351_checked corners09351_checked budget09351_checked

  exact h

#print axioms exterior09351_checked

theorem rows09352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09352.compactDirect packet09352.compactReciprocal packet09352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09352_checked : cornerEntriesCheck packet09352.box packet09352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09352_checked : factoredBudgetCheck packet09352.rows packet09352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09352_nodup : (packet09352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09352_checked :
    exteriorCheck (completeBank literalKernelBank) packet09352.box packet09352.compactDirect packet09352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09352.box
    packet09352.compactDirect packet09352.compactReciprocal packet09352.rows packet09352.bounds
    pairs09352_nodup.1 pairs09352_nodup.2 rows09352_checked corners09352_checked budget09352_checked

  exact h

#print axioms exterior09352_checked

theorem rows09353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09353.compactDirect packet09353.compactReciprocal packet09353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09353_checked : cornerEntriesCheck packet09353.box packet09353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09353_checked : factoredBudgetCheck packet09353.rows packet09353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09353_nodup : (packet09353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09353_checked :
    exteriorCheck (completeBank literalKernelBank) packet09353.box packet09353.compactDirect packet09353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09353.box
    packet09353.compactDirect packet09353.compactReciprocal packet09353.rows packet09353.bounds
    pairs09353_nodup.1 pairs09353_nodup.2 rows09353_checked corners09353_checked budget09353_checked

  exact h

#print axioms exterior09353_checked

theorem rows09354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09354.compactDirect packet09354.compactReciprocal packet09354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09354_checked : cornerEntriesCheck packet09354.box packet09354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09354_checked : factoredBudgetCheck packet09354.rows packet09354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09354_nodup : (packet09354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09354_checked :
    exteriorCheck (completeBank literalKernelBank) packet09354.box packet09354.compactDirect packet09354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09354.box
    packet09354.compactDirect packet09354.compactReciprocal packet09354.rows packet09354.bounds
    pairs09354_nodup.1 pairs09354_nodup.2 rows09354_checked corners09354_checked budget09354_checked

  exact h

#print axioms exterior09354_checked

theorem rows09355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09355.compactDirect packet09355.compactReciprocal packet09355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09355_checked : cornerEntriesCheck packet09355.box packet09355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09355_checked : factoredBudgetCheck packet09355.rows packet09355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09355_nodup : (packet09355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09355_checked :
    exteriorCheck (completeBank literalKernelBank) packet09355.box packet09355.compactDirect packet09355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09355.box
    packet09355.compactDirect packet09355.compactReciprocal packet09355.rows packet09355.bounds
    pairs09355_nodup.1 pairs09355_nodup.2 rows09355_checked corners09355_checked budget09355_checked

  exact h

#print axioms exterior09355_checked

theorem rows09356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09356.compactDirect packet09356.compactReciprocal packet09356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09356_checked : cornerEntriesCheck packet09356.box packet09356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09356_checked : factoredBudgetCheck packet09356.rows packet09356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09356_nodup : (packet09356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09356_checked :
    exteriorCheck (completeBank literalKernelBank) packet09356.box packet09356.compactDirect packet09356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09356.box
    packet09356.compactDirect packet09356.compactReciprocal packet09356.rows packet09356.bounds
    pairs09356_nodup.1 pairs09356_nodup.2 rows09356_checked corners09356_checked budget09356_checked

  exact h

#print axioms exterior09356_checked

theorem rows09357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09357.compactDirect packet09357.compactReciprocal packet09357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09357_checked : cornerEntriesCheck packet09357.box packet09357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09357_checked : factoredBudgetCheck packet09357.rows packet09357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09357_nodup : (packet09357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09357_checked :
    exteriorCheck (completeBank literalKernelBank) packet09357.box packet09357.compactDirect packet09357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09357.box
    packet09357.compactDirect packet09357.compactReciprocal packet09357.rows packet09357.bounds
    pairs09357_nodup.1 pairs09357_nodup.2 rows09357_checked corners09357_checked budget09357_checked

  exact h

#print axioms exterior09357_checked

theorem rows09358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09358.compactDirect packet09358.compactReciprocal packet09358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09358_checked : cornerEntriesCheck packet09358.box packet09358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09358_checked : factoredBudgetCheck packet09358.rows packet09358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09358_nodup : (packet09358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09358_checked :
    exteriorCheck (completeBank literalKernelBank) packet09358.box packet09358.compactDirect packet09358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09358.box
    packet09358.compactDirect packet09358.compactReciprocal packet09358.rows packet09358.bounds
    pairs09358_nodup.1 pairs09358_nodup.2 rows09358_checked corners09358_checked budget09358_checked

  exact h

#print axioms exterior09358_checked

theorem rows09359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09359.compactDirect packet09359.compactReciprocal packet09359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09359_checked : cornerEntriesCheck packet09359.box packet09359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09359_checked : factoredBudgetCheck packet09359.rows packet09359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09359_nodup : (packet09359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09359_checked :
    exteriorCheck (completeBank literalKernelBank) packet09359.box packet09359.compactDirect packet09359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09359.box
    packet09359.compactDirect packet09359.compactReciprocal packet09359.rows packet09359.bounds
    pairs09359_nodup.1 pairs09359_nodup.2 rows09359_checked corners09359_checked budget09359_checked

  exact h

#print axioms exterior09359_checked

theorem rows09360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09360.compactDirect packet09360.compactReciprocal packet09360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09360_checked : cornerEntriesCheck packet09360.box packet09360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09360_checked : factoredBudgetCheck packet09360.rows packet09360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09360_nodup : (packet09360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09360_checked :
    exteriorCheck (completeBank literalKernelBank) packet09360.box packet09360.compactDirect packet09360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09360.box
    packet09360.compactDirect packet09360.compactReciprocal packet09360.rows packet09360.bounds
    pairs09360_nodup.1 pairs09360_nodup.2 rows09360_checked corners09360_checked budget09360_checked

  exact h

#print axioms exterior09360_checked

theorem rows09361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09361.compactDirect packet09361.compactReciprocal packet09361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09361_checked : cornerEntriesCheck packet09361.box packet09361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09361_checked : factoredBudgetCheck packet09361.rows packet09361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09361_nodup : (packet09361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09361_checked :
    exteriorCheck (completeBank literalKernelBank) packet09361.box packet09361.compactDirect packet09361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09361.box
    packet09361.compactDirect packet09361.compactReciprocal packet09361.rows packet09361.bounds
    pairs09361_nodup.1 pairs09361_nodup.2 rows09361_checked corners09361_checked budget09361_checked

  exact h

#print axioms exterior09361_checked

theorem rows09362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09362.compactDirect packet09362.compactReciprocal packet09362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09362_checked : cornerEntriesCheck packet09362.box packet09362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09362_checked : factoredBudgetCheck packet09362.rows packet09362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09362_nodup : (packet09362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09362_checked :
    exteriorCheck (completeBank literalKernelBank) packet09362.box packet09362.compactDirect packet09362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09362.box
    packet09362.compactDirect packet09362.compactReciprocal packet09362.rows packet09362.bounds
    pairs09362_nodup.1 pairs09362_nodup.2 rows09362_checked corners09362_checked budget09362_checked

  exact h

#print axioms exterior09362_checked

theorem rows09363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09363.compactDirect packet09363.compactReciprocal packet09363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09363_checked : cornerEntriesCheck packet09363.box packet09363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09363_checked : factoredBudgetCheck packet09363.rows packet09363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09363_nodup : (packet09363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09363_checked :
    exteriorCheck (completeBank literalKernelBank) packet09363.box packet09363.compactDirect packet09363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09363.box
    packet09363.compactDirect packet09363.compactReciprocal packet09363.rows packet09363.bounds
    pairs09363_nodup.1 pairs09363_nodup.2 rows09363_checked corners09363_checked budget09363_checked

  exact h

#print axioms exterior09363_checked

theorem rows09364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09364.compactDirect packet09364.compactReciprocal packet09364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09364_checked : cornerEntriesCheck packet09364.box packet09364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09364_checked : factoredBudgetCheck packet09364.rows packet09364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09364_nodup : (packet09364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09364_checked :
    exteriorCheck (completeBank literalKernelBank) packet09364.box packet09364.compactDirect packet09364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09364.box
    packet09364.compactDirect packet09364.compactReciprocal packet09364.rows packet09364.bounds
    pairs09364_nodup.1 pairs09364_nodup.2 rows09364_checked corners09364_checked budget09364_checked

  exact h

#print axioms exterior09364_checked

theorem rows09365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09365.compactDirect packet09365.compactReciprocal packet09365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09365_checked : cornerEntriesCheck packet09365.box packet09365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09365_checked : factoredBudgetCheck packet09365.rows packet09365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09365_nodup : (packet09365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09365_checked :
    exteriorCheck (completeBank literalKernelBank) packet09365.box packet09365.compactDirect packet09365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09365.box
    packet09365.compactDirect packet09365.compactReciprocal packet09365.rows packet09365.bounds
    pairs09365_nodup.1 pairs09365_nodup.2 rows09365_checked corners09365_checked budget09365_checked

  exact h

#print axioms exterior09365_checked

theorem rows09366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09366.compactDirect packet09366.compactReciprocal packet09366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09366_checked : cornerEntriesCheck packet09366.box packet09366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09366_checked : factoredBudgetCheck packet09366.rows packet09366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09366_nodup : (packet09366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09366_checked :
    exteriorCheck (completeBank literalKernelBank) packet09366.box packet09366.compactDirect packet09366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09366.box
    packet09366.compactDirect packet09366.compactReciprocal packet09366.rows packet09366.bounds
    pairs09366_nodup.1 pairs09366_nodup.2 rows09366_checked corners09366_checked budget09366_checked

  exact h

#print axioms exterior09366_checked

theorem rows09367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09367.compactDirect packet09367.compactReciprocal packet09367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09367_checked : cornerEntriesCheck packet09367.box packet09367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09367_checked : factoredBudgetCheck packet09367.rows packet09367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09367_nodup : (packet09367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09367_checked :
    exteriorCheck (completeBank literalKernelBank) packet09367.box packet09367.compactDirect packet09367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09367.box
    packet09367.compactDirect packet09367.compactReciprocal packet09367.rows packet09367.bounds
    pairs09367_nodup.1 pairs09367_nodup.2 rows09367_checked corners09367_checked budget09367_checked

  exact h

#print axioms exterior09367_checked

theorem rows09368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09368.compactDirect packet09368.compactReciprocal packet09368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09368_checked : cornerEntriesCheck packet09368.box packet09368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09368_checked : factoredBudgetCheck packet09368.rows packet09368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09368_nodup : (packet09368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09368_checked :
    exteriorCheck (completeBank literalKernelBank) packet09368.box packet09368.compactDirect packet09368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09368.box
    packet09368.compactDirect packet09368.compactReciprocal packet09368.rows packet09368.bounds
    pairs09368_nodup.1 pairs09368_nodup.2 rows09368_checked corners09368_checked budget09368_checked

  exact h

#print axioms exterior09368_checked

theorem rows09369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09369.compactDirect packet09369.compactReciprocal packet09369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09369_checked : cornerEntriesCheck packet09369.box packet09369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09369_checked : factoredBudgetCheck packet09369.rows packet09369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09369_nodup : (packet09369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09369_checked :
    exteriorCheck (completeBank literalKernelBank) packet09369.box packet09369.compactDirect packet09369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09369.box
    packet09369.compactDirect packet09369.compactReciprocal packet09369.rows packet09369.bounds
    pairs09369_nodup.1 pairs09369_nodup.2 rows09369_checked corners09369_checked budget09369_checked

  exact h

#print axioms exterior09369_checked

theorem rows09370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09370.compactDirect packet09370.compactReciprocal packet09370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09370_checked : cornerEntriesCheck packet09370.box packet09370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09370_checked : factoredBudgetCheck packet09370.rows packet09370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09370_nodup : (packet09370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09370_checked :
    exteriorCheck (completeBank literalKernelBank) packet09370.box packet09370.compactDirect packet09370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09370.box
    packet09370.compactDirect packet09370.compactReciprocal packet09370.rows packet09370.bounds
    pairs09370_nodup.1 pairs09370_nodup.2 rows09370_checked corners09370_checked budget09370_checked

  exact h

#print axioms exterior09370_checked

theorem rows09371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09371.compactDirect packet09371.compactReciprocal packet09371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09371_checked : cornerEntriesCheck packet09371.box packet09371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09371_checked : factoredBudgetCheck packet09371.rows packet09371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09371_nodup : (packet09371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09371_checked :
    exteriorCheck (completeBank literalKernelBank) packet09371.box packet09371.compactDirect packet09371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09371.box
    packet09371.compactDirect packet09371.compactReciprocal packet09371.rows packet09371.bounds
    pairs09371_nodup.1 pairs09371_nodup.2 rows09371_checked corners09371_checked budget09371_checked

  exact h

#print axioms exterior09371_checked

theorem rows09372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09372.compactDirect packet09372.compactReciprocal packet09372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09372_checked : cornerEntriesCheck packet09372.box packet09372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09372_checked : factoredBudgetCheck packet09372.rows packet09372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09372_nodup : (packet09372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09372_checked :
    exteriorCheck (completeBank literalKernelBank) packet09372.box packet09372.compactDirect packet09372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09372.box
    packet09372.compactDirect packet09372.compactReciprocal packet09372.rows packet09372.bounds
    pairs09372_nodup.1 pairs09372_nodup.2 rows09372_checked corners09372_checked budget09372_checked

  exact h

#print axioms exterior09372_checked

theorem rows09373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09373.compactDirect packet09373.compactReciprocal packet09373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09373_checked : cornerEntriesCheck packet09373.box packet09373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09373_checked : factoredBudgetCheck packet09373.rows packet09373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09373_nodup : (packet09373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09373_checked :
    exteriorCheck (completeBank literalKernelBank) packet09373.box packet09373.compactDirect packet09373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09373.box
    packet09373.compactDirect packet09373.compactReciprocal packet09373.rows packet09373.bounds
    pairs09373_nodup.1 pairs09373_nodup.2 rows09373_checked corners09373_checked budget09373_checked

  exact h

#print axioms exterior09373_checked

theorem rows09374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09374.compactDirect packet09374.compactReciprocal packet09374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09374_checked : cornerEntriesCheck packet09374.box packet09374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09374_checked : factoredBudgetCheck packet09374.rows packet09374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09374_nodup : (packet09374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09374_checked :
    exteriorCheck (completeBank literalKernelBank) packet09374.box packet09374.compactDirect packet09374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09374.box
    packet09374.compactDirect packet09374.compactReciprocal packet09374.rows packet09374.bounds
    pairs09374_nodup.1 pairs09374_nodup.2 rows09374_checked corners09374_checked budget09374_checked

  exact h

#print axioms exterior09374_checked

theorem rows09375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09375.compactDirect packet09375.compactReciprocal packet09375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09375_checked : cornerEntriesCheck packet09375.box packet09375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09375_checked : factoredBudgetCheck packet09375.rows packet09375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09375_nodup : (packet09375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09375_checked :
    exteriorCheck (completeBank literalKernelBank) packet09375.box packet09375.compactDirect packet09375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09375.box
    packet09375.compactDirect packet09375.compactReciprocal packet09375.rows packet09375.bounds
    pairs09375_nodup.1 pairs09375_nodup.2 rows09375_checked corners09375_checked budget09375_checked

  exact h

#print axioms exterior09375_checked

theorem rows09376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09376.compactDirect packet09376.compactReciprocal packet09376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09376_checked : cornerEntriesCheck packet09376.box packet09376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09376_checked : factoredBudgetCheck packet09376.rows packet09376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09376_nodup : (packet09376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09376_checked :
    exteriorCheck (completeBank literalKernelBank) packet09376.box packet09376.compactDirect packet09376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09376.box
    packet09376.compactDirect packet09376.compactReciprocal packet09376.rows packet09376.bounds
    pairs09376_nodup.1 pairs09376_nodup.2 rows09376_checked corners09376_checked budget09376_checked

  exact h

#print axioms exterior09376_checked

theorem rows09377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09377.compactDirect packet09377.compactReciprocal packet09377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09377_checked : cornerEntriesCheck packet09377.box packet09377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09377_checked : factoredBudgetCheck packet09377.rows packet09377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09377_nodup : (packet09377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09377_checked :
    exteriorCheck (completeBank literalKernelBank) packet09377.box packet09377.compactDirect packet09377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09377.box
    packet09377.compactDirect packet09377.compactReciprocal packet09377.rows packet09377.bounds
    pairs09377_nodup.1 pairs09377_nodup.2 rows09377_checked corners09377_checked budget09377_checked

  exact h

#print axioms exterior09377_checked

theorem rows09378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09378.compactDirect packet09378.compactReciprocal packet09378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09378_checked : cornerEntriesCheck packet09378.box packet09378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09378_checked : factoredBudgetCheck packet09378.rows packet09378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09378_nodup : (packet09378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09378_checked :
    exteriorCheck (completeBank literalKernelBank) packet09378.box packet09378.compactDirect packet09378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09378.box
    packet09378.compactDirect packet09378.compactReciprocal packet09378.rows packet09378.bounds
    pairs09378_nodup.1 pairs09378_nodup.2 rows09378_checked corners09378_checked budget09378_checked

  exact h

#print axioms exterior09378_checked

theorem rows09379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09379.compactDirect packet09379.compactReciprocal packet09379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09379_checked : cornerEntriesCheck packet09379.box packet09379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09379_checked : factoredBudgetCheck packet09379.rows packet09379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09379_nodup : (packet09379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09379_checked :
    exteriorCheck (completeBank literalKernelBank) packet09379.box packet09379.compactDirect packet09379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09379.box
    packet09379.compactDirect packet09379.compactReciprocal packet09379.rows packet09379.bounds
    pairs09379_nodup.1 pairs09379_nodup.2 rows09379_checked corners09379_checked budget09379_checked

  exact h

#print axioms exterior09379_checked

theorem rows09380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09380.compactDirect packet09380.compactReciprocal packet09380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09380_checked : cornerEntriesCheck packet09380.box packet09380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09380_checked : factoredBudgetCheck packet09380.rows packet09380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09380_nodup : (packet09380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09380_checked :
    exteriorCheck (completeBank literalKernelBank) packet09380.box packet09380.compactDirect packet09380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09380.box
    packet09380.compactDirect packet09380.compactReciprocal packet09380.rows packet09380.bounds
    pairs09380_nodup.1 pairs09380_nodup.2 rows09380_checked corners09380_checked budget09380_checked

  exact h

#print axioms exterior09380_checked

theorem rows09381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09381.compactDirect packet09381.compactReciprocal packet09381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09381_checked : cornerEntriesCheck packet09381.box packet09381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09381_checked : factoredBudgetCheck packet09381.rows packet09381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09381_nodup : (packet09381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09381_checked :
    exteriorCheck (completeBank literalKernelBank) packet09381.box packet09381.compactDirect packet09381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09381.box
    packet09381.compactDirect packet09381.compactReciprocal packet09381.rows packet09381.bounds
    pairs09381_nodup.1 pairs09381_nodup.2 rows09381_checked corners09381_checked budget09381_checked

  exact h

#print axioms exterior09381_checked

theorem rows09382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09382.compactDirect packet09382.compactReciprocal packet09382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09382_checked : cornerEntriesCheck packet09382.box packet09382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09382_checked : factoredBudgetCheck packet09382.rows packet09382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09382_nodup : (packet09382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09382_checked :
    exteriorCheck (completeBank literalKernelBank) packet09382.box packet09382.compactDirect packet09382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09382.box
    packet09382.compactDirect packet09382.compactReciprocal packet09382.rows packet09382.bounds
    pairs09382_nodup.1 pairs09382_nodup.2 rows09382_checked corners09382_checked budget09382_checked

  exact h

#print axioms exterior09382_checked

theorem rows09383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09383.compactDirect packet09383.compactReciprocal packet09383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09383_checked : cornerEntriesCheck packet09383.box packet09383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09383_checked : factoredBudgetCheck packet09383.rows packet09383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09383_nodup : (packet09383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09383_checked :
    exteriorCheck (completeBank literalKernelBank) packet09383.box packet09383.compactDirect packet09383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09383.box
    packet09383.compactDirect packet09383.compactReciprocal packet09383.rows packet09383.bounds
    pairs09383_nodup.1 pairs09383_nodup.2 rows09383_checked corners09383_checked budget09383_checked

  exact h

#print axioms exterior09383_checked

theorem rows09384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09384.compactDirect packet09384.compactReciprocal packet09384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09384_checked : cornerEntriesCheck packet09384.box packet09384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09384_checked : factoredBudgetCheck packet09384.rows packet09384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09384_nodup : (packet09384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09384_checked :
    exteriorCheck (completeBank literalKernelBank) packet09384.box packet09384.compactDirect packet09384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09384.box
    packet09384.compactDirect packet09384.compactReciprocal packet09384.rows packet09384.bounds
    pairs09384_nodup.1 pairs09384_nodup.2 rows09384_checked corners09384_checked budget09384_checked

  exact h

#print axioms exterior09384_checked

theorem rows09385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09385.compactDirect packet09385.compactReciprocal packet09385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09385_checked : cornerEntriesCheck packet09385.box packet09385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09385_checked : factoredBudgetCheck packet09385.rows packet09385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09385_nodup : (packet09385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09385_checked :
    exteriorCheck (completeBank literalKernelBank) packet09385.box packet09385.compactDirect packet09385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09385.box
    packet09385.compactDirect packet09385.compactReciprocal packet09385.rows packet09385.bounds
    pairs09385_nodup.1 pairs09385_nodup.2 rows09385_checked corners09385_checked budget09385_checked

  exact h

#print axioms exterior09385_checked

theorem rows09386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09386.compactDirect packet09386.compactReciprocal packet09386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09386_checked : cornerEntriesCheck packet09386.box packet09386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09386_checked : factoredBudgetCheck packet09386.rows packet09386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09386_nodup : (packet09386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09386_checked :
    exteriorCheck (completeBank literalKernelBank) packet09386.box packet09386.compactDirect packet09386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09386.box
    packet09386.compactDirect packet09386.compactReciprocal packet09386.rows packet09386.bounds
    pairs09386_nodup.1 pairs09386_nodup.2 rows09386_checked corners09386_checked budget09386_checked

  exact h

#print axioms exterior09386_checked

theorem rows09387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09387.compactDirect packet09387.compactReciprocal packet09387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09387_checked : cornerEntriesCheck packet09387.box packet09387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09387_checked : factoredBudgetCheck packet09387.rows packet09387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09387_nodup : (packet09387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09387_checked :
    exteriorCheck (completeBank literalKernelBank) packet09387.box packet09387.compactDirect packet09387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09387.box
    packet09387.compactDirect packet09387.compactReciprocal packet09387.rows packet09387.bounds
    pairs09387_nodup.1 pairs09387_nodup.2 rows09387_checked corners09387_checked budget09387_checked

  exact h

#print axioms exterior09387_checked

theorem rows09388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09388.compactDirect packet09388.compactReciprocal packet09388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09388_checked : cornerEntriesCheck packet09388.box packet09388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09388_checked : factoredBudgetCheck packet09388.rows packet09388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09388_nodup : (packet09388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09388_checked :
    exteriorCheck (completeBank literalKernelBank) packet09388.box packet09388.compactDirect packet09388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09388.box
    packet09388.compactDirect packet09388.compactReciprocal packet09388.rows packet09388.bounds
    pairs09388_nodup.1 pairs09388_nodup.2 rows09388_checked corners09388_checked budget09388_checked

  exact h

#print axioms exterior09388_checked

theorem rows09389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09389.compactDirect packet09389.compactReciprocal packet09389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09389_checked : cornerEntriesCheck packet09389.box packet09389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09389_checked : factoredBudgetCheck packet09389.rows packet09389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09389_nodup : (packet09389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09389_checked :
    exteriorCheck (completeBank literalKernelBank) packet09389.box packet09389.compactDirect packet09389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09389.box
    packet09389.compactDirect packet09389.compactReciprocal packet09389.rows packet09389.bounds
    pairs09389_nodup.1 pairs09389_nodup.2 rows09389_checked corners09389_checked budget09389_checked

  exact h

#print axioms exterior09389_checked

theorem rows09390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09390.compactDirect packet09390.compactReciprocal packet09390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09390_checked : cornerEntriesCheck packet09390.box packet09390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09390_checked : factoredBudgetCheck packet09390.rows packet09390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09390_nodup : (packet09390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09390_checked :
    exteriorCheck (completeBank literalKernelBank) packet09390.box packet09390.compactDirect packet09390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09390.box
    packet09390.compactDirect packet09390.compactReciprocal packet09390.rows packet09390.bounds
    pairs09390_nodup.1 pairs09390_nodup.2 rows09390_checked corners09390_checked budget09390_checked

  exact h

#print axioms exterior09390_checked

theorem rows09391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09391.compactDirect packet09391.compactReciprocal packet09391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09391_checked : cornerEntriesCheck packet09391.box packet09391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09391_checked : factoredBudgetCheck packet09391.rows packet09391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09391_nodup : (packet09391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09391_checked :
    exteriorCheck (completeBank literalKernelBank) packet09391.box packet09391.compactDirect packet09391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09391.box
    packet09391.compactDirect packet09391.compactReciprocal packet09391.rows packet09391.bounds
    pairs09391_nodup.1 pairs09391_nodup.2 rows09391_checked corners09391_checked budget09391_checked

  exact h

#print axioms exterior09391_checked

theorem rows09392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09392.compactDirect packet09392.compactReciprocal packet09392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09392_checked : cornerEntriesCheck packet09392.box packet09392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09392_checked : factoredBudgetCheck packet09392.rows packet09392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09392_nodup : (packet09392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09392_checked :
    exteriorCheck (completeBank literalKernelBank) packet09392.box packet09392.compactDirect packet09392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09392.box
    packet09392.compactDirect packet09392.compactReciprocal packet09392.rows packet09392.bounds
    pairs09392_nodup.1 pairs09392_nodup.2 rows09392_checked corners09392_checked budget09392_checked

  exact h

#print axioms exterior09392_checked

theorem rows09393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09393.compactDirect packet09393.compactReciprocal packet09393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09393_checked : cornerEntriesCheck packet09393.box packet09393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09393_checked : factoredBudgetCheck packet09393.rows packet09393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09393_nodup : (packet09393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09393_checked :
    exteriorCheck (completeBank literalKernelBank) packet09393.box packet09393.compactDirect packet09393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09393.box
    packet09393.compactDirect packet09393.compactReciprocal packet09393.rows packet09393.bounds
    pairs09393_nodup.1 pairs09393_nodup.2 rows09393_checked corners09393_checked budget09393_checked

  exact h

#print axioms exterior09393_checked

theorem rows09394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09394.compactDirect packet09394.compactReciprocal packet09394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09394_checked : cornerEntriesCheck packet09394.box packet09394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09394_checked : factoredBudgetCheck packet09394.rows packet09394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09394_nodup : (packet09394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09394_checked :
    exteriorCheck (completeBank literalKernelBank) packet09394.box packet09394.compactDirect packet09394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09394.box
    packet09394.compactDirect packet09394.compactReciprocal packet09394.rows packet09394.bounds
    pairs09394_nodup.1 pairs09394_nodup.2 rows09394_checked corners09394_checked budget09394_checked

  exact h

#print axioms exterior09394_checked

theorem rows09395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09395.compactDirect packet09395.compactReciprocal packet09395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09395_checked : cornerEntriesCheck packet09395.box packet09395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09395_checked : factoredBudgetCheck packet09395.rows packet09395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09395_nodup : (packet09395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09395_checked :
    exteriorCheck (completeBank literalKernelBank) packet09395.box packet09395.compactDirect packet09395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09395.box
    packet09395.compactDirect packet09395.compactReciprocal packet09395.rows packet09395.bounds
    pairs09395_nodup.1 pairs09395_nodup.2 rows09395_checked corners09395_checked budget09395_checked

  exact h

#print axioms exterior09395_checked

theorem rows09396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09396.compactDirect packet09396.compactReciprocal packet09396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09396_checked : cornerEntriesCheck packet09396.box packet09396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09396_checked : factoredBudgetCheck packet09396.rows packet09396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09396_nodup : (packet09396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09396_checked :
    exteriorCheck (completeBank literalKernelBank) packet09396.box packet09396.compactDirect packet09396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09396.box
    packet09396.compactDirect packet09396.compactReciprocal packet09396.rows packet09396.bounds
    pairs09396_nodup.1 pairs09396_nodup.2 rows09396_checked corners09396_checked budget09396_checked

  exact h

#print axioms exterior09396_checked

theorem rows09397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09397.compactDirect packet09397.compactReciprocal packet09397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09397_checked : cornerEntriesCheck packet09397.box packet09397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09397_checked : factoredBudgetCheck packet09397.rows packet09397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09397_nodup : (packet09397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09397_checked :
    exteriorCheck (completeBank literalKernelBank) packet09397.box packet09397.compactDirect packet09397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09397.box
    packet09397.compactDirect packet09397.compactReciprocal packet09397.rows packet09397.bounds
    pairs09397_nodup.1 pairs09397_nodup.2 rows09397_checked corners09397_checked budget09397_checked

  exact h

#print axioms exterior09397_checked

theorem rows09398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09398.compactDirect packet09398.compactReciprocal packet09398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09398_checked : cornerEntriesCheck packet09398.box packet09398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09398_checked : factoredBudgetCheck packet09398.rows packet09398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09398_nodup : (packet09398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09398_checked :
    exteriorCheck (completeBank literalKernelBank) packet09398.box packet09398.compactDirect packet09398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09398.box
    packet09398.compactDirect packet09398.compactReciprocal packet09398.rows packet09398.bounds
    pairs09398_nodup.1 pairs09398_nodup.2 rows09398_checked corners09398_checked budget09398_checked

  exact h

#print axioms exterior09398_checked

theorem rows09399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09399.compactDirect packet09399.compactReciprocal packet09399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09399_checked : cornerEntriesCheck packet09399.box packet09399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09399_checked : factoredBudgetCheck packet09399.rows packet09399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09399_nodup : (packet09399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09399_checked :
    exteriorCheck (completeBank literalKernelBank) packet09399.box packet09399.compactDirect packet09399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09399.box
    packet09399.compactDirect packet09399.compactReciprocal packet09399.rows packet09399.bounds
    pairs09399_nodup.1 pairs09399_nodup.2 rows09399_checked corners09399_checked budget09399_checked

  exact h

#print axioms exterior09399_checked

theorem rows09400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09400.compactDirect packet09400.compactReciprocal packet09400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09400_checked : cornerEntriesCheck packet09400.box packet09400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09400_checked : factoredBudgetCheck packet09400.rows packet09400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09400_nodup : (packet09400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09400_checked :
    exteriorCheck (completeBank literalKernelBank) packet09400.box packet09400.compactDirect packet09400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09400.box
    packet09400.compactDirect packet09400.compactReciprocal packet09400.rows packet09400.bounds
    pairs09400_nodup.1 pairs09400_nodup.2 rows09400_checked corners09400_checked budget09400_checked

  exact h

#print axioms exterior09400_checked

theorem rows09401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09401.compactDirect packet09401.compactReciprocal packet09401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09401_checked : cornerEntriesCheck packet09401.box packet09401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09401_checked : factoredBudgetCheck packet09401.rows packet09401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09401_nodup : (packet09401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09401_checked :
    exteriorCheck (completeBank literalKernelBank) packet09401.box packet09401.compactDirect packet09401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09401.box
    packet09401.compactDirect packet09401.compactReciprocal packet09401.rows packet09401.bounds
    pairs09401_nodup.1 pairs09401_nodup.2 rows09401_checked corners09401_checked budget09401_checked

  exact h

#print axioms exterior09401_checked

theorem rows09402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09402.compactDirect packet09402.compactReciprocal packet09402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09402_checked : cornerEntriesCheck packet09402.box packet09402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09402_checked : factoredBudgetCheck packet09402.rows packet09402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09402_nodup : (packet09402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09402_checked :
    exteriorCheck (completeBank literalKernelBank) packet09402.box packet09402.compactDirect packet09402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09402.box
    packet09402.compactDirect packet09402.compactReciprocal packet09402.rows packet09402.bounds
    pairs09402_nodup.1 pairs09402_nodup.2 rows09402_checked corners09402_checked budget09402_checked

  exact h

#print axioms exterior09402_checked

theorem rows09403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09403.compactDirect packet09403.compactReciprocal packet09403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09403_checked : cornerEntriesCheck packet09403.box packet09403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09403_checked : factoredBudgetCheck packet09403.rows packet09403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09403_nodup : (packet09403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09403_checked :
    exteriorCheck (completeBank literalKernelBank) packet09403.box packet09403.compactDirect packet09403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09403.box
    packet09403.compactDirect packet09403.compactReciprocal packet09403.rows packet09403.bounds
    pairs09403_nodup.1 pairs09403_nodup.2 rows09403_checked corners09403_checked budget09403_checked

  exact h

#print axioms exterior09403_checked

theorem rows09404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09404.compactDirect packet09404.compactReciprocal packet09404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09404_checked : cornerEntriesCheck packet09404.box packet09404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09404_checked : factoredBudgetCheck packet09404.rows packet09404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09404_nodup : (packet09404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09404_checked :
    exteriorCheck (completeBank literalKernelBank) packet09404.box packet09404.compactDirect packet09404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09404.box
    packet09404.compactDirect packet09404.compactReciprocal packet09404.rows packet09404.bounds
    pairs09404_nodup.1 pairs09404_nodup.2 rows09404_checked corners09404_checked budget09404_checked

  exact h

#print axioms exterior09404_checked

theorem rows09405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09405.compactDirect packet09405.compactReciprocal packet09405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09405_checked : cornerEntriesCheck packet09405.box packet09405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09405_checked : factoredBudgetCheck packet09405.rows packet09405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09405_nodup : (packet09405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09405_checked :
    exteriorCheck (completeBank literalKernelBank) packet09405.box packet09405.compactDirect packet09405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09405.box
    packet09405.compactDirect packet09405.compactReciprocal packet09405.rows packet09405.bounds
    pairs09405_nodup.1 pairs09405_nodup.2 rows09405_checked corners09405_checked budget09405_checked

  exact h

#print axioms exterior09405_checked

theorem rows09406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09406.compactDirect packet09406.compactReciprocal packet09406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09406_checked : cornerEntriesCheck packet09406.box packet09406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09406_checked : factoredBudgetCheck packet09406.rows packet09406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09406_nodup : (packet09406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09406_checked :
    exteriorCheck (completeBank literalKernelBank) packet09406.box packet09406.compactDirect packet09406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09406.box
    packet09406.compactDirect packet09406.compactReciprocal packet09406.rows packet09406.bounds
    pairs09406_nodup.1 pairs09406_nodup.2 rows09406_checked corners09406_checked budget09406_checked

  exact h

#print axioms exterior09406_checked

theorem rows09407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09407.compactDirect packet09407.compactReciprocal packet09407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09407_checked : cornerEntriesCheck packet09407.box packet09407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09407_checked : factoredBudgetCheck packet09407.rows packet09407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09407_nodup : (packet09407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09407_checked :
    exteriorCheck (completeBank literalKernelBank) packet09407.box packet09407.compactDirect packet09407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09407.box
    packet09407.compactDirect packet09407.compactReciprocal packet09407.rows packet09407.bounds
    pairs09407_nodup.1 pairs09407_nodup.2 rows09407_checked corners09407_checked budget09407_checked

  exact h

#print axioms exterior09407_checked

theorem packetBlock0146Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0000 n).box
      (packetBlock0146Node0000 n).compactDirect (packetBlock0146Node0000 n).compactReciprocal=true := by
  unfold packetBlock0146Node0000
  split
  · exact exterior09344_checked
  · exact exterior09345_checked

theorem packetBlock0146Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0001 n).box
      (packetBlock0146Node0001 n).compactDirect (packetBlock0146Node0001 n).compactReciprocal=true := by
  unfold packetBlock0146Node0001
  split
  · exact exterior09346_checked
  · exact exterior09347_checked

theorem packetBlock0146Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0002 n).box
      (packetBlock0146Node0002 n).compactDirect (packetBlock0146Node0002 n).compactReciprocal=true := by
  unfold packetBlock0146Node0002
  split
  · exact packetBlock0146Node0000_checked n
  · exact packetBlock0146Node0001_checked n

theorem packetBlock0146Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0003 n).box
      (packetBlock0146Node0003 n).compactDirect (packetBlock0146Node0003 n).compactReciprocal=true := by
  unfold packetBlock0146Node0003
  split
  · exact exterior09348_checked
  · exact exterior09349_checked

theorem packetBlock0146Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0004 n).box
      (packetBlock0146Node0004 n).compactDirect (packetBlock0146Node0004 n).compactReciprocal=true := by
  unfold packetBlock0146Node0004
  split
  · exact exterior09350_checked
  · exact exterior09351_checked

theorem packetBlock0146Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0005 n).box
      (packetBlock0146Node0005 n).compactDirect (packetBlock0146Node0005 n).compactReciprocal=true := by
  unfold packetBlock0146Node0005
  split
  · exact packetBlock0146Node0003_checked n
  · exact packetBlock0146Node0004_checked n

theorem packetBlock0146Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0006 n).box
      (packetBlock0146Node0006 n).compactDirect (packetBlock0146Node0006 n).compactReciprocal=true := by
  unfold packetBlock0146Node0006
  split
  · exact packetBlock0146Node0002_checked n
  · exact packetBlock0146Node0005_checked n

theorem packetBlock0146Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0007 n).box
      (packetBlock0146Node0007 n).compactDirect (packetBlock0146Node0007 n).compactReciprocal=true := by
  unfold packetBlock0146Node0007
  split
  · exact exterior09352_checked
  · exact exterior09353_checked

theorem packetBlock0146Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0008 n).box
      (packetBlock0146Node0008 n).compactDirect (packetBlock0146Node0008 n).compactReciprocal=true := by
  unfold packetBlock0146Node0008
  split
  · exact exterior09354_checked
  · exact exterior09355_checked

theorem packetBlock0146Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0009 n).box
      (packetBlock0146Node0009 n).compactDirect (packetBlock0146Node0009 n).compactReciprocal=true := by
  unfold packetBlock0146Node0009
  split
  · exact packetBlock0146Node0007_checked n
  · exact packetBlock0146Node0008_checked n

theorem packetBlock0146Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0010 n).box
      (packetBlock0146Node0010 n).compactDirect (packetBlock0146Node0010 n).compactReciprocal=true := by
  unfold packetBlock0146Node0010
  split
  · exact exterior09356_checked
  · exact exterior09357_checked

theorem packetBlock0146Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0011 n).box
      (packetBlock0146Node0011 n).compactDirect (packetBlock0146Node0011 n).compactReciprocal=true := by
  unfold packetBlock0146Node0011
  split
  · exact exterior09358_checked
  · exact exterior09359_checked

theorem packetBlock0146Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0012 n).box
      (packetBlock0146Node0012 n).compactDirect (packetBlock0146Node0012 n).compactReciprocal=true := by
  unfold packetBlock0146Node0012
  split
  · exact packetBlock0146Node0010_checked n
  · exact packetBlock0146Node0011_checked n

theorem packetBlock0146Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0013 n).box
      (packetBlock0146Node0013 n).compactDirect (packetBlock0146Node0013 n).compactReciprocal=true := by
  unfold packetBlock0146Node0013
  split
  · exact packetBlock0146Node0009_checked n
  · exact packetBlock0146Node0012_checked n

theorem packetBlock0146Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0014 n).box
      (packetBlock0146Node0014 n).compactDirect (packetBlock0146Node0014 n).compactReciprocal=true := by
  unfold packetBlock0146Node0014
  split
  · exact packetBlock0146Node0006_checked n
  · exact packetBlock0146Node0013_checked n

theorem packetBlock0146Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0015 n).box
      (packetBlock0146Node0015 n).compactDirect (packetBlock0146Node0015 n).compactReciprocal=true := by
  unfold packetBlock0146Node0015
  split
  · exact exterior09360_checked
  · exact exterior09361_checked

theorem packetBlock0146Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0016 n).box
      (packetBlock0146Node0016 n).compactDirect (packetBlock0146Node0016 n).compactReciprocal=true := by
  unfold packetBlock0146Node0016
  split
  · exact exterior09362_checked
  · exact exterior09363_checked

theorem packetBlock0146Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0017 n).box
      (packetBlock0146Node0017 n).compactDirect (packetBlock0146Node0017 n).compactReciprocal=true := by
  unfold packetBlock0146Node0017
  split
  · exact packetBlock0146Node0015_checked n
  · exact packetBlock0146Node0016_checked n

theorem packetBlock0146Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0018 n).box
      (packetBlock0146Node0018 n).compactDirect (packetBlock0146Node0018 n).compactReciprocal=true := by
  unfold packetBlock0146Node0018
  split
  · exact exterior09364_checked
  · exact exterior09365_checked

theorem packetBlock0146Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0019 n).box
      (packetBlock0146Node0019 n).compactDirect (packetBlock0146Node0019 n).compactReciprocal=true := by
  unfold packetBlock0146Node0019
  split
  · exact exterior09366_checked
  · exact exterior09367_checked

theorem packetBlock0146Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0020 n).box
      (packetBlock0146Node0020 n).compactDirect (packetBlock0146Node0020 n).compactReciprocal=true := by
  unfold packetBlock0146Node0020
  split
  · exact packetBlock0146Node0018_checked n
  · exact packetBlock0146Node0019_checked n

theorem packetBlock0146Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0021 n).box
      (packetBlock0146Node0021 n).compactDirect (packetBlock0146Node0021 n).compactReciprocal=true := by
  unfold packetBlock0146Node0021
  split
  · exact packetBlock0146Node0017_checked n
  · exact packetBlock0146Node0020_checked n

theorem packetBlock0146Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0022 n).box
      (packetBlock0146Node0022 n).compactDirect (packetBlock0146Node0022 n).compactReciprocal=true := by
  unfold packetBlock0146Node0022
  split
  · exact exterior09368_checked
  · exact exterior09369_checked

theorem packetBlock0146Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0023 n).box
      (packetBlock0146Node0023 n).compactDirect (packetBlock0146Node0023 n).compactReciprocal=true := by
  unfold packetBlock0146Node0023
  split
  · exact exterior09370_checked
  · exact exterior09371_checked

theorem packetBlock0146Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0024 n).box
      (packetBlock0146Node0024 n).compactDirect (packetBlock0146Node0024 n).compactReciprocal=true := by
  unfold packetBlock0146Node0024
  split
  · exact packetBlock0146Node0022_checked n
  · exact packetBlock0146Node0023_checked n

theorem packetBlock0146Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0025 n).box
      (packetBlock0146Node0025 n).compactDirect (packetBlock0146Node0025 n).compactReciprocal=true := by
  unfold packetBlock0146Node0025
  split
  · exact exterior09372_checked
  · exact exterior09373_checked

theorem packetBlock0146Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0026 n).box
      (packetBlock0146Node0026 n).compactDirect (packetBlock0146Node0026 n).compactReciprocal=true := by
  unfold packetBlock0146Node0026
  split
  · exact exterior09374_checked
  · exact exterior09375_checked

theorem packetBlock0146Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0027 n).box
      (packetBlock0146Node0027 n).compactDirect (packetBlock0146Node0027 n).compactReciprocal=true := by
  unfold packetBlock0146Node0027
  split
  · exact packetBlock0146Node0025_checked n
  · exact packetBlock0146Node0026_checked n

theorem packetBlock0146Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0028 n).box
      (packetBlock0146Node0028 n).compactDirect (packetBlock0146Node0028 n).compactReciprocal=true := by
  unfold packetBlock0146Node0028
  split
  · exact packetBlock0146Node0024_checked n
  · exact packetBlock0146Node0027_checked n

theorem packetBlock0146Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0029 n).box
      (packetBlock0146Node0029 n).compactDirect (packetBlock0146Node0029 n).compactReciprocal=true := by
  unfold packetBlock0146Node0029
  split
  · exact packetBlock0146Node0021_checked n
  · exact packetBlock0146Node0028_checked n

theorem packetBlock0146Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0030 n).box
      (packetBlock0146Node0030 n).compactDirect (packetBlock0146Node0030 n).compactReciprocal=true := by
  unfold packetBlock0146Node0030
  split
  · exact packetBlock0146Node0014_checked n
  · exact packetBlock0146Node0029_checked n

theorem packetBlock0146Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0031 n).box
      (packetBlock0146Node0031 n).compactDirect (packetBlock0146Node0031 n).compactReciprocal=true := by
  unfold packetBlock0146Node0031
  split
  · exact exterior09376_checked
  · exact exterior09377_checked

theorem packetBlock0146Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0032 n).box
      (packetBlock0146Node0032 n).compactDirect (packetBlock0146Node0032 n).compactReciprocal=true := by
  unfold packetBlock0146Node0032
  split
  · exact exterior09378_checked
  · exact exterior09379_checked

theorem packetBlock0146Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0033 n).box
      (packetBlock0146Node0033 n).compactDirect (packetBlock0146Node0033 n).compactReciprocal=true := by
  unfold packetBlock0146Node0033
  split
  · exact packetBlock0146Node0031_checked n
  · exact packetBlock0146Node0032_checked n

theorem packetBlock0146Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0034 n).box
      (packetBlock0146Node0034 n).compactDirect (packetBlock0146Node0034 n).compactReciprocal=true := by
  unfold packetBlock0146Node0034
  split
  · exact exterior09380_checked
  · exact exterior09381_checked

theorem packetBlock0146Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0035 n).box
      (packetBlock0146Node0035 n).compactDirect (packetBlock0146Node0035 n).compactReciprocal=true := by
  unfold packetBlock0146Node0035
  split
  · exact exterior09382_checked
  · exact exterior09383_checked

theorem packetBlock0146Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0036 n).box
      (packetBlock0146Node0036 n).compactDirect (packetBlock0146Node0036 n).compactReciprocal=true := by
  unfold packetBlock0146Node0036
  split
  · exact packetBlock0146Node0034_checked n
  · exact packetBlock0146Node0035_checked n

theorem packetBlock0146Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0037 n).box
      (packetBlock0146Node0037 n).compactDirect (packetBlock0146Node0037 n).compactReciprocal=true := by
  unfold packetBlock0146Node0037
  split
  · exact packetBlock0146Node0033_checked n
  · exact packetBlock0146Node0036_checked n

theorem packetBlock0146Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0038 n).box
      (packetBlock0146Node0038 n).compactDirect (packetBlock0146Node0038 n).compactReciprocal=true := by
  unfold packetBlock0146Node0038
  split
  · exact exterior09384_checked
  · exact exterior09385_checked

theorem packetBlock0146Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0039 n).box
      (packetBlock0146Node0039 n).compactDirect (packetBlock0146Node0039 n).compactReciprocal=true := by
  unfold packetBlock0146Node0039
  split
  · exact exterior09386_checked
  · exact exterior09387_checked

theorem packetBlock0146Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0040 n).box
      (packetBlock0146Node0040 n).compactDirect (packetBlock0146Node0040 n).compactReciprocal=true := by
  unfold packetBlock0146Node0040
  split
  · exact packetBlock0146Node0038_checked n
  · exact packetBlock0146Node0039_checked n

theorem packetBlock0146Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0041 n).box
      (packetBlock0146Node0041 n).compactDirect (packetBlock0146Node0041 n).compactReciprocal=true := by
  unfold packetBlock0146Node0041
  split
  · exact exterior09388_checked
  · exact exterior09389_checked

theorem packetBlock0146Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0042 n).box
      (packetBlock0146Node0042 n).compactDirect (packetBlock0146Node0042 n).compactReciprocal=true := by
  unfold packetBlock0146Node0042
  split
  · exact exterior09390_checked
  · exact exterior09391_checked

theorem packetBlock0146Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0043 n).box
      (packetBlock0146Node0043 n).compactDirect (packetBlock0146Node0043 n).compactReciprocal=true := by
  unfold packetBlock0146Node0043
  split
  · exact packetBlock0146Node0041_checked n
  · exact packetBlock0146Node0042_checked n

theorem packetBlock0146Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0044 n).box
      (packetBlock0146Node0044 n).compactDirect (packetBlock0146Node0044 n).compactReciprocal=true := by
  unfold packetBlock0146Node0044
  split
  · exact packetBlock0146Node0040_checked n
  · exact packetBlock0146Node0043_checked n

theorem packetBlock0146Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0045 n).box
      (packetBlock0146Node0045 n).compactDirect (packetBlock0146Node0045 n).compactReciprocal=true := by
  unfold packetBlock0146Node0045
  split
  · exact packetBlock0146Node0037_checked n
  · exact packetBlock0146Node0044_checked n

theorem packetBlock0146Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0046 n).box
      (packetBlock0146Node0046 n).compactDirect (packetBlock0146Node0046 n).compactReciprocal=true := by
  unfold packetBlock0146Node0046
  split
  · exact exterior09392_checked
  · exact exterior09393_checked

theorem packetBlock0146Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0047 n).box
      (packetBlock0146Node0047 n).compactDirect (packetBlock0146Node0047 n).compactReciprocal=true := by
  unfold packetBlock0146Node0047
  split
  · exact exterior09394_checked
  · exact exterior09395_checked

theorem packetBlock0146Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0048 n).box
      (packetBlock0146Node0048 n).compactDirect (packetBlock0146Node0048 n).compactReciprocal=true := by
  unfold packetBlock0146Node0048
  split
  · exact packetBlock0146Node0046_checked n
  · exact packetBlock0146Node0047_checked n

theorem packetBlock0146Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0049 n).box
      (packetBlock0146Node0049 n).compactDirect (packetBlock0146Node0049 n).compactReciprocal=true := by
  unfold packetBlock0146Node0049
  split
  · exact exterior09396_checked
  · exact exterior09397_checked

theorem packetBlock0146Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0050 n).box
      (packetBlock0146Node0050 n).compactDirect (packetBlock0146Node0050 n).compactReciprocal=true := by
  unfold packetBlock0146Node0050
  split
  · exact exterior09398_checked
  · exact exterior09399_checked

theorem packetBlock0146Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0051 n).box
      (packetBlock0146Node0051 n).compactDirect (packetBlock0146Node0051 n).compactReciprocal=true := by
  unfold packetBlock0146Node0051
  split
  · exact packetBlock0146Node0049_checked n
  · exact packetBlock0146Node0050_checked n

theorem packetBlock0146Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0052 n).box
      (packetBlock0146Node0052 n).compactDirect (packetBlock0146Node0052 n).compactReciprocal=true := by
  unfold packetBlock0146Node0052
  split
  · exact packetBlock0146Node0048_checked n
  · exact packetBlock0146Node0051_checked n

theorem packetBlock0146Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0053 n).box
      (packetBlock0146Node0053 n).compactDirect (packetBlock0146Node0053 n).compactReciprocal=true := by
  unfold packetBlock0146Node0053
  split
  · exact exterior09400_checked
  · exact exterior09401_checked

theorem packetBlock0146Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0054 n).box
      (packetBlock0146Node0054 n).compactDirect (packetBlock0146Node0054 n).compactReciprocal=true := by
  unfold packetBlock0146Node0054
  split
  · exact exterior09402_checked
  · exact exterior09403_checked

theorem packetBlock0146Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0055 n).box
      (packetBlock0146Node0055 n).compactDirect (packetBlock0146Node0055 n).compactReciprocal=true := by
  unfold packetBlock0146Node0055
  split
  · exact packetBlock0146Node0053_checked n
  · exact packetBlock0146Node0054_checked n

theorem packetBlock0146Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0056 n).box
      (packetBlock0146Node0056 n).compactDirect (packetBlock0146Node0056 n).compactReciprocal=true := by
  unfold packetBlock0146Node0056
  split
  · exact exterior09404_checked
  · exact exterior09405_checked

theorem packetBlock0146Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0057 n).box
      (packetBlock0146Node0057 n).compactDirect (packetBlock0146Node0057 n).compactReciprocal=true := by
  unfold packetBlock0146Node0057
  split
  · exact exterior09406_checked
  · exact exterior09407_checked

theorem packetBlock0146Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0058 n).box
      (packetBlock0146Node0058 n).compactDirect (packetBlock0146Node0058 n).compactReciprocal=true := by
  unfold packetBlock0146Node0058
  split
  · exact packetBlock0146Node0056_checked n
  · exact packetBlock0146Node0057_checked n

theorem packetBlock0146Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0059 n).box
      (packetBlock0146Node0059 n).compactDirect (packetBlock0146Node0059 n).compactReciprocal=true := by
  unfold packetBlock0146Node0059
  split
  · exact packetBlock0146Node0055_checked n
  · exact packetBlock0146Node0058_checked n

theorem packetBlock0146Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0060 n).box
      (packetBlock0146Node0060 n).compactDirect (packetBlock0146Node0060 n).compactReciprocal=true := by
  unfold packetBlock0146Node0060
  split
  · exact packetBlock0146Node0052_checked n
  · exact packetBlock0146Node0059_checked n

theorem packetBlock0146Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0061 n).box
      (packetBlock0146Node0061 n).compactDirect (packetBlock0146Node0061 n).compactReciprocal=true := by
  unfold packetBlock0146Node0061
  split
  · exact packetBlock0146Node0045_checked n
  · exact packetBlock0146Node0060_checked n

theorem packetBlock0146Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146Node0062 n).box
      (packetBlock0146Node0062 n).compactDirect (packetBlock0146Node0062 n).compactReciprocal=true := by
  unfold packetBlock0146Node0062
  split
  · exact packetBlock0146Node0030_checked n
  · exact packetBlock0146Node0061_checked n

theorem packetBlock0146_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0146 n).box
      (packetBlock0146 n).compactDirect (packetBlock0146 n).compactReciprocal=true := by
  exact packetBlock0146Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
