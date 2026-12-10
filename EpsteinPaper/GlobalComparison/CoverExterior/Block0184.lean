module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0184
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11776.compactDirect packet11776.compactReciprocal packet11776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11776_checked : cornerEntriesCheck packet11776.box packet11776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11776_checked : factoredBudgetCheck packet11776.rows packet11776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11776_nodup : (packet11776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11776_checked :
    exteriorCheck (completeBank literalKernelBank) packet11776.box packet11776.compactDirect packet11776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11776.box
    packet11776.compactDirect packet11776.compactReciprocal packet11776.rows packet11776.bounds
    pairs11776_nodup.1 pairs11776_nodup.2 rows11776_checked corners11776_checked budget11776_checked

  exact h

#print axioms exterior11776_checked

theorem rows11777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11777.compactDirect packet11777.compactReciprocal packet11777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11777_checked : cornerEntriesCheck packet11777.box packet11777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11777_checked : factoredBudgetCheck packet11777.rows packet11777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11777_nodup : (packet11777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11777_checked :
    exteriorCheck (completeBank literalKernelBank) packet11777.box packet11777.compactDirect packet11777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11777.box
    packet11777.compactDirect packet11777.compactReciprocal packet11777.rows packet11777.bounds
    pairs11777_nodup.1 pairs11777_nodup.2 rows11777_checked corners11777_checked budget11777_checked

  exact h

#print axioms exterior11777_checked

theorem rows11778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11778.compactDirect packet11778.compactReciprocal packet11778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11778_checked : cornerEntriesCheck packet11778.box packet11778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11778_checked : factoredBudgetCheck packet11778.rows packet11778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11778_nodup : (packet11778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11778_checked :
    exteriorCheck (completeBank literalKernelBank) packet11778.box packet11778.compactDirect packet11778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11778.box
    packet11778.compactDirect packet11778.compactReciprocal packet11778.rows packet11778.bounds
    pairs11778_nodup.1 pairs11778_nodup.2 rows11778_checked corners11778_checked budget11778_checked

  exact h

#print axioms exterior11778_checked

theorem rows11779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11779.compactDirect packet11779.compactReciprocal packet11779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11779_checked : cornerEntriesCheck packet11779.box packet11779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11779_checked : factoredBudgetCheck packet11779.rows packet11779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11779_nodup : (packet11779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11779_checked :
    exteriorCheck (completeBank literalKernelBank) packet11779.box packet11779.compactDirect packet11779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11779.box
    packet11779.compactDirect packet11779.compactReciprocal packet11779.rows packet11779.bounds
    pairs11779_nodup.1 pairs11779_nodup.2 rows11779_checked corners11779_checked budget11779_checked

  exact h

#print axioms exterior11779_checked

theorem rows11780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11780.compactDirect packet11780.compactReciprocal packet11780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11780_checked : cornerEntriesCheck packet11780.box packet11780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11780_checked : factoredBudgetCheck packet11780.rows packet11780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11780_nodup : (packet11780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11780_checked :
    exteriorCheck (completeBank literalKernelBank) packet11780.box packet11780.compactDirect packet11780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11780.box
    packet11780.compactDirect packet11780.compactReciprocal packet11780.rows packet11780.bounds
    pairs11780_nodup.1 pairs11780_nodup.2 rows11780_checked corners11780_checked budget11780_checked

  exact h

#print axioms exterior11780_checked

theorem rows11781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11781.compactDirect packet11781.compactReciprocal packet11781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11781_checked : cornerEntriesCheck packet11781.box packet11781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11781_checked : factoredBudgetCheck packet11781.rows packet11781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11781_nodup : (packet11781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11781_checked :
    exteriorCheck (completeBank literalKernelBank) packet11781.box packet11781.compactDirect packet11781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11781.box
    packet11781.compactDirect packet11781.compactReciprocal packet11781.rows packet11781.bounds
    pairs11781_nodup.1 pairs11781_nodup.2 rows11781_checked corners11781_checked budget11781_checked

  exact h

#print axioms exterior11781_checked

theorem rows11782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11782.compactDirect packet11782.compactReciprocal packet11782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11782_checked : cornerEntriesCheck packet11782.box packet11782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11782_checked : factoredBudgetCheck packet11782.rows packet11782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11782_nodup : (packet11782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11782_checked :
    exteriorCheck (completeBank literalKernelBank) packet11782.box packet11782.compactDirect packet11782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11782.box
    packet11782.compactDirect packet11782.compactReciprocal packet11782.rows packet11782.bounds
    pairs11782_nodup.1 pairs11782_nodup.2 rows11782_checked corners11782_checked budget11782_checked

  exact h

#print axioms exterior11782_checked

theorem rows11783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11783.compactDirect packet11783.compactReciprocal packet11783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11783_checked : cornerEntriesCheck packet11783.box packet11783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11783_checked : factoredBudgetCheck packet11783.rows packet11783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11783_nodup : (packet11783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11783_checked :
    exteriorCheck (completeBank literalKernelBank) packet11783.box packet11783.compactDirect packet11783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11783.box
    packet11783.compactDirect packet11783.compactReciprocal packet11783.rows packet11783.bounds
    pairs11783_nodup.1 pairs11783_nodup.2 rows11783_checked corners11783_checked budget11783_checked

  exact h

#print axioms exterior11783_checked

theorem rows11784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11784.compactDirect packet11784.compactReciprocal packet11784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11784_checked : cornerEntriesCheck packet11784.box packet11784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11784_checked : factoredBudgetCheck packet11784.rows packet11784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11784_nodup : (packet11784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11784_checked :
    exteriorCheck (completeBank literalKernelBank) packet11784.box packet11784.compactDirect packet11784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11784.box
    packet11784.compactDirect packet11784.compactReciprocal packet11784.rows packet11784.bounds
    pairs11784_nodup.1 pairs11784_nodup.2 rows11784_checked corners11784_checked budget11784_checked

  exact h

#print axioms exterior11784_checked

theorem rows11785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11785.compactDirect packet11785.compactReciprocal packet11785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11785_checked : cornerEntriesCheck packet11785.box packet11785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11785_checked : factoredBudgetCheck packet11785.rows packet11785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11785_nodup : (packet11785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11785_checked :
    exteriorCheck (completeBank literalKernelBank) packet11785.box packet11785.compactDirect packet11785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11785.box
    packet11785.compactDirect packet11785.compactReciprocal packet11785.rows packet11785.bounds
    pairs11785_nodup.1 pairs11785_nodup.2 rows11785_checked corners11785_checked budget11785_checked

  exact h

#print axioms exterior11785_checked

theorem rows11786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11786.compactDirect packet11786.compactReciprocal packet11786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11786_checked : cornerEntriesCheck packet11786.box packet11786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11786_checked : factoredBudgetCheck packet11786.rows packet11786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11786_nodup : (packet11786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11786_checked :
    exteriorCheck (completeBank literalKernelBank) packet11786.box packet11786.compactDirect packet11786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11786.box
    packet11786.compactDirect packet11786.compactReciprocal packet11786.rows packet11786.bounds
    pairs11786_nodup.1 pairs11786_nodup.2 rows11786_checked corners11786_checked budget11786_checked

  exact h

#print axioms exterior11786_checked

theorem rows11787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11787.compactDirect packet11787.compactReciprocal packet11787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11787_checked : cornerEntriesCheck packet11787.box packet11787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11787_checked : factoredBudgetCheck packet11787.rows packet11787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11787_nodup : (packet11787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11787_checked :
    exteriorCheck (completeBank literalKernelBank) packet11787.box packet11787.compactDirect packet11787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11787.box
    packet11787.compactDirect packet11787.compactReciprocal packet11787.rows packet11787.bounds
    pairs11787_nodup.1 pairs11787_nodup.2 rows11787_checked corners11787_checked budget11787_checked

  exact h

#print axioms exterior11787_checked

theorem rows11788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11788.compactDirect packet11788.compactReciprocal packet11788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11788_checked : cornerEntriesCheck packet11788.box packet11788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11788_checked : factoredBudgetCheck packet11788.rows packet11788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11788_nodup : (packet11788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11788_checked :
    exteriorCheck (completeBank literalKernelBank) packet11788.box packet11788.compactDirect packet11788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11788.box
    packet11788.compactDirect packet11788.compactReciprocal packet11788.rows packet11788.bounds
    pairs11788_nodup.1 pairs11788_nodup.2 rows11788_checked corners11788_checked budget11788_checked

  exact h

#print axioms exterior11788_checked

theorem rows11789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11789.compactDirect packet11789.compactReciprocal packet11789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11789_checked : cornerEntriesCheck packet11789.box packet11789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11789_checked : factoredBudgetCheck packet11789.rows packet11789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11789_nodup : (packet11789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11789_checked :
    exteriorCheck (completeBank literalKernelBank) packet11789.box packet11789.compactDirect packet11789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11789.box
    packet11789.compactDirect packet11789.compactReciprocal packet11789.rows packet11789.bounds
    pairs11789_nodup.1 pairs11789_nodup.2 rows11789_checked corners11789_checked budget11789_checked

  exact h

#print axioms exterior11789_checked

theorem rows11790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11790.compactDirect packet11790.compactReciprocal packet11790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11790_checked : cornerEntriesCheck packet11790.box packet11790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11790_checked : factoredBudgetCheck packet11790.rows packet11790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11790_nodup : (packet11790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11790_checked :
    exteriorCheck (completeBank literalKernelBank) packet11790.box packet11790.compactDirect packet11790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11790.box
    packet11790.compactDirect packet11790.compactReciprocal packet11790.rows packet11790.bounds
    pairs11790_nodup.1 pairs11790_nodup.2 rows11790_checked corners11790_checked budget11790_checked

  exact h

#print axioms exterior11790_checked

theorem rows11791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11791.compactDirect packet11791.compactReciprocal packet11791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11791_checked : cornerEntriesCheck packet11791.box packet11791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11791_checked : factoredBudgetCheck packet11791.rows packet11791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11791_nodup : (packet11791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11791_checked :
    exteriorCheck (completeBank literalKernelBank) packet11791.box packet11791.compactDirect packet11791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11791.box
    packet11791.compactDirect packet11791.compactReciprocal packet11791.rows packet11791.bounds
    pairs11791_nodup.1 pairs11791_nodup.2 rows11791_checked corners11791_checked budget11791_checked

  exact h

#print axioms exterior11791_checked

theorem rows11792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11792.compactDirect packet11792.compactReciprocal packet11792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11792_checked : cornerEntriesCheck packet11792.box packet11792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11792_checked : factoredBudgetCheck packet11792.rows packet11792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11792_nodup : (packet11792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11792_checked :
    exteriorCheck (completeBank literalKernelBank) packet11792.box packet11792.compactDirect packet11792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11792.box
    packet11792.compactDirect packet11792.compactReciprocal packet11792.rows packet11792.bounds
    pairs11792_nodup.1 pairs11792_nodup.2 rows11792_checked corners11792_checked budget11792_checked

  exact h

#print axioms exterior11792_checked

theorem rows11793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11793.compactDirect packet11793.compactReciprocal packet11793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11793_checked : cornerEntriesCheck packet11793.box packet11793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11793_checked : factoredBudgetCheck packet11793.rows packet11793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11793_nodup : (packet11793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11793_checked :
    exteriorCheck (completeBank literalKernelBank) packet11793.box packet11793.compactDirect packet11793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11793.box
    packet11793.compactDirect packet11793.compactReciprocal packet11793.rows packet11793.bounds
    pairs11793_nodup.1 pairs11793_nodup.2 rows11793_checked corners11793_checked budget11793_checked

  exact h

#print axioms exterior11793_checked

theorem rows11794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11794.compactDirect packet11794.compactReciprocal packet11794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11794_checked : cornerEntriesCheck packet11794.box packet11794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11794_checked : factoredBudgetCheck packet11794.rows packet11794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11794_nodup : (packet11794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11794_checked :
    exteriorCheck (completeBank literalKernelBank) packet11794.box packet11794.compactDirect packet11794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11794.box
    packet11794.compactDirect packet11794.compactReciprocal packet11794.rows packet11794.bounds
    pairs11794_nodup.1 pairs11794_nodup.2 rows11794_checked corners11794_checked budget11794_checked

  exact h

#print axioms exterior11794_checked

theorem rows11795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11795.compactDirect packet11795.compactReciprocal packet11795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11795_checked : cornerEntriesCheck packet11795.box packet11795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11795_checked : factoredBudgetCheck packet11795.rows packet11795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11795_nodup : (packet11795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11795_checked :
    exteriorCheck (completeBank literalKernelBank) packet11795.box packet11795.compactDirect packet11795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11795.box
    packet11795.compactDirect packet11795.compactReciprocal packet11795.rows packet11795.bounds
    pairs11795_nodup.1 pairs11795_nodup.2 rows11795_checked corners11795_checked budget11795_checked

  exact h

#print axioms exterior11795_checked

theorem rows11796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11796.compactDirect packet11796.compactReciprocal packet11796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11796_checked : cornerEntriesCheck packet11796.box packet11796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11796_checked : factoredBudgetCheck packet11796.rows packet11796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11796_nodup : (packet11796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11796_checked :
    exteriorCheck (completeBank literalKernelBank) packet11796.box packet11796.compactDirect packet11796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11796.box
    packet11796.compactDirect packet11796.compactReciprocal packet11796.rows packet11796.bounds
    pairs11796_nodup.1 pairs11796_nodup.2 rows11796_checked corners11796_checked budget11796_checked

  exact h

#print axioms exterior11796_checked

theorem rows11797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11797.compactDirect packet11797.compactReciprocal packet11797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11797_checked : cornerEntriesCheck packet11797.box packet11797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11797_checked : factoredBudgetCheck packet11797.rows packet11797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11797_nodup : (packet11797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11797_checked :
    exteriorCheck (completeBank literalKernelBank) packet11797.box packet11797.compactDirect packet11797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11797.box
    packet11797.compactDirect packet11797.compactReciprocal packet11797.rows packet11797.bounds
    pairs11797_nodup.1 pairs11797_nodup.2 rows11797_checked corners11797_checked budget11797_checked

  exact h

#print axioms exterior11797_checked

theorem rows11798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11798.compactDirect packet11798.compactReciprocal packet11798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11798_checked : cornerEntriesCheck packet11798.box packet11798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11798_checked : factoredBudgetCheck packet11798.rows packet11798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11798_nodup : (packet11798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11798_checked :
    exteriorCheck (completeBank literalKernelBank) packet11798.box packet11798.compactDirect packet11798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11798.box
    packet11798.compactDirect packet11798.compactReciprocal packet11798.rows packet11798.bounds
    pairs11798_nodup.1 pairs11798_nodup.2 rows11798_checked corners11798_checked budget11798_checked

  exact h

#print axioms exterior11798_checked

theorem rows11799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11799.compactDirect packet11799.compactReciprocal packet11799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11799_checked : cornerEntriesCheck packet11799.box packet11799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11799_checked : factoredBudgetCheck packet11799.rows packet11799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11799_nodup : (packet11799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11799_checked :
    exteriorCheck (completeBank literalKernelBank) packet11799.box packet11799.compactDirect packet11799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11799.box
    packet11799.compactDirect packet11799.compactReciprocal packet11799.rows packet11799.bounds
    pairs11799_nodup.1 pairs11799_nodup.2 rows11799_checked corners11799_checked budget11799_checked

  exact h

#print axioms exterior11799_checked

theorem rows11800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11800.compactDirect packet11800.compactReciprocal packet11800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11800_checked : cornerEntriesCheck packet11800.box packet11800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11800_checked : factoredBudgetCheck packet11800.rows packet11800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11800_nodup : (packet11800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11800_checked :
    exteriorCheck (completeBank literalKernelBank) packet11800.box packet11800.compactDirect packet11800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11800.box
    packet11800.compactDirect packet11800.compactReciprocal packet11800.rows packet11800.bounds
    pairs11800_nodup.1 pairs11800_nodup.2 rows11800_checked corners11800_checked budget11800_checked

  exact h

#print axioms exterior11800_checked

theorem rows11801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11801.compactDirect packet11801.compactReciprocal packet11801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11801_checked : cornerEntriesCheck packet11801.box packet11801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11801_checked : factoredBudgetCheck packet11801.rows packet11801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11801_nodup : (packet11801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11801_checked :
    exteriorCheck (completeBank literalKernelBank) packet11801.box packet11801.compactDirect packet11801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11801.box
    packet11801.compactDirect packet11801.compactReciprocal packet11801.rows packet11801.bounds
    pairs11801_nodup.1 pairs11801_nodup.2 rows11801_checked corners11801_checked budget11801_checked

  exact h

#print axioms exterior11801_checked

theorem rows11802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11802.compactDirect packet11802.compactReciprocal packet11802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11802_checked : cornerEntriesCheck packet11802.box packet11802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11802_checked : factoredBudgetCheck packet11802.rows packet11802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11802_nodup : (packet11802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11802_checked :
    exteriorCheck (completeBank literalKernelBank) packet11802.box packet11802.compactDirect packet11802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11802.box
    packet11802.compactDirect packet11802.compactReciprocal packet11802.rows packet11802.bounds
    pairs11802_nodup.1 pairs11802_nodup.2 rows11802_checked corners11802_checked budget11802_checked

  exact h

#print axioms exterior11802_checked

theorem rows11803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11803.compactDirect packet11803.compactReciprocal packet11803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11803_checked : cornerEntriesCheck packet11803.box packet11803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11803_checked : factoredBudgetCheck packet11803.rows packet11803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11803_nodup : (packet11803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11803_checked :
    exteriorCheck (completeBank literalKernelBank) packet11803.box packet11803.compactDirect packet11803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11803.box
    packet11803.compactDirect packet11803.compactReciprocal packet11803.rows packet11803.bounds
    pairs11803_nodup.1 pairs11803_nodup.2 rows11803_checked corners11803_checked budget11803_checked

  exact h

#print axioms exterior11803_checked

theorem rows11804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11804.compactDirect packet11804.compactReciprocal packet11804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11804_checked : cornerEntriesCheck packet11804.box packet11804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11804_checked : factoredBudgetCheck packet11804.rows packet11804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11804_nodup : (packet11804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11804_checked :
    exteriorCheck (completeBank literalKernelBank) packet11804.box packet11804.compactDirect packet11804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11804.box
    packet11804.compactDirect packet11804.compactReciprocal packet11804.rows packet11804.bounds
    pairs11804_nodup.1 pairs11804_nodup.2 rows11804_checked corners11804_checked budget11804_checked

  exact h

#print axioms exterior11804_checked

theorem rows11805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11805.compactDirect packet11805.compactReciprocal packet11805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11805_checked : cornerEntriesCheck packet11805.box packet11805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11805_checked : factoredBudgetCheck packet11805.rows packet11805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11805_nodup : (packet11805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11805_checked :
    exteriorCheck (completeBank literalKernelBank) packet11805.box packet11805.compactDirect packet11805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11805.box
    packet11805.compactDirect packet11805.compactReciprocal packet11805.rows packet11805.bounds
    pairs11805_nodup.1 pairs11805_nodup.2 rows11805_checked corners11805_checked budget11805_checked

  exact h

#print axioms exterior11805_checked

theorem rows11806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11806.compactDirect packet11806.compactReciprocal packet11806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11806_checked : cornerEntriesCheck packet11806.box packet11806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11806_checked : factoredBudgetCheck packet11806.rows packet11806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11806_nodup : (packet11806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11806_checked :
    exteriorCheck (completeBank literalKernelBank) packet11806.box packet11806.compactDirect packet11806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11806.box
    packet11806.compactDirect packet11806.compactReciprocal packet11806.rows packet11806.bounds
    pairs11806_nodup.1 pairs11806_nodup.2 rows11806_checked corners11806_checked budget11806_checked

  exact h

#print axioms exterior11806_checked

theorem rows11807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11807.compactDirect packet11807.compactReciprocal packet11807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11807_checked : cornerEntriesCheck packet11807.box packet11807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11807_checked : factoredBudgetCheck packet11807.rows packet11807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11807_nodup : (packet11807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11807_checked :
    exteriorCheck (completeBank literalKernelBank) packet11807.box packet11807.compactDirect packet11807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11807.box
    packet11807.compactDirect packet11807.compactReciprocal packet11807.rows packet11807.bounds
    pairs11807_nodup.1 pairs11807_nodup.2 rows11807_checked corners11807_checked budget11807_checked

  exact h

#print axioms exterior11807_checked

theorem rows11808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11808.compactDirect packet11808.compactReciprocal packet11808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11808_checked : cornerEntriesCheck packet11808.box packet11808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11808_checked : factoredBudgetCheck packet11808.rows packet11808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11808_nodup : (packet11808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11808_checked :
    exteriorCheck (completeBank literalKernelBank) packet11808.box packet11808.compactDirect packet11808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11808.box
    packet11808.compactDirect packet11808.compactReciprocal packet11808.rows packet11808.bounds
    pairs11808_nodup.1 pairs11808_nodup.2 rows11808_checked corners11808_checked budget11808_checked

  exact h

#print axioms exterior11808_checked

theorem rows11809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11809.compactDirect packet11809.compactReciprocal packet11809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11809_checked : cornerEntriesCheck packet11809.box packet11809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11809_checked : factoredBudgetCheck packet11809.rows packet11809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11809_nodup : (packet11809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11809_checked :
    exteriorCheck (completeBank literalKernelBank) packet11809.box packet11809.compactDirect packet11809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11809.box
    packet11809.compactDirect packet11809.compactReciprocal packet11809.rows packet11809.bounds
    pairs11809_nodup.1 pairs11809_nodup.2 rows11809_checked corners11809_checked budget11809_checked

  exact h

#print axioms exterior11809_checked

theorem rows11810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11810.compactDirect packet11810.compactReciprocal packet11810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11810_checked : cornerEntriesCheck packet11810.box packet11810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11810_checked : factoredBudgetCheck packet11810.rows packet11810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11810_nodup : (packet11810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11810_checked :
    exteriorCheck (completeBank literalKernelBank) packet11810.box packet11810.compactDirect packet11810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11810.box
    packet11810.compactDirect packet11810.compactReciprocal packet11810.rows packet11810.bounds
    pairs11810_nodup.1 pairs11810_nodup.2 rows11810_checked corners11810_checked budget11810_checked

  exact h

#print axioms exterior11810_checked

theorem rows11811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11811.compactDirect packet11811.compactReciprocal packet11811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11811_checked : cornerEntriesCheck packet11811.box packet11811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11811_checked : factoredBudgetCheck packet11811.rows packet11811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11811_nodup : (packet11811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11811_checked :
    exteriorCheck (completeBank literalKernelBank) packet11811.box packet11811.compactDirect packet11811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11811.box
    packet11811.compactDirect packet11811.compactReciprocal packet11811.rows packet11811.bounds
    pairs11811_nodup.1 pairs11811_nodup.2 rows11811_checked corners11811_checked budget11811_checked

  exact h

#print axioms exterior11811_checked

theorem rows11812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11812.compactDirect packet11812.compactReciprocal packet11812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11812_checked : cornerEntriesCheck packet11812.box packet11812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11812_checked : factoredBudgetCheck packet11812.rows packet11812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11812_nodup : (packet11812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11812_checked :
    exteriorCheck (completeBank literalKernelBank) packet11812.box packet11812.compactDirect packet11812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11812.box
    packet11812.compactDirect packet11812.compactReciprocal packet11812.rows packet11812.bounds
    pairs11812_nodup.1 pairs11812_nodup.2 rows11812_checked corners11812_checked budget11812_checked

  exact h

#print axioms exterior11812_checked

theorem rows11813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11813.compactDirect packet11813.compactReciprocal packet11813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11813_checked : cornerEntriesCheck packet11813.box packet11813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11813_checked : factoredBudgetCheck packet11813.rows packet11813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11813_nodup : (packet11813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11813_checked :
    exteriorCheck (completeBank literalKernelBank) packet11813.box packet11813.compactDirect packet11813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11813.box
    packet11813.compactDirect packet11813.compactReciprocal packet11813.rows packet11813.bounds
    pairs11813_nodup.1 pairs11813_nodup.2 rows11813_checked corners11813_checked budget11813_checked

  exact h

#print axioms exterior11813_checked

theorem rows11814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11814.compactDirect packet11814.compactReciprocal packet11814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11814_checked : cornerEntriesCheck packet11814.box packet11814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11814_checked : factoredBudgetCheck packet11814.rows packet11814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11814_nodup : (packet11814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11814_checked :
    exteriorCheck (completeBank literalKernelBank) packet11814.box packet11814.compactDirect packet11814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11814.box
    packet11814.compactDirect packet11814.compactReciprocal packet11814.rows packet11814.bounds
    pairs11814_nodup.1 pairs11814_nodup.2 rows11814_checked corners11814_checked budget11814_checked

  exact h

#print axioms exterior11814_checked

theorem rows11815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11815.compactDirect packet11815.compactReciprocal packet11815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11815_checked : cornerEntriesCheck packet11815.box packet11815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11815_checked : factoredBudgetCheck packet11815.rows packet11815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11815_nodup : (packet11815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11815_checked :
    exteriorCheck (completeBank literalKernelBank) packet11815.box packet11815.compactDirect packet11815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11815.box
    packet11815.compactDirect packet11815.compactReciprocal packet11815.rows packet11815.bounds
    pairs11815_nodup.1 pairs11815_nodup.2 rows11815_checked corners11815_checked budget11815_checked

  exact h

#print axioms exterior11815_checked

theorem rows11816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11816.compactDirect packet11816.compactReciprocal packet11816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11816_checked : cornerEntriesCheck packet11816.box packet11816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11816_checked : factoredBudgetCheck packet11816.rows packet11816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11816_nodup : (packet11816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11816_checked :
    exteriorCheck (completeBank literalKernelBank) packet11816.box packet11816.compactDirect packet11816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11816.box
    packet11816.compactDirect packet11816.compactReciprocal packet11816.rows packet11816.bounds
    pairs11816_nodup.1 pairs11816_nodup.2 rows11816_checked corners11816_checked budget11816_checked

  exact h

#print axioms exterior11816_checked

theorem rows11817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11817.compactDirect packet11817.compactReciprocal packet11817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11817_checked : cornerEntriesCheck packet11817.box packet11817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11817_checked : factoredBudgetCheck packet11817.rows packet11817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11817_nodup : (packet11817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11817_checked :
    exteriorCheck (completeBank literalKernelBank) packet11817.box packet11817.compactDirect packet11817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11817.box
    packet11817.compactDirect packet11817.compactReciprocal packet11817.rows packet11817.bounds
    pairs11817_nodup.1 pairs11817_nodup.2 rows11817_checked corners11817_checked budget11817_checked

  exact h

#print axioms exterior11817_checked

theorem rows11818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11818.compactDirect packet11818.compactReciprocal packet11818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11818_checked : cornerEntriesCheck packet11818.box packet11818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11818_checked : factoredBudgetCheck packet11818.rows packet11818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11818_nodup : (packet11818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11818_checked :
    exteriorCheck (completeBank literalKernelBank) packet11818.box packet11818.compactDirect packet11818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11818.box
    packet11818.compactDirect packet11818.compactReciprocal packet11818.rows packet11818.bounds
    pairs11818_nodup.1 pairs11818_nodup.2 rows11818_checked corners11818_checked budget11818_checked

  exact h

#print axioms exterior11818_checked

theorem rows11819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11819.compactDirect packet11819.compactReciprocal packet11819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11819_checked : cornerEntriesCheck packet11819.box packet11819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11819_checked : factoredBudgetCheck packet11819.rows packet11819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11819_nodup : (packet11819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11819_checked :
    exteriorCheck (completeBank literalKernelBank) packet11819.box packet11819.compactDirect packet11819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11819.box
    packet11819.compactDirect packet11819.compactReciprocal packet11819.rows packet11819.bounds
    pairs11819_nodup.1 pairs11819_nodup.2 rows11819_checked corners11819_checked budget11819_checked

  exact h

#print axioms exterior11819_checked

theorem rows11820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11820.compactDirect packet11820.compactReciprocal packet11820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11820_checked : cornerEntriesCheck packet11820.box packet11820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11820_checked : factoredBudgetCheck packet11820.rows packet11820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11820_nodup : (packet11820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11820_checked :
    exteriorCheck (completeBank literalKernelBank) packet11820.box packet11820.compactDirect packet11820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11820.box
    packet11820.compactDirect packet11820.compactReciprocal packet11820.rows packet11820.bounds
    pairs11820_nodup.1 pairs11820_nodup.2 rows11820_checked corners11820_checked budget11820_checked

  exact h

#print axioms exterior11820_checked

theorem rows11821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11821.compactDirect packet11821.compactReciprocal packet11821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11821_checked : cornerEntriesCheck packet11821.box packet11821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11821_checked : factoredBudgetCheck packet11821.rows packet11821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11821_nodup : (packet11821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11821_checked :
    exteriorCheck (completeBank literalKernelBank) packet11821.box packet11821.compactDirect packet11821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11821.box
    packet11821.compactDirect packet11821.compactReciprocal packet11821.rows packet11821.bounds
    pairs11821_nodup.1 pairs11821_nodup.2 rows11821_checked corners11821_checked budget11821_checked

  exact h

#print axioms exterior11821_checked

theorem rows11822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11822.compactDirect packet11822.compactReciprocal packet11822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11822_checked : cornerEntriesCheck packet11822.box packet11822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11822_checked : factoredBudgetCheck packet11822.rows packet11822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11822_nodup : (packet11822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11822_checked :
    exteriorCheck (completeBank literalKernelBank) packet11822.box packet11822.compactDirect packet11822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11822.box
    packet11822.compactDirect packet11822.compactReciprocal packet11822.rows packet11822.bounds
    pairs11822_nodup.1 pairs11822_nodup.2 rows11822_checked corners11822_checked budget11822_checked

  exact h

#print axioms exterior11822_checked

theorem rows11823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11823.compactDirect packet11823.compactReciprocal packet11823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11823_checked : cornerEntriesCheck packet11823.box packet11823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11823_checked : factoredBudgetCheck packet11823.rows packet11823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11823_nodup : (packet11823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11823_checked :
    exteriorCheck (completeBank literalKernelBank) packet11823.box packet11823.compactDirect packet11823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11823.box
    packet11823.compactDirect packet11823.compactReciprocal packet11823.rows packet11823.bounds
    pairs11823_nodup.1 pairs11823_nodup.2 rows11823_checked corners11823_checked budget11823_checked

  exact h

#print axioms exterior11823_checked

theorem rows11824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11824.compactDirect packet11824.compactReciprocal packet11824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11824_checked : cornerEntriesCheck packet11824.box packet11824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11824_checked : factoredBudgetCheck packet11824.rows packet11824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11824_nodup : (packet11824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11824_checked :
    exteriorCheck (completeBank literalKernelBank) packet11824.box packet11824.compactDirect packet11824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11824.box
    packet11824.compactDirect packet11824.compactReciprocal packet11824.rows packet11824.bounds
    pairs11824_nodup.1 pairs11824_nodup.2 rows11824_checked corners11824_checked budget11824_checked

  exact h

#print axioms exterior11824_checked

theorem rows11825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11825.compactDirect packet11825.compactReciprocal packet11825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11825_checked : cornerEntriesCheck packet11825.box packet11825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11825_checked : factoredBudgetCheck packet11825.rows packet11825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11825_nodup : (packet11825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11825_checked :
    exteriorCheck (completeBank literalKernelBank) packet11825.box packet11825.compactDirect packet11825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11825.box
    packet11825.compactDirect packet11825.compactReciprocal packet11825.rows packet11825.bounds
    pairs11825_nodup.1 pairs11825_nodup.2 rows11825_checked corners11825_checked budget11825_checked

  exact h

#print axioms exterior11825_checked

theorem rows11826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11826.compactDirect packet11826.compactReciprocal packet11826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11826_checked : cornerEntriesCheck packet11826.box packet11826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11826_checked : factoredBudgetCheck packet11826.rows packet11826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11826_nodup : (packet11826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11826_checked :
    exteriorCheck (completeBank literalKernelBank) packet11826.box packet11826.compactDirect packet11826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11826.box
    packet11826.compactDirect packet11826.compactReciprocal packet11826.rows packet11826.bounds
    pairs11826_nodup.1 pairs11826_nodup.2 rows11826_checked corners11826_checked budget11826_checked

  exact h

#print axioms exterior11826_checked

theorem rows11827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11827.compactDirect packet11827.compactReciprocal packet11827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11827_checked : cornerEntriesCheck packet11827.box packet11827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11827_checked : factoredBudgetCheck packet11827.rows packet11827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11827_nodup : (packet11827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11827_checked :
    exteriorCheck (completeBank literalKernelBank) packet11827.box packet11827.compactDirect packet11827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11827.box
    packet11827.compactDirect packet11827.compactReciprocal packet11827.rows packet11827.bounds
    pairs11827_nodup.1 pairs11827_nodup.2 rows11827_checked corners11827_checked budget11827_checked

  exact h

#print axioms exterior11827_checked

theorem rows11828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11828.compactDirect packet11828.compactReciprocal packet11828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11828_checked : cornerEntriesCheck packet11828.box packet11828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11828_checked : factoredBudgetCheck packet11828.rows packet11828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11828_nodup : (packet11828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11828_checked :
    exteriorCheck (completeBank literalKernelBank) packet11828.box packet11828.compactDirect packet11828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11828.box
    packet11828.compactDirect packet11828.compactReciprocal packet11828.rows packet11828.bounds
    pairs11828_nodup.1 pairs11828_nodup.2 rows11828_checked corners11828_checked budget11828_checked

  exact h

#print axioms exterior11828_checked

theorem rows11829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11829.compactDirect packet11829.compactReciprocal packet11829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11829_checked : cornerEntriesCheck packet11829.box packet11829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11829_checked : factoredBudgetCheck packet11829.rows packet11829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11829_nodup : (packet11829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11829_checked :
    exteriorCheck (completeBank literalKernelBank) packet11829.box packet11829.compactDirect packet11829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11829.box
    packet11829.compactDirect packet11829.compactReciprocal packet11829.rows packet11829.bounds
    pairs11829_nodup.1 pairs11829_nodup.2 rows11829_checked corners11829_checked budget11829_checked

  exact h

#print axioms exterior11829_checked

theorem rows11830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11830.compactDirect packet11830.compactReciprocal packet11830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11830_checked : cornerEntriesCheck packet11830.box packet11830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11830_checked : factoredBudgetCheck packet11830.rows packet11830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11830_nodup : (packet11830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11830_checked :
    exteriorCheck (completeBank literalKernelBank) packet11830.box packet11830.compactDirect packet11830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11830.box
    packet11830.compactDirect packet11830.compactReciprocal packet11830.rows packet11830.bounds
    pairs11830_nodup.1 pairs11830_nodup.2 rows11830_checked corners11830_checked budget11830_checked

  exact h

#print axioms exterior11830_checked

theorem rows11831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11831.compactDirect packet11831.compactReciprocal packet11831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11831_checked : cornerEntriesCheck packet11831.box packet11831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11831_checked : factoredBudgetCheck packet11831.rows packet11831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11831_nodup : (packet11831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11831_checked :
    exteriorCheck (completeBank literalKernelBank) packet11831.box packet11831.compactDirect packet11831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11831.box
    packet11831.compactDirect packet11831.compactReciprocal packet11831.rows packet11831.bounds
    pairs11831_nodup.1 pairs11831_nodup.2 rows11831_checked corners11831_checked budget11831_checked

  exact h

#print axioms exterior11831_checked

theorem rows11832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11832.compactDirect packet11832.compactReciprocal packet11832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11832_checked : cornerEntriesCheck packet11832.box packet11832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11832_checked : factoredBudgetCheck packet11832.rows packet11832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11832_nodup : (packet11832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11832_checked :
    exteriorCheck (completeBank literalKernelBank) packet11832.box packet11832.compactDirect packet11832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11832.box
    packet11832.compactDirect packet11832.compactReciprocal packet11832.rows packet11832.bounds
    pairs11832_nodup.1 pairs11832_nodup.2 rows11832_checked corners11832_checked budget11832_checked

  exact h

#print axioms exterior11832_checked

theorem rows11833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11833.compactDirect packet11833.compactReciprocal packet11833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11833_checked : cornerEntriesCheck packet11833.box packet11833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11833_checked : factoredBudgetCheck packet11833.rows packet11833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11833_nodup : (packet11833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11833_checked :
    exteriorCheck (completeBank literalKernelBank) packet11833.box packet11833.compactDirect packet11833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11833.box
    packet11833.compactDirect packet11833.compactReciprocal packet11833.rows packet11833.bounds
    pairs11833_nodup.1 pairs11833_nodup.2 rows11833_checked corners11833_checked budget11833_checked

  exact h

#print axioms exterior11833_checked

theorem rows11834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11834.compactDirect packet11834.compactReciprocal packet11834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11834_checked : cornerEntriesCheck packet11834.box packet11834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11834_checked : factoredBudgetCheck packet11834.rows packet11834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11834_nodup : (packet11834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11834_checked :
    exteriorCheck (completeBank literalKernelBank) packet11834.box packet11834.compactDirect packet11834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11834.box
    packet11834.compactDirect packet11834.compactReciprocal packet11834.rows packet11834.bounds
    pairs11834_nodup.1 pairs11834_nodup.2 rows11834_checked corners11834_checked budget11834_checked

  exact h

#print axioms exterior11834_checked

theorem rows11835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11835.compactDirect packet11835.compactReciprocal packet11835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11835_checked : cornerEntriesCheck packet11835.box packet11835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11835_checked : factoredBudgetCheck packet11835.rows packet11835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11835_nodup : (packet11835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11835_checked :
    exteriorCheck (completeBank literalKernelBank) packet11835.box packet11835.compactDirect packet11835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11835.box
    packet11835.compactDirect packet11835.compactReciprocal packet11835.rows packet11835.bounds
    pairs11835_nodup.1 pairs11835_nodup.2 rows11835_checked corners11835_checked budget11835_checked

  exact h

#print axioms exterior11835_checked

theorem rows11836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11836.compactDirect packet11836.compactReciprocal packet11836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11836_checked : cornerEntriesCheck packet11836.box packet11836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11836_checked : factoredBudgetCheck packet11836.rows packet11836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11836_nodup : (packet11836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11836_checked :
    exteriorCheck (completeBank literalKernelBank) packet11836.box packet11836.compactDirect packet11836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11836.box
    packet11836.compactDirect packet11836.compactReciprocal packet11836.rows packet11836.bounds
    pairs11836_nodup.1 pairs11836_nodup.2 rows11836_checked corners11836_checked budget11836_checked

  exact h

#print axioms exterior11836_checked

theorem rows11837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11837.compactDirect packet11837.compactReciprocal packet11837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11837_checked : cornerEntriesCheck packet11837.box packet11837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11837_checked : factoredBudgetCheck packet11837.rows packet11837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11837_nodup : (packet11837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11837_checked :
    exteriorCheck (completeBank literalKernelBank) packet11837.box packet11837.compactDirect packet11837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11837.box
    packet11837.compactDirect packet11837.compactReciprocal packet11837.rows packet11837.bounds
    pairs11837_nodup.1 pairs11837_nodup.2 rows11837_checked corners11837_checked budget11837_checked

  exact h

#print axioms exterior11837_checked

theorem rows11838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11838.compactDirect packet11838.compactReciprocal packet11838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11838_checked : cornerEntriesCheck packet11838.box packet11838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11838_checked : factoredBudgetCheck packet11838.rows packet11838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11838_nodup : (packet11838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11838_checked :
    exteriorCheck (completeBank literalKernelBank) packet11838.box packet11838.compactDirect packet11838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11838.box
    packet11838.compactDirect packet11838.compactReciprocal packet11838.rows packet11838.bounds
    pairs11838_nodup.1 pairs11838_nodup.2 rows11838_checked corners11838_checked budget11838_checked

  exact h

#print axioms exterior11838_checked

theorem rows11839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11839.compactDirect packet11839.compactReciprocal packet11839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11839_checked : cornerEntriesCheck packet11839.box packet11839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11839_checked : factoredBudgetCheck packet11839.rows packet11839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11839_nodup : (packet11839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11839_checked :
    exteriorCheck (completeBank literalKernelBank) packet11839.box packet11839.compactDirect packet11839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11839.box
    packet11839.compactDirect packet11839.compactReciprocal packet11839.rows packet11839.bounds
    pairs11839_nodup.1 pairs11839_nodup.2 rows11839_checked corners11839_checked budget11839_checked

  exact h

#print axioms exterior11839_checked

theorem packetBlock0184Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0000 n).box
      (packetBlock0184Node0000 n).compactDirect (packetBlock0184Node0000 n).compactReciprocal=true := by
  unfold packetBlock0184Node0000
  split
  · exact exterior11776_checked
  · exact exterior11777_checked

theorem packetBlock0184Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0001 n).box
      (packetBlock0184Node0001 n).compactDirect (packetBlock0184Node0001 n).compactReciprocal=true := by
  unfold packetBlock0184Node0001
  split
  · exact exterior11778_checked
  · exact exterior11779_checked

theorem packetBlock0184Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0002 n).box
      (packetBlock0184Node0002 n).compactDirect (packetBlock0184Node0002 n).compactReciprocal=true := by
  unfold packetBlock0184Node0002
  split
  · exact packetBlock0184Node0000_checked n
  · exact packetBlock0184Node0001_checked n

theorem packetBlock0184Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0003 n).box
      (packetBlock0184Node0003 n).compactDirect (packetBlock0184Node0003 n).compactReciprocal=true := by
  unfold packetBlock0184Node0003
  split
  · exact exterior11780_checked
  · exact exterior11781_checked

theorem packetBlock0184Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0004 n).box
      (packetBlock0184Node0004 n).compactDirect (packetBlock0184Node0004 n).compactReciprocal=true := by
  unfold packetBlock0184Node0004
  split
  · exact exterior11782_checked
  · exact exterior11783_checked

theorem packetBlock0184Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0005 n).box
      (packetBlock0184Node0005 n).compactDirect (packetBlock0184Node0005 n).compactReciprocal=true := by
  unfold packetBlock0184Node0005
  split
  · exact packetBlock0184Node0003_checked n
  · exact packetBlock0184Node0004_checked n

theorem packetBlock0184Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0006 n).box
      (packetBlock0184Node0006 n).compactDirect (packetBlock0184Node0006 n).compactReciprocal=true := by
  unfold packetBlock0184Node0006
  split
  · exact packetBlock0184Node0002_checked n
  · exact packetBlock0184Node0005_checked n

theorem packetBlock0184Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0007 n).box
      (packetBlock0184Node0007 n).compactDirect (packetBlock0184Node0007 n).compactReciprocal=true := by
  unfold packetBlock0184Node0007
  split
  · exact exterior11784_checked
  · exact exterior11785_checked

theorem packetBlock0184Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0008 n).box
      (packetBlock0184Node0008 n).compactDirect (packetBlock0184Node0008 n).compactReciprocal=true := by
  unfold packetBlock0184Node0008
  split
  · exact exterior11786_checked
  · exact exterior11787_checked

theorem packetBlock0184Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0009 n).box
      (packetBlock0184Node0009 n).compactDirect (packetBlock0184Node0009 n).compactReciprocal=true := by
  unfold packetBlock0184Node0009
  split
  · exact packetBlock0184Node0007_checked n
  · exact packetBlock0184Node0008_checked n

theorem packetBlock0184Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0010 n).box
      (packetBlock0184Node0010 n).compactDirect (packetBlock0184Node0010 n).compactReciprocal=true := by
  unfold packetBlock0184Node0010
  split
  · exact exterior11788_checked
  · exact exterior11789_checked

theorem packetBlock0184Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0011 n).box
      (packetBlock0184Node0011 n).compactDirect (packetBlock0184Node0011 n).compactReciprocal=true := by
  unfold packetBlock0184Node0011
  split
  · exact exterior11790_checked
  · exact exterior11791_checked

theorem packetBlock0184Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0012 n).box
      (packetBlock0184Node0012 n).compactDirect (packetBlock0184Node0012 n).compactReciprocal=true := by
  unfold packetBlock0184Node0012
  split
  · exact packetBlock0184Node0010_checked n
  · exact packetBlock0184Node0011_checked n

theorem packetBlock0184Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0013 n).box
      (packetBlock0184Node0013 n).compactDirect (packetBlock0184Node0013 n).compactReciprocal=true := by
  unfold packetBlock0184Node0013
  split
  · exact packetBlock0184Node0009_checked n
  · exact packetBlock0184Node0012_checked n

theorem packetBlock0184Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0014 n).box
      (packetBlock0184Node0014 n).compactDirect (packetBlock0184Node0014 n).compactReciprocal=true := by
  unfold packetBlock0184Node0014
  split
  · exact packetBlock0184Node0006_checked n
  · exact packetBlock0184Node0013_checked n

theorem packetBlock0184Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0015 n).box
      (packetBlock0184Node0015 n).compactDirect (packetBlock0184Node0015 n).compactReciprocal=true := by
  unfold packetBlock0184Node0015
  split
  · exact exterior11792_checked
  · exact exterior11793_checked

theorem packetBlock0184Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0016 n).box
      (packetBlock0184Node0016 n).compactDirect (packetBlock0184Node0016 n).compactReciprocal=true := by
  unfold packetBlock0184Node0016
  split
  · exact exterior11794_checked
  · exact exterior11795_checked

theorem packetBlock0184Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0017 n).box
      (packetBlock0184Node0017 n).compactDirect (packetBlock0184Node0017 n).compactReciprocal=true := by
  unfold packetBlock0184Node0017
  split
  · exact packetBlock0184Node0015_checked n
  · exact packetBlock0184Node0016_checked n

theorem packetBlock0184Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0018 n).box
      (packetBlock0184Node0018 n).compactDirect (packetBlock0184Node0018 n).compactReciprocal=true := by
  unfold packetBlock0184Node0018
  split
  · exact exterior11796_checked
  · exact exterior11797_checked

theorem packetBlock0184Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0019 n).box
      (packetBlock0184Node0019 n).compactDirect (packetBlock0184Node0019 n).compactReciprocal=true := by
  unfold packetBlock0184Node0019
  split
  · exact exterior11798_checked
  · exact exterior11799_checked

theorem packetBlock0184Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0020 n).box
      (packetBlock0184Node0020 n).compactDirect (packetBlock0184Node0020 n).compactReciprocal=true := by
  unfold packetBlock0184Node0020
  split
  · exact packetBlock0184Node0018_checked n
  · exact packetBlock0184Node0019_checked n

theorem packetBlock0184Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0021 n).box
      (packetBlock0184Node0021 n).compactDirect (packetBlock0184Node0021 n).compactReciprocal=true := by
  unfold packetBlock0184Node0021
  split
  · exact packetBlock0184Node0017_checked n
  · exact packetBlock0184Node0020_checked n

theorem packetBlock0184Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0022 n).box
      (packetBlock0184Node0022 n).compactDirect (packetBlock0184Node0022 n).compactReciprocal=true := by
  unfold packetBlock0184Node0022
  split
  · exact exterior11800_checked
  · exact exterior11801_checked

theorem packetBlock0184Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0023 n).box
      (packetBlock0184Node0023 n).compactDirect (packetBlock0184Node0023 n).compactReciprocal=true := by
  unfold packetBlock0184Node0023
  split
  · exact exterior11802_checked
  · exact exterior11803_checked

theorem packetBlock0184Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0024 n).box
      (packetBlock0184Node0024 n).compactDirect (packetBlock0184Node0024 n).compactReciprocal=true := by
  unfold packetBlock0184Node0024
  split
  · exact packetBlock0184Node0022_checked n
  · exact packetBlock0184Node0023_checked n

theorem packetBlock0184Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0025 n).box
      (packetBlock0184Node0025 n).compactDirect (packetBlock0184Node0025 n).compactReciprocal=true := by
  unfold packetBlock0184Node0025
  split
  · exact exterior11804_checked
  · exact exterior11805_checked

theorem packetBlock0184Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0026 n).box
      (packetBlock0184Node0026 n).compactDirect (packetBlock0184Node0026 n).compactReciprocal=true := by
  unfold packetBlock0184Node0026
  split
  · exact exterior11806_checked
  · exact exterior11807_checked

theorem packetBlock0184Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0027 n).box
      (packetBlock0184Node0027 n).compactDirect (packetBlock0184Node0027 n).compactReciprocal=true := by
  unfold packetBlock0184Node0027
  split
  · exact packetBlock0184Node0025_checked n
  · exact packetBlock0184Node0026_checked n

theorem packetBlock0184Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0028 n).box
      (packetBlock0184Node0028 n).compactDirect (packetBlock0184Node0028 n).compactReciprocal=true := by
  unfold packetBlock0184Node0028
  split
  · exact packetBlock0184Node0024_checked n
  · exact packetBlock0184Node0027_checked n

theorem packetBlock0184Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0029 n).box
      (packetBlock0184Node0029 n).compactDirect (packetBlock0184Node0029 n).compactReciprocal=true := by
  unfold packetBlock0184Node0029
  split
  · exact packetBlock0184Node0021_checked n
  · exact packetBlock0184Node0028_checked n

theorem packetBlock0184Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0030 n).box
      (packetBlock0184Node0030 n).compactDirect (packetBlock0184Node0030 n).compactReciprocal=true := by
  unfold packetBlock0184Node0030
  split
  · exact packetBlock0184Node0014_checked n
  · exact packetBlock0184Node0029_checked n

theorem packetBlock0184Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0031 n).box
      (packetBlock0184Node0031 n).compactDirect (packetBlock0184Node0031 n).compactReciprocal=true := by
  unfold packetBlock0184Node0031
  split
  · exact exterior11808_checked
  · exact exterior11809_checked

theorem packetBlock0184Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0032 n).box
      (packetBlock0184Node0032 n).compactDirect (packetBlock0184Node0032 n).compactReciprocal=true := by
  unfold packetBlock0184Node0032
  split
  · exact exterior11810_checked
  · exact exterior11811_checked

theorem packetBlock0184Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0033 n).box
      (packetBlock0184Node0033 n).compactDirect (packetBlock0184Node0033 n).compactReciprocal=true := by
  unfold packetBlock0184Node0033
  split
  · exact packetBlock0184Node0031_checked n
  · exact packetBlock0184Node0032_checked n

theorem packetBlock0184Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0034 n).box
      (packetBlock0184Node0034 n).compactDirect (packetBlock0184Node0034 n).compactReciprocal=true := by
  unfold packetBlock0184Node0034
  split
  · exact exterior11812_checked
  · exact exterior11813_checked

theorem packetBlock0184Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0035 n).box
      (packetBlock0184Node0035 n).compactDirect (packetBlock0184Node0035 n).compactReciprocal=true := by
  unfold packetBlock0184Node0035
  split
  · exact exterior11814_checked
  · exact exterior11815_checked

theorem packetBlock0184Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0036 n).box
      (packetBlock0184Node0036 n).compactDirect (packetBlock0184Node0036 n).compactReciprocal=true := by
  unfold packetBlock0184Node0036
  split
  · exact packetBlock0184Node0034_checked n
  · exact packetBlock0184Node0035_checked n

theorem packetBlock0184Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0037 n).box
      (packetBlock0184Node0037 n).compactDirect (packetBlock0184Node0037 n).compactReciprocal=true := by
  unfold packetBlock0184Node0037
  split
  · exact packetBlock0184Node0033_checked n
  · exact packetBlock0184Node0036_checked n

theorem packetBlock0184Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0038 n).box
      (packetBlock0184Node0038 n).compactDirect (packetBlock0184Node0038 n).compactReciprocal=true := by
  unfold packetBlock0184Node0038
  split
  · exact exterior11816_checked
  · exact exterior11817_checked

theorem packetBlock0184Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0039 n).box
      (packetBlock0184Node0039 n).compactDirect (packetBlock0184Node0039 n).compactReciprocal=true := by
  unfold packetBlock0184Node0039
  split
  · exact exterior11818_checked
  · exact exterior11819_checked

theorem packetBlock0184Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0040 n).box
      (packetBlock0184Node0040 n).compactDirect (packetBlock0184Node0040 n).compactReciprocal=true := by
  unfold packetBlock0184Node0040
  split
  · exact packetBlock0184Node0038_checked n
  · exact packetBlock0184Node0039_checked n

theorem packetBlock0184Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0041 n).box
      (packetBlock0184Node0041 n).compactDirect (packetBlock0184Node0041 n).compactReciprocal=true := by
  unfold packetBlock0184Node0041
  split
  · exact exterior11820_checked
  · exact exterior11821_checked

theorem packetBlock0184Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0042 n).box
      (packetBlock0184Node0042 n).compactDirect (packetBlock0184Node0042 n).compactReciprocal=true := by
  unfold packetBlock0184Node0042
  split
  · exact exterior11822_checked
  · exact exterior11823_checked

theorem packetBlock0184Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0043 n).box
      (packetBlock0184Node0043 n).compactDirect (packetBlock0184Node0043 n).compactReciprocal=true := by
  unfold packetBlock0184Node0043
  split
  · exact packetBlock0184Node0041_checked n
  · exact packetBlock0184Node0042_checked n

theorem packetBlock0184Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0044 n).box
      (packetBlock0184Node0044 n).compactDirect (packetBlock0184Node0044 n).compactReciprocal=true := by
  unfold packetBlock0184Node0044
  split
  · exact packetBlock0184Node0040_checked n
  · exact packetBlock0184Node0043_checked n

theorem packetBlock0184Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0045 n).box
      (packetBlock0184Node0045 n).compactDirect (packetBlock0184Node0045 n).compactReciprocal=true := by
  unfold packetBlock0184Node0045
  split
  · exact packetBlock0184Node0037_checked n
  · exact packetBlock0184Node0044_checked n

theorem packetBlock0184Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0046 n).box
      (packetBlock0184Node0046 n).compactDirect (packetBlock0184Node0046 n).compactReciprocal=true := by
  unfold packetBlock0184Node0046
  split
  · exact exterior11824_checked
  · exact exterior11825_checked

theorem packetBlock0184Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0047 n).box
      (packetBlock0184Node0047 n).compactDirect (packetBlock0184Node0047 n).compactReciprocal=true := by
  unfold packetBlock0184Node0047
  split
  · exact exterior11826_checked
  · exact exterior11827_checked

theorem packetBlock0184Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0048 n).box
      (packetBlock0184Node0048 n).compactDirect (packetBlock0184Node0048 n).compactReciprocal=true := by
  unfold packetBlock0184Node0048
  split
  · exact packetBlock0184Node0046_checked n
  · exact packetBlock0184Node0047_checked n

theorem packetBlock0184Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0049 n).box
      (packetBlock0184Node0049 n).compactDirect (packetBlock0184Node0049 n).compactReciprocal=true := by
  unfold packetBlock0184Node0049
  split
  · exact exterior11828_checked
  · exact exterior11829_checked

theorem packetBlock0184Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0050 n).box
      (packetBlock0184Node0050 n).compactDirect (packetBlock0184Node0050 n).compactReciprocal=true := by
  unfold packetBlock0184Node0050
  split
  · exact exterior11830_checked
  · exact exterior11831_checked

theorem packetBlock0184Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0051 n).box
      (packetBlock0184Node0051 n).compactDirect (packetBlock0184Node0051 n).compactReciprocal=true := by
  unfold packetBlock0184Node0051
  split
  · exact packetBlock0184Node0049_checked n
  · exact packetBlock0184Node0050_checked n

theorem packetBlock0184Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0052 n).box
      (packetBlock0184Node0052 n).compactDirect (packetBlock0184Node0052 n).compactReciprocal=true := by
  unfold packetBlock0184Node0052
  split
  · exact packetBlock0184Node0048_checked n
  · exact packetBlock0184Node0051_checked n

theorem packetBlock0184Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0053 n).box
      (packetBlock0184Node0053 n).compactDirect (packetBlock0184Node0053 n).compactReciprocal=true := by
  unfold packetBlock0184Node0053
  split
  · exact exterior11832_checked
  · exact exterior11833_checked

theorem packetBlock0184Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0054 n).box
      (packetBlock0184Node0054 n).compactDirect (packetBlock0184Node0054 n).compactReciprocal=true := by
  unfold packetBlock0184Node0054
  split
  · exact exterior11834_checked
  · exact exterior11835_checked

theorem packetBlock0184Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0055 n).box
      (packetBlock0184Node0055 n).compactDirect (packetBlock0184Node0055 n).compactReciprocal=true := by
  unfold packetBlock0184Node0055
  split
  · exact packetBlock0184Node0053_checked n
  · exact packetBlock0184Node0054_checked n

theorem packetBlock0184Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0056 n).box
      (packetBlock0184Node0056 n).compactDirect (packetBlock0184Node0056 n).compactReciprocal=true := by
  unfold packetBlock0184Node0056
  split
  · exact exterior11836_checked
  · exact exterior11837_checked

theorem packetBlock0184Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0057 n).box
      (packetBlock0184Node0057 n).compactDirect (packetBlock0184Node0057 n).compactReciprocal=true := by
  unfold packetBlock0184Node0057
  split
  · exact exterior11838_checked
  · exact exterior11839_checked

theorem packetBlock0184Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0058 n).box
      (packetBlock0184Node0058 n).compactDirect (packetBlock0184Node0058 n).compactReciprocal=true := by
  unfold packetBlock0184Node0058
  split
  · exact packetBlock0184Node0056_checked n
  · exact packetBlock0184Node0057_checked n

theorem packetBlock0184Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0059 n).box
      (packetBlock0184Node0059 n).compactDirect (packetBlock0184Node0059 n).compactReciprocal=true := by
  unfold packetBlock0184Node0059
  split
  · exact packetBlock0184Node0055_checked n
  · exact packetBlock0184Node0058_checked n

theorem packetBlock0184Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0060 n).box
      (packetBlock0184Node0060 n).compactDirect (packetBlock0184Node0060 n).compactReciprocal=true := by
  unfold packetBlock0184Node0060
  split
  · exact packetBlock0184Node0052_checked n
  · exact packetBlock0184Node0059_checked n

theorem packetBlock0184Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0061 n).box
      (packetBlock0184Node0061 n).compactDirect (packetBlock0184Node0061 n).compactReciprocal=true := by
  unfold packetBlock0184Node0061
  split
  · exact packetBlock0184Node0045_checked n
  · exact packetBlock0184Node0060_checked n

theorem packetBlock0184Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184Node0062 n).box
      (packetBlock0184Node0062 n).compactDirect (packetBlock0184Node0062 n).compactReciprocal=true := by
  unfold packetBlock0184Node0062
  split
  · exact packetBlock0184Node0030_checked n
  · exact packetBlock0184Node0061_checked n

theorem packetBlock0184_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0184 n).box
      (packetBlock0184 n).compactDirect (packetBlock0184 n).compactReciprocal=true := by
  exact packetBlock0184Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
