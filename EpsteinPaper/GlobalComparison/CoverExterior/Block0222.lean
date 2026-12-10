module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0222
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14208.compactDirect packet14208.compactReciprocal packet14208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14208_checked : cornerEntriesCheck packet14208.box packet14208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14208_checked : factoredBudgetCheck packet14208.rows packet14208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14208_nodup : (packet14208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14208_checked :
    exteriorCheck (completeBank literalKernelBank) packet14208.box packet14208.compactDirect packet14208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14208.box
    packet14208.compactDirect packet14208.compactReciprocal packet14208.rows packet14208.bounds
    pairs14208_nodup.1 pairs14208_nodup.2 rows14208_checked corners14208_checked budget14208_checked

  exact h

#print axioms exterior14208_checked

theorem rows14209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14209.compactDirect packet14209.compactReciprocal packet14209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14209_checked : cornerEntriesCheck packet14209.box packet14209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14209_checked : factoredBudgetCheck packet14209.rows packet14209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14209_nodup : (packet14209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14209_checked :
    exteriorCheck (completeBank literalKernelBank) packet14209.box packet14209.compactDirect packet14209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14209.box
    packet14209.compactDirect packet14209.compactReciprocal packet14209.rows packet14209.bounds
    pairs14209_nodup.1 pairs14209_nodup.2 rows14209_checked corners14209_checked budget14209_checked

  exact h

#print axioms exterior14209_checked

theorem rows14210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14210.compactDirect packet14210.compactReciprocal packet14210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14210_checked : cornerEntriesCheck packet14210.box packet14210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14210_checked : factoredBudgetCheck packet14210.rows packet14210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14210_nodup : (packet14210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14210_checked :
    exteriorCheck (completeBank literalKernelBank) packet14210.box packet14210.compactDirect packet14210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14210.box
    packet14210.compactDirect packet14210.compactReciprocal packet14210.rows packet14210.bounds
    pairs14210_nodup.1 pairs14210_nodup.2 rows14210_checked corners14210_checked budget14210_checked

  exact h

#print axioms exterior14210_checked

theorem rows14211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14211.compactDirect packet14211.compactReciprocal packet14211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14211_checked : cornerEntriesCheck packet14211.box packet14211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14211_checked : factoredBudgetCheck packet14211.rows packet14211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14211_nodup : (packet14211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14211_checked :
    exteriorCheck (completeBank literalKernelBank) packet14211.box packet14211.compactDirect packet14211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14211.box
    packet14211.compactDirect packet14211.compactReciprocal packet14211.rows packet14211.bounds
    pairs14211_nodup.1 pairs14211_nodup.2 rows14211_checked corners14211_checked budget14211_checked

  exact h

#print axioms exterior14211_checked

theorem rows14212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14212.compactDirect packet14212.compactReciprocal packet14212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14212_checked : cornerEntriesCheck packet14212.box packet14212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14212_checked : factoredBudgetCheck packet14212.rows packet14212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14212_nodup : (packet14212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14212_checked :
    exteriorCheck (completeBank literalKernelBank) packet14212.box packet14212.compactDirect packet14212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14212.box
    packet14212.compactDirect packet14212.compactReciprocal packet14212.rows packet14212.bounds
    pairs14212_nodup.1 pairs14212_nodup.2 rows14212_checked corners14212_checked budget14212_checked

  exact h

#print axioms exterior14212_checked

theorem rows14213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14213.compactDirect packet14213.compactReciprocal packet14213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14213_checked : cornerEntriesCheck packet14213.box packet14213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14213_checked : factoredBudgetCheck packet14213.rows packet14213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14213_nodup : (packet14213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14213_checked :
    exteriorCheck (completeBank literalKernelBank) packet14213.box packet14213.compactDirect packet14213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14213.box
    packet14213.compactDirect packet14213.compactReciprocal packet14213.rows packet14213.bounds
    pairs14213_nodup.1 pairs14213_nodup.2 rows14213_checked corners14213_checked budget14213_checked

  exact h

#print axioms exterior14213_checked

theorem rows14214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14214.compactDirect packet14214.compactReciprocal packet14214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14214_checked : cornerEntriesCheck packet14214.box packet14214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14214_checked : factoredBudgetCheck packet14214.rows packet14214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14214_nodup : (packet14214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14214_checked :
    exteriorCheck (completeBank literalKernelBank) packet14214.box packet14214.compactDirect packet14214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14214.box
    packet14214.compactDirect packet14214.compactReciprocal packet14214.rows packet14214.bounds
    pairs14214_nodup.1 pairs14214_nodup.2 rows14214_checked corners14214_checked budget14214_checked

  exact h

#print axioms exterior14214_checked

theorem rows14215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14215.compactDirect packet14215.compactReciprocal packet14215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14215_checked : cornerEntriesCheck packet14215.box packet14215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14215_checked : factoredBudgetCheck packet14215.rows packet14215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14215_nodup : (packet14215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14215_checked :
    exteriorCheck (completeBank literalKernelBank) packet14215.box packet14215.compactDirect packet14215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14215.box
    packet14215.compactDirect packet14215.compactReciprocal packet14215.rows packet14215.bounds
    pairs14215_nodup.1 pairs14215_nodup.2 rows14215_checked corners14215_checked budget14215_checked

  exact h

#print axioms exterior14215_checked

theorem rows14216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14216.compactDirect packet14216.compactReciprocal packet14216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14216_checked : cornerEntriesCheck packet14216.box packet14216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14216_checked : factoredBudgetCheck packet14216.rows packet14216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14216_nodup : (packet14216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14216_checked :
    exteriorCheck (completeBank literalKernelBank) packet14216.box packet14216.compactDirect packet14216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14216.box
    packet14216.compactDirect packet14216.compactReciprocal packet14216.rows packet14216.bounds
    pairs14216_nodup.1 pairs14216_nodup.2 rows14216_checked corners14216_checked budget14216_checked

  exact h

#print axioms exterior14216_checked

theorem rows14217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14217.compactDirect packet14217.compactReciprocal packet14217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14217_checked : cornerEntriesCheck packet14217.box packet14217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14217_checked : factoredBudgetCheck packet14217.rows packet14217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14217_nodup : (packet14217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14217_checked :
    exteriorCheck (completeBank literalKernelBank) packet14217.box packet14217.compactDirect packet14217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14217.box
    packet14217.compactDirect packet14217.compactReciprocal packet14217.rows packet14217.bounds
    pairs14217_nodup.1 pairs14217_nodup.2 rows14217_checked corners14217_checked budget14217_checked

  exact h

#print axioms exterior14217_checked

theorem rows14218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14218.compactDirect packet14218.compactReciprocal packet14218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14218_checked : cornerEntriesCheck packet14218.box packet14218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14218_checked : factoredBudgetCheck packet14218.rows packet14218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14218_nodup : (packet14218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14218_checked :
    exteriorCheck (completeBank literalKernelBank) packet14218.box packet14218.compactDirect packet14218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14218.box
    packet14218.compactDirect packet14218.compactReciprocal packet14218.rows packet14218.bounds
    pairs14218_nodup.1 pairs14218_nodup.2 rows14218_checked corners14218_checked budget14218_checked

  exact h

#print axioms exterior14218_checked

theorem rows14219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14219.compactDirect packet14219.compactReciprocal packet14219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14219_checked : cornerEntriesCheck packet14219.box packet14219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14219_checked : factoredBudgetCheck packet14219.rows packet14219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14219_nodup : (packet14219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14219_checked :
    exteriorCheck (completeBank literalKernelBank) packet14219.box packet14219.compactDirect packet14219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14219.box
    packet14219.compactDirect packet14219.compactReciprocal packet14219.rows packet14219.bounds
    pairs14219_nodup.1 pairs14219_nodup.2 rows14219_checked corners14219_checked budget14219_checked

  exact h

#print axioms exterior14219_checked

theorem rows14220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14220.compactDirect packet14220.compactReciprocal packet14220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14220_checked : cornerEntriesCheck packet14220.box packet14220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14220_checked : factoredBudgetCheck packet14220.rows packet14220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14220_nodup : (packet14220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14220_checked :
    exteriorCheck (completeBank literalKernelBank) packet14220.box packet14220.compactDirect packet14220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14220.box
    packet14220.compactDirect packet14220.compactReciprocal packet14220.rows packet14220.bounds
    pairs14220_nodup.1 pairs14220_nodup.2 rows14220_checked corners14220_checked budget14220_checked

  exact h

#print axioms exterior14220_checked

theorem rows14221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14221.compactDirect packet14221.compactReciprocal packet14221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14221_checked : cornerEntriesCheck packet14221.box packet14221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14221_checked : factoredBudgetCheck packet14221.rows packet14221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14221_nodup : (packet14221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14221_checked :
    exteriorCheck (completeBank literalKernelBank) packet14221.box packet14221.compactDirect packet14221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14221.box
    packet14221.compactDirect packet14221.compactReciprocal packet14221.rows packet14221.bounds
    pairs14221_nodup.1 pairs14221_nodup.2 rows14221_checked corners14221_checked budget14221_checked

  exact h

#print axioms exterior14221_checked

theorem rows14222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14222.compactDirect packet14222.compactReciprocal packet14222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14222_checked : cornerEntriesCheck packet14222.box packet14222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14222_checked : factoredBudgetCheck packet14222.rows packet14222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14222_nodup : (packet14222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14222_checked :
    exteriorCheck (completeBank literalKernelBank) packet14222.box packet14222.compactDirect packet14222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14222.box
    packet14222.compactDirect packet14222.compactReciprocal packet14222.rows packet14222.bounds
    pairs14222_nodup.1 pairs14222_nodup.2 rows14222_checked corners14222_checked budget14222_checked

  exact h

#print axioms exterior14222_checked

theorem rows14223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14223.compactDirect packet14223.compactReciprocal packet14223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14223_checked : cornerEntriesCheck packet14223.box packet14223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14223_checked : factoredBudgetCheck packet14223.rows packet14223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14223_nodup : (packet14223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14223_checked :
    exteriorCheck (completeBank literalKernelBank) packet14223.box packet14223.compactDirect packet14223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14223.box
    packet14223.compactDirect packet14223.compactReciprocal packet14223.rows packet14223.bounds
    pairs14223_nodup.1 pairs14223_nodup.2 rows14223_checked corners14223_checked budget14223_checked

  exact h

#print axioms exterior14223_checked

theorem rows14224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14224.compactDirect packet14224.compactReciprocal packet14224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14224_checked : cornerEntriesCheck packet14224.box packet14224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14224_checked : factoredBudgetCheck packet14224.rows packet14224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14224_nodup : (packet14224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14224_checked :
    exteriorCheck (completeBank literalKernelBank) packet14224.box packet14224.compactDirect packet14224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14224.box
    packet14224.compactDirect packet14224.compactReciprocal packet14224.rows packet14224.bounds
    pairs14224_nodup.1 pairs14224_nodup.2 rows14224_checked corners14224_checked budget14224_checked

  exact h

#print axioms exterior14224_checked

theorem rows14225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14225.compactDirect packet14225.compactReciprocal packet14225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14225_checked : cornerEntriesCheck packet14225.box packet14225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14225_checked : factoredBudgetCheck packet14225.rows packet14225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14225_nodup : (packet14225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14225_checked :
    exteriorCheck (completeBank literalKernelBank) packet14225.box packet14225.compactDirect packet14225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14225.box
    packet14225.compactDirect packet14225.compactReciprocal packet14225.rows packet14225.bounds
    pairs14225_nodup.1 pairs14225_nodup.2 rows14225_checked corners14225_checked budget14225_checked

  exact h

#print axioms exterior14225_checked

theorem rows14226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14226.compactDirect packet14226.compactReciprocal packet14226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14226_checked : cornerEntriesCheck packet14226.box packet14226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14226_checked : factoredBudgetCheck packet14226.rows packet14226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14226_nodup : (packet14226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14226_checked :
    exteriorCheck (completeBank literalKernelBank) packet14226.box packet14226.compactDirect packet14226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14226.box
    packet14226.compactDirect packet14226.compactReciprocal packet14226.rows packet14226.bounds
    pairs14226_nodup.1 pairs14226_nodup.2 rows14226_checked corners14226_checked budget14226_checked

  exact h

#print axioms exterior14226_checked

theorem rows14227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14227.compactDirect packet14227.compactReciprocal packet14227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14227_checked : cornerEntriesCheck packet14227.box packet14227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14227_checked : factoredBudgetCheck packet14227.rows packet14227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14227_nodup : (packet14227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14227_checked :
    exteriorCheck (completeBank literalKernelBank) packet14227.box packet14227.compactDirect packet14227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14227.box
    packet14227.compactDirect packet14227.compactReciprocal packet14227.rows packet14227.bounds
    pairs14227_nodup.1 pairs14227_nodup.2 rows14227_checked corners14227_checked budget14227_checked

  exact h

#print axioms exterior14227_checked

theorem rows14228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14228.compactDirect packet14228.compactReciprocal packet14228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14228_checked : cornerEntriesCheck packet14228.box packet14228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14228_checked : factoredBudgetCheck packet14228.rows packet14228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14228_nodup : (packet14228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14228_checked :
    exteriorCheck (completeBank literalKernelBank) packet14228.box packet14228.compactDirect packet14228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14228.box
    packet14228.compactDirect packet14228.compactReciprocal packet14228.rows packet14228.bounds
    pairs14228_nodup.1 pairs14228_nodup.2 rows14228_checked corners14228_checked budget14228_checked

  exact h

#print axioms exterior14228_checked

theorem rows14229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14229.compactDirect packet14229.compactReciprocal packet14229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14229_checked : cornerEntriesCheck packet14229.box packet14229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14229_checked : factoredBudgetCheck packet14229.rows packet14229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14229_nodup : (packet14229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14229_checked :
    exteriorCheck (completeBank literalKernelBank) packet14229.box packet14229.compactDirect packet14229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14229.box
    packet14229.compactDirect packet14229.compactReciprocal packet14229.rows packet14229.bounds
    pairs14229_nodup.1 pairs14229_nodup.2 rows14229_checked corners14229_checked budget14229_checked

  exact h

#print axioms exterior14229_checked

theorem rows14230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14230.compactDirect packet14230.compactReciprocal packet14230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14230_checked : cornerEntriesCheck packet14230.box packet14230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14230_checked : factoredBudgetCheck packet14230.rows packet14230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14230_nodup : (packet14230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14230_checked :
    exteriorCheck (completeBank literalKernelBank) packet14230.box packet14230.compactDirect packet14230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14230.box
    packet14230.compactDirect packet14230.compactReciprocal packet14230.rows packet14230.bounds
    pairs14230_nodup.1 pairs14230_nodup.2 rows14230_checked corners14230_checked budget14230_checked

  exact h

#print axioms exterior14230_checked

theorem rows14231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14231.compactDirect packet14231.compactReciprocal packet14231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14231_checked : cornerEntriesCheck packet14231.box packet14231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14231_checked : factoredBudgetCheck packet14231.rows packet14231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14231_nodup : (packet14231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14231_checked :
    exteriorCheck (completeBank literalKernelBank) packet14231.box packet14231.compactDirect packet14231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14231.box
    packet14231.compactDirect packet14231.compactReciprocal packet14231.rows packet14231.bounds
    pairs14231_nodup.1 pairs14231_nodup.2 rows14231_checked corners14231_checked budget14231_checked

  exact h

#print axioms exterior14231_checked

theorem rows14232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14232.compactDirect packet14232.compactReciprocal packet14232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14232_checked : cornerEntriesCheck packet14232.box packet14232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14232_checked : factoredBudgetCheck packet14232.rows packet14232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14232_nodup : (packet14232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14232_checked :
    exteriorCheck (completeBank literalKernelBank) packet14232.box packet14232.compactDirect packet14232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14232.box
    packet14232.compactDirect packet14232.compactReciprocal packet14232.rows packet14232.bounds
    pairs14232_nodup.1 pairs14232_nodup.2 rows14232_checked corners14232_checked budget14232_checked

  exact h

#print axioms exterior14232_checked

theorem rows14233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14233.compactDirect packet14233.compactReciprocal packet14233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14233_checked : cornerEntriesCheck packet14233.box packet14233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14233_checked : factoredBudgetCheck packet14233.rows packet14233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14233_nodup : (packet14233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14233_checked :
    exteriorCheck (completeBank literalKernelBank) packet14233.box packet14233.compactDirect packet14233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14233.box
    packet14233.compactDirect packet14233.compactReciprocal packet14233.rows packet14233.bounds
    pairs14233_nodup.1 pairs14233_nodup.2 rows14233_checked corners14233_checked budget14233_checked

  exact h

#print axioms exterior14233_checked

theorem rows14234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14234.compactDirect packet14234.compactReciprocal packet14234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14234_checked : cornerEntriesCheck packet14234.box packet14234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14234_checked : factoredBudgetCheck packet14234.rows packet14234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14234_nodup : (packet14234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14234_checked :
    exteriorCheck (completeBank literalKernelBank) packet14234.box packet14234.compactDirect packet14234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14234.box
    packet14234.compactDirect packet14234.compactReciprocal packet14234.rows packet14234.bounds
    pairs14234_nodup.1 pairs14234_nodup.2 rows14234_checked corners14234_checked budget14234_checked

  exact h

#print axioms exterior14234_checked

theorem rows14235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14235.compactDirect packet14235.compactReciprocal packet14235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14235_checked : cornerEntriesCheck packet14235.box packet14235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14235_checked : factoredBudgetCheck packet14235.rows packet14235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14235_nodup : (packet14235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14235_checked :
    exteriorCheck (completeBank literalKernelBank) packet14235.box packet14235.compactDirect packet14235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14235.box
    packet14235.compactDirect packet14235.compactReciprocal packet14235.rows packet14235.bounds
    pairs14235_nodup.1 pairs14235_nodup.2 rows14235_checked corners14235_checked budget14235_checked

  exact h

#print axioms exterior14235_checked

theorem rows14236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14236.compactDirect packet14236.compactReciprocal packet14236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14236_checked : cornerEntriesCheck packet14236.box packet14236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14236_checked : factoredBudgetCheck packet14236.rows packet14236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14236_nodup : (packet14236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14236_checked :
    exteriorCheck (completeBank literalKernelBank) packet14236.box packet14236.compactDirect packet14236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14236.box
    packet14236.compactDirect packet14236.compactReciprocal packet14236.rows packet14236.bounds
    pairs14236_nodup.1 pairs14236_nodup.2 rows14236_checked corners14236_checked budget14236_checked

  exact h

#print axioms exterior14236_checked

theorem rows14237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14237.compactDirect packet14237.compactReciprocal packet14237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14237_checked : cornerEntriesCheck packet14237.box packet14237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14237_checked : factoredBudgetCheck packet14237.rows packet14237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14237_nodup : (packet14237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14237_checked :
    exteriorCheck (completeBank literalKernelBank) packet14237.box packet14237.compactDirect packet14237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14237.box
    packet14237.compactDirect packet14237.compactReciprocal packet14237.rows packet14237.bounds
    pairs14237_nodup.1 pairs14237_nodup.2 rows14237_checked corners14237_checked budget14237_checked

  exact h

#print axioms exterior14237_checked

theorem rows14238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14238.compactDirect packet14238.compactReciprocal packet14238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14238_checked : cornerEntriesCheck packet14238.box packet14238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14238_checked : factoredBudgetCheck packet14238.rows packet14238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14238_nodup : (packet14238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14238_checked :
    exteriorCheck (completeBank literalKernelBank) packet14238.box packet14238.compactDirect packet14238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14238.box
    packet14238.compactDirect packet14238.compactReciprocal packet14238.rows packet14238.bounds
    pairs14238_nodup.1 pairs14238_nodup.2 rows14238_checked corners14238_checked budget14238_checked

  exact h

#print axioms exterior14238_checked

theorem rows14239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14239.compactDirect packet14239.compactReciprocal packet14239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14239_checked : cornerEntriesCheck packet14239.box packet14239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14239_checked : factoredBudgetCheck packet14239.rows packet14239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14239_nodup : (packet14239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14239_checked :
    exteriorCheck (completeBank literalKernelBank) packet14239.box packet14239.compactDirect packet14239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14239.box
    packet14239.compactDirect packet14239.compactReciprocal packet14239.rows packet14239.bounds
    pairs14239_nodup.1 pairs14239_nodup.2 rows14239_checked corners14239_checked budget14239_checked

  exact h

#print axioms exterior14239_checked

theorem rows14240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14240.compactDirect packet14240.compactReciprocal packet14240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14240_checked : cornerEntriesCheck packet14240.box packet14240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14240_checked : factoredBudgetCheck packet14240.rows packet14240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14240_nodup : (packet14240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14240_checked :
    exteriorCheck (completeBank literalKernelBank) packet14240.box packet14240.compactDirect packet14240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14240.box
    packet14240.compactDirect packet14240.compactReciprocal packet14240.rows packet14240.bounds
    pairs14240_nodup.1 pairs14240_nodup.2 rows14240_checked corners14240_checked budget14240_checked

  exact h

#print axioms exterior14240_checked

theorem rows14241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14241.compactDirect packet14241.compactReciprocal packet14241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14241_checked : cornerEntriesCheck packet14241.box packet14241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14241_checked : factoredBudgetCheck packet14241.rows packet14241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14241_nodup : (packet14241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14241_checked :
    exteriorCheck (completeBank literalKernelBank) packet14241.box packet14241.compactDirect packet14241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14241.box
    packet14241.compactDirect packet14241.compactReciprocal packet14241.rows packet14241.bounds
    pairs14241_nodup.1 pairs14241_nodup.2 rows14241_checked corners14241_checked budget14241_checked

  exact h

#print axioms exterior14241_checked

theorem rows14242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14242.compactDirect packet14242.compactReciprocal packet14242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14242_checked : cornerEntriesCheck packet14242.box packet14242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14242_checked : factoredBudgetCheck packet14242.rows packet14242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14242_nodup : (packet14242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14242_checked :
    exteriorCheck (completeBank literalKernelBank) packet14242.box packet14242.compactDirect packet14242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14242.box
    packet14242.compactDirect packet14242.compactReciprocal packet14242.rows packet14242.bounds
    pairs14242_nodup.1 pairs14242_nodup.2 rows14242_checked corners14242_checked budget14242_checked

  exact h

#print axioms exterior14242_checked

theorem rows14243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14243.compactDirect packet14243.compactReciprocal packet14243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14243_checked : cornerEntriesCheck packet14243.box packet14243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14243_checked : factoredBudgetCheck packet14243.rows packet14243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14243_nodup : (packet14243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14243_checked :
    exteriorCheck (completeBank literalKernelBank) packet14243.box packet14243.compactDirect packet14243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14243.box
    packet14243.compactDirect packet14243.compactReciprocal packet14243.rows packet14243.bounds
    pairs14243_nodup.1 pairs14243_nodup.2 rows14243_checked corners14243_checked budget14243_checked

  exact h

#print axioms exterior14243_checked

theorem rows14244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14244.compactDirect packet14244.compactReciprocal packet14244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14244_checked : cornerEntriesCheck packet14244.box packet14244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14244_checked : factoredBudgetCheck packet14244.rows packet14244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14244_nodup : (packet14244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14244_checked :
    exteriorCheck (completeBank literalKernelBank) packet14244.box packet14244.compactDirect packet14244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14244.box
    packet14244.compactDirect packet14244.compactReciprocal packet14244.rows packet14244.bounds
    pairs14244_nodup.1 pairs14244_nodup.2 rows14244_checked corners14244_checked budget14244_checked

  exact h

#print axioms exterior14244_checked

theorem rows14245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14245.compactDirect packet14245.compactReciprocal packet14245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14245_checked : cornerEntriesCheck packet14245.box packet14245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14245_checked : factoredBudgetCheck packet14245.rows packet14245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14245_nodup : (packet14245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14245_checked :
    exteriorCheck (completeBank literalKernelBank) packet14245.box packet14245.compactDirect packet14245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14245.box
    packet14245.compactDirect packet14245.compactReciprocal packet14245.rows packet14245.bounds
    pairs14245_nodup.1 pairs14245_nodup.2 rows14245_checked corners14245_checked budget14245_checked

  exact h

#print axioms exterior14245_checked

theorem rows14246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14246.compactDirect packet14246.compactReciprocal packet14246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14246_checked : cornerEntriesCheck packet14246.box packet14246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14246_checked : factoredBudgetCheck packet14246.rows packet14246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14246_nodup : (packet14246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14246_checked :
    exteriorCheck (completeBank literalKernelBank) packet14246.box packet14246.compactDirect packet14246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14246.box
    packet14246.compactDirect packet14246.compactReciprocal packet14246.rows packet14246.bounds
    pairs14246_nodup.1 pairs14246_nodup.2 rows14246_checked corners14246_checked budget14246_checked

  exact h

#print axioms exterior14246_checked

theorem rows14247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14247.compactDirect packet14247.compactReciprocal packet14247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14247_checked : cornerEntriesCheck packet14247.box packet14247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14247_checked : factoredBudgetCheck packet14247.rows packet14247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14247_nodup : (packet14247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14247_checked :
    exteriorCheck (completeBank literalKernelBank) packet14247.box packet14247.compactDirect packet14247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14247.box
    packet14247.compactDirect packet14247.compactReciprocal packet14247.rows packet14247.bounds
    pairs14247_nodup.1 pairs14247_nodup.2 rows14247_checked corners14247_checked budget14247_checked

  exact h

#print axioms exterior14247_checked

theorem rows14248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14248.compactDirect packet14248.compactReciprocal packet14248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14248_checked : cornerEntriesCheck packet14248.box packet14248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14248_checked : factoredBudgetCheck packet14248.rows packet14248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14248_nodup : (packet14248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14248_checked :
    exteriorCheck (completeBank literalKernelBank) packet14248.box packet14248.compactDirect packet14248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14248.box
    packet14248.compactDirect packet14248.compactReciprocal packet14248.rows packet14248.bounds
    pairs14248_nodup.1 pairs14248_nodup.2 rows14248_checked corners14248_checked budget14248_checked

  exact h

#print axioms exterior14248_checked

theorem rows14249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14249.compactDirect packet14249.compactReciprocal packet14249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14249_checked : cornerEntriesCheck packet14249.box packet14249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14249_checked : factoredBudgetCheck packet14249.rows packet14249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14249_nodup : (packet14249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14249_checked :
    exteriorCheck (completeBank literalKernelBank) packet14249.box packet14249.compactDirect packet14249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14249.box
    packet14249.compactDirect packet14249.compactReciprocal packet14249.rows packet14249.bounds
    pairs14249_nodup.1 pairs14249_nodup.2 rows14249_checked corners14249_checked budget14249_checked

  exact h

#print axioms exterior14249_checked

theorem rows14250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14250.compactDirect packet14250.compactReciprocal packet14250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14250_checked : cornerEntriesCheck packet14250.box packet14250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14250_checked : factoredBudgetCheck packet14250.rows packet14250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14250_nodup : (packet14250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14250_checked :
    exteriorCheck (completeBank literalKernelBank) packet14250.box packet14250.compactDirect packet14250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14250.box
    packet14250.compactDirect packet14250.compactReciprocal packet14250.rows packet14250.bounds
    pairs14250_nodup.1 pairs14250_nodup.2 rows14250_checked corners14250_checked budget14250_checked

  exact h

#print axioms exterior14250_checked

theorem rows14251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14251.compactDirect packet14251.compactReciprocal packet14251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14251_checked : cornerEntriesCheck packet14251.box packet14251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14251_checked : factoredBudgetCheck packet14251.rows packet14251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14251_nodup : (packet14251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14251_checked :
    exteriorCheck (completeBank literalKernelBank) packet14251.box packet14251.compactDirect packet14251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14251.box
    packet14251.compactDirect packet14251.compactReciprocal packet14251.rows packet14251.bounds
    pairs14251_nodup.1 pairs14251_nodup.2 rows14251_checked corners14251_checked budget14251_checked

  exact h

#print axioms exterior14251_checked

theorem rows14252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14252.compactDirect packet14252.compactReciprocal packet14252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14252_checked : cornerEntriesCheck packet14252.box packet14252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14252_checked : factoredBudgetCheck packet14252.rows packet14252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14252_nodup : (packet14252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14252_checked :
    exteriorCheck (completeBank literalKernelBank) packet14252.box packet14252.compactDirect packet14252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14252.box
    packet14252.compactDirect packet14252.compactReciprocal packet14252.rows packet14252.bounds
    pairs14252_nodup.1 pairs14252_nodup.2 rows14252_checked corners14252_checked budget14252_checked

  exact h

#print axioms exterior14252_checked

theorem rows14253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14253.compactDirect packet14253.compactReciprocal packet14253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14253_checked : cornerEntriesCheck packet14253.box packet14253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14253_checked : factoredBudgetCheck packet14253.rows packet14253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14253_nodup : (packet14253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14253_checked :
    exteriorCheck (completeBank literalKernelBank) packet14253.box packet14253.compactDirect packet14253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14253.box
    packet14253.compactDirect packet14253.compactReciprocal packet14253.rows packet14253.bounds
    pairs14253_nodup.1 pairs14253_nodup.2 rows14253_checked corners14253_checked budget14253_checked

  exact h

#print axioms exterior14253_checked

theorem rows14254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14254.compactDirect packet14254.compactReciprocal packet14254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14254_checked : cornerEntriesCheck packet14254.box packet14254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14254_checked : factoredBudgetCheck packet14254.rows packet14254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14254_nodup : (packet14254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14254_checked :
    exteriorCheck (completeBank literalKernelBank) packet14254.box packet14254.compactDirect packet14254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14254.box
    packet14254.compactDirect packet14254.compactReciprocal packet14254.rows packet14254.bounds
    pairs14254_nodup.1 pairs14254_nodup.2 rows14254_checked corners14254_checked budget14254_checked

  exact h

#print axioms exterior14254_checked

theorem rows14255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14255.compactDirect packet14255.compactReciprocal packet14255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14255_checked : cornerEntriesCheck packet14255.box packet14255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14255_checked : factoredBudgetCheck packet14255.rows packet14255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14255_nodup : (packet14255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14255_checked :
    exteriorCheck (completeBank literalKernelBank) packet14255.box packet14255.compactDirect packet14255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14255.box
    packet14255.compactDirect packet14255.compactReciprocal packet14255.rows packet14255.bounds
    pairs14255_nodup.1 pairs14255_nodup.2 rows14255_checked corners14255_checked budget14255_checked

  exact h

#print axioms exterior14255_checked

theorem rows14256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14256.compactDirect packet14256.compactReciprocal packet14256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14256_checked : cornerEntriesCheck packet14256.box packet14256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14256_checked : factoredBudgetCheck packet14256.rows packet14256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14256_nodup : (packet14256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14256_checked :
    exteriorCheck (completeBank literalKernelBank) packet14256.box packet14256.compactDirect packet14256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14256.box
    packet14256.compactDirect packet14256.compactReciprocal packet14256.rows packet14256.bounds
    pairs14256_nodup.1 pairs14256_nodup.2 rows14256_checked corners14256_checked budget14256_checked

  exact h

#print axioms exterior14256_checked

theorem rows14257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14257.compactDirect packet14257.compactReciprocal packet14257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14257_checked : cornerEntriesCheck packet14257.box packet14257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14257_checked : factoredBudgetCheck packet14257.rows packet14257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14257_nodup : (packet14257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14257_checked :
    exteriorCheck (completeBank literalKernelBank) packet14257.box packet14257.compactDirect packet14257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14257.box
    packet14257.compactDirect packet14257.compactReciprocal packet14257.rows packet14257.bounds
    pairs14257_nodup.1 pairs14257_nodup.2 rows14257_checked corners14257_checked budget14257_checked

  exact h

#print axioms exterior14257_checked

theorem rows14258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14258.compactDirect packet14258.compactReciprocal packet14258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14258_checked : cornerEntriesCheck packet14258.box packet14258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14258_checked : factoredBudgetCheck packet14258.rows packet14258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14258_nodup : (packet14258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14258_checked :
    exteriorCheck (completeBank literalKernelBank) packet14258.box packet14258.compactDirect packet14258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14258.box
    packet14258.compactDirect packet14258.compactReciprocal packet14258.rows packet14258.bounds
    pairs14258_nodup.1 pairs14258_nodup.2 rows14258_checked corners14258_checked budget14258_checked

  exact h

#print axioms exterior14258_checked

theorem rows14259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14259.compactDirect packet14259.compactReciprocal packet14259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14259_checked : cornerEntriesCheck packet14259.box packet14259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14259_checked : factoredBudgetCheck packet14259.rows packet14259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14259_nodup : (packet14259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14259_checked :
    exteriorCheck (completeBank literalKernelBank) packet14259.box packet14259.compactDirect packet14259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14259.box
    packet14259.compactDirect packet14259.compactReciprocal packet14259.rows packet14259.bounds
    pairs14259_nodup.1 pairs14259_nodup.2 rows14259_checked corners14259_checked budget14259_checked

  exact h

#print axioms exterior14259_checked

theorem rows14260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14260.compactDirect packet14260.compactReciprocal packet14260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14260_checked : cornerEntriesCheck packet14260.box packet14260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14260_checked : factoredBudgetCheck packet14260.rows packet14260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14260_nodup : (packet14260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14260_checked :
    exteriorCheck (completeBank literalKernelBank) packet14260.box packet14260.compactDirect packet14260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14260.box
    packet14260.compactDirect packet14260.compactReciprocal packet14260.rows packet14260.bounds
    pairs14260_nodup.1 pairs14260_nodup.2 rows14260_checked corners14260_checked budget14260_checked

  exact h

#print axioms exterior14260_checked

theorem rows14261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14261.compactDirect packet14261.compactReciprocal packet14261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14261_checked : cornerEntriesCheck packet14261.box packet14261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14261_checked : factoredBudgetCheck packet14261.rows packet14261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14261_nodup : (packet14261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14261_checked :
    exteriorCheck (completeBank literalKernelBank) packet14261.box packet14261.compactDirect packet14261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14261.box
    packet14261.compactDirect packet14261.compactReciprocal packet14261.rows packet14261.bounds
    pairs14261_nodup.1 pairs14261_nodup.2 rows14261_checked corners14261_checked budget14261_checked

  exact h

#print axioms exterior14261_checked

theorem rows14262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14262.compactDirect packet14262.compactReciprocal packet14262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14262_checked : cornerEntriesCheck packet14262.box packet14262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14262_checked : factoredBudgetCheck packet14262.rows packet14262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14262_nodup : (packet14262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14262_checked :
    exteriorCheck (completeBank literalKernelBank) packet14262.box packet14262.compactDirect packet14262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14262.box
    packet14262.compactDirect packet14262.compactReciprocal packet14262.rows packet14262.bounds
    pairs14262_nodup.1 pairs14262_nodup.2 rows14262_checked corners14262_checked budget14262_checked

  exact h

#print axioms exterior14262_checked

theorem rows14263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14263.compactDirect packet14263.compactReciprocal packet14263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14263_checked : cornerEntriesCheck packet14263.box packet14263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14263_checked : factoredBudgetCheck packet14263.rows packet14263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14263_nodup : (packet14263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14263_checked :
    exteriorCheck (completeBank literalKernelBank) packet14263.box packet14263.compactDirect packet14263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14263.box
    packet14263.compactDirect packet14263.compactReciprocal packet14263.rows packet14263.bounds
    pairs14263_nodup.1 pairs14263_nodup.2 rows14263_checked corners14263_checked budget14263_checked

  exact h

#print axioms exterior14263_checked

theorem rows14264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14264.compactDirect packet14264.compactReciprocal packet14264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14264_checked : cornerEntriesCheck packet14264.box packet14264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14264_checked : factoredBudgetCheck packet14264.rows packet14264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14264_nodup : (packet14264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14264_checked :
    exteriorCheck (completeBank literalKernelBank) packet14264.box packet14264.compactDirect packet14264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14264.box
    packet14264.compactDirect packet14264.compactReciprocal packet14264.rows packet14264.bounds
    pairs14264_nodup.1 pairs14264_nodup.2 rows14264_checked corners14264_checked budget14264_checked

  exact h

#print axioms exterior14264_checked

theorem rows14265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14265.compactDirect packet14265.compactReciprocal packet14265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14265_checked : cornerEntriesCheck packet14265.box packet14265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14265_checked : factoredBudgetCheck packet14265.rows packet14265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14265_nodup : (packet14265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14265_checked :
    exteriorCheck (completeBank literalKernelBank) packet14265.box packet14265.compactDirect packet14265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14265.box
    packet14265.compactDirect packet14265.compactReciprocal packet14265.rows packet14265.bounds
    pairs14265_nodup.1 pairs14265_nodup.2 rows14265_checked corners14265_checked budget14265_checked

  exact h

#print axioms exterior14265_checked

theorem rows14266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14266.compactDirect packet14266.compactReciprocal packet14266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14266_checked : cornerEntriesCheck packet14266.box packet14266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14266_checked : factoredBudgetCheck packet14266.rows packet14266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14266_nodup : (packet14266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14266_checked :
    exteriorCheck (completeBank literalKernelBank) packet14266.box packet14266.compactDirect packet14266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14266.box
    packet14266.compactDirect packet14266.compactReciprocal packet14266.rows packet14266.bounds
    pairs14266_nodup.1 pairs14266_nodup.2 rows14266_checked corners14266_checked budget14266_checked

  exact h

#print axioms exterior14266_checked

theorem rows14267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14267.compactDirect packet14267.compactReciprocal packet14267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14267_checked : cornerEntriesCheck packet14267.box packet14267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14267_checked : factoredBudgetCheck packet14267.rows packet14267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14267_nodup : (packet14267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14267_checked :
    exteriorCheck (completeBank literalKernelBank) packet14267.box packet14267.compactDirect packet14267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14267.box
    packet14267.compactDirect packet14267.compactReciprocal packet14267.rows packet14267.bounds
    pairs14267_nodup.1 pairs14267_nodup.2 rows14267_checked corners14267_checked budget14267_checked

  exact h

#print axioms exterior14267_checked

theorem rows14268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14268.compactDirect packet14268.compactReciprocal packet14268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14268_checked : cornerEntriesCheck packet14268.box packet14268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14268_checked : factoredBudgetCheck packet14268.rows packet14268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14268_nodup : (packet14268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14268_checked :
    exteriorCheck (completeBank literalKernelBank) packet14268.box packet14268.compactDirect packet14268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14268.box
    packet14268.compactDirect packet14268.compactReciprocal packet14268.rows packet14268.bounds
    pairs14268_nodup.1 pairs14268_nodup.2 rows14268_checked corners14268_checked budget14268_checked

  exact h

#print axioms exterior14268_checked

theorem rows14269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14269.compactDirect packet14269.compactReciprocal packet14269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14269_checked : cornerEntriesCheck packet14269.box packet14269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14269_checked : factoredBudgetCheck packet14269.rows packet14269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14269_nodup : (packet14269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14269_checked :
    exteriorCheck (completeBank literalKernelBank) packet14269.box packet14269.compactDirect packet14269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14269.box
    packet14269.compactDirect packet14269.compactReciprocal packet14269.rows packet14269.bounds
    pairs14269_nodup.1 pairs14269_nodup.2 rows14269_checked corners14269_checked budget14269_checked

  exact h

#print axioms exterior14269_checked

theorem rows14270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14270.compactDirect packet14270.compactReciprocal packet14270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14270_checked : cornerEntriesCheck packet14270.box packet14270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14270_checked : factoredBudgetCheck packet14270.rows packet14270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14270_nodup : (packet14270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14270_checked :
    exteriorCheck (completeBank literalKernelBank) packet14270.box packet14270.compactDirect packet14270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14270.box
    packet14270.compactDirect packet14270.compactReciprocal packet14270.rows packet14270.bounds
    pairs14270_nodup.1 pairs14270_nodup.2 rows14270_checked corners14270_checked budget14270_checked

  exact h

#print axioms exterior14270_checked

theorem rows14271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14271.compactDirect packet14271.compactReciprocal packet14271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14271_checked : cornerEntriesCheck packet14271.box packet14271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14271_checked : factoredBudgetCheck packet14271.rows packet14271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14271_nodup : (packet14271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14271_checked :
    exteriorCheck (completeBank literalKernelBank) packet14271.box packet14271.compactDirect packet14271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14271.box
    packet14271.compactDirect packet14271.compactReciprocal packet14271.rows packet14271.bounds
    pairs14271_nodup.1 pairs14271_nodup.2 rows14271_checked corners14271_checked budget14271_checked

  exact h

#print axioms exterior14271_checked

theorem packetBlock0222Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0000 n).box
      (packetBlock0222Node0000 n).compactDirect (packetBlock0222Node0000 n).compactReciprocal=true := by
  unfold packetBlock0222Node0000
  split
  · exact exterior14208_checked
  · exact exterior14209_checked

theorem packetBlock0222Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0001 n).box
      (packetBlock0222Node0001 n).compactDirect (packetBlock0222Node0001 n).compactReciprocal=true := by
  unfold packetBlock0222Node0001
  split
  · exact exterior14210_checked
  · exact exterior14211_checked

theorem packetBlock0222Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0002 n).box
      (packetBlock0222Node0002 n).compactDirect (packetBlock0222Node0002 n).compactReciprocal=true := by
  unfold packetBlock0222Node0002
  split
  · exact packetBlock0222Node0000_checked n
  · exact packetBlock0222Node0001_checked n

theorem packetBlock0222Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0003 n).box
      (packetBlock0222Node0003 n).compactDirect (packetBlock0222Node0003 n).compactReciprocal=true := by
  unfold packetBlock0222Node0003
  split
  · exact exterior14212_checked
  · exact exterior14213_checked

theorem packetBlock0222Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0004 n).box
      (packetBlock0222Node0004 n).compactDirect (packetBlock0222Node0004 n).compactReciprocal=true := by
  unfold packetBlock0222Node0004
  split
  · exact exterior14214_checked
  · exact exterior14215_checked

theorem packetBlock0222Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0005 n).box
      (packetBlock0222Node0005 n).compactDirect (packetBlock0222Node0005 n).compactReciprocal=true := by
  unfold packetBlock0222Node0005
  split
  · exact packetBlock0222Node0003_checked n
  · exact packetBlock0222Node0004_checked n

theorem packetBlock0222Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0006 n).box
      (packetBlock0222Node0006 n).compactDirect (packetBlock0222Node0006 n).compactReciprocal=true := by
  unfold packetBlock0222Node0006
  split
  · exact packetBlock0222Node0002_checked n
  · exact packetBlock0222Node0005_checked n

theorem packetBlock0222Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0007 n).box
      (packetBlock0222Node0007 n).compactDirect (packetBlock0222Node0007 n).compactReciprocal=true := by
  unfold packetBlock0222Node0007
  split
  · exact exterior14216_checked
  · exact exterior14217_checked

theorem packetBlock0222Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0008 n).box
      (packetBlock0222Node0008 n).compactDirect (packetBlock0222Node0008 n).compactReciprocal=true := by
  unfold packetBlock0222Node0008
  split
  · exact exterior14218_checked
  · exact exterior14219_checked

theorem packetBlock0222Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0009 n).box
      (packetBlock0222Node0009 n).compactDirect (packetBlock0222Node0009 n).compactReciprocal=true := by
  unfold packetBlock0222Node0009
  split
  · exact packetBlock0222Node0007_checked n
  · exact packetBlock0222Node0008_checked n

theorem packetBlock0222Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0010 n).box
      (packetBlock0222Node0010 n).compactDirect (packetBlock0222Node0010 n).compactReciprocal=true := by
  unfold packetBlock0222Node0010
  split
  · exact exterior14220_checked
  · exact exterior14221_checked

theorem packetBlock0222Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0011 n).box
      (packetBlock0222Node0011 n).compactDirect (packetBlock0222Node0011 n).compactReciprocal=true := by
  unfold packetBlock0222Node0011
  split
  · exact exterior14222_checked
  · exact exterior14223_checked

theorem packetBlock0222Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0012 n).box
      (packetBlock0222Node0012 n).compactDirect (packetBlock0222Node0012 n).compactReciprocal=true := by
  unfold packetBlock0222Node0012
  split
  · exact packetBlock0222Node0010_checked n
  · exact packetBlock0222Node0011_checked n

theorem packetBlock0222Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0013 n).box
      (packetBlock0222Node0013 n).compactDirect (packetBlock0222Node0013 n).compactReciprocal=true := by
  unfold packetBlock0222Node0013
  split
  · exact packetBlock0222Node0009_checked n
  · exact packetBlock0222Node0012_checked n

theorem packetBlock0222Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0014 n).box
      (packetBlock0222Node0014 n).compactDirect (packetBlock0222Node0014 n).compactReciprocal=true := by
  unfold packetBlock0222Node0014
  split
  · exact packetBlock0222Node0006_checked n
  · exact packetBlock0222Node0013_checked n

theorem packetBlock0222Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0015 n).box
      (packetBlock0222Node0015 n).compactDirect (packetBlock0222Node0015 n).compactReciprocal=true := by
  unfold packetBlock0222Node0015
  split
  · exact exterior14224_checked
  · exact exterior14225_checked

theorem packetBlock0222Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0016 n).box
      (packetBlock0222Node0016 n).compactDirect (packetBlock0222Node0016 n).compactReciprocal=true := by
  unfold packetBlock0222Node0016
  split
  · exact exterior14226_checked
  · exact exterior14227_checked

theorem packetBlock0222Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0017 n).box
      (packetBlock0222Node0017 n).compactDirect (packetBlock0222Node0017 n).compactReciprocal=true := by
  unfold packetBlock0222Node0017
  split
  · exact packetBlock0222Node0015_checked n
  · exact packetBlock0222Node0016_checked n

theorem packetBlock0222Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0018 n).box
      (packetBlock0222Node0018 n).compactDirect (packetBlock0222Node0018 n).compactReciprocal=true := by
  unfold packetBlock0222Node0018
  split
  · exact exterior14228_checked
  · exact exterior14229_checked

theorem packetBlock0222Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0019 n).box
      (packetBlock0222Node0019 n).compactDirect (packetBlock0222Node0019 n).compactReciprocal=true := by
  unfold packetBlock0222Node0019
  split
  · exact exterior14230_checked
  · exact exterior14231_checked

theorem packetBlock0222Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0020 n).box
      (packetBlock0222Node0020 n).compactDirect (packetBlock0222Node0020 n).compactReciprocal=true := by
  unfold packetBlock0222Node0020
  split
  · exact packetBlock0222Node0018_checked n
  · exact packetBlock0222Node0019_checked n

theorem packetBlock0222Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0021 n).box
      (packetBlock0222Node0021 n).compactDirect (packetBlock0222Node0021 n).compactReciprocal=true := by
  unfold packetBlock0222Node0021
  split
  · exact packetBlock0222Node0017_checked n
  · exact packetBlock0222Node0020_checked n

theorem packetBlock0222Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0022 n).box
      (packetBlock0222Node0022 n).compactDirect (packetBlock0222Node0022 n).compactReciprocal=true := by
  unfold packetBlock0222Node0022
  split
  · exact exterior14232_checked
  · exact exterior14233_checked

theorem packetBlock0222Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0023 n).box
      (packetBlock0222Node0023 n).compactDirect (packetBlock0222Node0023 n).compactReciprocal=true := by
  unfold packetBlock0222Node0023
  split
  · exact exterior14234_checked
  · exact exterior14235_checked

theorem packetBlock0222Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0024 n).box
      (packetBlock0222Node0024 n).compactDirect (packetBlock0222Node0024 n).compactReciprocal=true := by
  unfold packetBlock0222Node0024
  split
  · exact packetBlock0222Node0022_checked n
  · exact packetBlock0222Node0023_checked n

theorem packetBlock0222Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0025 n).box
      (packetBlock0222Node0025 n).compactDirect (packetBlock0222Node0025 n).compactReciprocal=true := by
  unfold packetBlock0222Node0025
  split
  · exact exterior14236_checked
  · exact exterior14237_checked

theorem packetBlock0222Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0026 n).box
      (packetBlock0222Node0026 n).compactDirect (packetBlock0222Node0026 n).compactReciprocal=true := by
  unfold packetBlock0222Node0026
  split
  · exact exterior14238_checked
  · exact exterior14239_checked

theorem packetBlock0222Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0027 n).box
      (packetBlock0222Node0027 n).compactDirect (packetBlock0222Node0027 n).compactReciprocal=true := by
  unfold packetBlock0222Node0027
  split
  · exact packetBlock0222Node0025_checked n
  · exact packetBlock0222Node0026_checked n

theorem packetBlock0222Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0028 n).box
      (packetBlock0222Node0028 n).compactDirect (packetBlock0222Node0028 n).compactReciprocal=true := by
  unfold packetBlock0222Node0028
  split
  · exact packetBlock0222Node0024_checked n
  · exact packetBlock0222Node0027_checked n

theorem packetBlock0222Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0029 n).box
      (packetBlock0222Node0029 n).compactDirect (packetBlock0222Node0029 n).compactReciprocal=true := by
  unfold packetBlock0222Node0029
  split
  · exact packetBlock0222Node0021_checked n
  · exact packetBlock0222Node0028_checked n

theorem packetBlock0222Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0030 n).box
      (packetBlock0222Node0030 n).compactDirect (packetBlock0222Node0030 n).compactReciprocal=true := by
  unfold packetBlock0222Node0030
  split
  · exact packetBlock0222Node0014_checked n
  · exact packetBlock0222Node0029_checked n

theorem packetBlock0222Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0031 n).box
      (packetBlock0222Node0031 n).compactDirect (packetBlock0222Node0031 n).compactReciprocal=true := by
  unfold packetBlock0222Node0031
  split
  · exact exterior14240_checked
  · exact exterior14241_checked

theorem packetBlock0222Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0032 n).box
      (packetBlock0222Node0032 n).compactDirect (packetBlock0222Node0032 n).compactReciprocal=true := by
  unfold packetBlock0222Node0032
  split
  · exact exterior14242_checked
  · exact exterior14243_checked

theorem packetBlock0222Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0033 n).box
      (packetBlock0222Node0033 n).compactDirect (packetBlock0222Node0033 n).compactReciprocal=true := by
  unfold packetBlock0222Node0033
  split
  · exact packetBlock0222Node0031_checked n
  · exact packetBlock0222Node0032_checked n

theorem packetBlock0222Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0034 n).box
      (packetBlock0222Node0034 n).compactDirect (packetBlock0222Node0034 n).compactReciprocal=true := by
  unfold packetBlock0222Node0034
  split
  · exact exterior14244_checked
  · exact exterior14245_checked

theorem packetBlock0222Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0035 n).box
      (packetBlock0222Node0035 n).compactDirect (packetBlock0222Node0035 n).compactReciprocal=true := by
  unfold packetBlock0222Node0035
  split
  · exact exterior14246_checked
  · exact exterior14247_checked

theorem packetBlock0222Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0036 n).box
      (packetBlock0222Node0036 n).compactDirect (packetBlock0222Node0036 n).compactReciprocal=true := by
  unfold packetBlock0222Node0036
  split
  · exact packetBlock0222Node0034_checked n
  · exact packetBlock0222Node0035_checked n

theorem packetBlock0222Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0037 n).box
      (packetBlock0222Node0037 n).compactDirect (packetBlock0222Node0037 n).compactReciprocal=true := by
  unfold packetBlock0222Node0037
  split
  · exact packetBlock0222Node0033_checked n
  · exact packetBlock0222Node0036_checked n

theorem packetBlock0222Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0038 n).box
      (packetBlock0222Node0038 n).compactDirect (packetBlock0222Node0038 n).compactReciprocal=true := by
  unfold packetBlock0222Node0038
  split
  · exact exterior14248_checked
  · exact exterior14249_checked

theorem packetBlock0222Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0039 n).box
      (packetBlock0222Node0039 n).compactDirect (packetBlock0222Node0039 n).compactReciprocal=true := by
  unfold packetBlock0222Node0039
  split
  · exact exterior14250_checked
  · exact exterior14251_checked

theorem packetBlock0222Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0040 n).box
      (packetBlock0222Node0040 n).compactDirect (packetBlock0222Node0040 n).compactReciprocal=true := by
  unfold packetBlock0222Node0040
  split
  · exact packetBlock0222Node0038_checked n
  · exact packetBlock0222Node0039_checked n

theorem packetBlock0222Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0041 n).box
      (packetBlock0222Node0041 n).compactDirect (packetBlock0222Node0041 n).compactReciprocal=true := by
  unfold packetBlock0222Node0041
  split
  · exact exterior14252_checked
  · exact exterior14253_checked

theorem packetBlock0222Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0042 n).box
      (packetBlock0222Node0042 n).compactDirect (packetBlock0222Node0042 n).compactReciprocal=true := by
  unfold packetBlock0222Node0042
  split
  · exact exterior14254_checked
  · exact exterior14255_checked

theorem packetBlock0222Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0043 n).box
      (packetBlock0222Node0043 n).compactDirect (packetBlock0222Node0043 n).compactReciprocal=true := by
  unfold packetBlock0222Node0043
  split
  · exact packetBlock0222Node0041_checked n
  · exact packetBlock0222Node0042_checked n

theorem packetBlock0222Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0044 n).box
      (packetBlock0222Node0044 n).compactDirect (packetBlock0222Node0044 n).compactReciprocal=true := by
  unfold packetBlock0222Node0044
  split
  · exact packetBlock0222Node0040_checked n
  · exact packetBlock0222Node0043_checked n

theorem packetBlock0222Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0045 n).box
      (packetBlock0222Node0045 n).compactDirect (packetBlock0222Node0045 n).compactReciprocal=true := by
  unfold packetBlock0222Node0045
  split
  · exact packetBlock0222Node0037_checked n
  · exact packetBlock0222Node0044_checked n

theorem packetBlock0222Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0046 n).box
      (packetBlock0222Node0046 n).compactDirect (packetBlock0222Node0046 n).compactReciprocal=true := by
  unfold packetBlock0222Node0046
  split
  · exact exterior14256_checked
  · exact exterior14257_checked

theorem packetBlock0222Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0047 n).box
      (packetBlock0222Node0047 n).compactDirect (packetBlock0222Node0047 n).compactReciprocal=true := by
  unfold packetBlock0222Node0047
  split
  · exact exterior14258_checked
  · exact exterior14259_checked

theorem packetBlock0222Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0048 n).box
      (packetBlock0222Node0048 n).compactDirect (packetBlock0222Node0048 n).compactReciprocal=true := by
  unfold packetBlock0222Node0048
  split
  · exact packetBlock0222Node0046_checked n
  · exact packetBlock0222Node0047_checked n

theorem packetBlock0222Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0049 n).box
      (packetBlock0222Node0049 n).compactDirect (packetBlock0222Node0049 n).compactReciprocal=true := by
  unfold packetBlock0222Node0049
  split
  · exact exterior14260_checked
  · exact exterior14261_checked

theorem packetBlock0222Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0050 n).box
      (packetBlock0222Node0050 n).compactDirect (packetBlock0222Node0050 n).compactReciprocal=true := by
  unfold packetBlock0222Node0050
  split
  · exact exterior14262_checked
  · exact exterior14263_checked

theorem packetBlock0222Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0051 n).box
      (packetBlock0222Node0051 n).compactDirect (packetBlock0222Node0051 n).compactReciprocal=true := by
  unfold packetBlock0222Node0051
  split
  · exact packetBlock0222Node0049_checked n
  · exact packetBlock0222Node0050_checked n

theorem packetBlock0222Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0052 n).box
      (packetBlock0222Node0052 n).compactDirect (packetBlock0222Node0052 n).compactReciprocal=true := by
  unfold packetBlock0222Node0052
  split
  · exact packetBlock0222Node0048_checked n
  · exact packetBlock0222Node0051_checked n

theorem packetBlock0222Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0053 n).box
      (packetBlock0222Node0053 n).compactDirect (packetBlock0222Node0053 n).compactReciprocal=true := by
  unfold packetBlock0222Node0053
  split
  · exact exterior14264_checked
  · exact exterior14265_checked

theorem packetBlock0222Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0054 n).box
      (packetBlock0222Node0054 n).compactDirect (packetBlock0222Node0054 n).compactReciprocal=true := by
  unfold packetBlock0222Node0054
  split
  · exact exterior14266_checked
  · exact exterior14267_checked

theorem packetBlock0222Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0055 n).box
      (packetBlock0222Node0055 n).compactDirect (packetBlock0222Node0055 n).compactReciprocal=true := by
  unfold packetBlock0222Node0055
  split
  · exact packetBlock0222Node0053_checked n
  · exact packetBlock0222Node0054_checked n

theorem packetBlock0222Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0056 n).box
      (packetBlock0222Node0056 n).compactDirect (packetBlock0222Node0056 n).compactReciprocal=true := by
  unfold packetBlock0222Node0056
  split
  · exact exterior14268_checked
  · exact exterior14269_checked

theorem packetBlock0222Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0057 n).box
      (packetBlock0222Node0057 n).compactDirect (packetBlock0222Node0057 n).compactReciprocal=true := by
  unfold packetBlock0222Node0057
  split
  · exact exterior14270_checked
  · exact exterior14271_checked

theorem packetBlock0222Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0058 n).box
      (packetBlock0222Node0058 n).compactDirect (packetBlock0222Node0058 n).compactReciprocal=true := by
  unfold packetBlock0222Node0058
  split
  · exact packetBlock0222Node0056_checked n
  · exact packetBlock0222Node0057_checked n

theorem packetBlock0222Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0059 n).box
      (packetBlock0222Node0059 n).compactDirect (packetBlock0222Node0059 n).compactReciprocal=true := by
  unfold packetBlock0222Node0059
  split
  · exact packetBlock0222Node0055_checked n
  · exact packetBlock0222Node0058_checked n

theorem packetBlock0222Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0060 n).box
      (packetBlock0222Node0060 n).compactDirect (packetBlock0222Node0060 n).compactReciprocal=true := by
  unfold packetBlock0222Node0060
  split
  · exact packetBlock0222Node0052_checked n
  · exact packetBlock0222Node0059_checked n

theorem packetBlock0222Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0061 n).box
      (packetBlock0222Node0061 n).compactDirect (packetBlock0222Node0061 n).compactReciprocal=true := by
  unfold packetBlock0222Node0061
  split
  · exact packetBlock0222Node0045_checked n
  · exact packetBlock0222Node0060_checked n

theorem packetBlock0222Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222Node0062 n).box
      (packetBlock0222Node0062 n).compactDirect (packetBlock0222Node0062 n).compactReciprocal=true := by
  unfold packetBlock0222Node0062
  split
  · exact packetBlock0222Node0030_checked n
  · exact packetBlock0222Node0061_checked n

theorem packetBlock0222_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0222 n).box
      (packetBlock0222 n).compactDirect (packetBlock0222 n).compactReciprocal=true := by
  exact packetBlock0222Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
