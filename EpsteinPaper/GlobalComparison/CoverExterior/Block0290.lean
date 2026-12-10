module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0290
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18560.compactDirect packet18560.compactReciprocal packet18560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18560_checked : cornerEntriesCheck packet18560.box packet18560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18560_checked : factoredBudgetCheck packet18560.rows packet18560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18560_nodup : (packet18560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18560_checked :
    exteriorCheck (completeBank literalKernelBank) packet18560.box packet18560.compactDirect packet18560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18560.box
    packet18560.compactDirect packet18560.compactReciprocal packet18560.rows packet18560.bounds
    pairs18560_nodup.1 pairs18560_nodup.2 rows18560_checked corners18560_checked budget18560_checked

  exact h

#print axioms exterior18560_checked

theorem rows18561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18561.compactDirect packet18561.compactReciprocal packet18561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18561_checked : cornerEntriesCheck packet18561.box packet18561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18561_checked : factoredBudgetCheck packet18561.rows packet18561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18561_nodup : (packet18561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18561_checked :
    exteriorCheck (completeBank literalKernelBank) packet18561.box packet18561.compactDirect packet18561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18561.box
    packet18561.compactDirect packet18561.compactReciprocal packet18561.rows packet18561.bounds
    pairs18561_nodup.1 pairs18561_nodup.2 rows18561_checked corners18561_checked budget18561_checked

  exact h

#print axioms exterior18561_checked

theorem rows18562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18562.compactDirect packet18562.compactReciprocal packet18562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18562_checked : cornerEntriesCheck packet18562.box packet18562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18562_checked : factoredBudgetCheck packet18562.rows packet18562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18562_nodup : (packet18562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18562_checked :
    exteriorCheck (completeBank literalKernelBank) packet18562.box packet18562.compactDirect packet18562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18562.box
    packet18562.compactDirect packet18562.compactReciprocal packet18562.rows packet18562.bounds
    pairs18562_nodup.1 pairs18562_nodup.2 rows18562_checked corners18562_checked budget18562_checked

  exact h

#print axioms exterior18562_checked

theorem rows18563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18563.compactDirect packet18563.compactReciprocal packet18563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18563_checked : cornerEntriesCheck packet18563.box packet18563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18563_checked : factoredBudgetCheck packet18563.rows packet18563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18563_nodup : (packet18563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18563_checked :
    exteriorCheck (completeBank literalKernelBank) packet18563.box packet18563.compactDirect packet18563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18563.box
    packet18563.compactDirect packet18563.compactReciprocal packet18563.rows packet18563.bounds
    pairs18563_nodup.1 pairs18563_nodup.2 rows18563_checked corners18563_checked budget18563_checked

  exact h

#print axioms exterior18563_checked

theorem rows18564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18564.compactDirect packet18564.compactReciprocal packet18564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18564_checked : cornerEntriesCheck packet18564.box packet18564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18564_checked : factoredBudgetCheck packet18564.rows packet18564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18564_nodup : (packet18564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18564_checked :
    exteriorCheck (completeBank literalKernelBank) packet18564.box packet18564.compactDirect packet18564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18564.box
    packet18564.compactDirect packet18564.compactReciprocal packet18564.rows packet18564.bounds
    pairs18564_nodup.1 pairs18564_nodup.2 rows18564_checked corners18564_checked budget18564_checked

  exact h

#print axioms exterior18564_checked

theorem rows18565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18565.compactDirect packet18565.compactReciprocal packet18565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18565_checked : cornerEntriesCheck packet18565.box packet18565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18565_checked : factoredBudgetCheck packet18565.rows packet18565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18565_nodup : (packet18565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18565_checked :
    exteriorCheck (completeBank literalKernelBank) packet18565.box packet18565.compactDirect packet18565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18565.box
    packet18565.compactDirect packet18565.compactReciprocal packet18565.rows packet18565.bounds
    pairs18565_nodup.1 pairs18565_nodup.2 rows18565_checked corners18565_checked budget18565_checked

  exact h

#print axioms exterior18565_checked

theorem rows18566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18566.compactDirect packet18566.compactReciprocal packet18566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18566_checked : cornerEntriesCheck packet18566.box packet18566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18566_checked : factoredBudgetCheck packet18566.rows packet18566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18566_nodup : (packet18566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18566_checked :
    exteriorCheck (completeBank literalKernelBank) packet18566.box packet18566.compactDirect packet18566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18566.box
    packet18566.compactDirect packet18566.compactReciprocal packet18566.rows packet18566.bounds
    pairs18566_nodup.1 pairs18566_nodup.2 rows18566_checked corners18566_checked budget18566_checked

  exact h

#print axioms exterior18566_checked

theorem rows18567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18567.compactDirect packet18567.compactReciprocal packet18567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18567_checked : cornerEntriesCheck packet18567.box packet18567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18567_checked : factoredBudgetCheck packet18567.rows packet18567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18567_nodup : (packet18567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18567_checked :
    exteriorCheck (completeBank literalKernelBank) packet18567.box packet18567.compactDirect packet18567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18567.box
    packet18567.compactDirect packet18567.compactReciprocal packet18567.rows packet18567.bounds
    pairs18567_nodup.1 pairs18567_nodup.2 rows18567_checked corners18567_checked budget18567_checked

  exact h

#print axioms exterior18567_checked

theorem rows18568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18568.compactDirect packet18568.compactReciprocal packet18568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18568_checked : cornerEntriesCheck packet18568.box packet18568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18568_checked : factoredBudgetCheck packet18568.rows packet18568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18568_nodup : (packet18568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18568_checked :
    exteriorCheck (completeBank literalKernelBank) packet18568.box packet18568.compactDirect packet18568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18568.box
    packet18568.compactDirect packet18568.compactReciprocal packet18568.rows packet18568.bounds
    pairs18568_nodup.1 pairs18568_nodup.2 rows18568_checked corners18568_checked budget18568_checked

  exact h

#print axioms exterior18568_checked

theorem rows18569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18569.compactDirect packet18569.compactReciprocal packet18569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18569_checked : cornerEntriesCheck packet18569.box packet18569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18569_checked : factoredBudgetCheck packet18569.rows packet18569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18569_nodup : (packet18569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18569_checked :
    exteriorCheck (completeBank literalKernelBank) packet18569.box packet18569.compactDirect packet18569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18569.box
    packet18569.compactDirect packet18569.compactReciprocal packet18569.rows packet18569.bounds
    pairs18569_nodup.1 pairs18569_nodup.2 rows18569_checked corners18569_checked budget18569_checked

  exact h

#print axioms exterior18569_checked

theorem rows18570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18570.compactDirect packet18570.compactReciprocal packet18570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18570_checked : cornerEntriesCheck packet18570.box packet18570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18570_checked : factoredBudgetCheck packet18570.rows packet18570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18570_nodup : (packet18570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18570_checked :
    exteriorCheck (completeBank literalKernelBank) packet18570.box packet18570.compactDirect packet18570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18570.box
    packet18570.compactDirect packet18570.compactReciprocal packet18570.rows packet18570.bounds
    pairs18570_nodup.1 pairs18570_nodup.2 rows18570_checked corners18570_checked budget18570_checked

  exact h

#print axioms exterior18570_checked

theorem rows18571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18571.compactDirect packet18571.compactReciprocal packet18571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18571_checked : cornerEntriesCheck packet18571.box packet18571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18571_checked : factoredBudgetCheck packet18571.rows packet18571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18571_nodup : (packet18571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18571_checked :
    exteriorCheck (completeBank literalKernelBank) packet18571.box packet18571.compactDirect packet18571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18571.box
    packet18571.compactDirect packet18571.compactReciprocal packet18571.rows packet18571.bounds
    pairs18571_nodup.1 pairs18571_nodup.2 rows18571_checked corners18571_checked budget18571_checked

  exact h

#print axioms exterior18571_checked

theorem rows18572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18572.compactDirect packet18572.compactReciprocal packet18572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18572_checked : cornerEntriesCheck packet18572.box packet18572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18572_checked : factoredBudgetCheck packet18572.rows packet18572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18572_nodup : (packet18572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18572_checked :
    exteriorCheck (completeBank literalKernelBank) packet18572.box packet18572.compactDirect packet18572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18572.box
    packet18572.compactDirect packet18572.compactReciprocal packet18572.rows packet18572.bounds
    pairs18572_nodup.1 pairs18572_nodup.2 rows18572_checked corners18572_checked budget18572_checked

  exact h

#print axioms exterior18572_checked

theorem rows18573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18573.compactDirect packet18573.compactReciprocal packet18573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18573_checked : cornerEntriesCheck packet18573.box packet18573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18573_checked : factoredBudgetCheck packet18573.rows packet18573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18573_nodup : (packet18573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18573_checked :
    exteriorCheck (completeBank literalKernelBank) packet18573.box packet18573.compactDirect packet18573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18573.box
    packet18573.compactDirect packet18573.compactReciprocal packet18573.rows packet18573.bounds
    pairs18573_nodup.1 pairs18573_nodup.2 rows18573_checked corners18573_checked budget18573_checked

  exact h

#print axioms exterior18573_checked

theorem rows18574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18574.compactDirect packet18574.compactReciprocal packet18574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18574_checked : cornerEntriesCheck packet18574.box packet18574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18574_checked : factoredBudgetCheck packet18574.rows packet18574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18574_nodup : (packet18574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18574_checked :
    exteriorCheck (completeBank literalKernelBank) packet18574.box packet18574.compactDirect packet18574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18574.box
    packet18574.compactDirect packet18574.compactReciprocal packet18574.rows packet18574.bounds
    pairs18574_nodup.1 pairs18574_nodup.2 rows18574_checked corners18574_checked budget18574_checked

  exact h

#print axioms exterior18574_checked

theorem rows18575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18575.compactDirect packet18575.compactReciprocal packet18575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18575_checked : cornerEntriesCheck packet18575.box packet18575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18575_checked : factoredBudgetCheck packet18575.rows packet18575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18575_nodup : (packet18575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18575_checked :
    exteriorCheck (completeBank literalKernelBank) packet18575.box packet18575.compactDirect packet18575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18575.box
    packet18575.compactDirect packet18575.compactReciprocal packet18575.rows packet18575.bounds
    pairs18575_nodup.1 pairs18575_nodup.2 rows18575_checked corners18575_checked budget18575_checked

  exact h

#print axioms exterior18575_checked

theorem rows18576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18576.compactDirect packet18576.compactReciprocal packet18576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18576_checked : cornerEntriesCheck packet18576.box packet18576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18576_checked : factoredBudgetCheck packet18576.rows packet18576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18576_nodup : (packet18576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18576_checked :
    exteriorCheck (completeBank literalKernelBank) packet18576.box packet18576.compactDirect packet18576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18576.box
    packet18576.compactDirect packet18576.compactReciprocal packet18576.rows packet18576.bounds
    pairs18576_nodup.1 pairs18576_nodup.2 rows18576_checked corners18576_checked budget18576_checked

  exact h

#print axioms exterior18576_checked

theorem rows18577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18577.compactDirect packet18577.compactReciprocal packet18577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18577_checked : cornerEntriesCheck packet18577.box packet18577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18577_checked : factoredBudgetCheck packet18577.rows packet18577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18577_nodup : (packet18577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18577_checked :
    exteriorCheck (completeBank literalKernelBank) packet18577.box packet18577.compactDirect packet18577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18577.box
    packet18577.compactDirect packet18577.compactReciprocal packet18577.rows packet18577.bounds
    pairs18577_nodup.1 pairs18577_nodup.2 rows18577_checked corners18577_checked budget18577_checked

  exact h

#print axioms exterior18577_checked

theorem rows18578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18578.compactDirect packet18578.compactReciprocal packet18578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18578_checked : cornerEntriesCheck packet18578.box packet18578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18578_checked : factoredBudgetCheck packet18578.rows packet18578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18578_nodup : (packet18578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18578_checked :
    exteriorCheck (completeBank literalKernelBank) packet18578.box packet18578.compactDirect packet18578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18578.box
    packet18578.compactDirect packet18578.compactReciprocal packet18578.rows packet18578.bounds
    pairs18578_nodup.1 pairs18578_nodup.2 rows18578_checked corners18578_checked budget18578_checked

  exact h

#print axioms exterior18578_checked

theorem rows18579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18579.compactDirect packet18579.compactReciprocal packet18579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18579_checked : cornerEntriesCheck packet18579.box packet18579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18579_checked : factoredBudgetCheck packet18579.rows packet18579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18579_nodup : (packet18579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18579_checked :
    exteriorCheck (completeBank literalKernelBank) packet18579.box packet18579.compactDirect packet18579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18579.box
    packet18579.compactDirect packet18579.compactReciprocal packet18579.rows packet18579.bounds
    pairs18579_nodup.1 pairs18579_nodup.2 rows18579_checked corners18579_checked budget18579_checked

  exact h

#print axioms exterior18579_checked

theorem rows18580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18580.compactDirect packet18580.compactReciprocal packet18580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18580_checked : cornerEntriesCheck packet18580.box packet18580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18580_checked : factoredBudgetCheck packet18580.rows packet18580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18580_nodup : (packet18580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18580_checked :
    exteriorCheck (completeBank literalKernelBank) packet18580.box packet18580.compactDirect packet18580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18580.box
    packet18580.compactDirect packet18580.compactReciprocal packet18580.rows packet18580.bounds
    pairs18580_nodup.1 pairs18580_nodup.2 rows18580_checked corners18580_checked budget18580_checked

  exact h

#print axioms exterior18580_checked

theorem rows18581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18581.compactDirect packet18581.compactReciprocal packet18581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18581_checked : cornerEntriesCheck packet18581.box packet18581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18581_checked : factoredBudgetCheck packet18581.rows packet18581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18581_nodup : (packet18581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18581_checked :
    exteriorCheck (completeBank literalKernelBank) packet18581.box packet18581.compactDirect packet18581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18581.box
    packet18581.compactDirect packet18581.compactReciprocal packet18581.rows packet18581.bounds
    pairs18581_nodup.1 pairs18581_nodup.2 rows18581_checked corners18581_checked budget18581_checked

  exact h

#print axioms exterior18581_checked

theorem rows18582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18582.compactDirect packet18582.compactReciprocal packet18582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18582_checked : cornerEntriesCheck packet18582.box packet18582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18582_checked : factoredBudgetCheck packet18582.rows packet18582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18582_nodup : (packet18582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18582_checked :
    exteriorCheck (completeBank literalKernelBank) packet18582.box packet18582.compactDirect packet18582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18582.box
    packet18582.compactDirect packet18582.compactReciprocal packet18582.rows packet18582.bounds
    pairs18582_nodup.1 pairs18582_nodup.2 rows18582_checked corners18582_checked budget18582_checked

  exact h

#print axioms exterior18582_checked

theorem rows18583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18583.compactDirect packet18583.compactReciprocal packet18583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18583_checked : cornerEntriesCheck packet18583.box packet18583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18583_checked : factoredBudgetCheck packet18583.rows packet18583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18583_nodup : (packet18583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18583_checked :
    exteriorCheck (completeBank literalKernelBank) packet18583.box packet18583.compactDirect packet18583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18583.box
    packet18583.compactDirect packet18583.compactReciprocal packet18583.rows packet18583.bounds
    pairs18583_nodup.1 pairs18583_nodup.2 rows18583_checked corners18583_checked budget18583_checked

  exact h

#print axioms exterior18583_checked

theorem rows18584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18584.compactDirect packet18584.compactReciprocal packet18584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18584_checked : cornerEntriesCheck packet18584.box packet18584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18584_checked : factoredBudgetCheck packet18584.rows packet18584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18584_nodup : (packet18584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18584_checked :
    exteriorCheck (completeBank literalKernelBank) packet18584.box packet18584.compactDirect packet18584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18584.box
    packet18584.compactDirect packet18584.compactReciprocal packet18584.rows packet18584.bounds
    pairs18584_nodup.1 pairs18584_nodup.2 rows18584_checked corners18584_checked budget18584_checked

  exact h

#print axioms exterior18584_checked

theorem rows18585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18585.compactDirect packet18585.compactReciprocal packet18585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18585_checked : cornerEntriesCheck packet18585.box packet18585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18585_checked : factoredBudgetCheck packet18585.rows packet18585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18585_nodup : (packet18585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18585_checked :
    exteriorCheck (completeBank literalKernelBank) packet18585.box packet18585.compactDirect packet18585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18585.box
    packet18585.compactDirect packet18585.compactReciprocal packet18585.rows packet18585.bounds
    pairs18585_nodup.1 pairs18585_nodup.2 rows18585_checked corners18585_checked budget18585_checked

  exact h

#print axioms exterior18585_checked

theorem rows18586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18586.compactDirect packet18586.compactReciprocal packet18586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18586_checked : cornerEntriesCheck packet18586.box packet18586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18586_checked : factoredBudgetCheck packet18586.rows packet18586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18586_nodup : (packet18586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18586_checked :
    exteriorCheck (completeBank literalKernelBank) packet18586.box packet18586.compactDirect packet18586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18586.box
    packet18586.compactDirect packet18586.compactReciprocal packet18586.rows packet18586.bounds
    pairs18586_nodup.1 pairs18586_nodup.2 rows18586_checked corners18586_checked budget18586_checked

  exact h

#print axioms exterior18586_checked

theorem rows18587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18587.compactDirect packet18587.compactReciprocal packet18587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18587_checked : cornerEntriesCheck packet18587.box packet18587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18587_checked : factoredBudgetCheck packet18587.rows packet18587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18587_nodup : (packet18587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18587_checked :
    exteriorCheck (completeBank literalKernelBank) packet18587.box packet18587.compactDirect packet18587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18587.box
    packet18587.compactDirect packet18587.compactReciprocal packet18587.rows packet18587.bounds
    pairs18587_nodup.1 pairs18587_nodup.2 rows18587_checked corners18587_checked budget18587_checked

  exact h

#print axioms exterior18587_checked

theorem rows18588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18588.compactDirect packet18588.compactReciprocal packet18588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18588_checked : cornerEntriesCheck packet18588.box packet18588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18588_checked : factoredBudgetCheck packet18588.rows packet18588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18588_nodup : (packet18588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18588_checked :
    exteriorCheck (completeBank literalKernelBank) packet18588.box packet18588.compactDirect packet18588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18588.box
    packet18588.compactDirect packet18588.compactReciprocal packet18588.rows packet18588.bounds
    pairs18588_nodup.1 pairs18588_nodup.2 rows18588_checked corners18588_checked budget18588_checked

  exact h

#print axioms exterior18588_checked

theorem rows18589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18589.compactDirect packet18589.compactReciprocal packet18589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18589_checked : cornerEntriesCheck packet18589.box packet18589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18589_checked : factoredBudgetCheck packet18589.rows packet18589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18589_nodup : (packet18589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18589_checked :
    exteriorCheck (completeBank literalKernelBank) packet18589.box packet18589.compactDirect packet18589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18589.box
    packet18589.compactDirect packet18589.compactReciprocal packet18589.rows packet18589.bounds
    pairs18589_nodup.1 pairs18589_nodup.2 rows18589_checked corners18589_checked budget18589_checked

  exact h

#print axioms exterior18589_checked

theorem rows18590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18590.compactDirect packet18590.compactReciprocal packet18590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18590_checked : cornerEntriesCheck packet18590.box packet18590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18590_checked : factoredBudgetCheck packet18590.rows packet18590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18590_nodup : (packet18590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18590_checked :
    exteriorCheck (completeBank literalKernelBank) packet18590.box packet18590.compactDirect packet18590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18590.box
    packet18590.compactDirect packet18590.compactReciprocal packet18590.rows packet18590.bounds
    pairs18590_nodup.1 pairs18590_nodup.2 rows18590_checked corners18590_checked budget18590_checked

  exact h

#print axioms exterior18590_checked

theorem rows18591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18591.compactDirect packet18591.compactReciprocal packet18591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18591_checked : cornerEntriesCheck packet18591.box packet18591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18591_checked : factoredBudgetCheck packet18591.rows packet18591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18591_nodup : (packet18591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18591_checked :
    exteriorCheck (completeBank literalKernelBank) packet18591.box packet18591.compactDirect packet18591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18591.box
    packet18591.compactDirect packet18591.compactReciprocal packet18591.rows packet18591.bounds
    pairs18591_nodup.1 pairs18591_nodup.2 rows18591_checked corners18591_checked budget18591_checked

  exact h

#print axioms exterior18591_checked

theorem rows18592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18592.compactDirect packet18592.compactReciprocal packet18592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18592_checked : cornerEntriesCheck packet18592.box packet18592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18592_checked : factoredBudgetCheck packet18592.rows packet18592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18592_nodup : (packet18592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18592_checked :
    exteriorCheck (completeBank literalKernelBank) packet18592.box packet18592.compactDirect packet18592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18592.box
    packet18592.compactDirect packet18592.compactReciprocal packet18592.rows packet18592.bounds
    pairs18592_nodup.1 pairs18592_nodup.2 rows18592_checked corners18592_checked budget18592_checked

  exact h

#print axioms exterior18592_checked

theorem rows18593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18593.compactDirect packet18593.compactReciprocal packet18593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18593_checked : cornerEntriesCheck packet18593.box packet18593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18593_checked : factoredBudgetCheck packet18593.rows packet18593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18593_nodup : (packet18593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18593_checked :
    exteriorCheck (completeBank literalKernelBank) packet18593.box packet18593.compactDirect packet18593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18593.box
    packet18593.compactDirect packet18593.compactReciprocal packet18593.rows packet18593.bounds
    pairs18593_nodup.1 pairs18593_nodup.2 rows18593_checked corners18593_checked budget18593_checked

  exact h

#print axioms exterior18593_checked

theorem rows18594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18594.compactDirect packet18594.compactReciprocal packet18594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18594_checked : cornerEntriesCheck packet18594.box packet18594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18594_checked : factoredBudgetCheck packet18594.rows packet18594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18594_nodup : (packet18594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18594_checked :
    exteriorCheck (completeBank literalKernelBank) packet18594.box packet18594.compactDirect packet18594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18594.box
    packet18594.compactDirect packet18594.compactReciprocal packet18594.rows packet18594.bounds
    pairs18594_nodup.1 pairs18594_nodup.2 rows18594_checked corners18594_checked budget18594_checked

  exact h

#print axioms exterior18594_checked

theorem rows18595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18595.compactDirect packet18595.compactReciprocal packet18595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18595_checked : cornerEntriesCheck packet18595.box packet18595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18595_checked : factoredBudgetCheck packet18595.rows packet18595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18595_nodup : (packet18595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18595_checked :
    exteriorCheck (completeBank literalKernelBank) packet18595.box packet18595.compactDirect packet18595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18595.box
    packet18595.compactDirect packet18595.compactReciprocal packet18595.rows packet18595.bounds
    pairs18595_nodup.1 pairs18595_nodup.2 rows18595_checked corners18595_checked budget18595_checked

  exact h

#print axioms exterior18595_checked

theorem rows18596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18596.compactDirect packet18596.compactReciprocal packet18596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18596_checked : cornerEntriesCheck packet18596.box packet18596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18596_checked : factoredBudgetCheck packet18596.rows packet18596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18596_nodup : (packet18596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18596_checked :
    exteriorCheck (completeBank literalKernelBank) packet18596.box packet18596.compactDirect packet18596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18596.box
    packet18596.compactDirect packet18596.compactReciprocal packet18596.rows packet18596.bounds
    pairs18596_nodup.1 pairs18596_nodup.2 rows18596_checked corners18596_checked budget18596_checked

  exact h

#print axioms exterior18596_checked

theorem rows18597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18597.compactDirect packet18597.compactReciprocal packet18597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18597_checked : cornerEntriesCheck packet18597.box packet18597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18597_checked : factoredBudgetCheck packet18597.rows packet18597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18597_nodup : (packet18597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18597_checked :
    exteriorCheck (completeBank literalKernelBank) packet18597.box packet18597.compactDirect packet18597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18597.box
    packet18597.compactDirect packet18597.compactReciprocal packet18597.rows packet18597.bounds
    pairs18597_nodup.1 pairs18597_nodup.2 rows18597_checked corners18597_checked budget18597_checked

  exact h

#print axioms exterior18597_checked

theorem rows18598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18598.compactDirect packet18598.compactReciprocal packet18598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18598_checked : cornerEntriesCheck packet18598.box packet18598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18598_checked : factoredBudgetCheck packet18598.rows packet18598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18598_nodup : (packet18598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18598_checked :
    exteriorCheck (completeBank literalKernelBank) packet18598.box packet18598.compactDirect packet18598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18598.box
    packet18598.compactDirect packet18598.compactReciprocal packet18598.rows packet18598.bounds
    pairs18598_nodup.1 pairs18598_nodup.2 rows18598_checked corners18598_checked budget18598_checked

  exact h

#print axioms exterior18598_checked

theorem rows18599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18599.compactDirect packet18599.compactReciprocal packet18599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18599_checked : cornerEntriesCheck packet18599.box packet18599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18599_checked : factoredBudgetCheck packet18599.rows packet18599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18599_nodup : (packet18599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18599_checked :
    exteriorCheck (completeBank literalKernelBank) packet18599.box packet18599.compactDirect packet18599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18599.box
    packet18599.compactDirect packet18599.compactReciprocal packet18599.rows packet18599.bounds
    pairs18599_nodup.1 pairs18599_nodup.2 rows18599_checked corners18599_checked budget18599_checked

  exact h

#print axioms exterior18599_checked

theorem rows18600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18600.compactDirect packet18600.compactReciprocal packet18600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18600_checked : cornerEntriesCheck packet18600.box packet18600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18600_checked : factoredBudgetCheck packet18600.rows packet18600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18600_nodup : (packet18600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18600_checked :
    exteriorCheck (completeBank literalKernelBank) packet18600.box packet18600.compactDirect packet18600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18600.box
    packet18600.compactDirect packet18600.compactReciprocal packet18600.rows packet18600.bounds
    pairs18600_nodup.1 pairs18600_nodup.2 rows18600_checked corners18600_checked budget18600_checked

  exact h

#print axioms exterior18600_checked

theorem rows18601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18601.compactDirect packet18601.compactReciprocal packet18601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18601_checked : cornerEntriesCheck packet18601.box packet18601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18601_checked : factoredBudgetCheck packet18601.rows packet18601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18601_nodup : (packet18601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18601_checked :
    exteriorCheck (completeBank literalKernelBank) packet18601.box packet18601.compactDirect packet18601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18601.box
    packet18601.compactDirect packet18601.compactReciprocal packet18601.rows packet18601.bounds
    pairs18601_nodup.1 pairs18601_nodup.2 rows18601_checked corners18601_checked budget18601_checked

  exact h

#print axioms exterior18601_checked

theorem rows18602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18602.compactDirect packet18602.compactReciprocal packet18602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18602_checked : cornerEntriesCheck packet18602.box packet18602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18602_checked : factoredBudgetCheck packet18602.rows packet18602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18602_nodup : (packet18602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18602_checked :
    exteriorCheck (completeBank literalKernelBank) packet18602.box packet18602.compactDirect packet18602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18602.box
    packet18602.compactDirect packet18602.compactReciprocal packet18602.rows packet18602.bounds
    pairs18602_nodup.1 pairs18602_nodup.2 rows18602_checked corners18602_checked budget18602_checked

  exact h

#print axioms exterior18602_checked

theorem rows18603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18603.compactDirect packet18603.compactReciprocal packet18603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18603_checked : cornerEntriesCheck packet18603.box packet18603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18603_checked : factoredBudgetCheck packet18603.rows packet18603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18603_nodup : (packet18603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18603_checked :
    exteriorCheck (completeBank literalKernelBank) packet18603.box packet18603.compactDirect packet18603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18603.box
    packet18603.compactDirect packet18603.compactReciprocal packet18603.rows packet18603.bounds
    pairs18603_nodup.1 pairs18603_nodup.2 rows18603_checked corners18603_checked budget18603_checked

  exact h

#print axioms exterior18603_checked

theorem rows18604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18604.compactDirect packet18604.compactReciprocal packet18604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18604_checked : cornerEntriesCheck packet18604.box packet18604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18604_checked : factoredBudgetCheck packet18604.rows packet18604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18604_nodup : (packet18604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18604_checked :
    exteriorCheck (completeBank literalKernelBank) packet18604.box packet18604.compactDirect packet18604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18604.box
    packet18604.compactDirect packet18604.compactReciprocal packet18604.rows packet18604.bounds
    pairs18604_nodup.1 pairs18604_nodup.2 rows18604_checked corners18604_checked budget18604_checked

  exact h

#print axioms exterior18604_checked

theorem rows18605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18605.compactDirect packet18605.compactReciprocal packet18605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18605_checked : cornerEntriesCheck packet18605.box packet18605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18605_checked : factoredBudgetCheck packet18605.rows packet18605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18605_nodup : (packet18605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18605_checked :
    exteriorCheck (completeBank literalKernelBank) packet18605.box packet18605.compactDirect packet18605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18605.box
    packet18605.compactDirect packet18605.compactReciprocal packet18605.rows packet18605.bounds
    pairs18605_nodup.1 pairs18605_nodup.2 rows18605_checked corners18605_checked budget18605_checked

  exact h

#print axioms exterior18605_checked

theorem rows18606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18606.compactDirect packet18606.compactReciprocal packet18606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18606_checked : cornerEntriesCheck packet18606.box packet18606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18606_checked : factoredBudgetCheck packet18606.rows packet18606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18606_nodup : (packet18606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18606_checked :
    exteriorCheck (completeBank literalKernelBank) packet18606.box packet18606.compactDirect packet18606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18606.box
    packet18606.compactDirect packet18606.compactReciprocal packet18606.rows packet18606.bounds
    pairs18606_nodup.1 pairs18606_nodup.2 rows18606_checked corners18606_checked budget18606_checked

  exact h

#print axioms exterior18606_checked

theorem rows18607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18607.compactDirect packet18607.compactReciprocal packet18607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18607_checked : cornerEntriesCheck packet18607.box packet18607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18607_checked : factoredBudgetCheck packet18607.rows packet18607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18607_nodup : (packet18607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18607_checked :
    exteriorCheck (completeBank literalKernelBank) packet18607.box packet18607.compactDirect packet18607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18607.box
    packet18607.compactDirect packet18607.compactReciprocal packet18607.rows packet18607.bounds
    pairs18607_nodup.1 pairs18607_nodup.2 rows18607_checked corners18607_checked budget18607_checked

  exact h

#print axioms exterior18607_checked

theorem rows18608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18608.compactDirect packet18608.compactReciprocal packet18608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18608_checked : cornerEntriesCheck packet18608.box packet18608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18608_checked : factoredBudgetCheck packet18608.rows packet18608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18608_nodup : (packet18608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18608_checked :
    exteriorCheck (completeBank literalKernelBank) packet18608.box packet18608.compactDirect packet18608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18608.box
    packet18608.compactDirect packet18608.compactReciprocal packet18608.rows packet18608.bounds
    pairs18608_nodup.1 pairs18608_nodup.2 rows18608_checked corners18608_checked budget18608_checked

  exact h

#print axioms exterior18608_checked

theorem rows18609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18609.compactDirect packet18609.compactReciprocal packet18609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18609_checked : cornerEntriesCheck packet18609.box packet18609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18609_checked : factoredBudgetCheck packet18609.rows packet18609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18609_nodup : (packet18609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18609_checked :
    exteriorCheck (completeBank literalKernelBank) packet18609.box packet18609.compactDirect packet18609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18609.box
    packet18609.compactDirect packet18609.compactReciprocal packet18609.rows packet18609.bounds
    pairs18609_nodup.1 pairs18609_nodup.2 rows18609_checked corners18609_checked budget18609_checked

  exact h

#print axioms exterior18609_checked

theorem rows18610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18610.compactDirect packet18610.compactReciprocal packet18610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18610_checked : cornerEntriesCheck packet18610.box packet18610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18610_checked : factoredBudgetCheck packet18610.rows packet18610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18610_nodup : (packet18610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18610_checked :
    exteriorCheck (completeBank literalKernelBank) packet18610.box packet18610.compactDirect packet18610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18610.box
    packet18610.compactDirect packet18610.compactReciprocal packet18610.rows packet18610.bounds
    pairs18610_nodup.1 pairs18610_nodup.2 rows18610_checked corners18610_checked budget18610_checked

  exact h

#print axioms exterior18610_checked

theorem rows18611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18611.compactDirect packet18611.compactReciprocal packet18611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18611_checked : cornerEntriesCheck packet18611.box packet18611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18611_checked : factoredBudgetCheck packet18611.rows packet18611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18611_nodup : (packet18611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18611_checked :
    exteriorCheck (completeBank literalKernelBank) packet18611.box packet18611.compactDirect packet18611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18611.box
    packet18611.compactDirect packet18611.compactReciprocal packet18611.rows packet18611.bounds
    pairs18611_nodup.1 pairs18611_nodup.2 rows18611_checked corners18611_checked budget18611_checked

  exact h

#print axioms exterior18611_checked

theorem rows18612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18612.compactDirect packet18612.compactReciprocal packet18612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18612_checked : cornerEntriesCheck packet18612.box packet18612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18612_checked : factoredBudgetCheck packet18612.rows packet18612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18612_nodup : (packet18612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18612_checked :
    exteriorCheck (completeBank literalKernelBank) packet18612.box packet18612.compactDirect packet18612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18612.box
    packet18612.compactDirect packet18612.compactReciprocal packet18612.rows packet18612.bounds
    pairs18612_nodup.1 pairs18612_nodup.2 rows18612_checked corners18612_checked budget18612_checked

  exact h

#print axioms exterior18612_checked

theorem rows18613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18613.compactDirect packet18613.compactReciprocal packet18613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18613_checked : cornerEntriesCheck packet18613.box packet18613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18613_checked : factoredBudgetCheck packet18613.rows packet18613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18613_nodup : (packet18613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18613_checked :
    exteriorCheck (completeBank literalKernelBank) packet18613.box packet18613.compactDirect packet18613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18613.box
    packet18613.compactDirect packet18613.compactReciprocal packet18613.rows packet18613.bounds
    pairs18613_nodup.1 pairs18613_nodup.2 rows18613_checked corners18613_checked budget18613_checked

  exact h

#print axioms exterior18613_checked

theorem rows18614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18614.compactDirect packet18614.compactReciprocal packet18614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18614_checked : cornerEntriesCheck packet18614.box packet18614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18614_checked : factoredBudgetCheck packet18614.rows packet18614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18614_nodup : (packet18614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18614_checked :
    exteriorCheck (completeBank literalKernelBank) packet18614.box packet18614.compactDirect packet18614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18614.box
    packet18614.compactDirect packet18614.compactReciprocal packet18614.rows packet18614.bounds
    pairs18614_nodup.1 pairs18614_nodup.2 rows18614_checked corners18614_checked budget18614_checked

  exact h

#print axioms exterior18614_checked

theorem rows18615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18615.compactDirect packet18615.compactReciprocal packet18615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18615_checked : cornerEntriesCheck packet18615.box packet18615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18615_checked : factoredBudgetCheck packet18615.rows packet18615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18615_nodup : (packet18615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18615_checked :
    exteriorCheck (completeBank literalKernelBank) packet18615.box packet18615.compactDirect packet18615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18615.box
    packet18615.compactDirect packet18615.compactReciprocal packet18615.rows packet18615.bounds
    pairs18615_nodup.1 pairs18615_nodup.2 rows18615_checked corners18615_checked budget18615_checked

  exact h

#print axioms exterior18615_checked

theorem rows18616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18616.compactDirect packet18616.compactReciprocal packet18616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18616_checked : cornerEntriesCheck packet18616.box packet18616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18616_checked : factoredBudgetCheck packet18616.rows packet18616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18616_nodup : (packet18616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18616_checked :
    exteriorCheck (completeBank literalKernelBank) packet18616.box packet18616.compactDirect packet18616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18616.box
    packet18616.compactDirect packet18616.compactReciprocal packet18616.rows packet18616.bounds
    pairs18616_nodup.1 pairs18616_nodup.2 rows18616_checked corners18616_checked budget18616_checked

  exact h

#print axioms exterior18616_checked

theorem rows18617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18617.compactDirect packet18617.compactReciprocal packet18617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18617_checked : cornerEntriesCheck packet18617.box packet18617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18617_checked : factoredBudgetCheck packet18617.rows packet18617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18617_nodup : (packet18617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18617_checked :
    exteriorCheck (completeBank literalKernelBank) packet18617.box packet18617.compactDirect packet18617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18617.box
    packet18617.compactDirect packet18617.compactReciprocal packet18617.rows packet18617.bounds
    pairs18617_nodup.1 pairs18617_nodup.2 rows18617_checked corners18617_checked budget18617_checked

  exact h

#print axioms exterior18617_checked

theorem rows18618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18618.compactDirect packet18618.compactReciprocal packet18618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18618_checked : cornerEntriesCheck packet18618.box packet18618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18618_checked : factoredBudgetCheck packet18618.rows packet18618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18618_nodup : (packet18618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18618_checked :
    exteriorCheck (completeBank literalKernelBank) packet18618.box packet18618.compactDirect packet18618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18618.box
    packet18618.compactDirect packet18618.compactReciprocal packet18618.rows packet18618.bounds
    pairs18618_nodup.1 pairs18618_nodup.2 rows18618_checked corners18618_checked budget18618_checked

  exact h

#print axioms exterior18618_checked

theorem rows18619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18619.compactDirect packet18619.compactReciprocal packet18619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18619_checked : cornerEntriesCheck packet18619.box packet18619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18619_checked : factoredBudgetCheck packet18619.rows packet18619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18619_nodup : (packet18619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18619_checked :
    exteriorCheck (completeBank literalKernelBank) packet18619.box packet18619.compactDirect packet18619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18619.box
    packet18619.compactDirect packet18619.compactReciprocal packet18619.rows packet18619.bounds
    pairs18619_nodup.1 pairs18619_nodup.2 rows18619_checked corners18619_checked budget18619_checked

  exact h

#print axioms exterior18619_checked

theorem rows18620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18620.compactDirect packet18620.compactReciprocal packet18620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18620_checked : cornerEntriesCheck packet18620.box packet18620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18620_checked : factoredBudgetCheck packet18620.rows packet18620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18620_nodup : (packet18620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18620_checked :
    exteriorCheck (completeBank literalKernelBank) packet18620.box packet18620.compactDirect packet18620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18620.box
    packet18620.compactDirect packet18620.compactReciprocal packet18620.rows packet18620.bounds
    pairs18620_nodup.1 pairs18620_nodup.2 rows18620_checked corners18620_checked budget18620_checked

  exact h

#print axioms exterior18620_checked

theorem rows18621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18621.compactDirect packet18621.compactReciprocal packet18621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18621_checked : cornerEntriesCheck packet18621.box packet18621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18621_checked : factoredBudgetCheck packet18621.rows packet18621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18621_nodup : (packet18621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18621_checked :
    exteriorCheck (completeBank literalKernelBank) packet18621.box packet18621.compactDirect packet18621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18621.box
    packet18621.compactDirect packet18621.compactReciprocal packet18621.rows packet18621.bounds
    pairs18621_nodup.1 pairs18621_nodup.2 rows18621_checked corners18621_checked budget18621_checked

  exact h

#print axioms exterior18621_checked

theorem rows18622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18622.compactDirect packet18622.compactReciprocal packet18622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18622_checked : cornerEntriesCheck packet18622.box packet18622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18622_checked : factoredBudgetCheck packet18622.rows packet18622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18622_nodup : (packet18622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18622_checked :
    exteriorCheck (completeBank literalKernelBank) packet18622.box packet18622.compactDirect packet18622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18622.box
    packet18622.compactDirect packet18622.compactReciprocal packet18622.rows packet18622.bounds
    pairs18622_nodup.1 pairs18622_nodup.2 rows18622_checked corners18622_checked budget18622_checked

  exact h

#print axioms exterior18622_checked

theorem rows18623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18623.compactDirect packet18623.compactReciprocal packet18623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18623_checked : cornerEntriesCheck packet18623.box packet18623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18623_checked : factoredBudgetCheck packet18623.rows packet18623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18623_nodup : (packet18623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18623_checked :
    exteriorCheck (completeBank literalKernelBank) packet18623.box packet18623.compactDirect packet18623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18623.box
    packet18623.compactDirect packet18623.compactReciprocal packet18623.rows packet18623.bounds
    pairs18623_nodup.1 pairs18623_nodup.2 rows18623_checked corners18623_checked budget18623_checked

  exact h

#print axioms exterior18623_checked

theorem packetBlock0290Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0000 n).box
      (packetBlock0290Node0000 n).compactDirect (packetBlock0290Node0000 n).compactReciprocal=true := by
  unfold packetBlock0290Node0000
  split
  · exact exterior18560_checked
  · exact exterior18561_checked

theorem packetBlock0290Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0001 n).box
      (packetBlock0290Node0001 n).compactDirect (packetBlock0290Node0001 n).compactReciprocal=true := by
  unfold packetBlock0290Node0001
  split
  · exact exterior18562_checked
  · exact exterior18563_checked

theorem packetBlock0290Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0002 n).box
      (packetBlock0290Node0002 n).compactDirect (packetBlock0290Node0002 n).compactReciprocal=true := by
  unfold packetBlock0290Node0002
  split
  · exact packetBlock0290Node0000_checked n
  · exact packetBlock0290Node0001_checked n

theorem packetBlock0290Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0003 n).box
      (packetBlock0290Node0003 n).compactDirect (packetBlock0290Node0003 n).compactReciprocal=true := by
  unfold packetBlock0290Node0003
  split
  · exact exterior18564_checked
  · exact exterior18565_checked

theorem packetBlock0290Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0004 n).box
      (packetBlock0290Node0004 n).compactDirect (packetBlock0290Node0004 n).compactReciprocal=true := by
  unfold packetBlock0290Node0004
  split
  · exact exterior18566_checked
  · exact exterior18567_checked

theorem packetBlock0290Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0005 n).box
      (packetBlock0290Node0005 n).compactDirect (packetBlock0290Node0005 n).compactReciprocal=true := by
  unfold packetBlock0290Node0005
  split
  · exact packetBlock0290Node0003_checked n
  · exact packetBlock0290Node0004_checked n

theorem packetBlock0290Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0006 n).box
      (packetBlock0290Node0006 n).compactDirect (packetBlock0290Node0006 n).compactReciprocal=true := by
  unfold packetBlock0290Node0006
  split
  · exact packetBlock0290Node0002_checked n
  · exact packetBlock0290Node0005_checked n

theorem packetBlock0290Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0007 n).box
      (packetBlock0290Node0007 n).compactDirect (packetBlock0290Node0007 n).compactReciprocal=true := by
  unfold packetBlock0290Node0007
  split
  · exact exterior18568_checked
  · exact exterior18569_checked

theorem packetBlock0290Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0008 n).box
      (packetBlock0290Node0008 n).compactDirect (packetBlock0290Node0008 n).compactReciprocal=true := by
  unfold packetBlock0290Node0008
  split
  · exact exterior18570_checked
  · exact exterior18571_checked

theorem packetBlock0290Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0009 n).box
      (packetBlock0290Node0009 n).compactDirect (packetBlock0290Node0009 n).compactReciprocal=true := by
  unfold packetBlock0290Node0009
  split
  · exact packetBlock0290Node0007_checked n
  · exact packetBlock0290Node0008_checked n

theorem packetBlock0290Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0010 n).box
      (packetBlock0290Node0010 n).compactDirect (packetBlock0290Node0010 n).compactReciprocal=true := by
  unfold packetBlock0290Node0010
  split
  · exact exterior18572_checked
  · exact exterior18573_checked

theorem packetBlock0290Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0011 n).box
      (packetBlock0290Node0011 n).compactDirect (packetBlock0290Node0011 n).compactReciprocal=true := by
  unfold packetBlock0290Node0011
  split
  · exact exterior18574_checked
  · exact exterior18575_checked

theorem packetBlock0290Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0012 n).box
      (packetBlock0290Node0012 n).compactDirect (packetBlock0290Node0012 n).compactReciprocal=true := by
  unfold packetBlock0290Node0012
  split
  · exact packetBlock0290Node0010_checked n
  · exact packetBlock0290Node0011_checked n

theorem packetBlock0290Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0013 n).box
      (packetBlock0290Node0013 n).compactDirect (packetBlock0290Node0013 n).compactReciprocal=true := by
  unfold packetBlock0290Node0013
  split
  · exact packetBlock0290Node0009_checked n
  · exact packetBlock0290Node0012_checked n

theorem packetBlock0290Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0014 n).box
      (packetBlock0290Node0014 n).compactDirect (packetBlock0290Node0014 n).compactReciprocal=true := by
  unfold packetBlock0290Node0014
  split
  · exact packetBlock0290Node0006_checked n
  · exact packetBlock0290Node0013_checked n

theorem packetBlock0290Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0015 n).box
      (packetBlock0290Node0015 n).compactDirect (packetBlock0290Node0015 n).compactReciprocal=true := by
  unfold packetBlock0290Node0015
  split
  · exact exterior18576_checked
  · exact exterior18577_checked

theorem packetBlock0290Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0016 n).box
      (packetBlock0290Node0016 n).compactDirect (packetBlock0290Node0016 n).compactReciprocal=true := by
  unfold packetBlock0290Node0016
  split
  · exact exterior18578_checked
  · exact exterior18579_checked

theorem packetBlock0290Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0017 n).box
      (packetBlock0290Node0017 n).compactDirect (packetBlock0290Node0017 n).compactReciprocal=true := by
  unfold packetBlock0290Node0017
  split
  · exact packetBlock0290Node0015_checked n
  · exact packetBlock0290Node0016_checked n

theorem packetBlock0290Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0018 n).box
      (packetBlock0290Node0018 n).compactDirect (packetBlock0290Node0018 n).compactReciprocal=true := by
  unfold packetBlock0290Node0018
  split
  · exact exterior18580_checked
  · exact exterior18581_checked

theorem packetBlock0290Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0019 n).box
      (packetBlock0290Node0019 n).compactDirect (packetBlock0290Node0019 n).compactReciprocal=true := by
  unfold packetBlock0290Node0019
  split
  · exact exterior18582_checked
  · exact exterior18583_checked

theorem packetBlock0290Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0020 n).box
      (packetBlock0290Node0020 n).compactDirect (packetBlock0290Node0020 n).compactReciprocal=true := by
  unfold packetBlock0290Node0020
  split
  · exact packetBlock0290Node0018_checked n
  · exact packetBlock0290Node0019_checked n

theorem packetBlock0290Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0021 n).box
      (packetBlock0290Node0021 n).compactDirect (packetBlock0290Node0021 n).compactReciprocal=true := by
  unfold packetBlock0290Node0021
  split
  · exact packetBlock0290Node0017_checked n
  · exact packetBlock0290Node0020_checked n

theorem packetBlock0290Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0022 n).box
      (packetBlock0290Node0022 n).compactDirect (packetBlock0290Node0022 n).compactReciprocal=true := by
  unfold packetBlock0290Node0022
  split
  · exact exterior18584_checked
  · exact exterior18585_checked

theorem packetBlock0290Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0023 n).box
      (packetBlock0290Node0023 n).compactDirect (packetBlock0290Node0023 n).compactReciprocal=true := by
  unfold packetBlock0290Node0023
  split
  · exact exterior18586_checked
  · exact exterior18587_checked

theorem packetBlock0290Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0024 n).box
      (packetBlock0290Node0024 n).compactDirect (packetBlock0290Node0024 n).compactReciprocal=true := by
  unfold packetBlock0290Node0024
  split
  · exact packetBlock0290Node0022_checked n
  · exact packetBlock0290Node0023_checked n

theorem packetBlock0290Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0025 n).box
      (packetBlock0290Node0025 n).compactDirect (packetBlock0290Node0025 n).compactReciprocal=true := by
  unfold packetBlock0290Node0025
  split
  · exact exterior18588_checked
  · exact exterior18589_checked

theorem packetBlock0290Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0026 n).box
      (packetBlock0290Node0026 n).compactDirect (packetBlock0290Node0026 n).compactReciprocal=true := by
  unfold packetBlock0290Node0026
  split
  · exact exterior18590_checked
  · exact exterior18591_checked

theorem packetBlock0290Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0027 n).box
      (packetBlock0290Node0027 n).compactDirect (packetBlock0290Node0027 n).compactReciprocal=true := by
  unfold packetBlock0290Node0027
  split
  · exact packetBlock0290Node0025_checked n
  · exact packetBlock0290Node0026_checked n

theorem packetBlock0290Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0028 n).box
      (packetBlock0290Node0028 n).compactDirect (packetBlock0290Node0028 n).compactReciprocal=true := by
  unfold packetBlock0290Node0028
  split
  · exact packetBlock0290Node0024_checked n
  · exact packetBlock0290Node0027_checked n

theorem packetBlock0290Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0029 n).box
      (packetBlock0290Node0029 n).compactDirect (packetBlock0290Node0029 n).compactReciprocal=true := by
  unfold packetBlock0290Node0029
  split
  · exact packetBlock0290Node0021_checked n
  · exact packetBlock0290Node0028_checked n

theorem packetBlock0290Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0030 n).box
      (packetBlock0290Node0030 n).compactDirect (packetBlock0290Node0030 n).compactReciprocal=true := by
  unfold packetBlock0290Node0030
  split
  · exact packetBlock0290Node0014_checked n
  · exact packetBlock0290Node0029_checked n

theorem packetBlock0290Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0031 n).box
      (packetBlock0290Node0031 n).compactDirect (packetBlock0290Node0031 n).compactReciprocal=true := by
  unfold packetBlock0290Node0031
  split
  · exact exterior18592_checked
  · exact exterior18593_checked

theorem packetBlock0290Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0032 n).box
      (packetBlock0290Node0032 n).compactDirect (packetBlock0290Node0032 n).compactReciprocal=true := by
  unfold packetBlock0290Node0032
  split
  · exact exterior18594_checked
  · exact exterior18595_checked

theorem packetBlock0290Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0033 n).box
      (packetBlock0290Node0033 n).compactDirect (packetBlock0290Node0033 n).compactReciprocal=true := by
  unfold packetBlock0290Node0033
  split
  · exact packetBlock0290Node0031_checked n
  · exact packetBlock0290Node0032_checked n

theorem packetBlock0290Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0034 n).box
      (packetBlock0290Node0034 n).compactDirect (packetBlock0290Node0034 n).compactReciprocal=true := by
  unfold packetBlock0290Node0034
  split
  · exact exterior18596_checked
  · exact exterior18597_checked

theorem packetBlock0290Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0035 n).box
      (packetBlock0290Node0035 n).compactDirect (packetBlock0290Node0035 n).compactReciprocal=true := by
  unfold packetBlock0290Node0035
  split
  · exact exterior18598_checked
  · exact exterior18599_checked

theorem packetBlock0290Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0036 n).box
      (packetBlock0290Node0036 n).compactDirect (packetBlock0290Node0036 n).compactReciprocal=true := by
  unfold packetBlock0290Node0036
  split
  · exact packetBlock0290Node0034_checked n
  · exact packetBlock0290Node0035_checked n

theorem packetBlock0290Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0037 n).box
      (packetBlock0290Node0037 n).compactDirect (packetBlock0290Node0037 n).compactReciprocal=true := by
  unfold packetBlock0290Node0037
  split
  · exact packetBlock0290Node0033_checked n
  · exact packetBlock0290Node0036_checked n

theorem packetBlock0290Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0038 n).box
      (packetBlock0290Node0038 n).compactDirect (packetBlock0290Node0038 n).compactReciprocal=true := by
  unfold packetBlock0290Node0038
  split
  · exact exterior18600_checked
  · exact exterior18601_checked

theorem packetBlock0290Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0039 n).box
      (packetBlock0290Node0039 n).compactDirect (packetBlock0290Node0039 n).compactReciprocal=true := by
  unfold packetBlock0290Node0039
  split
  · exact exterior18602_checked
  · exact exterior18603_checked

theorem packetBlock0290Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0040 n).box
      (packetBlock0290Node0040 n).compactDirect (packetBlock0290Node0040 n).compactReciprocal=true := by
  unfold packetBlock0290Node0040
  split
  · exact packetBlock0290Node0038_checked n
  · exact packetBlock0290Node0039_checked n

theorem packetBlock0290Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0041 n).box
      (packetBlock0290Node0041 n).compactDirect (packetBlock0290Node0041 n).compactReciprocal=true := by
  unfold packetBlock0290Node0041
  split
  · exact exterior18604_checked
  · exact exterior18605_checked

theorem packetBlock0290Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0042 n).box
      (packetBlock0290Node0042 n).compactDirect (packetBlock0290Node0042 n).compactReciprocal=true := by
  unfold packetBlock0290Node0042
  split
  · exact exterior18606_checked
  · exact exterior18607_checked

theorem packetBlock0290Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0043 n).box
      (packetBlock0290Node0043 n).compactDirect (packetBlock0290Node0043 n).compactReciprocal=true := by
  unfold packetBlock0290Node0043
  split
  · exact packetBlock0290Node0041_checked n
  · exact packetBlock0290Node0042_checked n

theorem packetBlock0290Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0044 n).box
      (packetBlock0290Node0044 n).compactDirect (packetBlock0290Node0044 n).compactReciprocal=true := by
  unfold packetBlock0290Node0044
  split
  · exact packetBlock0290Node0040_checked n
  · exact packetBlock0290Node0043_checked n

theorem packetBlock0290Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0045 n).box
      (packetBlock0290Node0045 n).compactDirect (packetBlock0290Node0045 n).compactReciprocal=true := by
  unfold packetBlock0290Node0045
  split
  · exact packetBlock0290Node0037_checked n
  · exact packetBlock0290Node0044_checked n

theorem packetBlock0290Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0046 n).box
      (packetBlock0290Node0046 n).compactDirect (packetBlock0290Node0046 n).compactReciprocal=true := by
  unfold packetBlock0290Node0046
  split
  · exact exterior18608_checked
  · exact exterior18609_checked

theorem packetBlock0290Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0047 n).box
      (packetBlock0290Node0047 n).compactDirect (packetBlock0290Node0047 n).compactReciprocal=true := by
  unfold packetBlock0290Node0047
  split
  · exact exterior18610_checked
  · exact exterior18611_checked

theorem packetBlock0290Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0048 n).box
      (packetBlock0290Node0048 n).compactDirect (packetBlock0290Node0048 n).compactReciprocal=true := by
  unfold packetBlock0290Node0048
  split
  · exact packetBlock0290Node0046_checked n
  · exact packetBlock0290Node0047_checked n

theorem packetBlock0290Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0049 n).box
      (packetBlock0290Node0049 n).compactDirect (packetBlock0290Node0049 n).compactReciprocal=true := by
  unfold packetBlock0290Node0049
  split
  · exact exterior18612_checked
  · exact exterior18613_checked

theorem packetBlock0290Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0050 n).box
      (packetBlock0290Node0050 n).compactDirect (packetBlock0290Node0050 n).compactReciprocal=true := by
  unfold packetBlock0290Node0050
  split
  · exact exterior18614_checked
  · exact exterior18615_checked

theorem packetBlock0290Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0051 n).box
      (packetBlock0290Node0051 n).compactDirect (packetBlock0290Node0051 n).compactReciprocal=true := by
  unfold packetBlock0290Node0051
  split
  · exact packetBlock0290Node0049_checked n
  · exact packetBlock0290Node0050_checked n

theorem packetBlock0290Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0052 n).box
      (packetBlock0290Node0052 n).compactDirect (packetBlock0290Node0052 n).compactReciprocal=true := by
  unfold packetBlock0290Node0052
  split
  · exact packetBlock0290Node0048_checked n
  · exact packetBlock0290Node0051_checked n

theorem packetBlock0290Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0053 n).box
      (packetBlock0290Node0053 n).compactDirect (packetBlock0290Node0053 n).compactReciprocal=true := by
  unfold packetBlock0290Node0053
  split
  · exact exterior18616_checked
  · exact exterior18617_checked

theorem packetBlock0290Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0054 n).box
      (packetBlock0290Node0054 n).compactDirect (packetBlock0290Node0054 n).compactReciprocal=true := by
  unfold packetBlock0290Node0054
  split
  · exact exterior18618_checked
  · exact exterior18619_checked

theorem packetBlock0290Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0055 n).box
      (packetBlock0290Node0055 n).compactDirect (packetBlock0290Node0055 n).compactReciprocal=true := by
  unfold packetBlock0290Node0055
  split
  · exact packetBlock0290Node0053_checked n
  · exact packetBlock0290Node0054_checked n

theorem packetBlock0290Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0056 n).box
      (packetBlock0290Node0056 n).compactDirect (packetBlock0290Node0056 n).compactReciprocal=true := by
  unfold packetBlock0290Node0056
  split
  · exact exterior18620_checked
  · exact exterior18621_checked

theorem packetBlock0290Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0057 n).box
      (packetBlock0290Node0057 n).compactDirect (packetBlock0290Node0057 n).compactReciprocal=true := by
  unfold packetBlock0290Node0057
  split
  · exact exterior18622_checked
  · exact exterior18623_checked

theorem packetBlock0290Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0058 n).box
      (packetBlock0290Node0058 n).compactDirect (packetBlock0290Node0058 n).compactReciprocal=true := by
  unfold packetBlock0290Node0058
  split
  · exact packetBlock0290Node0056_checked n
  · exact packetBlock0290Node0057_checked n

theorem packetBlock0290Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0059 n).box
      (packetBlock0290Node0059 n).compactDirect (packetBlock0290Node0059 n).compactReciprocal=true := by
  unfold packetBlock0290Node0059
  split
  · exact packetBlock0290Node0055_checked n
  · exact packetBlock0290Node0058_checked n

theorem packetBlock0290Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0060 n).box
      (packetBlock0290Node0060 n).compactDirect (packetBlock0290Node0060 n).compactReciprocal=true := by
  unfold packetBlock0290Node0060
  split
  · exact packetBlock0290Node0052_checked n
  · exact packetBlock0290Node0059_checked n

theorem packetBlock0290Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0061 n).box
      (packetBlock0290Node0061 n).compactDirect (packetBlock0290Node0061 n).compactReciprocal=true := by
  unfold packetBlock0290Node0061
  split
  · exact packetBlock0290Node0045_checked n
  · exact packetBlock0290Node0060_checked n

theorem packetBlock0290Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290Node0062 n).box
      (packetBlock0290Node0062 n).compactDirect (packetBlock0290Node0062 n).compactReciprocal=true := by
  unfold packetBlock0290Node0062
  split
  · exact packetBlock0290Node0030_checked n
  · exact packetBlock0290Node0061_checked n

theorem packetBlock0290_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0290 n).box
      (packetBlock0290 n).compactDirect (packetBlock0290 n).compactReciprocal=true := by
  exact packetBlock0290Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
