module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0175
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11200.compactDirect packet11200.compactReciprocal packet11200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11200_checked : cornerEntriesCheck packet11200.box packet11200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11200_checked : factoredBudgetCheck packet11200.rows packet11200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11200_nodup : (packet11200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11200_checked :
    exteriorCheck (completeBank literalKernelBank) packet11200.box packet11200.compactDirect packet11200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11200.box
    packet11200.compactDirect packet11200.compactReciprocal packet11200.rows packet11200.bounds
    pairs11200_nodup.1 pairs11200_nodup.2 rows11200_checked corners11200_checked budget11200_checked

  exact h

#print axioms exterior11200_checked

theorem rows11201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11201.compactDirect packet11201.compactReciprocal packet11201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11201_checked : cornerEntriesCheck packet11201.box packet11201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11201_checked : factoredBudgetCheck packet11201.rows packet11201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11201_nodup : (packet11201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11201_checked :
    exteriorCheck (completeBank literalKernelBank) packet11201.box packet11201.compactDirect packet11201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11201.box
    packet11201.compactDirect packet11201.compactReciprocal packet11201.rows packet11201.bounds
    pairs11201_nodup.1 pairs11201_nodup.2 rows11201_checked corners11201_checked budget11201_checked

  exact h

#print axioms exterior11201_checked

theorem rows11202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11202.compactDirect packet11202.compactReciprocal packet11202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11202_checked : cornerEntriesCheck packet11202.box packet11202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11202_checked : factoredBudgetCheck packet11202.rows packet11202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11202_nodup : (packet11202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11202_checked :
    exteriorCheck (completeBank literalKernelBank) packet11202.box packet11202.compactDirect packet11202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11202.box
    packet11202.compactDirect packet11202.compactReciprocal packet11202.rows packet11202.bounds
    pairs11202_nodup.1 pairs11202_nodup.2 rows11202_checked corners11202_checked budget11202_checked

  exact h

#print axioms exterior11202_checked

theorem rows11203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11203.compactDirect packet11203.compactReciprocal packet11203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11203_checked : cornerEntriesCheck packet11203.box packet11203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11203_checked : factoredBudgetCheck packet11203.rows packet11203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11203_nodup : (packet11203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11203_checked :
    exteriorCheck (completeBank literalKernelBank) packet11203.box packet11203.compactDirect packet11203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11203.box
    packet11203.compactDirect packet11203.compactReciprocal packet11203.rows packet11203.bounds
    pairs11203_nodup.1 pairs11203_nodup.2 rows11203_checked corners11203_checked budget11203_checked

  exact h

#print axioms exterior11203_checked

theorem rows11204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11204.compactDirect packet11204.compactReciprocal packet11204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11204_checked : cornerEntriesCheck packet11204.box packet11204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11204_checked : factoredBudgetCheck packet11204.rows packet11204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11204_nodup : (packet11204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11204_checked :
    exteriorCheck (completeBank literalKernelBank) packet11204.box packet11204.compactDirect packet11204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11204.box
    packet11204.compactDirect packet11204.compactReciprocal packet11204.rows packet11204.bounds
    pairs11204_nodup.1 pairs11204_nodup.2 rows11204_checked corners11204_checked budget11204_checked

  exact h

#print axioms exterior11204_checked

theorem rows11205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11205.compactDirect packet11205.compactReciprocal packet11205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11205_checked : cornerEntriesCheck packet11205.box packet11205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11205_checked : factoredBudgetCheck packet11205.rows packet11205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11205_nodup : (packet11205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11205_checked :
    exteriorCheck (completeBank literalKernelBank) packet11205.box packet11205.compactDirect packet11205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11205.box
    packet11205.compactDirect packet11205.compactReciprocal packet11205.rows packet11205.bounds
    pairs11205_nodup.1 pairs11205_nodup.2 rows11205_checked corners11205_checked budget11205_checked

  exact h

#print axioms exterior11205_checked

theorem rows11206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11206.compactDirect packet11206.compactReciprocal packet11206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11206_checked : cornerEntriesCheck packet11206.box packet11206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11206_checked : factoredBudgetCheck packet11206.rows packet11206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11206_nodup : (packet11206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11206_checked :
    exteriorCheck (completeBank literalKernelBank) packet11206.box packet11206.compactDirect packet11206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11206.box
    packet11206.compactDirect packet11206.compactReciprocal packet11206.rows packet11206.bounds
    pairs11206_nodup.1 pairs11206_nodup.2 rows11206_checked corners11206_checked budget11206_checked

  exact h

#print axioms exterior11206_checked

theorem rows11207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11207.compactDirect packet11207.compactReciprocal packet11207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11207_checked : cornerEntriesCheck packet11207.box packet11207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11207_checked : factoredBudgetCheck packet11207.rows packet11207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11207_nodup : (packet11207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11207_checked :
    exteriorCheck (completeBank literalKernelBank) packet11207.box packet11207.compactDirect packet11207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11207.box
    packet11207.compactDirect packet11207.compactReciprocal packet11207.rows packet11207.bounds
    pairs11207_nodup.1 pairs11207_nodup.2 rows11207_checked corners11207_checked budget11207_checked

  exact h

#print axioms exterior11207_checked

theorem rows11208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11208.compactDirect packet11208.compactReciprocal packet11208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11208_checked : cornerEntriesCheck packet11208.box packet11208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11208_checked : factoredBudgetCheck packet11208.rows packet11208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11208_nodup : (packet11208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11208_checked :
    exteriorCheck (completeBank literalKernelBank) packet11208.box packet11208.compactDirect packet11208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11208.box
    packet11208.compactDirect packet11208.compactReciprocal packet11208.rows packet11208.bounds
    pairs11208_nodup.1 pairs11208_nodup.2 rows11208_checked corners11208_checked budget11208_checked

  exact h

#print axioms exterior11208_checked

theorem rows11209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11209.compactDirect packet11209.compactReciprocal packet11209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11209_checked : cornerEntriesCheck packet11209.box packet11209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11209_checked : factoredBudgetCheck packet11209.rows packet11209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11209_nodup : (packet11209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11209_checked :
    exteriorCheck (completeBank literalKernelBank) packet11209.box packet11209.compactDirect packet11209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11209.box
    packet11209.compactDirect packet11209.compactReciprocal packet11209.rows packet11209.bounds
    pairs11209_nodup.1 pairs11209_nodup.2 rows11209_checked corners11209_checked budget11209_checked

  exact h

#print axioms exterior11209_checked

theorem rows11210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11210.compactDirect packet11210.compactReciprocal packet11210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11210_checked : cornerEntriesCheck packet11210.box packet11210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11210_checked : factoredBudgetCheck packet11210.rows packet11210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11210_nodup : (packet11210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11210_checked :
    exteriorCheck (completeBank literalKernelBank) packet11210.box packet11210.compactDirect packet11210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11210.box
    packet11210.compactDirect packet11210.compactReciprocal packet11210.rows packet11210.bounds
    pairs11210_nodup.1 pairs11210_nodup.2 rows11210_checked corners11210_checked budget11210_checked

  exact h

#print axioms exterior11210_checked

theorem rows11211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11211.compactDirect packet11211.compactReciprocal packet11211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11211_checked : cornerEntriesCheck packet11211.box packet11211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11211_checked : factoredBudgetCheck packet11211.rows packet11211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11211_nodup : (packet11211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11211_checked :
    exteriorCheck (completeBank literalKernelBank) packet11211.box packet11211.compactDirect packet11211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11211.box
    packet11211.compactDirect packet11211.compactReciprocal packet11211.rows packet11211.bounds
    pairs11211_nodup.1 pairs11211_nodup.2 rows11211_checked corners11211_checked budget11211_checked

  exact h

#print axioms exterior11211_checked

theorem rows11212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11212.compactDirect packet11212.compactReciprocal packet11212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11212_checked : cornerEntriesCheck packet11212.box packet11212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11212_checked : factoredBudgetCheck packet11212.rows packet11212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11212_nodup : (packet11212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11212_checked :
    exteriorCheck (completeBank literalKernelBank) packet11212.box packet11212.compactDirect packet11212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11212.box
    packet11212.compactDirect packet11212.compactReciprocal packet11212.rows packet11212.bounds
    pairs11212_nodup.1 pairs11212_nodup.2 rows11212_checked corners11212_checked budget11212_checked

  exact h

#print axioms exterior11212_checked

theorem rows11213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11213.compactDirect packet11213.compactReciprocal packet11213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11213_checked : cornerEntriesCheck packet11213.box packet11213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11213_checked : factoredBudgetCheck packet11213.rows packet11213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11213_nodup : (packet11213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11213_checked :
    exteriorCheck (completeBank literalKernelBank) packet11213.box packet11213.compactDirect packet11213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11213.box
    packet11213.compactDirect packet11213.compactReciprocal packet11213.rows packet11213.bounds
    pairs11213_nodup.1 pairs11213_nodup.2 rows11213_checked corners11213_checked budget11213_checked

  exact h

#print axioms exterior11213_checked

theorem rows11214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11214.compactDirect packet11214.compactReciprocal packet11214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11214_checked : cornerEntriesCheck packet11214.box packet11214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11214_checked : factoredBudgetCheck packet11214.rows packet11214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11214_nodup : (packet11214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11214_checked :
    exteriorCheck (completeBank literalKernelBank) packet11214.box packet11214.compactDirect packet11214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11214.box
    packet11214.compactDirect packet11214.compactReciprocal packet11214.rows packet11214.bounds
    pairs11214_nodup.1 pairs11214_nodup.2 rows11214_checked corners11214_checked budget11214_checked

  exact h

#print axioms exterior11214_checked

theorem rows11215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11215.compactDirect packet11215.compactReciprocal packet11215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11215_checked : cornerEntriesCheck packet11215.box packet11215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11215_checked : factoredBudgetCheck packet11215.rows packet11215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11215_nodup : (packet11215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11215_checked :
    exteriorCheck (completeBank literalKernelBank) packet11215.box packet11215.compactDirect packet11215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11215.box
    packet11215.compactDirect packet11215.compactReciprocal packet11215.rows packet11215.bounds
    pairs11215_nodup.1 pairs11215_nodup.2 rows11215_checked corners11215_checked budget11215_checked

  exact h

#print axioms exterior11215_checked

theorem rows11216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11216.compactDirect packet11216.compactReciprocal packet11216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11216_checked : cornerEntriesCheck packet11216.box packet11216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11216_checked : factoredBudgetCheck packet11216.rows packet11216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11216_nodup : (packet11216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11216_checked :
    exteriorCheck (completeBank literalKernelBank) packet11216.box packet11216.compactDirect packet11216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11216.box
    packet11216.compactDirect packet11216.compactReciprocal packet11216.rows packet11216.bounds
    pairs11216_nodup.1 pairs11216_nodup.2 rows11216_checked corners11216_checked budget11216_checked

  exact h

#print axioms exterior11216_checked

theorem rows11217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11217.compactDirect packet11217.compactReciprocal packet11217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11217_checked : cornerEntriesCheck packet11217.box packet11217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11217_checked : factoredBudgetCheck packet11217.rows packet11217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11217_nodup : (packet11217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11217_checked :
    exteriorCheck (completeBank literalKernelBank) packet11217.box packet11217.compactDirect packet11217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11217.box
    packet11217.compactDirect packet11217.compactReciprocal packet11217.rows packet11217.bounds
    pairs11217_nodup.1 pairs11217_nodup.2 rows11217_checked corners11217_checked budget11217_checked

  exact h

#print axioms exterior11217_checked

theorem rows11218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11218.compactDirect packet11218.compactReciprocal packet11218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11218_checked : cornerEntriesCheck packet11218.box packet11218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11218_checked : factoredBudgetCheck packet11218.rows packet11218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11218_nodup : (packet11218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11218_checked :
    exteriorCheck (completeBank literalKernelBank) packet11218.box packet11218.compactDirect packet11218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11218.box
    packet11218.compactDirect packet11218.compactReciprocal packet11218.rows packet11218.bounds
    pairs11218_nodup.1 pairs11218_nodup.2 rows11218_checked corners11218_checked budget11218_checked

  exact h

#print axioms exterior11218_checked

theorem rows11219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11219.compactDirect packet11219.compactReciprocal packet11219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11219_checked : cornerEntriesCheck packet11219.box packet11219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11219_checked : factoredBudgetCheck packet11219.rows packet11219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11219_nodup : (packet11219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11219_checked :
    exteriorCheck (completeBank literalKernelBank) packet11219.box packet11219.compactDirect packet11219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11219.box
    packet11219.compactDirect packet11219.compactReciprocal packet11219.rows packet11219.bounds
    pairs11219_nodup.1 pairs11219_nodup.2 rows11219_checked corners11219_checked budget11219_checked

  exact h

#print axioms exterior11219_checked

theorem rows11220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11220.compactDirect packet11220.compactReciprocal packet11220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11220_checked : cornerEntriesCheck packet11220.box packet11220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11220_checked : factoredBudgetCheck packet11220.rows packet11220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11220_nodup : (packet11220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11220_checked :
    exteriorCheck (completeBank literalKernelBank) packet11220.box packet11220.compactDirect packet11220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11220.box
    packet11220.compactDirect packet11220.compactReciprocal packet11220.rows packet11220.bounds
    pairs11220_nodup.1 pairs11220_nodup.2 rows11220_checked corners11220_checked budget11220_checked

  exact h

#print axioms exterior11220_checked

theorem rows11221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11221.compactDirect packet11221.compactReciprocal packet11221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11221_checked : cornerEntriesCheck packet11221.box packet11221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11221_checked : factoredBudgetCheck packet11221.rows packet11221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11221_nodup : (packet11221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11221_checked :
    exteriorCheck (completeBank literalKernelBank) packet11221.box packet11221.compactDirect packet11221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11221.box
    packet11221.compactDirect packet11221.compactReciprocal packet11221.rows packet11221.bounds
    pairs11221_nodup.1 pairs11221_nodup.2 rows11221_checked corners11221_checked budget11221_checked

  exact h

#print axioms exterior11221_checked

theorem rows11222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11222.compactDirect packet11222.compactReciprocal packet11222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11222_checked : cornerEntriesCheck packet11222.box packet11222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11222_checked : factoredBudgetCheck packet11222.rows packet11222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11222_nodup : (packet11222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11222_checked :
    exteriorCheck (completeBank literalKernelBank) packet11222.box packet11222.compactDirect packet11222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11222.box
    packet11222.compactDirect packet11222.compactReciprocal packet11222.rows packet11222.bounds
    pairs11222_nodup.1 pairs11222_nodup.2 rows11222_checked corners11222_checked budget11222_checked

  exact h

#print axioms exterior11222_checked

theorem rows11223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11223.compactDirect packet11223.compactReciprocal packet11223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11223_checked : cornerEntriesCheck packet11223.box packet11223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11223_checked : factoredBudgetCheck packet11223.rows packet11223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11223_nodup : (packet11223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11223_checked :
    exteriorCheck (completeBank literalKernelBank) packet11223.box packet11223.compactDirect packet11223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11223.box
    packet11223.compactDirect packet11223.compactReciprocal packet11223.rows packet11223.bounds
    pairs11223_nodup.1 pairs11223_nodup.2 rows11223_checked corners11223_checked budget11223_checked

  exact h

#print axioms exterior11223_checked

theorem rows11224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11224.compactDirect packet11224.compactReciprocal packet11224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11224_checked : cornerEntriesCheck packet11224.box packet11224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11224_checked : factoredBudgetCheck packet11224.rows packet11224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11224_nodup : (packet11224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11224_checked :
    exteriorCheck (completeBank literalKernelBank) packet11224.box packet11224.compactDirect packet11224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11224.box
    packet11224.compactDirect packet11224.compactReciprocal packet11224.rows packet11224.bounds
    pairs11224_nodup.1 pairs11224_nodup.2 rows11224_checked corners11224_checked budget11224_checked

  exact h

#print axioms exterior11224_checked

theorem rows11225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11225.compactDirect packet11225.compactReciprocal packet11225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11225_checked : cornerEntriesCheck packet11225.box packet11225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11225_checked : factoredBudgetCheck packet11225.rows packet11225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11225_nodup : (packet11225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11225_checked :
    exteriorCheck (completeBank literalKernelBank) packet11225.box packet11225.compactDirect packet11225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11225.box
    packet11225.compactDirect packet11225.compactReciprocal packet11225.rows packet11225.bounds
    pairs11225_nodup.1 pairs11225_nodup.2 rows11225_checked corners11225_checked budget11225_checked

  exact h

#print axioms exterior11225_checked

theorem rows11226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11226.compactDirect packet11226.compactReciprocal packet11226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11226_checked : cornerEntriesCheck packet11226.box packet11226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11226_checked : factoredBudgetCheck packet11226.rows packet11226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11226_nodup : (packet11226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11226_checked :
    exteriorCheck (completeBank literalKernelBank) packet11226.box packet11226.compactDirect packet11226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11226.box
    packet11226.compactDirect packet11226.compactReciprocal packet11226.rows packet11226.bounds
    pairs11226_nodup.1 pairs11226_nodup.2 rows11226_checked corners11226_checked budget11226_checked

  exact h

#print axioms exterior11226_checked

theorem rows11227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11227.compactDirect packet11227.compactReciprocal packet11227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11227_checked : cornerEntriesCheck packet11227.box packet11227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11227_checked : factoredBudgetCheck packet11227.rows packet11227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11227_nodup : (packet11227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11227_checked :
    exteriorCheck (completeBank literalKernelBank) packet11227.box packet11227.compactDirect packet11227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11227.box
    packet11227.compactDirect packet11227.compactReciprocal packet11227.rows packet11227.bounds
    pairs11227_nodup.1 pairs11227_nodup.2 rows11227_checked corners11227_checked budget11227_checked

  exact h

#print axioms exterior11227_checked

theorem rows11228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11228.compactDirect packet11228.compactReciprocal packet11228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11228_checked : cornerEntriesCheck packet11228.box packet11228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11228_checked : factoredBudgetCheck packet11228.rows packet11228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11228_nodup : (packet11228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11228_checked :
    exteriorCheck (completeBank literalKernelBank) packet11228.box packet11228.compactDirect packet11228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11228.box
    packet11228.compactDirect packet11228.compactReciprocal packet11228.rows packet11228.bounds
    pairs11228_nodup.1 pairs11228_nodup.2 rows11228_checked corners11228_checked budget11228_checked

  exact h

#print axioms exterior11228_checked

theorem rows11229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11229.compactDirect packet11229.compactReciprocal packet11229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11229_checked : cornerEntriesCheck packet11229.box packet11229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11229_checked : factoredBudgetCheck packet11229.rows packet11229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11229_nodup : (packet11229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11229_checked :
    exteriorCheck (completeBank literalKernelBank) packet11229.box packet11229.compactDirect packet11229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11229.box
    packet11229.compactDirect packet11229.compactReciprocal packet11229.rows packet11229.bounds
    pairs11229_nodup.1 pairs11229_nodup.2 rows11229_checked corners11229_checked budget11229_checked

  exact h

#print axioms exterior11229_checked

theorem rows11230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11230.compactDirect packet11230.compactReciprocal packet11230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11230_checked : cornerEntriesCheck packet11230.box packet11230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11230_checked : factoredBudgetCheck packet11230.rows packet11230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11230_nodup : (packet11230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11230_checked :
    exteriorCheck (completeBank literalKernelBank) packet11230.box packet11230.compactDirect packet11230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11230.box
    packet11230.compactDirect packet11230.compactReciprocal packet11230.rows packet11230.bounds
    pairs11230_nodup.1 pairs11230_nodup.2 rows11230_checked corners11230_checked budget11230_checked

  exact h

#print axioms exterior11230_checked

theorem rows11231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11231.compactDirect packet11231.compactReciprocal packet11231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11231_checked : cornerEntriesCheck packet11231.box packet11231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11231_checked : factoredBudgetCheck packet11231.rows packet11231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11231_nodup : (packet11231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11231_checked :
    exteriorCheck (completeBank literalKernelBank) packet11231.box packet11231.compactDirect packet11231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11231.box
    packet11231.compactDirect packet11231.compactReciprocal packet11231.rows packet11231.bounds
    pairs11231_nodup.1 pairs11231_nodup.2 rows11231_checked corners11231_checked budget11231_checked

  exact h

#print axioms exterior11231_checked

theorem rows11232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11232.compactDirect packet11232.compactReciprocal packet11232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11232_checked : cornerEntriesCheck packet11232.box packet11232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11232_checked : factoredBudgetCheck packet11232.rows packet11232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11232_nodup : (packet11232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11232_checked :
    exteriorCheck (completeBank literalKernelBank) packet11232.box packet11232.compactDirect packet11232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11232.box
    packet11232.compactDirect packet11232.compactReciprocal packet11232.rows packet11232.bounds
    pairs11232_nodup.1 pairs11232_nodup.2 rows11232_checked corners11232_checked budget11232_checked

  exact h

#print axioms exterior11232_checked

theorem rows11233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11233.compactDirect packet11233.compactReciprocal packet11233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11233_checked : cornerEntriesCheck packet11233.box packet11233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11233_checked : factoredBudgetCheck packet11233.rows packet11233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11233_nodup : (packet11233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11233_checked :
    exteriorCheck (completeBank literalKernelBank) packet11233.box packet11233.compactDirect packet11233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11233.box
    packet11233.compactDirect packet11233.compactReciprocal packet11233.rows packet11233.bounds
    pairs11233_nodup.1 pairs11233_nodup.2 rows11233_checked corners11233_checked budget11233_checked

  exact h

#print axioms exterior11233_checked

theorem rows11234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11234.compactDirect packet11234.compactReciprocal packet11234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11234_checked : cornerEntriesCheck packet11234.box packet11234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11234_checked : factoredBudgetCheck packet11234.rows packet11234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11234_nodup : (packet11234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11234_checked :
    exteriorCheck (completeBank literalKernelBank) packet11234.box packet11234.compactDirect packet11234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11234.box
    packet11234.compactDirect packet11234.compactReciprocal packet11234.rows packet11234.bounds
    pairs11234_nodup.1 pairs11234_nodup.2 rows11234_checked corners11234_checked budget11234_checked

  exact h

#print axioms exterior11234_checked

theorem rows11235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11235.compactDirect packet11235.compactReciprocal packet11235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11235_checked : cornerEntriesCheck packet11235.box packet11235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11235_checked : factoredBudgetCheck packet11235.rows packet11235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11235_nodup : (packet11235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11235_checked :
    exteriorCheck (completeBank literalKernelBank) packet11235.box packet11235.compactDirect packet11235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11235.box
    packet11235.compactDirect packet11235.compactReciprocal packet11235.rows packet11235.bounds
    pairs11235_nodup.1 pairs11235_nodup.2 rows11235_checked corners11235_checked budget11235_checked

  exact h

#print axioms exterior11235_checked

theorem rows11236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11236.compactDirect packet11236.compactReciprocal packet11236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11236_checked : cornerEntriesCheck packet11236.box packet11236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11236_checked : factoredBudgetCheck packet11236.rows packet11236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11236_nodup : (packet11236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11236_checked :
    exteriorCheck (completeBank literalKernelBank) packet11236.box packet11236.compactDirect packet11236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11236.box
    packet11236.compactDirect packet11236.compactReciprocal packet11236.rows packet11236.bounds
    pairs11236_nodup.1 pairs11236_nodup.2 rows11236_checked corners11236_checked budget11236_checked

  exact h

#print axioms exterior11236_checked

theorem rows11237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11237.compactDirect packet11237.compactReciprocal packet11237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11237_checked : cornerEntriesCheck packet11237.box packet11237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11237_checked : factoredBudgetCheck packet11237.rows packet11237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11237_nodup : (packet11237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11237_checked :
    exteriorCheck (completeBank literalKernelBank) packet11237.box packet11237.compactDirect packet11237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11237.box
    packet11237.compactDirect packet11237.compactReciprocal packet11237.rows packet11237.bounds
    pairs11237_nodup.1 pairs11237_nodup.2 rows11237_checked corners11237_checked budget11237_checked

  exact h

#print axioms exterior11237_checked

theorem rows11238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11238.compactDirect packet11238.compactReciprocal packet11238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11238_checked : cornerEntriesCheck packet11238.box packet11238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11238_checked : factoredBudgetCheck packet11238.rows packet11238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11238_nodup : (packet11238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11238_checked :
    exteriorCheck (completeBank literalKernelBank) packet11238.box packet11238.compactDirect packet11238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11238.box
    packet11238.compactDirect packet11238.compactReciprocal packet11238.rows packet11238.bounds
    pairs11238_nodup.1 pairs11238_nodup.2 rows11238_checked corners11238_checked budget11238_checked

  exact h

#print axioms exterior11238_checked

theorem rows11239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11239.compactDirect packet11239.compactReciprocal packet11239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11239_checked : cornerEntriesCheck packet11239.box packet11239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11239_checked : factoredBudgetCheck packet11239.rows packet11239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11239_nodup : (packet11239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11239_checked :
    exteriorCheck (completeBank literalKernelBank) packet11239.box packet11239.compactDirect packet11239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11239.box
    packet11239.compactDirect packet11239.compactReciprocal packet11239.rows packet11239.bounds
    pairs11239_nodup.1 pairs11239_nodup.2 rows11239_checked corners11239_checked budget11239_checked

  exact h

#print axioms exterior11239_checked

theorem rows11240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11240.compactDirect packet11240.compactReciprocal packet11240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11240_checked : cornerEntriesCheck packet11240.box packet11240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11240_checked : factoredBudgetCheck packet11240.rows packet11240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11240_nodup : (packet11240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11240_checked :
    exteriorCheck (completeBank literalKernelBank) packet11240.box packet11240.compactDirect packet11240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11240.box
    packet11240.compactDirect packet11240.compactReciprocal packet11240.rows packet11240.bounds
    pairs11240_nodup.1 pairs11240_nodup.2 rows11240_checked corners11240_checked budget11240_checked

  exact h

#print axioms exterior11240_checked

theorem rows11241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11241.compactDirect packet11241.compactReciprocal packet11241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11241_checked : cornerEntriesCheck packet11241.box packet11241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11241_checked : factoredBudgetCheck packet11241.rows packet11241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11241_nodup : (packet11241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11241_checked :
    exteriorCheck (completeBank literalKernelBank) packet11241.box packet11241.compactDirect packet11241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11241.box
    packet11241.compactDirect packet11241.compactReciprocal packet11241.rows packet11241.bounds
    pairs11241_nodup.1 pairs11241_nodup.2 rows11241_checked corners11241_checked budget11241_checked

  exact h

#print axioms exterior11241_checked

theorem rows11242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11242.compactDirect packet11242.compactReciprocal packet11242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11242_checked : cornerEntriesCheck packet11242.box packet11242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11242_checked : factoredBudgetCheck packet11242.rows packet11242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11242_nodup : (packet11242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11242_checked :
    exteriorCheck (completeBank literalKernelBank) packet11242.box packet11242.compactDirect packet11242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11242.box
    packet11242.compactDirect packet11242.compactReciprocal packet11242.rows packet11242.bounds
    pairs11242_nodup.1 pairs11242_nodup.2 rows11242_checked corners11242_checked budget11242_checked

  exact h

#print axioms exterior11242_checked

theorem rows11243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11243.compactDirect packet11243.compactReciprocal packet11243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11243_checked : cornerEntriesCheck packet11243.box packet11243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11243_checked : factoredBudgetCheck packet11243.rows packet11243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11243_nodup : (packet11243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11243_checked :
    exteriorCheck (completeBank literalKernelBank) packet11243.box packet11243.compactDirect packet11243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11243.box
    packet11243.compactDirect packet11243.compactReciprocal packet11243.rows packet11243.bounds
    pairs11243_nodup.1 pairs11243_nodup.2 rows11243_checked corners11243_checked budget11243_checked

  exact h

#print axioms exterior11243_checked

theorem rows11244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11244.compactDirect packet11244.compactReciprocal packet11244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11244_checked : cornerEntriesCheck packet11244.box packet11244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11244_checked : factoredBudgetCheck packet11244.rows packet11244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11244_nodup : (packet11244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11244_checked :
    exteriorCheck (completeBank literalKernelBank) packet11244.box packet11244.compactDirect packet11244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11244.box
    packet11244.compactDirect packet11244.compactReciprocal packet11244.rows packet11244.bounds
    pairs11244_nodup.1 pairs11244_nodup.2 rows11244_checked corners11244_checked budget11244_checked

  exact h

#print axioms exterior11244_checked

theorem rows11245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11245.compactDirect packet11245.compactReciprocal packet11245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11245_checked : cornerEntriesCheck packet11245.box packet11245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11245_checked : factoredBudgetCheck packet11245.rows packet11245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11245_nodup : (packet11245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11245_checked :
    exteriorCheck (completeBank literalKernelBank) packet11245.box packet11245.compactDirect packet11245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11245.box
    packet11245.compactDirect packet11245.compactReciprocal packet11245.rows packet11245.bounds
    pairs11245_nodup.1 pairs11245_nodup.2 rows11245_checked corners11245_checked budget11245_checked

  exact h

#print axioms exterior11245_checked

theorem rows11246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11246.compactDirect packet11246.compactReciprocal packet11246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11246_checked : cornerEntriesCheck packet11246.box packet11246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11246_checked : factoredBudgetCheck packet11246.rows packet11246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11246_nodup : (packet11246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11246_checked :
    exteriorCheck (completeBank literalKernelBank) packet11246.box packet11246.compactDirect packet11246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11246.box
    packet11246.compactDirect packet11246.compactReciprocal packet11246.rows packet11246.bounds
    pairs11246_nodup.1 pairs11246_nodup.2 rows11246_checked corners11246_checked budget11246_checked

  exact h

#print axioms exterior11246_checked

theorem rows11247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11247.compactDirect packet11247.compactReciprocal packet11247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11247_checked : cornerEntriesCheck packet11247.box packet11247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11247_checked : factoredBudgetCheck packet11247.rows packet11247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11247_nodup : (packet11247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11247_checked :
    exteriorCheck (completeBank literalKernelBank) packet11247.box packet11247.compactDirect packet11247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11247.box
    packet11247.compactDirect packet11247.compactReciprocal packet11247.rows packet11247.bounds
    pairs11247_nodup.1 pairs11247_nodup.2 rows11247_checked corners11247_checked budget11247_checked

  exact h

#print axioms exterior11247_checked

theorem rows11248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11248.compactDirect packet11248.compactReciprocal packet11248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11248_checked : cornerEntriesCheck packet11248.box packet11248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11248_checked : factoredBudgetCheck packet11248.rows packet11248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11248_nodup : (packet11248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11248_checked :
    exteriorCheck (completeBank literalKernelBank) packet11248.box packet11248.compactDirect packet11248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11248.box
    packet11248.compactDirect packet11248.compactReciprocal packet11248.rows packet11248.bounds
    pairs11248_nodup.1 pairs11248_nodup.2 rows11248_checked corners11248_checked budget11248_checked

  exact h

#print axioms exterior11248_checked

theorem rows11249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11249.compactDirect packet11249.compactReciprocal packet11249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11249_checked : cornerEntriesCheck packet11249.box packet11249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11249_checked : factoredBudgetCheck packet11249.rows packet11249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11249_nodup : (packet11249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11249_checked :
    exteriorCheck (completeBank literalKernelBank) packet11249.box packet11249.compactDirect packet11249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11249.box
    packet11249.compactDirect packet11249.compactReciprocal packet11249.rows packet11249.bounds
    pairs11249_nodup.1 pairs11249_nodup.2 rows11249_checked corners11249_checked budget11249_checked

  exact h

#print axioms exterior11249_checked

theorem rows11250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11250.compactDirect packet11250.compactReciprocal packet11250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11250_checked : cornerEntriesCheck packet11250.box packet11250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11250_checked : factoredBudgetCheck packet11250.rows packet11250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11250_nodup : (packet11250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11250_checked :
    exteriorCheck (completeBank literalKernelBank) packet11250.box packet11250.compactDirect packet11250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11250.box
    packet11250.compactDirect packet11250.compactReciprocal packet11250.rows packet11250.bounds
    pairs11250_nodup.1 pairs11250_nodup.2 rows11250_checked corners11250_checked budget11250_checked

  exact h

#print axioms exterior11250_checked

theorem rows11251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11251.compactDirect packet11251.compactReciprocal packet11251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11251_checked : cornerEntriesCheck packet11251.box packet11251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11251_checked : factoredBudgetCheck packet11251.rows packet11251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11251_nodup : (packet11251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11251_checked :
    exteriorCheck (completeBank literalKernelBank) packet11251.box packet11251.compactDirect packet11251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11251.box
    packet11251.compactDirect packet11251.compactReciprocal packet11251.rows packet11251.bounds
    pairs11251_nodup.1 pairs11251_nodup.2 rows11251_checked corners11251_checked budget11251_checked

  exact h

#print axioms exterior11251_checked

theorem rows11252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11252.compactDirect packet11252.compactReciprocal packet11252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11252_checked : cornerEntriesCheck packet11252.box packet11252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11252_checked : factoredBudgetCheck packet11252.rows packet11252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11252_nodup : (packet11252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11252_checked :
    exteriorCheck (completeBank literalKernelBank) packet11252.box packet11252.compactDirect packet11252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11252.box
    packet11252.compactDirect packet11252.compactReciprocal packet11252.rows packet11252.bounds
    pairs11252_nodup.1 pairs11252_nodup.2 rows11252_checked corners11252_checked budget11252_checked

  exact h

#print axioms exterior11252_checked

theorem rows11253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11253.compactDirect packet11253.compactReciprocal packet11253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11253_checked : cornerEntriesCheck packet11253.box packet11253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11253_checked : factoredBudgetCheck packet11253.rows packet11253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11253_nodup : (packet11253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11253_checked :
    exteriorCheck (completeBank literalKernelBank) packet11253.box packet11253.compactDirect packet11253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11253.box
    packet11253.compactDirect packet11253.compactReciprocal packet11253.rows packet11253.bounds
    pairs11253_nodup.1 pairs11253_nodup.2 rows11253_checked corners11253_checked budget11253_checked

  exact h

#print axioms exterior11253_checked

theorem rows11254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11254.compactDirect packet11254.compactReciprocal packet11254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11254_checked : cornerEntriesCheck packet11254.box packet11254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11254_checked : factoredBudgetCheck packet11254.rows packet11254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11254_nodup : (packet11254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11254_checked :
    exteriorCheck (completeBank literalKernelBank) packet11254.box packet11254.compactDirect packet11254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11254.box
    packet11254.compactDirect packet11254.compactReciprocal packet11254.rows packet11254.bounds
    pairs11254_nodup.1 pairs11254_nodup.2 rows11254_checked corners11254_checked budget11254_checked

  exact h

#print axioms exterior11254_checked

theorem rows11255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11255.compactDirect packet11255.compactReciprocal packet11255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11255_checked : cornerEntriesCheck packet11255.box packet11255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11255_checked : factoredBudgetCheck packet11255.rows packet11255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11255_nodup : (packet11255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11255_checked :
    exteriorCheck (completeBank literalKernelBank) packet11255.box packet11255.compactDirect packet11255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11255.box
    packet11255.compactDirect packet11255.compactReciprocal packet11255.rows packet11255.bounds
    pairs11255_nodup.1 pairs11255_nodup.2 rows11255_checked corners11255_checked budget11255_checked

  exact h

#print axioms exterior11255_checked

theorem rows11256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11256.compactDirect packet11256.compactReciprocal packet11256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11256_checked : cornerEntriesCheck packet11256.box packet11256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11256_checked : factoredBudgetCheck packet11256.rows packet11256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11256_nodup : (packet11256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11256_checked :
    exteriorCheck (completeBank literalKernelBank) packet11256.box packet11256.compactDirect packet11256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11256.box
    packet11256.compactDirect packet11256.compactReciprocal packet11256.rows packet11256.bounds
    pairs11256_nodup.1 pairs11256_nodup.2 rows11256_checked corners11256_checked budget11256_checked

  exact h

#print axioms exterior11256_checked

theorem rows11257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11257.compactDirect packet11257.compactReciprocal packet11257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11257_checked : cornerEntriesCheck packet11257.box packet11257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11257_checked : factoredBudgetCheck packet11257.rows packet11257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11257_nodup : (packet11257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11257_checked :
    exteriorCheck (completeBank literalKernelBank) packet11257.box packet11257.compactDirect packet11257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11257.box
    packet11257.compactDirect packet11257.compactReciprocal packet11257.rows packet11257.bounds
    pairs11257_nodup.1 pairs11257_nodup.2 rows11257_checked corners11257_checked budget11257_checked

  exact h

#print axioms exterior11257_checked

theorem rows11258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11258.compactDirect packet11258.compactReciprocal packet11258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11258_checked : cornerEntriesCheck packet11258.box packet11258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11258_checked : factoredBudgetCheck packet11258.rows packet11258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11258_nodup : (packet11258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11258_checked :
    exteriorCheck (completeBank literalKernelBank) packet11258.box packet11258.compactDirect packet11258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11258.box
    packet11258.compactDirect packet11258.compactReciprocal packet11258.rows packet11258.bounds
    pairs11258_nodup.1 pairs11258_nodup.2 rows11258_checked corners11258_checked budget11258_checked

  exact h

#print axioms exterior11258_checked

theorem rows11259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11259.compactDirect packet11259.compactReciprocal packet11259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11259_checked : cornerEntriesCheck packet11259.box packet11259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11259_checked : factoredBudgetCheck packet11259.rows packet11259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11259_nodup : (packet11259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11259_checked :
    exteriorCheck (completeBank literalKernelBank) packet11259.box packet11259.compactDirect packet11259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11259.box
    packet11259.compactDirect packet11259.compactReciprocal packet11259.rows packet11259.bounds
    pairs11259_nodup.1 pairs11259_nodup.2 rows11259_checked corners11259_checked budget11259_checked

  exact h

#print axioms exterior11259_checked

theorem rows11260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11260.compactDirect packet11260.compactReciprocal packet11260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11260_checked : cornerEntriesCheck packet11260.box packet11260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11260_checked : factoredBudgetCheck packet11260.rows packet11260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11260_nodup : (packet11260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11260_checked :
    exteriorCheck (completeBank literalKernelBank) packet11260.box packet11260.compactDirect packet11260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11260.box
    packet11260.compactDirect packet11260.compactReciprocal packet11260.rows packet11260.bounds
    pairs11260_nodup.1 pairs11260_nodup.2 rows11260_checked corners11260_checked budget11260_checked

  exact h

#print axioms exterior11260_checked

theorem rows11261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11261.compactDirect packet11261.compactReciprocal packet11261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11261_checked : cornerEntriesCheck packet11261.box packet11261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11261_checked : factoredBudgetCheck packet11261.rows packet11261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11261_nodup : (packet11261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11261_checked :
    exteriorCheck (completeBank literalKernelBank) packet11261.box packet11261.compactDirect packet11261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11261.box
    packet11261.compactDirect packet11261.compactReciprocal packet11261.rows packet11261.bounds
    pairs11261_nodup.1 pairs11261_nodup.2 rows11261_checked corners11261_checked budget11261_checked

  exact h

#print axioms exterior11261_checked

theorem rows11262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11262.compactDirect packet11262.compactReciprocal packet11262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11262_checked : cornerEntriesCheck packet11262.box packet11262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11262_checked : factoredBudgetCheck packet11262.rows packet11262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11262_nodup : (packet11262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11262_checked :
    exteriorCheck (completeBank literalKernelBank) packet11262.box packet11262.compactDirect packet11262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11262.box
    packet11262.compactDirect packet11262.compactReciprocal packet11262.rows packet11262.bounds
    pairs11262_nodup.1 pairs11262_nodup.2 rows11262_checked corners11262_checked budget11262_checked

  exact h

#print axioms exterior11262_checked

theorem rows11263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11263.compactDirect packet11263.compactReciprocal packet11263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11263_checked : cornerEntriesCheck packet11263.box packet11263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11263_checked : factoredBudgetCheck packet11263.rows packet11263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11263_nodup : (packet11263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11263_checked :
    exteriorCheck (completeBank literalKernelBank) packet11263.box packet11263.compactDirect packet11263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11263.box
    packet11263.compactDirect packet11263.compactReciprocal packet11263.rows packet11263.bounds
    pairs11263_nodup.1 pairs11263_nodup.2 rows11263_checked corners11263_checked budget11263_checked

  exact h

#print axioms exterior11263_checked

theorem packetBlock0175Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0000 n).box
      (packetBlock0175Node0000 n).compactDirect (packetBlock0175Node0000 n).compactReciprocal=true := by
  unfold packetBlock0175Node0000
  split
  · exact exterior11200_checked
  · exact exterior11201_checked

theorem packetBlock0175Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0001 n).box
      (packetBlock0175Node0001 n).compactDirect (packetBlock0175Node0001 n).compactReciprocal=true := by
  unfold packetBlock0175Node0001
  split
  · exact exterior11202_checked
  · exact exterior11203_checked

theorem packetBlock0175Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0002 n).box
      (packetBlock0175Node0002 n).compactDirect (packetBlock0175Node0002 n).compactReciprocal=true := by
  unfold packetBlock0175Node0002
  split
  · exact packetBlock0175Node0000_checked n
  · exact packetBlock0175Node0001_checked n

theorem packetBlock0175Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0003 n).box
      (packetBlock0175Node0003 n).compactDirect (packetBlock0175Node0003 n).compactReciprocal=true := by
  unfold packetBlock0175Node0003
  split
  · exact exterior11204_checked
  · exact exterior11205_checked

theorem packetBlock0175Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0004 n).box
      (packetBlock0175Node0004 n).compactDirect (packetBlock0175Node0004 n).compactReciprocal=true := by
  unfold packetBlock0175Node0004
  split
  · exact exterior11206_checked
  · exact exterior11207_checked

theorem packetBlock0175Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0005 n).box
      (packetBlock0175Node0005 n).compactDirect (packetBlock0175Node0005 n).compactReciprocal=true := by
  unfold packetBlock0175Node0005
  split
  · exact packetBlock0175Node0003_checked n
  · exact packetBlock0175Node0004_checked n

theorem packetBlock0175Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0006 n).box
      (packetBlock0175Node0006 n).compactDirect (packetBlock0175Node0006 n).compactReciprocal=true := by
  unfold packetBlock0175Node0006
  split
  · exact packetBlock0175Node0002_checked n
  · exact packetBlock0175Node0005_checked n

theorem packetBlock0175Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0007 n).box
      (packetBlock0175Node0007 n).compactDirect (packetBlock0175Node0007 n).compactReciprocal=true := by
  unfold packetBlock0175Node0007
  split
  · exact exterior11208_checked
  · exact exterior11209_checked

theorem packetBlock0175Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0008 n).box
      (packetBlock0175Node0008 n).compactDirect (packetBlock0175Node0008 n).compactReciprocal=true := by
  unfold packetBlock0175Node0008
  split
  · exact exterior11210_checked
  · exact exterior11211_checked

theorem packetBlock0175Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0009 n).box
      (packetBlock0175Node0009 n).compactDirect (packetBlock0175Node0009 n).compactReciprocal=true := by
  unfold packetBlock0175Node0009
  split
  · exact packetBlock0175Node0007_checked n
  · exact packetBlock0175Node0008_checked n

theorem packetBlock0175Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0010 n).box
      (packetBlock0175Node0010 n).compactDirect (packetBlock0175Node0010 n).compactReciprocal=true := by
  unfold packetBlock0175Node0010
  split
  · exact exterior11212_checked
  · exact exterior11213_checked

theorem packetBlock0175Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0011 n).box
      (packetBlock0175Node0011 n).compactDirect (packetBlock0175Node0011 n).compactReciprocal=true := by
  unfold packetBlock0175Node0011
  split
  · exact exterior11214_checked
  · exact exterior11215_checked

theorem packetBlock0175Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0012 n).box
      (packetBlock0175Node0012 n).compactDirect (packetBlock0175Node0012 n).compactReciprocal=true := by
  unfold packetBlock0175Node0012
  split
  · exact packetBlock0175Node0010_checked n
  · exact packetBlock0175Node0011_checked n

theorem packetBlock0175Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0013 n).box
      (packetBlock0175Node0013 n).compactDirect (packetBlock0175Node0013 n).compactReciprocal=true := by
  unfold packetBlock0175Node0013
  split
  · exact packetBlock0175Node0009_checked n
  · exact packetBlock0175Node0012_checked n

theorem packetBlock0175Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0014 n).box
      (packetBlock0175Node0014 n).compactDirect (packetBlock0175Node0014 n).compactReciprocal=true := by
  unfold packetBlock0175Node0014
  split
  · exact packetBlock0175Node0006_checked n
  · exact packetBlock0175Node0013_checked n

theorem packetBlock0175Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0015 n).box
      (packetBlock0175Node0015 n).compactDirect (packetBlock0175Node0015 n).compactReciprocal=true := by
  unfold packetBlock0175Node0015
  split
  · exact exterior11216_checked
  · exact exterior11217_checked

theorem packetBlock0175Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0016 n).box
      (packetBlock0175Node0016 n).compactDirect (packetBlock0175Node0016 n).compactReciprocal=true := by
  unfold packetBlock0175Node0016
  split
  · exact exterior11218_checked
  · exact exterior11219_checked

theorem packetBlock0175Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0017 n).box
      (packetBlock0175Node0017 n).compactDirect (packetBlock0175Node0017 n).compactReciprocal=true := by
  unfold packetBlock0175Node0017
  split
  · exact packetBlock0175Node0015_checked n
  · exact packetBlock0175Node0016_checked n

theorem packetBlock0175Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0018 n).box
      (packetBlock0175Node0018 n).compactDirect (packetBlock0175Node0018 n).compactReciprocal=true := by
  unfold packetBlock0175Node0018
  split
  · exact exterior11220_checked
  · exact exterior11221_checked

theorem packetBlock0175Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0019 n).box
      (packetBlock0175Node0019 n).compactDirect (packetBlock0175Node0019 n).compactReciprocal=true := by
  unfold packetBlock0175Node0019
  split
  · exact exterior11222_checked
  · exact exterior11223_checked

theorem packetBlock0175Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0020 n).box
      (packetBlock0175Node0020 n).compactDirect (packetBlock0175Node0020 n).compactReciprocal=true := by
  unfold packetBlock0175Node0020
  split
  · exact packetBlock0175Node0018_checked n
  · exact packetBlock0175Node0019_checked n

theorem packetBlock0175Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0021 n).box
      (packetBlock0175Node0021 n).compactDirect (packetBlock0175Node0021 n).compactReciprocal=true := by
  unfold packetBlock0175Node0021
  split
  · exact packetBlock0175Node0017_checked n
  · exact packetBlock0175Node0020_checked n

theorem packetBlock0175Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0022 n).box
      (packetBlock0175Node0022 n).compactDirect (packetBlock0175Node0022 n).compactReciprocal=true := by
  unfold packetBlock0175Node0022
  split
  · exact exterior11224_checked
  · exact exterior11225_checked

theorem packetBlock0175Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0023 n).box
      (packetBlock0175Node0023 n).compactDirect (packetBlock0175Node0023 n).compactReciprocal=true := by
  unfold packetBlock0175Node0023
  split
  · exact exterior11226_checked
  · exact exterior11227_checked

theorem packetBlock0175Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0024 n).box
      (packetBlock0175Node0024 n).compactDirect (packetBlock0175Node0024 n).compactReciprocal=true := by
  unfold packetBlock0175Node0024
  split
  · exact packetBlock0175Node0022_checked n
  · exact packetBlock0175Node0023_checked n

theorem packetBlock0175Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0025 n).box
      (packetBlock0175Node0025 n).compactDirect (packetBlock0175Node0025 n).compactReciprocal=true := by
  unfold packetBlock0175Node0025
  split
  · exact exterior11228_checked
  · exact exterior11229_checked

theorem packetBlock0175Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0026 n).box
      (packetBlock0175Node0026 n).compactDirect (packetBlock0175Node0026 n).compactReciprocal=true := by
  unfold packetBlock0175Node0026
  split
  · exact exterior11230_checked
  · exact exterior11231_checked

theorem packetBlock0175Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0027 n).box
      (packetBlock0175Node0027 n).compactDirect (packetBlock0175Node0027 n).compactReciprocal=true := by
  unfold packetBlock0175Node0027
  split
  · exact packetBlock0175Node0025_checked n
  · exact packetBlock0175Node0026_checked n

theorem packetBlock0175Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0028 n).box
      (packetBlock0175Node0028 n).compactDirect (packetBlock0175Node0028 n).compactReciprocal=true := by
  unfold packetBlock0175Node0028
  split
  · exact packetBlock0175Node0024_checked n
  · exact packetBlock0175Node0027_checked n

theorem packetBlock0175Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0029 n).box
      (packetBlock0175Node0029 n).compactDirect (packetBlock0175Node0029 n).compactReciprocal=true := by
  unfold packetBlock0175Node0029
  split
  · exact packetBlock0175Node0021_checked n
  · exact packetBlock0175Node0028_checked n

theorem packetBlock0175Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0030 n).box
      (packetBlock0175Node0030 n).compactDirect (packetBlock0175Node0030 n).compactReciprocal=true := by
  unfold packetBlock0175Node0030
  split
  · exact packetBlock0175Node0014_checked n
  · exact packetBlock0175Node0029_checked n

theorem packetBlock0175Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0031 n).box
      (packetBlock0175Node0031 n).compactDirect (packetBlock0175Node0031 n).compactReciprocal=true := by
  unfold packetBlock0175Node0031
  split
  · exact exterior11232_checked
  · exact exterior11233_checked

theorem packetBlock0175Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0032 n).box
      (packetBlock0175Node0032 n).compactDirect (packetBlock0175Node0032 n).compactReciprocal=true := by
  unfold packetBlock0175Node0032
  split
  · exact exterior11234_checked
  · exact exterior11235_checked

theorem packetBlock0175Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0033 n).box
      (packetBlock0175Node0033 n).compactDirect (packetBlock0175Node0033 n).compactReciprocal=true := by
  unfold packetBlock0175Node0033
  split
  · exact packetBlock0175Node0031_checked n
  · exact packetBlock0175Node0032_checked n

theorem packetBlock0175Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0034 n).box
      (packetBlock0175Node0034 n).compactDirect (packetBlock0175Node0034 n).compactReciprocal=true := by
  unfold packetBlock0175Node0034
  split
  · exact exterior11236_checked
  · exact exterior11237_checked

theorem packetBlock0175Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0035 n).box
      (packetBlock0175Node0035 n).compactDirect (packetBlock0175Node0035 n).compactReciprocal=true := by
  unfold packetBlock0175Node0035
  split
  · exact exterior11238_checked
  · exact exterior11239_checked

theorem packetBlock0175Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0036 n).box
      (packetBlock0175Node0036 n).compactDirect (packetBlock0175Node0036 n).compactReciprocal=true := by
  unfold packetBlock0175Node0036
  split
  · exact packetBlock0175Node0034_checked n
  · exact packetBlock0175Node0035_checked n

theorem packetBlock0175Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0037 n).box
      (packetBlock0175Node0037 n).compactDirect (packetBlock0175Node0037 n).compactReciprocal=true := by
  unfold packetBlock0175Node0037
  split
  · exact packetBlock0175Node0033_checked n
  · exact packetBlock0175Node0036_checked n

theorem packetBlock0175Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0038 n).box
      (packetBlock0175Node0038 n).compactDirect (packetBlock0175Node0038 n).compactReciprocal=true := by
  unfold packetBlock0175Node0038
  split
  · exact exterior11240_checked
  · exact exterior11241_checked

theorem packetBlock0175Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0039 n).box
      (packetBlock0175Node0039 n).compactDirect (packetBlock0175Node0039 n).compactReciprocal=true := by
  unfold packetBlock0175Node0039
  split
  · exact exterior11242_checked
  · exact exterior11243_checked

theorem packetBlock0175Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0040 n).box
      (packetBlock0175Node0040 n).compactDirect (packetBlock0175Node0040 n).compactReciprocal=true := by
  unfold packetBlock0175Node0040
  split
  · exact packetBlock0175Node0038_checked n
  · exact packetBlock0175Node0039_checked n

theorem packetBlock0175Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0041 n).box
      (packetBlock0175Node0041 n).compactDirect (packetBlock0175Node0041 n).compactReciprocal=true := by
  unfold packetBlock0175Node0041
  split
  · exact exterior11244_checked
  · exact exterior11245_checked

theorem packetBlock0175Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0042 n).box
      (packetBlock0175Node0042 n).compactDirect (packetBlock0175Node0042 n).compactReciprocal=true := by
  unfold packetBlock0175Node0042
  split
  · exact exterior11246_checked
  · exact exterior11247_checked

theorem packetBlock0175Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0043 n).box
      (packetBlock0175Node0043 n).compactDirect (packetBlock0175Node0043 n).compactReciprocal=true := by
  unfold packetBlock0175Node0043
  split
  · exact packetBlock0175Node0041_checked n
  · exact packetBlock0175Node0042_checked n

theorem packetBlock0175Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0044 n).box
      (packetBlock0175Node0044 n).compactDirect (packetBlock0175Node0044 n).compactReciprocal=true := by
  unfold packetBlock0175Node0044
  split
  · exact packetBlock0175Node0040_checked n
  · exact packetBlock0175Node0043_checked n

theorem packetBlock0175Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0045 n).box
      (packetBlock0175Node0045 n).compactDirect (packetBlock0175Node0045 n).compactReciprocal=true := by
  unfold packetBlock0175Node0045
  split
  · exact packetBlock0175Node0037_checked n
  · exact packetBlock0175Node0044_checked n

theorem packetBlock0175Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0046 n).box
      (packetBlock0175Node0046 n).compactDirect (packetBlock0175Node0046 n).compactReciprocal=true := by
  unfold packetBlock0175Node0046
  split
  · exact exterior11248_checked
  · exact exterior11249_checked

theorem packetBlock0175Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0047 n).box
      (packetBlock0175Node0047 n).compactDirect (packetBlock0175Node0047 n).compactReciprocal=true := by
  unfold packetBlock0175Node0047
  split
  · exact exterior11250_checked
  · exact exterior11251_checked

theorem packetBlock0175Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0048 n).box
      (packetBlock0175Node0048 n).compactDirect (packetBlock0175Node0048 n).compactReciprocal=true := by
  unfold packetBlock0175Node0048
  split
  · exact packetBlock0175Node0046_checked n
  · exact packetBlock0175Node0047_checked n

theorem packetBlock0175Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0049 n).box
      (packetBlock0175Node0049 n).compactDirect (packetBlock0175Node0049 n).compactReciprocal=true := by
  unfold packetBlock0175Node0049
  split
  · exact exterior11252_checked
  · exact exterior11253_checked

theorem packetBlock0175Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0050 n).box
      (packetBlock0175Node0050 n).compactDirect (packetBlock0175Node0050 n).compactReciprocal=true := by
  unfold packetBlock0175Node0050
  split
  · exact exterior11254_checked
  · exact exterior11255_checked

theorem packetBlock0175Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0051 n).box
      (packetBlock0175Node0051 n).compactDirect (packetBlock0175Node0051 n).compactReciprocal=true := by
  unfold packetBlock0175Node0051
  split
  · exact packetBlock0175Node0049_checked n
  · exact packetBlock0175Node0050_checked n

theorem packetBlock0175Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0052 n).box
      (packetBlock0175Node0052 n).compactDirect (packetBlock0175Node0052 n).compactReciprocal=true := by
  unfold packetBlock0175Node0052
  split
  · exact packetBlock0175Node0048_checked n
  · exact packetBlock0175Node0051_checked n

theorem packetBlock0175Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0053 n).box
      (packetBlock0175Node0053 n).compactDirect (packetBlock0175Node0053 n).compactReciprocal=true := by
  unfold packetBlock0175Node0053
  split
  · exact exterior11256_checked
  · exact exterior11257_checked

theorem packetBlock0175Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0054 n).box
      (packetBlock0175Node0054 n).compactDirect (packetBlock0175Node0054 n).compactReciprocal=true := by
  unfold packetBlock0175Node0054
  split
  · exact exterior11258_checked
  · exact exterior11259_checked

theorem packetBlock0175Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0055 n).box
      (packetBlock0175Node0055 n).compactDirect (packetBlock0175Node0055 n).compactReciprocal=true := by
  unfold packetBlock0175Node0055
  split
  · exact packetBlock0175Node0053_checked n
  · exact packetBlock0175Node0054_checked n

theorem packetBlock0175Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0056 n).box
      (packetBlock0175Node0056 n).compactDirect (packetBlock0175Node0056 n).compactReciprocal=true := by
  unfold packetBlock0175Node0056
  split
  · exact exterior11260_checked
  · exact exterior11261_checked

theorem packetBlock0175Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0057 n).box
      (packetBlock0175Node0057 n).compactDirect (packetBlock0175Node0057 n).compactReciprocal=true := by
  unfold packetBlock0175Node0057
  split
  · exact exterior11262_checked
  · exact exterior11263_checked

theorem packetBlock0175Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0058 n).box
      (packetBlock0175Node0058 n).compactDirect (packetBlock0175Node0058 n).compactReciprocal=true := by
  unfold packetBlock0175Node0058
  split
  · exact packetBlock0175Node0056_checked n
  · exact packetBlock0175Node0057_checked n

theorem packetBlock0175Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0059 n).box
      (packetBlock0175Node0059 n).compactDirect (packetBlock0175Node0059 n).compactReciprocal=true := by
  unfold packetBlock0175Node0059
  split
  · exact packetBlock0175Node0055_checked n
  · exact packetBlock0175Node0058_checked n

theorem packetBlock0175Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0060 n).box
      (packetBlock0175Node0060 n).compactDirect (packetBlock0175Node0060 n).compactReciprocal=true := by
  unfold packetBlock0175Node0060
  split
  · exact packetBlock0175Node0052_checked n
  · exact packetBlock0175Node0059_checked n

theorem packetBlock0175Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0061 n).box
      (packetBlock0175Node0061 n).compactDirect (packetBlock0175Node0061 n).compactReciprocal=true := by
  unfold packetBlock0175Node0061
  split
  · exact packetBlock0175Node0045_checked n
  · exact packetBlock0175Node0060_checked n

theorem packetBlock0175Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175Node0062 n).box
      (packetBlock0175Node0062 n).compactDirect (packetBlock0175Node0062 n).compactReciprocal=true := by
  unfold packetBlock0175Node0062
  split
  · exact packetBlock0175Node0030_checked n
  · exact packetBlock0175Node0061_checked n

theorem packetBlock0175_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0175 n).box
      (packetBlock0175 n).compactDirect (packetBlock0175 n).compactReciprocal=true := by
  exact packetBlock0175Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
