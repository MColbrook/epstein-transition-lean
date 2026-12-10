module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0165
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10560.compactDirect packet10560.compactReciprocal packet10560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10560_checked : cornerEntriesCheck packet10560.box packet10560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10560_checked : factoredBudgetCheck packet10560.rows packet10560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10560_nodup : (packet10560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10560_checked :
    exteriorCheck (completeBank literalKernelBank) packet10560.box packet10560.compactDirect packet10560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10560.box
    packet10560.compactDirect packet10560.compactReciprocal packet10560.rows packet10560.bounds
    pairs10560_nodup.1 pairs10560_nodup.2 rows10560_checked corners10560_checked budget10560_checked

  exact h

#print axioms exterior10560_checked

theorem rows10561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10561.compactDirect packet10561.compactReciprocal packet10561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10561_checked : cornerEntriesCheck packet10561.box packet10561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10561_checked : factoredBudgetCheck packet10561.rows packet10561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10561_nodup : (packet10561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10561_checked :
    exteriorCheck (completeBank literalKernelBank) packet10561.box packet10561.compactDirect packet10561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10561.box
    packet10561.compactDirect packet10561.compactReciprocal packet10561.rows packet10561.bounds
    pairs10561_nodup.1 pairs10561_nodup.2 rows10561_checked corners10561_checked budget10561_checked

  exact h

#print axioms exterior10561_checked

theorem rows10562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10562.compactDirect packet10562.compactReciprocal packet10562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10562_checked : cornerEntriesCheck packet10562.box packet10562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10562_checked : factoredBudgetCheck packet10562.rows packet10562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10562_nodup : (packet10562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10562_checked :
    exteriorCheck (completeBank literalKernelBank) packet10562.box packet10562.compactDirect packet10562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10562.box
    packet10562.compactDirect packet10562.compactReciprocal packet10562.rows packet10562.bounds
    pairs10562_nodup.1 pairs10562_nodup.2 rows10562_checked corners10562_checked budget10562_checked

  exact h

#print axioms exterior10562_checked

theorem rows10563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10563.compactDirect packet10563.compactReciprocal packet10563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10563_checked : cornerEntriesCheck packet10563.box packet10563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10563_checked : factoredBudgetCheck packet10563.rows packet10563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10563_nodup : (packet10563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10563_checked :
    exteriorCheck (completeBank literalKernelBank) packet10563.box packet10563.compactDirect packet10563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10563.box
    packet10563.compactDirect packet10563.compactReciprocal packet10563.rows packet10563.bounds
    pairs10563_nodup.1 pairs10563_nodup.2 rows10563_checked corners10563_checked budget10563_checked

  exact h

#print axioms exterior10563_checked

theorem rows10564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10564.compactDirect packet10564.compactReciprocal packet10564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10564_checked : cornerEntriesCheck packet10564.box packet10564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10564_checked : factoredBudgetCheck packet10564.rows packet10564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10564_nodup : (packet10564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10564_checked :
    exteriorCheck (completeBank literalKernelBank) packet10564.box packet10564.compactDirect packet10564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10564.box
    packet10564.compactDirect packet10564.compactReciprocal packet10564.rows packet10564.bounds
    pairs10564_nodup.1 pairs10564_nodup.2 rows10564_checked corners10564_checked budget10564_checked

  exact h

#print axioms exterior10564_checked

theorem rows10565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10565.compactDirect packet10565.compactReciprocal packet10565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10565_checked : cornerEntriesCheck packet10565.box packet10565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10565_checked : factoredBudgetCheck packet10565.rows packet10565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10565_nodup : (packet10565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10565_checked :
    exteriorCheck (completeBank literalKernelBank) packet10565.box packet10565.compactDirect packet10565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10565.box
    packet10565.compactDirect packet10565.compactReciprocal packet10565.rows packet10565.bounds
    pairs10565_nodup.1 pairs10565_nodup.2 rows10565_checked corners10565_checked budget10565_checked

  exact h

#print axioms exterior10565_checked

theorem rows10566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10566.compactDirect packet10566.compactReciprocal packet10566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10566_checked : cornerEntriesCheck packet10566.box packet10566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10566_checked : factoredBudgetCheck packet10566.rows packet10566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10566_nodup : (packet10566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10566_checked :
    exteriorCheck (completeBank literalKernelBank) packet10566.box packet10566.compactDirect packet10566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10566.box
    packet10566.compactDirect packet10566.compactReciprocal packet10566.rows packet10566.bounds
    pairs10566_nodup.1 pairs10566_nodup.2 rows10566_checked corners10566_checked budget10566_checked

  exact h

#print axioms exterior10566_checked

theorem rows10567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10567.compactDirect packet10567.compactReciprocal packet10567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10567_checked : cornerEntriesCheck packet10567.box packet10567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10567_checked : factoredBudgetCheck packet10567.rows packet10567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10567_nodup : (packet10567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10567_checked :
    exteriorCheck (completeBank literalKernelBank) packet10567.box packet10567.compactDirect packet10567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10567.box
    packet10567.compactDirect packet10567.compactReciprocal packet10567.rows packet10567.bounds
    pairs10567_nodup.1 pairs10567_nodup.2 rows10567_checked corners10567_checked budget10567_checked

  exact h

#print axioms exterior10567_checked

theorem rows10568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10568.compactDirect packet10568.compactReciprocal packet10568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10568_checked : cornerEntriesCheck packet10568.box packet10568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10568_checked : factoredBudgetCheck packet10568.rows packet10568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10568_nodup : (packet10568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10568_checked :
    exteriorCheck (completeBank literalKernelBank) packet10568.box packet10568.compactDirect packet10568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10568.box
    packet10568.compactDirect packet10568.compactReciprocal packet10568.rows packet10568.bounds
    pairs10568_nodup.1 pairs10568_nodup.2 rows10568_checked corners10568_checked budget10568_checked

  exact h

#print axioms exterior10568_checked

theorem rows10569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10569.compactDirect packet10569.compactReciprocal packet10569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10569_checked : cornerEntriesCheck packet10569.box packet10569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10569_checked : factoredBudgetCheck packet10569.rows packet10569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10569_nodup : (packet10569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10569_checked :
    exteriorCheck (completeBank literalKernelBank) packet10569.box packet10569.compactDirect packet10569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10569.box
    packet10569.compactDirect packet10569.compactReciprocal packet10569.rows packet10569.bounds
    pairs10569_nodup.1 pairs10569_nodup.2 rows10569_checked corners10569_checked budget10569_checked

  exact h

#print axioms exterior10569_checked

theorem rows10570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10570.compactDirect packet10570.compactReciprocal packet10570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10570_checked : cornerEntriesCheck packet10570.box packet10570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10570_checked : factoredBudgetCheck packet10570.rows packet10570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10570_nodup : (packet10570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10570_checked :
    exteriorCheck (completeBank literalKernelBank) packet10570.box packet10570.compactDirect packet10570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10570.box
    packet10570.compactDirect packet10570.compactReciprocal packet10570.rows packet10570.bounds
    pairs10570_nodup.1 pairs10570_nodup.2 rows10570_checked corners10570_checked budget10570_checked

  exact h

#print axioms exterior10570_checked

theorem rows10571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10571.compactDirect packet10571.compactReciprocal packet10571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10571_checked : cornerEntriesCheck packet10571.box packet10571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10571_checked : factoredBudgetCheck packet10571.rows packet10571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10571_nodup : (packet10571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10571_checked :
    exteriorCheck (completeBank literalKernelBank) packet10571.box packet10571.compactDirect packet10571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10571.box
    packet10571.compactDirect packet10571.compactReciprocal packet10571.rows packet10571.bounds
    pairs10571_nodup.1 pairs10571_nodup.2 rows10571_checked corners10571_checked budget10571_checked

  exact h

#print axioms exterior10571_checked

theorem rows10572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10572.compactDirect packet10572.compactReciprocal packet10572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10572_checked : cornerEntriesCheck packet10572.box packet10572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10572_checked : factoredBudgetCheck packet10572.rows packet10572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10572_nodup : (packet10572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10572_checked :
    exteriorCheck (completeBank literalKernelBank) packet10572.box packet10572.compactDirect packet10572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10572.box
    packet10572.compactDirect packet10572.compactReciprocal packet10572.rows packet10572.bounds
    pairs10572_nodup.1 pairs10572_nodup.2 rows10572_checked corners10572_checked budget10572_checked

  exact h

#print axioms exterior10572_checked

theorem rows10573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10573.compactDirect packet10573.compactReciprocal packet10573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10573_checked : cornerEntriesCheck packet10573.box packet10573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10573_checked : factoredBudgetCheck packet10573.rows packet10573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10573_nodup : (packet10573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10573_checked :
    exteriorCheck (completeBank literalKernelBank) packet10573.box packet10573.compactDirect packet10573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10573.box
    packet10573.compactDirect packet10573.compactReciprocal packet10573.rows packet10573.bounds
    pairs10573_nodup.1 pairs10573_nodup.2 rows10573_checked corners10573_checked budget10573_checked

  exact h

#print axioms exterior10573_checked

theorem rows10574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10574.compactDirect packet10574.compactReciprocal packet10574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10574_checked : cornerEntriesCheck packet10574.box packet10574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10574_checked : factoredBudgetCheck packet10574.rows packet10574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10574_nodup : (packet10574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10574_checked :
    exteriorCheck (completeBank literalKernelBank) packet10574.box packet10574.compactDirect packet10574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10574.box
    packet10574.compactDirect packet10574.compactReciprocal packet10574.rows packet10574.bounds
    pairs10574_nodup.1 pairs10574_nodup.2 rows10574_checked corners10574_checked budget10574_checked

  exact h

#print axioms exterior10574_checked

theorem rows10575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10575.compactDirect packet10575.compactReciprocal packet10575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10575_checked : cornerEntriesCheck packet10575.box packet10575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10575_checked : factoredBudgetCheck packet10575.rows packet10575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10575_nodup : (packet10575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10575_checked :
    exteriorCheck (completeBank literalKernelBank) packet10575.box packet10575.compactDirect packet10575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10575.box
    packet10575.compactDirect packet10575.compactReciprocal packet10575.rows packet10575.bounds
    pairs10575_nodup.1 pairs10575_nodup.2 rows10575_checked corners10575_checked budget10575_checked

  exact h

#print axioms exterior10575_checked

theorem rows10576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10576.compactDirect packet10576.compactReciprocal packet10576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10576_checked : cornerEntriesCheck packet10576.box packet10576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10576_checked : factoredBudgetCheck packet10576.rows packet10576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10576_nodup : (packet10576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10576_checked :
    exteriorCheck (completeBank literalKernelBank) packet10576.box packet10576.compactDirect packet10576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10576.box
    packet10576.compactDirect packet10576.compactReciprocal packet10576.rows packet10576.bounds
    pairs10576_nodup.1 pairs10576_nodup.2 rows10576_checked corners10576_checked budget10576_checked

  exact h

#print axioms exterior10576_checked

theorem rows10577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10577.compactDirect packet10577.compactReciprocal packet10577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10577_checked : cornerEntriesCheck packet10577.box packet10577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10577_checked : factoredBudgetCheck packet10577.rows packet10577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10577_nodup : (packet10577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10577_checked :
    exteriorCheck (completeBank literalKernelBank) packet10577.box packet10577.compactDirect packet10577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10577.box
    packet10577.compactDirect packet10577.compactReciprocal packet10577.rows packet10577.bounds
    pairs10577_nodup.1 pairs10577_nodup.2 rows10577_checked corners10577_checked budget10577_checked

  exact h

#print axioms exterior10577_checked

theorem rows10578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10578.compactDirect packet10578.compactReciprocal packet10578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10578_checked : cornerEntriesCheck packet10578.box packet10578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10578_checked : factoredBudgetCheck packet10578.rows packet10578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10578_nodup : (packet10578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10578_checked :
    exteriorCheck (completeBank literalKernelBank) packet10578.box packet10578.compactDirect packet10578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10578.box
    packet10578.compactDirect packet10578.compactReciprocal packet10578.rows packet10578.bounds
    pairs10578_nodup.1 pairs10578_nodup.2 rows10578_checked corners10578_checked budget10578_checked

  exact h

#print axioms exterior10578_checked

theorem rows10579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10579.compactDirect packet10579.compactReciprocal packet10579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10579_checked : cornerEntriesCheck packet10579.box packet10579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10579_checked : factoredBudgetCheck packet10579.rows packet10579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10579_nodup : (packet10579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10579_checked :
    exteriorCheck (completeBank literalKernelBank) packet10579.box packet10579.compactDirect packet10579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10579.box
    packet10579.compactDirect packet10579.compactReciprocal packet10579.rows packet10579.bounds
    pairs10579_nodup.1 pairs10579_nodup.2 rows10579_checked corners10579_checked budget10579_checked

  exact h

#print axioms exterior10579_checked

theorem rows10580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10580.compactDirect packet10580.compactReciprocal packet10580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10580_checked : cornerEntriesCheck packet10580.box packet10580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10580_checked : factoredBudgetCheck packet10580.rows packet10580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10580_nodup : (packet10580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10580_checked :
    exteriorCheck (completeBank literalKernelBank) packet10580.box packet10580.compactDirect packet10580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10580.box
    packet10580.compactDirect packet10580.compactReciprocal packet10580.rows packet10580.bounds
    pairs10580_nodup.1 pairs10580_nodup.2 rows10580_checked corners10580_checked budget10580_checked

  exact h

#print axioms exterior10580_checked

theorem rows10581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10581.compactDirect packet10581.compactReciprocal packet10581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10581_checked : cornerEntriesCheck packet10581.box packet10581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10581_checked : factoredBudgetCheck packet10581.rows packet10581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10581_nodup : (packet10581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10581_checked :
    exteriorCheck (completeBank literalKernelBank) packet10581.box packet10581.compactDirect packet10581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10581.box
    packet10581.compactDirect packet10581.compactReciprocal packet10581.rows packet10581.bounds
    pairs10581_nodup.1 pairs10581_nodup.2 rows10581_checked corners10581_checked budget10581_checked

  exact h

#print axioms exterior10581_checked

theorem rows10582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10582.compactDirect packet10582.compactReciprocal packet10582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10582_checked : cornerEntriesCheck packet10582.box packet10582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10582_checked : factoredBudgetCheck packet10582.rows packet10582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10582_nodup : (packet10582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10582_checked :
    exteriorCheck (completeBank literalKernelBank) packet10582.box packet10582.compactDirect packet10582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10582.box
    packet10582.compactDirect packet10582.compactReciprocal packet10582.rows packet10582.bounds
    pairs10582_nodup.1 pairs10582_nodup.2 rows10582_checked corners10582_checked budget10582_checked

  exact h

#print axioms exterior10582_checked

theorem rows10583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10583.compactDirect packet10583.compactReciprocal packet10583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10583_checked : cornerEntriesCheck packet10583.box packet10583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10583_checked : factoredBudgetCheck packet10583.rows packet10583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10583_nodup : (packet10583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10583_checked :
    exteriorCheck (completeBank literalKernelBank) packet10583.box packet10583.compactDirect packet10583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10583.box
    packet10583.compactDirect packet10583.compactReciprocal packet10583.rows packet10583.bounds
    pairs10583_nodup.1 pairs10583_nodup.2 rows10583_checked corners10583_checked budget10583_checked

  exact h

#print axioms exterior10583_checked

theorem rows10584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10584.compactDirect packet10584.compactReciprocal packet10584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10584_checked : cornerEntriesCheck packet10584.box packet10584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10584_checked : factoredBudgetCheck packet10584.rows packet10584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10584_nodup : (packet10584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10584_checked :
    exteriorCheck (completeBank literalKernelBank) packet10584.box packet10584.compactDirect packet10584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10584.box
    packet10584.compactDirect packet10584.compactReciprocal packet10584.rows packet10584.bounds
    pairs10584_nodup.1 pairs10584_nodup.2 rows10584_checked corners10584_checked budget10584_checked

  exact h

#print axioms exterior10584_checked

theorem rows10585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10585.compactDirect packet10585.compactReciprocal packet10585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10585_checked : cornerEntriesCheck packet10585.box packet10585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10585_checked : factoredBudgetCheck packet10585.rows packet10585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10585_nodup : (packet10585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10585_checked :
    exteriorCheck (completeBank literalKernelBank) packet10585.box packet10585.compactDirect packet10585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10585.box
    packet10585.compactDirect packet10585.compactReciprocal packet10585.rows packet10585.bounds
    pairs10585_nodup.1 pairs10585_nodup.2 rows10585_checked corners10585_checked budget10585_checked

  exact h

#print axioms exterior10585_checked

theorem rows10586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10586.compactDirect packet10586.compactReciprocal packet10586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10586_checked : cornerEntriesCheck packet10586.box packet10586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10586_checked : factoredBudgetCheck packet10586.rows packet10586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10586_nodup : (packet10586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10586_checked :
    exteriorCheck (completeBank literalKernelBank) packet10586.box packet10586.compactDirect packet10586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10586.box
    packet10586.compactDirect packet10586.compactReciprocal packet10586.rows packet10586.bounds
    pairs10586_nodup.1 pairs10586_nodup.2 rows10586_checked corners10586_checked budget10586_checked

  exact h

#print axioms exterior10586_checked

theorem rows10587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10587.compactDirect packet10587.compactReciprocal packet10587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10587_checked : cornerEntriesCheck packet10587.box packet10587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10587_checked : factoredBudgetCheck packet10587.rows packet10587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10587_nodup : (packet10587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10587_checked :
    exteriorCheck (completeBank literalKernelBank) packet10587.box packet10587.compactDirect packet10587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10587.box
    packet10587.compactDirect packet10587.compactReciprocal packet10587.rows packet10587.bounds
    pairs10587_nodup.1 pairs10587_nodup.2 rows10587_checked corners10587_checked budget10587_checked

  exact h

#print axioms exterior10587_checked

theorem rows10588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10588.compactDirect packet10588.compactReciprocal packet10588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10588_checked : cornerEntriesCheck packet10588.box packet10588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10588_checked : factoredBudgetCheck packet10588.rows packet10588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10588_nodup : (packet10588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10588_checked :
    exteriorCheck (completeBank literalKernelBank) packet10588.box packet10588.compactDirect packet10588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10588.box
    packet10588.compactDirect packet10588.compactReciprocal packet10588.rows packet10588.bounds
    pairs10588_nodup.1 pairs10588_nodup.2 rows10588_checked corners10588_checked budget10588_checked

  exact h

#print axioms exterior10588_checked

theorem rows10589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10589.compactDirect packet10589.compactReciprocal packet10589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10589_checked : cornerEntriesCheck packet10589.box packet10589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10589_checked : factoredBudgetCheck packet10589.rows packet10589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10589_nodup : (packet10589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10589_checked :
    exteriorCheck (completeBank literalKernelBank) packet10589.box packet10589.compactDirect packet10589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10589.box
    packet10589.compactDirect packet10589.compactReciprocal packet10589.rows packet10589.bounds
    pairs10589_nodup.1 pairs10589_nodup.2 rows10589_checked corners10589_checked budget10589_checked

  exact h

#print axioms exterior10589_checked

theorem rows10590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10590.compactDirect packet10590.compactReciprocal packet10590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10590_checked : cornerEntriesCheck packet10590.box packet10590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10590_checked : factoredBudgetCheck packet10590.rows packet10590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10590_nodup : (packet10590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10590_checked :
    exteriorCheck (completeBank literalKernelBank) packet10590.box packet10590.compactDirect packet10590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10590.box
    packet10590.compactDirect packet10590.compactReciprocal packet10590.rows packet10590.bounds
    pairs10590_nodup.1 pairs10590_nodup.2 rows10590_checked corners10590_checked budget10590_checked

  exact h

#print axioms exterior10590_checked

theorem rows10591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10591.compactDirect packet10591.compactReciprocal packet10591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10591_checked : cornerEntriesCheck packet10591.box packet10591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10591_checked : factoredBudgetCheck packet10591.rows packet10591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10591_nodup : (packet10591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10591_checked :
    exteriorCheck (completeBank literalKernelBank) packet10591.box packet10591.compactDirect packet10591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10591.box
    packet10591.compactDirect packet10591.compactReciprocal packet10591.rows packet10591.bounds
    pairs10591_nodup.1 pairs10591_nodup.2 rows10591_checked corners10591_checked budget10591_checked

  exact h

#print axioms exterior10591_checked

theorem rows10592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10592.compactDirect packet10592.compactReciprocal packet10592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10592_checked : cornerEntriesCheck packet10592.box packet10592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10592_checked : factoredBudgetCheck packet10592.rows packet10592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10592_nodup : (packet10592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10592_checked :
    exteriorCheck (completeBank literalKernelBank) packet10592.box packet10592.compactDirect packet10592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10592.box
    packet10592.compactDirect packet10592.compactReciprocal packet10592.rows packet10592.bounds
    pairs10592_nodup.1 pairs10592_nodup.2 rows10592_checked corners10592_checked budget10592_checked

  exact h

#print axioms exterior10592_checked

theorem rows10593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10593.compactDirect packet10593.compactReciprocal packet10593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10593_checked : cornerEntriesCheck packet10593.box packet10593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10593_checked : factoredBudgetCheck packet10593.rows packet10593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10593_nodup : (packet10593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10593_checked :
    exteriorCheck (completeBank literalKernelBank) packet10593.box packet10593.compactDirect packet10593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10593.box
    packet10593.compactDirect packet10593.compactReciprocal packet10593.rows packet10593.bounds
    pairs10593_nodup.1 pairs10593_nodup.2 rows10593_checked corners10593_checked budget10593_checked

  exact h

#print axioms exterior10593_checked

theorem rows10594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10594.compactDirect packet10594.compactReciprocal packet10594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10594_checked : cornerEntriesCheck packet10594.box packet10594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10594_checked : factoredBudgetCheck packet10594.rows packet10594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10594_nodup : (packet10594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10594_checked :
    exteriorCheck (completeBank literalKernelBank) packet10594.box packet10594.compactDirect packet10594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10594.box
    packet10594.compactDirect packet10594.compactReciprocal packet10594.rows packet10594.bounds
    pairs10594_nodup.1 pairs10594_nodup.2 rows10594_checked corners10594_checked budget10594_checked

  exact h

#print axioms exterior10594_checked

theorem rows10595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10595.compactDirect packet10595.compactReciprocal packet10595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10595_checked : cornerEntriesCheck packet10595.box packet10595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10595_checked : factoredBudgetCheck packet10595.rows packet10595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10595_nodup : (packet10595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10595_checked :
    exteriorCheck (completeBank literalKernelBank) packet10595.box packet10595.compactDirect packet10595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10595.box
    packet10595.compactDirect packet10595.compactReciprocal packet10595.rows packet10595.bounds
    pairs10595_nodup.1 pairs10595_nodup.2 rows10595_checked corners10595_checked budget10595_checked

  exact h

#print axioms exterior10595_checked

theorem rows10596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10596.compactDirect packet10596.compactReciprocal packet10596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10596_checked : cornerEntriesCheck packet10596.box packet10596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10596_checked : factoredBudgetCheck packet10596.rows packet10596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10596_nodup : (packet10596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10596_checked :
    exteriorCheck (completeBank literalKernelBank) packet10596.box packet10596.compactDirect packet10596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10596.box
    packet10596.compactDirect packet10596.compactReciprocal packet10596.rows packet10596.bounds
    pairs10596_nodup.1 pairs10596_nodup.2 rows10596_checked corners10596_checked budget10596_checked

  exact h

#print axioms exterior10596_checked

theorem rows10597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10597.compactDirect packet10597.compactReciprocal packet10597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10597_checked : cornerEntriesCheck packet10597.box packet10597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10597_checked : factoredBudgetCheck packet10597.rows packet10597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10597_nodup : (packet10597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10597_checked :
    exteriorCheck (completeBank literalKernelBank) packet10597.box packet10597.compactDirect packet10597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10597.box
    packet10597.compactDirect packet10597.compactReciprocal packet10597.rows packet10597.bounds
    pairs10597_nodup.1 pairs10597_nodup.2 rows10597_checked corners10597_checked budget10597_checked

  exact h

#print axioms exterior10597_checked

theorem rows10598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10598.compactDirect packet10598.compactReciprocal packet10598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10598_checked : cornerEntriesCheck packet10598.box packet10598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10598_checked : factoredBudgetCheck packet10598.rows packet10598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10598_nodup : (packet10598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10598_checked :
    exteriorCheck (completeBank literalKernelBank) packet10598.box packet10598.compactDirect packet10598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10598.box
    packet10598.compactDirect packet10598.compactReciprocal packet10598.rows packet10598.bounds
    pairs10598_nodup.1 pairs10598_nodup.2 rows10598_checked corners10598_checked budget10598_checked

  exact h

#print axioms exterior10598_checked

theorem rows10599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10599.compactDirect packet10599.compactReciprocal packet10599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10599_checked : cornerEntriesCheck packet10599.box packet10599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10599_checked : factoredBudgetCheck packet10599.rows packet10599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10599_nodup : (packet10599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10599_checked :
    exteriorCheck (completeBank literalKernelBank) packet10599.box packet10599.compactDirect packet10599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10599.box
    packet10599.compactDirect packet10599.compactReciprocal packet10599.rows packet10599.bounds
    pairs10599_nodup.1 pairs10599_nodup.2 rows10599_checked corners10599_checked budget10599_checked

  exact h

#print axioms exterior10599_checked

theorem rows10600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10600.compactDirect packet10600.compactReciprocal packet10600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10600_checked : cornerEntriesCheck packet10600.box packet10600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10600_checked : factoredBudgetCheck packet10600.rows packet10600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10600_nodup : (packet10600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10600_checked :
    exteriorCheck (completeBank literalKernelBank) packet10600.box packet10600.compactDirect packet10600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10600.box
    packet10600.compactDirect packet10600.compactReciprocal packet10600.rows packet10600.bounds
    pairs10600_nodup.1 pairs10600_nodup.2 rows10600_checked corners10600_checked budget10600_checked

  exact h

#print axioms exterior10600_checked

theorem rows10601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10601.compactDirect packet10601.compactReciprocal packet10601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10601_checked : cornerEntriesCheck packet10601.box packet10601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10601_checked : factoredBudgetCheck packet10601.rows packet10601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10601_nodup : (packet10601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10601_checked :
    exteriorCheck (completeBank literalKernelBank) packet10601.box packet10601.compactDirect packet10601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10601.box
    packet10601.compactDirect packet10601.compactReciprocal packet10601.rows packet10601.bounds
    pairs10601_nodup.1 pairs10601_nodup.2 rows10601_checked corners10601_checked budget10601_checked

  exact h

#print axioms exterior10601_checked

theorem rows10602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10602.compactDirect packet10602.compactReciprocal packet10602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10602_checked : cornerEntriesCheck packet10602.box packet10602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10602_checked : factoredBudgetCheck packet10602.rows packet10602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10602_nodup : (packet10602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10602_checked :
    exteriorCheck (completeBank literalKernelBank) packet10602.box packet10602.compactDirect packet10602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10602.box
    packet10602.compactDirect packet10602.compactReciprocal packet10602.rows packet10602.bounds
    pairs10602_nodup.1 pairs10602_nodup.2 rows10602_checked corners10602_checked budget10602_checked

  exact h

#print axioms exterior10602_checked

theorem rows10603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10603.compactDirect packet10603.compactReciprocal packet10603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10603_checked : cornerEntriesCheck packet10603.box packet10603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10603_checked : factoredBudgetCheck packet10603.rows packet10603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10603_nodup : (packet10603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10603_checked :
    exteriorCheck (completeBank literalKernelBank) packet10603.box packet10603.compactDirect packet10603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10603.box
    packet10603.compactDirect packet10603.compactReciprocal packet10603.rows packet10603.bounds
    pairs10603_nodup.1 pairs10603_nodup.2 rows10603_checked corners10603_checked budget10603_checked

  exact h

#print axioms exterior10603_checked

theorem rows10604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10604.compactDirect packet10604.compactReciprocal packet10604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10604_checked : cornerEntriesCheck packet10604.box packet10604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10604_checked : factoredBudgetCheck packet10604.rows packet10604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10604_nodup : (packet10604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10604_checked :
    exteriorCheck (completeBank literalKernelBank) packet10604.box packet10604.compactDirect packet10604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10604.box
    packet10604.compactDirect packet10604.compactReciprocal packet10604.rows packet10604.bounds
    pairs10604_nodup.1 pairs10604_nodup.2 rows10604_checked corners10604_checked budget10604_checked

  exact h

#print axioms exterior10604_checked

theorem rows10605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10605.compactDirect packet10605.compactReciprocal packet10605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10605_checked : cornerEntriesCheck packet10605.box packet10605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10605_checked : factoredBudgetCheck packet10605.rows packet10605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10605_nodup : (packet10605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10605_checked :
    exteriorCheck (completeBank literalKernelBank) packet10605.box packet10605.compactDirect packet10605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10605.box
    packet10605.compactDirect packet10605.compactReciprocal packet10605.rows packet10605.bounds
    pairs10605_nodup.1 pairs10605_nodup.2 rows10605_checked corners10605_checked budget10605_checked

  exact h

#print axioms exterior10605_checked

theorem rows10606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10606.compactDirect packet10606.compactReciprocal packet10606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10606_checked : cornerEntriesCheck packet10606.box packet10606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10606_checked : factoredBudgetCheck packet10606.rows packet10606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10606_nodup : (packet10606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10606_checked :
    exteriorCheck (completeBank literalKernelBank) packet10606.box packet10606.compactDirect packet10606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10606.box
    packet10606.compactDirect packet10606.compactReciprocal packet10606.rows packet10606.bounds
    pairs10606_nodup.1 pairs10606_nodup.2 rows10606_checked corners10606_checked budget10606_checked

  exact h

#print axioms exterior10606_checked

theorem rows10607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10607.compactDirect packet10607.compactReciprocal packet10607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10607_checked : cornerEntriesCheck packet10607.box packet10607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10607_checked : factoredBudgetCheck packet10607.rows packet10607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10607_nodup : (packet10607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10607_checked :
    exteriorCheck (completeBank literalKernelBank) packet10607.box packet10607.compactDirect packet10607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10607.box
    packet10607.compactDirect packet10607.compactReciprocal packet10607.rows packet10607.bounds
    pairs10607_nodup.1 pairs10607_nodup.2 rows10607_checked corners10607_checked budget10607_checked

  exact h

#print axioms exterior10607_checked

theorem rows10608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10608.compactDirect packet10608.compactReciprocal packet10608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10608_checked : cornerEntriesCheck packet10608.box packet10608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10608_checked : factoredBudgetCheck packet10608.rows packet10608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10608_nodup : (packet10608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10608_checked :
    exteriorCheck (completeBank literalKernelBank) packet10608.box packet10608.compactDirect packet10608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10608.box
    packet10608.compactDirect packet10608.compactReciprocal packet10608.rows packet10608.bounds
    pairs10608_nodup.1 pairs10608_nodup.2 rows10608_checked corners10608_checked budget10608_checked

  exact h

#print axioms exterior10608_checked

theorem rows10609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10609.compactDirect packet10609.compactReciprocal packet10609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10609_checked : cornerEntriesCheck packet10609.box packet10609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10609_checked : factoredBudgetCheck packet10609.rows packet10609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10609_nodup : (packet10609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10609_checked :
    exteriorCheck (completeBank literalKernelBank) packet10609.box packet10609.compactDirect packet10609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10609.box
    packet10609.compactDirect packet10609.compactReciprocal packet10609.rows packet10609.bounds
    pairs10609_nodup.1 pairs10609_nodup.2 rows10609_checked corners10609_checked budget10609_checked

  exact h

#print axioms exterior10609_checked

theorem rows10610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10610.compactDirect packet10610.compactReciprocal packet10610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10610_checked : cornerEntriesCheck packet10610.box packet10610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10610_checked : factoredBudgetCheck packet10610.rows packet10610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10610_nodup : (packet10610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10610_checked :
    exteriorCheck (completeBank literalKernelBank) packet10610.box packet10610.compactDirect packet10610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10610.box
    packet10610.compactDirect packet10610.compactReciprocal packet10610.rows packet10610.bounds
    pairs10610_nodup.1 pairs10610_nodup.2 rows10610_checked corners10610_checked budget10610_checked

  exact h

#print axioms exterior10610_checked

theorem rows10611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10611.compactDirect packet10611.compactReciprocal packet10611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10611_checked : cornerEntriesCheck packet10611.box packet10611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10611_checked : factoredBudgetCheck packet10611.rows packet10611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10611_nodup : (packet10611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10611_checked :
    exteriorCheck (completeBank literalKernelBank) packet10611.box packet10611.compactDirect packet10611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10611.box
    packet10611.compactDirect packet10611.compactReciprocal packet10611.rows packet10611.bounds
    pairs10611_nodup.1 pairs10611_nodup.2 rows10611_checked corners10611_checked budget10611_checked

  exact h

#print axioms exterior10611_checked

theorem rows10612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10612.compactDirect packet10612.compactReciprocal packet10612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10612_checked : cornerEntriesCheck packet10612.box packet10612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10612_checked : factoredBudgetCheck packet10612.rows packet10612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10612_nodup : (packet10612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10612_checked :
    exteriorCheck (completeBank literalKernelBank) packet10612.box packet10612.compactDirect packet10612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10612.box
    packet10612.compactDirect packet10612.compactReciprocal packet10612.rows packet10612.bounds
    pairs10612_nodup.1 pairs10612_nodup.2 rows10612_checked corners10612_checked budget10612_checked

  exact h

#print axioms exterior10612_checked

theorem rows10613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10613.compactDirect packet10613.compactReciprocal packet10613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10613_checked : cornerEntriesCheck packet10613.box packet10613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10613_checked : factoredBudgetCheck packet10613.rows packet10613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10613_nodup : (packet10613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10613_checked :
    exteriorCheck (completeBank literalKernelBank) packet10613.box packet10613.compactDirect packet10613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10613.box
    packet10613.compactDirect packet10613.compactReciprocal packet10613.rows packet10613.bounds
    pairs10613_nodup.1 pairs10613_nodup.2 rows10613_checked corners10613_checked budget10613_checked

  exact h

#print axioms exterior10613_checked

theorem rows10614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10614.compactDirect packet10614.compactReciprocal packet10614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10614_checked : cornerEntriesCheck packet10614.box packet10614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10614_checked : factoredBudgetCheck packet10614.rows packet10614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10614_nodup : (packet10614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10614_checked :
    exteriorCheck (completeBank literalKernelBank) packet10614.box packet10614.compactDirect packet10614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10614.box
    packet10614.compactDirect packet10614.compactReciprocal packet10614.rows packet10614.bounds
    pairs10614_nodup.1 pairs10614_nodup.2 rows10614_checked corners10614_checked budget10614_checked

  exact h

#print axioms exterior10614_checked

theorem rows10615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10615.compactDirect packet10615.compactReciprocal packet10615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10615_checked : cornerEntriesCheck packet10615.box packet10615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10615_checked : factoredBudgetCheck packet10615.rows packet10615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10615_nodup : (packet10615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10615_checked :
    exteriorCheck (completeBank literalKernelBank) packet10615.box packet10615.compactDirect packet10615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10615.box
    packet10615.compactDirect packet10615.compactReciprocal packet10615.rows packet10615.bounds
    pairs10615_nodup.1 pairs10615_nodup.2 rows10615_checked corners10615_checked budget10615_checked

  exact h

#print axioms exterior10615_checked

theorem rows10616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10616.compactDirect packet10616.compactReciprocal packet10616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10616_checked : cornerEntriesCheck packet10616.box packet10616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10616_checked : factoredBudgetCheck packet10616.rows packet10616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10616_nodup : (packet10616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10616_checked :
    exteriorCheck (completeBank literalKernelBank) packet10616.box packet10616.compactDirect packet10616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10616.box
    packet10616.compactDirect packet10616.compactReciprocal packet10616.rows packet10616.bounds
    pairs10616_nodup.1 pairs10616_nodup.2 rows10616_checked corners10616_checked budget10616_checked

  exact h

#print axioms exterior10616_checked

theorem rows10617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10617.compactDirect packet10617.compactReciprocal packet10617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10617_checked : cornerEntriesCheck packet10617.box packet10617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10617_checked : factoredBudgetCheck packet10617.rows packet10617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10617_nodup : (packet10617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10617_checked :
    exteriorCheck (completeBank literalKernelBank) packet10617.box packet10617.compactDirect packet10617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10617.box
    packet10617.compactDirect packet10617.compactReciprocal packet10617.rows packet10617.bounds
    pairs10617_nodup.1 pairs10617_nodup.2 rows10617_checked corners10617_checked budget10617_checked

  exact h

#print axioms exterior10617_checked

theorem rows10618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10618.compactDirect packet10618.compactReciprocal packet10618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10618_checked : cornerEntriesCheck packet10618.box packet10618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10618_checked : factoredBudgetCheck packet10618.rows packet10618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10618_nodup : (packet10618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10618_checked :
    exteriorCheck (completeBank literalKernelBank) packet10618.box packet10618.compactDirect packet10618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10618.box
    packet10618.compactDirect packet10618.compactReciprocal packet10618.rows packet10618.bounds
    pairs10618_nodup.1 pairs10618_nodup.2 rows10618_checked corners10618_checked budget10618_checked

  exact h

#print axioms exterior10618_checked

theorem rows10619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10619.compactDirect packet10619.compactReciprocal packet10619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10619_checked : cornerEntriesCheck packet10619.box packet10619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10619_checked : factoredBudgetCheck packet10619.rows packet10619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10619_nodup : (packet10619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10619_checked :
    exteriorCheck (completeBank literalKernelBank) packet10619.box packet10619.compactDirect packet10619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10619.box
    packet10619.compactDirect packet10619.compactReciprocal packet10619.rows packet10619.bounds
    pairs10619_nodup.1 pairs10619_nodup.2 rows10619_checked corners10619_checked budget10619_checked

  exact h

#print axioms exterior10619_checked

theorem rows10620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10620.compactDirect packet10620.compactReciprocal packet10620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10620_checked : cornerEntriesCheck packet10620.box packet10620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10620_checked : factoredBudgetCheck packet10620.rows packet10620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10620_nodup : (packet10620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10620_checked :
    exteriorCheck (completeBank literalKernelBank) packet10620.box packet10620.compactDirect packet10620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10620.box
    packet10620.compactDirect packet10620.compactReciprocal packet10620.rows packet10620.bounds
    pairs10620_nodup.1 pairs10620_nodup.2 rows10620_checked corners10620_checked budget10620_checked

  exact h

#print axioms exterior10620_checked

theorem rows10621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10621.compactDirect packet10621.compactReciprocal packet10621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10621_checked : cornerEntriesCheck packet10621.box packet10621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10621_checked : factoredBudgetCheck packet10621.rows packet10621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10621_nodup : (packet10621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10621_checked :
    exteriorCheck (completeBank literalKernelBank) packet10621.box packet10621.compactDirect packet10621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10621.box
    packet10621.compactDirect packet10621.compactReciprocal packet10621.rows packet10621.bounds
    pairs10621_nodup.1 pairs10621_nodup.2 rows10621_checked corners10621_checked budget10621_checked

  exact h

#print axioms exterior10621_checked

theorem rows10622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10622.compactDirect packet10622.compactReciprocal packet10622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10622_checked : cornerEntriesCheck packet10622.box packet10622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10622_checked : factoredBudgetCheck packet10622.rows packet10622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10622_nodup : (packet10622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10622_checked :
    exteriorCheck (completeBank literalKernelBank) packet10622.box packet10622.compactDirect packet10622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10622.box
    packet10622.compactDirect packet10622.compactReciprocal packet10622.rows packet10622.bounds
    pairs10622_nodup.1 pairs10622_nodup.2 rows10622_checked corners10622_checked budget10622_checked

  exact h

#print axioms exterior10622_checked

theorem rows10623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10623.compactDirect packet10623.compactReciprocal packet10623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10623_checked : cornerEntriesCheck packet10623.box packet10623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10623_checked : factoredBudgetCheck packet10623.rows packet10623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10623_nodup : (packet10623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10623_checked :
    exteriorCheck (completeBank literalKernelBank) packet10623.box packet10623.compactDirect packet10623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10623.box
    packet10623.compactDirect packet10623.compactReciprocal packet10623.rows packet10623.bounds
    pairs10623_nodup.1 pairs10623_nodup.2 rows10623_checked corners10623_checked budget10623_checked

  exact h

#print axioms exterior10623_checked

theorem packetBlock0165Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0000 n).box
      (packetBlock0165Node0000 n).compactDirect (packetBlock0165Node0000 n).compactReciprocal=true := by
  unfold packetBlock0165Node0000
  split
  · exact exterior10560_checked
  · exact exterior10561_checked

theorem packetBlock0165Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0001 n).box
      (packetBlock0165Node0001 n).compactDirect (packetBlock0165Node0001 n).compactReciprocal=true := by
  unfold packetBlock0165Node0001
  split
  · exact exterior10562_checked
  · exact exterior10563_checked

theorem packetBlock0165Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0002 n).box
      (packetBlock0165Node0002 n).compactDirect (packetBlock0165Node0002 n).compactReciprocal=true := by
  unfold packetBlock0165Node0002
  split
  · exact packetBlock0165Node0000_checked n
  · exact packetBlock0165Node0001_checked n

theorem packetBlock0165Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0003 n).box
      (packetBlock0165Node0003 n).compactDirect (packetBlock0165Node0003 n).compactReciprocal=true := by
  unfold packetBlock0165Node0003
  split
  · exact exterior10564_checked
  · exact exterior10565_checked

theorem packetBlock0165Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0004 n).box
      (packetBlock0165Node0004 n).compactDirect (packetBlock0165Node0004 n).compactReciprocal=true := by
  unfold packetBlock0165Node0004
  split
  · exact exterior10566_checked
  · exact exterior10567_checked

theorem packetBlock0165Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0005 n).box
      (packetBlock0165Node0005 n).compactDirect (packetBlock0165Node0005 n).compactReciprocal=true := by
  unfold packetBlock0165Node0005
  split
  · exact packetBlock0165Node0003_checked n
  · exact packetBlock0165Node0004_checked n

theorem packetBlock0165Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0006 n).box
      (packetBlock0165Node0006 n).compactDirect (packetBlock0165Node0006 n).compactReciprocal=true := by
  unfold packetBlock0165Node0006
  split
  · exact packetBlock0165Node0002_checked n
  · exact packetBlock0165Node0005_checked n

theorem packetBlock0165Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0007 n).box
      (packetBlock0165Node0007 n).compactDirect (packetBlock0165Node0007 n).compactReciprocal=true := by
  unfold packetBlock0165Node0007
  split
  · exact exterior10568_checked
  · exact exterior10569_checked

theorem packetBlock0165Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0008 n).box
      (packetBlock0165Node0008 n).compactDirect (packetBlock0165Node0008 n).compactReciprocal=true := by
  unfold packetBlock0165Node0008
  split
  · exact exterior10570_checked
  · exact exterior10571_checked

theorem packetBlock0165Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0009 n).box
      (packetBlock0165Node0009 n).compactDirect (packetBlock0165Node0009 n).compactReciprocal=true := by
  unfold packetBlock0165Node0009
  split
  · exact packetBlock0165Node0007_checked n
  · exact packetBlock0165Node0008_checked n

theorem packetBlock0165Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0010 n).box
      (packetBlock0165Node0010 n).compactDirect (packetBlock0165Node0010 n).compactReciprocal=true := by
  unfold packetBlock0165Node0010
  split
  · exact exterior10572_checked
  · exact exterior10573_checked

theorem packetBlock0165Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0011 n).box
      (packetBlock0165Node0011 n).compactDirect (packetBlock0165Node0011 n).compactReciprocal=true := by
  unfold packetBlock0165Node0011
  split
  · exact exterior10574_checked
  · exact exterior10575_checked

theorem packetBlock0165Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0012 n).box
      (packetBlock0165Node0012 n).compactDirect (packetBlock0165Node0012 n).compactReciprocal=true := by
  unfold packetBlock0165Node0012
  split
  · exact packetBlock0165Node0010_checked n
  · exact packetBlock0165Node0011_checked n

theorem packetBlock0165Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0013 n).box
      (packetBlock0165Node0013 n).compactDirect (packetBlock0165Node0013 n).compactReciprocal=true := by
  unfold packetBlock0165Node0013
  split
  · exact packetBlock0165Node0009_checked n
  · exact packetBlock0165Node0012_checked n

theorem packetBlock0165Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0014 n).box
      (packetBlock0165Node0014 n).compactDirect (packetBlock0165Node0014 n).compactReciprocal=true := by
  unfold packetBlock0165Node0014
  split
  · exact packetBlock0165Node0006_checked n
  · exact packetBlock0165Node0013_checked n

theorem packetBlock0165Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0015 n).box
      (packetBlock0165Node0015 n).compactDirect (packetBlock0165Node0015 n).compactReciprocal=true := by
  unfold packetBlock0165Node0015
  split
  · exact exterior10576_checked
  · exact exterior10577_checked

theorem packetBlock0165Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0016 n).box
      (packetBlock0165Node0016 n).compactDirect (packetBlock0165Node0016 n).compactReciprocal=true := by
  unfold packetBlock0165Node0016
  split
  · exact exterior10578_checked
  · exact exterior10579_checked

theorem packetBlock0165Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0017 n).box
      (packetBlock0165Node0017 n).compactDirect (packetBlock0165Node0017 n).compactReciprocal=true := by
  unfold packetBlock0165Node0017
  split
  · exact packetBlock0165Node0015_checked n
  · exact packetBlock0165Node0016_checked n

theorem packetBlock0165Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0018 n).box
      (packetBlock0165Node0018 n).compactDirect (packetBlock0165Node0018 n).compactReciprocal=true := by
  unfold packetBlock0165Node0018
  split
  · exact exterior10580_checked
  · exact exterior10581_checked

theorem packetBlock0165Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0019 n).box
      (packetBlock0165Node0019 n).compactDirect (packetBlock0165Node0019 n).compactReciprocal=true := by
  unfold packetBlock0165Node0019
  split
  · exact exterior10582_checked
  · exact exterior10583_checked

theorem packetBlock0165Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0020 n).box
      (packetBlock0165Node0020 n).compactDirect (packetBlock0165Node0020 n).compactReciprocal=true := by
  unfold packetBlock0165Node0020
  split
  · exact packetBlock0165Node0018_checked n
  · exact packetBlock0165Node0019_checked n

theorem packetBlock0165Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0021 n).box
      (packetBlock0165Node0021 n).compactDirect (packetBlock0165Node0021 n).compactReciprocal=true := by
  unfold packetBlock0165Node0021
  split
  · exact packetBlock0165Node0017_checked n
  · exact packetBlock0165Node0020_checked n

theorem packetBlock0165Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0022 n).box
      (packetBlock0165Node0022 n).compactDirect (packetBlock0165Node0022 n).compactReciprocal=true := by
  unfold packetBlock0165Node0022
  split
  · exact exterior10584_checked
  · exact exterior10585_checked

theorem packetBlock0165Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0023 n).box
      (packetBlock0165Node0023 n).compactDirect (packetBlock0165Node0023 n).compactReciprocal=true := by
  unfold packetBlock0165Node0023
  split
  · exact exterior10586_checked
  · exact exterior10587_checked

theorem packetBlock0165Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0024 n).box
      (packetBlock0165Node0024 n).compactDirect (packetBlock0165Node0024 n).compactReciprocal=true := by
  unfold packetBlock0165Node0024
  split
  · exact packetBlock0165Node0022_checked n
  · exact packetBlock0165Node0023_checked n

theorem packetBlock0165Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0025 n).box
      (packetBlock0165Node0025 n).compactDirect (packetBlock0165Node0025 n).compactReciprocal=true := by
  unfold packetBlock0165Node0025
  split
  · exact exterior10588_checked
  · exact exterior10589_checked

theorem packetBlock0165Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0026 n).box
      (packetBlock0165Node0026 n).compactDirect (packetBlock0165Node0026 n).compactReciprocal=true := by
  unfold packetBlock0165Node0026
  split
  · exact exterior10590_checked
  · exact exterior10591_checked

theorem packetBlock0165Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0027 n).box
      (packetBlock0165Node0027 n).compactDirect (packetBlock0165Node0027 n).compactReciprocal=true := by
  unfold packetBlock0165Node0027
  split
  · exact packetBlock0165Node0025_checked n
  · exact packetBlock0165Node0026_checked n

theorem packetBlock0165Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0028 n).box
      (packetBlock0165Node0028 n).compactDirect (packetBlock0165Node0028 n).compactReciprocal=true := by
  unfold packetBlock0165Node0028
  split
  · exact packetBlock0165Node0024_checked n
  · exact packetBlock0165Node0027_checked n

theorem packetBlock0165Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0029 n).box
      (packetBlock0165Node0029 n).compactDirect (packetBlock0165Node0029 n).compactReciprocal=true := by
  unfold packetBlock0165Node0029
  split
  · exact packetBlock0165Node0021_checked n
  · exact packetBlock0165Node0028_checked n

theorem packetBlock0165Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0030 n).box
      (packetBlock0165Node0030 n).compactDirect (packetBlock0165Node0030 n).compactReciprocal=true := by
  unfold packetBlock0165Node0030
  split
  · exact packetBlock0165Node0014_checked n
  · exact packetBlock0165Node0029_checked n

theorem packetBlock0165Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0031 n).box
      (packetBlock0165Node0031 n).compactDirect (packetBlock0165Node0031 n).compactReciprocal=true := by
  unfold packetBlock0165Node0031
  split
  · exact exterior10592_checked
  · exact exterior10593_checked

theorem packetBlock0165Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0032 n).box
      (packetBlock0165Node0032 n).compactDirect (packetBlock0165Node0032 n).compactReciprocal=true := by
  unfold packetBlock0165Node0032
  split
  · exact exterior10594_checked
  · exact exterior10595_checked

theorem packetBlock0165Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0033 n).box
      (packetBlock0165Node0033 n).compactDirect (packetBlock0165Node0033 n).compactReciprocal=true := by
  unfold packetBlock0165Node0033
  split
  · exact packetBlock0165Node0031_checked n
  · exact packetBlock0165Node0032_checked n

theorem packetBlock0165Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0034 n).box
      (packetBlock0165Node0034 n).compactDirect (packetBlock0165Node0034 n).compactReciprocal=true := by
  unfold packetBlock0165Node0034
  split
  · exact exterior10596_checked
  · exact exterior10597_checked

theorem packetBlock0165Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0035 n).box
      (packetBlock0165Node0035 n).compactDirect (packetBlock0165Node0035 n).compactReciprocal=true := by
  unfold packetBlock0165Node0035
  split
  · exact exterior10598_checked
  · exact exterior10599_checked

theorem packetBlock0165Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0036 n).box
      (packetBlock0165Node0036 n).compactDirect (packetBlock0165Node0036 n).compactReciprocal=true := by
  unfold packetBlock0165Node0036
  split
  · exact packetBlock0165Node0034_checked n
  · exact packetBlock0165Node0035_checked n

theorem packetBlock0165Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0037 n).box
      (packetBlock0165Node0037 n).compactDirect (packetBlock0165Node0037 n).compactReciprocal=true := by
  unfold packetBlock0165Node0037
  split
  · exact packetBlock0165Node0033_checked n
  · exact packetBlock0165Node0036_checked n

theorem packetBlock0165Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0038 n).box
      (packetBlock0165Node0038 n).compactDirect (packetBlock0165Node0038 n).compactReciprocal=true := by
  unfold packetBlock0165Node0038
  split
  · exact exterior10600_checked
  · exact exterior10601_checked

theorem packetBlock0165Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0039 n).box
      (packetBlock0165Node0039 n).compactDirect (packetBlock0165Node0039 n).compactReciprocal=true := by
  unfold packetBlock0165Node0039
  split
  · exact exterior10602_checked
  · exact exterior10603_checked

theorem packetBlock0165Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0040 n).box
      (packetBlock0165Node0040 n).compactDirect (packetBlock0165Node0040 n).compactReciprocal=true := by
  unfold packetBlock0165Node0040
  split
  · exact packetBlock0165Node0038_checked n
  · exact packetBlock0165Node0039_checked n

theorem packetBlock0165Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0041 n).box
      (packetBlock0165Node0041 n).compactDirect (packetBlock0165Node0041 n).compactReciprocal=true := by
  unfold packetBlock0165Node0041
  split
  · exact exterior10604_checked
  · exact exterior10605_checked

theorem packetBlock0165Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0042 n).box
      (packetBlock0165Node0042 n).compactDirect (packetBlock0165Node0042 n).compactReciprocal=true := by
  unfold packetBlock0165Node0042
  split
  · exact exterior10606_checked
  · exact exterior10607_checked

theorem packetBlock0165Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0043 n).box
      (packetBlock0165Node0043 n).compactDirect (packetBlock0165Node0043 n).compactReciprocal=true := by
  unfold packetBlock0165Node0043
  split
  · exact packetBlock0165Node0041_checked n
  · exact packetBlock0165Node0042_checked n

theorem packetBlock0165Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0044 n).box
      (packetBlock0165Node0044 n).compactDirect (packetBlock0165Node0044 n).compactReciprocal=true := by
  unfold packetBlock0165Node0044
  split
  · exact packetBlock0165Node0040_checked n
  · exact packetBlock0165Node0043_checked n

theorem packetBlock0165Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0045 n).box
      (packetBlock0165Node0045 n).compactDirect (packetBlock0165Node0045 n).compactReciprocal=true := by
  unfold packetBlock0165Node0045
  split
  · exact packetBlock0165Node0037_checked n
  · exact packetBlock0165Node0044_checked n

theorem packetBlock0165Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0046 n).box
      (packetBlock0165Node0046 n).compactDirect (packetBlock0165Node0046 n).compactReciprocal=true := by
  unfold packetBlock0165Node0046
  split
  · exact exterior10608_checked
  · exact exterior10609_checked

theorem packetBlock0165Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0047 n).box
      (packetBlock0165Node0047 n).compactDirect (packetBlock0165Node0047 n).compactReciprocal=true := by
  unfold packetBlock0165Node0047
  split
  · exact exterior10610_checked
  · exact exterior10611_checked

theorem packetBlock0165Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0048 n).box
      (packetBlock0165Node0048 n).compactDirect (packetBlock0165Node0048 n).compactReciprocal=true := by
  unfold packetBlock0165Node0048
  split
  · exact packetBlock0165Node0046_checked n
  · exact packetBlock0165Node0047_checked n

theorem packetBlock0165Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0049 n).box
      (packetBlock0165Node0049 n).compactDirect (packetBlock0165Node0049 n).compactReciprocal=true := by
  unfold packetBlock0165Node0049
  split
  · exact exterior10612_checked
  · exact exterior10613_checked

theorem packetBlock0165Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0050 n).box
      (packetBlock0165Node0050 n).compactDirect (packetBlock0165Node0050 n).compactReciprocal=true := by
  unfold packetBlock0165Node0050
  split
  · exact exterior10614_checked
  · exact exterior10615_checked

theorem packetBlock0165Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0051 n).box
      (packetBlock0165Node0051 n).compactDirect (packetBlock0165Node0051 n).compactReciprocal=true := by
  unfold packetBlock0165Node0051
  split
  · exact packetBlock0165Node0049_checked n
  · exact packetBlock0165Node0050_checked n

theorem packetBlock0165Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0052 n).box
      (packetBlock0165Node0052 n).compactDirect (packetBlock0165Node0052 n).compactReciprocal=true := by
  unfold packetBlock0165Node0052
  split
  · exact packetBlock0165Node0048_checked n
  · exact packetBlock0165Node0051_checked n

theorem packetBlock0165Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0053 n).box
      (packetBlock0165Node0053 n).compactDirect (packetBlock0165Node0053 n).compactReciprocal=true := by
  unfold packetBlock0165Node0053
  split
  · exact exterior10616_checked
  · exact exterior10617_checked

theorem packetBlock0165Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0054 n).box
      (packetBlock0165Node0054 n).compactDirect (packetBlock0165Node0054 n).compactReciprocal=true := by
  unfold packetBlock0165Node0054
  split
  · exact exterior10618_checked
  · exact exterior10619_checked

theorem packetBlock0165Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0055 n).box
      (packetBlock0165Node0055 n).compactDirect (packetBlock0165Node0055 n).compactReciprocal=true := by
  unfold packetBlock0165Node0055
  split
  · exact packetBlock0165Node0053_checked n
  · exact packetBlock0165Node0054_checked n

theorem packetBlock0165Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0056 n).box
      (packetBlock0165Node0056 n).compactDirect (packetBlock0165Node0056 n).compactReciprocal=true := by
  unfold packetBlock0165Node0056
  split
  · exact exterior10620_checked
  · exact exterior10621_checked

theorem packetBlock0165Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0057 n).box
      (packetBlock0165Node0057 n).compactDirect (packetBlock0165Node0057 n).compactReciprocal=true := by
  unfold packetBlock0165Node0057
  split
  · exact exterior10622_checked
  · exact exterior10623_checked

theorem packetBlock0165Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0058 n).box
      (packetBlock0165Node0058 n).compactDirect (packetBlock0165Node0058 n).compactReciprocal=true := by
  unfold packetBlock0165Node0058
  split
  · exact packetBlock0165Node0056_checked n
  · exact packetBlock0165Node0057_checked n

theorem packetBlock0165Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0059 n).box
      (packetBlock0165Node0059 n).compactDirect (packetBlock0165Node0059 n).compactReciprocal=true := by
  unfold packetBlock0165Node0059
  split
  · exact packetBlock0165Node0055_checked n
  · exact packetBlock0165Node0058_checked n

theorem packetBlock0165Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0060 n).box
      (packetBlock0165Node0060 n).compactDirect (packetBlock0165Node0060 n).compactReciprocal=true := by
  unfold packetBlock0165Node0060
  split
  · exact packetBlock0165Node0052_checked n
  · exact packetBlock0165Node0059_checked n

theorem packetBlock0165Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0061 n).box
      (packetBlock0165Node0061 n).compactDirect (packetBlock0165Node0061 n).compactReciprocal=true := by
  unfold packetBlock0165Node0061
  split
  · exact packetBlock0165Node0045_checked n
  · exact packetBlock0165Node0060_checked n

theorem packetBlock0165Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165Node0062 n).box
      (packetBlock0165Node0062 n).compactDirect (packetBlock0165Node0062 n).compactReciprocal=true := by
  unfold packetBlock0165Node0062
  split
  · exact packetBlock0165Node0030_checked n
  · exact packetBlock0165Node0061_checked n

theorem packetBlock0165_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0165 n).box
      (packetBlock0165 n).compactDirect (packetBlock0165 n).compactReciprocal=true := by
  exact packetBlock0165Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
