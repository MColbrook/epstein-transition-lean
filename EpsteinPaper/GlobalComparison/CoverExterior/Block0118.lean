module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0118
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07552.compactDirect packet07552.compactReciprocal packet07552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07552_checked : cornerEntriesCheck packet07552.box packet07552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07552_checked : factoredBudgetCheck packet07552.rows packet07552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07552_nodup : (packet07552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07552_checked :
    exteriorCheck (completeBank literalKernelBank) packet07552.box packet07552.compactDirect packet07552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07552.box
    packet07552.compactDirect packet07552.compactReciprocal packet07552.rows packet07552.bounds
    pairs07552_nodup.1 pairs07552_nodup.2 rows07552_checked corners07552_checked budget07552_checked

  exact h

#print axioms exterior07552_checked

theorem rows07553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07553.compactDirect packet07553.compactReciprocal packet07553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07553_checked : cornerEntriesCheck packet07553.box packet07553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07553_checked : factoredBudgetCheck packet07553.rows packet07553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07553_nodup : (packet07553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07553_checked :
    exteriorCheck (completeBank literalKernelBank) packet07553.box packet07553.compactDirect packet07553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07553.box
    packet07553.compactDirect packet07553.compactReciprocal packet07553.rows packet07553.bounds
    pairs07553_nodup.1 pairs07553_nodup.2 rows07553_checked corners07553_checked budget07553_checked

  exact h

#print axioms exterior07553_checked

theorem rows07554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07554.compactDirect packet07554.compactReciprocal packet07554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07554_checked : cornerEntriesCheck packet07554.box packet07554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07554_checked : factoredBudgetCheck packet07554.rows packet07554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07554_nodup : (packet07554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07554_checked :
    exteriorCheck (completeBank literalKernelBank) packet07554.box packet07554.compactDirect packet07554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07554.box
    packet07554.compactDirect packet07554.compactReciprocal packet07554.rows packet07554.bounds
    pairs07554_nodup.1 pairs07554_nodup.2 rows07554_checked corners07554_checked budget07554_checked

  exact h

#print axioms exterior07554_checked

theorem rows07555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07555.compactDirect packet07555.compactReciprocal packet07555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07555_checked : cornerEntriesCheck packet07555.box packet07555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07555_checked : factoredBudgetCheck packet07555.rows packet07555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07555_nodup : (packet07555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07555_checked :
    exteriorCheck (completeBank literalKernelBank) packet07555.box packet07555.compactDirect packet07555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07555.box
    packet07555.compactDirect packet07555.compactReciprocal packet07555.rows packet07555.bounds
    pairs07555_nodup.1 pairs07555_nodup.2 rows07555_checked corners07555_checked budget07555_checked

  exact h

#print axioms exterior07555_checked

theorem rows07556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07556.compactDirect packet07556.compactReciprocal packet07556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07556_checked : cornerEntriesCheck packet07556.box packet07556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07556_checked : factoredBudgetCheck packet07556.rows packet07556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07556_nodup : (packet07556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07556_checked :
    exteriorCheck (completeBank literalKernelBank) packet07556.box packet07556.compactDirect packet07556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07556.box
    packet07556.compactDirect packet07556.compactReciprocal packet07556.rows packet07556.bounds
    pairs07556_nodup.1 pairs07556_nodup.2 rows07556_checked corners07556_checked budget07556_checked

  exact h

#print axioms exterior07556_checked

theorem rows07557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07557.compactDirect packet07557.compactReciprocal packet07557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07557_checked : cornerEntriesCheck packet07557.box packet07557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07557_checked : factoredBudgetCheck packet07557.rows packet07557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07557_nodup : (packet07557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07557_checked :
    exteriorCheck (completeBank literalKernelBank) packet07557.box packet07557.compactDirect packet07557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07557.box
    packet07557.compactDirect packet07557.compactReciprocal packet07557.rows packet07557.bounds
    pairs07557_nodup.1 pairs07557_nodup.2 rows07557_checked corners07557_checked budget07557_checked

  exact h

#print axioms exterior07557_checked

theorem rows07558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07558.compactDirect packet07558.compactReciprocal packet07558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07558_checked : cornerEntriesCheck packet07558.box packet07558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07558_checked : factoredBudgetCheck packet07558.rows packet07558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07558_nodup : (packet07558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07558_checked :
    exteriorCheck (completeBank literalKernelBank) packet07558.box packet07558.compactDirect packet07558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07558.box
    packet07558.compactDirect packet07558.compactReciprocal packet07558.rows packet07558.bounds
    pairs07558_nodup.1 pairs07558_nodup.2 rows07558_checked corners07558_checked budget07558_checked

  exact h

#print axioms exterior07558_checked

theorem rows07559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07559.compactDirect packet07559.compactReciprocal packet07559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07559_checked : cornerEntriesCheck packet07559.box packet07559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07559_checked : factoredBudgetCheck packet07559.rows packet07559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07559_nodup : (packet07559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07559_checked :
    exteriorCheck (completeBank literalKernelBank) packet07559.box packet07559.compactDirect packet07559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07559.box
    packet07559.compactDirect packet07559.compactReciprocal packet07559.rows packet07559.bounds
    pairs07559_nodup.1 pairs07559_nodup.2 rows07559_checked corners07559_checked budget07559_checked

  exact h

#print axioms exterior07559_checked

theorem rows07560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07560.compactDirect packet07560.compactReciprocal packet07560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07560_checked : cornerEntriesCheck packet07560.box packet07560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07560_checked : factoredBudgetCheck packet07560.rows packet07560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07560_nodup : (packet07560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07560_checked :
    exteriorCheck (completeBank literalKernelBank) packet07560.box packet07560.compactDirect packet07560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07560.box
    packet07560.compactDirect packet07560.compactReciprocal packet07560.rows packet07560.bounds
    pairs07560_nodup.1 pairs07560_nodup.2 rows07560_checked corners07560_checked budget07560_checked

  exact h

#print axioms exterior07560_checked

theorem rows07561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07561.compactDirect packet07561.compactReciprocal packet07561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07561_checked : cornerEntriesCheck packet07561.box packet07561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07561_checked : factoredBudgetCheck packet07561.rows packet07561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07561_nodup : (packet07561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07561_checked :
    exteriorCheck (completeBank literalKernelBank) packet07561.box packet07561.compactDirect packet07561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07561.box
    packet07561.compactDirect packet07561.compactReciprocal packet07561.rows packet07561.bounds
    pairs07561_nodup.1 pairs07561_nodup.2 rows07561_checked corners07561_checked budget07561_checked

  exact h

#print axioms exterior07561_checked

theorem rows07562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07562.compactDirect packet07562.compactReciprocal packet07562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07562_checked : cornerEntriesCheck packet07562.box packet07562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07562_checked : factoredBudgetCheck packet07562.rows packet07562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07562_nodup : (packet07562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07562_checked :
    exteriorCheck (completeBank literalKernelBank) packet07562.box packet07562.compactDirect packet07562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07562.box
    packet07562.compactDirect packet07562.compactReciprocal packet07562.rows packet07562.bounds
    pairs07562_nodup.1 pairs07562_nodup.2 rows07562_checked corners07562_checked budget07562_checked

  exact h

#print axioms exterior07562_checked

theorem rows07563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07563.compactDirect packet07563.compactReciprocal packet07563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07563_checked : cornerEntriesCheck packet07563.box packet07563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07563_checked : factoredBudgetCheck packet07563.rows packet07563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07563_nodup : (packet07563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07563_checked :
    exteriorCheck (completeBank literalKernelBank) packet07563.box packet07563.compactDirect packet07563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07563.box
    packet07563.compactDirect packet07563.compactReciprocal packet07563.rows packet07563.bounds
    pairs07563_nodup.1 pairs07563_nodup.2 rows07563_checked corners07563_checked budget07563_checked

  exact h

#print axioms exterior07563_checked

theorem rows07564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07564.compactDirect packet07564.compactReciprocal packet07564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07564_checked : cornerEntriesCheck packet07564.box packet07564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07564_checked : factoredBudgetCheck packet07564.rows packet07564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07564_nodup : (packet07564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07564_checked :
    exteriorCheck (completeBank literalKernelBank) packet07564.box packet07564.compactDirect packet07564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07564.box
    packet07564.compactDirect packet07564.compactReciprocal packet07564.rows packet07564.bounds
    pairs07564_nodup.1 pairs07564_nodup.2 rows07564_checked corners07564_checked budget07564_checked

  exact h

#print axioms exterior07564_checked

theorem rows07565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07565.compactDirect packet07565.compactReciprocal packet07565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07565_checked : cornerEntriesCheck packet07565.box packet07565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07565_checked : factoredBudgetCheck packet07565.rows packet07565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07565_nodup : (packet07565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07565_checked :
    exteriorCheck (completeBank literalKernelBank) packet07565.box packet07565.compactDirect packet07565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07565.box
    packet07565.compactDirect packet07565.compactReciprocal packet07565.rows packet07565.bounds
    pairs07565_nodup.1 pairs07565_nodup.2 rows07565_checked corners07565_checked budget07565_checked

  exact h

#print axioms exterior07565_checked

theorem rows07566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07566.compactDirect packet07566.compactReciprocal packet07566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07566_checked : cornerEntriesCheck packet07566.box packet07566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07566_checked : factoredBudgetCheck packet07566.rows packet07566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07566_nodup : (packet07566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07566_checked :
    exteriorCheck (completeBank literalKernelBank) packet07566.box packet07566.compactDirect packet07566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07566.box
    packet07566.compactDirect packet07566.compactReciprocal packet07566.rows packet07566.bounds
    pairs07566_nodup.1 pairs07566_nodup.2 rows07566_checked corners07566_checked budget07566_checked

  exact h

#print axioms exterior07566_checked

theorem rows07567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07567.compactDirect packet07567.compactReciprocal packet07567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07567_checked : cornerEntriesCheck packet07567.box packet07567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07567_checked : factoredBudgetCheck packet07567.rows packet07567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07567_nodup : (packet07567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07567_checked :
    exteriorCheck (completeBank literalKernelBank) packet07567.box packet07567.compactDirect packet07567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07567.box
    packet07567.compactDirect packet07567.compactReciprocal packet07567.rows packet07567.bounds
    pairs07567_nodup.1 pairs07567_nodup.2 rows07567_checked corners07567_checked budget07567_checked

  exact h

#print axioms exterior07567_checked

theorem rows07568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07568.compactDirect packet07568.compactReciprocal packet07568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07568_checked : cornerEntriesCheck packet07568.box packet07568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07568_checked : factoredBudgetCheck packet07568.rows packet07568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07568_nodup : (packet07568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07568_checked :
    exteriorCheck (completeBank literalKernelBank) packet07568.box packet07568.compactDirect packet07568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07568.box
    packet07568.compactDirect packet07568.compactReciprocal packet07568.rows packet07568.bounds
    pairs07568_nodup.1 pairs07568_nodup.2 rows07568_checked corners07568_checked budget07568_checked

  exact h

#print axioms exterior07568_checked

theorem rows07569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07569.compactDirect packet07569.compactReciprocal packet07569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07569_checked : cornerEntriesCheck packet07569.box packet07569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07569_checked : factoredBudgetCheck packet07569.rows packet07569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07569_nodup : (packet07569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07569_checked :
    exteriorCheck (completeBank literalKernelBank) packet07569.box packet07569.compactDirect packet07569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07569.box
    packet07569.compactDirect packet07569.compactReciprocal packet07569.rows packet07569.bounds
    pairs07569_nodup.1 pairs07569_nodup.2 rows07569_checked corners07569_checked budget07569_checked

  exact h

#print axioms exterior07569_checked

theorem rows07570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07570.compactDirect packet07570.compactReciprocal packet07570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07570_checked : cornerEntriesCheck packet07570.box packet07570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07570_checked : factoredBudgetCheck packet07570.rows packet07570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07570_nodup : (packet07570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07570_checked :
    exteriorCheck (completeBank literalKernelBank) packet07570.box packet07570.compactDirect packet07570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07570.box
    packet07570.compactDirect packet07570.compactReciprocal packet07570.rows packet07570.bounds
    pairs07570_nodup.1 pairs07570_nodup.2 rows07570_checked corners07570_checked budget07570_checked

  exact h

#print axioms exterior07570_checked

theorem rows07571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07571.compactDirect packet07571.compactReciprocal packet07571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07571_checked : cornerEntriesCheck packet07571.box packet07571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07571_checked : factoredBudgetCheck packet07571.rows packet07571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07571_nodup : (packet07571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07571_checked :
    exteriorCheck (completeBank literalKernelBank) packet07571.box packet07571.compactDirect packet07571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07571.box
    packet07571.compactDirect packet07571.compactReciprocal packet07571.rows packet07571.bounds
    pairs07571_nodup.1 pairs07571_nodup.2 rows07571_checked corners07571_checked budget07571_checked

  exact h

#print axioms exterior07571_checked

theorem rows07572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07572.compactDirect packet07572.compactReciprocal packet07572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07572_checked : cornerEntriesCheck packet07572.box packet07572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07572_checked : factoredBudgetCheck packet07572.rows packet07572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07572_nodup : (packet07572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07572_checked :
    exteriorCheck (completeBank literalKernelBank) packet07572.box packet07572.compactDirect packet07572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07572.box
    packet07572.compactDirect packet07572.compactReciprocal packet07572.rows packet07572.bounds
    pairs07572_nodup.1 pairs07572_nodup.2 rows07572_checked corners07572_checked budget07572_checked

  exact h

#print axioms exterior07572_checked

theorem rows07573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07573.compactDirect packet07573.compactReciprocal packet07573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07573_checked : cornerEntriesCheck packet07573.box packet07573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07573_checked : factoredBudgetCheck packet07573.rows packet07573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07573_nodup : (packet07573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07573_checked :
    exteriorCheck (completeBank literalKernelBank) packet07573.box packet07573.compactDirect packet07573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07573.box
    packet07573.compactDirect packet07573.compactReciprocal packet07573.rows packet07573.bounds
    pairs07573_nodup.1 pairs07573_nodup.2 rows07573_checked corners07573_checked budget07573_checked

  exact h

#print axioms exterior07573_checked

theorem rows07574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07574.compactDirect packet07574.compactReciprocal packet07574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07574_checked : cornerEntriesCheck packet07574.box packet07574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07574_checked : factoredBudgetCheck packet07574.rows packet07574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07574_nodup : (packet07574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07574_checked :
    exteriorCheck (completeBank literalKernelBank) packet07574.box packet07574.compactDirect packet07574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07574.box
    packet07574.compactDirect packet07574.compactReciprocal packet07574.rows packet07574.bounds
    pairs07574_nodup.1 pairs07574_nodup.2 rows07574_checked corners07574_checked budget07574_checked

  exact h

#print axioms exterior07574_checked

theorem rows07575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07575.compactDirect packet07575.compactReciprocal packet07575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07575_checked : cornerEntriesCheck packet07575.box packet07575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07575_checked : factoredBudgetCheck packet07575.rows packet07575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07575_nodup : (packet07575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07575_checked :
    exteriorCheck (completeBank literalKernelBank) packet07575.box packet07575.compactDirect packet07575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07575.box
    packet07575.compactDirect packet07575.compactReciprocal packet07575.rows packet07575.bounds
    pairs07575_nodup.1 pairs07575_nodup.2 rows07575_checked corners07575_checked budget07575_checked

  exact h

#print axioms exterior07575_checked

theorem rows07576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07576.compactDirect packet07576.compactReciprocal packet07576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07576_checked : cornerEntriesCheck packet07576.box packet07576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07576_checked : factoredBudgetCheck packet07576.rows packet07576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07576_nodup : (packet07576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07576_checked :
    exteriorCheck (completeBank literalKernelBank) packet07576.box packet07576.compactDirect packet07576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07576.box
    packet07576.compactDirect packet07576.compactReciprocal packet07576.rows packet07576.bounds
    pairs07576_nodup.1 pairs07576_nodup.2 rows07576_checked corners07576_checked budget07576_checked

  exact h

#print axioms exterior07576_checked

theorem rows07577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07577.compactDirect packet07577.compactReciprocal packet07577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07577_checked : cornerEntriesCheck packet07577.box packet07577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07577_checked : factoredBudgetCheck packet07577.rows packet07577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07577_nodup : (packet07577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07577_checked :
    exteriorCheck (completeBank literalKernelBank) packet07577.box packet07577.compactDirect packet07577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07577.box
    packet07577.compactDirect packet07577.compactReciprocal packet07577.rows packet07577.bounds
    pairs07577_nodup.1 pairs07577_nodup.2 rows07577_checked corners07577_checked budget07577_checked

  exact h

#print axioms exterior07577_checked

theorem rows07578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07578.compactDirect packet07578.compactReciprocal packet07578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07578_checked : cornerEntriesCheck packet07578.box packet07578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07578_checked : factoredBudgetCheck packet07578.rows packet07578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07578_nodup : (packet07578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07578_checked :
    exteriorCheck (completeBank literalKernelBank) packet07578.box packet07578.compactDirect packet07578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07578.box
    packet07578.compactDirect packet07578.compactReciprocal packet07578.rows packet07578.bounds
    pairs07578_nodup.1 pairs07578_nodup.2 rows07578_checked corners07578_checked budget07578_checked

  exact h

#print axioms exterior07578_checked

theorem rows07579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07579.compactDirect packet07579.compactReciprocal packet07579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07579_checked : cornerEntriesCheck packet07579.box packet07579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07579_checked : factoredBudgetCheck packet07579.rows packet07579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07579_nodup : (packet07579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07579_checked :
    exteriorCheck (completeBank literalKernelBank) packet07579.box packet07579.compactDirect packet07579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07579.box
    packet07579.compactDirect packet07579.compactReciprocal packet07579.rows packet07579.bounds
    pairs07579_nodup.1 pairs07579_nodup.2 rows07579_checked corners07579_checked budget07579_checked

  exact h

#print axioms exterior07579_checked

theorem rows07580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07580.compactDirect packet07580.compactReciprocal packet07580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07580_checked : cornerEntriesCheck packet07580.box packet07580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07580_checked : factoredBudgetCheck packet07580.rows packet07580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07580_nodup : (packet07580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07580_checked :
    exteriorCheck (completeBank literalKernelBank) packet07580.box packet07580.compactDirect packet07580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07580.box
    packet07580.compactDirect packet07580.compactReciprocal packet07580.rows packet07580.bounds
    pairs07580_nodup.1 pairs07580_nodup.2 rows07580_checked corners07580_checked budget07580_checked

  exact h

#print axioms exterior07580_checked

theorem rows07581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07581.compactDirect packet07581.compactReciprocal packet07581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07581_checked : cornerEntriesCheck packet07581.box packet07581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07581_checked : factoredBudgetCheck packet07581.rows packet07581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07581_nodup : (packet07581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07581_checked :
    exteriorCheck (completeBank literalKernelBank) packet07581.box packet07581.compactDirect packet07581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07581.box
    packet07581.compactDirect packet07581.compactReciprocal packet07581.rows packet07581.bounds
    pairs07581_nodup.1 pairs07581_nodup.2 rows07581_checked corners07581_checked budget07581_checked

  exact h

#print axioms exterior07581_checked

theorem rows07582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07582.compactDirect packet07582.compactReciprocal packet07582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07582_checked : cornerEntriesCheck packet07582.box packet07582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07582_checked : factoredBudgetCheck packet07582.rows packet07582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07582_nodup : (packet07582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07582_checked :
    exteriorCheck (completeBank literalKernelBank) packet07582.box packet07582.compactDirect packet07582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07582.box
    packet07582.compactDirect packet07582.compactReciprocal packet07582.rows packet07582.bounds
    pairs07582_nodup.1 pairs07582_nodup.2 rows07582_checked corners07582_checked budget07582_checked

  exact h

#print axioms exterior07582_checked

theorem rows07583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07583.compactDirect packet07583.compactReciprocal packet07583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07583_checked : cornerEntriesCheck packet07583.box packet07583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07583_checked : factoredBudgetCheck packet07583.rows packet07583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07583_nodup : (packet07583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07583_checked :
    exteriorCheck (completeBank literalKernelBank) packet07583.box packet07583.compactDirect packet07583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07583.box
    packet07583.compactDirect packet07583.compactReciprocal packet07583.rows packet07583.bounds
    pairs07583_nodup.1 pairs07583_nodup.2 rows07583_checked corners07583_checked budget07583_checked

  exact h

#print axioms exterior07583_checked

theorem rows07584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07584.compactDirect packet07584.compactReciprocal packet07584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07584_checked : cornerEntriesCheck packet07584.box packet07584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07584_checked : factoredBudgetCheck packet07584.rows packet07584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07584_nodup : (packet07584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07584_checked :
    exteriorCheck (completeBank literalKernelBank) packet07584.box packet07584.compactDirect packet07584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07584.box
    packet07584.compactDirect packet07584.compactReciprocal packet07584.rows packet07584.bounds
    pairs07584_nodup.1 pairs07584_nodup.2 rows07584_checked corners07584_checked budget07584_checked

  exact h

#print axioms exterior07584_checked

theorem rows07585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07585.compactDirect packet07585.compactReciprocal packet07585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07585_checked : cornerEntriesCheck packet07585.box packet07585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07585_checked : factoredBudgetCheck packet07585.rows packet07585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07585_nodup : (packet07585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07585_checked :
    exteriorCheck (completeBank literalKernelBank) packet07585.box packet07585.compactDirect packet07585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07585.box
    packet07585.compactDirect packet07585.compactReciprocal packet07585.rows packet07585.bounds
    pairs07585_nodup.1 pairs07585_nodup.2 rows07585_checked corners07585_checked budget07585_checked

  exact h

#print axioms exterior07585_checked

theorem rows07586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07586.compactDirect packet07586.compactReciprocal packet07586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07586_checked : cornerEntriesCheck packet07586.box packet07586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07586_checked : factoredBudgetCheck packet07586.rows packet07586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07586_nodup : (packet07586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07586_checked :
    exteriorCheck (completeBank literalKernelBank) packet07586.box packet07586.compactDirect packet07586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07586.box
    packet07586.compactDirect packet07586.compactReciprocal packet07586.rows packet07586.bounds
    pairs07586_nodup.1 pairs07586_nodup.2 rows07586_checked corners07586_checked budget07586_checked

  exact h

#print axioms exterior07586_checked

theorem rows07587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07587.compactDirect packet07587.compactReciprocal packet07587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07587_checked : cornerEntriesCheck packet07587.box packet07587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07587_checked : factoredBudgetCheck packet07587.rows packet07587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07587_nodup : (packet07587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07587_checked :
    exteriorCheck (completeBank literalKernelBank) packet07587.box packet07587.compactDirect packet07587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07587.box
    packet07587.compactDirect packet07587.compactReciprocal packet07587.rows packet07587.bounds
    pairs07587_nodup.1 pairs07587_nodup.2 rows07587_checked corners07587_checked budget07587_checked

  exact h

#print axioms exterior07587_checked

theorem rows07588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07588.compactDirect packet07588.compactReciprocal packet07588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07588_checked : cornerEntriesCheck packet07588.box packet07588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07588_checked : factoredBudgetCheck packet07588.rows packet07588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07588_nodup : (packet07588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07588_checked :
    exteriorCheck (completeBank literalKernelBank) packet07588.box packet07588.compactDirect packet07588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07588.box
    packet07588.compactDirect packet07588.compactReciprocal packet07588.rows packet07588.bounds
    pairs07588_nodup.1 pairs07588_nodup.2 rows07588_checked corners07588_checked budget07588_checked

  exact h

#print axioms exterior07588_checked

theorem rows07589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07589.compactDirect packet07589.compactReciprocal packet07589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07589_checked : cornerEntriesCheck packet07589.box packet07589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07589_checked : factoredBudgetCheck packet07589.rows packet07589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07589_nodup : (packet07589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07589_checked :
    exteriorCheck (completeBank literalKernelBank) packet07589.box packet07589.compactDirect packet07589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07589.box
    packet07589.compactDirect packet07589.compactReciprocal packet07589.rows packet07589.bounds
    pairs07589_nodup.1 pairs07589_nodup.2 rows07589_checked corners07589_checked budget07589_checked

  exact h

#print axioms exterior07589_checked

theorem rows07590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07590.compactDirect packet07590.compactReciprocal packet07590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07590_checked : cornerEntriesCheck packet07590.box packet07590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07590_checked : factoredBudgetCheck packet07590.rows packet07590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07590_nodup : (packet07590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07590_checked :
    exteriorCheck (completeBank literalKernelBank) packet07590.box packet07590.compactDirect packet07590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07590.box
    packet07590.compactDirect packet07590.compactReciprocal packet07590.rows packet07590.bounds
    pairs07590_nodup.1 pairs07590_nodup.2 rows07590_checked corners07590_checked budget07590_checked

  exact h

#print axioms exterior07590_checked

theorem rows07591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07591.compactDirect packet07591.compactReciprocal packet07591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07591_checked : cornerEntriesCheck packet07591.box packet07591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07591_checked : factoredBudgetCheck packet07591.rows packet07591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07591_nodup : (packet07591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07591_checked :
    exteriorCheck (completeBank literalKernelBank) packet07591.box packet07591.compactDirect packet07591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07591.box
    packet07591.compactDirect packet07591.compactReciprocal packet07591.rows packet07591.bounds
    pairs07591_nodup.1 pairs07591_nodup.2 rows07591_checked corners07591_checked budget07591_checked

  exact h

#print axioms exterior07591_checked

theorem rows07592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07592.compactDirect packet07592.compactReciprocal packet07592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07592_checked : cornerEntriesCheck packet07592.box packet07592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07592_checked : factoredBudgetCheck packet07592.rows packet07592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07592_nodup : (packet07592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07592_checked :
    exteriorCheck (completeBank literalKernelBank) packet07592.box packet07592.compactDirect packet07592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07592.box
    packet07592.compactDirect packet07592.compactReciprocal packet07592.rows packet07592.bounds
    pairs07592_nodup.1 pairs07592_nodup.2 rows07592_checked corners07592_checked budget07592_checked

  exact h

#print axioms exterior07592_checked

theorem rows07593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07593.compactDirect packet07593.compactReciprocal packet07593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07593_checked : cornerEntriesCheck packet07593.box packet07593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07593_checked : factoredBudgetCheck packet07593.rows packet07593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07593_nodup : (packet07593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07593_checked :
    exteriorCheck (completeBank literalKernelBank) packet07593.box packet07593.compactDirect packet07593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07593.box
    packet07593.compactDirect packet07593.compactReciprocal packet07593.rows packet07593.bounds
    pairs07593_nodup.1 pairs07593_nodup.2 rows07593_checked corners07593_checked budget07593_checked

  exact h

#print axioms exterior07593_checked

theorem rows07594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07594.compactDirect packet07594.compactReciprocal packet07594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07594_checked : cornerEntriesCheck packet07594.box packet07594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07594_checked : factoredBudgetCheck packet07594.rows packet07594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07594_nodup : (packet07594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07594_checked :
    exteriorCheck (completeBank literalKernelBank) packet07594.box packet07594.compactDirect packet07594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07594.box
    packet07594.compactDirect packet07594.compactReciprocal packet07594.rows packet07594.bounds
    pairs07594_nodup.1 pairs07594_nodup.2 rows07594_checked corners07594_checked budget07594_checked

  exact h

#print axioms exterior07594_checked

theorem rows07595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07595.compactDirect packet07595.compactReciprocal packet07595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07595_checked : cornerEntriesCheck packet07595.box packet07595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07595_checked : factoredBudgetCheck packet07595.rows packet07595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07595_nodup : (packet07595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07595_checked :
    exteriorCheck (completeBank literalKernelBank) packet07595.box packet07595.compactDirect packet07595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07595.box
    packet07595.compactDirect packet07595.compactReciprocal packet07595.rows packet07595.bounds
    pairs07595_nodup.1 pairs07595_nodup.2 rows07595_checked corners07595_checked budget07595_checked

  exact h

#print axioms exterior07595_checked

theorem rows07596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07596.compactDirect packet07596.compactReciprocal packet07596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07596_checked : cornerEntriesCheck packet07596.box packet07596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07596_checked : factoredBudgetCheck packet07596.rows packet07596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07596_nodup : (packet07596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07596_checked :
    exteriorCheck (completeBank literalKernelBank) packet07596.box packet07596.compactDirect packet07596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07596.box
    packet07596.compactDirect packet07596.compactReciprocal packet07596.rows packet07596.bounds
    pairs07596_nodup.1 pairs07596_nodup.2 rows07596_checked corners07596_checked budget07596_checked

  exact h

#print axioms exterior07596_checked

theorem rows07597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07597.compactDirect packet07597.compactReciprocal packet07597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07597_checked : cornerEntriesCheck packet07597.box packet07597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07597_checked : factoredBudgetCheck packet07597.rows packet07597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07597_nodup : (packet07597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07597_checked :
    exteriorCheck (completeBank literalKernelBank) packet07597.box packet07597.compactDirect packet07597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07597.box
    packet07597.compactDirect packet07597.compactReciprocal packet07597.rows packet07597.bounds
    pairs07597_nodup.1 pairs07597_nodup.2 rows07597_checked corners07597_checked budget07597_checked

  exact h

#print axioms exterior07597_checked

theorem rows07598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07598.compactDirect packet07598.compactReciprocal packet07598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07598_checked : cornerEntriesCheck packet07598.box packet07598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07598_checked : factoredBudgetCheck packet07598.rows packet07598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07598_nodup : (packet07598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07598_checked :
    exteriorCheck (completeBank literalKernelBank) packet07598.box packet07598.compactDirect packet07598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07598.box
    packet07598.compactDirect packet07598.compactReciprocal packet07598.rows packet07598.bounds
    pairs07598_nodup.1 pairs07598_nodup.2 rows07598_checked corners07598_checked budget07598_checked

  exact h

#print axioms exterior07598_checked

theorem rows07599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07599.compactDirect packet07599.compactReciprocal packet07599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07599_checked : cornerEntriesCheck packet07599.box packet07599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07599_checked : factoredBudgetCheck packet07599.rows packet07599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07599_nodup : (packet07599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07599_checked :
    exteriorCheck (completeBank literalKernelBank) packet07599.box packet07599.compactDirect packet07599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07599.box
    packet07599.compactDirect packet07599.compactReciprocal packet07599.rows packet07599.bounds
    pairs07599_nodup.1 pairs07599_nodup.2 rows07599_checked corners07599_checked budget07599_checked

  exact h

#print axioms exterior07599_checked

theorem rows07600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07600.compactDirect packet07600.compactReciprocal packet07600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07600_checked : cornerEntriesCheck packet07600.box packet07600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07600_checked : factoredBudgetCheck packet07600.rows packet07600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07600_nodup : (packet07600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07600_checked :
    exteriorCheck (completeBank literalKernelBank) packet07600.box packet07600.compactDirect packet07600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07600.box
    packet07600.compactDirect packet07600.compactReciprocal packet07600.rows packet07600.bounds
    pairs07600_nodup.1 pairs07600_nodup.2 rows07600_checked corners07600_checked budget07600_checked

  exact h

#print axioms exterior07600_checked

theorem rows07601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07601.compactDirect packet07601.compactReciprocal packet07601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07601_checked : cornerEntriesCheck packet07601.box packet07601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07601_checked : factoredBudgetCheck packet07601.rows packet07601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07601_nodup : (packet07601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07601_checked :
    exteriorCheck (completeBank literalKernelBank) packet07601.box packet07601.compactDirect packet07601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07601.box
    packet07601.compactDirect packet07601.compactReciprocal packet07601.rows packet07601.bounds
    pairs07601_nodup.1 pairs07601_nodup.2 rows07601_checked corners07601_checked budget07601_checked

  exact h

#print axioms exterior07601_checked

theorem rows07602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07602.compactDirect packet07602.compactReciprocal packet07602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07602_checked : cornerEntriesCheck packet07602.box packet07602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07602_checked : factoredBudgetCheck packet07602.rows packet07602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07602_nodup : (packet07602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07602_checked :
    exteriorCheck (completeBank literalKernelBank) packet07602.box packet07602.compactDirect packet07602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07602.box
    packet07602.compactDirect packet07602.compactReciprocal packet07602.rows packet07602.bounds
    pairs07602_nodup.1 pairs07602_nodup.2 rows07602_checked corners07602_checked budget07602_checked

  exact h

#print axioms exterior07602_checked

theorem rows07603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07603.compactDirect packet07603.compactReciprocal packet07603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07603_checked : cornerEntriesCheck packet07603.box packet07603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07603_checked : factoredBudgetCheck packet07603.rows packet07603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07603_nodup : (packet07603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07603_checked :
    exteriorCheck (completeBank literalKernelBank) packet07603.box packet07603.compactDirect packet07603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07603.box
    packet07603.compactDirect packet07603.compactReciprocal packet07603.rows packet07603.bounds
    pairs07603_nodup.1 pairs07603_nodup.2 rows07603_checked corners07603_checked budget07603_checked

  exact h

#print axioms exterior07603_checked

theorem rows07604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07604.compactDirect packet07604.compactReciprocal packet07604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07604_checked : cornerEntriesCheck packet07604.box packet07604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07604_checked : factoredBudgetCheck packet07604.rows packet07604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07604_nodup : (packet07604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07604_checked :
    exteriorCheck (completeBank literalKernelBank) packet07604.box packet07604.compactDirect packet07604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07604.box
    packet07604.compactDirect packet07604.compactReciprocal packet07604.rows packet07604.bounds
    pairs07604_nodup.1 pairs07604_nodup.2 rows07604_checked corners07604_checked budget07604_checked

  exact h

#print axioms exterior07604_checked

theorem rows07605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07605.compactDirect packet07605.compactReciprocal packet07605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07605_checked : cornerEntriesCheck packet07605.box packet07605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07605_checked : factoredBudgetCheck packet07605.rows packet07605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07605_nodup : (packet07605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07605_checked :
    exteriorCheck (completeBank literalKernelBank) packet07605.box packet07605.compactDirect packet07605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07605.box
    packet07605.compactDirect packet07605.compactReciprocal packet07605.rows packet07605.bounds
    pairs07605_nodup.1 pairs07605_nodup.2 rows07605_checked corners07605_checked budget07605_checked

  exact h

#print axioms exterior07605_checked

theorem rows07606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07606.compactDirect packet07606.compactReciprocal packet07606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07606_checked : cornerEntriesCheck packet07606.box packet07606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07606_checked : factoredBudgetCheck packet07606.rows packet07606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07606_nodup : (packet07606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07606_checked :
    exteriorCheck (completeBank literalKernelBank) packet07606.box packet07606.compactDirect packet07606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07606.box
    packet07606.compactDirect packet07606.compactReciprocal packet07606.rows packet07606.bounds
    pairs07606_nodup.1 pairs07606_nodup.2 rows07606_checked corners07606_checked budget07606_checked

  exact h

#print axioms exterior07606_checked

theorem rows07607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07607.compactDirect packet07607.compactReciprocal packet07607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07607_checked : cornerEntriesCheck packet07607.box packet07607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07607_checked : factoredBudgetCheck packet07607.rows packet07607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07607_nodup : (packet07607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07607_checked :
    exteriorCheck (completeBank literalKernelBank) packet07607.box packet07607.compactDirect packet07607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07607.box
    packet07607.compactDirect packet07607.compactReciprocal packet07607.rows packet07607.bounds
    pairs07607_nodup.1 pairs07607_nodup.2 rows07607_checked corners07607_checked budget07607_checked

  exact h

#print axioms exterior07607_checked

theorem rows07608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07608.compactDirect packet07608.compactReciprocal packet07608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07608_checked : cornerEntriesCheck packet07608.box packet07608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07608_checked : factoredBudgetCheck packet07608.rows packet07608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07608_nodup : (packet07608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07608_checked :
    exteriorCheck (completeBank literalKernelBank) packet07608.box packet07608.compactDirect packet07608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07608.box
    packet07608.compactDirect packet07608.compactReciprocal packet07608.rows packet07608.bounds
    pairs07608_nodup.1 pairs07608_nodup.2 rows07608_checked corners07608_checked budget07608_checked

  exact h

#print axioms exterior07608_checked

theorem rows07609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07609.compactDirect packet07609.compactReciprocal packet07609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07609_checked : cornerEntriesCheck packet07609.box packet07609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07609_checked : factoredBudgetCheck packet07609.rows packet07609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07609_nodup : (packet07609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07609_checked :
    exteriorCheck (completeBank literalKernelBank) packet07609.box packet07609.compactDirect packet07609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07609.box
    packet07609.compactDirect packet07609.compactReciprocal packet07609.rows packet07609.bounds
    pairs07609_nodup.1 pairs07609_nodup.2 rows07609_checked corners07609_checked budget07609_checked

  exact h

#print axioms exterior07609_checked

theorem rows07610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07610.compactDirect packet07610.compactReciprocal packet07610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07610_checked : cornerEntriesCheck packet07610.box packet07610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07610_checked : factoredBudgetCheck packet07610.rows packet07610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07610_nodup : (packet07610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07610_checked :
    exteriorCheck (completeBank literalKernelBank) packet07610.box packet07610.compactDirect packet07610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07610.box
    packet07610.compactDirect packet07610.compactReciprocal packet07610.rows packet07610.bounds
    pairs07610_nodup.1 pairs07610_nodup.2 rows07610_checked corners07610_checked budget07610_checked

  exact h

#print axioms exterior07610_checked

theorem rows07611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07611.compactDirect packet07611.compactReciprocal packet07611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07611_checked : cornerEntriesCheck packet07611.box packet07611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07611_checked : factoredBudgetCheck packet07611.rows packet07611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07611_nodup : (packet07611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07611_checked :
    exteriorCheck (completeBank literalKernelBank) packet07611.box packet07611.compactDirect packet07611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07611.box
    packet07611.compactDirect packet07611.compactReciprocal packet07611.rows packet07611.bounds
    pairs07611_nodup.1 pairs07611_nodup.2 rows07611_checked corners07611_checked budget07611_checked

  exact h

#print axioms exterior07611_checked

theorem rows07612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07612.compactDirect packet07612.compactReciprocal packet07612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07612_checked : cornerEntriesCheck packet07612.box packet07612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07612_checked : factoredBudgetCheck packet07612.rows packet07612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07612_nodup : (packet07612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07612_checked :
    exteriorCheck (completeBank literalKernelBank) packet07612.box packet07612.compactDirect packet07612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07612.box
    packet07612.compactDirect packet07612.compactReciprocal packet07612.rows packet07612.bounds
    pairs07612_nodup.1 pairs07612_nodup.2 rows07612_checked corners07612_checked budget07612_checked

  exact h

#print axioms exterior07612_checked

theorem rows07613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07613.compactDirect packet07613.compactReciprocal packet07613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07613_checked : cornerEntriesCheck packet07613.box packet07613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07613_checked : factoredBudgetCheck packet07613.rows packet07613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07613_nodup : (packet07613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07613_checked :
    exteriorCheck (completeBank literalKernelBank) packet07613.box packet07613.compactDirect packet07613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07613.box
    packet07613.compactDirect packet07613.compactReciprocal packet07613.rows packet07613.bounds
    pairs07613_nodup.1 pairs07613_nodup.2 rows07613_checked corners07613_checked budget07613_checked

  exact h

#print axioms exterior07613_checked

theorem rows07614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07614.compactDirect packet07614.compactReciprocal packet07614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07614_checked : cornerEntriesCheck packet07614.box packet07614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07614_checked : factoredBudgetCheck packet07614.rows packet07614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07614_nodup : (packet07614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07614_checked :
    exteriorCheck (completeBank literalKernelBank) packet07614.box packet07614.compactDirect packet07614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07614.box
    packet07614.compactDirect packet07614.compactReciprocal packet07614.rows packet07614.bounds
    pairs07614_nodup.1 pairs07614_nodup.2 rows07614_checked corners07614_checked budget07614_checked

  exact h

#print axioms exterior07614_checked

theorem rows07615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07615.compactDirect packet07615.compactReciprocal packet07615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07615_checked : cornerEntriesCheck packet07615.box packet07615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07615_checked : factoredBudgetCheck packet07615.rows packet07615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07615_nodup : (packet07615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07615_checked :
    exteriorCheck (completeBank literalKernelBank) packet07615.box packet07615.compactDirect packet07615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07615.box
    packet07615.compactDirect packet07615.compactReciprocal packet07615.rows packet07615.bounds
    pairs07615_nodup.1 pairs07615_nodup.2 rows07615_checked corners07615_checked budget07615_checked

  exact h

#print axioms exterior07615_checked

theorem packetBlock0118Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0000 n).box
      (packetBlock0118Node0000 n).compactDirect (packetBlock0118Node0000 n).compactReciprocal=true := by
  unfold packetBlock0118Node0000
  split
  · exact exterior07552_checked
  · exact exterior07553_checked

theorem packetBlock0118Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0001 n).box
      (packetBlock0118Node0001 n).compactDirect (packetBlock0118Node0001 n).compactReciprocal=true := by
  unfold packetBlock0118Node0001
  split
  · exact exterior07554_checked
  · exact exterior07555_checked

theorem packetBlock0118Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0002 n).box
      (packetBlock0118Node0002 n).compactDirect (packetBlock0118Node0002 n).compactReciprocal=true := by
  unfold packetBlock0118Node0002
  split
  · exact packetBlock0118Node0000_checked n
  · exact packetBlock0118Node0001_checked n

theorem packetBlock0118Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0003 n).box
      (packetBlock0118Node0003 n).compactDirect (packetBlock0118Node0003 n).compactReciprocal=true := by
  unfold packetBlock0118Node0003
  split
  · exact exterior07556_checked
  · exact exterior07557_checked

theorem packetBlock0118Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0004 n).box
      (packetBlock0118Node0004 n).compactDirect (packetBlock0118Node0004 n).compactReciprocal=true := by
  unfold packetBlock0118Node0004
  split
  · exact exterior07558_checked
  · exact exterior07559_checked

theorem packetBlock0118Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0005 n).box
      (packetBlock0118Node0005 n).compactDirect (packetBlock0118Node0005 n).compactReciprocal=true := by
  unfold packetBlock0118Node0005
  split
  · exact packetBlock0118Node0003_checked n
  · exact packetBlock0118Node0004_checked n

theorem packetBlock0118Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0006 n).box
      (packetBlock0118Node0006 n).compactDirect (packetBlock0118Node0006 n).compactReciprocal=true := by
  unfold packetBlock0118Node0006
  split
  · exact packetBlock0118Node0002_checked n
  · exact packetBlock0118Node0005_checked n

theorem packetBlock0118Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0007 n).box
      (packetBlock0118Node0007 n).compactDirect (packetBlock0118Node0007 n).compactReciprocal=true := by
  unfold packetBlock0118Node0007
  split
  · exact exterior07560_checked
  · exact exterior07561_checked

theorem packetBlock0118Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0008 n).box
      (packetBlock0118Node0008 n).compactDirect (packetBlock0118Node0008 n).compactReciprocal=true := by
  unfold packetBlock0118Node0008
  split
  · exact exterior07562_checked
  · exact exterior07563_checked

theorem packetBlock0118Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0009 n).box
      (packetBlock0118Node0009 n).compactDirect (packetBlock0118Node0009 n).compactReciprocal=true := by
  unfold packetBlock0118Node0009
  split
  · exact packetBlock0118Node0007_checked n
  · exact packetBlock0118Node0008_checked n

theorem packetBlock0118Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0010 n).box
      (packetBlock0118Node0010 n).compactDirect (packetBlock0118Node0010 n).compactReciprocal=true := by
  unfold packetBlock0118Node0010
  split
  · exact exterior07564_checked
  · exact exterior07565_checked

theorem packetBlock0118Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0011 n).box
      (packetBlock0118Node0011 n).compactDirect (packetBlock0118Node0011 n).compactReciprocal=true := by
  unfold packetBlock0118Node0011
  split
  · exact exterior07566_checked
  · exact exterior07567_checked

theorem packetBlock0118Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0012 n).box
      (packetBlock0118Node0012 n).compactDirect (packetBlock0118Node0012 n).compactReciprocal=true := by
  unfold packetBlock0118Node0012
  split
  · exact packetBlock0118Node0010_checked n
  · exact packetBlock0118Node0011_checked n

theorem packetBlock0118Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0013 n).box
      (packetBlock0118Node0013 n).compactDirect (packetBlock0118Node0013 n).compactReciprocal=true := by
  unfold packetBlock0118Node0013
  split
  · exact packetBlock0118Node0009_checked n
  · exact packetBlock0118Node0012_checked n

theorem packetBlock0118Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0014 n).box
      (packetBlock0118Node0014 n).compactDirect (packetBlock0118Node0014 n).compactReciprocal=true := by
  unfold packetBlock0118Node0014
  split
  · exact packetBlock0118Node0006_checked n
  · exact packetBlock0118Node0013_checked n

theorem packetBlock0118Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0015 n).box
      (packetBlock0118Node0015 n).compactDirect (packetBlock0118Node0015 n).compactReciprocal=true := by
  unfold packetBlock0118Node0015
  split
  · exact exterior07568_checked
  · exact exterior07569_checked

theorem packetBlock0118Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0016 n).box
      (packetBlock0118Node0016 n).compactDirect (packetBlock0118Node0016 n).compactReciprocal=true := by
  unfold packetBlock0118Node0016
  split
  · exact exterior07570_checked
  · exact exterior07571_checked

theorem packetBlock0118Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0017 n).box
      (packetBlock0118Node0017 n).compactDirect (packetBlock0118Node0017 n).compactReciprocal=true := by
  unfold packetBlock0118Node0017
  split
  · exact packetBlock0118Node0015_checked n
  · exact packetBlock0118Node0016_checked n

theorem packetBlock0118Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0018 n).box
      (packetBlock0118Node0018 n).compactDirect (packetBlock0118Node0018 n).compactReciprocal=true := by
  unfold packetBlock0118Node0018
  split
  · exact exterior07572_checked
  · exact exterior07573_checked

theorem packetBlock0118Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0019 n).box
      (packetBlock0118Node0019 n).compactDirect (packetBlock0118Node0019 n).compactReciprocal=true := by
  unfold packetBlock0118Node0019
  split
  · exact exterior07574_checked
  · exact exterior07575_checked

theorem packetBlock0118Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0020 n).box
      (packetBlock0118Node0020 n).compactDirect (packetBlock0118Node0020 n).compactReciprocal=true := by
  unfold packetBlock0118Node0020
  split
  · exact packetBlock0118Node0018_checked n
  · exact packetBlock0118Node0019_checked n

theorem packetBlock0118Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0021 n).box
      (packetBlock0118Node0021 n).compactDirect (packetBlock0118Node0021 n).compactReciprocal=true := by
  unfold packetBlock0118Node0021
  split
  · exact packetBlock0118Node0017_checked n
  · exact packetBlock0118Node0020_checked n

theorem packetBlock0118Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0022 n).box
      (packetBlock0118Node0022 n).compactDirect (packetBlock0118Node0022 n).compactReciprocal=true := by
  unfold packetBlock0118Node0022
  split
  · exact exterior07576_checked
  · exact exterior07577_checked

theorem packetBlock0118Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0023 n).box
      (packetBlock0118Node0023 n).compactDirect (packetBlock0118Node0023 n).compactReciprocal=true := by
  unfold packetBlock0118Node0023
  split
  · exact exterior07578_checked
  · exact exterior07579_checked

theorem packetBlock0118Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0024 n).box
      (packetBlock0118Node0024 n).compactDirect (packetBlock0118Node0024 n).compactReciprocal=true := by
  unfold packetBlock0118Node0024
  split
  · exact packetBlock0118Node0022_checked n
  · exact packetBlock0118Node0023_checked n

theorem packetBlock0118Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0025 n).box
      (packetBlock0118Node0025 n).compactDirect (packetBlock0118Node0025 n).compactReciprocal=true := by
  unfold packetBlock0118Node0025
  split
  · exact exterior07580_checked
  · exact exterior07581_checked

theorem packetBlock0118Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0026 n).box
      (packetBlock0118Node0026 n).compactDirect (packetBlock0118Node0026 n).compactReciprocal=true := by
  unfold packetBlock0118Node0026
  split
  · exact exterior07582_checked
  · exact exterior07583_checked

theorem packetBlock0118Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0027 n).box
      (packetBlock0118Node0027 n).compactDirect (packetBlock0118Node0027 n).compactReciprocal=true := by
  unfold packetBlock0118Node0027
  split
  · exact packetBlock0118Node0025_checked n
  · exact packetBlock0118Node0026_checked n

theorem packetBlock0118Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0028 n).box
      (packetBlock0118Node0028 n).compactDirect (packetBlock0118Node0028 n).compactReciprocal=true := by
  unfold packetBlock0118Node0028
  split
  · exact packetBlock0118Node0024_checked n
  · exact packetBlock0118Node0027_checked n

theorem packetBlock0118Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0029 n).box
      (packetBlock0118Node0029 n).compactDirect (packetBlock0118Node0029 n).compactReciprocal=true := by
  unfold packetBlock0118Node0029
  split
  · exact packetBlock0118Node0021_checked n
  · exact packetBlock0118Node0028_checked n

theorem packetBlock0118Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0030 n).box
      (packetBlock0118Node0030 n).compactDirect (packetBlock0118Node0030 n).compactReciprocal=true := by
  unfold packetBlock0118Node0030
  split
  · exact packetBlock0118Node0014_checked n
  · exact packetBlock0118Node0029_checked n

theorem packetBlock0118Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0031 n).box
      (packetBlock0118Node0031 n).compactDirect (packetBlock0118Node0031 n).compactReciprocal=true := by
  unfold packetBlock0118Node0031
  split
  · exact exterior07584_checked
  · exact exterior07585_checked

theorem packetBlock0118Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0032 n).box
      (packetBlock0118Node0032 n).compactDirect (packetBlock0118Node0032 n).compactReciprocal=true := by
  unfold packetBlock0118Node0032
  split
  · exact exterior07586_checked
  · exact exterior07587_checked

theorem packetBlock0118Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0033 n).box
      (packetBlock0118Node0033 n).compactDirect (packetBlock0118Node0033 n).compactReciprocal=true := by
  unfold packetBlock0118Node0033
  split
  · exact packetBlock0118Node0031_checked n
  · exact packetBlock0118Node0032_checked n

theorem packetBlock0118Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0034 n).box
      (packetBlock0118Node0034 n).compactDirect (packetBlock0118Node0034 n).compactReciprocal=true := by
  unfold packetBlock0118Node0034
  split
  · exact exterior07588_checked
  · exact exterior07589_checked

theorem packetBlock0118Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0035 n).box
      (packetBlock0118Node0035 n).compactDirect (packetBlock0118Node0035 n).compactReciprocal=true := by
  unfold packetBlock0118Node0035
  split
  · exact exterior07590_checked
  · exact exterior07591_checked

theorem packetBlock0118Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0036 n).box
      (packetBlock0118Node0036 n).compactDirect (packetBlock0118Node0036 n).compactReciprocal=true := by
  unfold packetBlock0118Node0036
  split
  · exact packetBlock0118Node0034_checked n
  · exact packetBlock0118Node0035_checked n

theorem packetBlock0118Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0037 n).box
      (packetBlock0118Node0037 n).compactDirect (packetBlock0118Node0037 n).compactReciprocal=true := by
  unfold packetBlock0118Node0037
  split
  · exact packetBlock0118Node0033_checked n
  · exact packetBlock0118Node0036_checked n

theorem packetBlock0118Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0038 n).box
      (packetBlock0118Node0038 n).compactDirect (packetBlock0118Node0038 n).compactReciprocal=true := by
  unfold packetBlock0118Node0038
  split
  · exact exterior07592_checked
  · exact exterior07593_checked

theorem packetBlock0118Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0039 n).box
      (packetBlock0118Node0039 n).compactDirect (packetBlock0118Node0039 n).compactReciprocal=true := by
  unfold packetBlock0118Node0039
  split
  · exact exterior07594_checked
  · exact exterior07595_checked

theorem packetBlock0118Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0040 n).box
      (packetBlock0118Node0040 n).compactDirect (packetBlock0118Node0040 n).compactReciprocal=true := by
  unfold packetBlock0118Node0040
  split
  · exact packetBlock0118Node0038_checked n
  · exact packetBlock0118Node0039_checked n

theorem packetBlock0118Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0041 n).box
      (packetBlock0118Node0041 n).compactDirect (packetBlock0118Node0041 n).compactReciprocal=true := by
  unfold packetBlock0118Node0041
  split
  · exact exterior07596_checked
  · exact exterior07597_checked

theorem packetBlock0118Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0042 n).box
      (packetBlock0118Node0042 n).compactDirect (packetBlock0118Node0042 n).compactReciprocal=true := by
  unfold packetBlock0118Node0042
  split
  · exact exterior07598_checked
  · exact exterior07599_checked

theorem packetBlock0118Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0043 n).box
      (packetBlock0118Node0043 n).compactDirect (packetBlock0118Node0043 n).compactReciprocal=true := by
  unfold packetBlock0118Node0043
  split
  · exact packetBlock0118Node0041_checked n
  · exact packetBlock0118Node0042_checked n

theorem packetBlock0118Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0044 n).box
      (packetBlock0118Node0044 n).compactDirect (packetBlock0118Node0044 n).compactReciprocal=true := by
  unfold packetBlock0118Node0044
  split
  · exact packetBlock0118Node0040_checked n
  · exact packetBlock0118Node0043_checked n

theorem packetBlock0118Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0045 n).box
      (packetBlock0118Node0045 n).compactDirect (packetBlock0118Node0045 n).compactReciprocal=true := by
  unfold packetBlock0118Node0045
  split
  · exact packetBlock0118Node0037_checked n
  · exact packetBlock0118Node0044_checked n

theorem packetBlock0118Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0046 n).box
      (packetBlock0118Node0046 n).compactDirect (packetBlock0118Node0046 n).compactReciprocal=true := by
  unfold packetBlock0118Node0046
  split
  · exact exterior07600_checked
  · exact exterior07601_checked

theorem packetBlock0118Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0047 n).box
      (packetBlock0118Node0047 n).compactDirect (packetBlock0118Node0047 n).compactReciprocal=true := by
  unfold packetBlock0118Node0047
  split
  · exact exterior07602_checked
  · exact exterior07603_checked

theorem packetBlock0118Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0048 n).box
      (packetBlock0118Node0048 n).compactDirect (packetBlock0118Node0048 n).compactReciprocal=true := by
  unfold packetBlock0118Node0048
  split
  · exact packetBlock0118Node0046_checked n
  · exact packetBlock0118Node0047_checked n

theorem packetBlock0118Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0049 n).box
      (packetBlock0118Node0049 n).compactDirect (packetBlock0118Node0049 n).compactReciprocal=true := by
  unfold packetBlock0118Node0049
  split
  · exact exterior07604_checked
  · exact exterior07605_checked

theorem packetBlock0118Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0050 n).box
      (packetBlock0118Node0050 n).compactDirect (packetBlock0118Node0050 n).compactReciprocal=true := by
  unfold packetBlock0118Node0050
  split
  · exact exterior07606_checked
  · exact exterior07607_checked

theorem packetBlock0118Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0051 n).box
      (packetBlock0118Node0051 n).compactDirect (packetBlock0118Node0051 n).compactReciprocal=true := by
  unfold packetBlock0118Node0051
  split
  · exact packetBlock0118Node0049_checked n
  · exact packetBlock0118Node0050_checked n

theorem packetBlock0118Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0052 n).box
      (packetBlock0118Node0052 n).compactDirect (packetBlock0118Node0052 n).compactReciprocal=true := by
  unfold packetBlock0118Node0052
  split
  · exact packetBlock0118Node0048_checked n
  · exact packetBlock0118Node0051_checked n

theorem packetBlock0118Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0053 n).box
      (packetBlock0118Node0053 n).compactDirect (packetBlock0118Node0053 n).compactReciprocal=true := by
  unfold packetBlock0118Node0053
  split
  · exact exterior07608_checked
  · exact exterior07609_checked

theorem packetBlock0118Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0054 n).box
      (packetBlock0118Node0054 n).compactDirect (packetBlock0118Node0054 n).compactReciprocal=true := by
  unfold packetBlock0118Node0054
  split
  · exact exterior07610_checked
  · exact exterior07611_checked

theorem packetBlock0118Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0055 n).box
      (packetBlock0118Node0055 n).compactDirect (packetBlock0118Node0055 n).compactReciprocal=true := by
  unfold packetBlock0118Node0055
  split
  · exact packetBlock0118Node0053_checked n
  · exact packetBlock0118Node0054_checked n

theorem packetBlock0118Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0056 n).box
      (packetBlock0118Node0056 n).compactDirect (packetBlock0118Node0056 n).compactReciprocal=true := by
  unfold packetBlock0118Node0056
  split
  · exact exterior07612_checked
  · exact exterior07613_checked

theorem packetBlock0118Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0057 n).box
      (packetBlock0118Node0057 n).compactDirect (packetBlock0118Node0057 n).compactReciprocal=true := by
  unfold packetBlock0118Node0057
  split
  · exact exterior07614_checked
  · exact exterior07615_checked

theorem packetBlock0118Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0058 n).box
      (packetBlock0118Node0058 n).compactDirect (packetBlock0118Node0058 n).compactReciprocal=true := by
  unfold packetBlock0118Node0058
  split
  · exact packetBlock0118Node0056_checked n
  · exact packetBlock0118Node0057_checked n

theorem packetBlock0118Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0059 n).box
      (packetBlock0118Node0059 n).compactDirect (packetBlock0118Node0059 n).compactReciprocal=true := by
  unfold packetBlock0118Node0059
  split
  · exact packetBlock0118Node0055_checked n
  · exact packetBlock0118Node0058_checked n

theorem packetBlock0118Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0060 n).box
      (packetBlock0118Node0060 n).compactDirect (packetBlock0118Node0060 n).compactReciprocal=true := by
  unfold packetBlock0118Node0060
  split
  · exact packetBlock0118Node0052_checked n
  · exact packetBlock0118Node0059_checked n

theorem packetBlock0118Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0061 n).box
      (packetBlock0118Node0061 n).compactDirect (packetBlock0118Node0061 n).compactReciprocal=true := by
  unfold packetBlock0118Node0061
  split
  · exact packetBlock0118Node0045_checked n
  · exact packetBlock0118Node0060_checked n

theorem packetBlock0118Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118Node0062 n).box
      (packetBlock0118Node0062 n).compactDirect (packetBlock0118Node0062 n).compactReciprocal=true := by
  unfold packetBlock0118Node0062
  split
  · exact packetBlock0118Node0030_checked n
  · exact packetBlock0118Node0061_checked n

theorem packetBlock0118_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0118 n).box
      (packetBlock0118 n).compactDirect (packetBlock0118 n).compactReciprocal=true := by
  exact packetBlock0118Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
