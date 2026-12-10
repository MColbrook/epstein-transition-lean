module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0212
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13568.compactDirect packet13568.compactReciprocal packet13568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13568_checked : cornerEntriesCheck packet13568.box packet13568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13568_checked : factoredBudgetCheck packet13568.rows packet13568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13568_nodup : (packet13568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13568_checked :
    exteriorCheck (completeBank literalKernelBank) packet13568.box packet13568.compactDirect packet13568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13568.box
    packet13568.compactDirect packet13568.compactReciprocal packet13568.rows packet13568.bounds
    pairs13568_nodup.1 pairs13568_nodup.2 rows13568_checked corners13568_checked budget13568_checked

  exact h

#print axioms exterior13568_checked

theorem rows13569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13569.compactDirect packet13569.compactReciprocal packet13569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13569_checked : cornerEntriesCheck packet13569.box packet13569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13569_checked : factoredBudgetCheck packet13569.rows packet13569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13569_nodup : (packet13569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13569_checked :
    exteriorCheck (completeBank literalKernelBank) packet13569.box packet13569.compactDirect packet13569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13569.box
    packet13569.compactDirect packet13569.compactReciprocal packet13569.rows packet13569.bounds
    pairs13569_nodup.1 pairs13569_nodup.2 rows13569_checked corners13569_checked budget13569_checked

  exact h

#print axioms exterior13569_checked

theorem rows13570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13570.compactDirect packet13570.compactReciprocal packet13570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13570_checked : cornerEntriesCheck packet13570.box packet13570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13570_checked : factoredBudgetCheck packet13570.rows packet13570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13570_nodup : (packet13570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13570_checked :
    exteriorCheck (completeBank literalKernelBank) packet13570.box packet13570.compactDirect packet13570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13570.box
    packet13570.compactDirect packet13570.compactReciprocal packet13570.rows packet13570.bounds
    pairs13570_nodup.1 pairs13570_nodup.2 rows13570_checked corners13570_checked budget13570_checked

  exact h

#print axioms exterior13570_checked

theorem rows13571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13571.compactDirect packet13571.compactReciprocal packet13571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13571_checked : cornerEntriesCheck packet13571.box packet13571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13571_checked : factoredBudgetCheck packet13571.rows packet13571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13571_nodup : (packet13571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13571_checked :
    exteriorCheck (completeBank literalKernelBank) packet13571.box packet13571.compactDirect packet13571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13571.box
    packet13571.compactDirect packet13571.compactReciprocal packet13571.rows packet13571.bounds
    pairs13571_nodup.1 pairs13571_nodup.2 rows13571_checked corners13571_checked budget13571_checked

  exact h

#print axioms exterior13571_checked

theorem rows13572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13572.compactDirect packet13572.compactReciprocal packet13572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13572_checked : cornerEntriesCheck packet13572.box packet13572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13572_checked : factoredBudgetCheck packet13572.rows packet13572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13572_nodup : (packet13572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13572_checked :
    exteriorCheck (completeBank literalKernelBank) packet13572.box packet13572.compactDirect packet13572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13572.box
    packet13572.compactDirect packet13572.compactReciprocal packet13572.rows packet13572.bounds
    pairs13572_nodup.1 pairs13572_nodup.2 rows13572_checked corners13572_checked budget13572_checked

  exact h

#print axioms exterior13572_checked

theorem rows13573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13573.compactDirect packet13573.compactReciprocal packet13573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13573_checked : cornerEntriesCheck packet13573.box packet13573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13573_checked : factoredBudgetCheck packet13573.rows packet13573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13573_nodup : (packet13573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13573_checked :
    exteriorCheck (completeBank literalKernelBank) packet13573.box packet13573.compactDirect packet13573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13573.box
    packet13573.compactDirect packet13573.compactReciprocal packet13573.rows packet13573.bounds
    pairs13573_nodup.1 pairs13573_nodup.2 rows13573_checked corners13573_checked budget13573_checked

  exact h

#print axioms exterior13573_checked

theorem rows13574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13574.compactDirect packet13574.compactReciprocal packet13574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13574_checked : cornerEntriesCheck packet13574.box packet13574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13574_checked : factoredBudgetCheck packet13574.rows packet13574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13574_nodup : (packet13574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13574_checked :
    exteriorCheck (completeBank literalKernelBank) packet13574.box packet13574.compactDirect packet13574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13574.box
    packet13574.compactDirect packet13574.compactReciprocal packet13574.rows packet13574.bounds
    pairs13574_nodup.1 pairs13574_nodup.2 rows13574_checked corners13574_checked budget13574_checked

  exact h

#print axioms exterior13574_checked

theorem rows13575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13575.compactDirect packet13575.compactReciprocal packet13575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13575_checked : cornerEntriesCheck packet13575.box packet13575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13575_checked : factoredBudgetCheck packet13575.rows packet13575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13575_nodup : (packet13575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13575_checked :
    exteriorCheck (completeBank literalKernelBank) packet13575.box packet13575.compactDirect packet13575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13575.box
    packet13575.compactDirect packet13575.compactReciprocal packet13575.rows packet13575.bounds
    pairs13575_nodup.1 pairs13575_nodup.2 rows13575_checked corners13575_checked budget13575_checked

  exact h

#print axioms exterior13575_checked

theorem rows13576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13576.compactDirect packet13576.compactReciprocal packet13576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13576_checked : cornerEntriesCheck packet13576.box packet13576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13576_checked : factoredBudgetCheck packet13576.rows packet13576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13576_nodup : (packet13576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13576_checked :
    exteriorCheck (completeBank literalKernelBank) packet13576.box packet13576.compactDirect packet13576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13576.box
    packet13576.compactDirect packet13576.compactReciprocal packet13576.rows packet13576.bounds
    pairs13576_nodup.1 pairs13576_nodup.2 rows13576_checked corners13576_checked budget13576_checked

  exact h

#print axioms exterior13576_checked

theorem rows13577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13577.compactDirect packet13577.compactReciprocal packet13577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13577_checked : cornerEntriesCheck packet13577.box packet13577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13577_checked : factoredBudgetCheck packet13577.rows packet13577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13577_nodup : (packet13577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13577_checked :
    exteriorCheck (completeBank literalKernelBank) packet13577.box packet13577.compactDirect packet13577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13577.box
    packet13577.compactDirect packet13577.compactReciprocal packet13577.rows packet13577.bounds
    pairs13577_nodup.1 pairs13577_nodup.2 rows13577_checked corners13577_checked budget13577_checked

  exact h

#print axioms exterior13577_checked

theorem rows13578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13578.compactDirect packet13578.compactReciprocal packet13578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13578_checked : cornerEntriesCheck packet13578.box packet13578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13578_checked : factoredBudgetCheck packet13578.rows packet13578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13578_nodup : (packet13578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13578_checked :
    exteriorCheck (completeBank literalKernelBank) packet13578.box packet13578.compactDirect packet13578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13578.box
    packet13578.compactDirect packet13578.compactReciprocal packet13578.rows packet13578.bounds
    pairs13578_nodup.1 pairs13578_nodup.2 rows13578_checked corners13578_checked budget13578_checked

  exact h

#print axioms exterior13578_checked

theorem rows13579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13579.compactDirect packet13579.compactReciprocal packet13579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13579_checked : cornerEntriesCheck packet13579.box packet13579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13579_checked : factoredBudgetCheck packet13579.rows packet13579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13579_nodup : (packet13579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13579_checked :
    exteriorCheck (completeBank literalKernelBank) packet13579.box packet13579.compactDirect packet13579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13579.box
    packet13579.compactDirect packet13579.compactReciprocal packet13579.rows packet13579.bounds
    pairs13579_nodup.1 pairs13579_nodup.2 rows13579_checked corners13579_checked budget13579_checked

  exact h

#print axioms exterior13579_checked

theorem rows13580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13580.compactDirect packet13580.compactReciprocal packet13580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13580_checked : cornerEntriesCheck packet13580.box packet13580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13580_checked : factoredBudgetCheck packet13580.rows packet13580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13580_nodup : (packet13580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13580_checked :
    exteriorCheck (completeBank literalKernelBank) packet13580.box packet13580.compactDirect packet13580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13580.box
    packet13580.compactDirect packet13580.compactReciprocal packet13580.rows packet13580.bounds
    pairs13580_nodup.1 pairs13580_nodup.2 rows13580_checked corners13580_checked budget13580_checked

  exact h

#print axioms exterior13580_checked

theorem rows13581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13581.compactDirect packet13581.compactReciprocal packet13581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13581_checked : cornerEntriesCheck packet13581.box packet13581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13581_checked : factoredBudgetCheck packet13581.rows packet13581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13581_nodup : (packet13581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13581_checked :
    exteriorCheck (completeBank literalKernelBank) packet13581.box packet13581.compactDirect packet13581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13581.box
    packet13581.compactDirect packet13581.compactReciprocal packet13581.rows packet13581.bounds
    pairs13581_nodup.1 pairs13581_nodup.2 rows13581_checked corners13581_checked budget13581_checked

  exact h

#print axioms exterior13581_checked

theorem rows13582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13582.compactDirect packet13582.compactReciprocal packet13582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13582_checked : cornerEntriesCheck packet13582.box packet13582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13582_checked : factoredBudgetCheck packet13582.rows packet13582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13582_nodup : (packet13582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13582_checked :
    exteriorCheck (completeBank literalKernelBank) packet13582.box packet13582.compactDirect packet13582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13582.box
    packet13582.compactDirect packet13582.compactReciprocal packet13582.rows packet13582.bounds
    pairs13582_nodup.1 pairs13582_nodup.2 rows13582_checked corners13582_checked budget13582_checked

  exact h

#print axioms exterior13582_checked

theorem rows13583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13583.compactDirect packet13583.compactReciprocal packet13583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13583_checked : cornerEntriesCheck packet13583.box packet13583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13583_checked : factoredBudgetCheck packet13583.rows packet13583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13583_nodup : (packet13583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13583_checked :
    exteriorCheck (completeBank literalKernelBank) packet13583.box packet13583.compactDirect packet13583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13583.box
    packet13583.compactDirect packet13583.compactReciprocal packet13583.rows packet13583.bounds
    pairs13583_nodup.1 pairs13583_nodup.2 rows13583_checked corners13583_checked budget13583_checked

  exact h

#print axioms exterior13583_checked

theorem rows13584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13584.compactDirect packet13584.compactReciprocal packet13584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13584_checked : cornerEntriesCheck packet13584.box packet13584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13584_checked : factoredBudgetCheck packet13584.rows packet13584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13584_nodup : (packet13584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13584_checked :
    exteriorCheck (completeBank literalKernelBank) packet13584.box packet13584.compactDirect packet13584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13584.box
    packet13584.compactDirect packet13584.compactReciprocal packet13584.rows packet13584.bounds
    pairs13584_nodup.1 pairs13584_nodup.2 rows13584_checked corners13584_checked budget13584_checked

  exact h

#print axioms exterior13584_checked

theorem rows13585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13585.compactDirect packet13585.compactReciprocal packet13585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13585_checked : cornerEntriesCheck packet13585.box packet13585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13585_checked : factoredBudgetCheck packet13585.rows packet13585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13585_nodup : (packet13585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13585_checked :
    exteriorCheck (completeBank literalKernelBank) packet13585.box packet13585.compactDirect packet13585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13585.box
    packet13585.compactDirect packet13585.compactReciprocal packet13585.rows packet13585.bounds
    pairs13585_nodup.1 pairs13585_nodup.2 rows13585_checked corners13585_checked budget13585_checked

  exact h

#print axioms exterior13585_checked

theorem rows13586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13586.compactDirect packet13586.compactReciprocal packet13586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13586_checked : cornerEntriesCheck packet13586.box packet13586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13586_checked : factoredBudgetCheck packet13586.rows packet13586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13586_nodup : (packet13586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13586_checked :
    exteriorCheck (completeBank literalKernelBank) packet13586.box packet13586.compactDirect packet13586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13586.box
    packet13586.compactDirect packet13586.compactReciprocal packet13586.rows packet13586.bounds
    pairs13586_nodup.1 pairs13586_nodup.2 rows13586_checked corners13586_checked budget13586_checked

  exact h

#print axioms exterior13586_checked

theorem rows13587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13587.compactDirect packet13587.compactReciprocal packet13587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13587_checked : cornerEntriesCheck packet13587.box packet13587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13587_checked : factoredBudgetCheck packet13587.rows packet13587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13587_nodup : (packet13587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13587_checked :
    exteriorCheck (completeBank literalKernelBank) packet13587.box packet13587.compactDirect packet13587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13587.box
    packet13587.compactDirect packet13587.compactReciprocal packet13587.rows packet13587.bounds
    pairs13587_nodup.1 pairs13587_nodup.2 rows13587_checked corners13587_checked budget13587_checked

  exact h

#print axioms exterior13587_checked

theorem rows13588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13588.compactDirect packet13588.compactReciprocal packet13588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13588_checked : cornerEntriesCheck packet13588.box packet13588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13588_checked : factoredBudgetCheck packet13588.rows packet13588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13588_nodup : (packet13588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13588_checked :
    exteriorCheck (completeBank literalKernelBank) packet13588.box packet13588.compactDirect packet13588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13588.box
    packet13588.compactDirect packet13588.compactReciprocal packet13588.rows packet13588.bounds
    pairs13588_nodup.1 pairs13588_nodup.2 rows13588_checked corners13588_checked budget13588_checked

  exact h

#print axioms exterior13588_checked

theorem rows13589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13589.compactDirect packet13589.compactReciprocal packet13589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13589_checked : cornerEntriesCheck packet13589.box packet13589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13589_checked : factoredBudgetCheck packet13589.rows packet13589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13589_nodup : (packet13589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13589_checked :
    exteriorCheck (completeBank literalKernelBank) packet13589.box packet13589.compactDirect packet13589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13589.box
    packet13589.compactDirect packet13589.compactReciprocal packet13589.rows packet13589.bounds
    pairs13589_nodup.1 pairs13589_nodup.2 rows13589_checked corners13589_checked budget13589_checked

  exact h

#print axioms exterior13589_checked

theorem rows13590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13590.compactDirect packet13590.compactReciprocal packet13590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13590_checked : cornerEntriesCheck packet13590.box packet13590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13590_checked : factoredBudgetCheck packet13590.rows packet13590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13590_nodup : (packet13590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13590_checked :
    exteriorCheck (completeBank literalKernelBank) packet13590.box packet13590.compactDirect packet13590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13590.box
    packet13590.compactDirect packet13590.compactReciprocal packet13590.rows packet13590.bounds
    pairs13590_nodup.1 pairs13590_nodup.2 rows13590_checked corners13590_checked budget13590_checked

  exact h

#print axioms exterior13590_checked

theorem rows13591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13591.compactDirect packet13591.compactReciprocal packet13591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13591_checked : cornerEntriesCheck packet13591.box packet13591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13591_checked : factoredBudgetCheck packet13591.rows packet13591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13591_nodup : (packet13591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13591_checked :
    exteriorCheck (completeBank literalKernelBank) packet13591.box packet13591.compactDirect packet13591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13591.box
    packet13591.compactDirect packet13591.compactReciprocal packet13591.rows packet13591.bounds
    pairs13591_nodup.1 pairs13591_nodup.2 rows13591_checked corners13591_checked budget13591_checked

  exact h

#print axioms exterior13591_checked

theorem rows13592_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13592.compactDirect packet13592.compactReciprocal packet13592.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13592_checked : cornerEntriesCheck packet13592.box packet13592.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13592_checked : factoredBudgetCheck packet13592.rows packet13592.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13592_nodup : (packet13592.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13592.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13592_checked :
    exteriorCheck (completeBank literalKernelBank) packet13592.box packet13592.compactDirect packet13592.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13592.box
    packet13592.compactDirect packet13592.compactReciprocal packet13592.rows packet13592.bounds
    pairs13592_nodup.1 pairs13592_nodup.2 rows13592_checked corners13592_checked budget13592_checked

  exact h

#print axioms exterior13592_checked

theorem rows13593_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13593.compactDirect packet13593.compactReciprocal packet13593.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13593_checked : cornerEntriesCheck packet13593.box packet13593.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13593_checked : factoredBudgetCheck packet13593.rows packet13593.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13593_nodup : (packet13593.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13593.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13593_checked :
    exteriorCheck (completeBank literalKernelBank) packet13593.box packet13593.compactDirect packet13593.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13593.box
    packet13593.compactDirect packet13593.compactReciprocal packet13593.rows packet13593.bounds
    pairs13593_nodup.1 pairs13593_nodup.2 rows13593_checked corners13593_checked budget13593_checked

  exact h

#print axioms exterior13593_checked

theorem rows13594_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13594.compactDirect packet13594.compactReciprocal packet13594.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13594_checked : cornerEntriesCheck packet13594.box packet13594.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13594_checked : factoredBudgetCheck packet13594.rows packet13594.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13594_nodup : (packet13594.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13594.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13594_checked :
    exteriorCheck (completeBank literalKernelBank) packet13594.box packet13594.compactDirect packet13594.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13594.box
    packet13594.compactDirect packet13594.compactReciprocal packet13594.rows packet13594.bounds
    pairs13594_nodup.1 pairs13594_nodup.2 rows13594_checked corners13594_checked budget13594_checked

  exact h

#print axioms exterior13594_checked

theorem rows13595_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13595.compactDirect packet13595.compactReciprocal packet13595.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13595_checked : cornerEntriesCheck packet13595.box packet13595.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13595_checked : factoredBudgetCheck packet13595.rows packet13595.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13595_nodup : (packet13595.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13595.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13595_checked :
    exteriorCheck (completeBank literalKernelBank) packet13595.box packet13595.compactDirect packet13595.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13595.box
    packet13595.compactDirect packet13595.compactReciprocal packet13595.rows packet13595.bounds
    pairs13595_nodup.1 pairs13595_nodup.2 rows13595_checked corners13595_checked budget13595_checked

  exact h

#print axioms exterior13595_checked

theorem rows13596_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13596.compactDirect packet13596.compactReciprocal packet13596.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13596_checked : cornerEntriesCheck packet13596.box packet13596.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13596_checked : factoredBudgetCheck packet13596.rows packet13596.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13596_nodup : (packet13596.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13596.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13596_checked :
    exteriorCheck (completeBank literalKernelBank) packet13596.box packet13596.compactDirect packet13596.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13596.box
    packet13596.compactDirect packet13596.compactReciprocal packet13596.rows packet13596.bounds
    pairs13596_nodup.1 pairs13596_nodup.2 rows13596_checked corners13596_checked budget13596_checked

  exact h

#print axioms exterior13596_checked

theorem rows13597_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13597.compactDirect packet13597.compactReciprocal packet13597.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13597_checked : cornerEntriesCheck packet13597.box packet13597.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13597_checked : factoredBudgetCheck packet13597.rows packet13597.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13597_nodup : (packet13597.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13597.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13597_checked :
    exteriorCheck (completeBank literalKernelBank) packet13597.box packet13597.compactDirect packet13597.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13597.box
    packet13597.compactDirect packet13597.compactReciprocal packet13597.rows packet13597.bounds
    pairs13597_nodup.1 pairs13597_nodup.2 rows13597_checked corners13597_checked budget13597_checked

  exact h

#print axioms exterior13597_checked

theorem rows13598_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13598.compactDirect packet13598.compactReciprocal packet13598.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13598_checked : cornerEntriesCheck packet13598.box packet13598.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13598_checked : factoredBudgetCheck packet13598.rows packet13598.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13598_nodup : (packet13598.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13598.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13598_checked :
    exteriorCheck (completeBank literalKernelBank) packet13598.box packet13598.compactDirect packet13598.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13598.box
    packet13598.compactDirect packet13598.compactReciprocal packet13598.rows packet13598.bounds
    pairs13598_nodup.1 pairs13598_nodup.2 rows13598_checked corners13598_checked budget13598_checked

  exact h

#print axioms exterior13598_checked

theorem rows13599_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13599.compactDirect packet13599.compactReciprocal packet13599.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13599_checked : cornerEntriesCheck packet13599.box packet13599.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13599_checked : factoredBudgetCheck packet13599.rows packet13599.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13599_nodup : (packet13599.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13599.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13599_checked :
    exteriorCheck (completeBank literalKernelBank) packet13599.box packet13599.compactDirect packet13599.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13599.box
    packet13599.compactDirect packet13599.compactReciprocal packet13599.rows packet13599.bounds
    pairs13599_nodup.1 pairs13599_nodup.2 rows13599_checked corners13599_checked budget13599_checked

  exact h

#print axioms exterior13599_checked

theorem rows13600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13600.compactDirect packet13600.compactReciprocal packet13600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13600_checked : cornerEntriesCheck packet13600.box packet13600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13600_checked : factoredBudgetCheck packet13600.rows packet13600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13600_nodup : (packet13600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13600_checked :
    exteriorCheck (completeBank literalKernelBank) packet13600.box packet13600.compactDirect packet13600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13600.box
    packet13600.compactDirect packet13600.compactReciprocal packet13600.rows packet13600.bounds
    pairs13600_nodup.1 pairs13600_nodup.2 rows13600_checked corners13600_checked budget13600_checked

  exact h

#print axioms exterior13600_checked

theorem rows13601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13601.compactDirect packet13601.compactReciprocal packet13601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13601_checked : cornerEntriesCheck packet13601.box packet13601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13601_checked : factoredBudgetCheck packet13601.rows packet13601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13601_nodup : (packet13601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13601_checked :
    exteriorCheck (completeBank literalKernelBank) packet13601.box packet13601.compactDirect packet13601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13601.box
    packet13601.compactDirect packet13601.compactReciprocal packet13601.rows packet13601.bounds
    pairs13601_nodup.1 pairs13601_nodup.2 rows13601_checked corners13601_checked budget13601_checked

  exact h

#print axioms exterior13601_checked

theorem rows13602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13602.compactDirect packet13602.compactReciprocal packet13602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13602_checked : cornerEntriesCheck packet13602.box packet13602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13602_checked : factoredBudgetCheck packet13602.rows packet13602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13602_nodup : (packet13602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13602_checked :
    exteriorCheck (completeBank literalKernelBank) packet13602.box packet13602.compactDirect packet13602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13602.box
    packet13602.compactDirect packet13602.compactReciprocal packet13602.rows packet13602.bounds
    pairs13602_nodup.1 pairs13602_nodup.2 rows13602_checked corners13602_checked budget13602_checked

  exact h

#print axioms exterior13602_checked

theorem rows13603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13603.compactDirect packet13603.compactReciprocal packet13603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13603_checked : cornerEntriesCheck packet13603.box packet13603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13603_checked : factoredBudgetCheck packet13603.rows packet13603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13603_nodup : (packet13603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13603_checked :
    exteriorCheck (completeBank literalKernelBank) packet13603.box packet13603.compactDirect packet13603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13603.box
    packet13603.compactDirect packet13603.compactReciprocal packet13603.rows packet13603.bounds
    pairs13603_nodup.1 pairs13603_nodup.2 rows13603_checked corners13603_checked budget13603_checked

  exact h

#print axioms exterior13603_checked

theorem rows13604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13604.compactDirect packet13604.compactReciprocal packet13604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13604_checked : cornerEntriesCheck packet13604.box packet13604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13604_checked : factoredBudgetCheck packet13604.rows packet13604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13604_nodup : (packet13604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13604_checked :
    exteriorCheck (completeBank literalKernelBank) packet13604.box packet13604.compactDirect packet13604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13604.box
    packet13604.compactDirect packet13604.compactReciprocal packet13604.rows packet13604.bounds
    pairs13604_nodup.1 pairs13604_nodup.2 rows13604_checked corners13604_checked budget13604_checked

  exact h

#print axioms exterior13604_checked

theorem rows13605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13605.compactDirect packet13605.compactReciprocal packet13605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13605_checked : cornerEntriesCheck packet13605.box packet13605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13605_checked : factoredBudgetCheck packet13605.rows packet13605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13605_nodup : (packet13605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13605_checked :
    exteriorCheck (completeBank literalKernelBank) packet13605.box packet13605.compactDirect packet13605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13605.box
    packet13605.compactDirect packet13605.compactReciprocal packet13605.rows packet13605.bounds
    pairs13605_nodup.1 pairs13605_nodup.2 rows13605_checked corners13605_checked budget13605_checked

  exact h

#print axioms exterior13605_checked

theorem rows13606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13606.compactDirect packet13606.compactReciprocal packet13606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13606_checked : cornerEntriesCheck packet13606.box packet13606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13606_checked : factoredBudgetCheck packet13606.rows packet13606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13606_nodup : (packet13606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13606_checked :
    exteriorCheck (completeBank literalKernelBank) packet13606.box packet13606.compactDirect packet13606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13606.box
    packet13606.compactDirect packet13606.compactReciprocal packet13606.rows packet13606.bounds
    pairs13606_nodup.1 pairs13606_nodup.2 rows13606_checked corners13606_checked budget13606_checked

  exact h

#print axioms exterior13606_checked

theorem rows13607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13607.compactDirect packet13607.compactReciprocal packet13607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13607_checked : cornerEntriesCheck packet13607.box packet13607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13607_checked : factoredBudgetCheck packet13607.rows packet13607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13607_nodup : (packet13607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13607_checked :
    exteriorCheck (completeBank literalKernelBank) packet13607.box packet13607.compactDirect packet13607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13607.box
    packet13607.compactDirect packet13607.compactReciprocal packet13607.rows packet13607.bounds
    pairs13607_nodup.1 pairs13607_nodup.2 rows13607_checked corners13607_checked budget13607_checked

  exact h

#print axioms exterior13607_checked

theorem rows13608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13608.compactDirect packet13608.compactReciprocal packet13608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13608_checked : cornerEntriesCheck packet13608.box packet13608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13608_checked : factoredBudgetCheck packet13608.rows packet13608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13608_nodup : (packet13608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13608_checked :
    exteriorCheck (completeBank literalKernelBank) packet13608.box packet13608.compactDirect packet13608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13608.box
    packet13608.compactDirect packet13608.compactReciprocal packet13608.rows packet13608.bounds
    pairs13608_nodup.1 pairs13608_nodup.2 rows13608_checked corners13608_checked budget13608_checked

  exact h

#print axioms exterior13608_checked

theorem rows13609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13609.compactDirect packet13609.compactReciprocal packet13609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13609_checked : cornerEntriesCheck packet13609.box packet13609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13609_checked : factoredBudgetCheck packet13609.rows packet13609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13609_nodup : (packet13609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13609_checked :
    exteriorCheck (completeBank literalKernelBank) packet13609.box packet13609.compactDirect packet13609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13609.box
    packet13609.compactDirect packet13609.compactReciprocal packet13609.rows packet13609.bounds
    pairs13609_nodup.1 pairs13609_nodup.2 rows13609_checked corners13609_checked budget13609_checked

  exact h

#print axioms exterior13609_checked

theorem rows13610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13610.compactDirect packet13610.compactReciprocal packet13610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13610_checked : cornerEntriesCheck packet13610.box packet13610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13610_checked : factoredBudgetCheck packet13610.rows packet13610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13610_nodup : (packet13610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13610_checked :
    exteriorCheck (completeBank literalKernelBank) packet13610.box packet13610.compactDirect packet13610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13610.box
    packet13610.compactDirect packet13610.compactReciprocal packet13610.rows packet13610.bounds
    pairs13610_nodup.1 pairs13610_nodup.2 rows13610_checked corners13610_checked budget13610_checked

  exact h

#print axioms exterior13610_checked

theorem rows13611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13611.compactDirect packet13611.compactReciprocal packet13611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13611_checked : cornerEntriesCheck packet13611.box packet13611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13611_checked : factoredBudgetCheck packet13611.rows packet13611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13611_nodup : (packet13611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13611_checked :
    exteriorCheck (completeBank literalKernelBank) packet13611.box packet13611.compactDirect packet13611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13611.box
    packet13611.compactDirect packet13611.compactReciprocal packet13611.rows packet13611.bounds
    pairs13611_nodup.1 pairs13611_nodup.2 rows13611_checked corners13611_checked budget13611_checked

  exact h

#print axioms exterior13611_checked

theorem rows13612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13612.compactDirect packet13612.compactReciprocal packet13612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13612_checked : cornerEntriesCheck packet13612.box packet13612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13612_checked : factoredBudgetCheck packet13612.rows packet13612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13612_nodup : (packet13612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13612_checked :
    exteriorCheck (completeBank literalKernelBank) packet13612.box packet13612.compactDirect packet13612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13612.box
    packet13612.compactDirect packet13612.compactReciprocal packet13612.rows packet13612.bounds
    pairs13612_nodup.1 pairs13612_nodup.2 rows13612_checked corners13612_checked budget13612_checked

  exact h

#print axioms exterior13612_checked

theorem rows13613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13613.compactDirect packet13613.compactReciprocal packet13613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13613_checked : cornerEntriesCheck packet13613.box packet13613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13613_checked : factoredBudgetCheck packet13613.rows packet13613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13613_nodup : (packet13613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13613_checked :
    exteriorCheck (completeBank literalKernelBank) packet13613.box packet13613.compactDirect packet13613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13613.box
    packet13613.compactDirect packet13613.compactReciprocal packet13613.rows packet13613.bounds
    pairs13613_nodup.1 pairs13613_nodup.2 rows13613_checked corners13613_checked budget13613_checked

  exact h

#print axioms exterior13613_checked

theorem rows13614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13614.compactDirect packet13614.compactReciprocal packet13614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13614_checked : cornerEntriesCheck packet13614.box packet13614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13614_checked : factoredBudgetCheck packet13614.rows packet13614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13614_nodup : (packet13614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13614_checked :
    exteriorCheck (completeBank literalKernelBank) packet13614.box packet13614.compactDirect packet13614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13614.box
    packet13614.compactDirect packet13614.compactReciprocal packet13614.rows packet13614.bounds
    pairs13614_nodup.1 pairs13614_nodup.2 rows13614_checked corners13614_checked budget13614_checked

  exact h

#print axioms exterior13614_checked

theorem rows13615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13615.compactDirect packet13615.compactReciprocal packet13615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13615_checked : cornerEntriesCheck packet13615.box packet13615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13615_checked : factoredBudgetCheck packet13615.rows packet13615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13615_nodup : (packet13615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13615_checked :
    exteriorCheck (completeBank literalKernelBank) packet13615.box packet13615.compactDirect packet13615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13615.box
    packet13615.compactDirect packet13615.compactReciprocal packet13615.rows packet13615.bounds
    pairs13615_nodup.1 pairs13615_nodup.2 rows13615_checked corners13615_checked budget13615_checked

  exact h

#print axioms exterior13615_checked

theorem rows13616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13616.compactDirect packet13616.compactReciprocal packet13616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13616_checked : cornerEntriesCheck packet13616.box packet13616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13616_checked : factoredBudgetCheck packet13616.rows packet13616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13616_nodup : (packet13616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13616_checked :
    exteriorCheck (completeBank literalKernelBank) packet13616.box packet13616.compactDirect packet13616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13616.box
    packet13616.compactDirect packet13616.compactReciprocal packet13616.rows packet13616.bounds
    pairs13616_nodup.1 pairs13616_nodup.2 rows13616_checked corners13616_checked budget13616_checked

  exact h

#print axioms exterior13616_checked

theorem rows13617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13617.compactDirect packet13617.compactReciprocal packet13617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13617_checked : cornerEntriesCheck packet13617.box packet13617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13617_checked : factoredBudgetCheck packet13617.rows packet13617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13617_nodup : (packet13617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13617_checked :
    exteriorCheck (completeBank literalKernelBank) packet13617.box packet13617.compactDirect packet13617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13617.box
    packet13617.compactDirect packet13617.compactReciprocal packet13617.rows packet13617.bounds
    pairs13617_nodup.1 pairs13617_nodup.2 rows13617_checked corners13617_checked budget13617_checked

  exact h

#print axioms exterior13617_checked

theorem rows13618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13618.compactDirect packet13618.compactReciprocal packet13618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13618_checked : cornerEntriesCheck packet13618.box packet13618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13618_checked : factoredBudgetCheck packet13618.rows packet13618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13618_nodup : (packet13618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13618_checked :
    exteriorCheck (completeBank literalKernelBank) packet13618.box packet13618.compactDirect packet13618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13618.box
    packet13618.compactDirect packet13618.compactReciprocal packet13618.rows packet13618.bounds
    pairs13618_nodup.1 pairs13618_nodup.2 rows13618_checked corners13618_checked budget13618_checked

  exact h

#print axioms exterior13618_checked

theorem rows13619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13619.compactDirect packet13619.compactReciprocal packet13619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13619_checked : cornerEntriesCheck packet13619.box packet13619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13619_checked : factoredBudgetCheck packet13619.rows packet13619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13619_nodup : (packet13619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13619_checked :
    exteriorCheck (completeBank literalKernelBank) packet13619.box packet13619.compactDirect packet13619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13619.box
    packet13619.compactDirect packet13619.compactReciprocal packet13619.rows packet13619.bounds
    pairs13619_nodup.1 pairs13619_nodup.2 rows13619_checked corners13619_checked budget13619_checked

  exact h

#print axioms exterior13619_checked

theorem rows13620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13620.compactDirect packet13620.compactReciprocal packet13620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13620_checked : cornerEntriesCheck packet13620.box packet13620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13620_checked : factoredBudgetCheck packet13620.rows packet13620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13620_nodup : (packet13620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13620_checked :
    exteriorCheck (completeBank literalKernelBank) packet13620.box packet13620.compactDirect packet13620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13620.box
    packet13620.compactDirect packet13620.compactReciprocal packet13620.rows packet13620.bounds
    pairs13620_nodup.1 pairs13620_nodup.2 rows13620_checked corners13620_checked budget13620_checked

  exact h

#print axioms exterior13620_checked

theorem rows13621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13621.compactDirect packet13621.compactReciprocal packet13621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13621_checked : cornerEntriesCheck packet13621.box packet13621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13621_checked : factoredBudgetCheck packet13621.rows packet13621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13621_nodup : (packet13621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13621_checked :
    exteriorCheck (completeBank literalKernelBank) packet13621.box packet13621.compactDirect packet13621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13621.box
    packet13621.compactDirect packet13621.compactReciprocal packet13621.rows packet13621.bounds
    pairs13621_nodup.1 pairs13621_nodup.2 rows13621_checked corners13621_checked budget13621_checked

  exact h

#print axioms exterior13621_checked

theorem rows13622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13622.compactDirect packet13622.compactReciprocal packet13622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13622_checked : cornerEntriesCheck packet13622.box packet13622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13622_checked : factoredBudgetCheck packet13622.rows packet13622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13622_nodup : (packet13622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13622_checked :
    exteriorCheck (completeBank literalKernelBank) packet13622.box packet13622.compactDirect packet13622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13622.box
    packet13622.compactDirect packet13622.compactReciprocal packet13622.rows packet13622.bounds
    pairs13622_nodup.1 pairs13622_nodup.2 rows13622_checked corners13622_checked budget13622_checked

  exact h

#print axioms exterior13622_checked

theorem rows13623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13623.compactDirect packet13623.compactReciprocal packet13623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13623_checked : cornerEntriesCheck packet13623.box packet13623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13623_checked : factoredBudgetCheck packet13623.rows packet13623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13623_nodup : (packet13623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13623_checked :
    exteriorCheck (completeBank literalKernelBank) packet13623.box packet13623.compactDirect packet13623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13623.box
    packet13623.compactDirect packet13623.compactReciprocal packet13623.rows packet13623.bounds
    pairs13623_nodup.1 pairs13623_nodup.2 rows13623_checked corners13623_checked budget13623_checked

  exact h

#print axioms exterior13623_checked

theorem rows13624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13624.compactDirect packet13624.compactReciprocal packet13624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13624_checked : cornerEntriesCheck packet13624.box packet13624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13624_checked : factoredBudgetCheck packet13624.rows packet13624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13624_nodup : (packet13624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13624_checked :
    exteriorCheck (completeBank literalKernelBank) packet13624.box packet13624.compactDirect packet13624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13624.box
    packet13624.compactDirect packet13624.compactReciprocal packet13624.rows packet13624.bounds
    pairs13624_nodup.1 pairs13624_nodup.2 rows13624_checked corners13624_checked budget13624_checked

  exact h

#print axioms exterior13624_checked

theorem rows13625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13625.compactDirect packet13625.compactReciprocal packet13625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13625_checked : cornerEntriesCheck packet13625.box packet13625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13625_checked : factoredBudgetCheck packet13625.rows packet13625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13625_nodup : (packet13625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13625_checked :
    exteriorCheck (completeBank literalKernelBank) packet13625.box packet13625.compactDirect packet13625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13625.box
    packet13625.compactDirect packet13625.compactReciprocal packet13625.rows packet13625.bounds
    pairs13625_nodup.1 pairs13625_nodup.2 rows13625_checked corners13625_checked budget13625_checked

  exact h

#print axioms exterior13625_checked

theorem rows13626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13626.compactDirect packet13626.compactReciprocal packet13626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13626_checked : cornerEntriesCheck packet13626.box packet13626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13626_checked : factoredBudgetCheck packet13626.rows packet13626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13626_nodup : (packet13626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13626_checked :
    exteriorCheck (completeBank literalKernelBank) packet13626.box packet13626.compactDirect packet13626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13626.box
    packet13626.compactDirect packet13626.compactReciprocal packet13626.rows packet13626.bounds
    pairs13626_nodup.1 pairs13626_nodup.2 rows13626_checked corners13626_checked budget13626_checked

  exact h

#print axioms exterior13626_checked

theorem rows13627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13627.compactDirect packet13627.compactReciprocal packet13627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13627_checked : cornerEntriesCheck packet13627.box packet13627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13627_checked : factoredBudgetCheck packet13627.rows packet13627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13627_nodup : (packet13627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13627_checked :
    exteriorCheck (completeBank literalKernelBank) packet13627.box packet13627.compactDirect packet13627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13627.box
    packet13627.compactDirect packet13627.compactReciprocal packet13627.rows packet13627.bounds
    pairs13627_nodup.1 pairs13627_nodup.2 rows13627_checked corners13627_checked budget13627_checked

  exact h

#print axioms exterior13627_checked

theorem rows13628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13628.compactDirect packet13628.compactReciprocal packet13628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13628_checked : cornerEntriesCheck packet13628.box packet13628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13628_checked : factoredBudgetCheck packet13628.rows packet13628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13628_nodup : (packet13628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13628_checked :
    exteriorCheck (completeBank literalKernelBank) packet13628.box packet13628.compactDirect packet13628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13628.box
    packet13628.compactDirect packet13628.compactReciprocal packet13628.rows packet13628.bounds
    pairs13628_nodup.1 pairs13628_nodup.2 rows13628_checked corners13628_checked budget13628_checked

  exact h

#print axioms exterior13628_checked

theorem rows13629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13629.compactDirect packet13629.compactReciprocal packet13629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13629_checked : cornerEntriesCheck packet13629.box packet13629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13629_checked : factoredBudgetCheck packet13629.rows packet13629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13629_nodup : (packet13629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13629_checked :
    exteriorCheck (completeBank literalKernelBank) packet13629.box packet13629.compactDirect packet13629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13629.box
    packet13629.compactDirect packet13629.compactReciprocal packet13629.rows packet13629.bounds
    pairs13629_nodup.1 pairs13629_nodup.2 rows13629_checked corners13629_checked budget13629_checked

  exact h

#print axioms exterior13629_checked

theorem rows13630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13630.compactDirect packet13630.compactReciprocal packet13630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13630_checked : cornerEntriesCheck packet13630.box packet13630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13630_checked : factoredBudgetCheck packet13630.rows packet13630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13630_nodup : (packet13630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13630_checked :
    exteriorCheck (completeBank literalKernelBank) packet13630.box packet13630.compactDirect packet13630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13630.box
    packet13630.compactDirect packet13630.compactReciprocal packet13630.rows packet13630.bounds
    pairs13630_nodup.1 pairs13630_nodup.2 rows13630_checked corners13630_checked budget13630_checked

  exact h

#print axioms exterior13630_checked

theorem rows13631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13631.compactDirect packet13631.compactReciprocal packet13631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13631_checked : cornerEntriesCheck packet13631.box packet13631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13631_checked : factoredBudgetCheck packet13631.rows packet13631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13631_nodup : (packet13631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13631_checked :
    exteriorCheck (completeBank literalKernelBank) packet13631.box packet13631.compactDirect packet13631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13631.box
    packet13631.compactDirect packet13631.compactReciprocal packet13631.rows packet13631.bounds
    pairs13631_nodup.1 pairs13631_nodup.2 rows13631_checked corners13631_checked budget13631_checked

  exact h

#print axioms exterior13631_checked

theorem packetBlock0212Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0000 n).box
      (packetBlock0212Node0000 n).compactDirect (packetBlock0212Node0000 n).compactReciprocal=true := by
  unfold packetBlock0212Node0000
  split
  · exact exterior13568_checked
  · exact exterior13569_checked

theorem packetBlock0212Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0001 n).box
      (packetBlock0212Node0001 n).compactDirect (packetBlock0212Node0001 n).compactReciprocal=true := by
  unfold packetBlock0212Node0001
  split
  · exact exterior13570_checked
  · exact exterior13571_checked

theorem packetBlock0212Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0002 n).box
      (packetBlock0212Node0002 n).compactDirect (packetBlock0212Node0002 n).compactReciprocal=true := by
  unfold packetBlock0212Node0002
  split
  · exact packetBlock0212Node0000_checked n
  · exact packetBlock0212Node0001_checked n

theorem packetBlock0212Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0003 n).box
      (packetBlock0212Node0003 n).compactDirect (packetBlock0212Node0003 n).compactReciprocal=true := by
  unfold packetBlock0212Node0003
  split
  · exact exterior13572_checked
  · exact exterior13573_checked

theorem packetBlock0212Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0004 n).box
      (packetBlock0212Node0004 n).compactDirect (packetBlock0212Node0004 n).compactReciprocal=true := by
  unfold packetBlock0212Node0004
  split
  · exact exterior13574_checked
  · exact exterior13575_checked

theorem packetBlock0212Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0005 n).box
      (packetBlock0212Node0005 n).compactDirect (packetBlock0212Node0005 n).compactReciprocal=true := by
  unfold packetBlock0212Node0005
  split
  · exact packetBlock0212Node0003_checked n
  · exact packetBlock0212Node0004_checked n

theorem packetBlock0212Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0006 n).box
      (packetBlock0212Node0006 n).compactDirect (packetBlock0212Node0006 n).compactReciprocal=true := by
  unfold packetBlock0212Node0006
  split
  · exact packetBlock0212Node0002_checked n
  · exact packetBlock0212Node0005_checked n

theorem packetBlock0212Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0007 n).box
      (packetBlock0212Node0007 n).compactDirect (packetBlock0212Node0007 n).compactReciprocal=true := by
  unfold packetBlock0212Node0007
  split
  · exact exterior13576_checked
  · exact exterior13577_checked

theorem packetBlock0212Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0008 n).box
      (packetBlock0212Node0008 n).compactDirect (packetBlock0212Node0008 n).compactReciprocal=true := by
  unfold packetBlock0212Node0008
  split
  · exact exterior13578_checked
  · exact exterior13579_checked

theorem packetBlock0212Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0009 n).box
      (packetBlock0212Node0009 n).compactDirect (packetBlock0212Node0009 n).compactReciprocal=true := by
  unfold packetBlock0212Node0009
  split
  · exact packetBlock0212Node0007_checked n
  · exact packetBlock0212Node0008_checked n

theorem packetBlock0212Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0010 n).box
      (packetBlock0212Node0010 n).compactDirect (packetBlock0212Node0010 n).compactReciprocal=true := by
  unfold packetBlock0212Node0010
  split
  · exact exterior13580_checked
  · exact exterior13581_checked

theorem packetBlock0212Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0011 n).box
      (packetBlock0212Node0011 n).compactDirect (packetBlock0212Node0011 n).compactReciprocal=true := by
  unfold packetBlock0212Node0011
  split
  · exact exterior13582_checked
  · exact exterior13583_checked

theorem packetBlock0212Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0012 n).box
      (packetBlock0212Node0012 n).compactDirect (packetBlock0212Node0012 n).compactReciprocal=true := by
  unfold packetBlock0212Node0012
  split
  · exact packetBlock0212Node0010_checked n
  · exact packetBlock0212Node0011_checked n

theorem packetBlock0212Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0013 n).box
      (packetBlock0212Node0013 n).compactDirect (packetBlock0212Node0013 n).compactReciprocal=true := by
  unfold packetBlock0212Node0013
  split
  · exact packetBlock0212Node0009_checked n
  · exact packetBlock0212Node0012_checked n

theorem packetBlock0212Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0014 n).box
      (packetBlock0212Node0014 n).compactDirect (packetBlock0212Node0014 n).compactReciprocal=true := by
  unfold packetBlock0212Node0014
  split
  · exact packetBlock0212Node0006_checked n
  · exact packetBlock0212Node0013_checked n

theorem packetBlock0212Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0015 n).box
      (packetBlock0212Node0015 n).compactDirect (packetBlock0212Node0015 n).compactReciprocal=true := by
  unfold packetBlock0212Node0015
  split
  · exact exterior13584_checked
  · exact exterior13585_checked

theorem packetBlock0212Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0016 n).box
      (packetBlock0212Node0016 n).compactDirect (packetBlock0212Node0016 n).compactReciprocal=true := by
  unfold packetBlock0212Node0016
  split
  · exact exterior13586_checked
  · exact exterior13587_checked

theorem packetBlock0212Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0017 n).box
      (packetBlock0212Node0017 n).compactDirect (packetBlock0212Node0017 n).compactReciprocal=true := by
  unfold packetBlock0212Node0017
  split
  · exact packetBlock0212Node0015_checked n
  · exact packetBlock0212Node0016_checked n

theorem packetBlock0212Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0018 n).box
      (packetBlock0212Node0018 n).compactDirect (packetBlock0212Node0018 n).compactReciprocal=true := by
  unfold packetBlock0212Node0018
  split
  · exact exterior13588_checked
  · exact exterior13589_checked

theorem packetBlock0212Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0019 n).box
      (packetBlock0212Node0019 n).compactDirect (packetBlock0212Node0019 n).compactReciprocal=true := by
  unfold packetBlock0212Node0019
  split
  · exact exterior13590_checked
  · exact exterior13591_checked

theorem packetBlock0212Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0020 n).box
      (packetBlock0212Node0020 n).compactDirect (packetBlock0212Node0020 n).compactReciprocal=true := by
  unfold packetBlock0212Node0020
  split
  · exact packetBlock0212Node0018_checked n
  · exact packetBlock0212Node0019_checked n

theorem packetBlock0212Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0021 n).box
      (packetBlock0212Node0021 n).compactDirect (packetBlock0212Node0021 n).compactReciprocal=true := by
  unfold packetBlock0212Node0021
  split
  · exact packetBlock0212Node0017_checked n
  · exact packetBlock0212Node0020_checked n

theorem packetBlock0212Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0022 n).box
      (packetBlock0212Node0022 n).compactDirect (packetBlock0212Node0022 n).compactReciprocal=true := by
  unfold packetBlock0212Node0022
  split
  · exact exterior13592_checked
  · exact exterior13593_checked

theorem packetBlock0212Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0023 n).box
      (packetBlock0212Node0023 n).compactDirect (packetBlock0212Node0023 n).compactReciprocal=true := by
  unfold packetBlock0212Node0023
  split
  · exact exterior13594_checked
  · exact exterior13595_checked

theorem packetBlock0212Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0024 n).box
      (packetBlock0212Node0024 n).compactDirect (packetBlock0212Node0024 n).compactReciprocal=true := by
  unfold packetBlock0212Node0024
  split
  · exact packetBlock0212Node0022_checked n
  · exact packetBlock0212Node0023_checked n

theorem packetBlock0212Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0025 n).box
      (packetBlock0212Node0025 n).compactDirect (packetBlock0212Node0025 n).compactReciprocal=true := by
  unfold packetBlock0212Node0025
  split
  · exact exterior13596_checked
  · exact exterior13597_checked

theorem packetBlock0212Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0026 n).box
      (packetBlock0212Node0026 n).compactDirect (packetBlock0212Node0026 n).compactReciprocal=true := by
  unfold packetBlock0212Node0026
  split
  · exact exterior13598_checked
  · exact exterior13599_checked

theorem packetBlock0212Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0027 n).box
      (packetBlock0212Node0027 n).compactDirect (packetBlock0212Node0027 n).compactReciprocal=true := by
  unfold packetBlock0212Node0027
  split
  · exact packetBlock0212Node0025_checked n
  · exact packetBlock0212Node0026_checked n

theorem packetBlock0212Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0028 n).box
      (packetBlock0212Node0028 n).compactDirect (packetBlock0212Node0028 n).compactReciprocal=true := by
  unfold packetBlock0212Node0028
  split
  · exact packetBlock0212Node0024_checked n
  · exact packetBlock0212Node0027_checked n

theorem packetBlock0212Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0029 n).box
      (packetBlock0212Node0029 n).compactDirect (packetBlock0212Node0029 n).compactReciprocal=true := by
  unfold packetBlock0212Node0029
  split
  · exact packetBlock0212Node0021_checked n
  · exact packetBlock0212Node0028_checked n

theorem packetBlock0212Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0030 n).box
      (packetBlock0212Node0030 n).compactDirect (packetBlock0212Node0030 n).compactReciprocal=true := by
  unfold packetBlock0212Node0030
  split
  · exact packetBlock0212Node0014_checked n
  · exact packetBlock0212Node0029_checked n

theorem packetBlock0212Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0031 n).box
      (packetBlock0212Node0031 n).compactDirect (packetBlock0212Node0031 n).compactReciprocal=true := by
  unfold packetBlock0212Node0031
  split
  · exact exterior13600_checked
  · exact exterior13601_checked

theorem packetBlock0212Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0032 n).box
      (packetBlock0212Node0032 n).compactDirect (packetBlock0212Node0032 n).compactReciprocal=true := by
  unfold packetBlock0212Node0032
  split
  · exact exterior13602_checked
  · exact exterior13603_checked

theorem packetBlock0212Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0033 n).box
      (packetBlock0212Node0033 n).compactDirect (packetBlock0212Node0033 n).compactReciprocal=true := by
  unfold packetBlock0212Node0033
  split
  · exact packetBlock0212Node0031_checked n
  · exact packetBlock0212Node0032_checked n

theorem packetBlock0212Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0034 n).box
      (packetBlock0212Node0034 n).compactDirect (packetBlock0212Node0034 n).compactReciprocal=true := by
  unfold packetBlock0212Node0034
  split
  · exact exterior13604_checked
  · exact exterior13605_checked

theorem packetBlock0212Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0035 n).box
      (packetBlock0212Node0035 n).compactDirect (packetBlock0212Node0035 n).compactReciprocal=true := by
  unfold packetBlock0212Node0035
  split
  · exact exterior13606_checked
  · exact exterior13607_checked

theorem packetBlock0212Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0036 n).box
      (packetBlock0212Node0036 n).compactDirect (packetBlock0212Node0036 n).compactReciprocal=true := by
  unfold packetBlock0212Node0036
  split
  · exact packetBlock0212Node0034_checked n
  · exact packetBlock0212Node0035_checked n

theorem packetBlock0212Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0037 n).box
      (packetBlock0212Node0037 n).compactDirect (packetBlock0212Node0037 n).compactReciprocal=true := by
  unfold packetBlock0212Node0037
  split
  · exact packetBlock0212Node0033_checked n
  · exact packetBlock0212Node0036_checked n

theorem packetBlock0212Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0038 n).box
      (packetBlock0212Node0038 n).compactDirect (packetBlock0212Node0038 n).compactReciprocal=true := by
  unfold packetBlock0212Node0038
  split
  · exact exterior13608_checked
  · exact exterior13609_checked

theorem packetBlock0212Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0039 n).box
      (packetBlock0212Node0039 n).compactDirect (packetBlock0212Node0039 n).compactReciprocal=true := by
  unfold packetBlock0212Node0039
  split
  · exact exterior13610_checked
  · exact exterior13611_checked

theorem packetBlock0212Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0040 n).box
      (packetBlock0212Node0040 n).compactDirect (packetBlock0212Node0040 n).compactReciprocal=true := by
  unfold packetBlock0212Node0040
  split
  · exact packetBlock0212Node0038_checked n
  · exact packetBlock0212Node0039_checked n

theorem packetBlock0212Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0041 n).box
      (packetBlock0212Node0041 n).compactDirect (packetBlock0212Node0041 n).compactReciprocal=true := by
  unfold packetBlock0212Node0041
  split
  · exact exterior13612_checked
  · exact exterior13613_checked

theorem packetBlock0212Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0042 n).box
      (packetBlock0212Node0042 n).compactDirect (packetBlock0212Node0042 n).compactReciprocal=true := by
  unfold packetBlock0212Node0042
  split
  · exact exterior13614_checked
  · exact exterior13615_checked

theorem packetBlock0212Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0043 n).box
      (packetBlock0212Node0043 n).compactDirect (packetBlock0212Node0043 n).compactReciprocal=true := by
  unfold packetBlock0212Node0043
  split
  · exact packetBlock0212Node0041_checked n
  · exact packetBlock0212Node0042_checked n

theorem packetBlock0212Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0044 n).box
      (packetBlock0212Node0044 n).compactDirect (packetBlock0212Node0044 n).compactReciprocal=true := by
  unfold packetBlock0212Node0044
  split
  · exact packetBlock0212Node0040_checked n
  · exact packetBlock0212Node0043_checked n

theorem packetBlock0212Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0045 n).box
      (packetBlock0212Node0045 n).compactDirect (packetBlock0212Node0045 n).compactReciprocal=true := by
  unfold packetBlock0212Node0045
  split
  · exact packetBlock0212Node0037_checked n
  · exact packetBlock0212Node0044_checked n

theorem packetBlock0212Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0046 n).box
      (packetBlock0212Node0046 n).compactDirect (packetBlock0212Node0046 n).compactReciprocal=true := by
  unfold packetBlock0212Node0046
  split
  · exact exterior13616_checked
  · exact exterior13617_checked

theorem packetBlock0212Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0047 n).box
      (packetBlock0212Node0047 n).compactDirect (packetBlock0212Node0047 n).compactReciprocal=true := by
  unfold packetBlock0212Node0047
  split
  · exact exterior13618_checked
  · exact exterior13619_checked

theorem packetBlock0212Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0048 n).box
      (packetBlock0212Node0048 n).compactDirect (packetBlock0212Node0048 n).compactReciprocal=true := by
  unfold packetBlock0212Node0048
  split
  · exact packetBlock0212Node0046_checked n
  · exact packetBlock0212Node0047_checked n

theorem packetBlock0212Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0049 n).box
      (packetBlock0212Node0049 n).compactDirect (packetBlock0212Node0049 n).compactReciprocal=true := by
  unfold packetBlock0212Node0049
  split
  · exact exterior13620_checked
  · exact exterior13621_checked

theorem packetBlock0212Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0050 n).box
      (packetBlock0212Node0050 n).compactDirect (packetBlock0212Node0050 n).compactReciprocal=true := by
  unfold packetBlock0212Node0050
  split
  · exact exterior13622_checked
  · exact exterior13623_checked

theorem packetBlock0212Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0051 n).box
      (packetBlock0212Node0051 n).compactDirect (packetBlock0212Node0051 n).compactReciprocal=true := by
  unfold packetBlock0212Node0051
  split
  · exact packetBlock0212Node0049_checked n
  · exact packetBlock0212Node0050_checked n

theorem packetBlock0212Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0052 n).box
      (packetBlock0212Node0052 n).compactDirect (packetBlock0212Node0052 n).compactReciprocal=true := by
  unfold packetBlock0212Node0052
  split
  · exact packetBlock0212Node0048_checked n
  · exact packetBlock0212Node0051_checked n

theorem packetBlock0212Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0053 n).box
      (packetBlock0212Node0053 n).compactDirect (packetBlock0212Node0053 n).compactReciprocal=true := by
  unfold packetBlock0212Node0053
  split
  · exact exterior13624_checked
  · exact exterior13625_checked

theorem packetBlock0212Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0054 n).box
      (packetBlock0212Node0054 n).compactDirect (packetBlock0212Node0054 n).compactReciprocal=true := by
  unfold packetBlock0212Node0054
  split
  · exact exterior13626_checked
  · exact exterior13627_checked

theorem packetBlock0212Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0055 n).box
      (packetBlock0212Node0055 n).compactDirect (packetBlock0212Node0055 n).compactReciprocal=true := by
  unfold packetBlock0212Node0055
  split
  · exact packetBlock0212Node0053_checked n
  · exact packetBlock0212Node0054_checked n

theorem packetBlock0212Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0056 n).box
      (packetBlock0212Node0056 n).compactDirect (packetBlock0212Node0056 n).compactReciprocal=true := by
  unfold packetBlock0212Node0056
  split
  · exact exterior13628_checked
  · exact exterior13629_checked

theorem packetBlock0212Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0057 n).box
      (packetBlock0212Node0057 n).compactDirect (packetBlock0212Node0057 n).compactReciprocal=true := by
  unfold packetBlock0212Node0057
  split
  · exact exterior13630_checked
  · exact exterior13631_checked

theorem packetBlock0212Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0058 n).box
      (packetBlock0212Node0058 n).compactDirect (packetBlock0212Node0058 n).compactReciprocal=true := by
  unfold packetBlock0212Node0058
  split
  · exact packetBlock0212Node0056_checked n
  · exact packetBlock0212Node0057_checked n

theorem packetBlock0212Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0059 n).box
      (packetBlock0212Node0059 n).compactDirect (packetBlock0212Node0059 n).compactReciprocal=true := by
  unfold packetBlock0212Node0059
  split
  · exact packetBlock0212Node0055_checked n
  · exact packetBlock0212Node0058_checked n

theorem packetBlock0212Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0060 n).box
      (packetBlock0212Node0060 n).compactDirect (packetBlock0212Node0060 n).compactReciprocal=true := by
  unfold packetBlock0212Node0060
  split
  · exact packetBlock0212Node0052_checked n
  · exact packetBlock0212Node0059_checked n

theorem packetBlock0212Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0061 n).box
      (packetBlock0212Node0061 n).compactDirect (packetBlock0212Node0061 n).compactReciprocal=true := by
  unfold packetBlock0212Node0061
  split
  · exact packetBlock0212Node0045_checked n
  · exact packetBlock0212Node0060_checked n

theorem packetBlock0212Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212Node0062 n).box
      (packetBlock0212Node0062 n).compactDirect (packetBlock0212Node0062 n).compactReciprocal=true := by
  unfold packetBlock0212Node0062
  split
  · exact packetBlock0212Node0030_checked n
  · exact packetBlock0212Node0061_checked n

theorem packetBlock0212_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0212 n).box
      (packetBlock0212 n).compactDirect (packetBlock0212 n).compactReciprocal=true := by
  exact packetBlock0212Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
