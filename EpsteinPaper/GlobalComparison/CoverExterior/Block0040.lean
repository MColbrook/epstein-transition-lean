module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0040
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02560.compactDirect packet02560.compactReciprocal packet02560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02560_checked : cornerEntriesCheck packet02560.box packet02560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02560_checked : factoredBudgetCheck packet02560.rows packet02560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02560_nodup : (packet02560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02560_checked :
    exteriorCheck (completeBank literalKernelBank) packet02560.box packet02560.compactDirect packet02560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02560.box
    packet02560.compactDirect packet02560.compactReciprocal packet02560.rows packet02560.bounds
    pairs02560_nodup.1 pairs02560_nodup.2 rows02560_checked corners02560_checked budget02560_checked

  exact h

#print axioms exterior02560_checked

theorem rows02561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02561.compactDirect packet02561.compactReciprocal packet02561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02561_checked : cornerEntriesCheck packet02561.box packet02561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02561_checked : factoredBudgetCheck packet02561.rows packet02561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02561_nodup : (packet02561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02561_checked :
    exteriorCheck (completeBank literalKernelBank) packet02561.box packet02561.compactDirect packet02561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02561.box
    packet02561.compactDirect packet02561.compactReciprocal packet02561.rows packet02561.bounds
    pairs02561_nodup.1 pairs02561_nodup.2 rows02561_checked corners02561_checked budget02561_checked

  exact h

#print axioms exterior02561_checked

theorem rows02562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02562.compactDirect packet02562.compactReciprocal packet02562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02562_checked : cornerEntriesCheck packet02562.box packet02562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02562_checked : factoredBudgetCheck packet02562.rows packet02562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02562_nodup : (packet02562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02562_checked :
    exteriorCheck (completeBank literalKernelBank) packet02562.box packet02562.compactDirect packet02562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02562.box
    packet02562.compactDirect packet02562.compactReciprocal packet02562.rows packet02562.bounds
    pairs02562_nodup.1 pairs02562_nodup.2 rows02562_checked corners02562_checked budget02562_checked

  exact h

#print axioms exterior02562_checked

theorem rows02563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02563.compactDirect packet02563.compactReciprocal packet02563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02563_checked : cornerEntriesCheck packet02563.box packet02563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02563_checked : factoredBudgetCheck packet02563.rows packet02563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02563_nodup : (packet02563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02563_checked :
    exteriorCheck (completeBank literalKernelBank) packet02563.box packet02563.compactDirect packet02563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02563.box
    packet02563.compactDirect packet02563.compactReciprocal packet02563.rows packet02563.bounds
    pairs02563_nodup.1 pairs02563_nodup.2 rows02563_checked corners02563_checked budget02563_checked

  exact h

#print axioms exterior02563_checked

theorem rows02564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02564.compactDirect packet02564.compactReciprocal packet02564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02564_checked : cornerEntriesCheck packet02564.box packet02564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02564_checked : factoredBudgetCheck packet02564.rows packet02564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02564_nodup : (packet02564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02564_checked :
    exteriorCheck (completeBank literalKernelBank) packet02564.box packet02564.compactDirect packet02564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02564.box
    packet02564.compactDirect packet02564.compactReciprocal packet02564.rows packet02564.bounds
    pairs02564_nodup.1 pairs02564_nodup.2 rows02564_checked corners02564_checked budget02564_checked

  exact h

#print axioms exterior02564_checked

theorem rows02565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02565.compactDirect packet02565.compactReciprocal packet02565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02565_checked : cornerEntriesCheck packet02565.box packet02565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02565_checked : factoredBudgetCheck packet02565.rows packet02565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02565_nodup : (packet02565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02565_checked :
    exteriorCheck (completeBank literalKernelBank) packet02565.box packet02565.compactDirect packet02565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02565.box
    packet02565.compactDirect packet02565.compactReciprocal packet02565.rows packet02565.bounds
    pairs02565_nodup.1 pairs02565_nodup.2 rows02565_checked corners02565_checked budget02565_checked

  exact h

#print axioms exterior02565_checked

theorem rows02566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02566.compactDirect packet02566.compactReciprocal packet02566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02566_checked : cornerEntriesCheck packet02566.box packet02566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02566_checked : factoredBudgetCheck packet02566.rows packet02566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02566_nodup : (packet02566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02566_checked :
    exteriorCheck (completeBank literalKernelBank) packet02566.box packet02566.compactDirect packet02566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02566.box
    packet02566.compactDirect packet02566.compactReciprocal packet02566.rows packet02566.bounds
    pairs02566_nodup.1 pairs02566_nodup.2 rows02566_checked corners02566_checked budget02566_checked

  exact h

#print axioms exterior02566_checked

theorem rows02567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02567.compactDirect packet02567.compactReciprocal packet02567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02567_checked : cornerEntriesCheck packet02567.box packet02567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02567_checked : factoredBudgetCheck packet02567.rows packet02567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02567_nodup : (packet02567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02567_checked :
    exteriorCheck (completeBank literalKernelBank) packet02567.box packet02567.compactDirect packet02567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02567.box
    packet02567.compactDirect packet02567.compactReciprocal packet02567.rows packet02567.bounds
    pairs02567_nodup.1 pairs02567_nodup.2 rows02567_checked corners02567_checked budget02567_checked

  exact h

#print axioms exterior02567_checked

theorem rows02568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02568.compactDirect packet02568.compactReciprocal packet02568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02568_checked : cornerEntriesCheck packet02568.box packet02568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02568_checked : factoredBudgetCheck packet02568.rows packet02568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02568_nodup : (packet02568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02568_checked :
    exteriorCheck (completeBank literalKernelBank) packet02568.box packet02568.compactDirect packet02568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02568.box
    packet02568.compactDirect packet02568.compactReciprocal packet02568.rows packet02568.bounds
    pairs02568_nodup.1 pairs02568_nodup.2 rows02568_checked corners02568_checked budget02568_checked

  exact h

#print axioms exterior02568_checked

theorem rows02569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02569.compactDirect packet02569.compactReciprocal packet02569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02569_checked : cornerEntriesCheck packet02569.box packet02569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02569_checked : factoredBudgetCheck packet02569.rows packet02569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02569_nodup : (packet02569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02569_checked :
    exteriorCheck (completeBank literalKernelBank) packet02569.box packet02569.compactDirect packet02569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02569.box
    packet02569.compactDirect packet02569.compactReciprocal packet02569.rows packet02569.bounds
    pairs02569_nodup.1 pairs02569_nodup.2 rows02569_checked corners02569_checked budget02569_checked

  exact h

#print axioms exterior02569_checked

theorem rows02570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02570.compactDirect packet02570.compactReciprocal packet02570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02570_checked : cornerEntriesCheck packet02570.box packet02570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02570_checked : factoredBudgetCheck packet02570.rows packet02570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02570_nodup : (packet02570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02570_checked :
    exteriorCheck (completeBank literalKernelBank) packet02570.box packet02570.compactDirect packet02570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02570.box
    packet02570.compactDirect packet02570.compactReciprocal packet02570.rows packet02570.bounds
    pairs02570_nodup.1 pairs02570_nodup.2 rows02570_checked corners02570_checked budget02570_checked

  exact h

#print axioms exterior02570_checked

theorem rows02571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02571.compactDirect packet02571.compactReciprocal packet02571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02571_checked : cornerEntriesCheck packet02571.box packet02571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02571_checked : factoredBudgetCheck packet02571.rows packet02571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02571_nodup : (packet02571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02571_checked :
    exteriorCheck (completeBank literalKernelBank) packet02571.box packet02571.compactDirect packet02571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02571.box
    packet02571.compactDirect packet02571.compactReciprocal packet02571.rows packet02571.bounds
    pairs02571_nodup.1 pairs02571_nodup.2 rows02571_checked corners02571_checked budget02571_checked

  exact h

#print axioms exterior02571_checked

theorem rows02572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02572.compactDirect packet02572.compactReciprocal packet02572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02572_checked : cornerEntriesCheck packet02572.box packet02572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02572_checked : factoredBudgetCheck packet02572.rows packet02572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02572_nodup : (packet02572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02572_checked :
    exteriorCheck (completeBank literalKernelBank) packet02572.box packet02572.compactDirect packet02572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02572.box
    packet02572.compactDirect packet02572.compactReciprocal packet02572.rows packet02572.bounds
    pairs02572_nodup.1 pairs02572_nodup.2 rows02572_checked corners02572_checked budget02572_checked

  exact h

#print axioms exterior02572_checked

theorem rows02573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02573.compactDirect packet02573.compactReciprocal packet02573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02573_checked : cornerEntriesCheck packet02573.box packet02573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02573_checked : factoredBudgetCheck packet02573.rows packet02573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02573_nodup : (packet02573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02573_checked :
    exteriorCheck (completeBank literalKernelBank) packet02573.box packet02573.compactDirect packet02573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02573.box
    packet02573.compactDirect packet02573.compactReciprocal packet02573.rows packet02573.bounds
    pairs02573_nodup.1 pairs02573_nodup.2 rows02573_checked corners02573_checked budget02573_checked

  exact h

#print axioms exterior02573_checked

theorem rows02574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02574.compactDirect packet02574.compactReciprocal packet02574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02574_checked : cornerEntriesCheck packet02574.box packet02574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02574_checked : factoredBudgetCheck packet02574.rows packet02574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02574_nodup : (packet02574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02574_checked :
    exteriorCheck (completeBank literalKernelBank) packet02574.box packet02574.compactDirect packet02574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02574.box
    packet02574.compactDirect packet02574.compactReciprocal packet02574.rows packet02574.bounds
    pairs02574_nodup.1 pairs02574_nodup.2 rows02574_checked corners02574_checked budget02574_checked

  exact h

#print axioms exterior02574_checked

theorem rows02575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02575.compactDirect packet02575.compactReciprocal packet02575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02575_checked : cornerEntriesCheck packet02575.box packet02575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02575_checked : factoredBudgetCheck packet02575.rows packet02575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02575_nodup : (packet02575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02575_checked :
    exteriorCheck (completeBank literalKernelBank) packet02575.box packet02575.compactDirect packet02575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02575.box
    packet02575.compactDirect packet02575.compactReciprocal packet02575.rows packet02575.bounds
    pairs02575_nodup.1 pairs02575_nodup.2 rows02575_checked corners02575_checked budget02575_checked

  exact h

#print axioms exterior02575_checked

theorem rows02576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02576.compactDirect packet02576.compactReciprocal packet02576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02576_checked : cornerEntriesCheck packet02576.box packet02576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02576_checked : factoredBudgetCheck packet02576.rows packet02576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02576_nodup : (packet02576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02576_checked :
    exteriorCheck (completeBank literalKernelBank) packet02576.box packet02576.compactDirect packet02576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02576.box
    packet02576.compactDirect packet02576.compactReciprocal packet02576.rows packet02576.bounds
    pairs02576_nodup.1 pairs02576_nodup.2 rows02576_checked corners02576_checked budget02576_checked

  exact h

#print axioms exterior02576_checked

theorem rows02577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02577.compactDirect packet02577.compactReciprocal packet02577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02577_checked : cornerEntriesCheck packet02577.box packet02577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02577_checked : factoredBudgetCheck packet02577.rows packet02577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02577_nodup : (packet02577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02577_checked :
    exteriorCheck (completeBank literalKernelBank) packet02577.box packet02577.compactDirect packet02577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02577.box
    packet02577.compactDirect packet02577.compactReciprocal packet02577.rows packet02577.bounds
    pairs02577_nodup.1 pairs02577_nodup.2 rows02577_checked corners02577_checked budget02577_checked

  exact h

#print axioms exterior02577_checked

theorem rows02578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02578.compactDirect packet02578.compactReciprocal packet02578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02578_checked : cornerEntriesCheck packet02578.box packet02578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02578_checked : factoredBudgetCheck packet02578.rows packet02578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02578_nodup : (packet02578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02578_checked :
    exteriorCheck (completeBank literalKernelBank) packet02578.box packet02578.compactDirect packet02578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02578.box
    packet02578.compactDirect packet02578.compactReciprocal packet02578.rows packet02578.bounds
    pairs02578_nodup.1 pairs02578_nodup.2 rows02578_checked corners02578_checked budget02578_checked

  exact h

#print axioms exterior02578_checked

theorem rows02579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02579.compactDirect packet02579.compactReciprocal packet02579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02579_checked : cornerEntriesCheck packet02579.box packet02579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02579_checked : factoredBudgetCheck packet02579.rows packet02579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02579_nodup : (packet02579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02579_checked :
    exteriorCheck (completeBank literalKernelBank) packet02579.box packet02579.compactDirect packet02579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02579.box
    packet02579.compactDirect packet02579.compactReciprocal packet02579.rows packet02579.bounds
    pairs02579_nodup.1 pairs02579_nodup.2 rows02579_checked corners02579_checked budget02579_checked

  exact h

#print axioms exterior02579_checked

theorem rows02580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02580.compactDirect packet02580.compactReciprocal packet02580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02580_checked : cornerEntriesCheck packet02580.box packet02580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02580_checked : factoredBudgetCheck packet02580.rows packet02580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02580_nodup : (packet02580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02580_checked :
    exteriorCheck (completeBank literalKernelBank) packet02580.box packet02580.compactDirect packet02580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02580.box
    packet02580.compactDirect packet02580.compactReciprocal packet02580.rows packet02580.bounds
    pairs02580_nodup.1 pairs02580_nodup.2 rows02580_checked corners02580_checked budget02580_checked

  exact h

#print axioms exterior02580_checked

theorem rows02581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02581.compactDirect packet02581.compactReciprocal packet02581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02581_checked : cornerEntriesCheck packet02581.box packet02581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02581_checked : factoredBudgetCheck packet02581.rows packet02581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02581_nodup : (packet02581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02581_checked :
    exteriorCheck (completeBank literalKernelBank) packet02581.box packet02581.compactDirect packet02581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02581.box
    packet02581.compactDirect packet02581.compactReciprocal packet02581.rows packet02581.bounds
    pairs02581_nodup.1 pairs02581_nodup.2 rows02581_checked corners02581_checked budget02581_checked

  exact h

#print axioms exterior02581_checked

theorem rows02582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02582.compactDirect packet02582.compactReciprocal packet02582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02582_checked : cornerEntriesCheck packet02582.box packet02582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02582_checked : factoredBudgetCheck packet02582.rows packet02582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02582_nodup : (packet02582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02582_checked :
    exteriorCheck (completeBank literalKernelBank) packet02582.box packet02582.compactDirect packet02582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02582.box
    packet02582.compactDirect packet02582.compactReciprocal packet02582.rows packet02582.bounds
    pairs02582_nodup.1 pairs02582_nodup.2 rows02582_checked corners02582_checked budget02582_checked

  exact h

#print axioms exterior02582_checked

theorem rows02583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02583.compactDirect packet02583.compactReciprocal packet02583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02583_checked : cornerEntriesCheck packet02583.box packet02583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02583_checked : factoredBudgetCheck packet02583.rows packet02583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02583_nodup : (packet02583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02583_checked :
    exteriorCheck (completeBank literalKernelBank) packet02583.box packet02583.compactDirect packet02583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02583.box
    packet02583.compactDirect packet02583.compactReciprocal packet02583.rows packet02583.bounds
    pairs02583_nodup.1 pairs02583_nodup.2 rows02583_checked corners02583_checked budget02583_checked

  exact h

#print axioms exterior02583_checked

theorem rows02584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02584.compactDirect packet02584.compactReciprocal packet02584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02584_checked : cornerEntriesCheck packet02584.box packet02584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02584_checked : factoredBudgetCheck packet02584.rows packet02584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02584_nodup : (packet02584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02584_checked :
    exteriorCheck (completeBank literalKernelBank) packet02584.box packet02584.compactDirect packet02584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02584.box
    packet02584.compactDirect packet02584.compactReciprocal packet02584.rows packet02584.bounds
    pairs02584_nodup.1 pairs02584_nodup.2 rows02584_checked corners02584_checked budget02584_checked

  exact h

#print axioms exterior02584_checked

theorem rows02585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02585.compactDirect packet02585.compactReciprocal packet02585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02585_checked : cornerEntriesCheck packet02585.box packet02585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02585_checked : factoredBudgetCheck packet02585.rows packet02585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02585_nodup : (packet02585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02585_checked :
    exteriorCheck (completeBank literalKernelBank) packet02585.box packet02585.compactDirect packet02585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02585.box
    packet02585.compactDirect packet02585.compactReciprocal packet02585.rows packet02585.bounds
    pairs02585_nodup.1 pairs02585_nodup.2 rows02585_checked corners02585_checked budget02585_checked

  exact h

#print axioms exterior02585_checked

theorem rows02586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02586.compactDirect packet02586.compactReciprocal packet02586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02586_checked : cornerEntriesCheck packet02586.box packet02586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02586_checked : factoredBudgetCheck packet02586.rows packet02586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02586_nodup : (packet02586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02586_checked :
    exteriorCheck (completeBank literalKernelBank) packet02586.box packet02586.compactDirect packet02586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02586.box
    packet02586.compactDirect packet02586.compactReciprocal packet02586.rows packet02586.bounds
    pairs02586_nodup.1 pairs02586_nodup.2 rows02586_checked corners02586_checked budget02586_checked

  exact h

#print axioms exterior02586_checked

theorem rows02587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02587.compactDirect packet02587.compactReciprocal packet02587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02587_checked : cornerEntriesCheck packet02587.box packet02587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02587_checked : factoredBudgetCheck packet02587.rows packet02587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02587_nodup : (packet02587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02587_checked :
    exteriorCheck (completeBank literalKernelBank) packet02587.box packet02587.compactDirect packet02587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02587.box
    packet02587.compactDirect packet02587.compactReciprocal packet02587.rows packet02587.bounds
    pairs02587_nodup.1 pairs02587_nodup.2 rows02587_checked corners02587_checked budget02587_checked

  exact h

#print axioms exterior02587_checked

theorem rows02588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02588.compactDirect packet02588.compactReciprocal packet02588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02588_checked : cornerEntriesCheck packet02588.box packet02588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02588_checked : factoredBudgetCheck packet02588.rows packet02588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02588_nodup : (packet02588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02588_checked :
    exteriorCheck (completeBank literalKernelBank) packet02588.box packet02588.compactDirect packet02588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02588.box
    packet02588.compactDirect packet02588.compactReciprocal packet02588.rows packet02588.bounds
    pairs02588_nodup.1 pairs02588_nodup.2 rows02588_checked corners02588_checked budget02588_checked

  exact h

#print axioms exterior02588_checked

theorem rows02589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02589.compactDirect packet02589.compactReciprocal packet02589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02589_checked : cornerEntriesCheck packet02589.box packet02589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02589_checked : factoredBudgetCheck packet02589.rows packet02589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02589_nodup : (packet02589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02589_checked :
    exteriorCheck (completeBank literalKernelBank) packet02589.box packet02589.compactDirect packet02589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02589.box
    packet02589.compactDirect packet02589.compactReciprocal packet02589.rows packet02589.bounds
    pairs02589_nodup.1 pairs02589_nodup.2 rows02589_checked corners02589_checked budget02589_checked

  exact h

#print axioms exterior02589_checked

theorem rows02590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02590.compactDirect packet02590.compactReciprocal packet02590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02590_checked : cornerEntriesCheck packet02590.box packet02590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02590_checked : factoredBudgetCheck packet02590.rows packet02590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02590_nodup : (packet02590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02590_checked :
    exteriorCheck (completeBank literalKernelBank) packet02590.box packet02590.compactDirect packet02590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02590.box
    packet02590.compactDirect packet02590.compactReciprocal packet02590.rows packet02590.bounds
    pairs02590_nodup.1 pairs02590_nodup.2 rows02590_checked corners02590_checked budget02590_checked

  exact h

#print axioms exterior02590_checked

theorem rows02591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02591.compactDirect packet02591.compactReciprocal packet02591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02591_checked : cornerEntriesCheck packet02591.box packet02591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02591_checked : factoredBudgetCheck packet02591.rows packet02591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02591_nodup : (packet02591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02591_checked :
    exteriorCheck (completeBank literalKernelBank) packet02591.box packet02591.compactDirect packet02591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02591.box
    packet02591.compactDirect packet02591.compactReciprocal packet02591.rows packet02591.bounds
    pairs02591_nodup.1 pairs02591_nodup.2 rows02591_checked corners02591_checked budget02591_checked

  exact h

#print axioms exterior02591_checked

theorem rows02592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02592.compactDirect packet02592.compactReciprocal packet02592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02592_checked : cornerEntriesCheck packet02592.box packet02592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02592_checked : factoredBudgetCheck packet02592.rows packet02592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02592_nodup : (packet02592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02592_checked :
    exteriorCheck (completeBank literalKernelBank) packet02592.box packet02592.compactDirect packet02592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02592.box
    packet02592.compactDirect packet02592.compactReciprocal packet02592.rows packet02592.bounds
    pairs02592_nodup.1 pairs02592_nodup.2 rows02592_checked corners02592_checked budget02592_checked

  exact h

#print axioms exterior02592_checked

theorem rows02593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02593.compactDirect packet02593.compactReciprocal packet02593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02593_checked : cornerEntriesCheck packet02593.box packet02593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02593_checked : factoredBudgetCheck packet02593.rows packet02593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02593_nodup : (packet02593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02593_checked :
    exteriorCheck (completeBank literalKernelBank) packet02593.box packet02593.compactDirect packet02593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02593.box
    packet02593.compactDirect packet02593.compactReciprocal packet02593.rows packet02593.bounds
    pairs02593_nodup.1 pairs02593_nodup.2 rows02593_checked corners02593_checked budget02593_checked

  exact h

#print axioms exterior02593_checked

theorem rows02594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02594.compactDirect packet02594.compactReciprocal packet02594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02594_checked : cornerEntriesCheck packet02594.box packet02594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02594_checked : factoredBudgetCheck packet02594.rows packet02594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02594_nodup : (packet02594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02594_checked :
    exteriorCheck (completeBank literalKernelBank) packet02594.box packet02594.compactDirect packet02594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02594.box
    packet02594.compactDirect packet02594.compactReciprocal packet02594.rows packet02594.bounds
    pairs02594_nodup.1 pairs02594_nodup.2 rows02594_checked corners02594_checked budget02594_checked

  exact h

#print axioms exterior02594_checked

theorem rows02595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02595.compactDirect packet02595.compactReciprocal packet02595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02595_checked : cornerEntriesCheck packet02595.box packet02595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02595_checked : factoredBudgetCheck packet02595.rows packet02595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02595_nodup : (packet02595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02595_checked :
    exteriorCheck (completeBank literalKernelBank) packet02595.box packet02595.compactDirect packet02595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02595.box
    packet02595.compactDirect packet02595.compactReciprocal packet02595.rows packet02595.bounds
    pairs02595_nodup.1 pairs02595_nodup.2 rows02595_checked corners02595_checked budget02595_checked

  exact h

#print axioms exterior02595_checked

theorem rows02596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02596.compactDirect packet02596.compactReciprocal packet02596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02596_checked : cornerEntriesCheck packet02596.box packet02596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02596_checked : factoredBudgetCheck packet02596.rows packet02596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02596_nodup : (packet02596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02596_checked :
    exteriorCheck (completeBank literalKernelBank) packet02596.box packet02596.compactDirect packet02596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02596.box
    packet02596.compactDirect packet02596.compactReciprocal packet02596.rows packet02596.bounds
    pairs02596_nodup.1 pairs02596_nodup.2 rows02596_checked corners02596_checked budget02596_checked

  exact h

#print axioms exterior02596_checked

theorem rows02597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02597.compactDirect packet02597.compactReciprocal packet02597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02597_checked : cornerEntriesCheck packet02597.box packet02597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02597_checked : factoredBudgetCheck packet02597.rows packet02597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02597_nodup : (packet02597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02597_checked :
    exteriorCheck (completeBank literalKernelBank) packet02597.box packet02597.compactDirect packet02597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02597.box
    packet02597.compactDirect packet02597.compactReciprocal packet02597.rows packet02597.bounds
    pairs02597_nodup.1 pairs02597_nodup.2 rows02597_checked corners02597_checked budget02597_checked

  exact h

#print axioms exterior02597_checked

theorem rows02598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02598.compactDirect packet02598.compactReciprocal packet02598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02598_checked : cornerEntriesCheck packet02598.box packet02598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02598_checked : factoredBudgetCheck packet02598.rows packet02598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02598_nodup : (packet02598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02598_checked :
    exteriorCheck (completeBank literalKernelBank) packet02598.box packet02598.compactDirect packet02598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02598.box
    packet02598.compactDirect packet02598.compactReciprocal packet02598.rows packet02598.bounds
    pairs02598_nodup.1 pairs02598_nodup.2 rows02598_checked corners02598_checked budget02598_checked

  exact h

#print axioms exterior02598_checked

theorem rows02599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02599.compactDirect packet02599.compactReciprocal packet02599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02599_checked : cornerEntriesCheck packet02599.box packet02599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02599_checked : factoredBudgetCheck packet02599.rows packet02599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02599_nodup : (packet02599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02599_checked :
    exteriorCheck (completeBank literalKernelBank) packet02599.box packet02599.compactDirect packet02599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02599.box
    packet02599.compactDirect packet02599.compactReciprocal packet02599.rows packet02599.bounds
    pairs02599_nodup.1 pairs02599_nodup.2 rows02599_checked corners02599_checked budget02599_checked

  exact h

#print axioms exterior02599_checked

theorem rows02600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02600.compactDirect packet02600.compactReciprocal packet02600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02600_checked : cornerEntriesCheck packet02600.box packet02600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02600_checked : factoredBudgetCheck packet02600.rows packet02600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02600_nodup : (packet02600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02600_checked :
    exteriorCheck (completeBank literalKernelBank) packet02600.box packet02600.compactDirect packet02600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02600.box
    packet02600.compactDirect packet02600.compactReciprocal packet02600.rows packet02600.bounds
    pairs02600_nodup.1 pairs02600_nodup.2 rows02600_checked corners02600_checked budget02600_checked

  exact h

#print axioms exterior02600_checked

theorem rows02601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02601.compactDirect packet02601.compactReciprocal packet02601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02601_checked : cornerEntriesCheck packet02601.box packet02601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02601_checked : factoredBudgetCheck packet02601.rows packet02601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02601_nodup : (packet02601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02601_checked :
    exteriorCheck (completeBank literalKernelBank) packet02601.box packet02601.compactDirect packet02601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02601.box
    packet02601.compactDirect packet02601.compactReciprocal packet02601.rows packet02601.bounds
    pairs02601_nodup.1 pairs02601_nodup.2 rows02601_checked corners02601_checked budget02601_checked

  exact h

#print axioms exterior02601_checked

theorem rows02602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02602.compactDirect packet02602.compactReciprocal packet02602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02602_checked : cornerEntriesCheck packet02602.box packet02602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02602_checked : factoredBudgetCheck packet02602.rows packet02602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02602_nodup : (packet02602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02602_checked :
    exteriorCheck (completeBank literalKernelBank) packet02602.box packet02602.compactDirect packet02602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02602.box
    packet02602.compactDirect packet02602.compactReciprocal packet02602.rows packet02602.bounds
    pairs02602_nodup.1 pairs02602_nodup.2 rows02602_checked corners02602_checked budget02602_checked

  exact h

#print axioms exterior02602_checked

theorem rows02603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02603.compactDirect packet02603.compactReciprocal packet02603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02603_checked : cornerEntriesCheck packet02603.box packet02603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02603_checked : factoredBudgetCheck packet02603.rows packet02603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02603_nodup : (packet02603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02603_checked :
    exteriorCheck (completeBank literalKernelBank) packet02603.box packet02603.compactDirect packet02603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02603.box
    packet02603.compactDirect packet02603.compactReciprocal packet02603.rows packet02603.bounds
    pairs02603_nodup.1 pairs02603_nodup.2 rows02603_checked corners02603_checked budget02603_checked

  exact h

#print axioms exterior02603_checked

theorem rows02604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02604.compactDirect packet02604.compactReciprocal packet02604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02604_checked : cornerEntriesCheck packet02604.box packet02604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02604_checked : factoredBudgetCheck packet02604.rows packet02604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02604_nodup : (packet02604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02604_checked :
    exteriorCheck (completeBank literalKernelBank) packet02604.box packet02604.compactDirect packet02604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02604.box
    packet02604.compactDirect packet02604.compactReciprocal packet02604.rows packet02604.bounds
    pairs02604_nodup.1 pairs02604_nodup.2 rows02604_checked corners02604_checked budget02604_checked

  exact h

#print axioms exterior02604_checked

theorem rows02605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02605.compactDirect packet02605.compactReciprocal packet02605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02605_checked : cornerEntriesCheck packet02605.box packet02605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02605_checked : factoredBudgetCheck packet02605.rows packet02605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02605_nodup : (packet02605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02605_checked :
    exteriorCheck (completeBank literalKernelBank) packet02605.box packet02605.compactDirect packet02605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02605.box
    packet02605.compactDirect packet02605.compactReciprocal packet02605.rows packet02605.bounds
    pairs02605_nodup.1 pairs02605_nodup.2 rows02605_checked corners02605_checked budget02605_checked

  exact h

#print axioms exterior02605_checked

theorem rows02606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02606.compactDirect packet02606.compactReciprocal packet02606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02606_checked : cornerEntriesCheck packet02606.box packet02606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02606_checked : factoredBudgetCheck packet02606.rows packet02606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02606_nodup : (packet02606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02606_checked :
    exteriorCheck (completeBank literalKernelBank) packet02606.box packet02606.compactDirect packet02606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02606.box
    packet02606.compactDirect packet02606.compactReciprocal packet02606.rows packet02606.bounds
    pairs02606_nodup.1 pairs02606_nodup.2 rows02606_checked corners02606_checked budget02606_checked

  exact h

#print axioms exterior02606_checked

theorem rows02607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02607.compactDirect packet02607.compactReciprocal packet02607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02607_checked : cornerEntriesCheck packet02607.box packet02607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02607_checked : factoredBudgetCheck packet02607.rows packet02607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02607_nodup : (packet02607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02607_checked :
    exteriorCheck (completeBank literalKernelBank) packet02607.box packet02607.compactDirect packet02607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02607.box
    packet02607.compactDirect packet02607.compactReciprocal packet02607.rows packet02607.bounds
    pairs02607_nodup.1 pairs02607_nodup.2 rows02607_checked corners02607_checked budget02607_checked

  exact h

#print axioms exterior02607_checked

theorem rows02608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02608.compactDirect packet02608.compactReciprocal packet02608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02608_checked : cornerEntriesCheck packet02608.box packet02608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02608_checked : factoredBudgetCheck packet02608.rows packet02608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02608_nodup : (packet02608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02608_checked :
    exteriorCheck (completeBank literalKernelBank) packet02608.box packet02608.compactDirect packet02608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02608.box
    packet02608.compactDirect packet02608.compactReciprocal packet02608.rows packet02608.bounds
    pairs02608_nodup.1 pairs02608_nodup.2 rows02608_checked corners02608_checked budget02608_checked

  exact h

#print axioms exterior02608_checked

theorem rows02609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02609.compactDirect packet02609.compactReciprocal packet02609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02609_checked : cornerEntriesCheck packet02609.box packet02609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02609_checked : factoredBudgetCheck packet02609.rows packet02609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02609_nodup : (packet02609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02609_checked :
    exteriorCheck (completeBank literalKernelBank) packet02609.box packet02609.compactDirect packet02609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02609.box
    packet02609.compactDirect packet02609.compactReciprocal packet02609.rows packet02609.bounds
    pairs02609_nodup.1 pairs02609_nodup.2 rows02609_checked corners02609_checked budget02609_checked

  exact h

#print axioms exterior02609_checked

theorem rows02610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02610.compactDirect packet02610.compactReciprocal packet02610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02610_checked : cornerEntriesCheck packet02610.box packet02610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02610_checked : factoredBudgetCheck packet02610.rows packet02610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02610_nodup : (packet02610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02610_checked :
    exteriorCheck (completeBank literalKernelBank) packet02610.box packet02610.compactDirect packet02610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02610.box
    packet02610.compactDirect packet02610.compactReciprocal packet02610.rows packet02610.bounds
    pairs02610_nodup.1 pairs02610_nodup.2 rows02610_checked corners02610_checked budget02610_checked

  exact h

#print axioms exterior02610_checked

theorem rows02611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02611.compactDirect packet02611.compactReciprocal packet02611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02611_checked : cornerEntriesCheck packet02611.box packet02611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02611_checked : factoredBudgetCheck packet02611.rows packet02611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02611_nodup : (packet02611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02611_checked :
    exteriorCheck (completeBank literalKernelBank) packet02611.box packet02611.compactDirect packet02611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02611.box
    packet02611.compactDirect packet02611.compactReciprocal packet02611.rows packet02611.bounds
    pairs02611_nodup.1 pairs02611_nodup.2 rows02611_checked corners02611_checked budget02611_checked

  exact h

#print axioms exterior02611_checked

theorem rows02612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02612.compactDirect packet02612.compactReciprocal packet02612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02612_checked : cornerEntriesCheck packet02612.box packet02612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02612_checked : factoredBudgetCheck packet02612.rows packet02612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02612_nodup : (packet02612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02612_checked :
    exteriorCheck (completeBank literalKernelBank) packet02612.box packet02612.compactDirect packet02612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02612.box
    packet02612.compactDirect packet02612.compactReciprocal packet02612.rows packet02612.bounds
    pairs02612_nodup.1 pairs02612_nodup.2 rows02612_checked corners02612_checked budget02612_checked

  exact h

#print axioms exterior02612_checked

theorem rows02613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02613.compactDirect packet02613.compactReciprocal packet02613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02613_checked : cornerEntriesCheck packet02613.box packet02613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02613_checked : factoredBudgetCheck packet02613.rows packet02613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02613_nodup : (packet02613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02613_checked :
    exteriorCheck (completeBank literalKernelBank) packet02613.box packet02613.compactDirect packet02613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02613.box
    packet02613.compactDirect packet02613.compactReciprocal packet02613.rows packet02613.bounds
    pairs02613_nodup.1 pairs02613_nodup.2 rows02613_checked corners02613_checked budget02613_checked

  exact h

#print axioms exterior02613_checked

theorem rows02614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02614.compactDirect packet02614.compactReciprocal packet02614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02614_checked : cornerEntriesCheck packet02614.box packet02614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02614_checked : factoredBudgetCheck packet02614.rows packet02614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02614_nodup : (packet02614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02614_checked :
    exteriorCheck (completeBank literalKernelBank) packet02614.box packet02614.compactDirect packet02614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02614.box
    packet02614.compactDirect packet02614.compactReciprocal packet02614.rows packet02614.bounds
    pairs02614_nodup.1 pairs02614_nodup.2 rows02614_checked corners02614_checked budget02614_checked

  exact h

#print axioms exterior02614_checked

theorem rows02615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02615.compactDirect packet02615.compactReciprocal packet02615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02615_checked : cornerEntriesCheck packet02615.box packet02615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02615_checked : factoredBudgetCheck packet02615.rows packet02615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02615_nodup : (packet02615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02615_checked :
    exteriorCheck (completeBank literalKernelBank) packet02615.box packet02615.compactDirect packet02615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02615.box
    packet02615.compactDirect packet02615.compactReciprocal packet02615.rows packet02615.bounds
    pairs02615_nodup.1 pairs02615_nodup.2 rows02615_checked corners02615_checked budget02615_checked

  exact h

#print axioms exterior02615_checked

theorem rows02616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02616.compactDirect packet02616.compactReciprocal packet02616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02616_checked : cornerEntriesCheck packet02616.box packet02616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02616_checked : factoredBudgetCheck packet02616.rows packet02616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02616_nodup : (packet02616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02616_checked :
    exteriorCheck (completeBank literalKernelBank) packet02616.box packet02616.compactDirect packet02616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02616.box
    packet02616.compactDirect packet02616.compactReciprocal packet02616.rows packet02616.bounds
    pairs02616_nodup.1 pairs02616_nodup.2 rows02616_checked corners02616_checked budget02616_checked

  exact h

#print axioms exterior02616_checked

theorem rows02617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02617.compactDirect packet02617.compactReciprocal packet02617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02617_checked : cornerEntriesCheck packet02617.box packet02617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02617_checked : factoredBudgetCheck packet02617.rows packet02617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02617_nodup : (packet02617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02617_checked :
    exteriorCheck (completeBank literalKernelBank) packet02617.box packet02617.compactDirect packet02617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02617.box
    packet02617.compactDirect packet02617.compactReciprocal packet02617.rows packet02617.bounds
    pairs02617_nodup.1 pairs02617_nodup.2 rows02617_checked corners02617_checked budget02617_checked

  exact h

#print axioms exterior02617_checked

theorem rows02618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02618.compactDirect packet02618.compactReciprocal packet02618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02618_checked : cornerEntriesCheck packet02618.box packet02618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02618_checked : factoredBudgetCheck packet02618.rows packet02618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02618_nodup : (packet02618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02618_checked :
    exteriorCheck (completeBank literalKernelBank) packet02618.box packet02618.compactDirect packet02618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02618.box
    packet02618.compactDirect packet02618.compactReciprocal packet02618.rows packet02618.bounds
    pairs02618_nodup.1 pairs02618_nodup.2 rows02618_checked corners02618_checked budget02618_checked

  exact h

#print axioms exterior02618_checked

theorem rows02619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02619.compactDirect packet02619.compactReciprocal packet02619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02619_checked : cornerEntriesCheck packet02619.box packet02619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02619_checked : factoredBudgetCheck packet02619.rows packet02619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02619_nodup : (packet02619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02619_checked :
    exteriorCheck (completeBank literalKernelBank) packet02619.box packet02619.compactDirect packet02619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02619.box
    packet02619.compactDirect packet02619.compactReciprocal packet02619.rows packet02619.bounds
    pairs02619_nodup.1 pairs02619_nodup.2 rows02619_checked corners02619_checked budget02619_checked

  exact h

#print axioms exterior02619_checked

theorem rows02620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02620.compactDirect packet02620.compactReciprocal packet02620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02620_checked : cornerEntriesCheck packet02620.box packet02620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02620_checked : factoredBudgetCheck packet02620.rows packet02620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02620_nodup : (packet02620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02620_checked :
    exteriorCheck (completeBank literalKernelBank) packet02620.box packet02620.compactDirect packet02620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02620.box
    packet02620.compactDirect packet02620.compactReciprocal packet02620.rows packet02620.bounds
    pairs02620_nodup.1 pairs02620_nodup.2 rows02620_checked corners02620_checked budget02620_checked

  exact h

#print axioms exterior02620_checked

theorem rows02621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02621.compactDirect packet02621.compactReciprocal packet02621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02621_checked : cornerEntriesCheck packet02621.box packet02621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02621_checked : factoredBudgetCheck packet02621.rows packet02621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02621_nodup : (packet02621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02621_checked :
    exteriorCheck (completeBank literalKernelBank) packet02621.box packet02621.compactDirect packet02621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02621.box
    packet02621.compactDirect packet02621.compactReciprocal packet02621.rows packet02621.bounds
    pairs02621_nodup.1 pairs02621_nodup.2 rows02621_checked corners02621_checked budget02621_checked

  exact h

#print axioms exterior02621_checked

theorem rows02622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02622.compactDirect packet02622.compactReciprocal packet02622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02622_checked : cornerEntriesCheck packet02622.box packet02622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02622_checked : factoredBudgetCheck packet02622.rows packet02622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02622_nodup : (packet02622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02622_checked :
    exteriorCheck (completeBank literalKernelBank) packet02622.box packet02622.compactDirect packet02622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02622.box
    packet02622.compactDirect packet02622.compactReciprocal packet02622.rows packet02622.bounds
    pairs02622_nodup.1 pairs02622_nodup.2 rows02622_checked corners02622_checked budget02622_checked

  exact h

#print axioms exterior02622_checked

theorem rows02623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02623.compactDirect packet02623.compactReciprocal packet02623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02623_checked : cornerEntriesCheck packet02623.box packet02623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02623_checked : factoredBudgetCheck packet02623.rows packet02623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02623_nodup : (packet02623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02623_checked :
    exteriorCheck (completeBank literalKernelBank) packet02623.box packet02623.compactDirect packet02623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02623.box
    packet02623.compactDirect packet02623.compactReciprocal packet02623.rows packet02623.bounds
    pairs02623_nodup.1 pairs02623_nodup.2 rows02623_checked corners02623_checked budget02623_checked

  exact h

#print axioms exterior02623_checked

theorem packetBlock0040Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0000 n).box
      (packetBlock0040Node0000 n).compactDirect (packetBlock0040Node0000 n).compactReciprocal=true := by
  unfold packetBlock0040Node0000
  split
  · exact exterior02560_checked
  · exact exterior02561_checked

theorem packetBlock0040Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0001 n).box
      (packetBlock0040Node0001 n).compactDirect (packetBlock0040Node0001 n).compactReciprocal=true := by
  unfold packetBlock0040Node0001
  split
  · exact exterior02562_checked
  · exact exterior02563_checked

theorem packetBlock0040Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0002 n).box
      (packetBlock0040Node0002 n).compactDirect (packetBlock0040Node0002 n).compactReciprocal=true := by
  unfold packetBlock0040Node0002
  split
  · exact packetBlock0040Node0000_checked n
  · exact packetBlock0040Node0001_checked n

theorem packetBlock0040Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0003 n).box
      (packetBlock0040Node0003 n).compactDirect (packetBlock0040Node0003 n).compactReciprocal=true := by
  unfold packetBlock0040Node0003
  split
  · exact exterior02564_checked
  · exact exterior02565_checked

theorem packetBlock0040Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0004 n).box
      (packetBlock0040Node0004 n).compactDirect (packetBlock0040Node0004 n).compactReciprocal=true := by
  unfold packetBlock0040Node0004
  split
  · exact exterior02566_checked
  · exact exterior02567_checked

theorem packetBlock0040Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0005 n).box
      (packetBlock0040Node0005 n).compactDirect (packetBlock0040Node0005 n).compactReciprocal=true := by
  unfold packetBlock0040Node0005
  split
  · exact packetBlock0040Node0003_checked n
  · exact packetBlock0040Node0004_checked n

theorem packetBlock0040Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0006 n).box
      (packetBlock0040Node0006 n).compactDirect (packetBlock0040Node0006 n).compactReciprocal=true := by
  unfold packetBlock0040Node0006
  split
  · exact packetBlock0040Node0002_checked n
  · exact packetBlock0040Node0005_checked n

theorem packetBlock0040Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0007 n).box
      (packetBlock0040Node0007 n).compactDirect (packetBlock0040Node0007 n).compactReciprocal=true := by
  unfold packetBlock0040Node0007
  split
  · exact exterior02568_checked
  · exact exterior02569_checked

theorem packetBlock0040Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0008 n).box
      (packetBlock0040Node0008 n).compactDirect (packetBlock0040Node0008 n).compactReciprocal=true := by
  unfold packetBlock0040Node0008
  split
  · exact exterior02570_checked
  · exact exterior02571_checked

theorem packetBlock0040Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0009 n).box
      (packetBlock0040Node0009 n).compactDirect (packetBlock0040Node0009 n).compactReciprocal=true := by
  unfold packetBlock0040Node0009
  split
  · exact packetBlock0040Node0007_checked n
  · exact packetBlock0040Node0008_checked n

theorem packetBlock0040Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0010 n).box
      (packetBlock0040Node0010 n).compactDirect (packetBlock0040Node0010 n).compactReciprocal=true := by
  unfold packetBlock0040Node0010
  split
  · exact exterior02572_checked
  · exact exterior02573_checked

theorem packetBlock0040Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0011 n).box
      (packetBlock0040Node0011 n).compactDirect (packetBlock0040Node0011 n).compactReciprocal=true := by
  unfold packetBlock0040Node0011
  split
  · exact exterior02574_checked
  · exact exterior02575_checked

theorem packetBlock0040Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0012 n).box
      (packetBlock0040Node0012 n).compactDirect (packetBlock0040Node0012 n).compactReciprocal=true := by
  unfold packetBlock0040Node0012
  split
  · exact packetBlock0040Node0010_checked n
  · exact packetBlock0040Node0011_checked n

theorem packetBlock0040Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0013 n).box
      (packetBlock0040Node0013 n).compactDirect (packetBlock0040Node0013 n).compactReciprocal=true := by
  unfold packetBlock0040Node0013
  split
  · exact packetBlock0040Node0009_checked n
  · exact packetBlock0040Node0012_checked n

theorem packetBlock0040Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0014 n).box
      (packetBlock0040Node0014 n).compactDirect (packetBlock0040Node0014 n).compactReciprocal=true := by
  unfold packetBlock0040Node0014
  split
  · exact packetBlock0040Node0006_checked n
  · exact packetBlock0040Node0013_checked n

theorem packetBlock0040Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0015 n).box
      (packetBlock0040Node0015 n).compactDirect (packetBlock0040Node0015 n).compactReciprocal=true := by
  unfold packetBlock0040Node0015
  split
  · exact exterior02576_checked
  · exact exterior02577_checked

theorem packetBlock0040Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0016 n).box
      (packetBlock0040Node0016 n).compactDirect (packetBlock0040Node0016 n).compactReciprocal=true := by
  unfold packetBlock0040Node0016
  split
  · exact exterior02578_checked
  · exact exterior02579_checked

theorem packetBlock0040Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0017 n).box
      (packetBlock0040Node0017 n).compactDirect (packetBlock0040Node0017 n).compactReciprocal=true := by
  unfold packetBlock0040Node0017
  split
  · exact packetBlock0040Node0015_checked n
  · exact packetBlock0040Node0016_checked n

theorem packetBlock0040Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0018 n).box
      (packetBlock0040Node0018 n).compactDirect (packetBlock0040Node0018 n).compactReciprocal=true := by
  unfold packetBlock0040Node0018
  split
  · exact exterior02580_checked
  · exact exterior02581_checked

theorem packetBlock0040Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0019 n).box
      (packetBlock0040Node0019 n).compactDirect (packetBlock0040Node0019 n).compactReciprocal=true := by
  unfold packetBlock0040Node0019
  split
  · exact exterior02582_checked
  · exact exterior02583_checked

theorem packetBlock0040Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0020 n).box
      (packetBlock0040Node0020 n).compactDirect (packetBlock0040Node0020 n).compactReciprocal=true := by
  unfold packetBlock0040Node0020
  split
  · exact packetBlock0040Node0018_checked n
  · exact packetBlock0040Node0019_checked n

theorem packetBlock0040Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0021 n).box
      (packetBlock0040Node0021 n).compactDirect (packetBlock0040Node0021 n).compactReciprocal=true := by
  unfold packetBlock0040Node0021
  split
  · exact packetBlock0040Node0017_checked n
  · exact packetBlock0040Node0020_checked n

theorem packetBlock0040Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0022 n).box
      (packetBlock0040Node0022 n).compactDirect (packetBlock0040Node0022 n).compactReciprocal=true := by
  unfold packetBlock0040Node0022
  split
  · exact exterior02584_checked
  · exact exterior02585_checked

theorem packetBlock0040Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0023 n).box
      (packetBlock0040Node0023 n).compactDirect (packetBlock0040Node0023 n).compactReciprocal=true := by
  unfold packetBlock0040Node0023
  split
  · exact exterior02586_checked
  · exact exterior02587_checked

theorem packetBlock0040Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0024 n).box
      (packetBlock0040Node0024 n).compactDirect (packetBlock0040Node0024 n).compactReciprocal=true := by
  unfold packetBlock0040Node0024
  split
  · exact packetBlock0040Node0022_checked n
  · exact packetBlock0040Node0023_checked n

theorem packetBlock0040Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0025 n).box
      (packetBlock0040Node0025 n).compactDirect (packetBlock0040Node0025 n).compactReciprocal=true := by
  unfold packetBlock0040Node0025
  split
  · exact exterior02588_checked
  · exact exterior02589_checked

theorem packetBlock0040Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0026 n).box
      (packetBlock0040Node0026 n).compactDirect (packetBlock0040Node0026 n).compactReciprocal=true := by
  unfold packetBlock0040Node0026
  split
  · exact exterior02590_checked
  · exact exterior02591_checked

theorem packetBlock0040Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0027 n).box
      (packetBlock0040Node0027 n).compactDirect (packetBlock0040Node0027 n).compactReciprocal=true := by
  unfold packetBlock0040Node0027
  split
  · exact packetBlock0040Node0025_checked n
  · exact packetBlock0040Node0026_checked n

theorem packetBlock0040Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0028 n).box
      (packetBlock0040Node0028 n).compactDirect (packetBlock0040Node0028 n).compactReciprocal=true := by
  unfold packetBlock0040Node0028
  split
  · exact packetBlock0040Node0024_checked n
  · exact packetBlock0040Node0027_checked n

theorem packetBlock0040Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0029 n).box
      (packetBlock0040Node0029 n).compactDirect (packetBlock0040Node0029 n).compactReciprocal=true := by
  unfold packetBlock0040Node0029
  split
  · exact packetBlock0040Node0021_checked n
  · exact packetBlock0040Node0028_checked n

theorem packetBlock0040Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0030 n).box
      (packetBlock0040Node0030 n).compactDirect (packetBlock0040Node0030 n).compactReciprocal=true := by
  unfold packetBlock0040Node0030
  split
  · exact packetBlock0040Node0014_checked n
  · exact packetBlock0040Node0029_checked n

theorem packetBlock0040Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0031 n).box
      (packetBlock0040Node0031 n).compactDirect (packetBlock0040Node0031 n).compactReciprocal=true := by
  unfold packetBlock0040Node0031
  split
  · exact exterior02592_checked
  · exact exterior02593_checked

theorem packetBlock0040Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0032 n).box
      (packetBlock0040Node0032 n).compactDirect (packetBlock0040Node0032 n).compactReciprocal=true := by
  unfold packetBlock0040Node0032
  split
  · exact exterior02594_checked
  · exact exterior02595_checked

theorem packetBlock0040Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0033 n).box
      (packetBlock0040Node0033 n).compactDirect (packetBlock0040Node0033 n).compactReciprocal=true := by
  unfold packetBlock0040Node0033
  split
  · exact packetBlock0040Node0031_checked n
  · exact packetBlock0040Node0032_checked n

theorem packetBlock0040Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0034 n).box
      (packetBlock0040Node0034 n).compactDirect (packetBlock0040Node0034 n).compactReciprocal=true := by
  unfold packetBlock0040Node0034
  split
  · exact exterior02596_checked
  · exact exterior02597_checked

theorem packetBlock0040Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0035 n).box
      (packetBlock0040Node0035 n).compactDirect (packetBlock0040Node0035 n).compactReciprocal=true := by
  unfold packetBlock0040Node0035
  split
  · exact exterior02598_checked
  · exact exterior02599_checked

theorem packetBlock0040Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0036 n).box
      (packetBlock0040Node0036 n).compactDirect (packetBlock0040Node0036 n).compactReciprocal=true := by
  unfold packetBlock0040Node0036
  split
  · exact packetBlock0040Node0034_checked n
  · exact packetBlock0040Node0035_checked n

theorem packetBlock0040Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0037 n).box
      (packetBlock0040Node0037 n).compactDirect (packetBlock0040Node0037 n).compactReciprocal=true := by
  unfold packetBlock0040Node0037
  split
  · exact packetBlock0040Node0033_checked n
  · exact packetBlock0040Node0036_checked n

theorem packetBlock0040Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0038 n).box
      (packetBlock0040Node0038 n).compactDirect (packetBlock0040Node0038 n).compactReciprocal=true := by
  unfold packetBlock0040Node0038
  split
  · exact exterior02600_checked
  · exact exterior02601_checked

theorem packetBlock0040Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0039 n).box
      (packetBlock0040Node0039 n).compactDirect (packetBlock0040Node0039 n).compactReciprocal=true := by
  unfold packetBlock0040Node0039
  split
  · exact exterior02602_checked
  · exact exterior02603_checked

theorem packetBlock0040Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0040 n).box
      (packetBlock0040Node0040 n).compactDirect (packetBlock0040Node0040 n).compactReciprocal=true := by
  unfold packetBlock0040Node0040
  split
  · exact packetBlock0040Node0038_checked n
  · exact packetBlock0040Node0039_checked n

theorem packetBlock0040Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0041 n).box
      (packetBlock0040Node0041 n).compactDirect (packetBlock0040Node0041 n).compactReciprocal=true := by
  unfold packetBlock0040Node0041
  split
  · exact exterior02604_checked
  · exact exterior02605_checked

theorem packetBlock0040Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0042 n).box
      (packetBlock0040Node0042 n).compactDirect (packetBlock0040Node0042 n).compactReciprocal=true := by
  unfold packetBlock0040Node0042
  split
  · exact exterior02606_checked
  · exact exterior02607_checked

theorem packetBlock0040Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0043 n).box
      (packetBlock0040Node0043 n).compactDirect (packetBlock0040Node0043 n).compactReciprocal=true := by
  unfold packetBlock0040Node0043
  split
  · exact packetBlock0040Node0041_checked n
  · exact packetBlock0040Node0042_checked n

theorem packetBlock0040Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0044 n).box
      (packetBlock0040Node0044 n).compactDirect (packetBlock0040Node0044 n).compactReciprocal=true := by
  unfold packetBlock0040Node0044
  split
  · exact packetBlock0040Node0040_checked n
  · exact packetBlock0040Node0043_checked n

theorem packetBlock0040Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0045 n).box
      (packetBlock0040Node0045 n).compactDirect (packetBlock0040Node0045 n).compactReciprocal=true := by
  unfold packetBlock0040Node0045
  split
  · exact packetBlock0040Node0037_checked n
  · exact packetBlock0040Node0044_checked n

theorem packetBlock0040Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0046 n).box
      (packetBlock0040Node0046 n).compactDirect (packetBlock0040Node0046 n).compactReciprocal=true := by
  unfold packetBlock0040Node0046
  split
  · exact exterior02608_checked
  · exact exterior02609_checked

theorem packetBlock0040Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0047 n).box
      (packetBlock0040Node0047 n).compactDirect (packetBlock0040Node0047 n).compactReciprocal=true := by
  unfold packetBlock0040Node0047
  split
  · exact exterior02610_checked
  · exact exterior02611_checked

theorem packetBlock0040Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0048 n).box
      (packetBlock0040Node0048 n).compactDirect (packetBlock0040Node0048 n).compactReciprocal=true := by
  unfold packetBlock0040Node0048
  split
  · exact packetBlock0040Node0046_checked n
  · exact packetBlock0040Node0047_checked n

theorem packetBlock0040Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0049 n).box
      (packetBlock0040Node0049 n).compactDirect (packetBlock0040Node0049 n).compactReciprocal=true := by
  unfold packetBlock0040Node0049
  split
  · exact exterior02612_checked
  · exact exterior02613_checked

theorem packetBlock0040Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0050 n).box
      (packetBlock0040Node0050 n).compactDirect (packetBlock0040Node0050 n).compactReciprocal=true := by
  unfold packetBlock0040Node0050
  split
  · exact exterior02614_checked
  · exact exterior02615_checked

theorem packetBlock0040Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0051 n).box
      (packetBlock0040Node0051 n).compactDirect (packetBlock0040Node0051 n).compactReciprocal=true := by
  unfold packetBlock0040Node0051
  split
  · exact packetBlock0040Node0049_checked n
  · exact packetBlock0040Node0050_checked n

theorem packetBlock0040Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0052 n).box
      (packetBlock0040Node0052 n).compactDirect (packetBlock0040Node0052 n).compactReciprocal=true := by
  unfold packetBlock0040Node0052
  split
  · exact packetBlock0040Node0048_checked n
  · exact packetBlock0040Node0051_checked n

theorem packetBlock0040Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0053 n).box
      (packetBlock0040Node0053 n).compactDirect (packetBlock0040Node0053 n).compactReciprocal=true := by
  unfold packetBlock0040Node0053
  split
  · exact exterior02616_checked
  · exact exterior02617_checked

theorem packetBlock0040Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0054 n).box
      (packetBlock0040Node0054 n).compactDirect (packetBlock0040Node0054 n).compactReciprocal=true := by
  unfold packetBlock0040Node0054
  split
  · exact exterior02618_checked
  · exact exterior02619_checked

theorem packetBlock0040Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0055 n).box
      (packetBlock0040Node0055 n).compactDirect (packetBlock0040Node0055 n).compactReciprocal=true := by
  unfold packetBlock0040Node0055
  split
  · exact packetBlock0040Node0053_checked n
  · exact packetBlock0040Node0054_checked n

theorem packetBlock0040Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0056 n).box
      (packetBlock0040Node0056 n).compactDirect (packetBlock0040Node0056 n).compactReciprocal=true := by
  unfold packetBlock0040Node0056
  split
  · exact exterior02620_checked
  · exact exterior02621_checked

theorem packetBlock0040Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0057 n).box
      (packetBlock0040Node0057 n).compactDirect (packetBlock0040Node0057 n).compactReciprocal=true := by
  unfold packetBlock0040Node0057
  split
  · exact exterior02622_checked
  · exact exterior02623_checked

theorem packetBlock0040Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0058 n).box
      (packetBlock0040Node0058 n).compactDirect (packetBlock0040Node0058 n).compactReciprocal=true := by
  unfold packetBlock0040Node0058
  split
  · exact packetBlock0040Node0056_checked n
  · exact packetBlock0040Node0057_checked n

theorem packetBlock0040Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0059 n).box
      (packetBlock0040Node0059 n).compactDirect (packetBlock0040Node0059 n).compactReciprocal=true := by
  unfold packetBlock0040Node0059
  split
  · exact packetBlock0040Node0055_checked n
  · exact packetBlock0040Node0058_checked n

theorem packetBlock0040Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0060 n).box
      (packetBlock0040Node0060 n).compactDirect (packetBlock0040Node0060 n).compactReciprocal=true := by
  unfold packetBlock0040Node0060
  split
  · exact packetBlock0040Node0052_checked n
  · exact packetBlock0040Node0059_checked n

theorem packetBlock0040Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0061 n).box
      (packetBlock0040Node0061 n).compactDirect (packetBlock0040Node0061 n).compactReciprocal=true := by
  unfold packetBlock0040Node0061
  split
  · exact packetBlock0040Node0045_checked n
  · exact packetBlock0040Node0060_checked n

theorem packetBlock0040Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040Node0062 n).box
      (packetBlock0040Node0062 n).compactDirect (packetBlock0040Node0062 n).compactReciprocal=true := by
  unfold packetBlock0040Node0062
  split
  · exact packetBlock0040Node0030_checked n
  · exact packetBlock0040Node0061_checked n

theorem packetBlock0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0040 n).box
      (packetBlock0040 n).compactDirect (packetBlock0040 n).compactReciprocal=true := by
  exact packetBlock0040Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
