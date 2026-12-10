module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0134
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08576.compactDirect packet08576.compactReciprocal packet08576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08576_checked : cornerEntriesCheck packet08576.box packet08576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08576_checked : factoredBudgetCheck packet08576.rows packet08576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08576_nodup : (packet08576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08576_checked :
    exteriorCheck (completeBank literalKernelBank) packet08576.box packet08576.compactDirect packet08576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08576.box
    packet08576.compactDirect packet08576.compactReciprocal packet08576.rows packet08576.bounds
    pairs08576_nodup.1 pairs08576_nodup.2 rows08576_checked corners08576_checked budget08576_checked

  exact h

#print axioms exterior08576_checked

theorem rows08577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08577.compactDirect packet08577.compactReciprocal packet08577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08577_checked : cornerEntriesCheck packet08577.box packet08577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08577_checked : factoredBudgetCheck packet08577.rows packet08577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08577_nodup : (packet08577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08577_checked :
    exteriorCheck (completeBank literalKernelBank) packet08577.box packet08577.compactDirect packet08577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08577.box
    packet08577.compactDirect packet08577.compactReciprocal packet08577.rows packet08577.bounds
    pairs08577_nodup.1 pairs08577_nodup.2 rows08577_checked corners08577_checked budget08577_checked

  exact h

#print axioms exterior08577_checked

theorem rows08578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08578.compactDirect packet08578.compactReciprocal packet08578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08578_checked : cornerEntriesCheck packet08578.box packet08578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08578_checked : factoredBudgetCheck packet08578.rows packet08578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08578_nodup : (packet08578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08578_checked :
    exteriorCheck (completeBank literalKernelBank) packet08578.box packet08578.compactDirect packet08578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08578.box
    packet08578.compactDirect packet08578.compactReciprocal packet08578.rows packet08578.bounds
    pairs08578_nodup.1 pairs08578_nodup.2 rows08578_checked corners08578_checked budget08578_checked

  exact h

#print axioms exterior08578_checked

theorem rows08579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08579.compactDirect packet08579.compactReciprocal packet08579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08579_checked : cornerEntriesCheck packet08579.box packet08579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08579_checked : factoredBudgetCheck packet08579.rows packet08579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08579_nodup : (packet08579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08579_checked :
    exteriorCheck (completeBank literalKernelBank) packet08579.box packet08579.compactDirect packet08579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08579.box
    packet08579.compactDirect packet08579.compactReciprocal packet08579.rows packet08579.bounds
    pairs08579_nodup.1 pairs08579_nodup.2 rows08579_checked corners08579_checked budget08579_checked

  exact h

#print axioms exterior08579_checked

theorem rows08580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08580.compactDirect packet08580.compactReciprocal packet08580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08580_checked : cornerEntriesCheck packet08580.box packet08580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08580_checked : factoredBudgetCheck packet08580.rows packet08580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08580_nodup : (packet08580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08580_checked :
    exteriorCheck (completeBank literalKernelBank) packet08580.box packet08580.compactDirect packet08580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08580.box
    packet08580.compactDirect packet08580.compactReciprocal packet08580.rows packet08580.bounds
    pairs08580_nodup.1 pairs08580_nodup.2 rows08580_checked corners08580_checked budget08580_checked

  exact h

#print axioms exterior08580_checked

theorem rows08581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08581.compactDirect packet08581.compactReciprocal packet08581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08581_checked : cornerEntriesCheck packet08581.box packet08581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08581_checked : factoredBudgetCheck packet08581.rows packet08581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08581_nodup : (packet08581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08581_checked :
    exteriorCheck (completeBank literalKernelBank) packet08581.box packet08581.compactDirect packet08581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08581.box
    packet08581.compactDirect packet08581.compactReciprocal packet08581.rows packet08581.bounds
    pairs08581_nodup.1 pairs08581_nodup.2 rows08581_checked corners08581_checked budget08581_checked

  exact h

#print axioms exterior08581_checked

theorem rows08582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08582.compactDirect packet08582.compactReciprocal packet08582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08582_checked : cornerEntriesCheck packet08582.box packet08582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08582_checked : factoredBudgetCheck packet08582.rows packet08582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08582_nodup : (packet08582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08582_checked :
    exteriorCheck (completeBank literalKernelBank) packet08582.box packet08582.compactDirect packet08582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08582.box
    packet08582.compactDirect packet08582.compactReciprocal packet08582.rows packet08582.bounds
    pairs08582_nodup.1 pairs08582_nodup.2 rows08582_checked corners08582_checked budget08582_checked

  exact h

#print axioms exterior08582_checked

theorem rows08583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08583.compactDirect packet08583.compactReciprocal packet08583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08583_checked : cornerEntriesCheck packet08583.box packet08583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08583_checked : factoredBudgetCheck packet08583.rows packet08583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08583_nodup : (packet08583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08583_checked :
    exteriorCheck (completeBank literalKernelBank) packet08583.box packet08583.compactDirect packet08583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08583.box
    packet08583.compactDirect packet08583.compactReciprocal packet08583.rows packet08583.bounds
    pairs08583_nodup.1 pairs08583_nodup.2 rows08583_checked corners08583_checked budget08583_checked

  exact h

#print axioms exterior08583_checked

theorem rows08584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08584.compactDirect packet08584.compactReciprocal packet08584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08584_checked : cornerEntriesCheck packet08584.box packet08584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08584_checked : factoredBudgetCheck packet08584.rows packet08584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08584_nodup : (packet08584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08584_checked :
    exteriorCheck (completeBank literalKernelBank) packet08584.box packet08584.compactDirect packet08584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08584.box
    packet08584.compactDirect packet08584.compactReciprocal packet08584.rows packet08584.bounds
    pairs08584_nodup.1 pairs08584_nodup.2 rows08584_checked corners08584_checked budget08584_checked

  exact h

#print axioms exterior08584_checked

theorem rows08585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08585.compactDirect packet08585.compactReciprocal packet08585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08585_checked : cornerEntriesCheck packet08585.box packet08585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08585_checked : factoredBudgetCheck packet08585.rows packet08585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08585_nodup : (packet08585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08585_checked :
    exteriorCheck (completeBank literalKernelBank) packet08585.box packet08585.compactDirect packet08585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08585.box
    packet08585.compactDirect packet08585.compactReciprocal packet08585.rows packet08585.bounds
    pairs08585_nodup.1 pairs08585_nodup.2 rows08585_checked corners08585_checked budget08585_checked

  exact h

#print axioms exterior08585_checked

theorem rows08586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08586.compactDirect packet08586.compactReciprocal packet08586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08586_checked : cornerEntriesCheck packet08586.box packet08586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08586_checked : factoredBudgetCheck packet08586.rows packet08586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08586_nodup : (packet08586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08586_checked :
    exteriorCheck (completeBank literalKernelBank) packet08586.box packet08586.compactDirect packet08586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08586.box
    packet08586.compactDirect packet08586.compactReciprocal packet08586.rows packet08586.bounds
    pairs08586_nodup.1 pairs08586_nodup.2 rows08586_checked corners08586_checked budget08586_checked

  exact h

#print axioms exterior08586_checked

theorem rows08587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08587.compactDirect packet08587.compactReciprocal packet08587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08587_checked : cornerEntriesCheck packet08587.box packet08587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08587_checked : factoredBudgetCheck packet08587.rows packet08587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08587_nodup : (packet08587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08587_checked :
    exteriorCheck (completeBank literalKernelBank) packet08587.box packet08587.compactDirect packet08587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08587.box
    packet08587.compactDirect packet08587.compactReciprocal packet08587.rows packet08587.bounds
    pairs08587_nodup.1 pairs08587_nodup.2 rows08587_checked corners08587_checked budget08587_checked

  exact h

#print axioms exterior08587_checked

theorem rows08588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08588.compactDirect packet08588.compactReciprocal packet08588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08588_checked : cornerEntriesCheck packet08588.box packet08588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08588_checked : factoredBudgetCheck packet08588.rows packet08588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08588_nodup : (packet08588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08588_checked :
    exteriorCheck (completeBank literalKernelBank) packet08588.box packet08588.compactDirect packet08588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08588.box
    packet08588.compactDirect packet08588.compactReciprocal packet08588.rows packet08588.bounds
    pairs08588_nodup.1 pairs08588_nodup.2 rows08588_checked corners08588_checked budget08588_checked

  exact h

#print axioms exterior08588_checked

theorem rows08589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08589.compactDirect packet08589.compactReciprocal packet08589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08589_checked : cornerEntriesCheck packet08589.box packet08589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08589_checked : factoredBudgetCheck packet08589.rows packet08589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08589_nodup : (packet08589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08589_checked :
    exteriorCheck (completeBank literalKernelBank) packet08589.box packet08589.compactDirect packet08589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08589.box
    packet08589.compactDirect packet08589.compactReciprocal packet08589.rows packet08589.bounds
    pairs08589_nodup.1 pairs08589_nodup.2 rows08589_checked corners08589_checked budget08589_checked

  exact h

#print axioms exterior08589_checked

theorem rows08590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08590.compactDirect packet08590.compactReciprocal packet08590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08590_checked : cornerEntriesCheck packet08590.box packet08590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08590_checked : factoredBudgetCheck packet08590.rows packet08590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08590_nodup : (packet08590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08590_checked :
    exteriorCheck (completeBank literalKernelBank) packet08590.box packet08590.compactDirect packet08590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08590.box
    packet08590.compactDirect packet08590.compactReciprocal packet08590.rows packet08590.bounds
    pairs08590_nodup.1 pairs08590_nodup.2 rows08590_checked corners08590_checked budget08590_checked

  exact h

#print axioms exterior08590_checked

theorem rows08591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08591.compactDirect packet08591.compactReciprocal packet08591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08591_checked : cornerEntriesCheck packet08591.box packet08591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08591_checked : factoredBudgetCheck packet08591.rows packet08591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08591_nodup : (packet08591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08591_checked :
    exteriorCheck (completeBank literalKernelBank) packet08591.box packet08591.compactDirect packet08591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08591.box
    packet08591.compactDirect packet08591.compactReciprocal packet08591.rows packet08591.bounds
    pairs08591_nodup.1 pairs08591_nodup.2 rows08591_checked corners08591_checked budget08591_checked

  exact h

#print axioms exterior08591_checked

theorem rows08592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08592.compactDirect packet08592.compactReciprocal packet08592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08592_checked : cornerEntriesCheck packet08592.box packet08592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08592_checked : factoredBudgetCheck packet08592.rows packet08592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08592_nodup : (packet08592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08592_checked :
    exteriorCheck (completeBank literalKernelBank) packet08592.box packet08592.compactDirect packet08592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08592.box
    packet08592.compactDirect packet08592.compactReciprocal packet08592.rows packet08592.bounds
    pairs08592_nodup.1 pairs08592_nodup.2 rows08592_checked corners08592_checked budget08592_checked

  exact h

#print axioms exterior08592_checked

theorem rows08593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08593.compactDirect packet08593.compactReciprocal packet08593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08593_checked : cornerEntriesCheck packet08593.box packet08593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08593_checked : factoredBudgetCheck packet08593.rows packet08593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08593_nodup : (packet08593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08593_checked :
    exteriorCheck (completeBank literalKernelBank) packet08593.box packet08593.compactDirect packet08593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08593.box
    packet08593.compactDirect packet08593.compactReciprocal packet08593.rows packet08593.bounds
    pairs08593_nodup.1 pairs08593_nodup.2 rows08593_checked corners08593_checked budget08593_checked

  exact h

#print axioms exterior08593_checked

theorem rows08594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08594.compactDirect packet08594.compactReciprocal packet08594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08594_checked : cornerEntriesCheck packet08594.box packet08594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08594_checked : factoredBudgetCheck packet08594.rows packet08594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08594_nodup : (packet08594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08594_checked :
    exteriorCheck (completeBank literalKernelBank) packet08594.box packet08594.compactDirect packet08594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08594.box
    packet08594.compactDirect packet08594.compactReciprocal packet08594.rows packet08594.bounds
    pairs08594_nodup.1 pairs08594_nodup.2 rows08594_checked corners08594_checked budget08594_checked

  exact h

#print axioms exterior08594_checked

theorem rows08595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08595.compactDirect packet08595.compactReciprocal packet08595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08595_checked : cornerEntriesCheck packet08595.box packet08595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08595_checked : factoredBudgetCheck packet08595.rows packet08595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08595_nodup : (packet08595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08595_checked :
    exteriorCheck (completeBank literalKernelBank) packet08595.box packet08595.compactDirect packet08595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08595.box
    packet08595.compactDirect packet08595.compactReciprocal packet08595.rows packet08595.bounds
    pairs08595_nodup.1 pairs08595_nodup.2 rows08595_checked corners08595_checked budget08595_checked

  exact h

#print axioms exterior08595_checked

theorem rows08596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08596.compactDirect packet08596.compactReciprocal packet08596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08596_checked : cornerEntriesCheck packet08596.box packet08596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08596_checked : factoredBudgetCheck packet08596.rows packet08596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08596_nodup : (packet08596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08596_checked :
    exteriorCheck (completeBank literalKernelBank) packet08596.box packet08596.compactDirect packet08596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08596.box
    packet08596.compactDirect packet08596.compactReciprocal packet08596.rows packet08596.bounds
    pairs08596_nodup.1 pairs08596_nodup.2 rows08596_checked corners08596_checked budget08596_checked

  exact h

#print axioms exterior08596_checked

theorem rows08597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08597.compactDirect packet08597.compactReciprocal packet08597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08597_checked : cornerEntriesCheck packet08597.box packet08597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08597_checked : factoredBudgetCheck packet08597.rows packet08597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08597_nodup : (packet08597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08597_checked :
    exteriorCheck (completeBank literalKernelBank) packet08597.box packet08597.compactDirect packet08597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08597.box
    packet08597.compactDirect packet08597.compactReciprocal packet08597.rows packet08597.bounds
    pairs08597_nodup.1 pairs08597_nodup.2 rows08597_checked corners08597_checked budget08597_checked

  exact h

#print axioms exterior08597_checked

theorem rows08598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08598.compactDirect packet08598.compactReciprocal packet08598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08598_checked : cornerEntriesCheck packet08598.box packet08598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08598_checked : factoredBudgetCheck packet08598.rows packet08598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08598_nodup : (packet08598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08598_checked :
    exteriorCheck (completeBank literalKernelBank) packet08598.box packet08598.compactDirect packet08598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08598.box
    packet08598.compactDirect packet08598.compactReciprocal packet08598.rows packet08598.bounds
    pairs08598_nodup.1 pairs08598_nodup.2 rows08598_checked corners08598_checked budget08598_checked

  exact h

#print axioms exterior08598_checked

theorem rows08599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08599.compactDirect packet08599.compactReciprocal packet08599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08599_checked : cornerEntriesCheck packet08599.box packet08599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08599_checked : factoredBudgetCheck packet08599.rows packet08599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08599_nodup : (packet08599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08599_checked :
    exteriorCheck (completeBank literalKernelBank) packet08599.box packet08599.compactDirect packet08599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08599.box
    packet08599.compactDirect packet08599.compactReciprocal packet08599.rows packet08599.bounds
    pairs08599_nodup.1 pairs08599_nodup.2 rows08599_checked corners08599_checked budget08599_checked

  exact h

#print axioms exterior08599_checked

theorem rows08600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08600.compactDirect packet08600.compactReciprocal packet08600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08600_checked : cornerEntriesCheck packet08600.box packet08600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08600_checked : factoredBudgetCheck packet08600.rows packet08600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08600_nodup : (packet08600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08600_checked :
    exteriorCheck (completeBank literalKernelBank) packet08600.box packet08600.compactDirect packet08600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08600.box
    packet08600.compactDirect packet08600.compactReciprocal packet08600.rows packet08600.bounds
    pairs08600_nodup.1 pairs08600_nodup.2 rows08600_checked corners08600_checked budget08600_checked

  exact h

#print axioms exterior08600_checked

theorem rows08601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08601.compactDirect packet08601.compactReciprocal packet08601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08601_checked : cornerEntriesCheck packet08601.box packet08601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08601_checked : factoredBudgetCheck packet08601.rows packet08601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08601_nodup : (packet08601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08601_checked :
    exteriorCheck (completeBank literalKernelBank) packet08601.box packet08601.compactDirect packet08601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08601.box
    packet08601.compactDirect packet08601.compactReciprocal packet08601.rows packet08601.bounds
    pairs08601_nodup.1 pairs08601_nodup.2 rows08601_checked corners08601_checked budget08601_checked

  exact h

#print axioms exterior08601_checked

theorem rows08602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08602.compactDirect packet08602.compactReciprocal packet08602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08602_checked : cornerEntriesCheck packet08602.box packet08602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08602_checked : factoredBudgetCheck packet08602.rows packet08602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08602_nodup : (packet08602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08602_checked :
    exteriorCheck (completeBank literalKernelBank) packet08602.box packet08602.compactDirect packet08602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08602.box
    packet08602.compactDirect packet08602.compactReciprocal packet08602.rows packet08602.bounds
    pairs08602_nodup.1 pairs08602_nodup.2 rows08602_checked corners08602_checked budget08602_checked

  exact h

#print axioms exterior08602_checked

theorem rows08603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08603.compactDirect packet08603.compactReciprocal packet08603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08603_checked : cornerEntriesCheck packet08603.box packet08603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08603_checked : factoredBudgetCheck packet08603.rows packet08603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08603_nodup : (packet08603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08603_checked :
    exteriorCheck (completeBank literalKernelBank) packet08603.box packet08603.compactDirect packet08603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08603.box
    packet08603.compactDirect packet08603.compactReciprocal packet08603.rows packet08603.bounds
    pairs08603_nodup.1 pairs08603_nodup.2 rows08603_checked corners08603_checked budget08603_checked

  exact h

#print axioms exterior08603_checked

theorem rows08604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08604.compactDirect packet08604.compactReciprocal packet08604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08604_checked : cornerEntriesCheck packet08604.box packet08604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08604_checked : factoredBudgetCheck packet08604.rows packet08604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08604_nodup : (packet08604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08604_checked :
    exteriorCheck (completeBank literalKernelBank) packet08604.box packet08604.compactDirect packet08604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08604.box
    packet08604.compactDirect packet08604.compactReciprocal packet08604.rows packet08604.bounds
    pairs08604_nodup.1 pairs08604_nodup.2 rows08604_checked corners08604_checked budget08604_checked

  exact h

#print axioms exterior08604_checked

theorem rows08605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08605.compactDirect packet08605.compactReciprocal packet08605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08605_checked : cornerEntriesCheck packet08605.box packet08605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08605_checked : factoredBudgetCheck packet08605.rows packet08605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08605_nodup : (packet08605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08605_checked :
    exteriorCheck (completeBank literalKernelBank) packet08605.box packet08605.compactDirect packet08605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08605.box
    packet08605.compactDirect packet08605.compactReciprocal packet08605.rows packet08605.bounds
    pairs08605_nodup.1 pairs08605_nodup.2 rows08605_checked corners08605_checked budget08605_checked

  exact h

#print axioms exterior08605_checked

theorem rows08606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08606.compactDirect packet08606.compactReciprocal packet08606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08606_checked : cornerEntriesCheck packet08606.box packet08606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08606_checked : factoredBudgetCheck packet08606.rows packet08606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08606_nodup : (packet08606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08606_checked :
    exteriorCheck (completeBank literalKernelBank) packet08606.box packet08606.compactDirect packet08606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08606.box
    packet08606.compactDirect packet08606.compactReciprocal packet08606.rows packet08606.bounds
    pairs08606_nodup.1 pairs08606_nodup.2 rows08606_checked corners08606_checked budget08606_checked

  exact h

#print axioms exterior08606_checked

theorem rows08607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08607.compactDirect packet08607.compactReciprocal packet08607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08607_checked : cornerEntriesCheck packet08607.box packet08607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08607_checked : factoredBudgetCheck packet08607.rows packet08607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08607_nodup : (packet08607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08607_checked :
    exteriorCheck (completeBank literalKernelBank) packet08607.box packet08607.compactDirect packet08607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08607.box
    packet08607.compactDirect packet08607.compactReciprocal packet08607.rows packet08607.bounds
    pairs08607_nodup.1 pairs08607_nodup.2 rows08607_checked corners08607_checked budget08607_checked

  exact h

#print axioms exterior08607_checked

theorem rows08608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08608.compactDirect packet08608.compactReciprocal packet08608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08608_checked : cornerEntriesCheck packet08608.box packet08608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08608_checked : factoredBudgetCheck packet08608.rows packet08608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08608_nodup : (packet08608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08608_checked :
    exteriorCheck (completeBank literalKernelBank) packet08608.box packet08608.compactDirect packet08608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08608.box
    packet08608.compactDirect packet08608.compactReciprocal packet08608.rows packet08608.bounds
    pairs08608_nodup.1 pairs08608_nodup.2 rows08608_checked corners08608_checked budget08608_checked

  exact h

#print axioms exterior08608_checked

theorem rows08609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08609.compactDirect packet08609.compactReciprocal packet08609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08609_checked : cornerEntriesCheck packet08609.box packet08609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08609_checked : factoredBudgetCheck packet08609.rows packet08609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08609_nodup : (packet08609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08609_checked :
    exteriorCheck (completeBank literalKernelBank) packet08609.box packet08609.compactDirect packet08609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08609.box
    packet08609.compactDirect packet08609.compactReciprocal packet08609.rows packet08609.bounds
    pairs08609_nodup.1 pairs08609_nodup.2 rows08609_checked corners08609_checked budget08609_checked

  exact h

#print axioms exterior08609_checked

theorem rows08610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08610.compactDirect packet08610.compactReciprocal packet08610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08610_checked : cornerEntriesCheck packet08610.box packet08610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08610_checked : factoredBudgetCheck packet08610.rows packet08610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08610_nodup : (packet08610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08610_checked :
    exteriorCheck (completeBank literalKernelBank) packet08610.box packet08610.compactDirect packet08610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08610.box
    packet08610.compactDirect packet08610.compactReciprocal packet08610.rows packet08610.bounds
    pairs08610_nodup.1 pairs08610_nodup.2 rows08610_checked corners08610_checked budget08610_checked

  exact h

#print axioms exterior08610_checked

theorem rows08611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08611.compactDirect packet08611.compactReciprocal packet08611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08611_checked : cornerEntriesCheck packet08611.box packet08611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08611_checked : factoredBudgetCheck packet08611.rows packet08611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08611_nodup : (packet08611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08611_checked :
    exteriorCheck (completeBank literalKernelBank) packet08611.box packet08611.compactDirect packet08611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08611.box
    packet08611.compactDirect packet08611.compactReciprocal packet08611.rows packet08611.bounds
    pairs08611_nodup.1 pairs08611_nodup.2 rows08611_checked corners08611_checked budget08611_checked

  exact h

#print axioms exterior08611_checked

theorem rows08612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08612.compactDirect packet08612.compactReciprocal packet08612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08612_checked : cornerEntriesCheck packet08612.box packet08612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08612_checked : factoredBudgetCheck packet08612.rows packet08612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08612_nodup : (packet08612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08612_checked :
    exteriorCheck (completeBank literalKernelBank) packet08612.box packet08612.compactDirect packet08612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08612.box
    packet08612.compactDirect packet08612.compactReciprocal packet08612.rows packet08612.bounds
    pairs08612_nodup.1 pairs08612_nodup.2 rows08612_checked corners08612_checked budget08612_checked

  exact h

#print axioms exterior08612_checked

theorem rows08613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08613.compactDirect packet08613.compactReciprocal packet08613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08613_checked : cornerEntriesCheck packet08613.box packet08613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08613_checked : factoredBudgetCheck packet08613.rows packet08613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08613_nodup : (packet08613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08613_checked :
    exteriorCheck (completeBank literalKernelBank) packet08613.box packet08613.compactDirect packet08613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08613.box
    packet08613.compactDirect packet08613.compactReciprocal packet08613.rows packet08613.bounds
    pairs08613_nodup.1 pairs08613_nodup.2 rows08613_checked corners08613_checked budget08613_checked

  exact h

#print axioms exterior08613_checked

theorem rows08614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08614.compactDirect packet08614.compactReciprocal packet08614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08614_checked : cornerEntriesCheck packet08614.box packet08614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08614_checked : factoredBudgetCheck packet08614.rows packet08614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08614_nodup : (packet08614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08614_checked :
    exteriorCheck (completeBank literalKernelBank) packet08614.box packet08614.compactDirect packet08614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08614.box
    packet08614.compactDirect packet08614.compactReciprocal packet08614.rows packet08614.bounds
    pairs08614_nodup.1 pairs08614_nodup.2 rows08614_checked corners08614_checked budget08614_checked

  exact h

#print axioms exterior08614_checked

theorem rows08615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08615.compactDirect packet08615.compactReciprocal packet08615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08615_checked : cornerEntriesCheck packet08615.box packet08615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08615_checked : factoredBudgetCheck packet08615.rows packet08615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08615_nodup : (packet08615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08615_checked :
    exteriorCheck (completeBank literalKernelBank) packet08615.box packet08615.compactDirect packet08615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08615.box
    packet08615.compactDirect packet08615.compactReciprocal packet08615.rows packet08615.bounds
    pairs08615_nodup.1 pairs08615_nodup.2 rows08615_checked corners08615_checked budget08615_checked

  exact h

#print axioms exterior08615_checked

theorem rows08616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08616.compactDirect packet08616.compactReciprocal packet08616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08616_checked : cornerEntriesCheck packet08616.box packet08616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08616_checked : factoredBudgetCheck packet08616.rows packet08616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08616_nodup : (packet08616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08616_checked :
    exteriorCheck (completeBank literalKernelBank) packet08616.box packet08616.compactDirect packet08616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08616.box
    packet08616.compactDirect packet08616.compactReciprocal packet08616.rows packet08616.bounds
    pairs08616_nodup.1 pairs08616_nodup.2 rows08616_checked corners08616_checked budget08616_checked

  exact h

#print axioms exterior08616_checked

theorem rows08617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08617.compactDirect packet08617.compactReciprocal packet08617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08617_checked : cornerEntriesCheck packet08617.box packet08617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08617_checked : factoredBudgetCheck packet08617.rows packet08617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08617_nodup : (packet08617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08617_checked :
    exteriorCheck (completeBank literalKernelBank) packet08617.box packet08617.compactDirect packet08617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08617.box
    packet08617.compactDirect packet08617.compactReciprocal packet08617.rows packet08617.bounds
    pairs08617_nodup.1 pairs08617_nodup.2 rows08617_checked corners08617_checked budget08617_checked

  exact h

#print axioms exterior08617_checked

theorem rows08618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08618.compactDirect packet08618.compactReciprocal packet08618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08618_checked : cornerEntriesCheck packet08618.box packet08618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08618_checked : factoredBudgetCheck packet08618.rows packet08618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08618_nodup : (packet08618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08618_checked :
    exteriorCheck (completeBank literalKernelBank) packet08618.box packet08618.compactDirect packet08618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08618.box
    packet08618.compactDirect packet08618.compactReciprocal packet08618.rows packet08618.bounds
    pairs08618_nodup.1 pairs08618_nodup.2 rows08618_checked corners08618_checked budget08618_checked

  exact h

#print axioms exterior08618_checked

theorem rows08619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08619.compactDirect packet08619.compactReciprocal packet08619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08619_checked : cornerEntriesCheck packet08619.box packet08619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08619_checked : factoredBudgetCheck packet08619.rows packet08619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08619_nodup : (packet08619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08619_checked :
    exteriorCheck (completeBank literalKernelBank) packet08619.box packet08619.compactDirect packet08619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08619.box
    packet08619.compactDirect packet08619.compactReciprocal packet08619.rows packet08619.bounds
    pairs08619_nodup.1 pairs08619_nodup.2 rows08619_checked corners08619_checked budget08619_checked

  exact h

#print axioms exterior08619_checked

theorem rows08620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08620.compactDirect packet08620.compactReciprocal packet08620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08620_checked : cornerEntriesCheck packet08620.box packet08620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08620_checked : factoredBudgetCheck packet08620.rows packet08620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08620_nodup : (packet08620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08620_checked :
    exteriorCheck (completeBank literalKernelBank) packet08620.box packet08620.compactDirect packet08620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08620.box
    packet08620.compactDirect packet08620.compactReciprocal packet08620.rows packet08620.bounds
    pairs08620_nodup.1 pairs08620_nodup.2 rows08620_checked corners08620_checked budget08620_checked

  exact h

#print axioms exterior08620_checked

theorem rows08621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08621.compactDirect packet08621.compactReciprocal packet08621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08621_checked : cornerEntriesCheck packet08621.box packet08621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08621_checked : factoredBudgetCheck packet08621.rows packet08621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08621_nodup : (packet08621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08621_checked :
    exteriorCheck (completeBank literalKernelBank) packet08621.box packet08621.compactDirect packet08621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08621.box
    packet08621.compactDirect packet08621.compactReciprocal packet08621.rows packet08621.bounds
    pairs08621_nodup.1 pairs08621_nodup.2 rows08621_checked corners08621_checked budget08621_checked

  exact h

#print axioms exterior08621_checked

theorem rows08622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08622.compactDirect packet08622.compactReciprocal packet08622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08622_checked : cornerEntriesCheck packet08622.box packet08622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08622_checked : factoredBudgetCheck packet08622.rows packet08622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08622_nodup : (packet08622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08622_checked :
    exteriorCheck (completeBank literalKernelBank) packet08622.box packet08622.compactDirect packet08622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08622.box
    packet08622.compactDirect packet08622.compactReciprocal packet08622.rows packet08622.bounds
    pairs08622_nodup.1 pairs08622_nodup.2 rows08622_checked corners08622_checked budget08622_checked

  exact h

#print axioms exterior08622_checked

theorem rows08623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08623.compactDirect packet08623.compactReciprocal packet08623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08623_checked : cornerEntriesCheck packet08623.box packet08623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08623_checked : factoredBudgetCheck packet08623.rows packet08623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08623_nodup : (packet08623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08623_checked :
    exteriorCheck (completeBank literalKernelBank) packet08623.box packet08623.compactDirect packet08623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08623.box
    packet08623.compactDirect packet08623.compactReciprocal packet08623.rows packet08623.bounds
    pairs08623_nodup.1 pairs08623_nodup.2 rows08623_checked corners08623_checked budget08623_checked

  exact h

#print axioms exterior08623_checked

theorem rows08624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08624.compactDirect packet08624.compactReciprocal packet08624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08624_checked : cornerEntriesCheck packet08624.box packet08624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08624_checked : factoredBudgetCheck packet08624.rows packet08624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08624_nodup : (packet08624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08624_checked :
    exteriorCheck (completeBank literalKernelBank) packet08624.box packet08624.compactDirect packet08624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08624.box
    packet08624.compactDirect packet08624.compactReciprocal packet08624.rows packet08624.bounds
    pairs08624_nodup.1 pairs08624_nodup.2 rows08624_checked corners08624_checked budget08624_checked

  exact h

#print axioms exterior08624_checked

theorem rows08625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08625.compactDirect packet08625.compactReciprocal packet08625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08625_checked : cornerEntriesCheck packet08625.box packet08625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08625_checked : factoredBudgetCheck packet08625.rows packet08625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08625_nodup : (packet08625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08625_checked :
    exteriorCheck (completeBank literalKernelBank) packet08625.box packet08625.compactDirect packet08625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08625.box
    packet08625.compactDirect packet08625.compactReciprocal packet08625.rows packet08625.bounds
    pairs08625_nodup.1 pairs08625_nodup.2 rows08625_checked corners08625_checked budget08625_checked

  exact h

#print axioms exterior08625_checked

theorem rows08626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08626.compactDirect packet08626.compactReciprocal packet08626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08626_checked : cornerEntriesCheck packet08626.box packet08626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08626_checked : factoredBudgetCheck packet08626.rows packet08626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08626_nodup : (packet08626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08626_checked :
    exteriorCheck (completeBank literalKernelBank) packet08626.box packet08626.compactDirect packet08626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08626.box
    packet08626.compactDirect packet08626.compactReciprocal packet08626.rows packet08626.bounds
    pairs08626_nodup.1 pairs08626_nodup.2 rows08626_checked corners08626_checked budget08626_checked

  exact h

#print axioms exterior08626_checked

theorem rows08627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08627.compactDirect packet08627.compactReciprocal packet08627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08627_checked : cornerEntriesCheck packet08627.box packet08627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08627_checked : factoredBudgetCheck packet08627.rows packet08627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08627_nodup : (packet08627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08627_checked :
    exteriorCheck (completeBank literalKernelBank) packet08627.box packet08627.compactDirect packet08627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08627.box
    packet08627.compactDirect packet08627.compactReciprocal packet08627.rows packet08627.bounds
    pairs08627_nodup.1 pairs08627_nodup.2 rows08627_checked corners08627_checked budget08627_checked

  exact h

#print axioms exterior08627_checked

theorem rows08628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08628.compactDirect packet08628.compactReciprocal packet08628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08628_checked : cornerEntriesCheck packet08628.box packet08628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08628_checked : factoredBudgetCheck packet08628.rows packet08628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08628_nodup : (packet08628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08628_checked :
    exteriorCheck (completeBank literalKernelBank) packet08628.box packet08628.compactDirect packet08628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08628.box
    packet08628.compactDirect packet08628.compactReciprocal packet08628.rows packet08628.bounds
    pairs08628_nodup.1 pairs08628_nodup.2 rows08628_checked corners08628_checked budget08628_checked

  exact h

#print axioms exterior08628_checked

theorem rows08629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08629.compactDirect packet08629.compactReciprocal packet08629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08629_checked : cornerEntriesCheck packet08629.box packet08629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08629_checked : factoredBudgetCheck packet08629.rows packet08629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08629_nodup : (packet08629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08629_checked :
    exteriorCheck (completeBank literalKernelBank) packet08629.box packet08629.compactDirect packet08629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08629.box
    packet08629.compactDirect packet08629.compactReciprocal packet08629.rows packet08629.bounds
    pairs08629_nodup.1 pairs08629_nodup.2 rows08629_checked corners08629_checked budget08629_checked

  exact h

#print axioms exterior08629_checked

theorem rows08630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08630.compactDirect packet08630.compactReciprocal packet08630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08630_checked : cornerEntriesCheck packet08630.box packet08630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08630_checked : factoredBudgetCheck packet08630.rows packet08630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08630_nodup : (packet08630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08630_checked :
    exteriorCheck (completeBank literalKernelBank) packet08630.box packet08630.compactDirect packet08630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08630.box
    packet08630.compactDirect packet08630.compactReciprocal packet08630.rows packet08630.bounds
    pairs08630_nodup.1 pairs08630_nodup.2 rows08630_checked corners08630_checked budget08630_checked

  exact h

#print axioms exterior08630_checked

theorem rows08631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08631.compactDirect packet08631.compactReciprocal packet08631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08631_checked : cornerEntriesCheck packet08631.box packet08631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08631_checked : factoredBudgetCheck packet08631.rows packet08631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08631_nodup : (packet08631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08631_checked :
    exteriorCheck (completeBank literalKernelBank) packet08631.box packet08631.compactDirect packet08631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08631.box
    packet08631.compactDirect packet08631.compactReciprocal packet08631.rows packet08631.bounds
    pairs08631_nodup.1 pairs08631_nodup.2 rows08631_checked corners08631_checked budget08631_checked

  exact h

#print axioms exterior08631_checked

theorem rows08632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08632.compactDirect packet08632.compactReciprocal packet08632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08632_checked : cornerEntriesCheck packet08632.box packet08632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08632_checked : factoredBudgetCheck packet08632.rows packet08632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08632_nodup : (packet08632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08632_checked :
    exteriorCheck (completeBank literalKernelBank) packet08632.box packet08632.compactDirect packet08632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08632.box
    packet08632.compactDirect packet08632.compactReciprocal packet08632.rows packet08632.bounds
    pairs08632_nodup.1 pairs08632_nodup.2 rows08632_checked corners08632_checked budget08632_checked

  exact h

#print axioms exterior08632_checked

theorem rows08633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08633.compactDirect packet08633.compactReciprocal packet08633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08633_checked : cornerEntriesCheck packet08633.box packet08633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08633_checked : factoredBudgetCheck packet08633.rows packet08633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08633_nodup : (packet08633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08633_checked :
    exteriorCheck (completeBank literalKernelBank) packet08633.box packet08633.compactDirect packet08633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08633.box
    packet08633.compactDirect packet08633.compactReciprocal packet08633.rows packet08633.bounds
    pairs08633_nodup.1 pairs08633_nodup.2 rows08633_checked corners08633_checked budget08633_checked

  exact h

#print axioms exterior08633_checked

theorem rows08634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08634.compactDirect packet08634.compactReciprocal packet08634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08634_checked : cornerEntriesCheck packet08634.box packet08634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08634_checked : factoredBudgetCheck packet08634.rows packet08634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08634_nodup : (packet08634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08634_checked :
    exteriorCheck (completeBank literalKernelBank) packet08634.box packet08634.compactDirect packet08634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08634.box
    packet08634.compactDirect packet08634.compactReciprocal packet08634.rows packet08634.bounds
    pairs08634_nodup.1 pairs08634_nodup.2 rows08634_checked corners08634_checked budget08634_checked

  exact h

#print axioms exterior08634_checked

theorem rows08635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08635.compactDirect packet08635.compactReciprocal packet08635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08635_checked : cornerEntriesCheck packet08635.box packet08635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08635_checked : factoredBudgetCheck packet08635.rows packet08635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08635_nodup : (packet08635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08635_checked :
    exteriorCheck (completeBank literalKernelBank) packet08635.box packet08635.compactDirect packet08635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08635.box
    packet08635.compactDirect packet08635.compactReciprocal packet08635.rows packet08635.bounds
    pairs08635_nodup.1 pairs08635_nodup.2 rows08635_checked corners08635_checked budget08635_checked

  exact h

#print axioms exterior08635_checked

theorem rows08636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08636.compactDirect packet08636.compactReciprocal packet08636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08636_checked : cornerEntriesCheck packet08636.box packet08636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08636_checked : factoredBudgetCheck packet08636.rows packet08636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08636_nodup : (packet08636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08636_checked :
    exteriorCheck (completeBank literalKernelBank) packet08636.box packet08636.compactDirect packet08636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08636.box
    packet08636.compactDirect packet08636.compactReciprocal packet08636.rows packet08636.bounds
    pairs08636_nodup.1 pairs08636_nodup.2 rows08636_checked corners08636_checked budget08636_checked

  exact h

#print axioms exterior08636_checked

theorem rows08637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08637.compactDirect packet08637.compactReciprocal packet08637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08637_checked : cornerEntriesCheck packet08637.box packet08637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08637_checked : factoredBudgetCheck packet08637.rows packet08637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08637_nodup : (packet08637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08637_checked :
    exteriorCheck (completeBank literalKernelBank) packet08637.box packet08637.compactDirect packet08637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08637.box
    packet08637.compactDirect packet08637.compactReciprocal packet08637.rows packet08637.bounds
    pairs08637_nodup.1 pairs08637_nodup.2 rows08637_checked corners08637_checked budget08637_checked

  exact h

#print axioms exterior08637_checked

theorem rows08638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08638.compactDirect packet08638.compactReciprocal packet08638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08638_checked : cornerEntriesCheck packet08638.box packet08638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08638_checked : factoredBudgetCheck packet08638.rows packet08638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08638_nodup : (packet08638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08638_checked :
    exteriorCheck (completeBank literalKernelBank) packet08638.box packet08638.compactDirect packet08638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08638.box
    packet08638.compactDirect packet08638.compactReciprocal packet08638.rows packet08638.bounds
    pairs08638_nodup.1 pairs08638_nodup.2 rows08638_checked corners08638_checked budget08638_checked

  exact h

#print axioms exterior08638_checked

theorem rows08639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08639.compactDirect packet08639.compactReciprocal packet08639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08639_checked : cornerEntriesCheck packet08639.box packet08639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08639_checked : factoredBudgetCheck packet08639.rows packet08639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08639_nodup : (packet08639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08639_checked :
    exteriorCheck (completeBank literalKernelBank) packet08639.box packet08639.compactDirect packet08639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08639.box
    packet08639.compactDirect packet08639.compactReciprocal packet08639.rows packet08639.bounds
    pairs08639_nodup.1 pairs08639_nodup.2 rows08639_checked corners08639_checked budget08639_checked

  exact h

#print axioms exterior08639_checked

theorem packetBlock0134Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0000 n).box
      (packetBlock0134Node0000 n).compactDirect (packetBlock0134Node0000 n).compactReciprocal=true := by
  unfold packetBlock0134Node0000
  split
  · exact exterior08576_checked
  · exact exterior08577_checked

theorem packetBlock0134Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0001 n).box
      (packetBlock0134Node0001 n).compactDirect (packetBlock0134Node0001 n).compactReciprocal=true := by
  unfold packetBlock0134Node0001
  split
  · exact exterior08578_checked
  · exact exterior08579_checked

theorem packetBlock0134Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0002 n).box
      (packetBlock0134Node0002 n).compactDirect (packetBlock0134Node0002 n).compactReciprocal=true := by
  unfold packetBlock0134Node0002
  split
  · exact packetBlock0134Node0000_checked n
  · exact packetBlock0134Node0001_checked n

theorem packetBlock0134Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0003 n).box
      (packetBlock0134Node0003 n).compactDirect (packetBlock0134Node0003 n).compactReciprocal=true := by
  unfold packetBlock0134Node0003
  split
  · exact exterior08580_checked
  · exact exterior08581_checked

theorem packetBlock0134Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0004 n).box
      (packetBlock0134Node0004 n).compactDirect (packetBlock0134Node0004 n).compactReciprocal=true := by
  unfold packetBlock0134Node0004
  split
  · exact exterior08582_checked
  · exact exterior08583_checked

theorem packetBlock0134Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0005 n).box
      (packetBlock0134Node0005 n).compactDirect (packetBlock0134Node0005 n).compactReciprocal=true := by
  unfold packetBlock0134Node0005
  split
  · exact packetBlock0134Node0003_checked n
  · exact packetBlock0134Node0004_checked n

theorem packetBlock0134Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0006 n).box
      (packetBlock0134Node0006 n).compactDirect (packetBlock0134Node0006 n).compactReciprocal=true := by
  unfold packetBlock0134Node0006
  split
  · exact packetBlock0134Node0002_checked n
  · exact packetBlock0134Node0005_checked n

theorem packetBlock0134Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0007 n).box
      (packetBlock0134Node0007 n).compactDirect (packetBlock0134Node0007 n).compactReciprocal=true := by
  unfold packetBlock0134Node0007
  split
  · exact exterior08584_checked
  · exact exterior08585_checked

theorem packetBlock0134Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0008 n).box
      (packetBlock0134Node0008 n).compactDirect (packetBlock0134Node0008 n).compactReciprocal=true := by
  unfold packetBlock0134Node0008
  split
  · exact exterior08586_checked
  · exact exterior08587_checked

theorem packetBlock0134Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0009 n).box
      (packetBlock0134Node0009 n).compactDirect (packetBlock0134Node0009 n).compactReciprocal=true := by
  unfold packetBlock0134Node0009
  split
  · exact packetBlock0134Node0007_checked n
  · exact packetBlock0134Node0008_checked n

theorem packetBlock0134Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0010 n).box
      (packetBlock0134Node0010 n).compactDirect (packetBlock0134Node0010 n).compactReciprocal=true := by
  unfold packetBlock0134Node0010
  split
  · exact exterior08588_checked
  · exact exterior08589_checked

theorem packetBlock0134Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0011 n).box
      (packetBlock0134Node0011 n).compactDirect (packetBlock0134Node0011 n).compactReciprocal=true := by
  unfold packetBlock0134Node0011
  split
  · exact exterior08590_checked
  · exact exterior08591_checked

theorem packetBlock0134Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0012 n).box
      (packetBlock0134Node0012 n).compactDirect (packetBlock0134Node0012 n).compactReciprocal=true := by
  unfold packetBlock0134Node0012
  split
  · exact packetBlock0134Node0010_checked n
  · exact packetBlock0134Node0011_checked n

theorem packetBlock0134Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0013 n).box
      (packetBlock0134Node0013 n).compactDirect (packetBlock0134Node0013 n).compactReciprocal=true := by
  unfold packetBlock0134Node0013
  split
  · exact packetBlock0134Node0009_checked n
  · exact packetBlock0134Node0012_checked n

theorem packetBlock0134Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0014 n).box
      (packetBlock0134Node0014 n).compactDirect (packetBlock0134Node0014 n).compactReciprocal=true := by
  unfold packetBlock0134Node0014
  split
  · exact packetBlock0134Node0006_checked n
  · exact packetBlock0134Node0013_checked n

theorem packetBlock0134Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0015 n).box
      (packetBlock0134Node0015 n).compactDirect (packetBlock0134Node0015 n).compactReciprocal=true := by
  unfold packetBlock0134Node0015
  split
  · exact exterior08592_checked
  · exact exterior08593_checked

theorem packetBlock0134Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0016 n).box
      (packetBlock0134Node0016 n).compactDirect (packetBlock0134Node0016 n).compactReciprocal=true := by
  unfold packetBlock0134Node0016
  split
  · exact exterior08594_checked
  · exact exterior08595_checked

theorem packetBlock0134Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0017 n).box
      (packetBlock0134Node0017 n).compactDirect (packetBlock0134Node0017 n).compactReciprocal=true := by
  unfold packetBlock0134Node0017
  split
  · exact packetBlock0134Node0015_checked n
  · exact packetBlock0134Node0016_checked n

theorem packetBlock0134Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0018 n).box
      (packetBlock0134Node0018 n).compactDirect (packetBlock0134Node0018 n).compactReciprocal=true := by
  unfold packetBlock0134Node0018
  split
  · exact exterior08596_checked
  · exact exterior08597_checked

theorem packetBlock0134Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0019 n).box
      (packetBlock0134Node0019 n).compactDirect (packetBlock0134Node0019 n).compactReciprocal=true := by
  unfold packetBlock0134Node0019
  split
  · exact exterior08598_checked
  · exact exterior08599_checked

theorem packetBlock0134Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0020 n).box
      (packetBlock0134Node0020 n).compactDirect (packetBlock0134Node0020 n).compactReciprocal=true := by
  unfold packetBlock0134Node0020
  split
  · exact packetBlock0134Node0018_checked n
  · exact packetBlock0134Node0019_checked n

theorem packetBlock0134Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0021 n).box
      (packetBlock0134Node0021 n).compactDirect (packetBlock0134Node0021 n).compactReciprocal=true := by
  unfold packetBlock0134Node0021
  split
  · exact packetBlock0134Node0017_checked n
  · exact packetBlock0134Node0020_checked n

theorem packetBlock0134Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0022 n).box
      (packetBlock0134Node0022 n).compactDirect (packetBlock0134Node0022 n).compactReciprocal=true := by
  unfold packetBlock0134Node0022
  split
  · exact exterior08600_checked
  · exact exterior08601_checked

theorem packetBlock0134Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0023 n).box
      (packetBlock0134Node0023 n).compactDirect (packetBlock0134Node0023 n).compactReciprocal=true := by
  unfold packetBlock0134Node0023
  split
  · exact exterior08602_checked
  · exact exterior08603_checked

theorem packetBlock0134Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0024 n).box
      (packetBlock0134Node0024 n).compactDirect (packetBlock0134Node0024 n).compactReciprocal=true := by
  unfold packetBlock0134Node0024
  split
  · exact packetBlock0134Node0022_checked n
  · exact packetBlock0134Node0023_checked n

theorem packetBlock0134Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0025 n).box
      (packetBlock0134Node0025 n).compactDirect (packetBlock0134Node0025 n).compactReciprocal=true := by
  unfold packetBlock0134Node0025
  split
  · exact exterior08604_checked
  · exact exterior08605_checked

theorem packetBlock0134Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0026 n).box
      (packetBlock0134Node0026 n).compactDirect (packetBlock0134Node0026 n).compactReciprocal=true := by
  unfold packetBlock0134Node0026
  split
  · exact exterior08606_checked
  · exact exterior08607_checked

theorem packetBlock0134Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0027 n).box
      (packetBlock0134Node0027 n).compactDirect (packetBlock0134Node0027 n).compactReciprocal=true := by
  unfold packetBlock0134Node0027
  split
  · exact packetBlock0134Node0025_checked n
  · exact packetBlock0134Node0026_checked n

theorem packetBlock0134Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0028 n).box
      (packetBlock0134Node0028 n).compactDirect (packetBlock0134Node0028 n).compactReciprocal=true := by
  unfold packetBlock0134Node0028
  split
  · exact packetBlock0134Node0024_checked n
  · exact packetBlock0134Node0027_checked n

theorem packetBlock0134Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0029 n).box
      (packetBlock0134Node0029 n).compactDirect (packetBlock0134Node0029 n).compactReciprocal=true := by
  unfold packetBlock0134Node0029
  split
  · exact packetBlock0134Node0021_checked n
  · exact packetBlock0134Node0028_checked n

theorem packetBlock0134Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0030 n).box
      (packetBlock0134Node0030 n).compactDirect (packetBlock0134Node0030 n).compactReciprocal=true := by
  unfold packetBlock0134Node0030
  split
  · exact packetBlock0134Node0014_checked n
  · exact packetBlock0134Node0029_checked n

theorem packetBlock0134Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0031 n).box
      (packetBlock0134Node0031 n).compactDirect (packetBlock0134Node0031 n).compactReciprocal=true := by
  unfold packetBlock0134Node0031
  split
  · exact exterior08608_checked
  · exact exterior08609_checked

theorem packetBlock0134Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0032 n).box
      (packetBlock0134Node0032 n).compactDirect (packetBlock0134Node0032 n).compactReciprocal=true := by
  unfold packetBlock0134Node0032
  split
  · exact exterior08610_checked
  · exact exterior08611_checked

theorem packetBlock0134Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0033 n).box
      (packetBlock0134Node0033 n).compactDirect (packetBlock0134Node0033 n).compactReciprocal=true := by
  unfold packetBlock0134Node0033
  split
  · exact packetBlock0134Node0031_checked n
  · exact packetBlock0134Node0032_checked n

theorem packetBlock0134Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0034 n).box
      (packetBlock0134Node0034 n).compactDirect (packetBlock0134Node0034 n).compactReciprocal=true := by
  unfold packetBlock0134Node0034
  split
  · exact exterior08612_checked
  · exact exterior08613_checked

theorem packetBlock0134Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0035 n).box
      (packetBlock0134Node0035 n).compactDirect (packetBlock0134Node0035 n).compactReciprocal=true := by
  unfold packetBlock0134Node0035
  split
  · exact exterior08614_checked
  · exact exterior08615_checked

theorem packetBlock0134Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0036 n).box
      (packetBlock0134Node0036 n).compactDirect (packetBlock0134Node0036 n).compactReciprocal=true := by
  unfold packetBlock0134Node0036
  split
  · exact packetBlock0134Node0034_checked n
  · exact packetBlock0134Node0035_checked n

theorem packetBlock0134Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0037 n).box
      (packetBlock0134Node0037 n).compactDirect (packetBlock0134Node0037 n).compactReciprocal=true := by
  unfold packetBlock0134Node0037
  split
  · exact packetBlock0134Node0033_checked n
  · exact packetBlock0134Node0036_checked n

theorem packetBlock0134Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0038 n).box
      (packetBlock0134Node0038 n).compactDirect (packetBlock0134Node0038 n).compactReciprocal=true := by
  unfold packetBlock0134Node0038
  split
  · exact exterior08616_checked
  · exact exterior08617_checked

theorem packetBlock0134Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0039 n).box
      (packetBlock0134Node0039 n).compactDirect (packetBlock0134Node0039 n).compactReciprocal=true := by
  unfold packetBlock0134Node0039
  split
  · exact exterior08618_checked
  · exact exterior08619_checked

theorem packetBlock0134Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0040 n).box
      (packetBlock0134Node0040 n).compactDirect (packetBlock0134Node0040 n).compactReciprocal=true := by
  unfold packetBlock0134Node0040
  split
  · exact packetBlock0134Node0038_checked n
  · exact packetBlock0134Node0039_checked n

theorem packetBlock0134Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0041 n).box
      (packetBlock0134Node0041 n).compactDirect (packetBlock0134Node0041 n).compactReciprocal=true := by
  unfold packetBlock0134Node0041
  split
  · exact exterior08620_checked
  · exact exterior08621_checked

theorem packetBlock0134Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0042 n).box
      (packetBlock0134Node0042 n).compactDirect (packetBlock0134Node0042 n).compactReciprocal=true := by
  unfold packetBlock0134Node0042
  split
  · exact exterior08622_checked
  · exact exterior08623_checked

theorem packetBlock0134Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0043 n).box
      (packetBlock0134Node0043 n).compactDirect (packetBlock0134Node0043 n).compactReciprocal=true := by
  unfold packetBlock0134Node0043
  split
  · exact packetBlock0134Node0041_checked n
  · exact packetBlock0134Node0042_checked n

theorem packetBlock0134Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0044 n).box
      (packetBlock0134Node0044 n).compactDirect (packetBlock0134Node0044 n).compactReciprocal=true := by
  unfold packetBlock0134Node0044
  split
  · exact packetBlock0134Node0040_checked n
  · exact packetBlock0134Node0043_checked n

theorem packetBlock0134Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0045 n).box
      (packetBlock0134Node0045 n).compactDirect (packetBlock0134Node0045 n).compactReciprocal=true := by
  unfold packetBlock0134Node0045
  split
  · exact packetBlock0134Node0037_checked n
  · exact packetBlock0134Node0044_checked n

theorem packetBlock0134Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0046 n).box
      (packetBlock0134Node0046 n).compactDirect (packetBlock0134Node0046 n).compactReciprocal=true := by
  unfold packetBlock0134Node0046
  split
  · exact exterior08624_checked
  · exact exterior08625_checked

theorem packetBlock0134Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0047 n).box
      (packetBlock0134Node0047 n).compactDirect (packetBlock0134Node0047 n).compactReciprocal=true := by
  unfold packetBlock0134Node0047
  split
  · exact exterior08626_checked
  · exact exterior08627_checked

theorem packetBlock0134Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0048 n).box
      (packetBlock0134Node0048 n).compactDirect (packetBlock0134Node0048 n).compactReciprocal=true := by
  unfold packetBlock0134Node0048
  split
  · exact packetBlock0134Node0046_checked n
  · exact packetBlock0134Node0047_checked n

theorem packetBlock0134Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0049 n).box
      (packetBlock0134Node0049 n).compactDirect (packetBlock0134Node0049 n).compactReciprocal=true := by
  unfold packetBlock0134Node0049
  split
  · exact exterior08628_checked
  · exact exterior08629_checked

theorem packetBlock0134Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0050 n).box
      (packetBlock0134Node0050 n).compactDirect (packetBlock0134Node0050 n).compactReciprocal=true := by
  unfold packetBlock0134Node0050
  split
  · exact exterior08630_checked
  · exact exterior08631_checked

theorem packetBlock0134Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0051 n).box
      (packetBlock0134Node0051 n).compactDirect (packetBlock0134Node0051 n).compactReciprocal=true := by
  unfold packetBlock0134Node0051
  split
  · exact packetBlock0134Node0049_checked n
  · exact packetBlock0134Node0050_checked n

theorem packetBlock0134Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0052 n).box
      (packetBlock0134Node0052 n).compactDirect (packetBlock0134Node0052 n).compactReciprocal=true := by
  unfold packetBlock0134Node0052
  split
  · exact packetBlock0134Node0048_checked n
  · exact packetBlock0134Node0051_checked n

theorem packetBlock0134Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0053 n).box
      (packetBlock0134Node0053 n).compactDirect (packetBlock0134Node0053 n).compactReciprocal=true := by
  unfold packetBlock0134Node0053
  split
  · exact exterior08632_checked
  · exact exterior08633_checked

theorem packetBlock0134Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0054 n).box
      (packetBlock0134Node0054 n).compactDirect (packetBlock0134Node0054 n).compactReciprocal=true := by
  unfold packetBlock0134Node0054
  split
  · exact exterior08634_checked
  · exact exterior08635_checked

theorem packetBlock0134Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0055 n).box
      (packetBlock0134Node0055 n).compactDirect (packetBlock0134Node0055 n).compactReciprocal=true := by
  unfold packetBlock0134Node0055
  split
  · exact packetBlock0134Node0053_checked n
  · exact packetBlock0134Node0054_checked n

theorem packetBlock0134Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0056 n).box
      (packetBlock0134Node0056 n).compactDirect (packetBlock0134Node0056 n).compactReciprocal=true := by
  unfold packetBlock0134Node0056
  split
  · exact exterior08636_checked
  · exact exterior08637_checked

theorem packetBlock0134Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0057 n).box
      (packetBlock0134Node0057 n).compactDirect (packetBlock0134Node0057 n).compactReciprocal=true := by
  unfold packetBlock0134Node0057
  split
  · exact exterior08638_checked
  · exact exterior08639_checked

theorem packetBlock0134Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0058 n).box
      (packetBlock0134Node0058 n).compactDirect (packetBlock0134Node0058 n).compactReciprocal=true := by
  unfold packetBlock0134Node0058
  split
  · exact packetBlock0134Node0056_checked n
  · exact packetBlock0134Node0057_checked n

theorem packetBlock0134Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0059 n).box
      (packetBlock0134Node0059 n).compactDirect (packetBlock0134Node0059 n).compactReciprocal=true := by
  unfold packetBlock0134Node0059
  split
  · exact packetBlock0134Node0055_checked n
  · exact packetBlock0134Node0058_checked n

theorem packetBlock0134Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0060 n).box
      (packetBlock0134Node0060 n).compactDirect (packetBlock0134Node0060 n).compactReciprocal=true := by
  unfold packetBlock0134Node0060
  split
  · exact packetBlock0134Node0052_checked n
  · exact packetBlock0134Node0059_checked n

theorem packetBlock0134Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0061 n).box
      (packetBlock0134Node0061 n).compactDirect (packetBlock0134Node0061 n).compactReciprocal=true := by
  unfold packetBlock0134Node0061
  split
  · exact packetBlock0134Node0045_checked n
  · exact packetBlock0134Node0060_checked n

theorem packetBlock0134Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134Node0062 n).box
      (packetBlock0134Node0062 n).compactDirect (packetBlock0134Node0062 n).compactReciprocal=true := by
  unfold packetBlock0134Node0062
  split
  · exact packetBlock0134Node0030_checked n
  · exact packetBlock0134Node0061_checked n

theorem packetBlock0134_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0134 n).box
      (packetBlock0134 n).compactDirect (packetBlock0134 n).compactReciprocal=true := by
  exact packetBlock0134Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
