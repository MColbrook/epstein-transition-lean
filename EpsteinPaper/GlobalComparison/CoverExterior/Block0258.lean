module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0258
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16512.compactDirect packet16512.compactReciprocal packet16512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16512_checked : cornerEntriesCheck packet16512.box packet16512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16512_checked : factoredBudgetCheck packet16512.rows packet16512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16512_nodup : (packet16512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16512_checked :
    exteriorCheck (completeBank literalKernelBank) packet16512.box packet16512.compactDirect packet16512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16512.box
    packet16512.compactDirect packet16512.compactReciprocal packet16512.rows packet16512.bounds
    pairs16512_nodup.1 pairs16512_nodup.2 rows16512_checked corners16512_checked budget16512_checked

  exact h

#print axioms exterior16512_checked

theorem rows16513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16513.compactDirect packet16513.compactReciprocal packet16513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16513_checked : cornerEntriesCheck packet16513.box packet16513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16513_checked : factoredBudgetCheck packet16513.rows packet16513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16513_nodup : (packet16513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16513_checked :
    exteriorCheck (completeBank literalKernelBank) packet16513.box packet16513.compactDirect packet16513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16513.box
    packet16513.compactDirect packet16513.compactReciprocal packet16513.rows packet16513.bounds
    pairs16513_nodup.1 pairs16513_nodup.2 rows16513_checked corners16513_checked budget16513_checked

  exact h

#print axioms exterior16513_checked

theorem rows16514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16514.compactDirect packet16514.compactReciprocal packet16514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16514_checked : cornerEntriesCheck packet16514.box packet16514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16514_checked : factoredBudgetCheck packet16514.rows packet16514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16514_nodup : (packet16514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16514_checked :
    exteriorCheck (completeBank literalKernelBank) packet16514.box packet16514.compactDirect packet16514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16514.box
    packet16514.compactDirect packet16514.compactReciprocal packet16514.rows packet16514.bounds
    pairs16514_nodup.1 pairs16514_nodup.2 rows16514_checked corners16514_checked budget16514_checked

  exact h

#print axioms exterior16514_checked

theorem rows16515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16515.compactDirect packet16515.compactReciprocal packet16515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16515_checked : cornerEntriesCheck packet16515.box packet16515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16515_checked : factoredBudgetCheck packet16515.rows packet16515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16515_nodup : (packet16515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16515_checked :
    exteriorCheck (completeBank literalKernelBank) packet16515.box packet16515.compactDirect packet16515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16515.box
    packet16515.compactDirect packet16515.compactReciprocal packet16515.rows packet16515.bounds
    pairs16515_nodup.1 pairs16515_nodup.2 rows16515_checked corners16515_checked budget16515_checked

  exact h

#print axioms exterior16515_checked

theorem rows16516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16516.compactDirect packet16516.compactReciprocal packet16516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16516_checked : cornerEntriesCheck packet16516.box packet16516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16516_checked : factoredBudgetCheck packet16516.rows packet16516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16516_nodup : (packet16516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16516_checked :
    exteriorCheck (completeBank literalKernelBank) packet16516.box packet16516.compactDirect packet16516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16516.box
    packet16516.compactDirect packet16516.compactReciprocal packet16516.rows packet16516.bounds
    pairs16516_nodup.1 pairs16516_nodup.2 rows16516_checked corners16516_checked budget16516_checked

  exact h

#print axioms exterior16516_checked

theorem rows16517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16517.compactDirect packet16517.compactReciprocal packet16517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16517_checked : cornerEntriesCheck packet16517.box packet16517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16517_checked : factoredBudgetCheck packet16517.rows packet16517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16517_nodup : (packet16517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16517_checked :
    exteriorCheck (completeBank literalKernelBank) packet16517.box packet16517.compactDirect packet16517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16517.box
    packet16517.compactDirect packet16517.compactReciprocal packet16517.rows packet16517.bounds
    pairs16517_nodup.1 pairs16517_nodup.2 rows16517_checked corners16517_checked budget16517_checked

  exact h

#print axioms exterior16517_checked

theorem rows16518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16518.compactDirect packet16518.compactReciprocal packet16518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16518_checked : cornerEntriesCheck packet16518.box packet16518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16518_checked : factoredBudgetCheck packet16518.rows packet16518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16518_nodup : (packet16518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16518_checked :
    exteriorCheck (completeBank literalKernelBank) packet16518.box packet16518.compactDirect packet16518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16518.box
    packet16518.compactDirect packet16518.compactReciprocal packet16518.rows packet16518.bounds
    pairs16518_nodup.1 pairs16518_nodup.2 rows16518_checked corners16518_checked budget16518_checked

  exact h

#print axioms exterior16518_checked

theorem rows16519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16519.compactDirect packet16519.compactReciprocal packet16519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16519_checked : cornerEntriesCheck packet16519.box packet16519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16519_checked : factoredBudgetCheck packet16519.rows packet16519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16519_nodup : (packet16519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16519_checked :
    exteriorCheck (completeBank literalKernelBank) packet16519.box packet16519.compactDirect packet16519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16519.box
    packet16519.compactDirect packet16519.compactReciprocal packet16519.rows packet16519.bounds
    pairs16519_nodup.1 pairs16519_nodup.2 rows16519_checked corners16519_checked budget16519_checked

  exact h

#print axioms exterior16519_checked

theorem rows16520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16520.compactDirect packet16520.compactReciprocal packet16520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16520_checked : cornerEntriesCheck packet16520.box packet16520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16520_checked : factoredBudgetCheck packet16520.rows packet16520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16520_nodup : (packet16520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16520_checked :
    exteriorCheck (completeBank literalKernelBank) packet16520.box packet16520.compactDirect packet16520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16520.box
    packet16520.compactDirect packet16520.compactReciprocal packet16520.rows packet16520.bounds
    pairs16520_nodup.1 pairs16520_nodup.2 rows16520_checked corners16520_checked budget16520_checked

  exact h

#print axioms exterior16520_checked

theorem rows16521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16521.compactDirect packet16521.compactReciprocal packet16521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16521_checked : cornerEntriesCheck packet16521.box packet16521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16521_checked : factoredBudgetCheck packet16521.rows packet16521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16521_nodup : (packet16521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16521_checked :
    exteriorCheck (completeBank literalKernelBank) packet16521.box packet16521.compactDirect packet16521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16521.box
    packet16521.compactDirect packet16521.compactReciprocal packet16521.rows packet16521.bounds
    pairs16521_nodup.1 pairs16521_nodup.2 rows16521_checked corners16521_checked budget16521_checked

  exact h

#print axioms exterior16521_checked

theorem rows16522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16522.compactDirect packet16522.compactReciprocal packet16522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16522_checked : cornerEntriesCheck packet16522.box packet16522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16522_checked : factoredBudgetCheck packet16522.rows packet16522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16522_nodup : (packet16522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16522_checked :
    exteriorCheck (completeBank literalKernelBank) packet16522.box packet16522.compactDirect packet16522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16522.box
    packet16522.compactDirect packet16522.compactReciprocal packet16522.rows packet16522.bounds
    pairs16522_nodup.1 pairs16522_nodup.2 rows16522_checked corners16522_checked budget16522_checked

  exact h

#print axioms exterior16522_checked

theorem rows16523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16523.compactDirect packet16523.compactReciprocal packet16523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16523_checked : cornerEntriesCheck packet16523.box packet16523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16523_checked : factoredBudgetCheck packet16523.rows packet16523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16523_nodup : (packet16523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16523_checked :
    exteriorCheck (completeBank literalKernelBank) packet16523.box packet16523.compactDirect packet16523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16523.box
    packet16523.compactDirect packet16523.compactReciprocal packet16523.rows packet16523.bounds
    pairs16523_nodup.1 pairs16523_nodup.2 rows16523_checked corners16523_checked budget16523_checked

  exact h

#print axioms exterior16523_checked

theorem rows16524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16524.compactDirect packet16524.compactReciprocal packet16524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16524_checked : cornerEntriesCheck packet16524.box packet16524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16524_checked : factoredBudgetCheck packet16524.rows packet16524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16524_nodup : (packet16524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16524_checked :
    exteriorCheck (completeBank literalKernelBank) packet16524.box packet16524.compactDirect packet16524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16524.box
    packet16524.compactDirect packet16524.compactReciprocal packet16524.rows packet16524.bounds
    pairs16524_nodup.1 pairs16524_nodup.2 rows16524_checked corners16524_checked budget16524_checked

  exact h

#print axioms exterior16524_checked

theorem rows16525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16525.compactDirect packet16525.compactReciprocal packet16525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16525_checked : cornerEntriesCheck packet16525.box packet16525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16525_checked : factoredBudgetCheck packet16525.rows packet16525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16525_nodup : (packet16525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16525_checked :
    exteriorCheck (completeBank literalKernelBank) packet16525.box packet16525.compactDirect packet16525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16525.box
    packet16525.compactDirect packet16525.compactReciprocal packet16525.rows packet16525.bounds
    pairs16525_nodup.1 pairs16525_nodup.2 rows16525_checked corners16525_checked budget16525_checked

  exact h

#print axioms exterior16525_checked

theorem rows16526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16526.compactDirect packet16526.compactReciprocal packet16526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16526_checked : cornerEntriesCheck packet16526.box packet16526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16526_checked : factoredBudgetCheck packet16526.rows packet16526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16526_nodup : (packet16526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16526_checked :
    exteriorCheck (completeBank literalKernelBank) packet16526.box packet16526.compactDirect packet16526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16526.box
    packet16526.compactDirect packet16526.compactReciprocal packet16526.rows packet16526.bounds
    pairs16526_nodup.1 pairs16526_nodup.2 rows16526_checked corners16526_checked budget16526_checked

  exact h

#print axioms exterior16526_checked

theorem rows16527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16527.compactDirect packet16527.compactReciprocal packet16527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16527_checked : cornerEntriesCheck packet16527.box packet16527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16527_checked : factoredBudgetCheck packet16527.rows packet16527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16527_nodup : (packet16527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16527_checked :
    exteriorCheck (completeBank literalKernelBank) packet16527.box packet16527.compactDirect packet16527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16527.box
    packet16527.compactDirect packet16527.compactReciprocal packet16527.rows packet16527.bounds
    pairs16527_nodup.1 pairs16527_nodup.2 rows16527_checked corners16527_checked budget16527_checked

  exact h

#print axioms exterior16527_checked

theorem rows16528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16528.compactDirect packet16528.compactReciprocal packet16528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16528_checked : cornerEntriesCheck packet16528.box packet16528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16528_checked : factoredBudgetCheck packet16528.rows packet16528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16528_nodup : (packet16528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16528_checked :
    exteriorCheck (completeBank literalKernelBank) packet16528.box packet16528.compactDirect packet16528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16528.box
    packet16528.compactDirect packet16528.compactReciprocal packet16528.rows packet16528.bounds
    pairs16528_nodup.1 pairs16528_nodup.2 rows16528_checked corners16528_checked budget16528_checked

  exact h

#print axioms exterior16528_checked

theorem rows16529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16529.compactDirect packet16529.compactReciprocal packet16529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16529_checked : cornerEntriesCheck packet16529.box packet16529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16529_checked : factoredBudgetCheck packet16529.rows packet16529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16529_nodup : (packet16529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16529_checked :
    exteriorCheck (completeBank literalKernelBank) packet16529.box packet16529.compactDirect packet16529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16529.box
    packet16529.compactDirect packet16529.compactReciprocal packet16529.rows packet16529.bounds
    pairs16529_nodup.1 pairs16529_nodup.2 rows16529_checked corners16529_checked budget16529_checked

  exact h

#print axioms exterior16529_checked

theorem rows16530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16530.compactDirect packet16530.compactReciprocal packet16530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16530_checked : cornerEntriesCheck packet16530.box packet16530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16530_checked : factoredBudgetCheck packet16530.rows packet16530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16530_nodup : (packet16530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16530_checked :
    exteriorCheck (completeBank literalKernelBank) packet16530.box packet16530.compactDirect packet16530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16530.box
    packet16530.compactDirect packet16530.compactReciprocal packet16530.rows packet16530.bounds
    pairs16530_nodup.1 pairs16530_nodup.2 rows16530_checked corners16530_checked budget16530_checked

  exact h

#print axioms exterior16530_checked

theorem rows16531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16531.compactDirect packet16531.compactReciprocal packet16531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16531_checked : cornerEntriesCheck packet16531.box packet16531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16531_checked : factoredBudgetCheck packet16531.rows packet16531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16531_nodup : (packet16531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16531_checked :
    exteriorCheck (completeBank literalKernelBank) packet16531.box packet16531.compactDirect packet16531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16531.box
    packet16531.compactDirect packet16531.compactReciprocal packet16531.rows packet16531.bounds
    pairs16531_nodup.1 pairs16531_nodup.2 rows16531_checked corners16531_checked budget16531_checked

  exact h

#print axioms exterior16531_checked

theorem rows16532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16532.compactDirect packet16532.compactReciprocal packet16532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16532_checked : cornerEntriesCheck packet16532.box packet16532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16532_checked : factoredBudgetCheck packet16532.rows packet16532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16532_nodup : (packet16532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16532_checked :
    exteriorCheck (completeBank literalKernelBank) packet16532.box packet16532.compactDirect packet16532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16532.box
    packet16532.compactDirect packet16532.compactReciprocal packet16532.rows packet16532.bounds
    pairs16532_nodup.1 pairs16532_nodup.2 rows16532_checked corners16532_checked budget16532_checked

  exact h

#print axioms exterior16532_checked

theorem rows16533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16533.compactDirect packet16533.compactReciprocal packet16533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16533_checked : cornerEntriesCheck packet16533.box packet16533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16533_checked : factoredBudgetCheck packet16533.rows packet16533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16533_nodup : (packet16533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16533_checked :
    exteriorCheck (completeBank literalKernelBank) packet16533.box packet16533.compactDirect packet16533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16533.box
    packet16533.compactDirect packet16533.compactReciprocal packet16533.rows packet16533.bounds
    pairs16533_nodup.1 pairs16533_nodup.2 rows16533_checked corners16533_checked budget16533_checked

  exact h

#print axioms exterior16533_checked

theorem rows16534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16534.compactDirect packet16534.compactReciprocal packet16534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16534_checked : cornerEntriesCheck packet16534.box packet16534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16534_checked : factoredBudgetCheck packet16534.rows packet16534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16534_nodup : (packet16534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16534_checked :
    exteriorCheck (completeBank literalKernelBank) packet16534.box packet16534.compactDirect packet16534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16534.box
    packet16534.compactDirect packet16534.compactReciprocal packet16534.rows packet16534.bounds
    pairs16534_nodup.1 pairs16534_nodup.2 rows16534_checked corners16534_checked budget16534_checked

  exact h

#print axioms exterior16534_checked

theorem rows16535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16535.compactDirect packet16535.compactReciprocal packet16535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16535_checked : cornerEntriesCheck packet16535.box packet16535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16535_checked : factoredBudgetCheck packet16535.rows packet16535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16535_nodup : (packet16535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16535_checked :
    exteriorCheck (completeBank literalKernelBank) packet16535.box packet16535.compactDirect packet16535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16535.box
    packet16535.compactDirect packet16535.compactReciprocal packet16535.rows packet16535.bounds
    pairs16535_nodup.1 pairs16535_nodup.2 rows16535_checked corners16535_checked budget16535_checked

  exact h

#print axioms exterior16535_checked

theorem rows16536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16536.compactDirect packet16536.compactReciprocal packet16536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16536_checked : cornerEntriesCheck packet16536.box packet16536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16536_checked : factoredBudgetCheck packet16536.rows packet16536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16536_nodup : (packet16536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16536_checked :
    exteriorCheck (completeBank literalKernelBank) packet16536.box packet16536.compactDirect packet16536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16536.box
    packet16536.compactDirect packet16536.compactReciprocal packet16536.rows packet16536.bounds
    pairs16536_nodup.1 pairs16536_nodup.2 rows16536_checked corners16536_checked budget16536_checked

  exact h

#print axioms exterior16536_checked

theorem rows16537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16537.compactDirect packet16537.compactReciprocal packet16537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16537_checked : cornerEntriesCheck packet16537.box packet16537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16537_checked : factoredBudgetCheck packet16537.rows packet16537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16537_nodup : (packet16537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16537_checked :
    exteriorCheck (completeBank literalKernelBank) packet16537.box packet16537.compactDirect packet16537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16537.box
    packet16537.compactDirect packet16537.compactReciprocal packet16537.rows packet16537.bounds
    pairs16537_nodup.1 pairs16537_nodup.2 rows16537_checked corners16537_checked budget16537_checked

  exact h

#print axioms exterior16537_checked

theorem rows16538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16538.compactDirect packet16538.compactReciprocal packet16538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16538_checked : cornerEntriesCheck packet16538.box packet16538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16538_checked : factoredBudgetCheck packet16538.rows packet16538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16538_nodup : (packet16538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16538_checked :
    exteriorCheck (completeBank literalKernelBank) packet16538.box packet16538.compactDirect packet16538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16538.box
    packet16538.compactDirect packet16538.compactReciprocal packet16538.rows packet16538.bounds
    pairs16538_nodup.1 pairs16538_nodup.2 rows16538_checked corners16538_checked budget16538_checked

  exact h

#print axioms exterior16538_checked

theorem rows16539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16539.compactDirect packet16539.compactReciprocal packet16539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16539_checked : cornerEntriesCheck packet16539.box packet16539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16539_checked : factoredBudgetCheck packet16539.rows packet16539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16539_nodup : (packet16539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16539_checked :
    exteriorCheck (completeBank literalKernelBank) packet16539.box packet16539.compactDirect packet16539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16539.box
    packet16539.compactDirect packet16539.compactReciprocal packet16539.rows packet16539.bounds
    pairs16539_nodup.1 pairs16539_nodup.2 rows16539_checked corners16539_checked budget16539_checked

  exact h

#print axioms exterior16539_checked

theorem rows16540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16540.compactDirect packet16540.compactReciprocal packet16540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16540_checked : cornerEntriesCheck packet16540.box packet16540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16540_checked : factoredBudgetCheck packet16540.rows packet16540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16540_nodup : (packet16540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16540_checked :
    exteriorCheck (completeBank literalKernelBank) packet16540.box packet16540.compactDirect packet16540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16540.box
    packet16540.compactDirect packet16540.compactReciprocal packet16540.rows packet16540.bounds
    pairs16540_nodup.1 pairs16540_nodup.2 rows16540_checked corners16540_checked budget16540_checked

  exact h

#print axioms exterior16540_checked

theorem rows16541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16541.compactDirect packet16541.compactReciprocal packet16541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16541_checked : cornerEntriesCheck packet16541.box packet16541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16541_checked : factoredBudgetCheck packet16541.rows packet16541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16541_nodup : (packet16541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16541_checked :
    exteriorCheck (completeBank literalKernelBank) packet16541.box packet16541.compactDirect packet16541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16541.box
    packet16541.compactDirect packet16541.compactReciprocal packet16541.rows packet16541.bounds
    pairs16541_nodup.1 pairs16541_nodup.2 rows16541_checked corners16541_checked budget16541_checked

  exact h

#print axioms exterior16541_checked

theorem rows16542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16542.compactDirect packet16542.compactReciprocal packet16542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16542_checked : cornerEntriesCheck packet16542.box packet16542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16542_checked : factoredBudgetCheck packet16542.rows packet16542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16542_nodup : (packet16542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16542_checked :
    exteriorCheck (completeBank literalKernelBank) packet16542.box packet16542.compactDirect packet16542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16542.box
    packet16542.compactDirect packet16542.compactReciprocal packet16542.rows packet16542.bounds
    pairs16542_nodup.1 pairs16542_nodup.2 rows16542_checked corners16542_checked budget16542_checked

  exact h

#print axioms exterior16542_checked

theorem rows16543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16543.compactDirect packet16543.compactReciprocal packet16543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16543_checked : cornerEntriesCheck packet16543.box packet16543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16543_checked : factoredBudgetCheck packet16543.rows packet16543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16543_nodup : (packet16543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16543_checked :
    exteriorCheck (completeBank literalKernelBank) packet16543.box packet16543.compactDirect packet16543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16543.box
    packet16543.compactDirect packet16543.compactReciprocal packet16543.rows packet16543.bounds
    pairs16543_nodup.1 pairs16543_nodup.2 rows16543_checked corners16543_checked budget16543_checked

  exact h

#print axioms exterior16543_checked

theorem rows16544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16544.compactDirect packet16544.compactReciprocal packet16544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16544_checked : cornerEntriesCheck packet16544.box packet16544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16544_checked : factoredBudgetCheck packet16544.rows packet16544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16544_nodup : (packet16544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16544_checked :
    exteriorCheck (completeBank literalKernelBank) packet16544.box packet16544.compactDirect packet16544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16544.box
    packet16544.compactDirect packet16544.compactReciprocal packet16544.rows packet16544.bounds
    pairs16544_nodup.1 pairs16544_nodup.2 rows16544_checked corners16544_checked budget16544_checked

  exact h

#print axioms exterior16544_checked

theorem rows16545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16545.compactDirect packet16545.compactReciprocal packet16545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16545_checked : cornerEntriesCheck packet16545.box packet16545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16545_checked : factoredBudgetCheck packet16545.rows packet16545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16545_nodup : (packet16545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16545_checked :
    exteriorCheck (completeBank literalKernelBank) packet16545.box packet16545.compactDirect packet16545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16545.box
    packet16545.compactDirect packet16545.compactReciprocal packet16545.rows packet16545.bounds
    pairs16545_nodup.1 pairs16545_nodup.2 rows16545_checked corners16545_checked budget16545_checked

  exact h

#print axioms exterior16545_checked

theorem rows16546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16546.compactDirect packet16546.compactReciprocal packet16546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16546_checked : cornerEntriesCheck packet16546.box packet16546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16546_checked : factoredBudgetCheck packet16546.rows packet16546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16546_nodup : (packet16546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16546_checked :
    exteriorCheck (completeBank literalKernelBank) packet16546.box packet16546.compactDirect packet16546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16546.box
    packet16546.compactDirect packet16546.compactReciprocal packet16546.rows packet16546.bounds
    pairs16546_nodup.1 pairs16546_nodup.2 rows16546_checked corners16546_checked budget16546_checked

  exact h

#print axioms exterior16546_checked

theorem rows16547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16547.compactDirect packet16547.compactReciprocal packet16547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16547_checked : cornerEntriesCheck packet16547.box packet16547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16547_checked : factoredBudgetCheck packet16547.rows packet16547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16547_nodup : (packet16547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16547_checked :
    exteriorCheck (completeBank literalKernelBank) packet16547.box packet16547.compactDirect packet16547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16547.box
    packet16547.compactDirect packet16547.compactReciprocal packet16547.rows packet16547.bounds
    pairs16547_nodup.1 pairs16547_nodup.2 rows16547_checked corners16547_checked budget16547_checked

  exact h

#print axioms exterior16547_checked

theorem rows16548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16548.compactDirect packet16548.compactReciprocal packet16548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16548_checked : cornerEntriesCheck packet16548.box packet16548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16548_checked : factoredBudgetCheck packet16548.rows packet16548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16548_nodup : (packet16548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16548_checked :
    exteriorCheck (completeBank literalKernelBank) packet16548.box packet16548.compactDirect packet16548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16548.box
    packet16548.compactDirect packet16548.compactReciprocal packet16548.rows packet16548.bounds
    pairs16548_nodup.1 pairs16548_nodup.2 rows16548_checked corners16548_checked budget16548_checked

  exact h

#print axioms exterior16548_checked

theorem rows16549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16549.compactDirect packet16549.compactReciprocal packet16549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16549_checked : cornerEntriesCheck packet16549.box packet16549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16549_checked : factoredBudgetCheck packet16549.rows packet16549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16549_nodup : (packet16549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16549_checked :
    exteriorCheck (completeBank literalKernelBank) packet16549.box packet16549.compactDirect packet16549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16549.box
    packet16549.compactDirect packet16549.compactReciprocal packet16549.rows packet16549.bounds
    pairs16549_nodup.1 pairs16549_nodup.2 rows16549_checked corners16549_checked budget16549_checked

  exact h

#print axioms exterior16549_checked

theorem rows16550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16550.compactDirect packet16550.compactReciprocal packet16550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16550_checked : cornerEntriesCheck packet16550.box packet16550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16550_checked : factoredBudgetCheck packet16550.rows packet16550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16550_nodup : (packet16550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16550_checked :
    exteriorCheck (completeBank literalKernelBank) packet16550.box packet16550.compactDirect packet16550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16550.box
    packet16550.compactDirect packet16550.compactReciprocal packet16550.rows packet16550.bounds
    pairs16550_nodup.1 pairs16550_nodup.2 rows16550_checked corners16550_checked budget16550_checked

  exact h

#print axioms exterior16550_checked

theorem rows16551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16551.compactDirect packet16551.compactReciprocal packet16551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16551_checked : cornerEntriesCheck packet16551.box packet16551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16551_checked : factoredBudgetCheck packet16551.rows packet16551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16551_nodup : (packet16551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16551_checked :
    exteriorCheck (completeBank literalKernelBank) packet16551.box packet16551.compactDirect packet16551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16551.box
    packet16551.compactDirect packet16551.compactReciprocal packet16551.rows packet16551.bounds
    pairs16551_nodup.1 pairs16551_nodup.2 rows16551_checked corners16551_checked budget16551_checked

  exact h

#print axioms exterior16551_checked

theorem rows16552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16552.compactDirect packet16552.compactReciprocal packet16552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16552_checked : cornerEntriesCheck packet16552.box packet16552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16552_checked : factoredBudgetCheck packet16552.rows packet16552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16552_nodup : (packet16552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16552_checked :
    exteriorCheck (completeBank literalKernelBank) packet16552.box packet16552.compactDirect packet16552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16552.box
    packet16552.compactDirect packet16552.compactReciprocal packet16552.rows packet16552.bounds
    pairs16552_nodup.1 pairs16552_nodup.2 rows16552_checked corners16552_checked budget16552_checked

  exact h

#print axioms exterior16552_checked

theorem rows16553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16553.compactDirect packet16553.compactReciprocal packet16553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16553_checked : cornerEntriesCheck packet16553.box packet16553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16553_checked : factoredBudgetCheck packet16553.rows packet16553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16553_nodup : (packet16553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16553_checked :
    exteriorCheck (completeBank literalKernelBank) packet16553.box packet16553.compactDirect packet16553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16553.box
    packet16553.compactDirect packet16553.compactReciprocal packet16553.rows packet16553.bounds
    pairs16553_nodup.1 pairs16553_nodup.2 rows16553_checked corners16553_checked budget16553_checked

  exact h

#print axioms exterior16553_checked

theorem rows16554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16554.compactDirect packet16554.compactReciprocal packet16554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16554_checked : cornerEntriesCheck packet16554.box packet16554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16554_checked : factoredBudgetCheck packet16554.rows packet16554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16554_nodup : (packet16554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16554_checked :
    exteriorCheck (completeBank literalKernelBank) packet16554.box packet16554.compactDirect packet16554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16554.box
    packet16554.compactDirect packet16554.compactReciprocal packet16554.rows packet16554.bounds
    pairs16554_nodup.1 pairs16554_nodup.2 rows16554_checked corners16554_checked budget16554_checked

  exact h

#print axioms exterior16554_checked

theorem rows16555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16555.compactDirect packet16555.compactReciprocal packet16555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16555_checked : cornerEntriesCheck packet16555.box packet16555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16555_checked : factoredBudgetCheck packet16555.rows packet16555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16555_nodup : (packet16555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16555_checked :
    exteriorCheck (completeBank literalKernelBank) packet16555.box packet16555.compactDirect packet16555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16555.box
    packet16555.compactDirect packet16555.compactReciprocal packet16555.rows packet16555.bounds
    pairs16555_nodup.1 pairs16555_nodup.2 rows16555_checked corners16555_checked budget16555_checked

  exact h

#print axioms exterior16555_checked

theorem rows16556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16556.compactDirect packet16556.compactReciprocal packet16556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16556_checked : cornerEntriesCheck packet16556.box packet16556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16556_checked : factoredBudgetCheck packet16556.rows packet16556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16556_nodup : (packet16556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16556_checked :
    exteriorCheck (completeBank literalKernelBank) packet16556.box packet16556.compactDirect packet16556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16556.box
    packet16556.compactDirect packet16556.compactReciprocal packet16556.rows packet16556.bounds
    pairs16556_nodup.1 pairs16556_nodup.2 rows16556_checked corners16556_checked budget16556_checked

  exact h

#print axioms exterior16556_checked

theorem rows16557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16557.compactDirect packet16557.compactReciprocal packet16557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16557_checked : cornerEntriesCheck packet16557.box packet16557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16557_checked : factoredBudgetCheck packet16557.rows packet16557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16557_nodup : (packet16557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16557_checked :
    exteriorCheck (completeBank literalKernelBank) packet16557.box packet16557.compactDirect packet16557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16557.box
    packet16557.compactDirect packet16557.compactReciprocal packet16557.rows packet16557.bounds
    pairs16557_nodup.1 pairs16557_nodup.2 rows16557_checked corners16557_checked budget16557_checked

  exact h

#print axioms exterior16557_checked

theorem rows16558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16558.compactDirect packet16558.compactReciprocal packet16558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16558_checked : cornerEntriesCheck packet16558.box packet16558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16558_checked : factoredBudgetCheck packet16558.rows packet16558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16558_nodup : (packet16558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16558_checked :
    exteriorCheck (completeBank literalKernelBank) packet16558.box packet16558.compactDirect packet16558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16558.box
    packet16558.compactDirect packet16558.compactReciprocal packet16558.rows packet16558.bounds
    pairs16558_nodup.1 pairs16558_nodup.2 rows16558_checked corners16558_checked budget16558_checked

  exact h

#print axioms exterior16558_checked

theorem rows16559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16559.compactDirect packet16559.compactReciprocal packet16559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16559_checked : cornerEntriesCheck packet16559.box packet16559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16559_checked : factoredBudgetCheck packet16559.rows packet16559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16559_nodup : (packet16559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16559_checked :
    exteriorCheck (completeBank literalKernelBank) packet16559.box packet16559.compactDirect packet16559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16559.box
    packet16559.compactDirect packet16559.compactReciprocal packet16559.rows packet16559.bounds
    pairs16559_nodup.1 pairs16559_nodup.2 rows16559_checked corners16559_checked budget16559_checked

  exact h

#print axioms exterior16559_checked

theorem rows16560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16560.compactDirect packet16560.compactReciprocal packet16560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16560_checked : cornerEntriesCheck packet16560.box packet16560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16560_checked : factoredBudgetCheck packet16560.rows packet16560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16560_nodup : (packet16560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16560_checked :
    exteriorCheck (completeBank literalKernelBank) packet16560.box packet16560.compactDirect packet16560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16560.box
    packet16560.compactDirect packet16560.compactReciprocal packet16560.rows packet16560.bounds
    pairs16560_nodup.1 pairs16560_nodup.2 rows16560_checked corners16560_checked budget16560_checked

  exact h

#print axioms exterior16560_checked

theorem rows16561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16561.compactDirect packet16561.compactReciprocal packet16561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16561_checked : cornerEntriesCheck packet16561.box packet16561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16561_checked : factoredBudgetCheck packet16561.rows packet16561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16561_nodup : (packet16561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16561_checked :
    exteriorCheck (completeBank literalKernelBank) packet16561.box packet16561.compactDirect packet16561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16561.box
    packet16561.compactDirect packet16561.compactReciprocal packet16561.rows packet16561.bounds
    pairs16561_nodup.1 pairs16561_nodup.2 rows16561_checked corners16561_checked budget16561_checked

  exact h

#print axioms exterior16561_checked

theorem rows16562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16562.compactDirect packet16562.compactReciprocal packet16562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16562_checked : cornerEntriesCheck packet16562.box packet16562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16562_checked : factoredBudgetCheck packet16562.rows packet16562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16562_nodup : (packet16562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16562_checked :
    exteriorCheck (completeBank literalKernelBank) packet16562.box packet16562.compactDirect packet16562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16562.box
    packet16562.compactDirect packet16562.compactReciprocal packet16562.rows packet16562.bounds
    pairs16562_nodup.1 pairs16562_nodup.2 rows16562_checked corners16562_checked budget16562_checked

  exact h

#print axioms exterior16562_checked

theorem rows16563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16563.compactDirect packet16563.compactReciprocal packet16563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16563_checked : cornerEntriesCheck packet16563.box packet16563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16563_checked : factoredBudgetCheck packet16563.rows packet16563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16563_nodup : (packet16563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16563_checked :
    exteriorCheck (completeBank literalKernelBank) packet16563.box packet16563.compactDirect packet16563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16563.box
    packet16563.compactDirect packet16563.compactReciprocal packet16563.rows packet16563.bounds
    pairs16563_nodup.1 pairs16563_nodup.2 rows16563_checked corners16563_checked budget16563_checked

  exact h

#print axioms exterior16563_checked

theorem rows16564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16564.compactDirect packet16564.compactReciprocal packet16564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16564_checked : cornerEntriesCheck packet16564.box packet16564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16564_checked : factoredBudgetCheck packet16564.rows packet16564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16564_nodup : (packet16564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16564_checked :
    exteriorCheck (completeBank literalKernelBank) packet16564.box packet16564.compactDirect packet16564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16564.box
    packet16564.compactDirect packet16564.compactReciprocal packet16564.rows packet16564.bounds
    pairs16564_nodup.1 pairs16564_nodup.2 rows16564_checked corners16564_checked budget16564_checked

  exact h

#print axioms exterior16564_checked

theorem rows16565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16565.compactDirect packet16565.compactReciprocal packet16565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16565_checked : cornerEntriesCheck packet16565.box packet16565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16565_checked : factoredBudgetCheck packet16565.rows packet16565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16565_nodup : (packet16565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16565_checked :
    exteriorCheck (completeBank literalKernelBank) packet16565.box packet16565.compactDirect packet16565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16565.box
    packet16565.compactDirect packet16565.compactReciprocal packet16565.rows packet16565.bounds
    pairs16565_nodup.1 pairs16565_nodup.2 rows16565_checked corners16565_checked budget16565_checked

  exact h

#print axioms exterior16565_checked

theorem rows16566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16566.compactDirect packet16566.compactReciprocal packet16566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16566_checked : cornerEntriesCheck packet16566.box packet16566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16566_checked : factoredBudgetCheck packet16566.rows packet16566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16566_nodup : (packet16566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16566_checked :
    exteriorCheck (completeBank literalKernelBank) packet16566.box packet16566.compactDirect packet16566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16566.box
    packet16566.compactDirect packet16566.compactReciprocal packet16566.rows packet16566.bounds
    pairs16566_nodup.1 pairs16566_nodup.2 rows16566_checked corners16566_checked budget16566_checked

  exact h

#print axioms exterior16566_checked

theorem rows16567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16567.compactDirect packet16567.compactReciprocal packet16567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16567_checked : cornerEntriesCheck packet16567.box packet16567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16567_checked : factoredBudgetCheck packet16567.rows packet16567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16567_nodup : (packet16567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16567_checked :
    exteriorCheck (completeBank literalKernelBank) packet16567.box packet16567.compactDirect packet16567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16567.box
    packet16567.compactDirect packet16567.compactReciprocal packet16567.rows packet16567.bounds
    pairs16567_nodup.1 pairs16567_nodup.2 rows16567_checked corners16567_checked budget16567_checked

  exact h

#print axioms exterior16567_checked

theorem rows16568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16568.compactDirect packet16568.compactReciprocal packet16568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16568_checked : cornerEntriesCheck packet16568.box packet16568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16568_checked : factoredBudgetCheck packet16568.rows packet16568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16568_nodup : (packet16568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16568_checked :
    exteriorCheck (completeBank literalKernelBank) packet16568.box packet16568.compactDirect packet16568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16568.box
    packet16568.compactDirect packet16568.compactReciprocal packet16568.rows packet16568.bounds
    pairs16568_nodup.1 pairs16568_nodup.2 rows16568_checked corners16568_checked budget16568_checked

  exact h

#print axioms exterior16568_checked

theorem rows16569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16569.compactDirect packet16569.compactReciprocal packet16569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16569_checked : cornerEntriesCheck packet16569.box packet16569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16569_checked : factoredBudgetCheck packet16569.rows packet16569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16569_nodup : (packet16569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16569_checked :
    exteriorCheck (completeBank literalKernelBank) packet16569.box packet16569.compactDirect packet16569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16569.box
    packet16569.compactDirect packet16569.compactReciprocal packet16569.rows packet16569.bounds
    pairs16569_nodup.1 pairs16569_nodup.2 rows16569_checked corners16569_checked budget16569_checked

  exact h

#print axioms exterior16569_checked

theorem rows16570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16570.compactDirect packet16570.compactReciprocal packet16570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16570_checked : cornerEntriesCheck packet16570.box packet16570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16570_checked : factoredBudgetCheck packet16570.rows packet16570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16570_nodup : (packet16570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16570_checked :
    exteriorCheck (completeBank literalKernelBank) packet16570.box packet16570.compactDirect packet16570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16570.box
    packet16570.compactDirect packet16570.compactReciprocal packet16570.rows packet16570.bounds
    pairs16570_nodup.1 pairs16570_nodup.2 rows16570_checked corners16570_checked budget16570_checked

  exact h

#print axioms exterior16570_checked

theorem rows16571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16571.compactDirect packet16571.compactReciprocal packet16571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16571_checked : cornerEntriesCheck packet16571.box packet16571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16571_checked : factoredBudgetCheck packet16571.rows packet16571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16571_nodup : (packet16571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16571_checked :
    exteriorCheck (completeBank literalKernelBank) packet16571.box packet16571.compactDirect packet16571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16571.box
    packet16571.compactDirect packet16571.compactReciprocal packet16571.rows packet16571.bounds
    pairs16571_nodup.1 pairs16571_nodup.2 rows16571_checked corners16571_checked budget16571_checked

  exact h

#print axioms exterior16571_checked

theorem rows16572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16572.compactDirect packet16572.compactReciprocal packet16572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16572_checked : cornerEntriesCheck packet16572.box packet16572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16572_checked : factoredBudgetCheck packet16572.rows packet16572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16572_nodup : (packet16572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16572_checked :
    exteriorCheck (completeBank literalKernelBank) packet16572.box packet16572.compactDirect packet16572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16572.box
    packet16572.compactDirect packet16572.compactReciprocal packet16572.rows packet16572.bounds
    pairs16572_nodup.1 pairs16572_nodup.2 rows16572_checked corners16572_checked budget16572_checked

  exact h

#print axioms exterior16572_checked

theorem rows16573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16573.compactDirect packet16573.compactReciprocal packet16573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16573_checked : cornerEntriesCheck packet16573.box packet16573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16573_checked : factoredBudgetCheck packet16573.rows packet16573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16573_nodup : (packet16573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16573_checked :
    exteriorCheck (completeBank literalKernelBank) packet16573.box packet16573.compactDirect packet16573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16573.box
    packet16573.compactDirect packet16573.compactReciprocal packet16573.rows packet16573.bounds
    pairs16573_nodup.1 pairs16573_nodup.2 rows16573_checked corners16573_checked budget16573_checked

  exact h

#print axioms exterior16573_checked

theorem rows16574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16574.compactDirect packet16574.compactReciprocal packet16574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16574_checked : cornerEntriesCheck packet16574.box packet16574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16574_checked : factoredBudgetCheck packet16574.rows packet16574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16574_nodup : (packet16574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16574_checked :
    exteriorCheck (completeBank literalKernelBank) packet16574.box packet16574.compactDirect packet16574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16574.box
    packet16574.compactDirect packet16574.compactReciprocal packet16574.rows packet16574.bounds
    pairs16574_nodup.1 pairs16574_nodup.2 rows16574_checked corners16574_checked budget16574_checked

  exact h

#print axioms exterior16574_checked

theorem rows16575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16575.compactDirect packet16575.compactReciprocal packet16575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16575_checked : cornerEntriesCheck packet16575.box packet16575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16575_checked : factoredBudgetCheck packet16575.rows packet16575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16575_nodup : (packet16575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16575_checked :
    exteriorCheck (completeBank literalKernelBank) packet16575.box packet16575.compactDirect packet16575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16575.box
    packet16575.compactDirect packet16575.compactReciprocal packet16575.rows packet16575.bounds
    pairs16575_nodup.1 pairs16575_nodup.2 rows16575_checked corners16575_checked budget16575_checked

  exact h

#print axioms exterior16575_checked

theorem packetBlock0258Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0000 n).box
      (packetBlock0258Node0000 n).compactDirect (packetBlock0258Node0000 n).compactReciprocal=true := by
  unfold packetBlock0258Node0000
  split
  · exact exterior16512_checked
  · exact exterior16513_checked

theorem packetBlock0258Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0001 n).box
      (packetBlock0258Node0001 n).compactDirect (packetBlock0258Node0001 n).compactReciprocal=true := by
  unfold packetBlock0258Node0001
  split
  · exact exterior16514_checked
  · exact exterior16515_checked

theorem packetBlock0258Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0002 n).box
      (packetBlock0258Node0002 n).compactDirect (packetBlock0258Node0002 n).compactReciprocal=true := by
  unfold packetBlock0258Node0002
  split
  · exact packetBlock0258Node0000_checked n
  · exact packetBlock0258Node0001_checked n

theorem packetBlock0258Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0003 n).box
      (packetBlock0258Node0003 n).compactDirect (packetBlock0258Node0003 n).compactReciprocal=true := by
  unfold packetBlock0258Node0003
  split
  · exact exterior16516_checked
  · exact exterior16517_checked

theorem packetBlock0258Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0004 n).box
      (packetBlock0258Node0004 n).compactDirect (packetBlock0258Node0004 n).compactReciprocal=true := by
  unfold packetBlock0258Node0004
  split
  · exact exterior16518_checked
  · exact exterior16519_checked

theorem packetBlock0258Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0005 n).box
      (packetBlock0258Node0005 n).compactDirect (packetBlock0258Node0005 n).compactReciprocal=true := by
  unfold packetBlock0258Node0005
  split
  · exact packetBlock0258Node0003_checked n
  · exact packetBlock0258Node0004_checked n

theorem packetBlock0258Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0006 n).box
      (packetBlock0258Node0006 n).compactDirect (packetBlock0258Node0006 n).compactReciprocal=true := by
  unfold packetBlock0258Node0006
  split
  · exact packetBlock0258Node0002_checked n
  · exact packetBlock0258Node0005_checked n

theorem packetBlock0258Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0007 n).box
      (packetBlock0258Node0007 n).compactDirect (packetBlock0258Node0007 n).compactReciprocal=true := by
  unfold packetBlock0258Node0007
  split
  · exact exterior16520_checked
  · exact exterior16521_checked

theorem packetBlock0258Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0008 n).box
      (packetBlock0258Node0008 n).compactDirect (packetBlock0258Node0008 n).compactReciprocal=true := by
  unfold packetBlock0258Node0008
  split
  · exact exterior16522_checked
  · exact exterior16523_checked

theorem packetBlock0258Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0009 n).box
      (packetBlock0258Node0009 n).compactDirect (packetBlock0258Node0009 n).compactReciprocal=true := by
  unfold packetBlock0258Node0009
  split
  · exact packetBlock0258Node0007_checked n
  · exact packetBlock0258Node0008_checked n

theorem packetBlock0258Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0010 n).box
      (packetBlock0258Node0010 n).compactDirect (packetBlock0258Node0010 n).compactReciprocal=true := by
  unfold packetBlock0258Node0010
  split
  · exact exterior16524_checked
  · exact exterior16525_checked

theorem packetBlock0258Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0011 n).box
      (packetBlock0258Node0011 n).compactDirect (packetBlock0258Node0011 n).compactReciprocal=true := by
  unfold packetBlock0258Node0011
  split
  · exact exterior16526_checked
  · exact exterior16527_checked

theorem packetBlock0258Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0012 n).box
      (packetBlock0258Node0012 n).compactDirect (packetBlock0258Node0012 n).compactReciprocal=true := by
  unfold packetBlock0258Node0012
  split
  · exact packetBlock0258Node0010_checked n
  · exact packetBlock0258Node0011_checked n

theorem packetBlock0258Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0013 n).box
      (packetBlock0258Node0013 n).compactDirect (packetBlock0258Node0013 n).compactReciprocal=true := by
  unfold packetBlock0258Node0013
  split
  · exact packetBlock0258Node0009_checked n
  · exact packetBlock0258Node0012_checked n

theorem packetBlock0258Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0014 n).box
      (packetBlock0258Node0014 n).compactDirect (packetBlock0258Node0014 n).compactReciprocal=true := by
  unfold packetBlock0258Node0014
  split
  · exact packetBlock0258Node0006_checked n
  · exact packetBlock0258Node0013_checked n

theorem packetBlock0258Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0015 n).box
      (packetBlock0258Node0015 n).compactDirect (packetBlock0258Node0015 n).compactReciprocal=true := by
  unfold packetBlock0258Node0015
  split
  · exact exterior16528_checked
  · exact exterior16529_checked

theorem packetBlock0258Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0016 n).box
      (packetBlock0258Node0016 n).compactDirect (packetBlock0258Node0016 n).compactReciprocal=true := by
  unfold packetBlock0258Node0016
  split
  · exact exterior16530_checked
  · exact exterior16531_checked

theorem packetBlock0258Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0017 n).box
      (packetBlock0258Node0017 n).compactDirect (packetBlock0258Node0017 n).compactReciprocal=true := by
  unfold packetBlock0258Node0017
  split
  · exact packetBlock0258Node0015_checked n
  · exact packetBlock0258Node0016_checked n

theorem packetBlock0258Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0018 n).box
      (packetBlock0258Node0018 n).compactDirect (packetBlock0258Node0018 n).compactReciprocal=true := by
  unfold packetBlock0258Node0018
  split
  · exact exterior16532_checked
  · exact exterior16533_checked

theorem packetBlock0258Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0019 n).box
      (packetBlock0258Node0019 n).compactDirect (packetBlock0258Node0019 n).compactReciprocal=true := by
  unfold packetBlock0258Node0019
  split
  · exact exterior16534_checked
  · exact exterior16535_checked

theorem packetBlock0258Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0020 n).box
      (packetBlock0258Node0020 n).compactDirect (packetBlock0258Node0020 n).compactReciprocal=true := by
  unfold packetBlock0258Node0020
  split
  · exact packetBlock0258Node0018_checked n
  · exact packetBlock0258Node0019_checked n

theorem packetBlock0258Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0021 n).box
      (packetBlock0258Node0021 n).compactDirect (packetBlock0258Node0021 n).compactReciprocal=true := by
  unfold packetBlock0258Node0021
  split
  · exact packetBlock0258Node0017_checked n
  · exact packetBlock0258Node0020_checked n

theorem packetBlock0258Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0022 n).box
      (packetBlock0258Node0022 n).compactDirect (packetBlock0258Node0022 n).compactReciprocal=true := by
  unfold packetBlock0258Node0022
  split
  · exact exterior16536_checked
  · exact exterior16537_checked

theorem packetBlock0258Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0023 n).box
      (packetBlock0258Node0023 n).compactDirect (packetBlock0258Node0023 n).compactReciprocal=true := by
  unfold packetBlock0258Node0023
  split
  · exact exterior16538_checked
  · exact exterior16539_checked

theorem packetBlock0258Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0024 n).box
      (packetBlock0258Node0024 n).compactDirect (packetBlock0258Node0024 n).compactReciprocal=true := by
  unfold packetBlock0258Node0024
  split
  · exact packetBlock0258Node0022_checked n
  · exact packetBlock0258Node0023_checked n

theorem packetBlock0258Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0025 n).box
      (packetBlock0258Node0025 n).compactDirect (packetBlock0258Node0025 n).compactReciprocal=true := by
  unfold packetBlock0258Node0025
  split
  · exact exterior16540_checked
  · exact exterior16541_checked

theorem packetBlock0258Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0026 n).box
      (packetBlock0258Node0026 n).compactDirect (packetBlock0258Node0026 n).compactReciprocal=true := by
  unfold packetBlock0258Node0026
  split
  · exact exterior16542_checked
  · exact exterior16543_checked

theorem packetBlock0258Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0027 n).box
      (packetBlock0258Node0027 n).compactDirect (packetBlock0258Node0027 n).compactReciprocal=true := by
  unfold packetBlock0258Node0027
  split
  · exact packetBlock0258Node0025_checked n
  · exact packetBlock0258Node0026_checked n

theorem packetBlock0258Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0028 n).box
      (packetBlock0258Node0028 n).compactDirect (packetBlock0258Node0028 n).compactReciprocal=true := by
  unfold packetBlock0258Node0028
  split
  · exact packetBlock0258Node0024_checked n
  · exact packetBlock0258Node0027_checked n

theorem packetBlock0258Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0029 n).box
      (packetBlock0258Node0029 n).compactDirect (packetBlock0258Node0029 n).compactReciprocal=true := by
  unfold packetBlock0258Node0029
  split
  · exact packetBlock0258Node0021_checked n
  · exact packetBlock0258Node0028_checked n

theorem packetBlock0258Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0030 n).box
      (packetBlock0258Node0030 n).compactDirect (packetBlock0258Node0030 n).compactReciprocal=true := by
  unfold packetBlock0258Node0030
  split
  · exact packetBlock0258Node0014_checked n
  · exact packetBlock0258Node0029_checked n

theorem packetBlock0258Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0031 n).box
      (packetBlock0258Node0031 n).compactDirect (packetBlock0258Node0031 n).compactReciprocal=true := by
  unfold packetBlock0258Node0031
  split
  · exact exterior16544_checked
  · exact exterior16545_checked

theorem packetBlock0258Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0032 n).box
      (packetBlock0258Node0032 n).compactDirect (packetBlock0258Node0032 n).compactReciprocal=true := by
  unfold packetBlock0258Node0032
  split
  · exact exterior16546_checked
  · exact exterior16547_checked

theorem packetBlock0258Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0033 n).box
      (packetBlock0258Node0033 n).compactDirect (packetBlock0258Node0033 n).compactReciprocal=true := by
  unfold packetBlock0258Node0033
  split
  · exact packetBlock0258Node0031_checked n
  · exact packetBlock0258Node0032_checked n

theorem packetBlock0258Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0034 n).box
      (packetBlock0258Node0034 n).compactDirect (packetBlock0258Node0034 n).compactReciprocal=true := by
  unfold packetBlock0258Node0034
  split
  · exact exterior16548_checked
  · exact exterior16549_checked

theorem packetBlock0258Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0035 n).box
      (packetBlock0258Node0035 n).compactDirect (packetBlock0258Node0035 n).compactReciprocal=true := by
  unfold packetBlock0258Node0035
  split
  · exact exterior16550_checked
  · exact exterior16551_checked

theorem packetBlock0258Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0036 n).box
      (packetBlock0258Node0036 n).compactDirect (packetBlock0258Node0036 n).compactReciprocal=true := by
  unfold packetBlock0258Node0036
  split
  · exact packetBlock0258Node0034_checked n
  · exact packetBlock0258Node0035_checked n

theorem packetBlock0258Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0037 n).box
      (packetBlock0258Node0037 n).compactDirect (packetBlock0258Node0037 n).compactReciprocal=true := by
  unfold packetBlock0258Node0037
  split
  · exact packetBlock0258Node0033_checked n
  · exact packetBlock0258Node0036_checked n

theorem packetBlock0258Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0038 n).box
      (packetBlock0258Node0038 n).compactDirect (packetBlock0258Node0038 n).compactReciprocal=true := by
  unfold packetBlock0258Node0038
  split
  · exact exterior16552_checked
  · exact exterior16553_checked

theorem packetBlock0258Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0039 n).box
      (packetBlock0258Node0039 n).compactDirect (packetBlock0258Node0039 n).compactReciprocal=true := by
  unfold packetBlock0258Node0039
  split
  · exact exterior16554_checked
  · exact exterior16555_checked

theorem packetBlock0258Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0040 n).box
      (packetBlock0258Node0040 n).compactDirect (packetBlock0258Node0040 n).compactReciprocal=true := by
  unfold packetBlock0258Node0040
  split
  · exact packetBlock0258Node0038_checked n
  · exact packetBlock0258Node0039_checked n

theorem packetBlock0258Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0041 n).box
      (packetBlock0258Node0041 n).compactDirect (packetBlock0258Node0041 n).compactReciprocal=true := by
  unfold packetBlock0258Node0041
  split
  · exact exterior16556_checked
  · exact exterior16557_checked

theorem packetBlock0258Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0042 n).box
      (packetBlock0258Node0042 n).compactDirect (packetBlock0258Node0042 n).compactReciprocal=true := by
  unfold packetBlock0258Node0042
  split
  · exact exterior16558_checked
  · exact exterior16559_checked

theorem packetBlock0258Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0043 n).box
      (packetBlock0258Node0043 n).compactDirect (packetBlock0258Node0043 n).compactReciprocal=true := by
  unfold packetBlock0258Node0043
  split
  · exact packetBlock0258Node0041_checked n
  · exact packetBlock0258Node0042_checked n

theorem packetBlock0258Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0044 n).box
      (packetBlock0258Node0044 n).compactDirect (packetBlock0258Node0044 n).compactReciprocal=true := by
  unfold packetBlock0258Node0044
  split
  · exact packetBlock0258Node0040_checked n
  · exact packetBlock0258Node0043_checked n

theorem packetBlock0258Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0045 n).box
      (packetBlock0258Node0045 n).compactDirect (packetBlock0258Node0045 n).compactReciprocal=true := by
  unfold packetBlock0258Node0045
  split
  · exact packetBlock0258Node0037_checked n
  · exact packetBlock0258Node0044_checked n

theorem packetBlock0258Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0046 n).box
      (packetBlock0258Node0046 n).compactDirect (packetBlock0258Node0046 n).compactReciprocal=true := by
  unfold packetBlock0258Node0046
  split
  · exact exterior16560_checked
  · exact exterior16561_checked

theorem packetBlock0258Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0047 n).box
      (packetBlock0258Node0047 n).compactDirect (packetBlock0258Node0047 n).compactReciprocal=true := by
  unfold packetBlock0258Node0047
  split
  · exact exterior16562_checked
  · exact exterior16563_checked

theorem packetBlock0258Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0048 n).box
      (packetBlock0258Node0048 n).compactDirect (packetBlock0258Node0048 n).compactReciprocal=true := by
  unfold packetBlock0258Node0048
  split
  · exact packetBlock0258Node0046_checked n
  · exact packetBlock0258Node0047_checked n

theorem packetBlock0258Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0049 n).box
      (packetBlock0258Node0049 n).compactDirect (packetBlock0258Node0049 n).compactReciprocal=true := by
  unfold packetBlock0258Node0049
  split
  · exact exterior16564_checked
  · exact exterior16565_checked

theorem packetBlock0258Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0050 n).box
      (packetBlock0258Node0050 n).compactDirect (packetBlock0258Node0050 n).compactReciprocal=true := by
  unfold packetBlock0258Node0050
  split
  · exact exterior16566_checked
  · exact exterior16567_checked

theorem packetBlock0258Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0051 n).box
      (packetBlock0258Node0051 n).compactDirect (packetBlock0258Node0051 n).compactReciprocal=true := by
  unfold packetBlock0258Node0051
  split
  · exact packetBlock0258Node0049_checked n
  · exact packetBlock0258Node0050_checked n

theorem packetBlock0258Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0052 n).box
      (packetBlock0258Node0052 n).compactDirect (packetBlock0258Node0052 n).compactReciprocal=true := by
  unfold packetBlock0258Node0052
  split
  · exact packetBlock0258Node0048_checked n
  · exact packetBlock0258Node0051_checked n

theorem packetBlock0258Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0053 n).box
      (packetBlock0258Node0053 n).compactDirect (packetBlock0258Node0053 n).compactReciprocal=true := by
  unfold packetBlock0258Node0053
  split
  · exact exterior16568_checked
  · exact exterior16569_checked

theorem packetBlock0258Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0054 n).box
      (packetBlock0258Node0054 n).compactDirect (packetBlock0258Node0054 n).compactReciprocal=true := by
  unfold packetBlock0258Node0054
  split
  · exact exterior16570_checked
  · exact exterior16571_checked

theorem packetBlock0258Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0055 n).box
      (packetBlock0258Node0055 n).compactDirect (packetBlock0258Node0055 n).compactReciprocal=true := by
  unfold packetBlock0258Node0055
  split
  · exact packetBlock0258Node0053_checked n
  · exact packetBlock0258Node0054_checked n

theorem packetBlock0258Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0056 n).box
      (packetBlock0258Node0056 n).compactDirect (packetBlock0258Node0056 n).compactReciprocal=true := by
  unfold packetBlock0258Node0056
  split
  · exact exterior16572_checked
  · exact exterior16573_checked

theorem packetBlock0258Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0057 n).box
      (packetBlock0258Node0057 n).compactDirect (packetBlock0258Node0057 n).compactReciprocal=true := by
  unfold packetBlock0258Node0057
  split
  · exact exterior16574_checked
  · exact exterior16575_checked

theorem packetBlock0258Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0058 n).box
      (packetBlock0258Node0058 n).compactDirect (packetBlock0258Node0058 n).compactReciprocal=true := by
  unfold packetBlock0258Node0058
  split
  · exact packetBlock0258Node0056_checked n
  · exact packetBlock0258Node0057_checked n

theorem packetBlock0258Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0059 n).box
      (packetBlock0258Node0059 n).compactDirect (packetBlock0258Node0059 n).compactReciprocal=true := by
  unfold packetBlock0258Node0059
  split
  · exact packetBlock0258Node0055_checked n
  · exact packetBlock0258Node0058_checked n

theorem packetBlock0258Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0060 n).box
      (packetBlock0258Node0060 n).compactDirect (packetBlock0258Node0060 n).compactReciprocal=true := by
  unfold packetBlock0258Node0060
  split
  · exact packetBlock0258Node0052_checked n
  · exact packetBlock0258Node0059_checked n

theorem packetBlock0258Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0061 n).box
      (packetBlock0258Node0061 n).compactDirect (packetBlock0258Node0061 n).compactReciprocal=true := by
  unfold packetBlock0258Node0061
  split
  · exact packetBlock0258Node0045_checked n
  · exact packetBlock0258Node0060_checked n

theorem packetBlock0258Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258Node0062 n).box
      (packetBlock0258Node0062 n).compactDirect (packetBlock0258Node0062 n).compactReciprocal=true := by
  unfold packetBlock0258Node0062
  split
  · exact packetBlock0258Node0030_checked n
  · exact packetBlock0258Node0061_checked n

theorem packetBlock0258_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0258 n).box
      (packetBlock0258 n).compactDirect (packetBlock0258 n).compactReciprocal=true := by
  exact packetBlock0258Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
