module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0243
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15552.compactDirect packet15552.compactReciprocal packet15552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15552_checked : cornerEntriesCheck packet15552.box packet15552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15552_checked : factoredBudgetCheck packet15552.rows packet15552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15552_nodup : (packet15552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15552_checked :
    exteriorCheck (completeBank literalKernelBank) packet15552.box packet15552.compactDirect packet15552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15552.box
    packet15552.compactDirect packet15552.compactReciprocal packet15552.rows packet15552.bounds
    pairs15552_nodup.1 pairs15552_nodup.2 rows15552_checked corners15552_checked budget15552_checked

  exact h

#print axioms exterior15552_checked

theorem rows15553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15553.compactDirect packet15553.compactReciprocal packet15553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15553_checked : cornerEntriesCheck packet15553.box packet15553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15553_checked : factoredBudgetCheck packet15553.rows packet15553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15553_nodup : (packet15553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15553_checked :
    exteriorCheck (completeBank literalKernelBank) packet15553.box packet15553.compactDirect packet15553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15553.box
    packet15553.compactDirect packet15553.compactReciprocal packet15553.rows packet15553.bounds
    pairs15553_nodup.1 pairs15553_nodup.2 rows15553_checked corners15553_checked budget15553_checked

  exact h

#print axioms exterior15553_checked

theorem rows15554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15554.compactDirect packet15554.compactReciprocal packet15554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15554_checked : cornerEntriesCheck packet15554.box packet15554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15554_checked : factoredBudgetCheck packet15554.rows packet15554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15554_nodup : (packet15554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15554_checked :
    exteriorCheck (completeBank literalKernelBank) packet15554.box packet15554.compactDirect packet15554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15554.box
    packet15554.compactDirect packet15554.compactReciprocal packet15554.rows packet15554.bounds
    pairs15554_nodup.1 pairs15554_nodup.2 rows15554_checked corners15554_checked budget15554_checked

  exact h

#print axioms exterior15554_checked

theorem rows15555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15555.compactDirect packet15555.compactReciprocal packet15555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15555_checked : cornerEntriesCheck packet15555.box packet15555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15555_checked : factoredBudgetCheck packet15555.rows packet15555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15555_nodup : (packet15555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15555_checked :
    exteriorCheck (completeBank literalKernelBank) packet15555.box packet15555.compactDirect packet15555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15555.box
    packet15555.compactDirect packet15555.compactReciprocal packet15555.rows packet15555.bounds
    pairs15555_nodup.1 pairs15555_nodup.2 rows15555_checked corners15555_checked budget15555_checked

  exact h

#print axioms exterior15555_checked

theorem rows15556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15556.compactDirect packet15556.compactReciprocal packet15556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15556_checked : cornerEntriesCheck packet15556.box packet15556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15556_checked : factoredBudgetCheck packet15556.rows packet15556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15556_nodup : (packet15556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15556_checked :
    exteriorCheck (completeBank literalKernelBank) packet15556.box packet15556.compactDirect packet15556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15556.box
    packet15556.compactDirect packet15556.compactReciprocal packet15556.rows packet15556.bounds
    pairs15556_nodup.1 pairs15556_nodup.2 rows15556_checked corners15556_checked budget15556_checked

  exact h

#print axioms exterior15556_checked

theorem rows15557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15557.compactDirect packet15557.compactReciprocal packet15557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15557_checked : cornerEntriesCheck packet15557.box packet15557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15557_checked : factoredBudgetCheck packet15557.rows packet15557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15557_nodup : (packet15557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15557_checked :
    exteriorCheck (completeBank literalKernelBank) packet15557.box packet15557.compactDirect packet15557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15557.box
    packet15557.compactDirect packet15557.compactReciprocal packet15557.rows packet15557.bounds
    pairs15557_nodup.1 pairs15557_nodup.2 rows15557_checked corners15557_checked budget15557_checked

  exact h

#print axioms exterior15557_checked

theorem rows15558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15558.compactDirect packet15558.compactReciprocal packet15558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15558_checked : cornerEntriesCheck packet15558.box packet15558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15558_checked : factoredBudgetCheck packet15558.rows packet15558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15558_nodup : (packet15558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15558_checked :
    exteriorCheck (completeBank literalKernelBank) packet15558.box packet15558.compactDirect packet15558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15558.box
    packet15558.compactDirect packet15558.compactReciprocal packet15558.rows packet15558.bounds
    pairs15558_nodup.1 pairs15558_nodup.2 rows15558_checked corners15558_checked budget15558_checked

  exact h

#print axioms exterior15558_checked

theorem rows15559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15559.compactDirect packet15559.compactReciprocal packet15559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15559_checked : cornerEntriesCheck packet15559.box packet15559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15559_checked : factoredBudgetCheck packet15559.rows packet15559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15559_nodup : (packet15559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15559_checked :
    exteriorCheck (completeBank literalKernelBank) packet15559.box packet15559.compactDirect packet15559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15559.box
    packet15559.compactDirect packet15559.compactReciprocal packet15559.rows packet15559.bounds
    pairs15559_nodup.1 pairs15559_nodup.2 rows15559_checked corners15559_checked budget15559_checked

  exact h

#print axioms exterior15559_checked

theorem rows15560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15560.compactDirect packet15560.compactReciprocal packet15560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15560_checked : cornerEntriesCheck packet15560.box packet15560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15560_checked : factoredBudgetCheck packet15560.rows packet15560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15560_nodup : (packet15560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15560_checked :
    exteriorCheck (completeBank literalKernelBank) packet15560.box packet15560.compactDirect packet15560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15560.box
    packet15560.compactDirect packet15560.compactReciprocal packet15560.rows packet15560.bounds
    pairs15560_nodup.1 pairs15560_nodup.2 rows15560_checked corners15560_checked budget15560_checked

  exact h

#print axioms exterior15560_checked

theorem rows15561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15561.compactDirect packet15561.compactReciprocal packet15561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15561_checked : cornerEntriesCheck packet15561.box packet15561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15561_checked : factoredBudgetCheck packet15561.rows packet15561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15561_nodup : (packet15561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15561_checked :
    exteriorCheck (completeBank literalKernelBank) packet15561.box packet15561.compactDirect packet15561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15561.box
    packet15561.compactDirect packet15561.compactReciprocal packet15561.rows packet15561.bounds
    pairs15561_nodup.1 pairs15561_nodup.2 rows15561_checked corners15561_checked budget15561_checked

  exact h

#print axioms exterior15561_checked

theorem rows15562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15562.compactDirect packet15562.compactReciprocal packet15562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15562_checked : cornerEntriesCheck packet15562.box packet15562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15562_checked : factoredBudgetCheck packet15562.rows packet15562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15562_nodup : (packet15562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15562_checked :
    exteriorCheck (completeBank literalKernelBank) packet15562.box packet15562.compactDirect packet15562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15562.box
    packet15562.compactDirect packet15562.compactReciprocal packet15562.rows packet15562.bounds
    pairs15562_nodup.1 pairs15562_nodup.2 rows15562_checked corners15562_checked budget15562_checked

  exact h

#print axioms exterior15562_checked

theorem rows15563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15563.compactDirect packet15563.compactReciprocal packet15563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15563_checked : cornerEntriesCheck packet15563.box packet15563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15563_checked : factoredBudgetCheck packet15563.rows packet15563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15563_nodup : (packet15563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15563_checked :
    exteriorCheck (completeBank literalKernelBank) packet15563.box packet15563.compactDirect packet15563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15563.box
    packet15563.compactDirect packet15563.compactReciprocal packet15563.rows packet15563.bounds
    pairs15563_nodup.1 pairs15563_nodup.2 rows15563_checked corners15563_checked budget15563_checked

  exact h

#print axioms exterior15563_checked

theorem rows15564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15564.compactDirect packet15564.compactReciprocal packet15564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15564_checked : cornerEntriesCheck packet15564.box packet15564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15564_checked : factoredBudgetCheck packet15564.rows packet15564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15564_nodup : (packet15564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15564_checked :
    exteriorCheck (completeBank literalKernelBank) packet15564.box packet15564.compactDirect packet15564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15564.box
    packet15564.compactDirect packet15564.compactReciprocal packet15564.rows packet15564.bounds
    pairs15564_nodup.1 pairs15564_nodup.2 rows15564_checked corners15564_checked budget15564_checked

  exact h

#print axioms exterior15564_checked

theorem rows15565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15565.compactDirect packet15565.compactReciprocal packet15565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15565_checked : cornerEntriesCheck packet15565.box packet15565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15565_checked : factoredBudgetCheck packet15565.rows packet15565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15565_nodup : (packet15565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15565_checked :
    exteriorCheck (completeBank literalKernelBank) packet15565.box packet15565.compactDirect packet15565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15565.box
    packet15565.compactDirect packet15565.compactReciprocal packet15565.rows packet15565.bounds
    pairs15565_nodup.1 pairs15565_nodup.2 rows15565_checked corners15565_checked budget15565_checked

  exact h

#print axioms exterior15565_checked

theorem rows15566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15566.compactDirect packet15566.compactReciprocal packet15566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15566_checked : cornerEntriesCheck packet15566.box packet15566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15566_checked : factoredBudgetCheck packet15566.rows packet15566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15566_nodup : (packet15566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15566_checked :
    exteriorCheck (completeBank literalKernelBank) packet15566.box packet15566.compactDirect packet15566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15566.box
    packet15566.compactDirect packet15566.compactReciprocal packet15566.rows packet15566.bounds
    pairs15566_nodup.1 pairs15566_nodup.2 rows15566_checked corners15566_checked budget15566_checked

  exact h

#print axioms exterior15566_checked

theorem rows15567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15567.compactDirect packet15567.compactReciprocal packet15567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15567_checked : cornerEntriesCheck packet15567.box packet15567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15567_checked : factoredBudgetCheck packet15567.rows packet15567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15567_nodup : (packet15567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15567_checked :
    exteriorCheck (completeBank literalKernelBank) packet15567.box packet15567.compactDirect packet15567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15567.box
    packet15567.compactDirect packet15567.compactReciprocal packet15567.rows packet15567.bounds
    pairs15567_nodup.1 pairs15567_nodup.2 rows15567_checked corners15567_checked budget15567_checked

  exact h

#print axioms exterior15567_checked

theorem rows15568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15568.compactDirect packet15568.compactReciprocal packet15568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15568_checked : cornerEntriesCheck packet15568.box packet15568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15568_checked : factoredBudgetCheck packet15568.rows packet15568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15568_nodup : (packet15568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15568_checked :
    exteriorCheck (completeBank literalKernelBank) packet15568.box packet15568.compactDirect packet15568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15568.box
    packet15568.compactDirect packet15568.compactReciprocal packet15568.rows packet15568.bounds
    pairs15568_nodup.1 pairs15568_nodup.2 rows15568_checked corners15568_checked budget15568_checked

  exact h

#print axioms exterior15568_checked

theorem rows15569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15569.compactDirect packet15569.compactReciprocal packet15569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15569_checked : cornerEntriesCheck packet15569.box packet15569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15569_checked : factoredBudgetCheck packet15569.rows packet15569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15569_nodup : (packet15569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15569_checked :
    exteriorCheck (completeBank literalKernelBank) packet15569.box packet15569.compactDirect packet15569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15569.box
    packet15569.compactDirect packet15569.compactReciprocal packet15569.rows packet15569.bounds
    pairs15569_nodup.1 pairs15569_nodup.2 rows15569_checked corners15569_checked budget15569_checked

  exact h

#print axioms exterior15569_checked

theorem rows15570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15570.compactDirect packet15570.compactReciprocal packet15570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15570_checked : cornerEntriesCheck packet15570.box packet15570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15570_checked : factoredBudgetCheck packet15570.rows packet15570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15570_nodup : (packet15570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15570_checked :
    exteriorCheck (completeBank literalKernelBank) packet15570.box packet15570.compactDirect packet15570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15570.box
    packet15570.compactDirect packet15570.compactReciprocal packet15570.rows packet15570.bounds
    pairs15570_nodup.1 pairs15570_nodup.2 rows15570_checked corners15570_checked budget15570_checked

  exact h

#print axioms exterior15570_checked

theorem rows15571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15571.compactDirect packet15571.compactReciprocal packet15571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15571_checked : cornerEntriesCheck packet15571.box packet15571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15571_checked : factoredBudgetCheck packet15571.rows packet15571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15571_nodup : (packet15571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15571_checked :
    exteriorCheck (completeBank literalKernelBank) packet15571.box packet15571.compactDirect packet15571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15571.box
    packet15571.compactDirect packet15571.compactReciprocal packet15571.rows packet15571.bounds
    pairs15571_nodup.1 pairs15571_nodup.2 rows15571_checked corners15571_checked budget15571_checked

  exact h

#print axioms exterior15571_checked

theorem rows15572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15572.compactDirect packet15572.compactReciprocal packet15572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15572_checked : cornerEntriesCheck packet15572.box packet15572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15572_checked : factoredBudgetCheck packet15572.rows packet15572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15572_nodup : (packet15572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15572_checked :
    exteriorCheck (completeBank literalKernelBank) packet15572.box packet15572.compactDirect packet15572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15572.box
    packet15572.compactDirect packet15572.compactReciprocal packet15572.rows packet15572.bounds
    pairs15572_nodup.1 pairs15572_nodup.2 rows15572_checked corners15572_checked budget15572_checked

  exact h

#print axioms exterior15572_checked

theorem rows15573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15573.compactDirect packet15573.compactReciprocal packet15573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15573_checked : cornerEntriesCheck packet15573.box packet15573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15573_checked : factoredBudgetCheck packet15573.rows packet15573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15573_nodup : (packet15573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15573_checked :
    exteriorCheck (completeBank literalKernelBank) packet15573.box packet15573.compactDirect packet15573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15573.box
    packet15573.compactDirect packet15573.compactReciprocal packet15573.rows packet15573.bounds
    pairs15573_nodup.1 pairs15573_nodup.2 rows15573_checked corners15573_checked budget15573_checked

  exact h

#print axioms exterior15573_checked

theorem rows15574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15574.compactDirect packet15574.compactReciprocal packet15574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15574_checked : cornerEntriesCheck packet15574.box packet15574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15574_checked : factoredBudgetCheck packet15574.rows packet15574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15574_nodup : (packet15574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15574_checked :
    exteriorCheck (completeBank literalKernelBank) packet15574.box packet15574.compactDirect packet15574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15574.box
    packet15574.compactDirect packet15574.compactReciprocal packet15574.rows packet15574.bounds
    pairs15574_nodup.1 pairs15574_nodup.2 rows15574_checked corners15574_checked budget15574_checked

  exact h

#print axioms exterior15574_checked

theorem rows15575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15575.compactDirect packet15575.compactReciprocal packet15575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15575_checked : cornerEntriesCheck packet15575.box packet15575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15575_checked : factoredBudgetCheck packet15575.rows packet15575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15575_nodup : (packet15575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15575_checked :
    exteriorCheck (completeBank literalKernelBank) packet15575.box packet15575.compactDirect packet15575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15575.box
    packet15575.compactDirect packet15575.compactReciprocal packet15575.rows packet15575.bounds
    pairs15575_nodup.1 pairs15575_nodup.2 rows15575_checked corners15575_checked budget15575_checked

  exact h

#print axioms exterior15575_checked

theorem rows15576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15576.compactDirect packet15576.compactReciprocal packet15576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15576_checked : cornerEntriesCheck packet15576.box packet15576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15576_checked : factoredBudgetCheck packet15576.rows packet15576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15576_nodup : (packet15576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15576_checked :
    exteriorCheck (completeBank literalKernelBank) packet15576.box packet15576.compactDirect packet15576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15576.box
    packet15576.compactDirect packet15576.compactReciprocal packet15576.rows packet15576.bounds
    pairs15576_nodup.1 pairs15576_nodup.2 rows15576_checked corners15576_checked budget15576_checked

  exact h

#print axioms exterior15576_checked

theorem rows15577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15577.compactDirect packet15577.compactReciprocal packet15577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15577_checked : cornerEntriesCheck packet15577.box packet15577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15577_checked : factoredBudgetCheck packet15577.rows packet15577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15577_nodup : (packet15577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15577_checked :
    exteriorCheck (completeBank literalKernelBank) packet15577.box packet15577.compactDirect packet15577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15577.box
    packet15577.compactDirect packet15577.compactReciprocal packet15577.rows packet15577.bounds
    pairs15577_nodup.1 pairs15577_nodup.2 rows15577_checked corners15577_checked budget15577_checked

  exact h

#print axioms exterior15577_checked

theorem rows15578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15578.compactDirect packet15578.compactReciprocal packet15578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15578_checked : cornerEntriesCheck packet15578.box packet15578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15578_checked : factoredBudgetCheck packet15578.rows packet15578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15578_nodup : (packet15578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15578_checked :
    exteriorCheck (completeBank literalKernelBank) packet15578.box packet15578.compactDirect packet15578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15578.box
    packet15578.compactDirect packet15578.compactReciprocal packet15578.rows packet15578.bounds
    pairs15578_nodup.1 pairs15578_nodup.2 rows15578_checked corners15578_checked budget15578_checked

  exact h

#print axioms exterior15578_checked

theorem rows15579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15579.compactDirect packet15579.compactReciprocal packet15579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15579_checked : cornerEntriesCheck packet15579.box packet15579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15579_checked : factoredBudgetCheck packet15579.rows packet15579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15579_nodup : (packet15579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15579_checked :
    exteriorCheck (completeBank literalKernelBank) packet15579.box packet15579.compactDirect packet15579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15579.box
    packet15579.compactDirect packet15579.compactReciprocal packet15579.rows packet15579.bounds
    pairs15579_nodup.1 pairs15579_nodup.2 rows15579_checked corners15579_checked budget15579_checked

  exact h

#print axioms exterior15579_checked

theorem rows15580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15580.compactDirect packet15580.compactReciprocal packet15580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15580_checked : cornerEntriesCheck packet15580.box packet15580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15580_checked : factoredBudgetCheck packet15580.rows packet15580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15580_nodup : (packet15580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15580_checked :
    exteriorCheck (completeBank literalKernelBank) packet15580.box packet15580.compactDirect packet15580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15580.box
    packet15580.compactDirect packet15580.compactReciprocal packet15580.rows packet15580.bounds
    pairs15580_nodup.1 pairs15580_nodup.2 rows15580_checked corners15580_checked budget15580_checked

  exact h

#print axioms exterior15580_checked

theorem rows15581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15581.compactDirect packet15581.compactReciprocal packet15581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15581_checked : cornerEntriesCheck packet15581.box packet15581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15581_checked : factoredBudgetCheck packet15581.rows packet15581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15581_nodup : (packet15581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15581_checked :
    exteriorCheck (completeBank literalKernelBank) packet15581.box packet15581.compactDirect packet15581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15581.box
    packet15581.compactDirect packet15581.compactReciprocal packet15581.rows packet15581.bounds
    pairs15581_nodup.1 pairs15581_nodup.2 rows15581_checked corners15581_checked budget15581_checked

  exact h

#print axioms exterior15581_checked

theorem rows15582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15582.compactDirect packet15582.compactReciprocal packet15582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15582_checked : cornerEntriesCheck packet15582.box packet15582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15582_checked : factoredBudgetCheck packet15582.rows packet15582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15582_nodup : (packet15582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15582_checked :
    exteriorCheck (completeBank literalKernelBank) packet15582.box packet15582.compactDirect packet15582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15582.box
    packet15582.compactDirect packet15582.compactReciprocal packet15582.rows packet15582.bounds
    pairs15582_nodup.1 pairs15582_nodup.2 rows15582_checked corners15582_checked budget15582_checked

  exact h

#print axioms exterior15582_checked

theorem rows15583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15583.compactDirect packet15583.compactReciprocal packet15583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15583_checked : cornerEntriesCheck packet15583.box packet15583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15583_checked : factoredBudgetCheck packet15583.rows packet15583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15583_nodup : (packet15583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15583_checked :
    exteriorCheck (completeBank literalKernelBank) packet15583.box packet15583.compactDirect packet15583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15583.box
    packet15583.compactDirect packet15583.compactReciprocal packet15583.rows packet15583.bounds
    pairs15583_nodup.1 pairs15583_nodup.2 rows15583_checked corners15583_checked budget15583_checked

  exact h

#print axioms exterior15583_checked

theorem rows15584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15584.compactDirect packet15584.compactReciprocal packet15584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15584_checked : cornerEntriesCheck packet15584.box packet15584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15584_checked : factoredBudgetCheck packet15584.rows packet15584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15584_nodup : (packet15584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15584_checked :
    exteriorCheck (completeBank literalKernelBank) packet15584.box packet15584.compactDirect packet15584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15584.box
    packet15584.compactDirect packet15584.compactReciprocal packet15584.rows packet15584.bounds
    pairs15584_nodup.1 pairs15584_nodup.2 rows15584_checked corners15584_checked budget15584_checked

  exact h

#print axioms exterior15584_checked

theorem rows15585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15585.compactDirect packet15585.compactReciprocal packet15585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15585_checked : cornerEntriesCheck packet15585.box packet15585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15585_checked : factoredBudgetCheck packet15585.rows packet15585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15585_nodup : (packet15585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15585_checked :
    exteriorCheck (completeBank literalKernelBank) packet15585.box packet15585.compactDirect packet15585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15585.box
    packet15585.compactDirect packet15585.compactReciprocal packet15585.rows packet15585.bounds
    pairs15585_nodup.1 pairs15585_nodup.2 rows15585_checked corners15585_checked budget15585_checked

  exact h

#print axioms exterior15585_checked

theorem rows15586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15586.compactDirect packet15586.compactReciprocal packet15586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15586_checked : cornerEntriesCheck packet15586.box packet15586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15586_checked : factoredBudgetCheck packet15586.rows packet15586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15586_nodup : (packet15586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15586_checked :
    exteriorCheck (completeBank literalKernelBank) packet15586.box packet15586.compactDirect packet15586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15586.box
    packet15586.compactDirect packet15586.compactReciprocal packet15586.rows packet15586.bounds
    pairs15586_nodup.1 pairs15586_nodup.2 rows15586_checked corners15586_checked budget15586_checked

  exact h

#print axioms exterior15586_checked

theorem rows15587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15587.compactDirect packet15587.compactReciprocal packet15587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15587_checked : cornerEntriesCheck packet15587.box packet15587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15587_checked : factoredBudgetCheck packet15587.rows packet15587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15587_nodup : (packet15587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15587_checked :
    exteriorCheck (completeBank literalKernelBank) packet15587.box packet15587.compactDirect packet15587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15587.box
    packet15587.compactDirect packet15587.compactReciprocal packet15587.rows packet15587.bounds
    pairs15587_nodup.1 pairs15587_nodup.2 rows15587_checked corners15587_checked budget15587_checked

  exact h

#print axioms exterior15587_checked

theorem rows15588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15588.compactDirect packet15588.compactReciprocal packet15588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15588_checked : cornerEntriesCheck packet15588.box packet15588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15588_checked : factoredBudgetCheck packet15588.rows packet15588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15588_nodup : (packet15588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15588_checked :
    exteriorCheck (completeBank literalKernelBank) packet15588.box packet15588.compactDirect packet15588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15588.box
    packet15588.compactDirect packet15588.compactReciprocal packet15588.rows packet15588.bounds
    pairs15588_nodup.1 pairs15588_nodup.2 rows15588_checked corners15588_checked budget15588_checked

  exact h

#print axioms exterior15588_checked

theorem rows15589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15589.compactDirect packet15589.compactReciprocal packet15589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15589_checked : cornerEntriesCheck packet15589.box packet15589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15589_checked : factoredBudgetCheck packet15589.rows packet15589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15589_nodup : (packet15589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15589_checked :
    exteriorCheck (completeBank literalKernelBank) packet15589.box packet15589.compactDirect packet15589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15589.box
    packet15589.compactDirect packet15589.compactReciprocal packet15589.rows packet15589.bounds
    pairs15589_nodup.1 pairs15589_nodup.2 rows15589_checked corners15589_checked budget15589_checked

  exact h

#print axioms exterior15589_checked

theorem rows15590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15590.compactDirect packet15590.compactReciprocal packet15590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15590_checked : cornerEntriesCheck packet15590.box packet15590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15590_checked : factoredBudgetCheck packet15590.rows packet15590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15590_nodup : (packet15590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15590_checked :
    exteriorCheck (completeBank literalKernelBank) packet15590.box packet15590.compactDirect packet15590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15590.box
    packet15590.compactDirect packet15590.compactReciprocal packet15590.rows packet15590.bounds
    pairs15590_nodup.1 pairs15590_nodup.2 rows15590_checked corners15590_checked budget15590_checked

  exact h

#print axioms exterior15590_checked

theorem rows15591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15591.compactDirect packet15591.compactReciprocal packet15591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15591_checked : cornerEntriesCheck packet15591.box packet15591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15591_checked : factoredBudgetCheck packet15591.rows packet15591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15591_nodup : (packet15591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15591_checked :
    exteriorCheck (completeBank literalKernelBank) packet15591.box packet15591.compactDirect packet15591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15591.box
    packet15591.compactDirect packet15591.compactReciprocal packet15591.rows packet15591.bounds
    pairs15591_nodup.1 pairs15591_nodup.2 rows15591_checked corners15591_checked budget15591_checked

  exact h

#print axioms exterior15591_checked

theorem rows15592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15592.compactDirect packet15592.compactReciprocal packet15592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15592_checked : cornerEntriesCheck packet15592.box packet15592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15592_checked : factoredBudgetCheck packet15592.rows packet15592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15592_nodup : (packet15592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15592_checked :
    exteriorCheck (completeBank literalKernelBank) packet15592.box packet15592.compactDirect packet15592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15592.box
    packet15592.compactDirect packet15592.compactReciprocal packet15592.rows packet15592.bounds
    pairs15592_nodup.1 pairs15592_nodup.2 rows15592_checked corners15592_checked budget15592_checked

  exact h

#print axioms exterior15592_checked

theorem rows15593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15593.compactDirect packet15593.compactReciprocal packet15593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15593_checked : cornerEntriesCheck packet15593.box packet15593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15593_checked : factoredBudgetCheck packet15593.rows packet15593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15593_nodup : (packet15593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15593_checked :
    exteriorCheck (completeBank literalKernelBank) packet15593.box packet15593.compactDirect packet15593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15593.box
    packet15593.compactDirect packet15593.compactReciprocal packet15593.rows packet15593.bounds
    pairs15593_nodup.1 pairs15593_nodup.2 rows15593_checked corners15593_checked budget15593_checked

  exact h

#print axioms exterior15593_checked

theorem rows15594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15594.compactDirect packet15594.compactReciprocal packet15594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15594_checked : cornerEntriesCheck packet15594.box packet15594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15594_checked : factoredBudgetCheck packet15594.rows packet15594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15594_nodup : (packet15594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15594_checked :
    exteriorCheck (completeBank literalKernelBank) packet15594.box packet15594.compactDirect packet15594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15594.box
    packet15594.compactDirect packet15594.compactReciprocal packet15594.rows packet15594.bounds
    pairs15594_nodup.1 pairs15594_nodup.2 rows15594_checked corners15594_checked budget15594_checked

  exact h

#print axioms exterior15594_checked

theorem rows15595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15595.compactDirect packet15595.compactReciprocal packet15595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15595_checked : cornerEntriesCheck packet15595.box packet15595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15595_checked : factoredBudgetCheck packet15595.rows packet15595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15595_nodup : (packet15595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15595_checked :
    exteriorCheck (completeBank literalKernelBank) packet15595.box packet15595.compactDirect packet15595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15595.box
    packet15595.compactDirect packet15595.compactReciprocal packet15595.rows packet15595.bounds
    pairs15595_nodup.1 pairs15595_nodup.2 rows15595_checked corners15595_checked budget15595_checked

  exact h

#print axioms exterior15595_checked

theorem rows15596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15596.compactDirect packet15596.compactReciprocal packet15596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15596_checked : cornerEntriesCheck packet15596.box packet15596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15596_checked : factoredBudgetCheck packet15596.rows packet15596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15596_nodup : (packet15596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15596_checked :
    exteriorCheck (completeBank literalKernelBank) packet15596.box packet15596.compactDirect packet15596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15596.box
    packet15596.compactDirect packet15596.compactReciprocal packet15596.rows packet15596.bounds
    pairs15596_nodup.1 pairs15596_nodup.2 rows15596_checked corners15596_checked budget15596_checked

  exact h

#print axioms exterior15596_checked

theorem rows15597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15597.compactDirect packet15597.compactReciprocal packet15597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15597_checked : cornerEntriesCheck packet15597.box packet15597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15597_checked : factoredBudgetCheck packet15597.rows packet15597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15597_nodup : (packet15597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15597_checked :
    exteriorCheck (completeBank literalKernelBank) packet15597.box packet15597.compactDirect packet15597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15597.box
    packet15597.compactDirect packet15597.compactReciprocal packet15597.rows packet15597.bounds
    pairs15597_nodup.1 pairs15597_nodup.2 rows15597_checked corners15597_checked budget15597_checked

  exact h

#print axioms exterior15597_checked

theorem rows15598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15598.compactDirect packet15598.compactReciprocal packet15598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15598_checked : cornerEntriesCheck packet15598.box packet15598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15598_checked : factoredBudgetCheck packet15598.rows packet15598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15598_nodup : (packet15598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15598_checked :
    exteriorCheck (completeBank literalKernelBank) packet15598.box packet15598.compactDirect packet15598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15598.box
    packet15598.compactDirect packet15598.compactReciprocal packet15598.rows packet15598.bounds
    pairs15598_nodup.1 pairs15598_nodup.2 rows15598_checked corners15598_checked budget15598_checked

  exact h

#print axioms exterior15598_checked

theorem rows15599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15599.compactDirect packet15599.compactReciprocal packet15599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15599_checked : cornerEntriesCheck packet15599.box packet15599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15599_checked : factoredBudgetCheck packet15599.rows packet15599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15599_nodup : (packet15599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15599_checked :
    exteriorCheck (completeBank literalKernelBank) packet15599.box packet15599.compactDirect packet15599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15599.box
    packet15599.compactDirect packet15599.compactReciprocal packet15599.rows packet15599.bounds
    pairs15599_nodup.1 pairs15599_nodup.2 rows15599_checked corners15599_checked budget15599_checked

  exact h

#print axioms exterior15599_checked

theorem rows15600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15600.compactDirect packet15600.compactReciprocal packet15600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15600_checked : cornerEntriesCheck packet15600.box packet15600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15600_checked : factoredBudgetCheck packet15600.rows packet15600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15600_nodup : (packet15600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15600_checked :
    exteriorCheck (completeBank literalKernelBank) packet15600.box packet15600.compactDirect packet15600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15600.box
    packet15600.compactDirect packet15600.compactReciprocal packet15600.rows packet15600.bounds
    pairs15600_nodup.1 pairs15600_nodup.2 rows15600_checked corners15600_checked budget15600_checked

  exact h

#print axioms exterior15600_checked

theorem rows15601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15601.compactDirect packet15601.compactReciprocal packet15601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15601_checked : cornerEntriesCheck packet15601.box packet15601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15601_checked : factoredBudgetCheck packet15601.rows packet15601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15601_nodup : (packet15601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15601_checked :
    exteriorCheck (completeBank literalKernelBank) packet15601.box packet15601.compactDirect packet15601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15601.box
    packet15601.compactDirect packet15601.compactReciprocal packet15601.rows packet15601.bounds
    pairs15601_nodup.1 pairs15601_nodup.2 rows15601_checked corners15601_checked budget15601_checked

  exact h

#print axioms exterior15601_checked

theorem rows15602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15602.compactDirect packet15602.compactReciprocal packet15602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15602_checked : cornerEntriesCheck packet15602.box packet15602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15602_checked : factoredBudgetCheck packet15602.rows packet15602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15602_nodup : (packet15602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15602_checked :
    exteriorCheck (completeBank literalKernelBank) packet15602.box packet15602.compactDirect packet15602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15602.box
    packet15602.compactDirect packet15602.compactReciprocal packet15602.rows packet15602.bounds
    pairs15602_nodup.1 pairs15602_nodup.2 rows15602_checked corners15602_checked budget15602_checked

  exact h

#print axioms exterior15602_checked

theorem rows15603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15603.compactDirect packet15603.compactReciprocal packet15603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15603_checked : cornerEntriesCheck packet15603.box packet15603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15603_checked : factoredBudgetCheck packet15603.rows packet15603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15603_nodup : (packet15603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15603_checked :
    exteriorCheck (completeBank literalKernelBank) packet15603.box packet15603.compactDirect packet15603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15603.box
    packet15603.compactDirect packet15603.compactReciprocal packet15603.rows packet15603.bounds
    pairs15603_nodup.1 pairs15603_nodup.2 rows15603_checked corners15603_checked budget15603_checked

  exact h

#print axioms exterior15603_checked

theorem rows15604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15604.compactDirect packet15604.compactReciprocal packet15604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15604_checked : cornerEntriesCheck packet15604.box packet15604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15604_checked : factoredBudgetCheck packet15604.rows packet15604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15604_nodup : (packet15604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15604_checked :
    exteriorCheck (completeBank literalKernelBank) packet15604.box packet15604.compactDirect packet15604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15604.box
    packet15604.compactDirect packet15604.compactReciprocal packet15604.rows packet15604.bounds
    pairs15604_nodup.1 pairs15604_nodup.2 rows15604_checked corners15604_checked budget15604_checked

  exact h

#print axioms exterior15604_checked

theorem rows15605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15605.compactDirect packet15605.compactReciprocal packet15605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15605_checked : cornerEntriesCheck packet15605.box packet15605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15605_checked : factoredBudgetCheck packet15605.rows packet15605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15605_nodup : (packet15605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15605_checked :
    exteriorCheck (completeBank literalKernelBank) packet15605.box packet15605.compactDirect packet15605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15605.box
    packet15605.compactDirect packet15605.compactReciprocal packet15605.rows packet15605.bounds
    pairs15605_nodup.1 pairs15605_nodup.2 rows15605_checked corners15605_checked budget15605_checked

  exact h

#print axioms exterior15605_checked

theorem rows15606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15606.compactDirect packet15606.compactReciprocal packet15606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15606_checked : cornerEntriesCheck packet15606.box packet15606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15606_checked : factoredBudgetCheck packet15606.rows packet15606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15606_nodup : (packet15606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15606_checked :
    exteriorCheck (completeBank literalKernelBank) packet15606.box packet15606.compactDirect packet15606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15606.box
    packet15606.compactDirect packet15606.compactReciprocal packet15606.rows packet15606.bounds
    pairs15606_nodup.1 pairs15606_nodup.2 rows15606_checked corners15606_checked budget15606_checked

  exact h

#print axioms exterior15606_checked

theorem rows15607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15607.compactDirect packet15607.compactReciprocal packet15607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15607_checked : cornerEntriesCheck packet15607.box packet15607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15607_checked : factoredBudgetCheck packet15607.rows packet15607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15607_nodup : (packet15607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15607_checked :
    exteriorCheck (completeBank literalKernelBank) packet15607.box packet15607.compactDirect packet15607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15607.box
    packet15607.compactDirect packet15607.compactReciprocal packet15607.rows packet15607.bounds
    pairs15607_nodup.1 pairs15607_nodup.2 rows15607_checked corners15607_checked budget15607_checked

  exact h

#print axioms exterior15607_checked

theorem rows15608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15608.compactDirect packet15608.compactReciprocal packet15608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15608_checked : cornerEntriesCheck packet15608.box packet15608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15608_checked : factoredBudgetCheck packet15608.rows packet15608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15608_nodup : (packet15608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15608_checked :
    exteriorCheck (completeBank literalKernelBank) packet15608.box packet15608.compactDirect packet15608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15608.box
    packet15608.compactDirect packet15608.compactReciprocal packet15608.rows packet15608.bounds
    pairs15608_nodup.1 pairs15608_nodup.2 rows15608_checked corners15608_checked budget15608_checked

  exact h

#print axioms exterior15608_checked

theorem rows15609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15609.compactDirect packet15609.compactReciprocal packet15609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15609_checked : cornerEntriesCheck packet15609.box packet15609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15609_checked : factoredBudgetCheck packet15609.rows packet15609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15609_nodup : (packet15609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15609_checked :
    exteriorCheck (completeBank literalKernelBank) packet15609.box packet15609.compactDirect packet15609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15609.box
    packet15609.compactDirect packet15609.compactReciprocal packet15609.rows packet15609.bounds
    pairs15609_nodup.1 pairs15609_nodup.2 rows15609_checked corners15609_checked budget15609_checked

  exact h

#print axioms exterior15609_checked

theorem rows15610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15610.compactDirect packet15610.compactReciprocal packet15610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15610_checked : cornerEntriesCheck packet15610.box packet15610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15610_checked : factoredBudgetCheck packet15610.rows packet15610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15610_nodup : (packet15610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15610_checked :
    exteriorCheck (completeBank literalKernelBank) packet15610.box packet15610.compactDirect packet15610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15610.box
    packet15610.compactDirect packet15610.compactReciprocal packet15610.rows packet15610.bounds
    pairs15610_nodup.1 pairs15610_nodup.2 rows15610_checked corners15610_checked budget15610_checked

  exact h

#print axioms exterior15610_checked

theorem rows15611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15611.compactDirect packet15611.compactReciprocal packet15611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15611_checked : cornerEntriesCheck packet15611.box packet15611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15611_checked : factoredBudgetCheck packet15611.rows packet15611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15611_nodup : (packet15611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15611_checked :
    exteriorCheck (completeBank literalKernelBank) packet15611.box packet15611.compactDirect packet15611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15611.box
    packet15611.compactDirect packet15611.compactReciprocal packet15611.rows packet15611.bounds
    pairs15611_nodup.1 pairs15611_nodup.2 rows15611_checked corners15611_checked budget15611_checked

  exact h

#print axioms exterior15611_checked

theorem rows15612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15612.compactDirect packet15612.compactReciprocal packet15612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15612_checked : cornerEntriesCheck packet15612.box packet15612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15612_checked : factoredBudgetCheck packet15612.rows packet15612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15612_nodup : (packet15612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15612_checked :
    exteriorCheck (completeBank literalKernelBank) packet15612.box packet15612.compactDirect packet15612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15612.box
    packet15612.compactDirect packet15612.compactReciprocal packet15612.rows packet15612.bounds
    pairs15612_nodup.1 pairs15612_nodup.2 rows15612_checked corners15612_checked budget15612_checked

  exact h

#print axioms exterior15612_checked

theorem rows15613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15613.compactDirect packet15613.compactReciprocal packet15613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15613_checked : cornerEntriesCheck packet15613.box packet15613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15613_checked : factoredBudgetCheck packet15613.rows packet15613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15613_nodup : (packet15613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15613_checked :
    exteriorCheck (completeBank literalKernelBank) packet15613.box packet15613.compactDirect packet15613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15613.box
    packet15613.compactDirect packet15613.compactReciprocal packet15613.rows packet15613.bounds
    pairs15613_nodup.1 pairs15613_nodup.2 rows15613_checked corners15613_checked budget15613_checked

  exact h

#print axioms exterior15613_checked

theorem rows15614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15614.compactDirect packet15614.compactReciprocal packet15614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15614_checked : cornerEntriesCheck packet15614.box packet15614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15614_checked : factoredBudgetCheck packet15614.rows packet15614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15614_nodup : (packet15614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15614_checked :
    exteriorCheck (completeBank literalKernelBank) packet15614.box packet15614.compactDirect packet15614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15614.box
    packet15614.compactDirect packet15614.compactReciprocal packet15614.rows packet15614.bounds
    pairs15614_nodup.1 pairs15614_nodup.2 rows15614_checked corners15614_checked budget15614_checked

  exact h

#print axioms exterior15614_checked

theorem rows15615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15615.compactDirect packet15615.compactReciprocal packet15615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15615_checked : cornerEntriesCheck packet15615.box packet15615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15615_checked : factoredBudgetCheck packet15615.rows packet15615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15615_nodup : (packet15615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15615_checked :
    exteriorCheck (completeBank literalKernelBank) packet15615.box packet15615.compactDirect packet15615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15615.box
    packet15615.compactDirect packet15615.compactReciprocal packet15615.rows packet15615.bounds
    pairs15615_nodup.1 pairs15615_nodup.2 rows15615_checked corners15615_checked budget15615_checked

  exact h

#print axioms exterior15615_checked

theorem packetBlock0243Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0000 n).box
      (packetBlock0243Node0000 n).compactDirect (packetBlock0243Node0000 n).compactReciprocal=true := by
  unfold packetBlock0243Node0000
  split
  · exact exterior15552_checked
  · exact exterior15553_checked

theorem packetBlock0243Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0001 n).box
      (packetBlock0243Node0001 n).compactDirect (packetBlock0243Node0001 n).compactReciprocal=true := by
  unfold packetBlock0243Node0001
  split
  · exact exterior15554_checked
  · exact exterior15555_checked

theorem packetBlock0243Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0002 n).box
      (packetBlock0243Node0002 n).compactDirect (packetBlock0243Node0002 n).compactReciprocal=true := by
  unfold packetBlock0243Node0002
  split
  · exact packetBlock0243Node0000_checked n
  · exact packetBlock0243Node0001_checked n

theorem packetBlock0243Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0003 n).box
      (packetBlock0243Node0003 n).compactDirect (packetBlock0243Node0003 n).compactReciprocal=true := by
  unfold packetBlock0243Node0003
  split
  · exact exterior15556_checked
  · exact exterior15557_checked

theorem packetBlock0243Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0004 n).box
      (packetBlock0243Node0004 n).compactDirect (packetBlock0243Node0004 n).compactReciprocal=true := by
  unfold packetBlock0243Node0004
  split
  · exact exterior15558_checked
  · exact exterior15559_checked

theorem packetBlock0243Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0005 n).box
      (packetBlock0243Node0005 n).compactDirect (packetBlock0243Node0005 n).compactReciprocal=true := by
  unfold packetBlock0243Node0005
  split
  · exact packetBlock0243Node0003_checked n
  · exact packetBlock0243Node0004_checked n

theorem packetBlock0243Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0006 n).box
      (packetBlock0243Node0006 n).compactDirect (packetBlock0243Node0006 n).compactReciprocal=true := by
  unfold packetBlock0243Node0006
  split
  · exact packetBlock0243Node0002_checked n
  · exact packetBlock0243Node0005_checked n

theorem packetBlock0243Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0007 n).box
      (packetBlock0243Node0007 n).compactDirect (packetBlock0243Node0007 n).compactReciprocal=true := by
  unfold packetBlock0243Node0007
  split
  · exact exterior15560_checked
  · exact exterior15561_checked

theorem packetBlock0243Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0008 n).box
      (packetBlock0243Node0008 n).compactDirect (packetBlock0243Node0008 n).compactReciprocal=true := by
  unfold packetBlock0243Node0008
  split
  · exact exterior15562_checked
  · exact exterior15563_checked

theorem packetBlock0243Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0009 n).box
      (packetBlock0243Node0009 n).compactDirect (packetBlock0243Node0009 n).compactReciprocal=true := by
  unfold packetBlock0243Node0009
  split
  · exact packetBlock0243Node0007_checked n
  · exact packetBlock0243Node0008_checked n

theorem packetBlock0243Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0010 n).box
      (packetBlock0243Node0010 n).compactDirect (packetBlock0243Node0010 n).compactReciprocal=true := by
  unfold packetBlock0243Node0010
  split
  · exact exterior15564_checked
  · exact exterior15565_checked

theorem packetBlock0243Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0011 n).box
      (packetBlock0243Node0011 n).compactDirect (packetBlock0243Node0011 n).compactReciprocal=true := by
  unfold packetBlock0243Node0011
  split
  · exact exterior15566_checked
  · exact exterior15567_checked

theorem packetBlock0243Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0012 n).box
      (packetBlock0243Node0012 n).compactDirect (packetBlock0243Node0012 n).compactReciprocal=true := by
  unfold packetBlock0243Node0012
  split
  · exact packetBlock0243Node0010_checked n
  · exact packetBlock0243Node0011_checked n

theorem packetBlock0243Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0013 n).box
      (packetBlock0243Node0013 n).compactDirect (packetBlock0243Node0013 n).compactReciprocal=true := by
  unfold packetBlock0243Node0013
  split
  · exact packetBlock0243Node0009_checked n
  · exact packetBlock0243Node0012_checked n

theorem packetBlock0243Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0014 n).box
      (packetBlock0243Node0014 n).compactDirect (packetBlock0243Node0014 n).compactReciprocal=true := by
  unfold packetBlock0243Node0014
  split
  · exact packetBlock0243Node0006_checked n
  · exact packetBlock0243Node0013_checked n

theorem packetBlock0243Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0015 n).box
      (packetBlock0243Node0015 n).compactDirect (packetBlock0243Node0015 n).compactReciprocal=true := by
  unfold packetBlock0243Node0015
  split
  · exact exterior15568_checked
  · exact exterior15569_checked

theorem packetBlock0243Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0016 n).box
      (packetBlock0243Node0016 n).compactDirect (packetBlock0243Node0016 n).compactReciprocal=true := by
  unfold packetBlock0243Node0016
  split
  · exact exterior15570_checked
  · exact exterior15571_checked

theorem packetBlock0243Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0017 n).box
      (packetBlock0243Node0017 n).compactDirect (packetBlock0243Node0017 n).compactReciprocal=true := by
  unfold packetBlock0243Node0017
  split
  · exact packetBlock0243Node0015_checked n
  · exact packetBlock0243Node0016_checked n

theorem packetBlock0243Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0018 n).box
      (packetBlock0243Node0018 n).compactDirect (packetBlock0243Node0018 n).compactReciprocal=true := by
  unfold packetBlock0243Node0018
  split
  · exact exterior15572_checked
  · exact exterior15573_checked

theorem packetBlock0243Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0019 n).box
      (packetBlock0243Node0019 n).compactDirect (packetBlock0243Node0019 n).compactReciprocal=true := by
  unfold packetBlock0243Node0019
  split
  · exact exterior15574_checked
  · exact exterior15575_checked

theorem packetBlock0243Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0020 n).box
      (packetBlock0243Node0020 n).compactDirect (packetBlock0243Node0020 n).compactReciprocal=true := by
  unfold packetBlock0243Node0020
  split
  · exact packetBlock0243Node0018_checked n
  · exact packetBlock0243Node0019_checked n

theorem packetBlock0243Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0021 n).box
      (packetBlock0243Node0021 n).compactDirect (packetBlock0243Node0021 n).compactReciprocal=true := by
  unfold packetBlock0243Node0021
  split
  · exact packetBlock0243Node0017_checked n
  · exact packetBlock0243Node0020_checked n

theorem packetBlock0243Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0022 n).box
      (packetBlock0243Node0022 n).compactDirect (packetBlock0243Node0022 n).compactReciprocal=true := by
  unfold packetBlock0243Node0022
  split
  · exact exterior15576_checked
  · exact exterior15577_checked

theorem packetBlock0243Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0023 n).box
      (packetBlock0243Node0023 n).compactDirect (packetBlock0243Node0023 n).compactReciprocal=true := by
  unfold packetBlock0243Node0023
  split
  · exact exterior15578_checked
  · exact exterior15579_checked

theorem packetBlock0243Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0024 n).box
      (packetBlock0243Node0024 n).compactDirect (packetBlock0243Node0024 n).compactReciprocal=true := by
  unfold packetBlock0243Node0024
  split
  · exact packetBlock0243Node0022_checked n
  · exact packetBlock0243Node0023_checked n

theorem packetBlock0243Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0025 n).box
      (packetBlock0243Node0025 n).compactDirect (packetBlock0243Node0025 n).compactReciprocal=true := by
  unfold packetBlock0243Node0025
  split
  · exact exterior15580_checked
  · exact exterior15581_checked

theorem packetBlock0243Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0026 n).box
      (packetBlock0243Node0026 n).compactDirect (packetBlock0243Node0026 n).compactReciprocal=true := by
  unfold packetBlock0243Node0026
  split
  · exact exterior15582_checked
  · exact exterior15583_checked

theorem packetBlock0243Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0027 n).box
      (packetBlock0243Node0027 n).compactDirect (packetBlock0243Node0027 n).compactReciprocal=true := by
  unfold packetBlock0243Node0027
  split
  · exact packetBlock0243Node0025_checked n
  · exact packetBlock0243Node0026_checked n

theorem packetBlock0243Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0028 n).box
      (packetBlock0243Node0028 n).compactDirect (packetBlock0243Node0028 n).compactReciprocal=true := by
  unfold packetBlock0243Node0028
  split
  · exact packetBlock0243Node0024_checked n
  · exact packetBlock0243Node0027_checked n

theorem packetBlock0243Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0029 n).box
      (packetBlock0243Node0029 n).compactDirect (packetBlock0243Node0029 n).compactReciprocal=true := by
  unfold packetBlock0243Node0029
  split
  · exact packetBlock0243Node0021_checked n
  · exact packetBlock0243Node0028_checked n

theorem packetBlock0243Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0030 n).box
      (packetBlock0243Node0030 n).compactDirect (packetBlock0243Node0030 n).compactReciprocal=true := by
  unfold packetBlock0243Node0030
  split
  · exact packetBlock0243Node0014_checked n
  · exact packetBlock0243Node0029_checked n

theorem packetBlock0243Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0031 n).box
      (packetBlock0243Node0031 n).compactDirect (packetBlock0243Node0031 n).compactReciprocal=true := by
  unfold packetBlock0243Node0031
  split
  · exact exterior15584_checked
  · exact exterior15585_checked

theorem packetBlock0243Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0032 n).box
      (packetBlock0243Node0032 n).compactDirect (packetBlock0243Node0032 n).compactReciprocal=true := by
  unfold packetBlock0243Node0032
  split
  · exact exterior15586_checked
  · exact exterior15587_checked

theorem packetBlock0243Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0033 n).box
      (packetBlock0243Node0033 n).compactDirect (packetBlock0243Node0033 n).compactReciprocal=true := by
  unfold packetBlock0243Node0033
  split
  · exact packetBlock0243Node0031_checked n
  · exact packetBlock0243Node0032_checked n

theorem packetBlock0243Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0034 n).box
      (packetBlock0243Node0034 n).compactDirect (packetBlock0243Node0034 n).compactReciprocal=true := by
  unfold packetBlock0243Node0034
  split
  · exact exterior15588_checked
  · exact exterior15589_checked

theorem packetBlock0243Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0035 n).box
      (packetBlock0243Node0035 n).compactDirect (packetBlock0243Node0035 n).compactReciprocal=true := by
  unfold packetBlock0243Node0035
  split
  · exact exterior15590_checked
  · exact exterior15591_checked

theorem packetBlock0243Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0036 n).box
      (packetBlock0243Node0036 n).compactDirect (packetBlock0243Node0036 n).compactReciprocal=true := by
  unfold packetBlock0243Node0036
  split
  · exact packetBlock0243Node0034_checked n
  · exact packetBlock0243Node0035_checked n

theorem packetBlock0243Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0037 n).box
      (packetBlock0243Node0037 n).compactDirect (packetBlock0243Node0037 n).compactReciprocal=true := by
  unfold packetBlock0243Node0037
  split
  · exact packetBlock0243Node0033_checked n
  · exact packetBlock0243Node0036_checked n

theorem packetBlock0243Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0038 n).box
      (packetBlock0243Node0038 n).compactDirect (packetBlock0243Node0038 n).compactReciprocal=true := by
  unfold packetBlock0243Node0038
  split
  · exact exterior15592_checked
  · exact exterior15593_checked

theorem packetBlock0243Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0039 n).box
      (packetBlock0243Node0039 n).compactDirect (packetBlock0243Node0039 n).compactReciprocal=true := by
  unfold packetBlock0243Node0039
  split
  · exact exterior15594_checked
  · exact exterior15595_checked

theorem packetBlock0243Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0040 n).box
      (packetBlock0243Node0040 n).compactDirect (packetBlock0243Node0040 n).compactReciprocal=true := by
  unfold packetBlock0243Node0040
  split
  · exact packetBlock0243Node0038_checked n
  · exact packetBlock0243Node0039_checked n

theorem packetBlock0243Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0041 n).box
      (packetBlock0243Node0041 n).compactDirect (packetBlock0243Node0041 n).compactReciprocal=true := by
  unfold packetBlock0243Node0041
  split
  · exact exterior15596_checked
  · exact exterior15597_checked

theorem packetBlock0243Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0042 n).box
      (packetBlock0243Node0042 n).compactDirect (packetBlock0243Node0042 n).compactReciprocal=true := by
  unfold packetBlock0243Node0042
  split
  · exact exterior15598_checked
  · exact exterior15599_checked

theorem packetBlock0243Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0043 n).box
      (packetBlock0243Node0043 n).compactDirect (packetBlock0243Node0043 n).compactReciprocal=true := by
  unfold packetBlock0243Node0043
  split
  · exact packetBlock0243Node0041_checked n
  · exact packetBlock0243Node0042_checked n

theorem packetBlock0243Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0044 n).box
      (packetBlock0243Node0044 n).compactDirect (packetBlock0243Node0044 n).compactReciprocal=true := by
  unfold packetBlock0243Node0044
  split
  · exact packetBlock0243Node0040_checked n
  · exact packetBlock0243Node0043_checked n

theorem packetBlock0243Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0045 n).box
      (packetBlock0243Node0045 n).compactDirect (packetBlock0243Node0045 n).compactReciprocal=true := by
  unfold packetBlock0243Node0045
  split
  · exact packetBlock0243Node0037_checked n
  · exact packetBlock0243Node0044_checked n

theorem packetBlock0243Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0046 n).box
      (packetBlock0243Node0046 n).compactDirect (packetBlock0243Node0046 n).compactReciprocal=true := by
  unfold packetBlock0243Node0046
  split
  · exact exterior15600_checked
  · exact exterior15601_checked

theorem packetBlock0243Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0047 n).box
      (packetBlock0243Node0047 n).compactDirect (packetBlock0243Node0047 n).compactReciprocal=true := by
  unfold packetBlock0243Node0047
  split
  · exact exterior15602_checked
  · exact exterior15603_checked

theorem packetBlock0243Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0048 n).box
      (packetBlock0243Node0048 n).compactDirect (packetBlock0243Node0048 n).compactReciprocal=true := by
  unfold packetBlock0243Node0048
  split
  · exact packetBlock0243Node0046_checked n
  · exact packetBlock0243Node0047_checked n

theorem packetBlock0243Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0049 n).box
      (packetBlock0243Node0049 n).compactDirect (packetBlock0243Node0049 n).compactReciprocal=true := by
  unfold packetBlock0243Node0049
  split
  · exact exterior15604_checked
  · exact exterior15605_checked

theorem packetBlock0243Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0050 n).box
      (packetBlock0243Node0050 n).compactDirect (packetBlock0243Node0050 n).compactReciprocal=true := by
  unfold packetBlock0243Node0050
  split
  · exact exterior15606_checked
  · exact exterior15607_checked

theorem packetBlock0243Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0051 n).box
      (packetBlock0243Node0051 n).compactDirect (packetBlock0243Node0051 n).compactReciprocal=true := by
  unfold packetBlock0243Node0051
  split
  · exact packetBlock0243Node0049_checked n
  · exact packetBlock0243Node0050_checked n

theorem packetBlock0243Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0052 n).box
      (packetBlock0243Node0052 n).compactDirect (packetBlock0243Node0052 n).compactReciprocal=true := by
  unfold packetBlock0243Node0052
  split
  · exact packetBlock0243Node0048_checked n
  · exact packetBlock0243Node0051_checked n

theorem packetBlock0243Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0053 n).box
      (packetBlock0243Node0053 n).compactDirect (packetBlock0243Node0053 n).compactReciprocal=true := by
  unfold packetBlock0243Node0053
  split
  · exact exterior15608_checked
  · exact exterior15609_checked

theorem packetBlock0243Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0054 n).box
      (packetBlock0243Node0054 n).compactDirect (packetBlock0243Node0054 n).compactReciprocal=true := by
  unfold packetBlock0243Node0054
  split
  · exact exterior15610_checked
  · exact exterior15611_checked

theorem packetBlock0243Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0055 n).box
      (packetBlock0243Node0055 n).compactDirect (packetBlock0243Node0055 n).compactReciprocal=true := by
  unfold packetBlock0243Node0055
  split
  · exact packetBlock0243Node0053_checked n
  · exact packetBlock0243Node0054_checked n

theorem packetBlock0243Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0056 n).box
      (packetBlock0243Node0056 n).compactDirect (packetBlock0243Node0056 n).compactReciprocal=true := by
  unfold packetBlock0243Node0056
  split
  · exact exterior15612_checked
  · exact exterior15613_checked

theorem packetBlock0243Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0057 n).box
      (packetBlock0243Node0057 n).compactDirect (packetBlock0243Node0057 n).compactReciprocal=true := by
  unfold packetBlock0243Node0057
  split
  · exact exterior15614_checked
  · exact exterior15615_checked

theorem packetBlock0243Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0058 n).box
      (packetBlock0243Node0058 n).compactDirect (packetBlock0243Node0058 n).compactReciprocal=true := by
  unfold packetBlock0243Node0058
  split
  · exact packetBlock0243Node0056_checked n
  · exact packetBlock0243Node0057_checked n

theorem packetBlock0243Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0059 n).box
      (packetBlock0243Node0059 n).compactDirect (packetBlock0243Node0059 n).compactReciprocal=true := by
  unfold packetBlock0243Node0059
  split
  · exact packetBlock0243Node0055_checked n
  · exact packetBlock0243Node0058_checked n

theorem packetBlock0243Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0060 n).box
      (packetBlock0243Node0060 n).compactDirect (packetBlock0243Node0060 n).compactReciprocal=true := by
  unfold packetBlock0243Node0060
  split
  · exact packetBlock0243Node0052_checked n
  · exact packetBlock0243Node0059_checked n

theorem packetBlock0243Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0061 n).box
      (packetBlock0243Node0061 n).compactDirect (packetBlock0243Node0061 n).compactReciprocal=true := by
  unfold packetBlock0243Node0061
  split
  · exact packetBlock0243Node0045_checked n
  · exact packetBlock0243Node0060_checked n

theorem packetBlock0243Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243Node0062 n).box
      (packetBlock0243Node0062 n).compactDirect (packetBlock0243Node0062 n).compactReciprocal=true := by
  unfold packetBlock0243Node0062
  split
  · exact packetBlock0243Node0030_checked n
  · exact packetBlock0243Node0061_checked n

theorem packetBlock0243_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0243 n).box
      (packetBlock0243 n).compactDirect (packetBlock0243 n).compactReciprocal=true := by
  exact packetBlock0243Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
