module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0048
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03072.compactDirect packet03072.compactReciprocal packet03072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03072_checked : cornerEntriesCheck packet03072.box packet03072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03072_checked : factoredBudgetCheck packet03072.rows packet03072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03072_nodup : (packet03072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03072_checked :
    exteriorCheck (completeBank literalKernelBank) packet03072.box packet03072.compactDirect packet03072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03072.box
    packet03072.compactDirect packet03072.compactReciprocal packet03072.rows packet03072.bounds
    pairs03072_nodup.1 pairs03072_nodup.2 rows03072_checked corners03072_checked budget03072_checked

  exact h

#print axioms exterior03072_checked

theorem rows03073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03073.compactDirect packet03073.compactReciprocal packet03073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03073_checked : cornerEntriesCheck packet03073.box packet03073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03073_checked : factoredBudgetCheck packet03073.rows packet03073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03073_nodup : (packet03073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03073_checked :
    exteriorCheck (completeBank literalKernelBank) packet03073.box packet03073.compactDirect packet03073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03073.box
    packet03073.compactDirect packet03073.compactReciprocal packet03073.rows packet03073.bounds
    pairs03073_nodup.1 pairs03073_nodup.2 rows03073_checked corners03073_checked budget03073_checked

  exact h

#print axioms exterior03073_checked

theorem rows03074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03074.compactDirect packet03074.compactReciprocal packet03074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03074_checked : cornerEntriesCheck packet03074.box packet03074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03074_checked : factoredBudgetCheck packet03074.rows packet03074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03074_nodup : (packet03074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03074_checked :
    exteriorCheck (completeBank literalKernelBank) packet03074.box packet03074.compactDirect packet03074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03074.box
    packet03074.compactDirect packet03074.compactReciprocal packet03074.rows packet03074.bounds
    pairs03074_nodup.1 pairs03074_nodup.2 rows03074_checked corners03074_checked budget03074_checked

  exact h

#print axioms exterior03074_checked

theorem rows03075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03075.compactDirect packet03075.compactReciprocal packet03075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03075_checked : cornerEntriesCheck packet03075.box packet03075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03075_checked : factoredBudgetCheck packet03075.rows packet03075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03075_nodup : (packet03075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03075_checked :
    exteriorCheck (completeBank literalKernelBank) packet03075.box packet03075.compactDirect packet03075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03075.box
    packet03075.compactDirect packet03075.compactReciprocal packet03075.rows packet03075.bounds
    pairs03075_nodup.1 pairs03075_nodup.2 rows03075_checked corners03075_checked budget03075_checked

  exact h

#print axioms exterior03075_checked

theorem rows03076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03076.compactDirect packet03076.compactReciprocal packet03076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03076_checked : cornerEntriesCheck packet03076.box packet03076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03076_checked : factoredBudgetCheck packet03076.rows packet03076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03076_nodup : (packet03076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03076_checked :
    exteriorCheck (completeBank literalKernelBank) packet03076.box packet03076.compactDirect packet03076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03076.box
    packet03076.compactDirect packet03076.compactReciprocal packet03076.rows packet03076.bounds
    pairs03076_nodup.1 pairs03076_nodup.2 rows03076_checked corners03076_checked budget03076_checked

  exact h

#print axioms exterior03076_checked

theorem rows03077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03077.compactDirect packet03077.compactReciprocal packet03077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03077_checked : cornerEntriesCheck packet03077.box packet03077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03077_checked : factoredBudgetCheck packet03077.rows packet03077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03077_nodup : (packet03077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03077_checked :
    exteriorCheck (completeBank literalKernelBank) packet03077.box packet03077.compactDirect packet03077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03077.box
    packet03077.compactDirect packet03077.compactReciprocal packet03077.rows packet03077.bounds
    pairs03077_nodup.1 pairs03077_nodup.2 rows03077_checked corners03077_checked budget03077_checked

  exact h

#print axioms exterior03077_checked

theorem rows03078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03078.compactDirect packet03078.compactReciprocal packet03078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03078_checked : cornerEntriesCheck packet03078.box packet03078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03078_checked : factoredBudgetCheck packet03078.rows packet03078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03078_nodup : (packet03078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03078_checked :
    exteriorCheck (completeBank literalKernelBank) packet03078.box packet03078.compactDirect packet03078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03078.box
    packet03078.compactDirect packet03078.compactReciprocal packet03078.rows packet03078.bounds
    pairs03078_nodup.1 pairs03078_nodup.2 rows03078_checked corners03078_checked budget03078_checked

  exact h

#print axioms exterior03078_checked

theorem rows03079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03079.compactDirect packet03079.compactReciprocal packet03079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03079_checked : cornerEntriesCheck packet03079.box packet03079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03079_checked : factoredBudgetCheck packet03079.rows packet03079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03079_nodup : (packet03079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03079_checked :
    exteriorCheck (completeBank literalKernelBank) packet03079.box packet03079.compactDirect packet03079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03079.box
    packet03079.compactDirect packet03079.compactReciprocal packet03079.rows packet03079.bounds
    pairs03079_nodup.1 pairs03079_nodup.2 rows03079_checked corners03079_checked budget03079_checked

  exact h

#print axioms exterior03079_checked

theorem rows03080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03080.compactDirect packet03080.compactReciprocal packet03080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03080_checked : cornerEntriesCheck packet03080.box packet03080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03080_checked : factoredBudgetCheck packet03080.rows packet03080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03080_nodup : (packet03080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03080_checked :
    exteriorCheck (completeBank literalKernelBank) packet03080.box packet03080.compactDirect packet03080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03080.box
    packet03080.compactDirect packet03080.compactReciprocal packet03080.rows packet03080.bounds
    pairs03080_nodup.1 pairs03080_nodup.2 rows03080_checked corners03080_checked budget03080_checked

  exact h

#print axioms exterior03080_checked

theorem rows03081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03081.compactDirect packet03081.compactReciprocal packet03081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03081_checked : cornerEntriesCheck packet03081.box packet03081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03081_checked : factoredBudgetCheck packet03081.rows packet03081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03081_nodup : (packet03081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03081_checked :
    exteriorCheck (completeBank literalKernelBank) packet03081.box packet03081.compactDirect packet03081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03081.box
    packet03081.compactDirect packet03081.compactReciprocal packet03081.rows packet03081.bounds
    pairs03081_nodup.1 pairs03081_nodup.2 rows03081_checked corners03081_checked budget03081_checked

  exact h

#print axioms exterior03081_checked

theorem rows03082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03082.compactDirect packet03082.compactReciprocal packet03082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03082_checked : cornerEntriesCheck packet03082.box packet03082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03082_checked : factoredBudgetCheck packet03082.rows packet03082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03082_nodup : (packet03082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03082_checked :
    exteriorCheck (completeBank literalKernelBank) packet03082.box packet03082.compactDirect packet03082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03082.box
    packet03082.compactDirect packet03082.compactReciprocal packet03082.rows packet03082.bounds
    pairs03082_nodup.1 pairs03082_nodup.2 rows03082_checked corners03082_checked budget03082_checked

  exact h

#print axioms exterior03082_checked

theorem rows03083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03083.compactDirect packet03083.compactReciprocal packet03083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03083_checked : cornerEntriesCheck packet03083.box packet03083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03083_checked : factoredBudgetCheck packet03083.rows packet03083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03083_nodup : (packet03083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03083_checked :
    exteriorCheck (completeBank literalKernelBank) packet03083.box packet03083.compactDirect packet03083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03083.box
    packet03083.compactDirect packet03083.compactReciprocal packet03083.rows packet03083.bounds
    pairs03083_nodup.1 pairs03083_nodup.2 rows03083_checked corners03083_checked budget03083_checked

  exact h

#print axioms exterior03083_checked

theorem rows03084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03084.compactDirect packet03084.compactReciprocal packet03084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03084_checked : cornerEntriesCheck packet03084.box packet03084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03084_checked : factoredBudgetCheck packet03084.rows packet03084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03084_nodup : (packet03084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03084_checked :
    exteriorCheck (completeBank literalKernelBank) packet03084.box packet03084.compactDirect packet03084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03084.box
    packet03084.compactDirect packet03084.compactReciprocal packet03084.rows packet03084.bounds
    pairs03084_nodup.1 pairs03084_nodup.2 rows03084_checked corners03084_checked budget03084_checked

  exact h

#print axioms exterior03084_checked

theorem rows03085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03085.compactDirect packet03085.compactReciprocal packet03085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03085_checked : cornerEntriesCheck packet03085.box packet03085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03085_checked : factoredBudgetCheck packet03085.rows packet03085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03085_nodup : (packet03085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03085_checked :
    exteriorCheck (completeBank literalKernelBank) packet03085.box packet03085.compactDirect packet03085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03085.box
    packet03085.compactDirect packet03085.compactReciprocal packet03085.rows packet03085.bounds
    pairs03085_nodup.1 pairs03085_nodup.2 rows03085_checked corners03085_checked budget03085_checked

  exact h

#print axioms exterior03085_checked

theorem rows03086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03086.compactDirect packet03086.compactReciprocal packet03086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03086_checked : cornerEntriesCheck packet03086.box packet03086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03086_checked : factoredBudgetCheck packet03086.rows packet03086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03086_nodup : (packet03086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03086_checked :
    exteriorCheck (completeBank literalKernelBank) packet03086.box packet03086.compactDirect packet03086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03086.box
    packet03086.compactDirect packet03086.compactReciprocal packet03086.rows packet03086.bounds
    pairs03086_nodup.1 pairs03086_nodup.2 rows03086_checked corners03086_checked budget03086_checked

  exact h

#print axioms exterior03086_checked

theorem rows03087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03087.compactDirect packet03087.compactReciprocal packet03087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03087_checked : cornerEntriesCheck packet03087.box packet03087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03087_checked : factoredBudgetCheck packet03087.rows packet03087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03087_nodup : (packet03087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03087_checked :
    exteriorCheck (completeBank literalKernelBank) packet03087.box packet03087.compactDirect packet03087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03087.box
    packet03087.compactDirect packet03087.compactReciprocal packet03087.rows packet03087.bounds
    pairs03087_nodup.1 pairs03087_nodup.2 rows03087_checked corners03087_checked budget03087_checked

  exact h

#print axioms exterior03087_checked

theorem rows03088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03088.compactDirect packet03088.compactReciprocal packet03088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03088_checked : cornerEntriesCheck packet03088.box packet03088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03088_checked : factoredBudgetCheck packet03088.rows packet03088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03088_nodup : (packet03088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03088_checked :
    exteriorCheck (completeBank literalKernelBank) packet03088.box packet03088.compactDirect packet03088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03088.box
    packet03088.compactDirect packet03088.compactReciprocal packet03088.rows packet03088.bounds
    pairs03088_nodup.1 pairs03088_nodup.2 rows03088_checked corners03088_checked budget03088_checked

  exact h

#print axioms exterior03088_checked

theorem rows03089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03089.compactDirect packet03089.compactReciprocal packet03089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03089_checked : cornerEntriesCheck packet03089.box packet03089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03089_checked : factoredBudgetCheck packet03089.rows packet03089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03089_nodup : (packet03089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03089_checked :
    exteriorCheck (completeBank literalKernelBank) packet03089.box packet03089.compactDirect packet03089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03089.box
    packet03089.compactDirect packet03089.compactReciprocal packet03089.rows packet03089.bounds
    pairs03089_nodup.1 pairs03089_nodup.2 rows03089_checked corners03089_checked budget03089_checked

  exact h

#print axioms exterior03089_checked

theorem rows03090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03090.compactDirect packet03090.compactReciprocal packet03090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03090_checked : cornerEntriesCheck packet03090.box packet03090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03090_checked : factoredBudgetCheck packet03090.rows packet03090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03090_nodup : (packet03090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03090_checked :
    exteriorCheck (completeBank literalKernelBank) packet03090.box packet03090.compactDirect packet03090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03090.box
    packet03090.compactDirect packet03090.compactReciprocal packet03090.rows packet03090.bounds
    pairs03090_nodup.1 pairs03090_nodup.2 rows03090_checked corners03090_checked budget03090_checked

  exact h

#print axioms exterior03090_checked

theorem rows03091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03091.compactDirect packet03091.compactReciprocal packet03091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03091_checked : cornerEntriesCheck packet03091.box packet03091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03091_checked : factoredBudgetCheck packet03091.rows packet03091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03091_nodup : (packet03091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03091_checked :
    exteriorCheck (completeBank literalKernelBank) packet03091.box packet03091.compactDirect packet03091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03091.box
    packet03091.compactDirect packet03091.compactReciprocal packet03091.rows packet03091.bounds
    pairs03091_nodup.1 pairs03091_nodup.2 rows03091_checked corners03091_checked budget03091_checked

  exact h

#print axioms exterior03091_checked

theorem rows03092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03092.compactDirect packet03092.compactReciprocal packet03092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03092_checked : cornerEntriesCheck packet03092.box packet03092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03092_checked : factoredBudgetCheck packet03092.rows packet03092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03092_nodup : (packet03092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03092_checked :
    exteriorCheck (completeBank literalKernelBank) packet03092.box packet03092.compactDirect packet03092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03092.box
    packet03092.compactDirect packet03092.compactReciprocal packet03092.rows packet03092.bounds
    pairs03092_nodup.1 pairs03092_nodup.2 rows03092_checked corners03092_checked budget03092_checked

  exact h

#print axioms exterior03092_checked

theorem rows03093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03093.compactDirect packet03093.compactReciprocal packet03093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03093_checked : cornerEntriesCheck packet03093.box packet03093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03093_checked : factoredBudgetCheck packet03093.rows packet03093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03093_nodup : (packet03093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03093_checked :
    exteriorCheck (completeBank literalKernelBank) packet03093.box packet03093.compactDirect packet03093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03093.box
    packet03093.compactDirect packet03093.compactReciprocal packet03093.rows packet03093.bounds
    pairs03093_nodup.1 pairs03093_nodup.2 rows03093_checked corners03093_checked budget03093_checked

  exact h

#print axioms exterior03093_checked

theorem rows03094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03094.compactDirect packet03094.compactReciprocal packet03094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03094_checked : cornerEntriesCheck packet03094.box packet03094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03094_checked : factoredBudgetCheck packet03094.rows packet03094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03094_nodup : (packet03094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03094_checked :
    exteriorCheck (completeBank literalKernelBank) packet03094.box packet03094.compactDirect packet03094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03094.box
    packet03094.compactDirect packet03094.compactReciprocal packet03094.rows packet03094.bounds
    pairs03094_nodup.1 pairs03094_nodup.2 rows03094_checked corners03094_checked budget03094_checked

  exact h

#print axioms exterior03094_checked

theorem rows03095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03095.compactDirect packet03095.compactReciprocal packet03095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03095_checked : cornerEntriesCheck packet03095.box packet03095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03095_checked : factoredBudgetCheck packet03095.rows packet03095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03095_nodup : (packet03095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03095_checked :
    exteriorCheck (completeBank literalKernelBank) packet03095.box packet03095.compactDirect packet03095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03095.box
    packet03095.compactDirect packet03095.compactReciprocal packet03095.rows packet03095.bounds
    pairs03095_nodup.1 pairs03095_nodup.2 rows03095_checked corners03095_checked budget03095_checked

  exact h

#print axioms exterior03095_checked

theorem rows03096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03096.compactDirect packet03096.compactReciprocal packet03096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03096_checked : cornerEntriesCheck packet03096.box packet03096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03096_checked : factoredBudgetCheck packet03096.rows packet03096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03096_nodup : (packet03096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03096_checked :
    exteriorCheck (completeBank literalKernelBank) packet03096.box packet03096.compactDirect packet03096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03096.box
    packet03096.compactDirect packet03096.compactReciprocal packet03096.rows packet03096.bounds
    pairs03096_nodup.1 pairs03096_nodup.2 rows03096_checked corners03096_checked budget03096_checked

  exact h

#print axioms exterior03096_checked

theorem rows03097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03097.compactDirect packet03097.compactReciprocal packet03097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03097_checked : cornerEntriesCheck packet03097.box packet03097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03097_checked : factoredBudgetCheck packet03097.rows packet03097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03097_nodup : (packet03097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03097_checked :
    exteriorCheck (completeBank literalKernelBank) packet03097.box packet03097.compactDirect packet03097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03097.box
    packet03097.compactDirect packet03097.compactReciprocal packet03097.rows packet03097.bounds
    pairs03097_nodup.1 pairs03097_nodup.2 rows03097_checked corners03097_checked budget03097_checked

  exact h

#print axioms exterior03097_checked

theorem rows03098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03098.compactDirect packet03098.compactReciprocal packet03098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03098_checked : cornerEntriesCheck packet03098.box packet03098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03098_checked : factoredBudgetCheck packet03098.rows packet03098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03098_nodup : (packet03098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03098_checked :
    exteriorCheck (completeBank literalKernelBank) packet03098.box packet03098.compactDirect packet03098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03098.box
    packet03098.compactDirect packet03098.compactReciprocal packet03098.rows packet03098.bounds
    pairs03098_nodup.1 pairs03098_nodup.2 rows03098_checked corners03098_checked budget03098_checked

  exact h

#print axioms exterior03098_checked

theorem rows03099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03099.compactDirect packet03099.compactReciprocal packet03099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03099_checked : cornerEntriesCheck packet03099.box packet03099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03099_checked : factoredBudgetCheck packet03099.rows packet03099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03099_nodup : (packet03099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03099_checked :
    exteriorCheck (completeBank literalKernelBank) packet03099.box packet03099.compactDirect packet03099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03099.box
    packet03099.compactDirect packet03099.compactReciprocal packet03099.rows packet03099.bounds
    pairs03099_nodup.1 pairs03099_nodup.2 rows03099_checked corners03099_checked budget03099_checked

  exact h

#print axioms exterior03099_checked

theorem rows03100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03100.compactDirect packet03100.compactReciprocal packet03100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03100_checked : cornerEntriesCheck packet03100.box packet03100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03100_checked : factoredBudgetCheck packet03100.rows packet03100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03100_nodup : (packet03100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03100_checked :
    exteriorCheck (completeBank literalKernelBank) packet03100.box packet03100.compactDirect packet03100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03100.box
    packet03100.compactDirect packet03100.compactReciprocal packet03100.rows packet03100.bounds
    pairs03100_nodup.1 pairs03100_nodup.2 rows03100_checked corners03100_checked budget03100_checked

  exact h

#print axioms exterior03100_checked

theorem rows03101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03101.compactDirect packet03101.compactReciprocal packet03101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03101_checked : cornerEntriesCheck packet03101.box packet03101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03101_checked : factoredBudgetCheck packet03101.rows packet03101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03101_nodup : (packet03101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03101_checked :
    exteriorCheck (completeBank literalKernelBank) packet03101.box packet03101.compactDirect packet03101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03101.box
    packet03101.compactDirect packet03101.compactReciprocal packet03101.rows packet03101.bounds
    pairs03101_nodup.1 pairs03101_nodup.2 rows03101_checked corners03101_checked budget03101_checked

  exact h

#print axioms exterior03101_checked

theorem rows03102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03102.compactDirect packet03102.compactReciprocal packet03102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03102_checked : cornerEntriesCheck packet03102.box packet03102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03102_checked : factoredBudgetCheck packet03102.rows packet03102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03102_nodup : (packet03102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03102_checked :
    exteriorCheck (completeBank literalKernelBank) packet03102.box packet03102.compactDirect packet03102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03102.box
    packet03102.compactDirect packet03102.compactReciprocal packet03102.rows packet03102.bounds
    pairs03102_nodup.1 pairs03102_nodup.2 rows03102_checked corners03102_checked budget03102_checked

  exact h

#print axioms exterior03102_checked

theorem rows03103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03103.compactDirect packet03103.compactReciprocal packet03103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03103_checked : cornerEntriesCheck packet03103.box packet03103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03103_checked : factoredBudgetCheck packet03103.rows packet03103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03103_nodup : (packet03103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03103_checked :
    exteriorCheck (completeBank literalKernelBank) packet03103.box packet03103.compactDirect packet03103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03103.box
    packet03103.compactDirect packet03103.compactReciprocal packet03103.rows packet03103.bounds
    pairs03103_nodup.1 pairs03103_nodup.2 rows03103_checked corners03103_checked budget03103_checked

  exact h

#print axioms exterior03103_checked

theorem rows03104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03104.compactDirect packet03104.compactReciprocal packet03104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03104_checked : cornerEntriesCheck packet03104.box packet03104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03104_checked : factoredBudgetCheck packet03104.rows packet03104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03104_nodup : (packet03104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03104_checked :
    exteriorCheck (completeBank literalKernelBank) packet03104.box packet03104.compactDirect packet03104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03104.box
    packet03104.compactDirect packet03104.compactReciprocal packet03104.rows packet03104.bounds
    pairs03104_nodup.1 pairs03104_nodup.2 rows03104_checked corners03104_checked budget03104_checked

  exact h

#print axioms exterior03104_checked

theorem rows03105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03105.compactDirect packet03105.compactReciprocal packet03105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03105_checked : cornerEntriesCheck packet03105.box packet03105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03105_checked : factoredBudgetCheck packet03105.rows packet03105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03105_nodup : (packet03105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03105_checked :
    exteriorCheck (completeBank literalKernelBank) packet03105.box packet03105.compactDirect packet03105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03105.box
    packet03105.compactDirect packet03105.compactReciprocal packet03105.rows packet03105.bounds
    pairs03105_nodup.1 pairs03105_nodup.2 rows03105_checked corners03105_checked budget03105_checked

  exact h

#print axioms exterior03105_checked

theorem rows03106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03106.compactDirect packet03106.compactReciprocal packet03106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03106_checked : cornerEntriesCheck packet03106.box packet03106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03106_checked : factoredBudgetCheck packet03106.rows packet03106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03106_nodup : (packet03106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03106_checked :
    exteriorCheck (completeBank literalKernelBank) packet03106.box packet03106.compactDirect packet03106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03106.box
    packet03106.compactDirect packet03106.compactReciprocal packet03106.rows packet03106.bounds
    pairs03106_nodup.1 pairs03106_nodup.2 rows03106_checked corners03106_checked budget03106_checked

  exact h

#print axioms exterior03106_checked

theorem rows03107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03107.compactDirect packet03107.compactReciprocal packet03107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03107_checked : cornerEntriesCheck packet03107.box packet03107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03107_checked : factoredBudgetCheck packet03107.rows packet03107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03107_nodup : (packet03107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03107_checked :
    exteriorCheck (completeBank literalKernelBank) packet03107.box packet03107.compactDirect packet03107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03107.box
    packet03107.compactDirect packet03107.compactReciprocal packet03107.rows packet03107.bounds
    pairs03107_nodup.1 pairs03107_nodup.2 rows03107_checked corners03107_checked budget03107_checked

  exact h

#print axioms exterior03107_checked

theorem rows03108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03108.compactDirect packet03108.compactReciprocal packet03108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03108_checked : cornerEntriesCheck packet03108.box packet03108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03108_checked : factoredBudgetCheck packet03108.rows packet03108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03108_nodup : (packet03108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03108_checked :
    exteriorCheck (completeBank literalKernelBank) packet03108.box packet03108.compactDirect packet03108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03108.box
    packet03108.compactDirect packet03108.compactReciprocal packet03108.rows packet03108.bounds
    pairs03108_nodup.1 pairs03108_nodup.2 rows03108_checked corners03108_checked budget03108_checked

  exact h

#print axioms exterior03108_checked

theorem rows03109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03109.compactDirect packet03109.compactReciprocal packet03109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03109_checked : cornerEntriesCheck packet03109.box packet03109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03109_checked : factoredBudgetCheck packet03109.rows packet03109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03109_nodup : (packet03109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03109_checked :
    exteriorCheck (completeBank literalKernelBank) packet03109.box packet03109.compactDirect packet03109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03109.box
    packet03109.compactDirect packet03109.compactReciprocal packet03109.rows packet03109.bounds
    pairs03109_nodup.1 pairs03109_nodup.2 rows03109_checked corners03109_checked budget03109_checked

  exact h

#print axioms exterior03109_checked

theorem rows03110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03110.compactDirect packet03110.compactReciprocal packet03110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03110_checked : cornerEntriesCheck packet03110.box packet03110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03110_checked : factoredBudgetCheck packet03110.rows packet03110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03110_nodup : (packet03110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03110_checked :
    exteriorCheck (completeBank literalKernelBank) packet03110.box packet03110.compactDirect packet03110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03110.box
    packet03110.compactDirect packet03110.compactReciprocal packet03110.rows packet03110.bounds
    pairs03110_nodup.1 pairs03110_nodup.2 rows03110_checked corners03110_checked budget03110_checked

  exact h

#print axioms exterior03110_checked

theorem rows03111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03111.compactDirect packet03111.compactReciprocal packet03111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03111_checked : cornerEntriesCheck packet03111.box packet03111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03111_checked : factoredBudgetCheck packet03111.rows packet03111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03111_nodup : (packet03111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03111_checked :
    exteriorCheck (completeBank literalKernelBank) packet03111.box packet03111.compactDirect packet03111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03111.box
    packet03111.compactDirect packet03111.compactReciprocal packet03111.rows packet03111.bounds
    pairs03111_nodup.1 pairs03111_nodup.2 rows03111_checked corners03111_checked budget03111_checked

  exact h

#print axioms exterior03111_checked

theorem rows03112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03112.compactDirect packet03112.compactReciprocal packet03112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03112_checked : cornerEntriesCheck packet03112.box packet03112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03112_checked : factoredBudgetCheck packet03112.rows packet03112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03112_nodup : (packet03112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03112_checked :
    exteriorCheck (completeBank literalKernelBank) packet03112.box packet03112.compactDirect packet03112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03112.box
    packet03112.compactDirect packet03112.compactReciprocal packet03112.rows packet03112.bounds
    pairs03112_nodup.1 pairs03112_nodup.2 rows03112_checked corners03112_checked budget03112_checked

  exact h

#print axioms exterior03112_checked

theorem rows03113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03113.compactDirect packet03113.compactReciprocal packet03113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03113_checked : cornerEntriesCheck packet03113.box packet03113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03113_checked : factoredBudgetCheck packet03113.rows packet03113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03113_nodup : (packet03113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03113_checked :
    exteriorCheck (completeBank literalKernelBank) packet03113.box packet03113.compactDirect packet03113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03113.box
    packet03113.compactDirect packet03113.compactReciprocal packet03113.rows packet03113.bounds
    pairs03113_nodup.1 pairs03113_nodup.2 rows03113_checked corners03113_checked budget03113_checked

  exact h

#print axioms exterior03113_checked

theorem rows03114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03114.compactDirect packet03114.compactReciprocal packet03114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03114_checked : cornerEntriesCheck packet03114.box packet03114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03114_checked : factoredBudgetCheck packet03114.rows packet03114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03114_nodup : (packet03114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03114_checked :
    exteriorCheck (completeBank literalKernelBank) packet03114.box packet03114.compactDirect packet03114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03114.box
    packet03114.compactDirect packet03114.compactReciprocal packet03114.rows packet03114.bounds
    pairs03114_nodup.1 pairs03114_nodup.2 rows03114_checked corners03114_checked budget03114_checked

  exact h

#print axioms exterior03114_checked

theorem rows03115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03115.compactDirect packet03115.compactReciprocal packet03115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03115_checked : cornerEntriesCheck packet03115.box packet03115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03115_checked : factoredBudgetCheck packet03115.rows packet03115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03115_nodup : (packet03115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03115_checked :
    exteriorCheck (completeBank literalKernelBank) packet03115.box packet03115.compactDirect packet03115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03115.box
    packet03115.compactDirect packet03115.compactReciprocal packet03115.rows packet03115.bounds
    pairs03115_nodup.1 pairs03115_nodup.2 rows03115_checked corners03115_checked budget03115_checked

  exact h

#print axioms exterior03115_checked

theorem rows03116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03116.compactDirect packet03116.compactReciprocal packet03116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03116_checked : cornerEntriesCheck packet03116.box packet03116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03116_checked : factoredBudgetCheck packet03116.rows packet03116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03116_nodup : (packet03116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03116_checked :
    exteriorCheck (completeBank literalKernelBank) packet03116.box packet03116.compactDirect packet03116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03116.box
    packet03116.compactDirect packet03116.compactReciprocal packet03116.rows packet03116.bounds
    pairs03116_nodup.1 pairs03116_nodup.2 rows03116_checked corners03116_checked budget03116_checked

  exact h

#print axioms exterior03116_checked

theorem rows03117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03117.compactDirect packet03117.compactReciprocal packet03117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03117_checked : cornerEntriesCheck packet03117.box packet03117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03117_checked : factoredBudgetCheck packet03117.rows packet03117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03117_nodup : (packet03117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03117_checked :
    exteriorCheck (completeBank literalKernelBank) packet03117.box packet03117.compactDirect packet03117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03117.box
    packet03117.compactDirect packet03117.compactReciprocal packet03117.rows packet03117.bounds
    pairs03117_nodup.1 pairs03117_nodup.2 rows03117_checked corners03117_checked budget03117_checked

  exact h

#print axioms exterior03117_checked

theorem rows03118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03118.compactDirect packet03118.compactReciprocal packet03118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03118_checked : cornerEntriesCheck packet03118.box packet03118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03118_checked : factoredBudgetCheck packet03118.rows packet03118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03118_nodup : (packet03118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03118_checked :
    exteriorCheck (completeBank literalKernelBank) packet03118.box packet03118.compactDirect packet03118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03118.box
    packet03118.compactDirect packet03118.compactReciprocal packet03118.rows packet03118.bounds
    pairs03118_nodup.1 pairs03118_nodup.2 rows03118_checked corners03118_checked budget03118_checked

  exact h

#print axioms exterior03118_checked

theorem rows03119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03119.compactDirect packet03119.compactReciprocal packet03119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03119_checked : cornerEntriesCheck packet03119.box packet03119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03119_checked : factoredBudgetCheck packet03119.rows packet03119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03119_nodup : (packet03119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03119_checked :
    exteriorCheck (completeBank literalKernelBank) packet03119.box packet03119.compactDirect packet03119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03119.box
    packet03119.compactDirect packet03119.compactReciprocal packet03119.rows packet03119.bounds
    pairs03119_nodup.1 pairs03119_nodup.2 rows03119_checked corners03119_checked budget03119_checked

  exact h

#print axioms exterior03119_checked

theorem rows03120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03120.compactDirect packet03120.compactReciprocal packet03120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03120_checked : cornerEntriesCheck packet03120.box packet03120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03120_checked : factoredBudgetCheck packet03120.rows packet03120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03120_nodup : (packet03120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03120_checked :
    exteriorCheck (completeBank literalKernelBank) packet03120.box packet03120.compactDirect packet03120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03120.box
    packet03120.compactDirect packet03120.compactReciprocal packet03120.rows packet03120.bounds
    pairs03120_nodup.1 pairs03120_nodup.2 rows03120_checked corners03120_checked budget03120_checked

  exact h

#print axioms exterior03120_checked

theorem rows03121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03121.compactDirect packet03121.compactReciprocal packet03121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03121_checked : cornerEntriesCheck packet03121.box packet03121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03121_checked : factoredBudgetCheck packet03121.rows packet03121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03121_nodup : (packet03121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03121_checked :
    exteriorCheck (completeBank literalKernelBank) packet03121.box packet03121.compactDirect packet03121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03121.box
    packet03121.compactDirect packet03121.compactReciprocal packet03121.rows packet03121.bounds
    pairs03121_nodup.1 pairs03121_nodup.2 rows03121_checked corners03121_checked budget03121_checked

  exact h

#print axioms exterior03121_checked

theorem rows03122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03122.compactDirect packet03122.compactReciprocal packet03122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03122_checked : cornerEntriesCheck packet03122.box packet03122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03122_checked : factoredBudgetCheck packet03122.rows packet03122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03122_nodup : (packet03122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03122_checked :
    exteriorCheck (completeBank literalKernelBank) packet03122.box packet03122.compactDirect packet03122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03122.box
    packet03122.compactDirect packet03122.compactReciprocal packet03122.rows packet03122.bounds
    pairs03122_nodup.1 pairs03122_nodup.2 rows03122_checked corners03122_checked budget03122_checked

  exact h

#print axioms exterior03122_checked

theorem rows03123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03123.compactDirect packet03123.compactReciprocal packet03123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03123_checked : cornerEntriesCheck packet03123.box packet03123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03123_checked : factoredBudgetCheck packet03123.rows packet03123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03123_nodup : (packet03123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03123_checked :
    exteriorCheck (completeBank literalKernelBank) packet03123.box packet03123.compactDirect packet03123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03123.box
    packet03123.compactDirect packet03123.compactReciprocal packet03123.rows packet03123.bounds
    pairs03123_nodup.1 pairs03123_nodup.2 rows03123_checked corners03123_checked budget03123_checked

  exact h

#print axioms exterior03123_checked

theorem rows03124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03124.compactDirect packet03124.compactReciprocal packet03124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03124_checked : cornerEntriesCheck packet03124.box packet03124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03124_checked : factoredBudgetCheck packet03124.rows packet03124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03124_nodup : (packet03124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03124_checked :
    exteriorCheck (completeBank literalKernelBank) packet03124.box packet03124.compactDirect packet03124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03124.box
    packet03124.compactDirect packet03124.compactReciprocal packet03124.rows packet03124.bounds
    pairs03124_nodup.1 pairs03124_nodup.2 rows03124_checked corners03124_checked budget03124_checked

  exact h

#print axioms exterior03124_checked

theorem rows03125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03125.compactDirect packet03125.compactReciprocal packet03125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03125_checked : cornerEntriesCheck packet03125.box packet03125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03125_checked : factoredBudgetCheck packet03125.rows packet03125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03125_nodup : (packet03125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03125_checked :
    exteriorCheck (completeBank literalKernelBank) packet03125.box packet03125.compactDirect packet03125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03125.box
    packet03125.compactDirect packet03125.compactReciprocal packet03125.rows packet03125.bounds
    pairs03125_nodup.1 pairs03125_nodup.2 rows03125_checked corners03125_checked budget03125_checked

  exact h

#print axioms exterior03125_checked

theorem rows03126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03126.compactDirect packet03126.compactReciprocal packet03126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03126_checked : cornerEntriesCheck packet03126.box packet03126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03126_checked : factoredBudgetCheck packet03126.rows packet03126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03126_nodup : (packet03126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03126_checked :
    exteriorCheck (completeBank literalKernelBank) packet03126.box packet03126.compactDirect packet03126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03126.box
    packet03126.compactDirect packet03126.compactReciprocal packet03126.rows packet03126.bounds
    pairs03126_nodup.1 pairs03126_nodup.2 rows03126_checked corners03126_checked budget03126_checked

  exact h

#print axioms exterior03126_checked

theorem rows03127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03127.compactDirect packet03127.compactReciprocal packet03127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03127_checked : cornerEntriesCheck packet03127.box packet03127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03127_checked : factoredBudgetCheck packet03127.rows packet03127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03127_nodup : (packet03127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03127_checked :
    exteriorCheck (completeBank literalKernelBank) packet03127.box packet03127.compactDirect packet03127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03127.box
    packet03127.compactDirect packet03127.compactReciprocal packet03127.rows packet03127.bounds
    pairs03127_nodup.1 pairs03127_nodup.2 rows03127_checked corners03127_checked budget03127_checked

  exact h

#print axioms exterior03127_checked

theorem rows03128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03128.compactDirect packet03128.compactReciprocal packet03128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03128_checked : cornerEntriesCheck packet03128.box packet03128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03128_checked : factoredBudgetCheck packet03128.rows packet03128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03128_nodup : (packet03128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03128_checked :
    exteriorCheck (completeBank literalKernelBank) packet03128.box packet03128.compactDirect packet03128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03128.box
    packet03128.compactDirect packet03128.compactReciprocal packet03128.rows packet03128.bounds
    pairs03128_nodup.1 pairs03128_nodup.2 rows03128_checked corners03128_checked budget03128_checked

  exact h

#print axioms exterior03128_checked

theorem rows03129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03129.compactDirect packet03129.compactReciprocal packet03129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03129_checked : cornerEntriesCheck packet03129.box packet03129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03129_checked : factoredBudgetCheck packet03129.rows packet03129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03129_nodup : (packet03129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03129_checked :
    exteriorCheck (completeBank literalKernelBank) packet03129.box packet03129.compactDirect packet03129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03129.box
    packet03129.compactDirect packet03129.compactReciprocal packet03129.rows packet03129.bounds
    pairs03129_nodup.1 pairs03129_nodup.2 rows03129_checked corners03129_checked budget03129_checked

  exact h

#print axioms exterior03129_checked

theorem rows03130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03130.compactDirect packet03130.compactReciprocal packet03130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03130_checked : cornerEntriesCheck packet03130.box packet03130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03130_checked : factoredBudgetCheck packet03130.rows packet03130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03130_nodup : (packet03130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03130_checked :
    exteriorCheck (completeBank literalKernelBank) packet03130.box packet03130.compactDirect packet03130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03130.box
    packet03130.compactDirect packet03130.compactReciprocal packet03130.rows packet03130.bounds
    pairs03130_nodup.1 pairs03130_nodup.2 rows03130_checked corners03130_checked budget03130_checked

  exact h

#print axioms exterior03130_checked

theorem rows03131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03131.compactDirect packet03131.compactReciprocal packet03131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03131_checked : cornerEntriesCheck packet03131.box packet03131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03131_checked : factoredBudgetCheck packet03131.rows packet03131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03131_nodup : (packet03131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03131_checked :
    exteriorCheck (completeBank literalKernelBank) packet03131.box packet03131.compactDirect packet03131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03131.box
    packet03131.compactDirect packet03131.compactReciprocal packet03131.rows packet03131.bounds
    pairs03131_nodup.1 pairs03131_nodup.2 rows03131_checked corners03131_checked budget03131_checked

  exact h

#print axioms exterior03131_checked

theorem rows03132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03132.compactDirect packet03132.compactReciprocal packet03132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03132_checked : cornerEntriesCheck packet03132.box packet03132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03132_checked : factoredBudgetCheck packet03132.rows packet03132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03132_nodup : (packet03132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03132_checked :
    exteriorCheck (completeBank literalKernelBank) packet03132.box packet03132.compactDirect packet03132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03132.box
    packet03132.compactDirect packet03132.compactReciprocal packet03132.rows packet03132.bounds
    pairs03132_nodup.1 pairs03132_nodup.2 rows03132_checked corners03132_checked budget03132_checked

  exact h

#print axioms exterior03132_checked

theorem rows03133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03133.compactDirect packet03133.compactReciprocal packet03133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03133_checked : cornerEntriesCheck packet03133.box packet03133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03133_checked : factoredBudgetCheck packet03133.rows packet03133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03133_nodup : (packet03133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03133_checked :
    exteriorCheck (completeBank literalKernelBank) packet03133.box packet03133.compactDirect packet03133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03133.box
    packet03133.compactDirect packet03133.compactReciprocal packet03133.rows packet03133.bounds
    pairs03133_nodup.1 pairs03133_nodup.2 rows03133_checked corners03133_checked budget03133_checked

  exact h

#print axioms exterior03133_checked

theorem rows03134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03134.compactDirect packet03134.compactReciprocal packet03134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03134_checked : cornerEntriesCheck packet03134.box packet03134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03134_checked : factoredBudgetCheck packet03134.rows packet03134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03134_nodup : (packet03134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03134_checked :
    exteriorCheck (completeBank literalKernelBank) packet03134.box packet03134.compactDirect packet03134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03134.box
    packet03134.compactDirect packet03134.compactReciprocal packet03134.rows packet03134.bounds
    pairs03134_nodup.1 pairs03134_nodup.2 rows03134_checked corners03134_checked budget03134_checked

  exact h

#print axioms exterior03134_checked

theorem rows03135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03135.compactDirect packet03135.compactReciprocal packet03135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03135_checked : cornerEntriesCheck packet03135.box packet03135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03135_checked : factoredBudgetCheck packet03135.rows packet03135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03135_nodup : (packet03135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03135_checked :
    exteriorCheck (completeBank literalKernelBank) packet03135.box packet03135.compactDirect packet03135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03135.box
    packet03135.compactDirect packet03135.compactReciprocal packet03135.rows packet03135.bounds
    pairs03135_nodup.1 pairs03135_nodup.2 rows03135_checked corners03135_checked budget03135_checked

  exact h

#print axioms exterior03135_checked

theorem packetBlock0048Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0000 n).box
      (packetBlock0048Node0000 n).compactDirect (packetBlock0048Node0000 n).compactReciprocal=true := by
  unfold packetBlock0048Node0000
  split
  · exact exterior03072_checked
  · exact exterior03073_checked

theorem packetBlock0048Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0001 n).box
      (packetBlock0048Node0001 n).compactDirect (packetBlock0048Node0001 n).compactReciprocal=true := by
  unfold packetBlock0048Node0001
  split
  · exact exterior03074_checked
  · exact exterior03075_checked

theorem packetBlock0048Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0002 n).box
      (packetBlock0048Node0002 n).compactDirect (packetBlock0048Node0002 n).compactReciprocal=true := by
  unfold packetBlock0048Node0002
  split
  · exact packetBlock0048Node0000_checked n
  · exact packetBlock0048Node0001_checked n

theorem packetBlock0048Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0003 n).box
      (packetBlock0048Node0003 n).compactDirect (packetBlock0048Node0003 n).compactReciprocal=true := by
  unfold packetBlock0048Node0003
  split
  · exact exterior03076_checked
  · exact exterior03077_checked

theorem packetBlock0048Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0004 n).box
      (packetBlock0048Node0004 n).compactDirect (packetBlock0048Node0004 n).compactReciprocal=true := by
  unfold packetBlock0048Node0004
  split
  · exact exterior03078_checked
  · exact exterior03079_checked

theorem packetBlock0048Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0005 n).box
      (packetBlock0048Node0005 n).compactDirect (packetBlock0048Node0005 n).compactReciprocal=true := by
  unfold packetBlock0048Node0005
  split
  · exact packetBlock0048Node0003_checked n
  · exact packetBlock0048Node0004_checked n

theorem packetBlock0048Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0006 n).box
      (packetBlock0048Node0006 n).compactDirect (packetBlock0048Node0006 n).compactReciprocal=true := by
  unfold packetBlock0048Node0006
  split
  · exact packetBlock0048Node0002_checked n
  · exact packetBlock0048Node0005_checked n

theorem packetBlock0048Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0007 n).box
      (packetBlock0048Node0007 n).compactDirect (packetBlock0048Node0007 n).compactReciprocal=true := by
  unfold packetBlock0048Node0007
  split
  · exact exterior03080_checked
  · exact exterior03081_checked

theorem packetBlock0048Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0008 n).box
      (packetBlock0048Node0008 n).compactDirect (packetBlock0048Node0008 n).compactReciprocal=true := by
  unfold packetBlock0048Node0008
  split
  · exact exterior03082_checked
  · exact exterior03083_checked

theorem packetBlock0048Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0009 n).box
      (packetBlock0048Node0009 n).compactDirect (packetBlock0048Node0009 n).compactReciprocal=true := by
  unfold packetBlock0048Node0009
  split
  · exact packetBlock0048Node0007_checked n
  · exact packetBlock0048Node0008_checked n

theorem packetBlock0048Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0010 n).box
      (packetBlock0048Node0010 n).compactDirect (packetBlock0048Node0010 n).compactReciprocal=true := by
  unfold packetBlock0048Node0010
  split
  · exact exterior03084_checked
  · exact exterior03085_checked

theorem packetBlock0048Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0011 n).box
      (packetBlock0048Node0011 n).compactDirect (packetBlock0048Node0011 n).compactReciprocal=true := by
  unfold packetBlock0048Node0011
  split
  · exact exterior03086_checked
  · exact exterior03087_checked

theorem packetBlock0048Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0012 n).box
      (packetBlock0048Node0012 n).compactDirect (packetBlock0048Node0012 n).compactReciprocal=true := by
  unfold packetBlock0048Node0012
  split
  · exact packetBlock0048Node0010_checked n
  · exact packetBlock0048Node0011_checked n

theorem packetBlock0048Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0013 n).box
      (packetBlock0048Node0013 n).compactDirect (packetBlock0048Node0013 n).compactReciprocal=true := by
  unfold packetBlock0048Node0013
  split
  · exact packetBlock0048Node0009_checked n
  · exact packetBlock0048Node0012_checked n

theorem packetBlock0048Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0014 n).box
      (packetBlock0048Node0014 n).compactDirect (packetBlock0048Node0014 n).compactReciprocal=true := by
  unfold packetBlock0048Node0014
  split
  · exact packetBlock0048Node0006_checked n
  · exact packetBlock0048Node0013_checked n

theorem packetBlock0048Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0015 n).box
      (packetBlock0048Node0015 n).compactDirect (packetBlock0048Node0015 n).compactReciprocal=true := by
  unfold packetBlock0048Node0015
  split
  · exact exterior03088_checked
  · exact exterior03089_checked

theorem packetBlock0048Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0016 n).box
      (packetBlock0048Node0016 n).compactDirect (packetBlock0048Node0016 n).compactReciprocal=true := by
  unfold packetBlock0048Node0016
  split
  · exact exterior03090_checked
  · exact exterior03091_checked

theorem packetBlock0048Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0017 n).box
      (packetBlock0048Node0017 n).compactDirect (packetBlock0048Node0017 n).compactReciprocal=true := by
  unfold packetBlock0048Node0017
  split
  · exact packetBlock0048Node0015_checked n
  · exact packetBlock0048Node0016_checked n

theorem packetBlock0048Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0018 n).box
      (packetBlock0048Node0018 n).compactDirect (packetBlock0048Node0018 n).compactReciprocal=true := by
  unfold packetBlock0048Node0018
  split
  · exact exterior03092_checked
  · exact exterior03093_checked

theorem packetBlock0048Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0019 n).box
      (packetBlock0048Node0019 n).compactDirect (packetBlock0048Node0019 n).compactReciprocal=true := by
  unfold packetBlock0048Node0019
  split
  · exact exterior03094_checked
  · exact exterior03095_checked

theorem packetBlock0048Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0020 n).box
      (packetBlock0048Node0020 n).compactDirect (packetBlock0048Node0020 n).compactReciprocal=true := by
  unfold packetBlock0048Node0020
  split
  · exact packetBlock0048Node0018_checked n
  · exact packetBlock0048Node0019_checked n

theorem packetBlock0048Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0021 n).box
      (packetBlock0048Node0021 n).compactDirect (packetBlock0048Node0021 n).compactReciprocal=true := by
  unfold packetBlock0048Node0021
  split
  · exact packetBlock0048Node0017_checked n
  · exact packetBlock0048Node0020_checked n

theorem packetBlock0048Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0022 n).box
      (packetBlock0048Node0022 n).compactDirect (packetBlock0048Node0022 n).compactReciprocal=true := by
  unfold packetBlock0048Node0022
  split
  · exact exterior03096_checked
  · exact exterior03097_checked

theorem packetBlock0048Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0023 n).box
      (packetBlock0048Node0023 n).compactDirect (packetBlock0048Node0023 n).compactReciprocal=true := by
  unfold packetBlock0048Node0023
  split
  · exact exterior03098_checked
  · exact exterior03099_checked

theorem packetBlock0048Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0024 n).box
      (packetBlock0048Node0024 n).compactDirect (packetBlock0048Node0024 n).compactReciprocal=true := by
  unfold packetBlock0048Node0024
  split
  · exact packetBlock0048Node0022_checked n
  · exact packetBlock0048Node0023_checked n

theorem packetBlock0048Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0025 n).box
      (packetBlock0048Node0025 n).compactDirect (packetBlock0048Node0025 n).compactReciprocal=true := by
  unfold packetBlock0048Node0025
  split
  · exact exterior03100_checked
  · exact exterior03101_checked

theorem packetBlock0048Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0026 n).box
      (packetBlock0048Node0026 n).compactDirect (packetBlock0048Node0026 n).compactReciprocal=true := by
  unfold packetBlock0048Node0026
  split
  · exact exterior03102_checked
  · exact exterior03103_checked

theorem packetBlock0048Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0027 n).box
      (packetBlock0048Node0027 n).compactDirect (packetBlock0048Node0027 n).compactReciprocal=true := by
  unfold packetBlock0048Node0027
  split
  · exact packetBlock0048Node0025_checked n
  · exact packetBlock0048Node0026_checked n

theorem packetBlock0048Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0028 n).box
      (packetBlock0048Node0028 n).compactDirect (packetBlock0048Node0028 n).compactReciprocal=true := by
  unfold packetBlock0048Node0028
  split
  · exact packetBlock0048Node0024_checked n
  · exact packetBlock0048Node0027_checked n

theorem packetBlock0048Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0029 n).box
      (packetBlock0048Node0029 n).compactDirect (packetBlock0048Node0029 n).compactReciprocal=true := by
  unfold packetBlock0048Node0029
  split
  · exact packetBlock0048Node0021_checked n
  · exact packetBlock0048Node0028_checked n

theorem packetBlock0048Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0030 n).box
      (packetBlock0048Node0030 n).compactDirect (packetBlock0048Node0030 n).compactReciprocal=true := by
  unfold packetBlock0048Node0030
  split
  · exact packetBlock0048Node0014_checked n
  · exact packetBlock0048Node0029_checked n

theorem packetBlock0048Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0031 n).box
      (packetBlock0048Node0031 n).compactDirect (packetBlock0048Node0031 n).compactReciprocal=true := by
  unfold packetBlock0048Node0031
  split
  · exact exterior03104_checked
  · exact exterior03105_checked

theorem packetBlock0048Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0032 n).box
      (packetBlock0048Node0032 n).compactDirect (packetBlock0048Node0032 n).compactReciprocal=true := by
  unfold packetBlock0048Node0032
  split
  · exact exterior03106_checked
  · exact exterior03107_checked

theorem packetBlock0048Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0033 n).box
      (packetBlock0048Node0033 n).compactDirect (packetBlock0048Node0033 n).compactReciprocal=true := by
  unfold packetBlock0048Node0033
  split
  · exact packetBlock0048Node0031_checked n
  · exact packetBlock0048Node0032_checked n

theorem packetBlock0048Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0034 n).box
      (packetBlock0048Node0034 n).compactDirect (packetBlock0048Node0034 n).compactReciprocal=true := by
  unfold packetBlock0048Node0034
  split
  · exact exterior03108_checked
  · exact exterior03109_checked

theorem packetBlock0048Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0035 n).box
      (packetBlock0048Node0035 n).compactDirect (packetBlock0048Node0035 n).compactReciprocal=true := by
  unfold packetBlock0048Node0035
  split
  · exact exterior03110_checked
  · exact exterior03111_checked

theorem packetBlock0048Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0036 n).box
      (packetBlock0048Node0036 n).compactDirect (packetBlock0048Node0036 n).compactReciprocal=true := by
  unfold packetBlock0048Node0036
  split
  · exact packetBlock0048Node0034_checked n
  · exact packetBlock0048Node0035_checked n

theorem packetBlock0048Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0037 n).box
      (packetBlock0048Node0037 n).compactDirect (packetBlock0048Node0037 n).compactReciprocal=true := by
  unfold packetBlock0048Node0037
  split
  · exact packetBlock0048Node0033_checked n
  · exact packetBlock0048Node0036_checked n

theorem packetBlock0048Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0038 n).box
      (packetBlock0048Node0038 n).compactDirect (packetBlock0048Node0038 n).compactReciprocal=true := by
  unfold packetBlock0048Node0038
  split
  · exact exterior03112_checked
  · exact exterior03113_checked

theorem packetBlock0048Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0039 n).box
      (packetBlock0048Node0039 n).compactDirect (packetBlock0048Node0039 n).compactReciprocal=true := by
  unfold packetBlock0048Node0039
  split
  · exact exterior03114_checked
  · exact exterior03115_checked

theorem packetBlock0048Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0040 n).box
      (packetBlock0048Node0040 n).compactDirect (packetBlock0048Node0040 n).compactReciprocal=true := by
  unfold packetBlock0048Node0040
  split
  · exact packetBlock0048Node0038_checked n
  · exact packetBlock0048Node0039_checked n

theorem packetBlock0048Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0041 n).box
      (packetBlock0048Node0041 n).compactDirect (packetBlock0048Node0041 n).compactReciprocal=true := by
  unfold packetBlock0048Node0041
  split
  · exact exterior03116_checked
  · exact exterior03117_checked

theorem packetBlock0048Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0042 n).box
      (packetBlock0048Node0042 n).compactDirect (packetBlock0048Node0042 n).compactReciprocal=true := by
  unfold packetBlock0048Node0042
  split
  · exact exterior03118_checked
  · exact exterior03119_checked

theorem packetBlock0048Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0043 n).box
      (packetBlock0048Node0043 n).compactDirect (packetBlock0048Node0043 n).compactReciprocal=true := by
  unfold packetBlock0048Node0043
  split
  · exact packetBlock0048Node0041_checked n
  · exact packetBlock0048Node0042_checked n

theorem packetBlock0048Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0044 n).box
      (packetBlock0048Node0044 n).compactDirect (packetBlock0048Node0044 n).compactReciprocal=true := by
  unfold packetBlock0048Node0044
  split
  · exact packetBlock0048Node0040_checked n
  · exact packetBlock0048Node0043_checked n

theorem packetBlock0048Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0045 n).box
      (packetBlock0048Node0045 n).compactDirect (packetBlock0048Node0045 n).compactReciprocal=true := by
  unfold packetBlock0048Node0045
  split
  · exact packetBlock0048Node0037_checked n
  · exact packetBlock0048Node0044_checked n

theorem packetBlock0048Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0046 n).box
      (packetBlock0048Node0046 n).compactDirect (packetBlock0048Node0046 n).compactReciprocal=true := by
  unfold packetBlock0048Node0046
  split
  · exact exterior03120_checked
  · exact exterior03121_checked

theorem packetBlock0048Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0047 n).box
      (packetBlock0048Node0047 n).compactDirect (packetBlock0048Node0047 n).compactReciprocal=true := by
  unfold packetBlock0048Node0047
  split
  · exact exterior03122_checked
  · exact exterior03123_checked

theorem packetBlock0048Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0048 n).box
      (packetBlock0048Node0048 n).compactDirect (packetBlock0048Node0048 n).compactReciprocal=true := by
  unfold packetBlock0048Node0048
  split
  · exact packetBlock0048Node0046_checked n
  · exact packetBlock0048Node0047_checked n

theorem packetBlock0048Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0049 n).box
      (packetBlock0048Node0049 n).compactDirect (packetBlock0048Node0049 n).compactReciprocal=true := by
  unfold packetBlock0048Node0049
  split
  · exact exterior03124_checked
  · exact exterior03125_checked

theorem packetBlock0048Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0050 n).box
      (packetBlock0048Node0050 n).compactDirect (packetBlock0048Node0050 n).compactReciprocal=true := by
  unfold packetBlock0048Node0050
  split
  · exact exterior03126_checked
  · exact exterior03127_checked

theorem packetBlock0048Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0051 n).box
      (packetBlock0048Node0051 n).compactDirect (packetBlock0048Node0051 n).compactReciprocal=true := by
  unfold packetBlock0048Node0051
  split
  · exact packetBlock0048Node0049_checked n
  · exact packetBlock0048Node0050_checked n

theorem packetBlock0048Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0052 n).box
      (packetBlock0048Node0052 n).compactDirect (packetBlock0048Node0052 n).compactReciprocal=true := by
  unfold packetBlock0048Node0052
  split
  · exact packetBlock0048Node0048_checked n
  · exact packetBlock0048Node0051_checked n

theorem packetBlock0048Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0053 n).box
      (packetBlock0048Node0053 n).compactDirect (packetBlock0048Node0053 n).compactReciprocal=true := by
  unfold packetBlock0048Node0053
  split
  · exact exterior03128_checked
  · exact exterior03129_checked

theorem packetBlock0048Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0054 n).box
      (packetBlock0048Node0054 n).compactDirect (packetBlock0048Node0054 n).compactReciprocal=true := by
  unfold packetBlock0048Node0054
  split
  · exact exterior03130_checked
  · exact exterior03131_checked

theorem packetBlock0048Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0055 n).box
      (packetBlock0048Node0055 n).compactDirect (packetBlock0048Node0055 n).compactReciprocal=true := by
  unfold packetBlock0048Node0055
  split
  · exact packetBlock0048Node0053_checked n
  · exact packetBlock0048Node0054_checked n

theorem packetBlock0048Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0056 n).box
      (packetBlock0048Node0056 n).compactDirect (packetBlock0048Node0056 n).compactReciprocal=true := by
  unfold packetBlock0048Node0056
  split
  · exact exterior03132_checked
  · exact exterior03133_checked

theorem packetBlock0048Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0057 n).box
      (packetBlock0048Node0057 n).compactDirect (packetBlock0048Node0057 n).compactReciprocal=true := by
  unfold packetBlock0048Node0057
  split
  · exact exterior03134_checked
  · exact exterior03135_checked

theorem packetBlock0048Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0058 n).box
      (packetBlock0048Node0058 n).compactDirect (packetBlock0048Node0058 n).compactReciprocal=true := by
  unfold packetBlock0048Node0058
  split
  · exact packetBlock0048Node0056_checked n
  · exact packetBlock0048Node0057_checked n

theorem packetBlock0048Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0059 n).box
      (packetBlock0048Node0059 n).compactDirect (packetBlock0048Node0059 n).compactReciprocal=true := by
  unfold packetBlock0048Node0059
  split
  · exact packetBlock0048Node0055_checked n
  · exact packetBlock0048Node0058_checked n

theorem packetBlock0048Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0060 n).box
      (packetBlock0048Node0060 n).compactDirect (packetBlock0048Node0060 n).compactReciprocal=true := by
  unfold packetBlock0048Node0060
  split
  · exact packetBlock0048Node0052_checked n
  · exact packetBlock0048Node0059_checked n

theorem packetBlock0048Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0061 n).box
      (packetBlock0048Node0061 n).compactDirect (packetBlock0048Node0061 n).compactReciprocal=true := by
  unfold packetBlock0048Node0061
  split
  · exact packetBlock0048Node0045_checked n
  · exact packetBlock0048Node0060_checked n

theorem packetBlock0048Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048Node0062 n).box
      (packetBlock0048Node0062 n).compactDirect (packetBlock0048Node0062 n).compactReciprocal=true := by
  unfold packetBlock0048Node0062
  split
  · exact packetBlock0048Node0030_checked n
  · exact packetBlock0048Node0061_checked n

theorem packetBlock0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0048 n).box
      (packetBlock0048 n).compactDirect (packetBlock0048 n).compactReciprocal=true := by
  exact packetBlock0048Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
