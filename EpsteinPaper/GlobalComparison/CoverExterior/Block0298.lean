module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0298
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19072.compactDirect packet19072.compactReciprocal packet19072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19072_checked : cornerEntriesCheck packet19072.box packet19072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19072_checked : factoredBudgetCheck packet19072.rows packet19072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19072_nodup : (packet19072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19072_checked :
    exteriorCheck (completeBank literalKernelBank) packet19072.box packet19072.compactDirect packet19072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19072.box
    packet19072.compactDirect packet19072.compactReciprocal packet19072.rows packet19072.bounds
    pairs19072_nodup.1 pairs19072_nodup.2 rows19072_checked corners19072_checked budget19072_checked

  exact h

#print axioms exterior19072_checked

theorem rows19073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19073.compactDirect packet19073.compactReciprocal packet19073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19073_checked : cornerEntriesCheck packet19073.box packet19073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19073_checked : factoredBudgetCheck packet19073.rows packet19073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19073_nodup : (packet19073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19073_checked :
    exteriorCheck (completeBank literalKernelBank) packet19073.box packet19073.compactDirect packet19073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19073.box
    packet19073.compactDirect packet19073.compactReciprocal packet19073.rows packet19073.bounds
    pairs19073_nodup.1 pairs19073_nodup.2 rows19073_checked corners19073_checked budget19073_checked

  exact h

#print axioms exterior19073_checked

theorem rows19074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19074.compactDirect packet19074.compactReciprocal packet19074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19074_checked : cornerEntriesCheck packet19074.box packet19074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19074_checked : factoredBudgetCheck packet19074.rows packet19074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19074_nodup : (packet19074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19074_checked :
    exteriorCheck (completeBank literalKernelBank) packet19074.box packet19074.compactDirect packet19074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19074.box
    packet19074.compactDirect packet19074.compactReciprocal packet19074.rows packet19074.bounds
    pairs19074_nodup.1 pairs19074_nodup.2 rows19074_checked corners19074_checked budget19074_checked

  exact h

#print axioms exterior19074_checked

theorem rows19075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19075.compactDirect packet19075.compactReciprocal packet19075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19075_checked : cornerEntriesCheck packet19075.box packet19075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19075_checked : factoredBudgetCheck packet19075.rows packet19075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19075_nodup : (packet19075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19075_checked :
    exteriorCheck (completeBank literalKernelBank) packet19075.box packet19075.compactDirect packet19075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19075.box
    packet19075.compactDirect packet19075.compactReciprocal packet19075.rows packet19075.bounds
    pairs19075_nodup.1 pairs19075_nodup.2 rows19075_checked corners19075_checked budget19075_checked

  exact h

#print axioms exterior19075_checked

theorem rows19076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19076.compactDirect packet19076.compactReciprocal packet19076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19076_checked : cornerEntriesCheck packet19076.box packet19076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19076_checked : factoredBudgetCheck packet19076.rows packet19076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19076_nodup : (packet19076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19076_checked :
    exteriorCheck (completeBank literalKernelBank) packet19076.box packet19076.compactDirect packet19076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19076.box
    packet19076.compactDirect packet19076.compactReciprocal packet19076.rows packet19076.bounds
    pairs19076_nodup.1 pairs19076_nodup.2 rows19076_checked corners19076_checked budget19076_checked

  exact h

#print axioms exterior19076_checked

theorem rows19077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19077.compactDirect packet19077.compactReciprocal packet19077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19077_checked : cornerEntriesCheck packet19077.box packet19077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19077_checked : factoredBudgetCheck packet19077.rows packet19077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19077_nodup : (packet19077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19077_checked :
    exteriorCheck (completeBank literalKernelBank) packet19077.box packet19077.compactDirect packet19077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19077.box
    packet19077.compactDirect packet19077.compactReciprocal packet19077.rows packet19077.bounds
    pairs19077_nodup.1 pairs19077_nodup.2 rows19077_checked corners19077_checked budget19077_checked

  exact h

#print axioms exterior19077_checked

theorem rows19078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19078.compactDirect packet19078.compactReciprocal packet19078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19078_checked : cornerEntriesCheck packet19078.box packet19078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19078_checked : factoredBudgetCheck packet19078.rows packet19078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19078_nodup : (packet19078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19078_checked :
    exteriorCheck (completeBank literalKernelBank) packet19078.box packet19078.compactDirect packet19078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19078.box
    packet19078.compactDirect packet19078.compactReciprocal packet19078.rows packet19078.bounds
    pairs19078_nodup.1 pairs19078_nodup.2 rows19078_checked corners19078_checked budget19078_checked

  exact h

#print axioms exterior19078_checked

theorem rows19079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19079.compactDirect packet19079.compactReciprocal packet19079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19079_checked : cornerEntriesCheck packet19079.box packet19079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19079_checked : factoredBudgetCheck packet19079.rows packet19079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19079_nodup : (packet19079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19079_checked :
    exteriorCheck (completeBank literalKernelBank) packet19079.box packet19079.compactDirect packet19079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19079.box
    packet19079.compactDirect packet19079.compactReciprocal packet19079.rows packet19079.bounds
    pairs19079_nodup.1 pairs19079_nodup.2 rows19079_checked corners19079_checked budget19079_checked

  exact h

#print axioms exterior19079_checked

theorem rows19080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19080.compactDirect packet19080.compactReciprocal packet19080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19080_checked : cornerEntriesCheck packet19080.box packet19080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19080_checked : factoredBudgetCheck packet19080.rows packet19080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19080_nodup : (packet19080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19080_checked :
    exteriorCheck (completeBank literalKernelBank) packet19080.box packet19080.compactDirect packet19080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19080.box
    packet19080.compactDirect packet19080.compactReciprocal packet19080.rows packet19080.bounds
    pairs19080_nodup.1 pairs19080_nodup.2 rows19080_checked corners19080_checked budget19080_checked

  exact h

#print axioms exterior19080_checked

theorem rows19081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19081.compactDirect packet19081.compactReciprocal packet19081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19081_checked : cornerEntriesCheck packet19081.box packet19081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19081_checked : factoredBudgetCheck packet19081.rows packet19081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19081_nodup : (packet19081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19081_checked :
    exteriorCheck (completeBank literalKernelBank) packet19081.box packet19081.compactDirect packet19081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19081.box
    packet19081.compactDirect packet19081.compactReciprocal packet19081.rows packet19081.bounds
    pairs19081_nodup.1 pairs19081_nodup.2 rows19081_checked corners19081_checked budget19081_checked

  exact h

#print axioms exterior19081_checked

theorem rows19082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19082.compactDirect packet19082.compactReciprocal packet19082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19082_checked : cornerEntriesCheck packet19082.box packet19082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19082_checked : factoredBudgetCheck packet19082.rows packet19082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19082_nodup : (packet19082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19082_checked :
    exteriorCheck (completeBank literalKernelBank) packet19082.box packet19082.compactDirect packet19082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19082.box
    packet19082.compactDirect packet19082.compactReciprocal packet19082.rows packet19082.bounds
    pairs19082_nodup.1 pairs19082_nodup.2 rows19082_checked corners19082_checked budget19082_checked

  exact h

#print axioms exterior19082_checked

theorem rows19083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19083.compactDirect packet19083.compactReciprocal packet19083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19083_checked : cornerEntriesCheck packet19083.box packet19083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19083_checked : factoredBudgetCheck packet19083.rows packet19083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19083_nodup : (packet19083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19083_checked :
    exteriorCheck (completeBank literalKernelBank) packet19083.box packet19083.compactDirect packet19083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19083.box
    packet19083.compactDirect packet19083.compactReciprocal packet19083.rows packet19083.bounds
    pairs19083_nodup.1 pairs19083_nodup.2 rows19083_checked corners19083_checked budget19083_checked

  exact h

#print axioms exterior19083_checked

theorem rows19084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19084.compactDirect packet19084.compactReciprocal packet19084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19084_checked : cornerEntriesCheck packet19084.box packet19084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19084_checked : factoredBudgetCheck packet19084.rows packet19084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19084_nodup : (packet19084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19084_checked :
    exteriorCheck (completeBank literalKernelBank) packet19084.box packet19084.compactDirect packet19084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19084.box
    packet19084.compactDirect packet19084.compactReciprocal packet19084.rows packet19084.bounds
    pairs19084_nodup.1 pairs19084_nodup.2 rows19084_checked corners19084_checked budget19084_checked

  exact h

#print axioms exterior19084_checked

theorem rows19085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19085.compactDirect packet19085.compactReciprocal packet19085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19085_checked : cornerEntriesCheck packet19085.box packet19085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19085_checked : factoredBudgetCheck packet19085.rows packet19085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19085_nodup : (packet19085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19085_checked :
    exteriorCheck (completeBank literalKernelBank) packet19085.box packet19085.compactDirect packet19085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19085.box
    packet19085.compactDirect packet19085.compactReciprocal packet19085.rows packet19085.bounds
    pairs19085_nodup.1 pairs19085_nodup.2 rows19085_checked corners19085_checked budget19085_checked

  exact h

#print axioms exterior19085_checked

theorem rows19086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19086.compactDirect packet19086.compactReciprocal packet19086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19086_checked : cornerEntriesCheck packet19086.box packet19086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19086_checked : factoredBudgetCheck packet19086.rows packet19086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19086_nodup : (packet19086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19086_checked :
    exteriorCheck (completeBank literalKernelBank) packet19086.box packet19086.compactDirect packet19086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19086.box
    packet19086.compactDirect packet19086.compactReciprocal packet19086.rows packet19086.bounds
    pairs19086_nodup.1 pairs19086_nodup.2 rows19086_checked corners19086_checked budget19086_checked

  exact h

#print axioms exterior19086_checked

theorem rows19087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19087.compactDirect packet19087.compactReciprocal packet19087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19087_checked : cornerEntriesCheck packet19087.box packet19087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19087_checked : factoredBudgetCheck packet19087.rows packet19087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19087_nodup : (packet19087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19087_checked :
    exteriorCheck (completeBank literalKernelBank) packet19087.box packet19087.compactDirect packet19087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19087.box
    packet19087.compactDirect packet19087.compactReciprocal packet19087.rows packet19087.bounds
    pairs19087_nodup.1 pairs19087_nodup.2 rows19087_checked corners19087_checked budget19087_checked

  exact h

#print axioms exterior19087_checked

theorem rows19088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19088.compactDirect packet19088.compactReciprocal packet19088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19088_checked : cornerEntriesCheck packet19088.box packet19088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19088_checked : factoredBudgetCheck packet19088.rows packet19088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19088_nodup : (packet19088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19088_checked :
    exteriorCheck (completeBank literalKernelBank) packet19088.box packet19088.compactDirect packet19088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19088.box
    packet19088.compactDirect packet19088.compactReciprocal packet19088.rows packet19088.bounds
    pairs19088_nodup.1 pairs19088_nodup.2 rows19088_checked corners19088_checked budget19088_checked

  exact h

#print axioms exterior19088_checked

theorem rows19089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19089.compactDirect packet19089.compactReciprocal packet19089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19089_checked : cornerEntriesCheck packet19089.box packet19089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19089_checked : factoredBudgetCheck packet19089.rows packet19089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19089_nodup : (packet19089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19089_checked :
    exteriorCheck (completeBank literalKernelBank) packet19089.box packet19089.compactDirect packet19089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19089.box
    packet19089.compactDirect packet19089.compactReciprocal packet19089.rows packet19089.bounds
    pairs19089_nodup.1 pairs19089_nodup.2 rows19089_checked corners19089_checked budget19089_checked

  exact h

#print axioms exterior19089_checked

theorem rows19090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19090.compactDirect packet19090.compactReciprocal packet19090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19090_checked : cornerEntriesCheck packet19090.box packet19090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19090_checked : factoredBudgetCheck packet19090.rows packet19090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19090_nodup : (packet19090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19090_checked :
    exteriorCheck (completeBank literalKernelBank) packet19090.box packet19090.compactDirect packet19090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19090.box
    packet19090.compactDirect packet19090.compactReciprocal packet19090.rows packet19090.bounds
    pairs19090_nodup.1 pairs19090_nodup.2 rows19090_checked corners19090_checked budget19090_checked

  exact h

#print axioms exterior19090_checked

theorem rows19091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19091.compactDirect packet19091.compactReciprocal packet19091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19091_checked : cornerEntriesCheck packet19091.box packet19091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19091_checked : factoredBudgetCheck packet19091.rows packet19091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19091_nodup : (packet19091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19091_checked :
    exteriorCheck (completeBank literalKernelBank) packet19091.box packet19091.compactDirect packet19091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19091.box
    packet19091.compactDirect packet19091.compactReciprocal packet19091.rows packet19091.bounds
    pairs19091_nodup.1 pairs19091_nodup.2 rows19091_checked corners19091_checked budget19091_checked

  exact h

#print axioms exterior19091_checked

theorem rows19092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19092.compactDirect packet19092.compactReciprocal packet19092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19092_checked : cornerEntriesCheck packet19092.box packet19092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19092_checked : factoredBudgetCheck packet19092.rows packet19092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19092_nodup : (packet19092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19092_checked :
    exteriorCheck (completeBank literalKernelBank) packet19092.box packet19092.compactDirect packet19092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19092.box
    packet19092.compactDirect packet19092.compactReciprocal packet19092.rows packet19092.bounds
    pairs19092_nodup.1 pairs19092_nodup.2 rows19092_checked corners19092_checked budget19092_checked

  exact h

#print axioms exterior19092_checked

theorem rows19093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19093.compactDirect packet19093.compactReciprocal packet19093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19093_checked : cornerEntriesCheck packet19093.box packet19093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19093_checked : factoredBudgetCheck packet19093.rows packet19093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19093_nodup : (packet19093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19093_checked :
    exteriorCheck (completeBank literalKernelBank) packet19093.box packet19093.compactDirect packet19093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19093.box
    packet19093.compactDirect packet19093.compactReciprocal packet19093.rows packet19093.bounds
    pairs19093_nodup.1 pairs19093_nodup.2 rows19093_checked corners19093_checked budget19093_checked

  exact h

#print axioms exterior19093_checked

theorem rows19094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19094.compactDirect packet19094.compactReciprocal packet19094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19094_checked : cornerEntriesCheck packet19094.box packet19094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19094_checked : factoredBudgetCheck packet19094.rows packet19094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19094_nodup : (packet19094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19094_checked :
    exteriorCheck (completeBank literalKernelBank) packet19094.box packet19094.compactDirect packet19094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19094.box
    packet19094.compactDirect packet19094.compactReciprocal packet19094.rows packet19094.bounds
    pairs19094_nodup.1 pairs19094_nodup.2 rows19094_checked corners19094_checked budget19094_checked

  exact h

#print axioms exterior19094_checked

theorem rows19095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19095.compactDirect packet19095.compactReciprocal packet19095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19095_checked : cornerEntriesCheck packet19095.box packet19095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19095_checked : factoredBudgetCheck packet19095.rows packet19095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19095_nodup : (packet19095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19095_checked :
    exteriorCheck (completeBank literalKernelBank) packet19095.box packet19095.compactDirect packet19095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19095.box
    packet19095.compactDirect packet19095.compactReciprocal packet19095.rows packet19095.bounds
    pairs19095_nodup.1 pairs19095_nodup.2 rows19095_checked corners19095_checked budget19095_checked

  exact h

#print axioms exterior19095_checked

theorem rows19096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19096.compactDirect packet19096.compactReciprocal packet19096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19096_checked : cornerEntriesCheck packet19096.box packet19096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19096_checked : factoredBudgetCheck packet19096.rows packet19096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19096_nodup : (packet19096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19096_checked :
    exteriorCheck (completeBank literalKernelBank) packet19096.box packet19096.compactDirect packet19096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19096.box
    packet19096.compactDirect packet19096.compactReciprocal packet19096.rows packet19096.bounds
    pairs19096_nodup.1 pairs19096_nodup.2 rows19096_checked corners19096_checked budget19096_checked

  exact h

#print axioms exterior19096_checked

theorem rows19097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19097.compactDirect packet19097.compactReciprocal packet19097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19097_checked : cornerEntriesCheck packet19097.box packet19097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19097_checked : factoredBudgetCheck packet19097.rows packet19097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19097_nodup : (packet19097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19097_checked :
    exteriorCheck (completeBank literalKernelBank) packet19097.box packet19097.compactDirect packet19097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19097.box
    packet19097.compactDirect packet19097.compactReciprocal packet19097.rows packet19097.bounds
    pairs19097_nodup.1 pairs19097_nodup.2 rows19097_checked corners19097_checked budget19097_checked

  exact h

#print axioms exterior19097_checked

theorem rows19098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19098.compactDirect packet19098.compactReciprocal packet19098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19098_checked : cornerEntriesCheck packet19098.box packet19098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19098_checked : factoredBudgetCheck packet19098.rows packet19098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19098_nodup : (packet19098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19098_checked :
    exteriorCheck (completeBank literalKernelBank) packet19098.box packet19098.compactDirect packet19098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19098.box
    packet19098.compactDirect packet19098.compactReciprocal packet19098.rows packet19098.bounds
    pairs19098_nodup.1 pairs19098_nodup.2 rows19098_checked corners19098_checked budget19098_checked

  exact h

#print axioms exterior19098_checked

theorem rows19099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19099.compactDirect packet19099.compactReciprocal packet19099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19099_checked : cornerEntriesCheck packet19099.box packet19099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19099_checked : factoredBudgetCheck packet19099.rows packet19099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19099_nodup : (packet19099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19099_checked :
    exteriorCheck (completeBank literalKernelBank) packet19099.box packet19099.compactDirect packet19099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19099.box
    packet19099.compactDirect packet19099.compactReciprocal packet19099.rows packet19099.bounds
    pairs19099_nodup.1 pairs19099_nodup.2 rows19099_checked corners19099_checked budget19099_checked

  exact h

#print axioms exterior19099_checked

theorem rows19100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19100.compactDirect packet19100.compactReciprocal packet19100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19100_checked : cornerEntriesCheck packet19100.box packet19100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19100_checked : factoredBudgetCheck packet19100.rows packet19100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19100_nodup : (packet19100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19100_checked :
    exteriorCheck (completeBank literalKernelBank) packet19100.box packet19100.compactDirect packet19100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19100.box
    packet19100.compactDirect packet19100.compactReciprocal packet19100.rows packet19100.bounds
    pairs19100_nodup.1 pairs19100_nodup.2 rows19100_checked corners19100_checked budget19100_checked

  exact h

#print axioms exterior19100_checked

theorem rows19101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19101.compactDirect packet19101.compactReciprocal packet19101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19101_checked : cornerEntriesCheck packet19101.box packet19101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19101_checked : factoredBudgetCheck packet19101.rows packet19101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19101_nodup : (packet19101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19101_checked :
    exteriorCheck (completeBank literalKernelBank) packet19101.box packet19101.compactDirect packet19101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19101.box
    packet19101.compactDirect packet19101.compactReciprocal packet19101.rows packet19101.bounds
    pairs19101_nodup.1 pairs19101_nodup.2 rows19101_checked corners19101_checked budget19101_checked

  exact h

#print axioms exterior19101_checked

theorem rows19102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19102.compactDirect packet19102.compactReciprocal packet19102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19102_checked : cornerEntriesCheck packet19102.box packet19102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19102_checked : factoredBudgetCheck packet19102.rows packet19102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19102_nodup : (packet19102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19102_checked :
    exteriorCheck (completeBank literalKernelBank) packet19102.box packet19102.compactDirect packet19102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19102.box
    packet19102.compactDirect packet19102.compactReciprocal packet19102.rows packet19102.bounds
    pairs19102_nodup.1 pairs19102_nodup.2 rows19102_checked corners19102_checked budget19102_checked

  exact h

#print axioms exterior19102_checked

theorem rows19103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19103.compactDirect packet19103.compactReciprocal packet19103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19103_checked : cornerEntriesCheck packet19103.box packet19103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19103_checked : factoredBudgetCheck packet19103.rows packet19103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19103_nodup : (packet19103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19103_checked :
    exteriorCheck (completeBank literalKernelBank) packet19103.box packet19103.compactDirect packet19103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19103.box
    packet19103.compactDirect packet19103.compactReciprocal packet19103.rows packet19103.bounds
    pairs19103_nodup.1 pairs19103_nodup.2 rows19103_checked corners19103_checked budget19103_checked

  exact h

#print axioms exterior19103_checked

theorem rows19104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19104.compactDirect packet19104.compactReciprocal packet19104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19104_checked : cornerEntriesCheck packet19104.box packet19104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19104_checked : factoredBudgetCheck packet19104.rows packet19104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19104_nodup : (packet19104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19104_checked :
    exteriorCheck (completeBank literalKernelBank) packet19104.box packet19104.compactDirect packet19104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19104.box
    packet19104.compactDirect packet19104.compactReciprocal packet19104.rows packet19104.bounds
    pairs19104_nodup.1 pairs19104_nodup.2 rows19104_checked corners19104_checked budget19104_checked

  exact h

#print axioms exterior19104_checked

theorem rows19105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19105.compactDirect packet19105.compactReciprocal packet19105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19105_checked : cornerEntriesCheck packet19105.box packet19105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19105_checked : factoredBudgetCheck packet19105.rows packet19105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19105_nodup : (packet19105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19105_checked :
    exteriorCheck (completeBank literalKernelBank) packet19105.box packet19105.compactDirect packet19105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19105.box
    packet19105.compactDirect packet19105.compactReciprocal packet19105.rows packet19105.bounds
    pairs19105_nodup.1 pairs19105_nodup.2 rows19105_checked corners19105_checked budget19105_checked

  exact h

#print axioms exterior19105_checked

theorem rows19106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19106.compactDirect packet19106.compactReciprocal packet19106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19106_checked : cornerEntriesCheck packet19106.box packet19106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19106_checked : factoredBudgetCheck packet19106.rows packet19106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19106_nodup : (packet19106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19106_checked :
    exteriorCheck (completeBank literalKernelBank) packet19106.box packet19106.compactDirect packet19106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19106.box
    packet19106.compactDirect packet19106.compactReciprocal packet19106.rows packet19106.bounds
    pairs19106_nodup.1 pairs19106_nodup.2 rows19106_checked corners19106_checked budget19106_checked

  exact h

#print axioms exterior19106_checked

theorem rows19107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19107.compactDirect packet19107.compactReciprocal packet19107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19107_checked : cornerEntriesCheck packet19107.box packet19107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19107_checked : factoredBudgetCheck packet19107.rows packet19107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19107_nodup : (packet19107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19107_checked :
    exteriorCheck (completeBank literalKernelBank) packet19107.box packet19107.compactDirect packet19107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19107.box
    packet19107.compactDirect packet19107.compactReciprocal packet19107.rows packet19107.bounds
    pairs19107_nodup.1 pairs19107_nodup.2 rows19107_checked corners19107_checked budget19107_checked

  exact h

#print axioms exterior19107_checked

theorem rows19108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19108.compactDirect packet19108.compactReciprocal packet19108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19108_checked : cornerEntriesCheck packet19108.box packet19108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19108_checked : factoredBudgetCheck packet19108.rows packet19108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19108_nodup : (packet19108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19108_checked :
    exteriorCheck (completeBank literalKernelBank) packet19108.box packet19108.compactDirect packet19108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19108.box
    packet19108.compactDirect packet19108.compactReciprocal packet19108.rows packet19108.bounds
    pairs19108_nodup.1 pairs19108_nodup.2 rows19108_checked corners19108_checked budget19108_checked

  exact h

#print axioms exterior19108_checked

theorem rows19109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19109.compactDirect packet19109.compactReciprocal packet19109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19109_checked : cornerEntriesCheck packet19109.box packet19109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19109_checked : factoredBudgetCheck packet19109.rows packet19109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19109_nodup : (packet19109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19109_checked :
    exteriorCheck (completeBank literalKernelBank) packet19109.box packet19109.compactDirect packet19109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19109.box
    packet19109.compactDirect packet19109.compactReciprocal packet19109.rows packet19109.bounds
    pairs19109_nodup.1 pairs19109_nodup.2 rows19109_checked corners19109_checked budget19109_checked

  exact h

#print axioms exterior19109_checked

theorem rows19110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19110.compactDirect packet19110.compactReciprocal packet19110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19110_checked : cornerEntriesCheck packet19110.box packet19110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19110_checked : factoredBudgetCheck packet19110.rows packet19110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19110_nodup : (packet19110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19110_checked :
    exteriorCheck (completeBank literalKernelBank) packet19110.box packet19110.compactDirect packet19110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19110.box
    packet19110.compactDirect packet19110.compactReciprocal packet19110.rows packet19110.bounds
    pairs19110_nodup.1 pairs19110_nodup.2 rows19110_checked corners19110_checked budget19110_checked

  exact h

#print axioms exterior19110_checked

theorem rows19111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19111.compactDirect packet19111.compactReciprocal packet19111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19111_checked : cornerEntriesCheck packet19111.box packet19111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19111_checked : factoredBudgetCheck packet19111.rows packet19111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19111_nodup : (packet19111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19111_checked :
    exteriorCheck (completeBank literalKernelBank) packet19111.box packet19111.compactDirect packet19111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19111.box
    packet19111.compactDirect packet19111.compactReciprocal packet19111.rows packet19111.bounds
    pairs19111_nodup.1 pairs19111_nodup.2 rows19111_checked corners19111_checked budget19111_checked

  exact h

#print axioms exterior19111_checked

theorem rows19112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19112.compactDirect packet19112.compactReciprocal packet19112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19112_checked : cornerEntriesCheck packet19112.box packet19112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19112_checked : factoredBudgetCheck packet19112.rows packet19112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19112_nodup : (packet19112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19112_checked :
    exteriorCheck (completeBank literalKernelBank) packet19112.box packet19112.compactDirect packet19112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19112.box
    packet19112.compactDirect packet19112.compactReciprocal packet19112.rows packet19112.bounds
    pairs19112_nodup.1 pairs19112_nodup.2 rows19112_checked corners19112_checked budget19112_checked

  exact h

#print axioms exterior19112_checked

theorem rows19113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19113.compactDirect packet19113.compactReciprocal packet19113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19113_checked : cornerEntriesCheck packet19113.box packet19113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19113_checked : factoredBudgetCheck packet19113.rows packet19113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19113_nodup : (packet19113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19113_checked :
    exteriorCheck (completeBank literalKernelBank) packet19113.box packet19113.compactDirect packet19113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19113.box
    packet19113.compactDirect packet19113.compactReciprocal packet19113.rows packet19113.bounds
    pairs19113_nodup.1 pairs19113_nodup.2 rows19113_checked corners19113_checked budget19113_checked

  exact h

#print axioms exterior19113_checked

theorem rows19114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19114.compactDirect packet19114.compactReciprocal packet19114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19114_checked : cornerEntriesCheck packet19114.box packet19114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19114_checked : factoredBudgetCheck packet19114.rows packet19114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19114_nodup : (packet19114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19114_checked :
    exteriorCheck (completeBank literalKernelBank) packet19114.box packet19114.compactDirect packet19114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19114.box
    packet19114.compactDirect packet19114.compactReciprocal packet19114.rows packet19114.bounds
    pairs19114_nodup.1 pairs19114_nodup.2 rows19114_checked corners19114_checked budget19114_checked

  exact h

#print axioms exterior19114_checked

theorem rows19115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19115.compactDirect packet19115.compactReciprocal packet19115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19115_checked : cornerEntriesCheck packet19115.box packet19115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19115_checked : factoredBudgetCheck packet19115.rows packet19115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19115_nodup : (packet19115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19115_checked :
    exteriorCheck (completeBank literalKernelBank) packet19115.box packet19115.compactDirect packet19115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19115.box
    packet19115.compactDirect packet19115.compactReciprocal packet19115.rows packet19115.bounds
    pairs19115_nodup.1 pairs19115_nodup.2 rows19115_checked corners19115_checked budget19115_checked

  exact h

#print axioms exterior19115_checked

theorem rows19116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19116.compactDirect packet19116.compactReciprocal packet19116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19116_checked : cornerEntriesCheck packet19116.box packet19116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19116_checked : factoredBudgetCheck packet19116.rows packet19116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19116_nodup : (packet19116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19116_checked :
    exteriorCheck (completeBank literalKernelBank) packet19116.box packet19116.compactDirect packet19116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19116.box
    packet19116.compactDirect packet19116.compactReciprocal packet19116.rows packet19116.bounds
    pairs19116_nodup.1 pairs19116_nodup.2 rows19116_checked corners19116_checked budget19116_checked

  exact h

#print axioms exterior19116_checked

theorem rows19117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19117.compactDirect packet19117.compactReciprocal packet19117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19117_checked : cornerEntriesCheck packet19117.box packet19117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19117_checked : factoredBudgetCheck packet19117.rows packet19117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19117_nodup : (packet19117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19117_checked :
    exteriorCheck (completeBank literalKernelBank) packet19117.box packet19117.compactDirect packet19117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19117.box
    packet19117.compactDirect packet19117.compactReciprocal packet19117.rows packet19117.bounds
    pairs19117_nodup.1 pairs19117_nodup.2 rows19117_checked corners19117_checked budget19117_checked

  exact h

#print axioms exterior19117_checked

theorem rows19118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19118.compactDirect packet19118.compactReciprocal packet19118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19118_checked : cornerEntriesCheck packet19118.box packet19118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19118_checked : factoredBudgetCheck packet19118.rows packet19118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19118_nodup : (packet19118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19118_checked :
    exteriorCheck (completeBank literalKernelBank) packet19118.box packet19118.compactDirect packet19118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19118.box
    packet19118.compactDirect packet19118.compactReciprocal packet19118.rows packet19118.bounds
    pairs19118_nodup.1 pairs19118_nodup.2 rows19118_checked corners19118_checked budget19118_checked

  exact h

#print axioms exterior19118_checked

theorem rows19119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19119.compactDirect packet19119.compactReciprocal packet19119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19119_checked : cornerEntriesCheck packet19119.box packet19119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19119_checked : factoredBudgetCheck packet19119.rows packet19119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19119_nodup : (packet19119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19119_checked :
    exteriorCheck (completeBank literalKernelBank) packet19119.box packet19119.compactDirect packet19119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19119.box
    packet19119.compactDirect packet19119.compactReciprocal packet19119.rows packet19119.bounds
    pairs19119_nodup.1 pairs19119_nodup.2 rows19119_checked corners19119_checked budget19119_checked

  exact h

#print axioms exterior19119_checked

theorem rows19120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19120.compactDirect packet19120.compactReciprocal packet19120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19120_checked : cornerEntriesCheck packet19120.box packet19120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19120_checked : factoredBudgetCheck packet19120.rows packet19120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19120_nodup : (packet19120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19120_checked :
    exteriorCheck (completeBank literalKernelBank) packet19120.box packet19120.compactDirect packet19120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19120.box
    packet19120.compactDirect packet19120.compactReciprocal packet19120.rows packet19120.bounds
    pairs19120_nodup.1 pairs19120_nodup.2 rows19120_checked corners19120_checked budget19120_checked

  exact h

#print axioms exterior19120_checked

theorem rows19121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19121.compactDirect packet19121.compactReciprocal packet19121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19121_checked : cornerEntriesCheck packet19121.box packet19121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19121_checked : factoredBudgetCheck packet19121.rows packet19121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19121_nodup : (packet19121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19121_checked :
    exteriorCheck (completeBank literalKernelBank) packet19121.box packet19121.compactDirect packet19121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19121.box
    packet19121.compactDirect packet19121.compactReciprocal packet19121.rows packet19121.bounds
    pairs19121_nodup.1 pairs19121_nodup.2 rows19121_checked corners19121_checked budget19121_checked

  exact h

#print axioms exterior19121_checked

theorem rows19122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19122.compactDirect packet19122.compactReciprocal packet19122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19122_checked : cornerEntriesCheck packet19122.box packet19122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19122_checked : factoredBudgetCheck packet19122.rows packet19122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19122_nodup : (packet19122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19122_checked :
    exteriorCheck (completeBank literalKernelBank) packet19122.box packet19122.compactDirect packet19122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19122.box
    packet19122.compactDirect packet19122.compactReciprocal packet19122.rows packet19122.bounds
    pairs19122_nodup.1 pairs19122_nodup.2 rows19122_checked corners19122_checked budget19122_checked

  exact h

#print axioms exterior19122_checked

theorem rows19123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19123.compactDirect packet19123.compactReciprocal packet19123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19123_checked : cornerEntriesCheck packet19123.box packet19123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19123_checked : factoredBudgetCheck packet19123.rows packet19123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19123_nodup : (packet19123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19123_checked :
    exteriorCheck (completeBank literalKernelBank) packet19123.box packet19123.compactDirect packet19123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19123.box
    packet19123.compactDirect packet19123.compactReciprocal packet19123.rows packet19123.bounds
    pairs19123_nodup.1 pairs19123_nodup.2 rows19123_checked corners19123_checked budget19123_checked

  exact h

#print axioms exterior19123_checked

theorem rows19124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19124.compactDirect packet19124.compactReciprocal packet19124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19124_checked : cornerEntriesCheck packet19124.box packet19124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19124_checked : factoredBudgetCheck packet19124.rows packet19124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19124_nodup : (packet19124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19124_checked :
    exteriorCheck (completeBank literalKernelBank) packet19124.box packet19124.compactDirect packet19124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19124.box
    packet19124.compactDirect packet19124.compactReciprocal packet19124.rows packet19124.bounds
    pairs19124_nodup.1 pairs19124_nodup.2 rows19124_checked corners19124_checked budget19124_checked

  exact h

#print axioms exterior19124_checked

theorem rows19125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19125.compactDirect packet19125.compactReciprocal packet19125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19125_checked : cornerEntriesCheck packet19125.box packet19125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19125_checked : factoredBudgetCheck packet19125.rows packet19125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19125_nodup : (packet19125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19125_checked :
    exteriorCheck (completeBank literalKernelBank) packet19125.box packet19125.compactDirect packet19125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19125.box
    packet19125.compactDirect packet19125.compactReciprocal packet19125.rows packet19125.bounds
    pairs19125_nodup.1 pairs19125_nodup.2 rows19125_checked corners19125_checked budget19125_checked

  exact h

#print axioms exterior19125_checked

theorem rows19126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19126.compactDirect packet19126.compactReciprocal packet19126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19126_checked : cornerEntriesCheck packet19126.box packet19126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19126_checked : factoredBudgetCheck packet19126.rows packet19126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19126_nodup : (packet19126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19126_checked :
    exteriorCheck (completeBank literalKernelBank) packet19126.box packet19126.compactDirect packet19126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19126.box
    packet19126.compactDirect packet19126.compactReciprocal packet19126.rows packet19126.bounds
    pairs19126_nodup.1 pairs19126_nodup.2 rows19126_checked corners19126_checked budget19126_checked

  exact h

#print axioms exterior19126_checked

theorem rows19127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19127.compactDirect packet19127.compactReciprocal packet19127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19127_checked : cornerEntriesCheck packet19127.box packet19127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19127_checked : factoredBudgetCheck packet19127.rows packet19127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19127_nodup : (packet19127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19127_checked :
    exteriorCheck (completeBank literalKernelBank) packet19127.box packet19127.compactDirect packet19127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19127.box
    packet19127.compactDirect packet19127.compactReciprocal packet19127.rows packet19127.bounds
    pairs19127_nodup.1 pairs19127_nodup.2 rows19127_checked corners19127_checked budget19127_checked

  exact h

#print axioms exterior19127_checked

theorem rows19128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19128.compactDirect packet19128.compactReciprocal packet19128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19128_checked : cornerEntriesCheck packet19128.box packet19128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19128_checked : factoredBudgetCheck packet19128.rows packet19128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19128_nodup : (packet19128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19128_checked :
    exteriorCheck (completeBank literalKernelBank) packet19128.box packet19128.compactDirect packet19128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19128.box
    packet19128.compactDirect packet19128.compactReciprocal packet19128.rows packet19128.bounds
    pairs19128_nodup.1 pairs19128_nodup.2 rows19128_checked corners19128_checked budget19128_checked

  exact h

#print axioms exterior19128_checked

theorem rows19129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19129.compactDirect packet19129.compactReciprocal packet19129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19129_checked : cornerEntriesCheck packet19129.box packet19129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19129_checked : factoredBudgetCheck packet19129.rows packet19129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19129_nodup : (packet19129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19129_checked :
    exteriorCheck (completeBank literalKernelBank) packet19129.box packet19129.compactDirect packet19129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19129.box
    packet19129.compactDirect packet19129.compactReciprocal packet19129.rows packet19129.bounds
    pairs19129_nodup.1 pairs19129_nodup.2 rows19129_checked corners19129_checked budget19129_checked

  exact h

#print axioms exterior19129_checked

theorem rows19130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19130.compactDirect packet19130.compactReciprocal packet19130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19130_checked : cornerEntriesCheck packet19130.box packet19130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19130_checked : factoredBudgetCheck packet19130.rows packet19130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19130_nodup : (packet19130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19130_checked :
    exteriorCheck (completeBank literalKernelBank) packet19130.box packet19130.compactDirect packet19130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19130.box
    packet19130.compactDirect packet19130.compactReciprocal packet19130.rows packet19130.bounds
    pairs19130_nodup.1 pairs19130_nodup.2 rows19130_checked corners19130_checked budget19130_checked

  exact h

#print axioms exterior19130_checked

theorem rows19131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19131.compactDirect packet19131.compactReciprocal packet19131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19131_checked : cornerEntriesCheck packet19131.box packet19131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19131_checked : factoredBudgetCheck packet19131.rows packet19131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19131_nodup : (packet19131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19131_checked :
    exteriorCheck (completeBank literalKernelBank) packet19131.box packet19131.compactDirect packet19131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19131.box
    packet19131.compactDirect packet19131.compactReciprocal packet19131.rows packet19131.bounds
    pairs19131_nodup.1 pairs19131_nodup.2 rows19131_checked corners19131_checked budget19131_checked

  exact h

#print axioms exterior19131_checked

theorem rows19132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19132.compactDirect packet19132.compactReciprocal packet19132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19132_checked : cornerEntriesCheck packet19132.box packet19132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19132_checked : factoredBudgetCheck packet19132.rows packet19132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19132_nodup : (packet19132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19132_checked :
    exteriorCheck (completeBank literalKernelBank) packet19132.box packet19132.compactDirect packet19132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19132.box
    packet19132.compactDirect packet19132.compactReciprocal packet19132.rows packet19132.bounds
    pairs19132_nodup.1 pairs19132_nodup.2 rows19132_checked corners19132_checked budget19132_checked

  exact h

#print axioms exterior19132_checked

theorem rows19133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19133.compactDirect packet19133.compactReciprocal packet19133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19133_checked : cornerEntriesCheck packet19133.box packet19133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19133_checked : factoredBudgetCheck packet19133.rows packet19133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19133_nodup : (packet19133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19133_checked :
    exteriorCheck (completeBank literalKernelBank) packet19133.box packet19133.compactDirect packet19133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19133.box
    packet19133.compactDirect packet19133.compactReciprocal packet19133.rows packet19133.bounds
    pairs19133_nodup.1 pairs19133_nodup.2 rows19133_checked corners19133_checked budget19133_checked

  exact h

#print axioms exterior19133_checked

theorem rows19134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19134.compactDirect packet19134.compactReciprocal packet19134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19134_checked : cornerEntriesCheck packet19134.box packet19134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19134_checked : factoredBudgetCheck packet19134.rows packet19134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19134_nodup : (packet19134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19134_checked :
    exteriorCheck (completeBank literalKernelBank) packet19134.box packet19134.compactDirect packet19134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19134.box
    packet19134.compactDirect packet19134.compactReciprocal packet19134.rows packet19134.bounds
    pairs19134_nodup.1 pairs19134_nodup.2 rows19134_checked corners19134_checked budget19134_checked

  exact h

#print axioms exterior19134_checked

theorem rows19135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19135.compactDirect packet19135.compactReciprocal packet19135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19135_checked : cornerEntriesCheck packet19135.box packet19135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19135_checked : factoredBudgetCheck packet19135.rows packet19135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19135_nodup : (packet19135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19135_checked :
    exteriorCheck (completeBank literalKernelBank) packet19135.box packet19135.compactDirect packet19135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19135.box
    packet19135.compactDirect packet19135.compactReciprocal packet19135.rows packet19135.bounds
    pairs19135_nodup.1 pairs19135_nodup.2 rows19135_checked corners19135_checked budget19135_checked

  exact h

#print axioms exterior19135_checked

theorem packetBlock0298Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0000 n).box
      (packetBlock0298Node0000 n).compactDirect (packetBlock0298Node0000 n).compactReciprocal=true := by
  unfold packetBlock0298Node0000
  split
  · exact exterior19072_checked
  · exact exterior19073_checked

theorem packetBlock0298Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0001 n).box
      (packetBlock0298Node0001 n).compactDirect (packetBlock0298Node0001 n).compactReciprocal=true := by
  unfold packetBlock0298Node0001
  split
  · exact exterior19074_checked
  · exact exterior19075_checked

theorem packetBlock0298Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0002 n).box
      (packetBlock0298Node0002 n).compactDirect (packetBlock0298Node0002 n).compactReciprocal=true := by
  unfold packetBlock0298Node0002
  split
  · exact packetBlock0298Node0000_checked n
  · exact packetBlock0298Node0001_checked n

theorem packetBlock0298Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0003 n).box
      (packetBlock0298Node0003 n).compactDirect (packetBlock0298Node0003 n).compactReciprocal=true := by
  unfold packetBlock0298Node0003
  split
  · exact exterior19076_checked
  · exact exterior19077_checked

theorem packetBlock0298Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0004 n).box
      (packetBlock0298Node0004 n).compactDirect (packetBlock0298Node0004 n).compactReciprocal=true := by
  unfold packetBlock0298Node0004
  split
  · exact exterior19078_checked
  · exact exterior19079_checked

theorem packetBlock0298Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0005 n).box
      (packetBlock0298Node0005 n).compactDirect (packetBlock0298Node0005 n).compactReciprocal=true := by
  unfold packetBlock0298Node0005
  split
  · exact packetBlock0298Node0003_checked n
  · exact packetBlock0298Node0004_checked n

theorem packetBlock0298Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0006 n).box
      (packetBlock0298Node0006 n).compactDirect (packetBlock0298Node0006 n).compactReciprocal=true := by
  unfold packetBlock0298Node0006
  split
  · exact packetBlock0298Node0002_checked n
  · exact packetBlock0298Node0005_checked n

theorem packetBlock0298Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0007 n).box
      (packetBlock0298Node0007 n).compactDirect (packetBlock0298Node0007 n).compactReciprocal=true := by
  unfold packetBlock0298Node0007
  split
  · exact exterior19080_checked
  · exact exterior19081_checked

theorem packetBlock0298Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0008 n).box
      (packetBlock0298Node0008 n).compactDirect (packetBlock0298Node0008 n).compactReciprocal=true := by
  unfold packetBlock0298Node0008
  split
  · exact exterior19082_checked
  · exact exterior19083_checked

theorem packetBlock0298Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0009 n).box
      (packetBlock0298Node0009 n).compactDirect (packetBlock0298Node0009 n).compactReciprocal=true := by
  unfold packetBlock0298Node0009
  split
  · exact packetBlock0298Node0007_checked n
  · exact packetBlock0298Node0008_checked n

theorem packetBlock0298Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0010 n).box
      (packetBlock0298Node0010 n).compactDirect (packetBlock0298Node0010 n).compactReciprocal=true := by
  unfold packetBlock0298Node0010
  split
  · exact exterior19084_checked
  · exact exterior19085_checked

theorem packetBlock0298Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0011 n).box
      (packetBlock0298Node0011 n).compactDirect (packetBlock0298Node0011 n).compactReciprocal=true := by
  unfold packetBlock0298Node0011
  split
  · exact exterior19086_checked
  · exact exterior19087_checked

theorem packetBlock0298Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0012 n).box
      (packetBlock0298Node0012 n).compactDirect (packetBlock0298Node0012 n).compactReciprocal=true := by
  unfold packetBlock0298Node0012
  split
  · exact packetBlock0298Node0010_checked n
  · exact packetBlock0298Node0011_checked n

theorem packetBlock0298Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0013 n).box
      (packetBlock0298Node0013 n).compactDirect (packetBlock0298Node0013 n).compactReciprocal=true := by
  unfold packetBlock0298Node0013
  split
  · exact packetBlock0298Node0009_checked n
  · exact packetBlock0298Node0012_checked n

theorem packetBlock0298Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0014 n).box
      (packetBlock0298Node0014 n).compactDirect (packetBlock0298Node0014 n).compactReciprocal=true := by
  unfold packetBlock0298Node0014
  split
  · exact packetBlock0298Node0006_checked n
  · exact packetBlock0298Node0013_checked n

theorem packetBlock0298Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0015 n).box
      (packetBlock0298Node0015 n).compactDirect (packetBlock0298Node0015 n).compactReciprocal=true := by
  unfold packetBlock0298Node0015
  split
  · exact exterior19088_checked
  · exact exterior19089_checked

theorem packetBlock0298Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0016 n).box
      (packetBlock0298Node0016 n).compactDirect (packetBlock0298Node0016 n).compactReciprocal=true := by
  unfold packetBlock0298Node0016
  split
  · exact exterior19090_checked
  · exact exterior19091_checked

theorem packetBlock0298Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0017 n).box
      (packetBlock0298Node0017 n).compactDirect (packetBlock0298Node0017 n).compactReciprocal=true := by
  unfold packetBlock0298Node0017
  split
  · exact packetBlock0298Node0015_checked n
  · exact packetBlock0298Node0016_checked n

theorem packetBlock0298Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0018 n).box
      (packetBlock0298Node0018 n).compactDirect (packetBlock0298Node0018 n).compactReciprocal=true := by
  unfold packetBlock0298Node0018
  split
  · exact exterior19092_checked
  · exact exterior19093_checked

theorem packetBlock0298Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0019 n).box
      (packetBlock0298Node0019 n).compactDirect (packetBlock0298Node0019 n).compactReciprocal=true := by
  unfold packetBlock0298Node0019
  split
  · exact exterior19094_checked
  · exact exterior19095_checked

theorem packetBlock0298Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0020 n).box
      (packetBlock0298Node0020 n).compactDirect (packetBlock0298Node0020 n).compactReciprocal=true := by
  unfold packetBlock0298Node0020
  split
  · exact packetBlock0298Node0018_checked n
  · exact packetBlock0298Node0019_checked n

theorem packetBlock0298Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0021 n).box
      (packetBlock0298Node0021 n).compactDirect (packetBlock0298Node0021 n).compactReciprocal=true := by
  unfold packetBlock0298Node0021
  split
  · exact packetBlock0298Node0017_checked n
  · exact packetBlock0298Node0020_checked n

theorem packetBlock0298Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0022 n).box
      (packetBlock0298Node0022 n).compactDirect (packetBlock0298Node0022 n).compactReciprocal=true := by
  unfold packetBlock0298Node0022
  split
  · exact exterior19096_checked
  · exact exterior19097_checked

theorem packetBlock0298Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0023 n).box
      (packetBlock0298Node0023 n).compactDirect (packetBlock0298Node0023 n).compactReciprocal=true := by
  unfold packetBlock0298Node0023
  split
  · exact exterior19098_checked
  · exact exterior19099_checked

theorem packetBlock0298Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0024 n).box
      (packetBlock0298Node0024 n).compactDirect (packetBlock0298Node0024 n).compactReciprocal=true := by
  unfold packetBlock0298Node0024
  split
  · exact packetBlock0298Node0022_checked n
  · exact packetBlock0298Node0023_checked n

theorem packetBlock0298Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0025 n).box
      (packetBlock0298Node0025 n).compactDirect (packetBlock0298Node0025 n).compactReciprocal=true := by
  unfold packetBlock0298Node0025
  split
  · exact exterior19100_checked
  · exact exterior19101_checked

theorem packetBlock0298Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0026 n).box
      (packetBlock0298Node0026 n).compactDirect (packetBlock0298Node0026 n).compactReciprocal=true := by
  unfold packetBlock0298Node0026
  split
  · exact exterior19102_checked
  · exact exterior19103_checked

theorem packetBlock0298Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0027 n).box
      (packetBlock0298Node0027 n).compactDirect (packetBlock0298Node0027 n).compactReciprocal=true := by
  unfold packetBlock0298Node0027
  split
  · exact packetBlock0298Node0025_checked n
  · exact packetBlock0298Node0026_checked n

theorem packetBlock0298Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0028 n).box
      (packetBlock0298Node0028 n).compactDirect (packetBlock0298Node0028 n).compactReciprocal=true := by
  unfold packetBlock0298Node0028
  split
  · exact packetBlock0298Node0024_checked n
  · exact packetBlock0298Node0027_checked n

theorem packetBlock0298Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0029 n).box
      (packetBlock0298Node0029 n).compactDirect (packetBlock0298Node0029 n).compactReciprocal=true := by
  unfold packetBlock0298Node0029
  split
  · exact packetBlock0298Node0021_checked n
  · exact packetBlock0298Node0028_checked n

theorem packetBlock0298Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0030 n).box
      (packetBlock0298Node0030 n).compactDirect (packetBlock0298Node0030 n).compactReciprocal=true := by
  unfold packetBlock0298Node0030
  split
  · exact packetBlock0298Node0014_checked n
  · exact packetBlock0298Node0029_checked n

theorem packetBlock0298Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0031 n).box
      (packetBlock0298Node0031 n).compactDirect (packetBlock0298Node0031 n).compactReciprocal=true := by
  unfold packetBlock0298Node0031
  split
  · exact exterior19104_checked
  · exact exterior19105_checked

theorem packetBlock0298Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0032 n).box
      (packetBlock0298Node0032 n).compactDirect (packetBlock0298Node0032 n).compactReciprocal=true := by
  unfold packetBlock0298Node0032
  split
  · exact exterior19106_checked
  · exact exterior19107_checked

theorem packetBlock0298Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0033 n).box
      (packetBlock0298Node0033 n).compactDirect (packetBlock0298Node0033 n).compactReciprocal=true := by
  unfold packetBlock0298Node0033
  split
  · exact packetBlock0298Node0031_checked n
  · exact packetBlock0298Node0032_checked n

theorem packetBlock0298Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0034 n).box
      (packetBlock0298Node0034 n).compactDirect (packetBlock0298Node0034 n).compactReciprocal=true := by
  unfold packetBlock0298Node0034
  split
  · exact exterior19108_checked
  · exact exterior19109_checked

theorem packetBlock0298Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0035 n).box
      (packetBlock0298Node0035 n).compactDirect (packetBlock0298Node0035 n).compactReciprocal=true := by
  unfold packetBlock0298Node0035
  split
  · exact exterior19110_checked
  · exact exterior19111_checked

theorem packetBlock0298Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0036 n).box
      (packetBlock0298Node0036 n).compactDirect (packetBlock0298Node0036 n).compactReciprocal=true := by
  unfold packetBlock0298Node0036
  split
  · exact packetBlock0298Node0034_checked n
  · exact packetBlock0298Node0035_checked n

theorem packetBlock0298Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0037 n).box
      (packetBlock0298Node0037 n).compactDirect (packetBlock0298Node0037 n).compactReciprocal=true := by
  unfold packetBlock0298Node0037
  split
  · exact packetBlock0298Node0033_checked n
  · exact packetBlock0298Node0036_checked n

theorem packetBlock0298Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0038 n).box
      (packetBlock0298Node0038 n).compactDirect (packetBlock0298Node0038 n).compactReciprocal=true := by
  unfold packetBlock0298Node0038
  split
  · exact exterior19112_checked
  · exact exterior19113_checked

theorem packetBlock0298Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0039 n).box
      (packetBlock0298Node0039 n).compactDirect (packetBlock0298Node0039 n).compactReciprocal=true := by
  unfold packetBlock0298Node0039
  split
  · exact exterior19114_checked
  · exact exterior19115_checked

theorem packetBlock0298Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0040 n).box
      (packetBlock0298Node0040 n).compactDirect (packetBlock0298Node0040 n).compactReciprocal=true := by
  unfold packetBlock0298Node0040
  split
  · exact packetBlock0298Node0038_checked n
  · exact packetBlock0298Node0039_checked n

theorem packetBlock0298Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0041 n).box
      (packetBlock0298Node0041 n).compactDirect (packetBlock0298Node0041 n).compactReciprocal=true := by
  unfold packetBlock0298Node0041
  split
  · exact exterior19116_checked
  · exact exterior19117_checked

theorem packetBlock0298Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0042 n).box
      (packetBlock0298Node0042 n).compactDirect (packetBlock0298Node0042 n).compactReciprocal=true := by
  unfold packetBlock0298Node0042
  split
  · exact exterior19118_checked
  · exact exterior19119_checked

theorem packetBlock0298Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0043 n).box
      (packetBlock0298Node0043 n).compactDirect (packetBlock0298Node0043 n).compactReciprocal=true := by
  unfold packetBlock0298Node0043
  split
  · exact packetBlock0298Node0041_checked n
  · exact packetBlock0298Node0042_checked n

theorem packetBlock0298Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0044 n).box
      (packetBlock0298Node0044 n).compactDirect (packetBlock0298Node0044 n).compactReciprocal=true := by
  unfold packetBlock0298Node0044
  split
  · exact packetBlock0298Node0040_checked n
  · exact packetBlock0298Node0043_checked n

theorem packetBlock0298Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0045 n).box
      (packetBlock0298Node0045 n).compactDirect (packetBlock0298Node0045 n).compactReciprocal=true := by
  unfold packetBlock0298Node0045
  split
  · exact packetBlock0298Node0037_checked n
  · exact packetBlock0298Node0044_checked n

theorem packetBlock0298Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0046 n).box
      (packetBlock0298Node0046 n).compactDirect (packetBlock0298Node0046 n).compactReciprocal=true := by
  unfold packetBlock0298Node0046
  split
  · exact exterior19120_checked
  · exact exterior19121_checked

theorem packetBlock0298Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0047 n).box
      (packetBlock0298Node0047 n).compactDirect (packetBlock0298Node0047 n).compactReciprocal=true := by
  unfold packetBlock0298Node0047
  split
  · exact exterior19122_checked
  · exact exterior19123_checked

theorem packetBlock0298Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0048 n).box
      (packetBlock0298Node0048 n).compactDirect (packetBlock0298Node0048 n).compactReciprocal=true := by
  unfold packetBlock0298Node0048
  split
  · exact packetBlock0298Node0046_checked n
  · exact packetBlock0298Node0047_checked n

theorem packetBlock0298Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0049 n).box
      (packetBlock0298Node0049 n).compactDirect (packetBlock0298Node0049 n).compactReciprocal=true := by
  unfold packetBlock0298Node0049
  split
  · exact exterior19124_checked
  · exact exterior19125_checked

theorem packetBlock0298Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0050 n).box
      (packetBlock0298Node0050 n).compactDirect (packetBlock0298Node0050 n).compactReciprocal=true := by
  unfold packetBlock0298Node0050
  split
  · exact exterior19126_checked
  · exact exterior19127_checked

theorem packetBlock0298Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0051 n).box
      (packetBlock0298Node0051 n).compactDirect (packetBlock0298Node0051 n).compactReciprocal=true := by
  unfold packetBlock0298Node0051
  split
  · exact packetBlock0298Node0049_checked n
  · exact packetBlock0298Node0050_checked n

theorem packetBlock0298Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0052 n).box
      (packetBlock0298Node0052 n).compactDirect (packetBlock0298Node0052 n).compactReciprocal=true := by
  unfold packetBlock0298Node0052
  split
  · exact packetBlock0298Node0048_checked n
  · exact packetBlock0298Node0051_checked n

theorem packetBlock0298Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0053 n).box
      (packetBlock0298Node0053 n).compactDirect (packetBlock0298Node0053 n).compactReciprocal=true := by
  unfold packetBlock0298Node0053
  split
  · exact exterior19128_checked
  · exact exterior19129_checked

theorem packetBlock0298Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0054 n).box
      (packetBlock0298Node0054 n).compactDirect (packetBlock0298Node0054 n).compactReciprocal=true := by
  unfold packetBlock0298Node0054
  split
  · exact exterior19130_checked
  · exact exterior19131_checked

theorem packetBlock0298Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0055 n).box
      (packetBlock0298Node0055 n).compactDirect (packetBlock0298Node0055 n).compactReciprocal=true := by
  unfold packetBlock0298Node0055
  split
  · exact packetBlock0298Node0053_checked n
  · exact packetBlock0298Node0054_checked n

theorem packetBlock0298Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0056 n).box
      (packetBlock0298Node0056 n).compactDirect (packetBlock0298Node0056 n).compactReciprocal=true := by
  unfold packetBlock0298Node0056
  split
  · exact exterior19132_checked
  · exact exterior19133_checked

theorem packetBlock0298Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0057 n).box
      (packetBlock0298Node0057 n).compactDirect (packetBlock0298Node0057 n).compactReciprocal=true := by
  unfold packetBlock0298Node0057
  split
  · exact exterior19134_checked
  · exact exterior19135_checked

theorem packetBlock0298Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0058 n).box
      (packetBlock0298Node0058 n).compactDirect (packetBlock0298Node0058 n).compactReciprocal=true := by
  unfold packetBlock0298Node0058
  split
  · exact packetBlock0298Node0056_checked n
  · exact packetBlock0298Node0057_checked n

theorem packetBlock0298Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0059 n).box
      (packetBlock0298Node0059 n).compactDirect (packetBlock0298Node0059 n).compactReciprocal=true := by
  unfold packetBlock0298Node0059
  split
  · exact packetBlock0298Node0055_checked n
  · exact packetBlock0298Node0058_checked n

theorem packetBlock0298Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0060 n).box
      (packetBlock0298Node0060 n).compactDirect (packetBlock0298Node0060 n).compactReciprocal=true := by
  unfold packetBlock0298Node0060
  split
  · exact packetBlock0298Node0052_checked n
  · exact packetBlock0298Node0059_checked n

theorem packetBlock0298Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0061 n).box
      (packetBlock0298Node0061 n).compactDirect (packetBlock0298Node0061 n).compactReciprocal=true := by
  unfold packetBlock0298Node0061
  split
  · exact packetBlock0298Node0045_checked n
  · exact packetBlock0298Node0060_checked n

theorem packetBlock0298Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298Node0062 n).box
      (packetBlock0298Node0062 n).compactDirect (packetBlock0298Node0062 n).compactReciprocal=true := by
  unfold packetBlock0298Node0062
  split
  · exact packetBlock0298Node0030_checked n
  · exact packetBlock0298Node0061_checked n

theorem packetBlock0298_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0298 n).box
      (packetBlock0298 n).compactDirect (packetBlock0298 n).compactReciprocal=true := by
  exact packetBlock0298Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
