module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0097
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06208.compactDirect packet06208.compactReciprocal packet06208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06208_checked : cornerEntriesCheck packet06208.box packet06208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06208_checked : factoredBudgetCheck packet06208.rows packet06208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06208_nodup : (packet06208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06208_checked :
    exteriorCheck (completeBank literalKernelBank) packet06208.box packet06208.compactDirect packet06208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06208.box
    packet06208.compactDirect packet06208.compactReciprocal packet06208.rows packet06208.bounds
    pairs06208_nodup.1 pairs06208_nodup.2 rows06208_checked corners06208_checked budget06208_checked

  exact h

#print axioms exterior06208_checked

theorem rows06209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06209.compactDirect packet06209.compactReciprocal packet06209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06209_checked : cornerEntriesCheck packet06209.box packet06209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06209_checked : factoredBudgetCheck packet06209.rows packet06209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06209_nodup : (packet06209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06209_checked :
    exteriorCheck (completeBank literalKernelBank) packet06209.box packet06209.compactDirect packet06209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06209.box
    packet06209.compactDirect packet06209.compactReciprocal packet06209.rows packet06209.bounds
    pairs06209_nodup.1 pairs06209_nodup.2 rows06209_checked corners06209_checked budget06209_checked

  exact h

#print axioms exterior06209_checked

theorem rows06210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06210.compactDirect packet06210.compactReciprocal packet06210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06210_checked : cornerEntriesCheck packet06210.box packet06210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06210_checked : factoredBudgetCheck packet06210.rows packet06210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06210_nodup : (packet06210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06210_checked :
    exteriorCheck (completeBank literalKernelBank) packet06210.box packet06210.compactDirect packet06210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06210.box
    packet06210.compactDirect packet06210.compactReciprocal packet06210.rows packet06210.bounds
    pairs06210_nodup.1 pairs06210_nodup.2 rows06210_checked corners06210_checked budget06210_checked

  exact h

#print axioms exterior06210_checked

theorem rows06211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06211.compactDirect packet06211.compactReciprocal packet06211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06211_checked : cornerEntriesCheck packet06211.box packet06211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06211_checked : factoredBudgetCheck packet06211.rows packet06211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06211_nodup : (packet06211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06211_checked :
    exteriorCheck (completeBank literalKernelBank) packet06211.box packet06211.compactDirect packet06211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06211.box
    packet06211.compactDirect packet06211.compactReciprocal packet06211.rows packet06211.bounds
    pairs06211_nodup.1 pairs06211_nodup.2 rows06211_checked corners06211_checked budget06211_checked

  exact h

#print axioms exterior06211_checked

theorem rows06212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06212.compactDirect packet06212.compactReciprocal packet06212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06212_checked : cornerEntriesCheck packet06212.box packet06212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06212_checked : factoredBudgetCheck packet06212.rows packet06212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06212_nodup : (packet06212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06212_checked :
    exteriorCheck (completeBank literalKernelBank) packet06212.box packet06212.compactDirect packet06212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06212.box
    packet06212.compactDirect packet06212.compactReciprocal packet06212.rows packet06212.bounds
    pairs06212_nodup.1 pairs06212_nodup.2 rows06212_checked corners06212_checked budget06212_checked

  exact h

#print axioms exterior06212_checked

theorem rows06213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06213.compactDirect packet06213.compactReciprocal packet06213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06213_checked : cornerEntriesCheck packet06213.box packet06213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06213_checked : factoredBudgetCheck packet06213.rows packet06213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06213_nodup : (packet06213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06213_checked :
    exteriorCheck (completeBank literalKernelBank) packet06213.box packet06213.compactDirect packet06213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06213.box
    packet06213.compactDirect packet06213.compactReciprocal packet06213.rows packet06213.bounds
    pairs06213_nodup.1 pairs06213_nodup.2 rows06213_checked corners06213_checked budget06213_checked

  exact h

#print axioms exterior06213_checked

theorem rows06214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06214.compactDirect packet06214.compactReciprocal packet06214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06214_checked : cornerEntriesCheck packet06214.box packet06214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06214_checked : factoredBudgetCheck packet06214.rows packet06214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06214_nodup : (packet06214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06214_checked :
    exteriorCheck (completeBank literalKernelBank) packet06214.box packet06214.compactDirect packet06214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06214.box
    packet06214.compactDirect packet06214.compactReciprocal packet06214.rows packet06214.bounds
    pairs06214_nodup.1 pairs06214_nodup.2 rows06214_checked corners06214_checked budget06214_checked

  exact h

#print axioms exterior06214_checked

theorem rows06215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06215.compactDirect packet06215.compactReciprocal packet06215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06215_checked : cornerEntriesCheck packet06215.box packet06215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06215_checked : factoredBudgetCheck packet06215.rows packet06215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06215_nodup : (packet06215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06215_checked :
    exteriorCheck (completeBank literalKernelBank) packet06215.box packet06215.compactDirect packet06215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06215.box
    packet06215.compactDirect packet06215.compactReciprocal packet06215.rows packet06215.bounds
    pairs06215_nodup.1 pairs06215_nodup.2 rows06215_checked corners06215_checked budget06215_checked

  exact h

#print axioms exterior06215_checked

theorem rows06216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06216.compactDirect packet06216.compactReciprocal packet06216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06216_checked : cornerEntriesCheck packet06216.box packet06216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06216_checked : factoredBudgetCheck packet06216.rows packet06216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06216_nodup : (packet06216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06216_checked :
    exteriorCheck (completeBank literalKernelBank) packet06216.box packet06216.compactDirect packet06216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06216.box
    packet06216.compactDirect packet06216.compactReciprocal packet06216.rows packet06216.bounds
    pairs06216_nodup.1 pairs06216_nodup.2 rows06216_checked corners06216_checked budget06216_checked

  exact h

#print axioms exterior06216_checked

theorem rows06217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06217.compactDirect packet06217.compactReciprocal packet06217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06217_checked : cornerEntriesCheck packet06217.box packet06217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06217_checked : factoredBudgetCheck packet06217.rows packet06217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06217_nodup : (packet06217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06217_checked :
    exteriorCheck (completeBank literalKernelBank) packet06217.box packet06217.compactDirect packet06217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06217.box
    packet06217.compactDirect packet06217.compactReciprocal packet06217.rows packet06217.bounds
    pairs06217_nodup.1 pairs06217_nodup.2 rows06217_checked corners06217_checked budget06217_checked

  exact h

#print axioms exterior06217_checked

theorem rows06218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06218.compactDirect packet06218.compactReciprocal packet06218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06218_checked : cornerEntriesCheck packet06218.box packet06218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06218_checked : factoredBudgetCheck packet06218.rows packet06218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06218_nodup : (packet06218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06218_checked :
    exteriorCheck (completeBank literalKernelBank) packet06218.box packet06218.compactDirect packet06218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06218.box
    packet06218.compactDirect packet06218.compactReciprocal packet06218.rows packet06218.bounds
    pairs06218_nodup.1 pairs06218_nodup.2 rows06218_checked corners06218_checked budget06218_checked

  exact h

#print axioms exterior06218_checked

theorem rows06219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06219.compactDirect packet06219.compactReciprocal packet06219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06219_checked : cornerEntriesCheck packet06219.box packet06219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06219_checked : factoredBudgetCheck packet06219.rows packet06219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06219_nodup : (packet06219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06219_checked :
    exteriorCheck (completeBank literalKernelBank) packet06219.box packet06219.compactDirect packet06219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06219.box
    packet06219.compactDirect packet06219.compactReciprocal packet06219.rows packet06219.bounds
    pairs06219_nodup.1 pairs06219_nodup.2 rows06219_checked corners06219_checked budget06219_checked

  exact h

#print axioms exterior06219_checked

theorem rows06220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06220.compactDirect packet06220.compactReciprocal packet06220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06220_checked : cornerEntriesCheck packet06220.box packet06220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06220_checked : factoredBudgetCheck packet06220.rows packet06220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06220_nodup : (packet06220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06220_checked :
    exteriorCheck (completeBank literalKernelBank) packet06220.box packet06220.compactDirect packet06220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06220.box
    packet06220.compactDirect packet06220.compactReciprocal packet06220.rows packet06220.bounds
    pairs06220_nodup.1 pairs06220_nodup.2 rows06220_checked corners06220_checked budget06220_checked

  exact h

#print axioms exterior06220_checked

theorem rows06221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06221.compactDirect packet06221.compactReciprocal packet06221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06221_checked : cornerEntriesCheck packet06221.box packet06221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06221_checked : factoredBudgetCheck packet06221.rows packet06221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06221_nodup : (packet06221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06221_checked :
    exteriorCheck (completeBank literalKernelBank) packet06221.box packet06221.compactDirect packet06221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06221.box
    packet06221.compactDirect packet06221.compactReciprocal packet06221.rows packet06221.bounds
    pairs06221_nodup.1 pairs06221_nodup.2 rows06221_checked corners06221_checked budget06221_checked

  exact h

#print axioms exterior06221_checked

theorem rows06222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06222.compactDirect packet06222.compactReciprocal packet06222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06222_checked : cornerEntriesCheck packet06222.box packet06222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06222_checked : factoredBudgetCheck packet06222.rows packet06222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06222_nodup : (packet06222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06222_checked :
    exteriorCheck (completeBank literalKernelBank) packet06222.box packet06222.compactDirect packet06222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06222.box
    packet06222.compactDirect packet06222.compactReciprocal packet06222.rows packet06222.bounds
    pairs06222_nodup.1 pairs06222_nodup.2 rows06222_checked corners06222_checked budget06222_checked

  exact h

#print axioms exterior06222_checked

theorem rows06223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06223.compactDirect packet06223.compactReciprocal packet06223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06223_checked : cornerEntriesCheck packet06223.box packet06223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06223_checked : factoredBudgetCheck packet06223.rows packet06223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06223_nodup : (packet06223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06223_checked :
    exteriorCheck (completeBank literalKernelBank) packet06223.box packet06223.compactDirect packet06223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06223.box
    packet06223.compactDirect packet06223.compactReciprocal packet06223.rows packet06223.bounds
    pairs06223_nodup.1 pairs06223_nodup.2 rows06223_checked corners06223_checked budget06223_checked

  exact h

#print axioms exterior06223_checked

theorem rows06224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06224.compactDirect packet06224.compactReciprocal packet06224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06224_checked : cornerEntriesCheck packet06224.box packet06224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06224_checked : factoredBudgetCheck packet06224.rows packet06224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06224_nodup : (packet06224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06224_checked :
    exteriorCheck (completeBank literalKernelBank) packet06224.box packet06224.compactDirect packet06224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06224.box
    packet06224.compactDirect packet06224.compactReciprocal packet06224.rows packet06224.bounds
    pairs06224_nodup.1 pairs06224_nodup.2 rows06224_checked corners06224_checked budget06224_checked

  exact h

#print axioms exterior06224_checked

theorem rows06225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06225.compactDirect packet06225.compactReciprocal packet06225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06225_checked : cornerEntriesCheck packet06225.box packet06225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06225_checked : factoredBudgetCheck packet06225.rows packet06225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06225_nodup : (packet06225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06225_checked :
    exteriorCheck (completeBank literalKernelBank) packet06225.box packet06225.compactDirect packet06225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06225.box
    packet06225.compactDirect packet06225.compactReciprocal packet06225.rows packet06225.bounds
    pairs06225_nodup.1 pairs06225_nodup.2 rows06225_checked corners06225_checked budget06225_checked

  exact h

#print axioms exterior06225_checked

theorem rows06226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06226.compactDirect packet06226.compactReciprocal packet06226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06226_checked : cornerEntriesCheck packet06226.box packet06226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06226_checked : factoredBudgetCheck packet06226.rows packet06226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06226_nodup : (packet06226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06226_checked :
    exteriorCheck (completeBank literalKernelBank) packet06226.box packet06226.compactDirect packet06226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06226.box
    packet06226.compactDirect packet06226.compactReciprocal packet06226.rows packet06226.bounds
    pairs06226_nodup.1 pairs06226_nodup.2 rows06226_checked corners06226_checked budget06226_checked

  exact h

#print axioms exterior06226_checked

theorem rows06227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06227.compactDirect packet06227.compactReciprocal packet06227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06227_checked : cornerEntriesCheck packet06227.box packet06227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06227_checked : factoredBudgetCheck packet06227.rows packet06227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06227_nodup : (packet06227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06227_checked :
    exteriorCheck (completeBank literalKernelBank) packet06227.box packet06227.compactDirect packet06227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06227.box
    packet06227.compactDirect packet06227.compactReciprocal packet06227.rows packet06227.bounds
    pairs06227_nodup.1 pairs06227_nodup.2 rows06227_checked corners06227_checked budget06227_checked

  exact h

#print axioms exterior06227_checked

theorem rows06228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06228.compactDirect packet06228.compactReciprocal packet06228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06228_checked : cornerEntriesCheck packet06228.box packet06228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06228_checked : factoredBudgetCheck packet06228.rows packet06228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06228_nodup : (packet06228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06228_checked :
    exteriorCheck (completeBank literalKernelBank) packet06228.box packet06228.compactDirect packet06228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06228.box
    packet06228.compactDirect packet06228.compactReciprocal packet06228.rows packet06228.bounds
    pairs06228_nodup.1 pairs06228_nodup.2 rows06228_checked corners06228_checked budget06228_checked

  exact h

#print axioms exterior06228_checked

theorem rows06229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06229.compactDirect packet06229.compactReciprocal packet06229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06229_checked : cornerEntriesCheck packet06229.box packet06229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06229_checked : factoredBudgetCheck packet06229.rows packet06229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06229_nodup : (packet06229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06229_checked :
    exteriorCheck (completeBank literalKernelBank) packet06229.box packet06229.compactDirect packet06229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06229.box
    packet06229.compactDirect packet06229.compactReciprocal packet06229.rows packet06229.bounds
    pairs06229_nodup.1 pairs06229_nodup.2 rows06229_checked corners06229_checked budget06229_checked

  exact h

#print axioms exterior06229_checked

theorem rows06230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06230.compactDirect packet06230.compactReciprocal packet06230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06230_checked : cornerEntriesCheck packet06230.box packet06230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06230_checked : factoredBudgetCheck packet06230.rows packet06230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06230_nodup : (packet06230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06230_checked :
    exteriorCheck (completeBank literalKernelBank) packet06230.box packet06230.compactDirect packet06230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06230.box
    packet06230.compactDirect packet06230.compactReciprocal packet06230.rows packet06230.bounds
    pairs06230_nodup.1 pairs06230_nodup.2 rows06230_checked corners06230_checked budget06230_checked

  exact h

#print axioms exterior06230_checked

theorem rows06231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06231.compactDirect packet06231.compactReciprocal packet06231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06231_checked : cornerEntriesCheck packet06231.box packet06231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06231_checked : factoredBudgetCheck packet06231.rows packet06231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06231_nodup : (packet06231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06231_checked :
    exteriorCheck (completeBank literalKernelBank) packet06231.box packet06231.compactDirect packet06231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06231.box
    packet06231.compactDirect packet06231.compactReciprocal packet06231.rows packet06231.bounds
    pairs06231_nodup.1 pairs06231_nodup.2 rows06231_checked corners06231_checked budget06231_checked

  exact h

#print axioms exterior06231_checked

theorem rows06232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06232.compactDirect packet06232.compactReciprocal packet06232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06232_checked : cornerEntriesCheck packet06232.box packet06232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06232_checked : factoredBudgetCheck packet06232.rows packet06232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06232_nodup : (packet06232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06232_checked :
    exteriorCheck (completeBank literalKernelBank) packet06232.box packet06232.compactDirect packet06232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06232.box
    packet06232.compactDirect packet06232.compactReciprocal packet06232.rows packet06232.bounds
    pairs06232_nodup.1 pairs06232_nodup.2 rows06232_checked corners06232_checked budget06232_checked

  exact h

#print axioms exterior06232_checked

theorem rows06233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06233.compactDirect packet06233.compactReciprocal packet06233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06233_checked : cornerEntriesCheck packet06233.box packet06233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06233_checked : factoredBudgetCheck packet06233.rows packet06233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06233_nodup : (packet06233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06233_checked :
    exteriorCheck (completeBank literalKernelBank) packet06233.box packet06233.compactDirect packet06233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06233.box
    packet06233.compactDirect packet06233.compactReciprocal packet06233.rows packet06233.bounds
    pairs06233_nodup.1 pairs06233_nodup.2 rows06233_checked corners06233_checked budget06233_checked

  exact h

#print axioms exterior06233_checked

theorem rows06234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06234.compactDirect packet06234.compactReciprocal packet06234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06234_checked : cornerEntriesCheck packet06234.box packet06234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06234_checked : factoredBudgetCheck packet06234.rows packet06234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06234_nodup : (packet06234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06234_checked :
    exteriorCheck (completeBank literalKernelBank) packet06234.box packet06234.compactDirect packet06234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06234.box
    packet06234.compactDirect packet06234.compactReciprocal packet06234.rows packet06234.bounds
    pairs06234_nodup.1 pairs06234_nodup.2 rows06234_checked corners06234_checked budget06234_checked

  exact h

#print axioms exterior06234_checked

theorem rows06235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06235.compactDirect packet06235.compactReciprocal packet06235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06235_checked : cornerEntriesCheck packet06235.box packet06235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06235_checked : factoredBudgetCheck packet06235.rows packet06235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06235_nodup : (packet06235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06235_checked :
    exteriorCheck (completeBank literalKernelBank) packet06235.box packet06235.compactDirect packet06235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06235.box
    packet06235.compactDirect packet06235.compactReciprocal packet06235.rows packet06235.bounds
    pairs06235_nodup.1 pairs06235_nodup.2 rows06235_checked corners06235_checked budget06235_checked

  exact h

#print axioms exterior06235_checked

theorem rows06236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06236.compactDirect packet06236.compactReciprocal packet06236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06236_checked : cornerEntriesCheck packet06236.box packet06236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06236_checked : factoredBudgetCheck packet06236.rows packet06236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06236_nodup : (packet06236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06236_checked :
    exteriorCheck (completeBank literalKernelBank) packet06236.box packet06236.compactDirect packet06236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06236.box
    packet06236.compactDirect packet06236.compactReciprocal packet06236.rows packet06236.bounds
    pairs06236_nodup.1 pairs06236_nodup.2 rows06236_checked corners06236_checked budget06236_checked

  exact h

#print axioms exterior06236_checked

theorem rows06237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06237.compactDirect packet06237.compactReciprocal packet06237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06237_checked : cornerEntriesCheck packet06237.box packet06237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06237_checked : factoredBudgetCheck packet06237.rows packet06237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06237_nodup : (packet06237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06237_checked :
    exteriorCheck (completeBank literalKernelBank) packet06237.box packet06237.compactDirect packet06237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06237.box
    packet06237.compactDirect packet06237.compactReciprocal packet06237.rows packet06237.bounds
    pairs06237_nodup.1 pairs06237_nodup.2 rows06237_checked corners06237_checked budget06237_checked

  exact h

#print axioms exterior06237_checked

theorem rows06238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06238.compactDirect packet06238.compactReciprocal packet06238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06238_checked : cornerEntriesCheck packet06238.box packet06238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06238_checked : factoredBudgetCheck packet06238.rows packet06238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06238_nodup : (packet06238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06238_checked :
    exteriorCheck (completeBank literalKernelBank) packet06238.box packet06238.compactDirect packet06238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06238.box
    packet06238.compactDirect packet06238.compactReciprocal packet06238.rows packet06238.bounds
    pairs06238_nodup.1 pairs06238_nodup.2 rows06238_checked corners06238_checked budget06238_checked

  exact h

#print axioms exterior06238_checked

theorem rows06239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06239.compactDirect packet06239.compactReciprocal packet06239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06239_checked : cornerEntriesCheck packet06239.box packet06239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06239_checked : factoredBudgetCheck packet06239.rows packet06239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06239_nodup : (packet06239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06239_checked :
    exteriorCheck (completeBank literalKernelBank) packet06239.box packet06239.compactDirect packet06239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06239.box
    packet06239.compactDirect packet06239.compactReciprocal packet06239.rows packet06239.bounds
    pairs06239_nodup.1 pairs06239_nodup.2 rows06239_checked corners06239_checked budget06239_checked

  exact h

#print axioms exterior06239_checked

theorem rows06240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06240.compactDirect packet06240.compactReciprocal packet06240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06240_checked : cornerEntriesCheck packet06240.box packet06240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06240_checked : factoredBudgetCheck packet06240.rows packet06240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06240_nodup : (packet06240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06240_checked :
    exteriorCheck (completeBank literalKernelBank) packet06240.box packet06240.compactDirect packet06240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06240.box
    packet06240.compactDirect packet06240.compactReciprocal packet06240.rows packet06240.bounds
    pairs06240_nodup.1 pairs06240_nodup.2 rows06240_checked corners06240_checked budget06240_checked

  exact h

#print axioms exterior06240_checked

theorem rows06241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06241.compactDirect packet06241.compactReciprocal packet06241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06241_checked : cornerEntriesCheck packet06241.box packet06241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06241_checked : factoredBudgetCheck packet06241.rows packet06241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06241_nodup : (packet06241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06241_checked :
    exteriorCheck (completeBank literalKernelBank) packet06241.box packet06241.compactDirect packet06241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06241.box
    packet06241.compactDirect packet06241.compactReciprocal packet06241.rows packet06241.bounds
    pairs06241_nodup.1 pairs06241_nodup.2 rows06241_checked corners06241_checked budget06241_checked

  exact h

#print axioms exterior06241_checked

theorem rows06242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06242.compactDirect packet06242.compactReciprocal packet06242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06242_checked : cornerEntriesCheck packet06242.box packet06242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06242_checked : factoredBudgetCheck packet06242.rows packet06242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06242_nodup : (packet06242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06242_checked :
    exteriorCheck (completeBank literalKernelBank) packet06242.box packet06242.compactDirect packet06242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06242.box
    packet06242.compactDirect packet06242.compactReciprocal packet06242.rows packet06242.bounds
    pairs06242_nodup.1 pairs06242_nodup.2 rows06242_checked corners06242_checked budget06242_checked

  exact h

#print axioms exterior06242_checked

theorem rows06243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06243.compactDirect packet06243.compactReciprocal packet06243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06243_checked : cornerEntriesCheck packet06243.box packet06243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06243_checked : factoredBudgetCheck packet06243.rows packet06243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06243_nodup : (packet06243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06243_checked :
    exteriorCheck (completeBank literalKernelBank) packet06243.box packet06243.compactDirect packet06243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06243.box
    packet06243.compactDirect packet06243.compactReciprocal packet06243.rows packet06243.bounds
    pairs06243_nodup.1 pairs06243_nodup.2 rows06243_checked corners06243_checked budget06243_checked

  exact h

#print axioms exterior06243_checked

theorem rows06244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06244.compactDirect packet06244.compactReciprocal packet06244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06244_checked : cornerEntriesCheck packet06244.box packet06244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06244_checked : factoredBudgetCheck packet06244.rows packet06244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06244_nodup : (packet06244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06244_checked :
    exteriorCheck (completeBank literalKernelBank) packet06244.box packet06244.compactDirect packet06244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06244.box
    packet06244.compactDirect packet06244.compactReciprocal packet06244.rows packet06244.bounds
    pairs06244_nodup.1 pairs06244_nodup.2 rows06244_checked corners06244_checked budget06244_checked

  exact h

#print axioms exterior06244_checked

theorem rows06245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06245.compactDirect packet06245.compactReciprocal packet06245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06245_checked : cornerEntriesCheck packet06245.box packet06245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06245_checked : factoredBudgetCheck packet06245.rows packet06245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06245_nodup : (packet06245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06245_checked :
    exteriorCheck (completeBank literalKernelBank) packet06245.box packet06245.compactDirect packet06245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06245.box
    packet06245.compactDirect packet06245.compactReciprocal packet06245.rows packet06245.bounds
    pairs06245_nodup.1 pairs06245_nodup.2 rows06245_checked corners06245_checked budget06245_checked

  exact h

#print axioms exterior06245_checked

theorem rows06246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06246.compactDirect packet06246.compactReciprocal packet06246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06246_checked : cornerEntriesCheck packet06246.box packet06246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06246_checked : factoredBudgetCheck packet06246.rows packet06246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06246_nodup : (packet06246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06246_checked :
    exteriorCheck (completeBank literalKernelBank) packet06246.box packet06246.compactDirect packet06246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06246.box
    packet06246.compactDirect packet06246.compactReciprocal packet06246.rows packet06246.bounds
    pairs06246_nodup.1 pairs06246_nodup.2 rows06246_checked corners06246_checked budget06246_checked

  exact h

#print axioms exterior06246_checked

theorem rows06247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06247.compactDirect packet06247.compactReciprocal packet06247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06247_checked : cornerEntriesCheck packet06247.box packet06247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06247_checked : factoredBudgetCheck packet06247.rows packet06247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06247_nodup : (packet06247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06247_checked :
    exteriorCheck (completeBank literalKernelBank) packet06247.box packet06247.compactDirect packet06247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06247.box
    packet06247.compactDirect packet06247.compactReciprocal packet06247.rows packet06247.bounds
    pairs06247_nodup.1 pairs06247_nodup.2 rows06247_checked corners06247_checked budget06247_checked

  exact h

#print axioms exterior06247_checked

theorem rows06248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06248.compactDirect packet06248.compactReciprocal packet06248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06248_checked : cornerEntriesCheck packet06248.box packet06248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06248_checked : factoredBudgetCheck packet06248.rows packet06248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06248_nodup : (packet06248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06248_checked :
    exteriorCheck (completeBank literalKernelBank) packet06248.box packet06248.compactDirect packet06248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06248.box
    packet06248.compactDirect packet06248.compactReciprocal packet06248.rows packet06248.bounds
    pairs06248_nodup.1 pairs06248_nodup.2 rows06248_checked corners06248_checked budget06248_checked

  exact h

#print axioms exterior06248_checked

theorem rows06249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06249.compactDirect packet06249.compactReciprocal packet06249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06249_checked : cornerEntriesCheck packet06249.box packet06249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06249_checked : factoredBudgetCheck packet06249.rows packet06249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06249_nodup : (packet06249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06249_checked :
    exteriorCheck (completeBank literalKernelBank) packet06249.box packet06249.compactDirect packet06249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06249.box
    packet06249.compactDirect packet06249.compactReciprocal packet06249.rows packet06249.bounds
    pairs06249_nodup.1 pairs06249_nodup.2 rows06249_checked corners06249_checked budget06249_checked

  exact h

#print axioms exterior06249_checked

theorem rows06250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06250.compactDirect packet06250.compactReciprocal packet06250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06250_checked : cornerEntriesCheck packet06250.box packet06250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06250_checked : factoredBudgetCheck packet06250.rows packet06250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06250_nodup : (packet06250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06250_checked :
    exteriorCheck (completeBank literalKernelBank) packet06250.box packet06250.compactDirect packet06250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06250.box
    packet06250.compactDirect packet06250.compactReciprocal packet06250.rows packet06250.bounds
    pairs06250_nodup.1 pairs06250_nodup.2 rows06250_checked corners06250_checked budget06250_checked

  exact h

#print axioms exterior06250_checked

theorem rows06251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06251.compactDirect packet06251.compactReciprocal packet06251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06251_checked : cornerEntriesCheck packet06251.box packet06251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06251_checked : factoredBudgetCheck packet06251.rows packet06251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06251_nodup : (packet06251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06251_checked :
    exteriorCheck (completeBank literalKernelBank) packet06251.box packet06251.compactDirect packet06251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06251.box
    packet06251.compactDirect packet06251.compactReciprocal packet06251.rows packet06251.bounds
    pairs06251_nodup.1 pairs06251_nodup.2 rows06251_checked corners06251_checked budget06251_checked

  exact h

#print axioms exterior06251_checked

theorem rows06252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06252.compactDirect packet06252.compactReciprocal packet06252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06252_checked : cornerEntriesCheck packet06252.box packet06252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06252_checked : factoredBudgetCheck packet06252.rows packet06252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06252_nodup : (packet06252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06252_checked :
    exteriorCheck (completeBank literalKernelBank) packet06252.box packet06252.compactDirect packet06252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06252.box
    packet06252.compactDirect packet06252.compactReciprocal packet06252.rows packet06252.bounds
    pairs06252_nodup.1 pairs06252_nodup.2 rows06252_checked corners06252_checked budget06252_checked

  exact h

#print axioms exterior06252_checked

theorem rows06253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06253.compactDirect packet06253.compactReciprocal packet06253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06253_checked : cornerEntriesCheck packet06253.box packet06253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06253_checked : factoredBudgetCheck packet06253.rows packet06253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06253_nodup : (packet06253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06253_checked :
    exteriorCheck (completeBank literalKernelBank) packet06253.box packet06253.compactDirect packet06253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06253.box
    packet06253.compactDirect packet06253.compactReciprocal packet06253.rows packet06253.bounds
    pairs06253_nodup.1 pairs06253_nodup.2 rows06253_checked corners06253_checked budget06253_checked

  exact h

#print axioms exterior06253_checked

theorem rows06254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06254.compactDirect packet06254.compactReciprocal packet06254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06254_checked : cornerEntriesCheck packet06254.box packet06254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06254_checked : factoredBudgetCheck packet06254.rows packet06254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06254_nodup : (packet06254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06254_checked :
    exteriorCheck (completeBank literalKernelBank) packet06254.box packet06254.compactDirect packet06254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06254.box
    packet06254.compactDirect packet06254.compactReciprocal packet06254.rows packet06254.bounds
    pairs06254_nodup.1 pairs06254_nodup.2 rows06254_checked corners06254_checked budget06254_checked

  exact h

#print axioms exterior06254_checked

theorem rows06255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06255.compactDirect packet06255.compactReciprocal packet06255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06255_checked : cornerEntriesCheck packet06255.box packet06255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06255_checked : factoredBudgetCheck packet06255.rows packet06255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06255_nodup : (packet06255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06255_checked :
    exteriorCheck (completeBank literalKernelBank) packet06255.box packet06255.compactDirect packet06255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06255.box
    packet06255.compactDirect packet06255.compactReciprocal packet06255.rows packet06255.bounds
    pairs06255_nodup.1 pairs06255_nodup.2 rows06255_checked corners06255_checked budget06255_checked

  exact h

#print axioms exterior06255_checked

theorem rows06256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06256.compactDirect packet06256.compactReciprocal packet06256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06256_checked : cornerEntriesCheck packet06256.box packet06256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06256_checked : factoredBudgetCheck packet06256.rows packet06256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06256_nodup : (packet06256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06256_checked :
    exteriorCheck (completeBank literalKernelBank) packet06256.box packet06256.compactDirect packet06256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06256.box
    packet06256.compactDirect packet06256.compactReciprocal packet06256.rows packet06256.bounds
    pairs06256_nodup.1 pairs06256_nodup.2 rows06256_checked corners06256_checked budget06256_checked

  exact h

#print axioms exterior06256_checked

theorem rows06257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06257.compactDirect packet06257.compactReciprocal packet06257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06257_checked : cornerEntriesCheck packet06257.box packet06257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06257_checked : factoredBudgetCheck packet06257.rows packet06257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06257_nodup : (packet06257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06257_checked :
    exteriorCheck (completeBank literalKernelBank) packet06257.box packet06257.compactDirect packet06257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06257.box
    packet06257.compactDirect packet06257.compactReciprocal packet06257.rows packet06257.bounds
    pairs06257_nodup.1 pairs06257_nodup.2 rows06257_checked corners06257_checked budget06257_checked

  exact h

#print axioms exterior06257_checked

theorem rows06258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06258.compactDirect packet06258.compactReciprocal packet06258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06258_checked : cornerEntriesCheck packet06258.box packet06258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06258_checked : factoredBudgetCheck packet06258.rows packet06258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06258_nodup : (packet06258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06258_checked :
    exteriorCheck (completeBank literalKernelBank) packet06258.box packet06258.compactDirect packet06258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06258.box
    packet06258.compactDirect packet06258.compactReciprocal packet06258.rows packet06258.bounds
    pairs06258_nodup.1 pairs06258_nodup.2 rows06258_checked corners06258_checked budget06258_checked

  exact h

#print axioms exterior06258_checked

theorem rows06259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06259.compactDirect packet06259.compactReciprocal packet06259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06259_checked : cornerEntriesCheck packet06259.box packet06259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06259_checked : factoredBudgetCheck packet06259.rows packet06259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06259_nodup : (packet06259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06259_checked :
    exteriorCheck (completeBank literalKernelBank) packet06259.box packet06259.compactDirect packet06259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06259.box
    packet06259.compactDirect packet06259.compactReciprocal packet06259.rows packet06259.bounds
    pairs06259_nodup.1 pairs06259_nodup.2 rows06259_checked corners06259_checked budget06259_checked

  exact h

#print axioms exterior06259_checked

theorem rows06260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06260.compactDirect packet06260.compactReciprocal packet06260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06260_checked : cornerEntriesCheck packet06260.box packet06260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06260_checked : factoredBudgetCheck packet06260.rows packet06260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06260_nodup : (packet06260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06260_checked :
    exteriorCheck (completeBank literalKernelBank) packet06260.box packet06260.compactDirect packet06260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06260.box
    packet06260.compactDirect packet06260.compactReciprocal packet06260.rows packet06260.bounds
    pairs06260_nodup.1 pairs06260_nodup.2 rows06260_checked corners06260_checked budget06260_checked

  exact h

#print axioms exterior06260_checked

theorem rows06261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06261.compactDirect packet06261.compactReciprocal packet06261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06261_checked : cornerEntriesCheck packet06261.box packet06261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06261_checked : factoredBudgetCheck packet06261.rows packet06261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06261_nodup : (packet06261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06261_checked :
    exteriorCheck (completeBank literalKernelBank) packet06261.box packet06261.compactDirect packet06261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06261.box
    packet06261.compactDirect packet06261.compactReciprocal packet06261.rows packet06261.bounds
    pairs06261_nodup.1 pairs06261_nodup.2 rows06261_checked corners06261_checked budget06261_checked

  exact h

#print axioms exterior06261_checked

theorem rows06262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06262.compactDirect packet06262.compactReciprocal packet06262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06262_checked : cornerEntriesCheck packet06262.box packet06262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06262_checked : factoredBudgetCheck packet06262.rows packet06262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06262_nodup : (packet06262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06262_checked :
    exteriorCheck (completeBank literalKernelBank) packet06262.box packet06262.compactDirect packet06262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06262.box
    packet06262.compactDirect packet06262.compactReciprocal packet06262.rows packet06262.bounds
    pairs06262_nodup.1 pairs06262_nodup.2 rows06262_checked corners06262_checked budget06262_checked

  exact h

#print axioms exterior06262_checked

theorem rows06263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06263.compactDirect packet06263.compactReciprocal packet06263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06263_checked : cornerEntriesCheck packet06263.box packet06263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06263_checked : factoredBudgetCheck packet06263.rows packet06263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06263_nodup : (packet06263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06263_checked :
    exteriorCheck (completeBank literalKernelBank) packet06263.box packet06263.compactDirect packet06263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06263.box
    packet06263.compactDirect packet06263.compactReciprocal packet06263.rows packet06263.bounds
    pairs06263_nodup.1 pairs06263_nodup.2 rows06263_checked corners06263_checked budget06263_checked

  exact h

#print axioms exterior06263_checked

theorem rows06264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06264.compactDirect packet06264.compactReciprocal packet06264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06264_checked : cornerEntriesCheck packet06264.box packet06264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06264_checked : factoredBudgetCheck packet06264.rows packet06264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06264_nodup : (packet06264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06264_checked :
    exteriorCheck (completeBank literalKernelBank) packet06264.box packet06264.compactDirect packet06264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06264.box
    packet06264.compactDirect packet06264.compactReciprocal packet06264.rows packet06264.bounds
    pairs06264_nodup.1 pairs06264_nodup.2 rows06264_checked corners06264_checked budget06264_checked

  exact h

#print axioms exterior06264_checked

theorem rows06265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06265.compactDirect packet06265.compactReciprocal packet06265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06265_checked : cornerEntriesCheck packet06265.box packet06265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06265_checked : factoredBudgetCheck packet06265.rows packet06265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06265_nodup : (packet06265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06265_checked :
    exteriorCheck (completeBank literalKernelBank) packet06265.box packet06265.compactDirect packet06265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06265.box
    packet06265.compactDirect packet06265.compactReciprocal packet06265.rows packet06265.bounds
    pairs06265_nodup.1 pairs06265_nodup.2 rows06265_checked corners06265_checked budget06265_checked

  exact h

#print axioms exterior06265_checked

theorem rows06266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06266.compactDirect packet06266.compactReciprocal packet06266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06266_checked : cornerEntriesCheck packet06266.box packet06266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06266_checked : factoredBudgetCheck packet06266.rows packet06266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06266_nodup : (packet06266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06266_checked :
    exteriorCheck (completeBank literalKernelBank) packet06266.box packet06266.compactDirect packet06266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06266.box
    packet06266.compactDirect packet06266.compactReciprocal packet06266.rows packet06266.bounds
    pairs06266_nodup.1 pairs06266_nodup.2 rows06266_checked corners06266_checked budget06266_checked

  exact h

#print axioms exterior06266_checked

theorem rows06267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06267.compactDirect packet06267.compactReciprocal packet06267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06267_checked : cornerEntriesCheck packet06267.box packet06267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06267_checked : factoredBudgetCheck packet06267.rows packet06267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06267_nodup : (packet06267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06267_checked :
    exteriorCheck (completeBank literalKernelBank) packet06267.box packet06267.compactDirect packet06267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06267.box
    packet06267.compactDirect packet06267.compactReciprocal packet06267.rows packet06267.bounds
    pairs06267_nodup.1 pairs06267_nodup.2 rows06267_checked corners06267_checked budget06267_checked

  exact h

#print axioms exterior06267_checked

theorem rows06268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06268.compactDirect packet06268.compactReciprocal packet06268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06268_checked : cornerEntriesCheck packet06268.box packet06268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06268_checked : factoredBudgetCheck packet06268.rows packet06268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06268_nodup : (packet06268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06268_checked :
    exteriorCheck (completeBank literalKernelBank) packet06268.box packet06268.compactDirect packet06268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06268.box
    packet06268.compactDirect packet06268.compactReciprocal packet06268.rows packet06268.bounds
    pairs06268_nodup.1 pairs06268_nodup.2 rows06268_checked corners06268_checked budget06268_checked

  exact h

#print axioms exterior06268_checked

theorem rows06269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06269.compactDirect packet06269.compactReciprocal packet06269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06269_checked : cornerEntriesCheck packet06269.box packet06269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06269_checked : factoredBudgetCheck packet06269.rows packet06269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06269_nodup : (packet06269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06269_checked :
    exteriorCheck (completeBank literalKernelBank) packet06269.box packet06269.compactDirect packet06269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06269.box
    packet06269.compactDirect packet06269.compactReciprocal packet06269.rows packet06269.bounds
    pairs06269_nodup.1 pairs06269_nodup.2 rows06269_checked corners06269_checked budget06269_checked

  exact h

#print axioms exterior06269_checked

theorem rows06270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06270.compactDirect packet06270.compactReciprocal packet06270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06270_checked : cornerEntriesCheck packet06270.box packet06270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06270_checked : factoredBudgetCheck packet06270.rows packet06270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06270_nodup : (packet06270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06270_checked :
    exteriorCheck (completeBank literalKernelBank) packet06270.box packet06270.compactDirect packet06270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06270.box
    packet06270.compactDirect packet06270.compactReciprocal packet06270.rows packet06270.bounds
    pairs06270_nodup.1 pairs06270_nodup.2 rows06270_checked corners06270_checked budget06270_checked

  exact h

#print axioms exterior06270_checked

theorem rows06271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06271.compactDirect packet06271.compactReciprocal packet06271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06271_checked : cornerEntriesCheck packet06271.box packet06271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06271_checked : factoredBudgetCheck packet06271.rows packet06271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06271_nodup : (packet06271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06271_checked :
    exteriorCheck (completeBank literalKernelBank) packet06271.box packet06271.compactDirect packet06271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06271.box
    packet06271.compactDirect packet06271.compactReciprocal packet06271.rows packet06271.bounds
    pairs06271_nodup.1 pairs06271_nodup.2 rows06271_checked corners06271_checked budget06271_checked

  exact h

#print axioms exterior06271_checked

theorem packetBlock0097Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0000 n).box
      (packetBlock0097Node0000 n).compactDirect (packetBlock0097Node0000 n).compactReciprocal=true := by
  unfold packetBlock0097Node0000
  split
  · exact exterior06208_checked
  · exact exterior06209_checked

theorem packetBlock0097Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0001 n).box
      (packetBlock0097Node0001 n).compactDirect (packetBlock0097Node0001 n).compactReciprocal=true := by
  unfold packetBlock0097Node0001
  split
  · exact exterior06210_checked
  · exact exterior06211_checked

theorem packetBlock0097Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0002 n).box
      (packetBlock0097Node0002 n).compactDirect (packetBlock0097Node0002 n).compactReciprocal=true := by
  unfold packetBlock0097Node0002
  split
  · exact packetBlock0097Node0000_checked n
  · exact packetBlock0097Node0001_checked n

theorem packetBlock0097Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0003 n).box
      (packetBlock0097Node0003 n).compactDirect (packetBlock0097Node0003 n).compactReciprocal=true := by
  unfold packetBlock0097Node0003
  split
  · exact exterior06212_checked
  · exact exterior06213_checked

theorem packetBlock0097Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0004 n).box
      (packetBlock0097Node0004 n).compactDirect (packetBlock0097Node0004 n).compactReciprocal=true := by
  unfold packetBlock0097Node0004
  split
  · exact exterior06214_checked
  · exact exterior06215_checked

theorem packetBlock0097Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0005 n).box
      (packetBlock0097Node0005 n).compactDirect (packetBlock0097Node0005 n).compactReciprocal=true := by
  unfold packetBlock0097Node0005
  split
  · exact packetBlock0097Node0003_checked n
  · exact packetBlock0097Node0004_checked n

theorem packetBlock0097Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0006 n).box
      (packetBlock0097Node0006 n).compactDirect (packetBlock0097Node0006 n).compactReciprocal=true := by
  unfold packetBlock0097Node0006
  split
  · exact packetBlock0097Node0002_checked n
  · exact packetBlock0097Node0005_checked n

theorem packetBlock0097Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0007 n).box
      (packetBlock0097Node0007 n).compactDirect (packetBlock0097Node0007 n).compactReciprocal=true := by
  unfold packetBlock0097Node0007
  split
  · exact exterior06216_checked
  · exact exterior06217_checked

theorem packetBlock0097Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0008 n).box
      (packetBlock0097Node0008 n).compactDirect (packetBlock0097Node0008 n).compactReciprocal=true := by
  unfold packetBlock0097Node0008
  split
  · exact exterior06218_checked
  · exact exterior06219_checked

theorem packetBlock0097Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0009 n).box
      (packetBlock0097Node0009 n).compactDirect (packetBlock0097Node0009 n).compactReciprocal=true := by
  unfold packetBlock0097Node0009
  split
  · exact packetBlock0097Node0007_checked n
  · exact packetBlock0097Node0008_checked n

theorem packetBlock0097Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0010 n).box
      (packetBlock0097Node0010 n).compactDirect (packetBlock0097Node0010 n).compactReciprocal=true := by
  unfold packetBlock0097Node0010
  split
  · exact exterior06220_checked
  · exact exterior06221_checked

theorem packetBlock0097Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0011 n).box
      (packetBlock0097Node0011 n).compactDirect (packetBlock0097Node0011 n).compactReciprocal=true := by
  unfold packetBlock0097Node0011
  split
  · exact exterior06222_checked
  · exact exterior06223_checked

theorem packetBlock0097Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0012 n).box
      (packetBlock0097Node0012 n).compactDirect (packetBlock0097Node0012 n).compactReciprocal=true := by
  unfold packetBlock0097Node0012
  split
  · exact packetBlock0097Node0010_checked n
  · exact packetBlock0097Node0011_checked n

theorem packetBlock0097Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0013 n).box
      (packetBlock0097Node0013 n).compactDirect (packetBlock0097Node0013 n).compactReciprocal=true := by
  unfold packetBlock0097Node0013
  split
  · exact packetBlock0097Node0009_checked n
  · exact packetBlock0097Node0012_checked n

theorem packetBlock0097Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0014 n).box
      (packetBlock0097Node0014 n).compactDirect (packetBlock0097Node0014 n).compactReciprocal=true := by
  unfold packetBlock0097Node0014
  split
  · exact packetBlock0097Node0006_checked n
  · exact packetBlock0097Node0013_checked n

theorem packetBlock0097Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0015 n).box
      (packetBlock0097Node0015 n).compactDirect (packetBlock0097Node0015 n).compactReciprocal=true := by
  unfold packetBlock0097Node0015
  split
  · exact exterior06224_checked
  · exact exterior06225_checked

theorem packetBlock0097Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0016 n).box
      (packetBlock0097Node0016 n).compactDirect (packetBlock0097Node0016 n).compactReciprocal=true := by
  unfold packetBlock0097Node0016
  split
  · exact exterior06226_checked
  · exact exterior06227_checked

theorem packetBlock0097Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0017 n).box
      (packetBlock0097Node0017 n).compactDirect (packetBlock0097Node0017 n).compactReciprocal=true := by
  unfold packetBlock0097Node0017
  split
  · exact packetBlock0097Node0015_checked n
  · exact packetBlock0097Node0016_checked n

theorem packetBlock0097Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0018 n).box
      (packetBlock0097Node0018 n).compactDirect (packetBlock0097Node0018 n).compactReciprocal=true := by
  unfold packetBlock0097Node0018
  split
  · exact exterior06228_checked
  · exact exterior06229_checked

theorem packetBlock0097Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0019 n).box
      (packetBlock0097Node0019 n).compactDirect (packetBlock0097Node0019 n).compactReciprocal=true := by
  unfold packetBlock0097Node0019
  split
  · exact exterior06230_checked
  · exact exterior06231_checked

theorem packetBlock0097Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0020 n).box
      (packetBlock0097Node0020 n).compactDirect (packetBlock0097Node0020 n).compactReciprocal=true := by
  unfold packetBlock0097Node0020
  split
  · exact packetBlock0097Node0018_checked n
  · exact packetBlock0097Node0019_checked n

theorem packetBlock0097Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0021 n).box
      (packetBlock0097Node0021 n).compactDirect (packetBlock0097Node0021 n).compactReciprocal=true := by
  unfold packetBlock0097Node0021
  split
  · exact packetBlock0097Node0017_checked n
  · exact packetBlock0097Node0020_checked n

theorem packetBlock0097Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0022 n).box
      (packetBlock0097Node0022 n).compactDirect (packetBlock0097Node0022 n).compactReciprocal=true := by
  unfold packetBlock0097Node0022
  split
  · exact exterior06232_checked
  · exact exterior06233_checked

theorem packetBlock0097Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0023 n).box
      (packetBlock0097Node0023 n).compactDirect (packetBlock0097Node0023 n).compactReciprocal=true := by
  unfold packetBlock0097Node0023
  split
  · exact exterior06234_checked
  · exact exterior06235_checked

theorem packetBlock0097Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0024 n).box
      (packetBlock0097Node0024 n).compactDirect (packetBlock0097Node0024 n).compactReciprocal=true := by
  unfold packetBlock0097Node0024
  split
  · exact packetBlock0097Node0022_checked n
  · exact packetBlock0097Node0023_checked n

theorem packetBlock0097Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0025 n).box
      (packetBlock0097Node0025 n).compactDirect (packetBlock0097Node0025 n).compactReciprocal=true := by
  unfold packetBlock0097Node0025
  split
  · exact exterior06236_checked
  · exact exterior06237_checked

theorem packetBlock0097Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0026 n).box
      (packetBlock0097Node0026 n).compactDirect (packetBlock0097Node0026 n).compactReciprocal=true := by
  unfold packetBlock0097Node0026
  split
  · exact exterior06238_checked
  · exact exterior06239_checked

theorem packetBlock0097Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0027 n).box
      (packetBlock0097Node0027 n).compactDirect (packetBlock0097Node0027 n).compactReciprocal=true := by
  unfold packetBlock0097Node0027
  split
  · exact packetBlock0097Node0025_checked n
  · exact packetBlock0097Node0026_checked n

theorem packetBlock0097Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0028 n).box
      (packetBlock0097Node0028 n).compactDirect (packetBlock0097Node0028 n).compactReciprocal=true := by
  unfold packetBlock0097Node0028
  split
  · exact packetBlock0097Node0024_checked n
  · exact packetBlock0097Node0027_checked n

theorem packetBlock0097Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0029 n).box
      (packetBlock0097Node0029 n).compactDirect (packetBlock0097Node0029 n).compactReciprocal=true := by
  unfold packetBlock0097Node0029
  split
  · exact packetBlock0097Node0021_checked n
  · exact packetBlock0097Node0028_checked n

theorem packetBlock0097Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0030 n).box
      (packetBlock0097Node0030 n).compactDirect (packetBlock0097Node0030 n).compactReciprocal=true := by
  unfold packetBlock0097Node0030
  split
  · exact packetBlock0097Node0014_checked n
  · exact packetBlock0097Node0029_checked n

theorem packetBlock0097Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0031 n).box
      (packetBlock0097Node0031 n).compactDirect (packetBlock0097Node0031 n).compactReciprocal=true := by
  unfold packetBlock0097Node0031
  split
  · exact exterior06240_checked
  · exact exterior06241_checked

theorem packetBlock0097Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0032 n).box
      (packetBlock0097Node0032 n).compactDirect (packetBlock0097Node0032 n).compactReciprocal=true := by
  unfold packetBlock0097Node0032
  split
  · exact exterior06242_checked
  · exact exterior06243_checked

theorem packetBlock0097Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0033 n).box
      (packetBlock0097Node0033 n).compactDirect (packetBlock0097Node0033 n).compactReciprocal=true := by
  unfold packetBlock0097Node0033
  split
  · exact packetBlock0097Node0031_checked n
  · exact packetBlock0097Node0032_checked n

theorem packetBlock0097Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0034 n).box
      (packetBlock0097Node0034 n).compactDirect (packetBlock0097Node0034 n).compactReciprocal=true := by
  unfold packetBlock0097Node0034
  split
  · exact exterior06244_checked
  · exact exterior06245_checked

theorem packetBlock0097Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0035 n).box
      (packetBlock0097Node0035 n).compactDirect (packetBlock0097Node0035 n).compactReciprocal=true := by
  unfold packetBlock0097Node0035
  split
  · exact exterior06246_checked
  · exact exterior06247_checked

theorem packetBlock0097Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0036 n).box
      (packetBlock0097Node0036 n).compactDirect (packetBlock0097Node0036 n).compactReciprocal=true := by
  unfold packetBlock0097Node0036
  split
  · exact packetBlock0097Node0034_checked n
  · exact packetBlock0097Node0035_checked n

theorem packetBlock0097Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0037 n).box
      (packetBlock0097Node0037 n).compactDirect (packetBlock0097Node0037 n).compactReciprocal=true := by
  unfold packetBlock0097Node0037
  split
  · exact packetBlock0097Node0033_checked n
  · exact packetBlock0097Node0036_checked n

theorem packetBlock0097Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0038 n).box
      (packetBlock0097Node0038 n).compactDirect (packetBlock0097Node0038 n).compactReciprocal=true := by
  unfold packetBlock0097Node0038
  split
  · exact exterior06248_checked
  · exact exterior06249_checked

theorem packetBlock0097Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0039 n).box
      (packetBlock0097Node0039 n).compactDirect (packetBlock0097Node0039 n).compactReciprocal=true := by
  unfold packetBlock0097Node0039
  split
  · exact exterior06250_checked
  · exact exterior06251_checked

theorem packetBlock0097Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0040 n).box
      (packetBlock0097Node0040 n).compactDirect (packetBlock0097Node0040 n).compactReciprocal=true := by
  unfold packetBlock0097Node0040
  split
  · exact packetBlock0097Node0038_checked n
  · exact packetBlock0097Node0039_checked n

theorem packetBlock0097Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0041 n).box
      (packetBlock0097Node0041 n).compactDirect (packetBlock0097Node0041 n).compactReciprocal=true := by
  unfold packetBlock0097Node0041
  split
  · exact exterior06252_checked
  · exact exterior06253_checked

theorem packetBlock0097Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0042 n).box
      (packetBlock0097Node0042 n).compactDirect (packetBlock0097Node0042 n).compactReciprocal=true := by
  unfold packetBlock0097Node0042
  split
  · exact exterior06254_checked
  · exact exterior06255_checked

theorem packetBlock0097Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0043 n).box
      (packetBlock0097Node0043 n).compactDirect (packetBlock0097Node0043 n).compactReciprocal=true := by
  unfold packetBlock0097Node0043
  split
  · exact packetBlock0097Node0041_checked n
  · exact packetBlock0097Node0042_checked n

theorem packetBlock0097Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0044 n).box
      (packetBlock0097Node0044 n).compactDirect (packetBlock0097Node0044 n).compactReciprocal=true := by
  unfold packetBlock0097Node0044
  split
  · exact packetBlock0097Node0040_checked n
  · exact packetBlock0097Node0043_checked n

theorem packetBlock0097Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0045 n).box
      (packetBlock0097Node0045 n).compactDirect (packetBlock0097Node0045 n).compactReciprocal=true := by
  unfold packetBlock0097Node0045
  split
  · exact packetBlock0097Node0037_checked n
  · exact packetBlock0097Node0044_checked n

theorem packetBlock0097Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0046 n).box
      (packetBlock0097Node0046 n).compactDirect (packetBlock0097Node0046 n).compactReciprocal=true := by
  unfold packetBlock0097Node0046
  split
  · exact exterior06256_checked
  · exact exterior06257_checked

theorem packetBlock0097Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0047 n).box
      (packetBlock0097Node0047 n).compactDirect (packetBlock0097Node0047 n).compactReciprocal=true := by
  unfold packetBlock0097Node0047
  split
  · exact exterior06258_checked
  · exact exterior06259_checked

theorem packetBlock0097Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0048 n).box
      (packetBlock0097Node0048 n).compactDirect (packetBlock0097Node0048 n).compactReciprocal=true := by
  unfold packetBlock0097Node0048
  split
  · exact packetBlock0097Node0046_checked n
  · exact packetBlock0097Node0047_checked n

theorem packetBlock0097Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0049 n).box
      (packetBlock0097Node0049 n).compactDirect (packetBlock0097Node0049 n).compactReciprocal=true := by
  unfold packetBlock0097Node0049
  split
  · exact exterior06260_checked
  · exact exterior06261_checked

theorem packetBlock0097Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0050 n).box
      (packetBlock0097Node0050 n).compactDirect (packetBlock0097Node0050 n).compactReciprocal=true := by
  unfold packetBlock0097Node0050
  split
  · exact exterior06262_checked
  · exact exterior06263_checked

theorem packetBlock0097Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0051 n).box
      (packetBlock0097Node0051 n).compactDirect (packetBlock0097Node0051 n).compactReciprocal=true := by
  unfold packetBlock0097Node0051
  split
  · exact packetBlock0097Node0049_checked n
  · exact packetBlock0097Node0050_checked n

theorem packetBlock0097Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0052 n).box
      (packetBlock0097Node0052 n).compactDirect (packetBlock0097Node0052 n).compactReciprocal=true := by
  unfold packetBlock0097Node0052
  split
  · exact packetBlock0097Node0048_checked n
  · exact packetBlock0097Node0051_checked n

theorem packetBlock0097Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0053 n).box
      (packetBlock0097Node0053 n).compactDirect (packetBlock0097Node0053 n).compactReciprocal=true := by
  unfold packetBlock0097Node0053
  split
  · exact exterior06264_checked
  · exact exterior06265_checked

theorem packetBlock0097Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0054 n).box
      (packetBlock0097Node0054 n).compactDirect (packetBlock0097Node0054 n).compactReciprocal=true := by
  unfold packetBlock0097Node0054
  split
  · exact exterior06266_checked
  · exact exterior06267_checked

theorem packetBlock0097Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0055 n).box
      (packetBlock0097Node0055 n).compactDirect (packetBlock0097Node0055 n).compactReciprocal=true := by
  unfold packetBlock0097Node0055
  split
  · exact packetBlock0097Node0053_checked n
  · exact packetBlock0097Node0054_checked n

theorem packetBlock0097Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0056 n).box
      (packetBlock0097Node0056 n).compactDirect (packetBlock0097Node0056 n).compactReciprocal=true := by
  unfold packetBlock0097Node0056
  split
  · exact exterior06268_checked
  · exact exterior06269_checked

theorem packetBlock0097Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0057 n).box
      (packetBlock0097Node0057 n).compactDirect (packetBlock0097Node0057 n).compactReciprocal=true := by
  unfold packetBlock0097Node0057
  split
  · exact exterior06270_checked
  · exact exterior06271_checked

theorem packetBlock0097Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0058 n).box
      (packetBlock0097Node0058 n).compactDirect (packetBlock0097Node0058 n).compactReciprocal=true := by
  unfold packetBlock0097Node0058
  split
  · exact packetBlock0097Node0056_checked n
  · exact packetBlock0097Node0057_checked n

theorem packetBlock0097Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0059 n).box
      (packetBlock0097Node0059 n).compactDirect (packetBlock0097Node0059 n).compactReciprocal=true := by
  unfold packetBlock0097Node0059
  split
  · exact packetBlock0097Node0055_checked n
  · exact packetBlock0097Node0058_checked n

theorem packetBlock0097Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0060 n).box
      (packetBlock0097Node0060 n).compactDirect (packetBlock0097Node0060 n).compactReciprocal=true := by
  unfold packetBlock0097Node0060
  split
  · exact packetBlock0097Node0052_checked n
  · exact packetBlock0097Node0059_checked n

theorem packetBlock0097Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0061 n).box
      (packetBlock0097Node0061 n).compactDirect (packetBlock0097Node0061 n).compactReciprocal=true := by
  unfold packetBlock0097Node0061
  split
  · exact packetBlock0097Node0045_checked n
  · exact packetBlock0097Node0060_checked n

theorem packetBlock0097Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097Node0062 n).box
      (packetBlock0097Node0062 n).compactDirect (packetBlock0097Node0062 n).compactReciprocal=true := by
  unfold packetBlock0097Node0062
  split
  · exact packetBlock0097Node0030_checked n
  · exact packetBlock0097Node0061_checked n

theorem packetBlock0097_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0097 n).box
      (packetBlock0097 n).compactDirect (packetBlock0097 n).compactReciprocal=true := by
  exact packetBlock0097Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
