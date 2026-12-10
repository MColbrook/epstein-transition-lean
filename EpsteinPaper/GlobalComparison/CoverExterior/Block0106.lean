module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0106
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06784.compactDirect packet06784.compactReciprocal packet06784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06784_checked : cornerEntriesCheck packet06784.box packet06784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06784_checked : factoredBudgetCheck packet06784.rows packet06784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06784_nodup : (packet06784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06784_checked :
    exteriorCheck (completeBank literalKernelBank) packet06784.box packet06784.compactDirect packet06784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06784.box
    packet06784.compactDirect packet06784.compactReciprocal packet06784.rows packet06784.bounds
    pairs06784_nodup.1 pairs06784_nodup.2 rows06784_checked corners06784_checked budget06784_checked

  exact h

#print axioms exterior06784_checked

theorem rows06785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06785.compactDirect packet06785.compactReciprocal packet06785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06785_checked : cornerEntriesCheck packet06785.box packet06785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06785_checked : factoredBudgetCheck packet06785.rows packet06785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06785_nodup : (packet06785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06785_checked :
    exteriorCheck (completeBank literalKernelBank) packet06785.box packet06785.compactDirect packet06785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06785.box
    packet06785.compactDirect packet06785.compactReciprocal packet06785.rows packet06785.bounds
    pairs06785_nodup.1 pairs06785_nodup.2 rows06785_checked corners06785_checked budget06785_checked

  exact h

#print axioms exterior06785_checked

theorem rows06786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06786.compactDirect packet06786.compactReciprocal packet06786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06786_checked : cornerEntriesCheck packet06786.box packet06786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06786_checked : factoredBudgetCheck packet06786.rows packet06786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06786_nodup : (packet06786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06786_checked :
    exteriorCheck (completeBank literalKernelBank) packet06786.box packet06786.compactDirect packet06786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06786.box
    packet06786.compactDirect packet06786.compactReciprocal packet06786.rows packet06786.bounds
    pairs06786_nodup.1 pairs06786_nodup.2 rows06786_checked corners06786_checked budget06786_checked

  exact h

#print axioms exterior06786_checked

theorem rows06787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06787.compactDirect packet06787.compactReciprocal packet06787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06787_checked : cornerEntriesCheck packet06787.box packet06787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06787_checked : factoredBudgetCheck packet06787.rows packet06787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06787_nodup : (packet06787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06787_checked :
    exteriorCheck (completeBank literalKernelBank) packet06787.box packet06787.compactDirect packet06787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06787.box
    packet06787.compactDirect packet06787.compactReciprocal packet06787.rows packet06787.bounds
    pairs06787_nodup.1 pairs06787_nodup.2 rows06787_checked corners06787_checked budget06787_checked

  exact h

#print axioms exterior06787_checked

theorem rows06788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06788.compactDirect packet06788.compactReciprocal packet06788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06788_checked : cornerEntriesCheck packet06788.box packet06788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06788_checked : factoredBudgetCheck packet06788.rows packet06788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06788_nodup : (packet06788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06788_checked :
    exteriorCheck (completeBank literalKernelBank) packet06788.box packet06788.compactDirect packet06788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06788.box
    packet06788.compactDirect packet06788.compactReciprocal packet06788.rows packet06788.bounds
    pairs06788_nodup.1 pairs06788_nodup.2 rows06788_checked corners06788_checked budget06788_checked

  exact h

#print axioms exterior06788_checked

theorem rows06789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06789.compactDirect packet06789.compactReciprocal packet06789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06789_checked : cornerEntriesCheck packet06789.box packet06789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06789_checked : factoredBudgetCheck packet06789.rows packet06789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06789_nodup : (packet06789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06789_checked :
    exteriorCheck (completeBank literalKernelBank) packet06789.box packet06789.compactDirect packet06789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06789.box
    packet06789.compactDirect packet06789.compactReciprocal packet06789.rows packet06789.bounds
    pairs06789_nodup.1 pairs06789_nodup.2 rows06789_checked corners06789_checked budget06789_checked

  exact h

#print axioms exterior06789_checked

theorem rows06790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06790.compactDirect packet06790.compactReciprocal packet06790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06790_checked : cornerEntriesCheck packet06790.box packet06790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06790_checked : factoredBudgetCheck packet06790.rows packet06790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06790_nodup : (packet06790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06790_checked :
    exteriorCheck (completeBank literalKernelBank) packet06790.box packet06790.compactDirect packet06790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06790.box
    packet06790.compactDirect packet06790.compactReciprocal packet06790.rows packet06790.bounds
    pairs06790_nodup.1 pairs06790_nodup.2 rows06790_checked corners06790_checked budget06790_checked

  exact h

#print axioms exterior06790_checked

theorem rows06791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06791.compactDirect packet06791.compactReciprocal packet06791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06791_checked : cornerEntriesCheck packet06791.box packet06791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06791_checked : factoredBudgetCheck packet06791.rows packet06791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06791_nodup : (packet06791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06791_checked :
    exteriorCheck (completeBank literalKernelBank) packet06791.box packet06791.compactDirect packet06791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06791.box
    packet06791.compactDirect packet06791.compactReciprocal packet06791.rows packet06791.bounds
    pairs06791_nodup.1 pairs06791_nodup.2 rows06791_checked corners06791_checked budget06791_checked

  exact h

#print axioms exterior06791_checked

theorem rows06792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06792.compactDirect packet06792.compactReciprocal packet06792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06792_checked : cornerEntriesCheck packet06792.box packet06792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06792_checked : factoredBudgetCheck packet06792.rows packet06792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06792_nodup : (packet06792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06792_checked :
    exteriorCheck (completeBank literalKernelBank) packet06792.box packet06792.compactDirect packet06792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06792.box
    packet06792.compactDirect packet06792.compactReciprocal packet06792.rows packet06792.bounds
    pairs06792_nodup.1 pairs06792_nodup.2 rows06792_checked corners06792_checked budget06792_checked

  exact h

#print axioms exterior06792_checked

theorem rows06793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06793.compactDirect packet06793.compactReciprocal packet06793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06793_checked : cornerEntriesCheck packet06793.box packet06793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06793_checked : factoredBudgetCheck packet06793.rows packet06793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06793_nodup : (packet06793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06793_checked :
    exteriorCheck (completeBank literalKernelBank) packet06793.box packet06793.compactDirect packet06793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06793.box
    packet06793.compactDirect packet06793.compactReciprocal packet06793.rows packet06793.bounds
    pairs06793_nodup.1 pairs06793_nodup.2 rows06793_checked corners06793_checked budget06793_checked

  exact h

#print axioms exterior06793_checked

theorem rows06794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06794.compactDirect packet06794.compactReciprocal packet06794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06794_checked : cornerEntriesCheck packet06794.box packet06794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06794_checked : factoredBudgetCheck packet06794.rows packet06794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06794_nodup : (packet06794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06794_checked :
    exteriorCheck (completeBank literalKernelBank) packet06794.box packet06794.compactDirect packet06794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06794.box
    packet06794.compactDirect packet06794.compactReciprocal packet06794.rows packet06794.bounds
    pairs06794_nodup.1 pairs06794_nodup.2 rows06794_checked corners06794_checked budget06794_checked

  exact h

#print axioms exterior06794_checked

theorem rows06795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06795.compactDirect packet06795.compactReciprocal packet06795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06795_checked : cornerEntriesCheck packet06795.box packet06795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06795_checked : factoredBudgetCheck packet06795.rows packet06795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06795_nodup : (packet06795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06795_checked :
    exteriorCheck (completeBank literalKernelBank) packet06795.box packet06795.compactDirect packet06795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06795.box
    packet06795.compactDirect packet06795.compactReciprocal packet06795.rows packet06795.bounds
    pairs06795_nodup.1 pairs06795_nodup.2 rows06795_checked corners06795_checked budget06795_checked

  exact h

#print axioms exterior06795_checked

theorem rows06796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06796.compactDirect packet06796.compactReciprocal packet06796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06796_checked : cornerEntriesCheck packet06796.box packet06796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06796_checked : factoredBudgetCheck packet06796.rows packet06796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06796_nodup : (packet06796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06796_checked :
    exteriorCheck (completeBank literalKernelBank) packet06796.box packet06796.compactDirect packet06796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06796.box
    packet06796.compactDirect packet06796.compactReciprocal packet06796.rows packet06796.bounds
    pairs06796_nodup.1 pairs06796_nodup.2 rows06796_checked corners06796_checked budget06796_checked

  exact h

#print axioms exterior06796_checked

theorem rows06797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06797.compactDirect packet06797.compactReciprocal packet06797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06797_checked : cornerEntriesCheck packet06797.box packet06797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06797_checked : factoredBudgetCheck packet06797.rows packet06797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06797_nodup : (packet06797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06797_checked :
    exteriorCheck (completeBank literalKernelBank) packet06797.box packet06797.compactDirect packet06797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06797.box
    packet06797.compactDirect packet06797.compactReciprocal packet06797.rows packet06797.bounds
    pairs06797_nodup.1 pairs06797_nodup.2 rows06797_checked corners06797_checked budget06797_checked

  exact h

#print axioms exterior06797_checked

theorem rows06798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06798.compactDirect packet06798.compactReciprocal packet06798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06798_checked : cornerEntriesCheck packet06798.box packet06798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06798_checked : factoredBudgetCheck packet06798.rows packet06798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06798_nodup : (packet06798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06798_checked :
    exteriorCheck (completeBank literalKernelBank) packet06798.box packet06798.compactDirect packet06798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06798.box
    packet06798.compactDirect packet06798.compactReciprocal packet06798.rows packet06798.bounds
    pairs06798_nodup.1 pairs06798_nodup.2 rows06798_checked corners06798_checked budget06798_checked

  exact h

#print axioms exterior06798_checked

theorem rows06799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06799.compactDirect packet06799.compactReciprocal packet06799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06799_checked : cornerEntriesCheck packet06799.box packet06799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06799_checked : factoredBudgetCheck packet06799.rows packet06799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06799_nodup : (packet06799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06799_checked :
    exteriorCheck (completeBank literalKernelBank) packet06799.box packet06799.compactDirect packet06799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06799.box
    packet06799.compactDirect packet06799.compactReciprocal packet06799.rows packet06799.bounds
    pairs06799_nodup.1 pairs06799_nodup.2 rows06799_checked corners06799_checked budget06799_checked

  exact h

#print axioms exterior06799_checked

theorem rows06800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06800.compactDirect packet06800.compactReciprocal packet06800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06800_checked : cornerEntriesCheck packet06800.box packet06800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06800_checked : factoredBudgetCheck packet06800.rows packet06800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06800_nodup : (packet06800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06800_checked :
    exteriorCheck (completeBank literalKernelBank) packet06800.box packet06800.compactDirect packet06800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06800.box
    packet06800.compactDirect packet06800.compactReciprocal packet06800.rows packet06800.bounds
    pairs06800_nodup.1 pairs06800_nodup.2 rows06800_checked corners06800_checked budget06800_checked

  exact h

#print axioms exterior06800_checked

theorem rows06801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06801.compactDirect packet06801.compactReciprocal packet06801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06801_checked : cornerEntriesCheck packet06801.box packet06801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06801_checked : factoredBudgetCheck packet06801.rows packet06801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06801_nodup : (packet06801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06801_checked :
    exteriorCheck (completeBank literalKernelBank) packet06801.box packet06801.compactDirect packet06801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06801.box
    packet06801.compactDirect packet06801.compactReciprocal packet06801.rows packet06801.bounds
    pairs06801_nodup.1 pairs06801_nodup.2 rows06801_checked corners06801_checked budget06801_checked

  exact h

#print axioms exterior06801_checked

theorem rows06802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06802.compactDirect packet06802.compactReciprocal packet06802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06802_checked : cornerEntriesCheck packet06802.box packet06802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06802_checked : factoredBudgetCheck packet06802.rows packet06802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06802_nodup : (packet06802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06802_checked :
    exteriorCheck (completeBank literalKernelBank) packet06802.box packet06802.compactDirect packet06802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06802.box
    packet06802.compactDirect packet06802.compactReciprocal packet06802.rows packet06802.bounds
    pairs06802_nodup.1 pairs06802_nodup.2 rows06802_checked corners06802_checked budget06802_checked

  exact h

#print axioms exterior06802_checked

theorem rows06803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06803.compactDirect packet06803.compactReciprocal packet06803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06803_checked : cornerEntriesCheck packet06803.box packet06803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06803_checked : factoredBudgetCheck packet06803.rows packet06803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06803_nodup : (packet06803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06803_checked :
    exteriorCheck (completeBank literalKernelBank) packet06803.box packet06803.compactDirect packet06803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06803.box
    packet06803.compactDirect packet06803.compactReciprocal packet06803.rows packet06803.bounds
    pairs06803_nodup.1 pairs06803_nodup.2 rows06803_checked corners06803_checked budget06803_checked

  exact h

#print axioms exterior06803_checked

theorem rows06804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06804.compactDirect packet06804.compactReciprocal packet06804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06804_checked : cornerEntriesCheck packet06804.box packet06804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06804_checked : factoredBudgetCheck packet06804.rows packet06804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06804_nodup : (packet06804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06804_checked :
    exteriorCheck (completeBank literalKernelBank) packet06804.box packet06804.compactDirect packet06804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06804.box
    packet06804.compactDirect packet06804.compactReciprocal packet06804.rows packet06804.bounds
    pairs06804_nodup.1 pairs06804_nodup.2 rows06804_checked corners06804_checked budget06804_checked

  exact h

#print axioms exterior06804_checked

theorem rows06805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06805.compactDirect packet06805.compactReciprocal packet06805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06805_checked : cornerEntriesCheck packet06805.box packet06805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06805_checked : factoredBudgetCheck packet06805.rows packet06805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06805_nodup : (packet06805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06805_checked :
    exteriorCheck (completeBank literalKernelBank) packet06805.box packet06805.compactDirect packet06805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06805.box
    packet06805.compactDirect packet06805.compactReciprocal packet06805.rows packet06805.bounds
    pairs06805_nodup.1 pairs06805_nodup.2 rows06805_checked corners06805_checked budget06805_checked

  exact h

#print axioms exterior06805_checked

theorem rows06806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06806.compactDirect packet06806.compactReciprocal packet06806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06806_checked : cornerEntriesCheck packet06806.box packet06806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06806_checked : factoredBudgetCheck packet06806.rows packet06806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06806_nodup : (packet06806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06806_checked :
    exteriorCheck (completeBank literalKernelBank) packet06806.box packet06806.compactDirect packet06806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06806.box
    packet06806.compactDirect packet06806.compactReciprocal packet06806.rows packet06806.bounds
    pairs06806_nodup.1 pairs06806_nodup.2 rows06806_checked corners06806_checked budget06806_checked

  exact h

#print axioms exterior06806_checked

theorem rows06807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06807.compactDirect packet06807.compactReciprocal packet06807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06807_checked : cornerEntriesCheck packet06807.box packet06807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06807_checked : factoredBudgetCheck packet06807.rows packet06807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06807_nodup : (packet06807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06807_checked :
    exteriorCheck (completeBank literalKernelBank) packet06807.box packet06807.compactDirect packet06807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06807.box
    packet06807.compactDirect packet06807.compactReciprocal packet06807.rows packet06807.bounds
    pairs06807_nodup.1 pairs06807_nodup.2 rows06807_checked corners06807_checked budget06807_checked

  exact h

#print axioms exterior06807_checked

theorem rows06808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06808.compactDirect packet06808.compactReciprocal packet06808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06808_checked : cornerEntriesCheck packet06808.box packet06808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06808_checked : factoredBudgetCheck packet06808.rows packet06808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06808_nodup : (packet06808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06808_checked :
    exteriorCheck (completeBank literalKernelBank) packet06808.box packet06808.compactDirect packet06808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06808.box
    packet06808.compactDirect packet06808.compactReciprocal packet06808.rows packet06808.bounds
    pairs06808_nodup.1 pairs06808_nodup.2 rows06808_checked corners06808_checked budget06808_checked

  exact h

#print axioms exterior06808_checked

theorem rows06809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06809.compactDirect packet06809.compactReciprocal packet06809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06809_checked : cornerEntriesCheck packet06809.box packet06809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06809_checked : factoredBudgetCheck packet06809.rows packet06809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06809_nodup : (packet06809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06809_checked :
    exteriorCheck (completeBank literalKernelBank) packet06809.box packet06809.compactDirect packet06809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06809.box
    packet06809.compactDirect packet06809.compactReciprocal packet06809.rows packet06809.bounds
    pairs06809_nodup.1 pairs06809_nodup.2 rows06809_checked corners06809_checked budget06809_checked

  exact h

#print axioms exterior06809_checked

theorem rows06810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06810.compactDirect packet06810.compactReciprocal packet06810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06810_checked : cornerEntriesCheck packet06810.box packet06810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06810_checked : factoredBudgetCheck packet06810.rows packet06810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06810_nodup : (packet06810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06810_checked :
    exteriorCheck (completeBank literalKernelBank) packet06810.box packet06810.compactDirect packet06810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06810.box
    packet06810.compactDirect packet06810.compactReciprocal packet06810.rows packet06810.bounds
    pairs06810_nodup.1 pairs06810_nodup.2 rows06810_checked corners06810_checked budget06810_checked

  exact h

#print axioms exterior06810_checked

theorem rows06811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06811.compactDirect packet06811.compactReciprocal packet06811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06811_checked : cornerEntriesCheck packet06811.box packet06811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06811_checked : factoredBudgetCheck packet06811.rows packet06811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06811_nodup : (packet06811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06811_checked :
    exteriorCheck (completeBank literalKernelBank) packet06811.box packet06811.compactDirect packet06811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06811.box
    packet06811.compactDirect packet06811.compactReciprocal packet06811.rows packet06811.bounds
    pairs06811_nodup.1 pairs06811_nodup.2 rows06811_checked corners06811_checked budget06811_checked

  exact h

#print axioms exterior06811_checked

theorem rows06812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06812.compactDirect packet06812.compactReciprocal packet06812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06812_checked : cornerEntriesCheck packet06812.box packet06812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06812_checked : factoredBudgetCheck packet06812.rows packet06812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06812_nodup : (packet06812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06812_checked :
    exteriorCheck (completeBank literalKernelBank) packet06812.box packet06812.compactDirect packet06812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06812.box
    packet06812.compactDirect packet06812.compactReciprocal packet06812.rows packet06812.bounds
    pairs06812_nodup.1 pairs06812_nodup.2 rows06812_checked corners06812_checked budget06812_checked

  exact h

#print axioms exterior06812_checked

theorem rows06813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06813.compactDirect packet06813.compactReciprocal packet06813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06813_checked : cornerEntriesCheck packet06813.box packet06813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06813_checked : factoredBudgetCheck packet06813.rows packet06813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06813_nodup : (packet06813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06813_checked :
    exteriorCheck (completeBank literalKernelBank) packet06813.box packet06813.compactDirect packet06813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06813.box
    packet06813.compactDirect packet06813.compactReciprocal packet06813.rows packet06813.bounds
    pairs06813_nodup.1 pairs06813_nodup.2 rows06813_checked corners06813_checked budget06813_checked

  exact h

#print axioms exterior06813_checked

theorem rows06814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06814.compactDirect packet06814.compactReciprocal packet06814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06814_checked : cornerEntriesCheck packet06814.box packet06814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06814_checked : factoredBudgetCheck packet06814.rows packet06814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06814_nodup : (packet06814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06814_checked :
    exteriorCheck (completeBank literalKernelBank) packet06814.box packet06814.compactDirect packet06814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06814.box
    packet06814.compactDirect packet06814.compactReciprocal packet06814.rows packet06814.bounds
    pairs06814_nodup.1 pairs06814_nodup.2 rows06814_checked corners06814_checked budget06814_checked

  exact h

#print axioms exterior06814_checked

theorem rows06815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06815.compactDirect packet06815.compactReciprocal packet06815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06815_checked : cornerEntriesCheck packet06815.box packet06815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06815_checked : factoredBudgetCheck packet06815.rows packet06815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06815_nodup : (packet06815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06815_checked :
    exteriorCheck (completeBank literalKernelBank) packet06815.box packet06815.compactDirect packet06815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06815.box
    packet06815.compactDirect packet06815.compactReciprocal packet06815.rows packet06815.bounds
    pairs06815_nodup.1 pairs06815_nodup.2 rows06815_checked corners06815_checked budget06815_checked

  exact h

#print axioms exterior06815_checked

theorem rows06816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06816.compactDirect packet06816.compactReciprocal packet06816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06816_checked : cornerEntriesCheck packet06816.box packet06816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06816_checked : factoredBudgetCheck packet06816.rows packet06816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06816_nodup : (packet06816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06816_checked :
    exteriorCheck (completeBank literalKernelBank) packet06816.box packet06816.compactDirect packet06816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06816.box
    packet06816.compactDirect packet06816.compactReciprocal packet06816.rows packet06816.bounds
    pairs06816_nodup.1 pairs06816_nodup.2 rows06816_checked corners06816_checked budget06816_checked

  exact h

#print axioms exterior06816_checked

theorem rows06817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06817.compactDirect packet06817.compactReciprocal packet06817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06817_checked : cornerEntriesCheck packet06817.box packet06817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06817_checked : factoredBudgetCheck packet06817.rows packet06817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06817_nodup : (packet06817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06817_checked :
    exteriorCheck (completeBank literalKernelBank) packet06817.box packet06817.compactDirect packet06817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06817.box
    packet06817.compactDirect packet06817.compactReciprocal packet06817.rows packet06817.bounds
    pairs06817_nodup.1 pairs06817_nodup.2 rows06817_checked corners06817_checked budget06817_checked

  exact h

#print axioms exterior06817_checked

theorem rows06818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06818.compactDirect packet06818.compactReciprocal packet06818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06818_checked : cornerEntriesCheck packet06818.box packet06818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06818_checked : factoredBudgetCheck packet06818.rows packet06818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06818_nodup : (packet06818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06818_checked :
    exteriorCheck (completeBank literalKernelBank) packet06818.box packet06818.compactDirect packet06818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06818.box
    packet06818.compactDirect packet06818.compactReciprocal packet06818.rows packet06818.bounds
    pairs06818_nodup.1 pairs06818_nodup.2 rows06818_checked corners06818_checked budget06818_checked

  exact h

#print axioms exterior06818_checked

theorem rows06819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06819.compactDirect packet06819.compactReciprocal packet06819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06819_checked : cornerEntriesCheck packet06819.box packet06819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06819_checked : factoredBudgetCheck packet06819.rows packet06819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06819_nodup : (packet06819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06819_checked :
    exteriorCheck (completeBank literalKernelBank) packet06819.box packet06819.compactDirect packet06819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06819.box
    packet06819.compactDirect packet06819.compactReciprocal packet06819.rows packet06819.bounds
    pairs06819_nodup.1 pairs06819_nodup.2 rows06819_checked corners06819_checked budget06819_checked

  exact h

#print axioms exterior06819_checked

theorem rows06820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06820.compactDirect packet06820.compactReciprocal packet06820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06820_checked : cornerEntriesCheck packet06820.box packet06820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06820_checked : factoredBudgetCheck packet06820.rows packet06820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06820_nodup : (packet06820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06820_checked :
    exteriorCheck (completeBank literalKernelBank) packet06820.box packet06820.compactDirect packet06820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06820.box
    packet06820.compactDirect packet06820.compactReciprocal packet06820.rows packet06820.bounds
    pairs06820_nodup.1 pairs06820_nodup.2 rows06820_checked corners06820_checked budget06820_checked

  exact h

#print axioms exterior06820_checked

theorem rows06821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06821.compactDirect packet06821.compactReciprocal packet06821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06821_checked : cornerEntriesCheck packet06821.box packet06821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06821_checked : factoredBudgetCheck packet06821.rows packet06821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06821_nodup : (packet06821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06821_checked :
    exteriorCheck (completeBank literalKernelBank) packet06821.box packet06821.compactDirect packet06821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06821.box
    packet06821.compactDirect packet06821.compactReciprocal packet06821.rows packet06821.bounds
    pairs06821_nodup.1 pairs06821_nodup.2 rows06821_checked corners06821_checked budget06821_checked

  exact h

#print axioms exterior06821_checked

theorem rows06822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06822.compactDirect packet06822.compactReciprocal packet06822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06822_checked : cornerEntriesCheck packet06822.box packet06822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06822_checked : factoredBudgetCheck packet06822.rows packet06822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06822_nodup : (packet06822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06822_checked :
    exteriorCheck (completeBank literalKernelBank) packet06822.box packet06822.compactDirect packet06822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06822.box
    packet06822.compactDirect packet06822.compactReciprocal packet06822.rows packet06822.bounds
    pairs06822_nodup.1 pairs06822_nodup.2 rows06822_checked corners06822_checked budget06822_checked

  exact h

#print axioms exterior06822_checked

theorem rows06823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06823.compactDirect packet06823.compactReciprocal packet06823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06823_checked : cornerEntriesCheck packet06823.box packet06823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06823_checked : factoredBudgetCheck packet06823.rows packet06823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06823_nodup : (packet06823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06823_checked :
    exteriorCheck (completeBank literalKernelBank) packet06823.box packet06823.compactDirect packet06823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06823.box
    packet06823.compactDirect packet06823.compactReciprocal packet06823.rows packet06823.bounds
    pairs06823_nodup.1 pairs06823_nodup.2 rows06823_checked corners06823_checked budget06823_checked

  exact h

#print axioms exterior06823_checked

theorem rows06824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06824.compactDirect packet06824.compactReciprocal packet06824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06824_checked : cornerEntriesCheck packet06824.box packet06824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06824_checked : factoredBudgetCheck packet06824.rows packet06824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06824_nodup : (packet06824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06824_checked :
    exteriorCheck (completeBank literalKernelBank) packet06824.box packet06824.compactDirect packet06824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06824.box
    packet06824.compactDirect packet06824.compactReciprocal packet06824.rows packet06824.bounds
    pairs06824_nodup.1 pairs06824_nodup.2 rows06824_checked corners06824_checked budget06824_checked

  exact h

#print axioms exterior06824_checked

theorem rows06825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06825.compactDirect packet06825.compactReciprocal packet06825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06825_checked : cornerEntriesCheck packet06825.box packet06825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06825_checked : factoredBudgetCheck packet06825.rows packet06825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06825_nodup : (packet06825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06825_checked :
    exteriorCheck (completeBank literalKernelBank) packet06825.box packet06825.compactDirect packet06825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06825.box
    packet06825.compactDirect packet06825.compactReciprocal packet06825.rows packet06825.bounds
    pairs06825_nodup.1 pairs06825_nodup.2 rows06825_checked corners06825_checked budget06825_checked

  exact h

#print axioms exterior06825_checked

theorem rows06826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06826.compactDirect packet06826.compactReciprocal packet06826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06826_checked : cornerEntriesCheck packet06826.box packet06826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06826_checked : factoredBudgetCheck packet06826.rows packet06826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06826_nodup : (packet06826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06826_checked :
    exteriorCheck (completeBank literalKernelBank) packet06826.box packet06826.compactDirect packet06826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06826.box
    packet06826.compactDirect packet06826.compactReciprocal packet06826.rows packet06826.bounds
    pairs06826_nodup.1 pairs06826_nodup.2 rows06826_checked corners06826_checked budget06826_checked

  exact h

#print axioms exterior06826_checked

theorem rows06827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06827.compactDirect packet06827.compactReciprocal packet06827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06827_checked : cornerEntriesCheck packet06827.box packet06827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06827_checked : factoredBudgetCheck packet06827.rows packet06827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06827_nodup : (packet06827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06827_checked :
    exteriorCheck (completeBank literalKernelBank) packet06827.box packet06827.compactDirect packet06827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06827.box
    packet06827.compactDirect packet06827.compactReciprocal packet06827.rows packet06827.bounds
    pairs06827_nodup.1 pairs06827_nodup.2 rows06827_checked corners06827_checked budget06827_checked

  exact h

#print axioms exterior06827_checked

theorem rows06828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06828.compactDirect packet06828.compactReciprocal packet06828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06828_checked : cornerEntriesCheck packet06828.box packet06828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06828_checked : factoredBudgetCheck packet06828.rows packet06828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06828_nodup : (packet06828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06828_checked :
    exteriorCheck (completeBank literalKernelBank) packet06828.box packet06828.compactDirect packet06828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06828.box
    packet06828.compactDirect packet06828.compactReciprocal packet06828.rows packet06828.bounds
    pairs06828_nodup.1 pairs06828_nodup.2 rows06828_checked corners06828_checked budget06828_checked

  exact h

#print axioms exterior06828_checked

theorem rows06829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06829.compactDirect packet06829.compactReciprocal packet06829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06829_checked : cornerEntriesCheck packet06829.box packet06829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06829_checked : factoredBudgetCheck packet06829.rows packet06829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06829_nodup : (packet06829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06829_checked :
    exteriorCheck (completeBank literalKernelBank) packet06829.box packet06829.compactDirect packet06829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06829.box
    packet06829.compactDirect packet06829.compactReciprocal packet06829.rows packet06829.bounds
    pairs06829_nodup.1 pairs06829_nodup.2 rows06829_checked corners06829_checked budget06829_checked

  exact h

#print axioms exterior06829_checked

theorem rows06830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06830.compactDirect packet06830.compactReciprocal packet06830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06830_checked : cornerEntriesCheck packet06830.box packet06830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06830_checked : factoredBudgetCheck packet06830.rows packet06830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06830_nodup : (packet06830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06830_checked :
    exteriorCheck (completeBank literalKernelBank) packet06830.box packet06830.compactDirect packet06830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06830.box
    packet06830.compactDirect packet06830.compactReciprocal packet06830.rows packet06830.bounds
    pairs06830_nodup.1 pairs06830_nodup.2 rows06830_checked corners06830_checked budget06830_checked

  exact h

#print axioms exterior06830_checked

theorem rows06831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06831.compactDirect packet06831.compactReciprocal packet06831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06831_checked : cornerEntriesCheck packet06831.box packet06831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06831_checked : factoredBudgetCheck packet06831.rows packet06831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06831_nodup : (packet06831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06831_checked :
    exteriorCheck (completeBank literalKernelBank) packet06831.box packet06831.compactDirect packet06831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06831.box
    packet06831.compactDirect packet06831.compactReciprocal packet06831.rows packet06831.bounds
    pairs06831_nodup.1 pairs06831_nodup.2 rows06831_checked corners06831_checked budget06831_checked

  exact h

#print axioms exterior06831_checked

theorem rows06832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06832.compactDirect packet06832.compactReciprocal packet06832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06832_checked : cornerEntriesCheck packet06832.box packet06832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06832_checked : factoredBudgetCheck packet06832.rows packet06832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06832_nodup : (packet06832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06832_checked :
    exteriorCheck (completeBank literalKernelBank) packet06832.box packet06832.compactDirect packet06832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06832.box
    packet06832.compactDirect packet06832.compactReciprocal packet06832.rows packet06832.bounds
    pairs06832_nodup.1 pairs06832_nodup.2 rows06832_checked corners06832_checked budget06832_checked

  exact h

#print axioms exterior06832_checked

theorem rows06833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06833.compactDirect packet06833.compactReciprocal packet06833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06833_checked : cornerEntriesCheck packet06833.box packet06833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06833_checked : factoredBudgetCheck packet06833.rows packet06833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06833_nodup : (packet06833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06833_checked :
    exteriorCheck (completeBank literalKernelBank) packet06833.box packet06833.compactDirect packet06833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06833.box
    packet06833.compactDirect packet06833.compactReciprocal packet06833.rows packet06833.bounds
    pairs06833_nodup.1 pairs06833_nodup.2 rows06833_checked corners06833_checked budget06833_checked

  exact h

#print axioms exterior06833_checked

theorem rows06834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06834.compactDirect packet06834.compactReciprocal packet06834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06834_checked : cornerEntriesCheck packet06834.box packet06834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06834_checked : factoredBudgetCheck packet06834.rows packet06834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06834_nodup : (packet06834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06834_checked :
    exteriorCheck (completeBank literalKernelBank) packet06834.box packet06834.compactDirect packet06834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06834.box
    packet06834.compactDirect packet06834.compactReciprocal packet06834.rows packet06834.bounds
    pairs06834_nodup.1 pairs06834_nodup.2 rows06834_checked corners06834_checked budget06834_checked

  exact h

#print axioms exterior06834_checked

theorem rows06835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06835.compactDirect packet06835.compactReciprocal packet06835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06835_checked : cornerEntriesCheck packet06835.box packet06835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06835_checked : factoredBudgetCheck packet06835.rows packet06835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06835_nodup : (packet06835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06835_checked :
    exteriorCheck (completeBank literalKernelBank) packet06835.box packet06835.compactDirect packet06835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06835.box
    packet06835.compactDirect packet06835.compactReciprocal packet06835.rows packet06835.bounds
    pairs06835_nodup.1 pairs06835_nodup.2 rows06835_checked corners06835_checked budget06835_checked

  exact h

#print axioms exterior06835_checked

theorem rows06836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06836.compactDirect packet06836.compactReciprocal packet06836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06836_checked : cornerEntriesCheck packet06836.box packet06836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06836_checked : factoredBudgetCheck packet06836.rows packet06836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06836_nodup : (packet06836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06836_checked :
    exteriorCheck (completeBank literalKernelBank) packet06836.box packet06836.compactDirect packet06836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06836.box
    packet06836.compactDirect packet06836.compactReciprocal packet06836.rows packet06836.bounds
    pairs06836_nodup.1 pairs06836_nodup.2 rows06836_checked corners06836_checked budget06836_checked

  exact h

#print axioms exterior06836_checked

theorem rows06837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06837.compactDirect packet06837.compactReciprocal packet06837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06837_checked : cornerEntriesCheck packet06837.box packet06837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06837_checked : factoredBudgetCheck packet06837.rows packet06837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06837_nodup : (packet06837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06837_checked :
    exteriorCheck (completeBank literalKernelBank) packet06837.box packet06837.compactDirect packet06837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06837.box
    packet06837.compactDirect packet06837.compactReciprocal packet06837.rows packet06837.bounds
    pairs06837_nodup.1 pairs06837_nodup.2 rows06837_checked corners06837_checked budget06837_checked

  exact h

#print axioms exterior06837_checked

theorem rows06838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06838.compactDirect packet06838.compactReciprocal packet06838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06838_checked : cornerEntriesCheck packet06838.box packet06838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06838_checked : factoredBudgetCheck packet06838.rows packet06838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06838_nodup : (packet06838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06838_checked :
    exteriorCheck (completeBank literalKernelBank) packet06838.box packet06838.compactDirect packet06838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06838.box
    packet06838.compactDirect packet06838.compactReciprocal packet06838.rows packet06838.bounds
    pairs06838_nodup.1 pairs06838_nodup.2 rows06838_checked corners06838_checked budget06838_checked

  exact h

#print axioms exterior06838_checked

theorem rows06839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06839.compactDirect packet06839.compactReciprocal packet06839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06839_checked : cornerEntriesCheck packet06839.box packet06839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06839_checked : factoredBudgetCheck packet06839.rows packet06839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06839_nodup : (packet06839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06839_checked :
    exteriorCheck (completeBank literalKernelBank) packet06839.box packet06839.compactDirect packet06839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06839.box
    packet06839.compactDirect packet06839.compactReciprocal packet06839.rows packet06839.bounds
    pairs06839_nodup.1 pairs06839_nodup.2 rows06839_checked corners06839_checked budget06839_checked

  exact h

#print axioms exterior06839_checked

theorem rows06840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06840.compactDirect packet06840.compactReciprocal packet06840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06840_checked : cornerEntriesCheck packet06840.box packet06840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06840_checked : factoredBudgetCheck packet06840.rows packet06840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06840_nodup : (packet06840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06840_checked :
    exteriorCheck (completeBank literalKernelBank) packet06840.box packet06840.compactDirect packet06840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06840.box
    packet06840.compactDirect packet06840.compactReciprocal packet06840.rows packet06840.bounds
    pairs06840_nodup.1 pairs06840_nodup.2 rows06840_checked corners06840_checked budget06840_checked

  exact h

#print axioms exterior06840_checked

theorem rows06841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06841.compactDirect packet06841.compactReciprocal packet06841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06841_checked : cornerEntriesCheck packet06841.box packet06841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06841_checked : factoredBudgetCheck packet06841.rows packet06841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06841_nodup : (packet06841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06841_checked :
    exteriorCheck (completeBank literalKernelBank) packet06841.box packet06841.compactDirect packet06841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06841.box
    packet06841.compactDirect packet06841.compactReciprocal packet06841.rows packet06841.bounds
    pairs06841_nodup.1 pairs06841_nodup.2 rows06841_checked corners06841_checked budget06841_checked

  exact h

#print axioms exterior06841_checked

theorem rows06842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06842.compactDirect packet06842.compactReciprocal packet06842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06842_checked : cornerEntriesCheck packet06842.box packet06842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06842_checked : factoredBudgetCheck packet06842.rows packet06842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06842_nodup : (packet06842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06842_checked :
    exteriorCheck (completeBank literalKernelBank) packet06842.box packet06842.compactDirect packet06842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06842.box
    packet06842.compactDirect packet06842.compactReciprocal packet06842.rows packet06842.bounds
    pairs06842_nodup.1 pairs06842_nodup.2 rows06842_checked corners06842_checked budget06842_checked

  exact h

#print axioms exterior06842_checked

theorem rows06843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06843.compactDirect packet06843.compactReciprocal packet06843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06843_checked : cornerEntriesCheck packet06843.box packet06843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06843_checked : factoredBudgetCheck packet06843.rows packet06843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06843_nodup : (packet06843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06843_checked :
    exteriorCheck (completeBank literalKernelBank) packet06843.box packet06843.compactDirect packet06843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06843.box
    packet06843.compactDirect packet06843.compactReciprocal packet06843.rows packet06843.bounds
    pairs06843_nodup.1 pairs06843_nodup.2 rows06843_checked corners06843_checked budget06843_checked

  exact h

#print axioms exterior06843_checked

theorem rows06844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06844.compactDirect packet06844.compactReciprocal packet06844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06844_checked : cornerEntriesCheck packet06844.box packet06844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06844_checked : factoredBudgetCheck packet06844.rows packet06844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06844_nodup : (packet06844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06844_checked :
    exteriorCheck (completeBank literalKernelBank) packet06844.box packet06844.compactDirect packet06844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06844.box
    packet06844.compactDirect packet06844.compactReciprocal packet06844.rows packet06844.bounds
    pairs06844_nodup.1 pairs06844_nodup.2 rows06844_checked corners06844_checked budget06844_checked

  exact h

#print axioms exterior06844_checked

theorem rows06845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06845.compactDirect packet06845.compactReciprocal packet06845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06845_checked : cornerEntriesCheck packet06845.box packet06845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06845_checked : factoredBudgetCheck packet06845.rows packet06845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06845_nodup : (packet06845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06845_checked :
    exteriorCheck (completeBank literalKernelBank) packet06845.box packet06845.compactDirect packet06845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06845.box
    packet06845.compactDirect packet06845.compactReciprocal packet06845.rows packet06845.bounds
    pairs06845_nodup.1 pairs06845_nodup.2 rows06845_checked corners06845_checked budget06845_checked

  exact h

#print axioms exterior06845_checked

theorem rows06846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06846.compactDirect packet06846.compactReciprocal packet06846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06846_checked : cornerEntriesCheck packet06846.box packet06846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06846_checked : factoredBudgetCheck packet06846.rows packet06846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06846_nodup : (packet06846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06846_checked :
    exteriorCheck (completeBank literalKernelBank) packet06846.box packet06846.compactDirect packet06846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06846.box
    packet06846.compactDirect packet06846.compactReciprocal packet06846.rows packet06846.bounds
    pairs06846_nodup.1 pairs06846_nodup.2 rows06846_checked corners06846_checked budget06846_checked

  exact h

#print axioms exterior06846_checked

theorem rows06847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06847.compactDirect packet06847.compactReciprocal packet06847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06847_checked : cornerEntriesCheck packet06847.box packet06847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06847_checked : factoredBudgetCheck packet06847.rows packet06847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06847_nodup : (packet06847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06847_checked :
    exteriorCheck (completeBank literalKernelBank) packet06847.box packet06847.compactDirect packet06847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06847.box
    packet06847.compactDirect packet06847.compactReciprocal packet06847.rows packet06847.bounds
    pairs06847_nodup.1 pairs06847_nodup.2 rows06847_checked corners06847_checked budget06847_checked

  exact h

#print axioms exterior06847_checked

theorem packetBlock0106Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0000 n).box
      (packetBlock0106Node0000 n).compactDirect (packetBlock0106Node0000 n).compactReciprocal=true := by
  unfold packetBlock0106Node0000
  split
  · exact exterior06784_checked
  · exact exterior06785_checked

theorem packetBlock0106Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0001 n).box
      (packetBlock0106Node0001 n).compactDirect (packetBlock0106Node0001 n).compactReciprocal=true := by
  unfold packetBlock0106Node0001
  split
  · exact exterior06786_checked
  · exact exterior06787_checked

theorem packetBlock0106Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0002 n).box
      (packetBlock0106Node0002 n).compactDirect (packetBlock0106Node0002 n).compactReciprocal=true := by
  unfold packetBlock0106Node0002
  split
  · exact packetBlock0106Node0000_checked n
  · exact packetBlock0106Node0001_checked n

theorem packetBlock0106Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0003 n).box
      (packetBlock0106Node0003 n).compactDirect (packetBlock0106Node0003 n).compactReciprocal=true := by
  unfold packetBlock0106Node0003
  split
  · exact exterior06788_checked
  · exact exterior06789_checked

theorem packetBlock0106Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0004 n).box
      (packetBlock0106Node0004 n).compactDirect (packetBlock0106Node0004 n).compactReciprocal=true := by
  unfold packetBlock0106Node0004
  split
  · exact exterior06790_checked
  · exact exterior06791_checked

theorem packetBlock0106Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0005 n).box
      (packetBlock0106Node0005 n).compactDirect (packetBlock0106Node0005 n).compactReciprocal=true := by
  unfold packetBlock0106Node0005
  split
  · exact packetBlock0106Node0003_checked n
  · exact packetBlock0106Node0004_checked n

theorem packetBlock0106Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0006 n).box
      (packetBlock0106Node0006 n).compactDirect (packetBlock0106Node0006 n).compactReciprocal=true := by
  unfold packetBlock0106Node0006
  split
  · exact packetBlock0106Node0002_checked n
  · exact packetBlock0106Node0005_checked n

theorem packetBlock0106Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0007 n).box
      (packetBlock0106Node0007 n).compactDirect (packetBlock0106Node0007 n).compactReciprocal=true := by
  unfold packetBlock0106Node0007
  split
  · exact exterior06792_checked
  · exact exterior06793_checked

theorem packetBlock0106Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0008 n).box
      (packetBlock0106Node0008 n).compactDirect (packetBlock0106Node0008 n).compactReciprocal=true := by
  unfold packetBlock0106Node0008
  split
  · exact exterior06794_checked
  · exact exterior06795_checked

theorem packetBlock0106Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0009 n).box
      (packetBlock0106Node0009 n).compactDirect (packetBlock0106Node0009 n).compactReciprocal=true := by
  unfold packetBlock0106Node0009
  split
  · exact packetBlock0106Node0007_checked n
  · exact packetBlock0106Node0008_checked n

theorem packetBlock0106Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0010 n).box
      (packetBlock0106Node0010 n).compactDirect (packetBlock0106Node0010 n).compactReciprocal=true := by
  unfold packetBlock0106Node0010
  split
  · exact exterior06796_checked
  · exact exterior06797_checked

theorem packetBlock0106Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0011 n).box
      (packetBlock0106Node0011 n).compactDirect (packetBlock0106Node0011 n).compactReciprocal=true := by
  unfold packetBlock0106Node0011
  split
  · exact exterior06798_checked
  · exact exterior06799_checked

theorem packetBlock0106Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0012 n).box
      (packetBlock0106Node0012 n).compactDirect (packetBlock0106Node0012 n).compactReciprocal=true := by
  unfold packetBlock0106Node0012
  split
  · exact packetBlock0106Node0010_checked n
  · exact packetBlock0106Node0011_checked n

theorem packetBlock0106Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0013 n).box
      (packetBlock0106Node0013 n).compactDirect (packetBlock0106Node0013 n).compactReciprocal=true := by
  unfold packetBlock0106Node0013
  split
  · exact packetBlock0106Node0009_checked n
  · exact packetBlock0106Node0012_checked n

theorem packetBlock0106Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0014 n).box
      (packetBlock0106Node0014 n).compactDirect (packetBlock0106Node0014 n).compactReciprocal=true := by
  unfold packetBlock0106Node0014
  split
  · exact packetBlock0106Node0006_checked n
  · exact packetBlock0106Node0013_checked n

theorem packetBlock0106Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0015 n).box
      (packetBlock0106Node0015 n).compactDirect (packetBlock0106Node0015 n).compactReciprocal=true := by
  unfold packetBlock0106Node0015
  split
  · exact exterior06800_checked
  · exact exterior06801_checked

theorem packetBlock0106Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0016 n).box
      (packetBlock0106Node0016 n).compactDirect (packetBlock0106Node0016 n).compactReciprocal=true := by
  unfold packetBlock0106Node0016
  split
  · exact exterior06802_checked
  · exact exterior06803_checked

theorem packetBlock0106Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0017 n).box
      (packetBlock0106Node0017 n).compactDirect (packetBlock0106Node0017 n).compactReciprocal=true := by
  unfold packetBlock0106Node0017
  split
  · exact packetBlock0106Node0015_checked n
  · exact packetBlock0106Node0016_checked n

theorem packetBlock0106Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0018 n).box
      (packetBlock0106Node0018 n).compactDirect (packetBlock0106Node0018 n).compactReciprocal=true := by
  unfold packetBlock0106Node0018
  split
  · exact exterior06804_checked
  · exact exterior06805_checked

theorem packetBlock0106Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0019 n).box
      (packetBlock0106Node0019 n).compactDirect (packetBlock0106Node0019 n).compactReciprocal=true := by
  unfold packetBlock0106Node0019
  split
  · exact exterior06806_checked
  · exact exterior06807_checked

theorem packetBlock0106Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0020 n).box
      (packetBlock0106Node0020 n).compactDirect (packetBlock0106Node0020 n).compactReciprocal=true := by
  unfold packetBlock0106Node0020
  split
  · exact packetBlock0106Node0018_checked n
  · exact packetBlock0106Node0019_checked n

theorem packetBlock0106Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0021 n).box
      (packetBlock0106Node0021 n).compactDirect (packetBlock0106Node0021 n).compactReciprocal=true := by
  unfold packetBlock0106Node0021
  split
  · exact packetBlock0106Node0017_checked n
  · exact packetBlock0106Node0020_checked n

theorem packetBlock0106Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0022 n).box
      (packetBlock0106Node0022 n).compactDirect (packetBlock0106Node0022 n).compactReciprocal=true := by
  unfold packetBlock0106Node0022
  split
  · exact exterior06808_checked
  · exact exterior06809_checked

theorem packetBlock0106Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0023 n).box
      (packetBlock0106Node0023 n).compactDirect (packetBlock0106Node0023 n).compactReciprocal=true := by
  unfold packetBlock0106Node0023
  split
  · exact exterior06810_checked
  · exact exterior06811_checked

theorem packetBlock0106Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0024 n).box
      (packetBlock0106Node0024 n).compactDirect (packetBlock0106Node0024 n).compactReciprocal=true := by
  unfold packetBlock0106Node0024
  split
  · exact packetBlock0106Node0022_checked n
  · exact packetBlock0106Node0023_checked n

theorem packetBlock0106Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0025 n).box
      (packetBlock0106Node0025 n).compactDirect (packetBlock0106Node0025 n).compactReciprocal=true := by
  unfold packetBlock0106Node0025
  split
  · exact exterior06812_checked
  · exact exterior06813_checked

theorem packetBlock0106Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0026 n).box
      (packetBlock0106Node0026 n).compactDirect (packetBlock0106Node0026 n).compactReciprocal=true := by
  unfold packetBlock0106Node0026
  split
  · exact exterior06814_checked
  · exact exterior06815_checked

theorem packetBlock0106Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0027 n).box
      (packetBlock0106Node0027 n).compactDirect (packetBlock0106Node0027 n).compactReciprocal=true := by
  unfold packetBlock0106Node0027
  split
  · exact packetBlock0106Node0025_checked n
  · exact packetBlock0106Node0026_checked n

theorem packetBlock0106Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0028 n).box
      (packetBlock0106Node0028 n).compactDirect (packetBlock0106Node0028 n).compactReciprocal=true := by
  unfold packetBlock0106Node0028
  split
  · exact packetBlock0106Node0024_checked n
  · exact packetBlock0106Node0027_checked n

theorem packetBlock0106Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0029 n).box
      (packetBlock0106Node0029 n).compactDirect (packetBlock0106Node0029 n).compactReciprocal=true := by
  unfold packetBlock0106Node0029
  split
  · exact packetBlock0106Node0021_checked n
  · exact packetBlock0106Node0028_checked n

theorem packetBlock0106Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0030 n).box
      (packetBlock0106Node0030 n).compactDirect (packetBlock0106Node0030 n).compactReciprocal=true := by
  unfold packetBlock0106Node0030
  split
  · exact packetBlock0106Node0014_checked n
  · exact packetBlock0106Node0029_checked n

theorem packetBlock0106Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0031 n).box
      (packetBlock0106Node0031 n).compactDirect (packetBlock0106Node0031 n).compactReciprocal=true := by
  unfold packetBlock0106Node0031
  split
  · exact exterior06816_checked
  · exact exterior06817_checked

theorem packetBlock0106Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0032 n).box
      (packetBlock0106Node0032 n).compactDirect (packetBlock0106Node0032 n).compactReciprocal=true := by
  unfold packetBlock0106Node0032
  split
  · exact exterior06818_checked
  · exact exterior06819_checked

theorem packetBlock0106Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0033 n).box
      (packetBlock0106Node0033 n).compactDirect (packetBlock0106Node0033 n).compactReciprocal=true := by
  unfold packetBlock0106Node0033
  split
  · exact packetBlock0106Node0031_checked n
  · exact packetBlock0106Node0032_checked n

theorem packetBlock0106Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0034 n).box
      (packetBlock0106Node0034 n).compactDirect (packetBlock0106Node0034 n).compactReciprocal=true := by
  unfold packetBlock0106Node0034
  split
  · exact exterior06820_checked
  · exact exterior06821_checked

theorem packetBlock0106Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0035 n).box
      (packetBlock0106Node0035 n).compactDirect (packetBlock0106Node0035 n).compactReciprocal=true := by
  unfold packetBlock0106Node0035
  split
  · exact exterior06822_checked
  · exact exterior06823_checked

theorem packetBlock0106Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0036 n).box
      (packetBlock0106Node0036 n).compactDirect (packetBlock0106Node0036 n).compactReciprocal=true := by
  unfold packetBlock0106Node0036
  split
  · exact packetBlock0106Node0034_checked n
  · exact packetBlock0106Node0035_checked n

theorem packetBlock0106Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0037 n).box
      (packetBlock0106Node0037 n).compactDirect (packetBlock0106Node0037 n).compactReciprocal=true := by
  unfold packetBlock0106Node0037
  split
  · exact packetBlock0106Node0033_checked n
  · exact packetBlock0106Node0036_checked n

theorem packetBlock0106Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0038 n).box
      (packetBlock0106Node0038 n).compactDirect (packetBlock0106Node0038 n).compactReciprocal=true := by
  unfold packetBlock0106Node0038
  split
  · exact exterior06824_checked
  · exact exterior06825_checked

theorem packetBlock0106Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0039 n).box
      (packetBlock0106Node0039 n).compactDirect (packetBlock0106Node0039 n).compactReciprocal=true := by
  unfold packetBlock0106Node0039
  split
  · exact exterior06826_checked
  · exact exterior06827_checked

theorem packetBlock0106Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0040 n).box
      (packetBlock0106Node0040 n).compactDirect (packetBlock0106Node0040 n).compactReciprocal=true := by
  unfold packetBlock0106Node0040
  split
  · exact packetBlock0106Node0038_checked n
  · exact packetBlock0106Node0039_checked n

theorem packetBlock0106Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0041 n).box
      (packetBlock0106Node0041 n).compactDirect (packetBlock0106Node0041 n).compactReciprocal=true := by
  unfold packetBlock0106Node0041
  split
  · exact exterior06828_checked
  · exact exterior06829_checked

theorem packetBlock0106Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0042 n).box
      (packetBlock0106Node0042 n).compactDirect (packetBlock0106Node0042 n).compactReciprocal=true := by
  unfold packetBlock0106Node0042
  split
  · exact exterior06830_checked
  · exact exterior06831_checked

theorem packetBlock0106Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0043 n).box
      (packetBlock0106Node0043 n).compactDirect (packetBlock0106Node0043 n).compactReciprocal=true := by
  unfold packetBlock0106Node0043
  split
  · exact packetBlock0106Node0041_checked n
  · exact packetBlock0106Node0042_checked n

theorem packetBlock0106Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0044 n).box
      (packetBlock0106Node0044 n).compactDirect (packetBlock0106Node0044 n).compactReciprocal=true := by
  unfold packetBlock0106Node0044
  split
  · exact packetBlock0106Node0040_checked n
  · exact packetBlock0106Node0043_checked n

theorem packetBlock0106Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0045 n).box
      (packetBlock0106Node0045 n).compactDirect (packetBlock0106Node0045 n).compactReciprocal=true := by
  unfold packetBlock0106Node0045
  split
  · exact packetBlock0106Node0037_checked n
  · exact packetBlock0106Node0044_checked n

theorem packetBlock0106Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0046 n).box
      (packetBlock0106Node0046 n).compactDirect (packetBlock0106Node0046 n).compactReciprocal=true := by
  unfold packetBlock0106Node0046
  split
  · exact exterior06832_checked
  · exact exterior06833_checked

theorem packetBlock0106Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0047 n).box
      (packetBlock0106Node0047 n).compactDirect (packetBlock0106Node0047 n).compactReciprocal=true := by
  unfold packetBlock0106Node0047
  split
  · exact exterior06834_checked
  · exact exterior06835_checked

theorem packetBlock0106Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0048 n).box
      (packetBlock0106Node0048 n).compactDirect (packetBlock0106Node0048 n).compactReciprocal=true := by
  unfold packetBlock0106Node0048
  split
  · exact packetBlock0106Node0046_checked n
  · exact packetBlock0106Node0047_checked n

theorem packetBlock0106Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0049 n).box
      (packetBlock0106Node0049 n).compactDirect (packetBlock0106Node0049 n).compactReciprocal=true := by
  unfold packetBlock0106Node0049
  split
  · exact exterior06836_checked
  · exact exterior06837_checked

theorem packetBlock0106Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0050 n).box
      (packetBlock0106Node0050 n).compactDirect (packetBlock0106Node0050 n).compactReciprocal=true := by
  unfold packetBlock0106Node0050
  split
  · exact exterior06838_checked
  · exact exterior06839_checked

theorem packetBlock0106Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0051 n).box
      (packetBlock0106Node0051 n).compactDirect (packetBlock0106Node0051 n).compactReciprocal=true := by
  unfold packetBlock0106Node0051
  split
  · exact packetBlock0106Node0049_checked n
  · exact packetBlock0106Node0050_checked n

theorem packetBlock0106Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0052 n).box
      (packetBlock0106Node0052 n).compactDirect (packetBlock0106Node0052 n).compactReciprocal=true := by
  unfold packetBlock0106Node0052
  split
  · exact packetBlock0106Node0048_checked n
  · exact packetBlock0106Node0051_checked n

theorem packetBlock0106Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0053 n).box
      (packetBlock0106Node0053 n).compactDirect (packetBlock0106Node0053 n).compactReciprocal=true := by
  unfold packetBlock0106Node0053
  split
  · exact exterior06840_checked
  · exact exterior06841_checked

theorem packetBlock0106Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0054 n).box
      (packetBlock0106Node0054 n).compactDirect (packetBlock0106Node0054 n).compactReciprocal=true := by
  unfold packetBlock0106Node0054
  split
  · exact exterior06842_checked
  · exact exterior06843_checked

theorem packetBlock0106Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0055 n).box
      (packetBlock0106Node0055 n).compactDirect (packetBlock0106Node0055 n).compactReciprocal=true := by
  unfold packetBlock0106Node0055
  split
  · exact packetBlock0106Node0053_checked n
  · exact packetBlock0106Node0054_checked n

theorem packetBlock0106Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0056 n).box
      (packetBlock0106Node0056 n).compactDirect (packetBlock0106Node0056 n).compactReciprocal=true := by
  unfold packetBlock0106Node0056
  split
  · exact exterior06844_checked
  · exact exterior06845_checked

theorem packetBlock0106Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0057 n).box
      (packetBlock0106Node0057 n).compactDirect (packetBlock0106Node0057 n).compactReciprocal=true := by
  unfold packetBlock0106Node0057
  split
  · exact exterior06846_checked
  · exact exterior06847_checked

theorem packetBlock0106Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0058 n).box
      (packetBlock0106Node0058 n).compactDirect (packetBlock0106Node0058 n).compactReciprocal=true := by
  unfold packetBlock0106Node0058
  split
  · exact packetBlock0106Node0056_checked n
  · exact packetBlock0106Node0057_checked n

theorem packetBlock0106Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0059 n).box
      (packetBlock0106Node0059 n).compactDirect (packetBlock0106Node0059 n).compactReciprocal=true := by
  unfold packetBlock0106Node0059
  split
  · exact packetBlock0106Node0055_checked n
  · exact packetBlock0106Node0058_checked n

theorem packetBlock0106Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0060 n).box
      (packetBlock0106Node0060 n).compactDirect (packetBlock0106Node0060 n).compactReciprocal=true := by
  unfold packetBlock0106Node0060
  split
  · exact packetBlock0106Node0052_checked n
  · exact packetBlock0106Node0059_checked n

theorem packetBlock0106Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0061 n).box
      (packetBlock0106Node0061 n).compactDirect (packetBlock0106Node0061 n).compactReciprocal=true := by
  unfold packetBlock0106Node0061
  split
  · exact packetBlock0106Node0045_checked n
  · exact packetBlock0106Node0060_checked n

theorem packetBlock0106Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106Node0062 n).box
      (packetBlock0106Node0062 n).compactDirect (packetBlock0106Node0062 n).compactReciprocal=true := by
  unfold packetBlock0106Node0062
  split
  · exact packetBlock0106Node0030_checked n
  · exact packetBlock0106Node0061_checked n

theorem packetBlock0106_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0106 n).box
      (packetBlock0106 n).compactDirect (packetBlock0106 n).compactReciprocal=true := by
  exact packetBlock0106Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
