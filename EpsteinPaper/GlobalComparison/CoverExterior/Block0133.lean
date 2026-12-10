module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0133
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08512.compactDirect packet08512.compactReciprocal packet08512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08512_checked : cornerEntriesCheck packet08512.box packet08512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08512_checked : factoredBudgetCheck packet08512.rows packet08512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08512_nodup : (packet08512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08512_checked :
    exteriorCheck (completeBank literalKernelBank) packet08512.box packet08512.compactDirect packet08512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08512.box
    packet08512.compactDirect packet08512.compactReciprocal packet08512.rows packet08512.bounds
    pairs08512_nodup.1 pairs08512_nodup.2 rows08512_checked corners08512_checked budget08512_checked

  exact h

#print axioms exterior08512_checked

theorem rows08513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08513.compactDirect packet08513.compactReciprocal packet08513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08513_checked : cornerEntriesCheck packet08513.box packet08513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08513_checked : factoredBudgetCheck packet08513.rows packet08513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08513_nodup : (packet08513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08513_checked :
    exteriorCheck (completeBank literalKernelBank) packet08513.box packet08513.compactDirect packet08513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08513.box
    packet08513.compactDirect packet08513.compactReciprocal packet08513.rows packet08513.bounds
    pairs08513_nodup.1 pairs08513_nodup.2 rows08513_checked corners08513_checked budget08513_checked

  exact h

#print axioms exterior08513_checked

theorem rows08514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08514.compactDirect packet08514.compactReciprocal packet08514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08514_checked : cornerEntriesCheck packet08514.box packet08514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08514_checked : factoredBudgetCheck packet08514.rows packet08514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08514_nodup : (packet08514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08514_checked :
    exteriorCheck (completeBank literalKernelBank) packet08514.box packet08514.compactDirect packet08514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08514.box
    packet08514.compactDirect packet08514.compactReciprocal packet08514.rows packet08514.bounds
    pairs08514_nodup.1 pairs08514_nodup.2 rows08514_checked corners08514_checked budget08514_checked

  exact h

#print axioms exterior08514_checked

theorem rows08515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08515.compactDirect packet08515.compactReciprocal packet08515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08515_checked : cornerEntriesCheck packet08515.box packet08515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08515_checked : factoredBudgetCheck packet08515.rows packet08515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08515_nodup : (packet08515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08515_checked :
    exteriorCheck (completeBank literalKernelBank) packet08515.box packet08515.compactDirect packet08515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08515.box
    packet08515.compactDirect packet08515.compactReciprocal packet08515.rows packet08515.bounds
    pairs08515_nodup.1 pairs08515_nodup.2 rows08515_checked corners08515_checked budget08515_checked

  exact h

#print axioms exterior08515_checked

theorem rows08516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08516.compactDirect packet08516.compactReciprocal packet08516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08516_checked : cornerEntriesCheck packet08516.box packet08516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08516_checked : factoredBudgetCheck packet08516.rows packet08516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08516_nodup : (packet08516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08516_checked :
    exteriorCheck (completeBank literalKernelBank) packet08516.box packet08516.compactDirect packet08516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08516.box
    packet08516.compactDirect packet08516.compactReciprocal packet08516.rows packet08516.bounds
    pairs08516_nodup.1 pairs08516_nodup.2 rows08516_checked corners08516_checked budget08516_checked

  exact h

#print axioms exterior08516_checked

theorem rows08517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08517.compactDirect packet08517.compactReciprocal packet08517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08517_checked : cornerEntriesCheck packet08517.box packet08517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08517_checked : factoredBudgetCheck packet08517.rows packet08517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08517_nodup : (packet08517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08517_checked :
    exteriorCheck (completeBank literalKernelBank) packet08517.box packet08517.compactDirect packet08517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08517.box
    packet08517.compactDirect packet08517.compactReciprocal packet08517.rows packet08517.bounds
    pairs08517_nodup.1 pairs08517_nodup.2 rows08517_checked corners08517_checked budget08517_checked

  exact h

#print axioms exterior08517_checked

theorem rows08518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08518.compactDirect packet08518.compactReciprocal packet08518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08518_checked : cornerEntriesCheck packet08518.box packet08518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08518_checked : factoredBudgetCheck packet08518.rows packet08518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08518_nodup : (packet08518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08518_checked :
    exteriorCheck (completeBank literalKernelBank) packet08518.box packet08518.compactDirect packet08518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08518.box
    packet08518.compactDirect packet08518.compactReciprocal packet08518.rows packet08518.bounds
    pairs08518_nodup.1 pairs08518_nodup.2 rows08518_checked corners08518_checked budget08518_checked

  exact h

#print axioms exterior08518_checked

theorem rows08519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08519.compactDirect packet08519.compactReciprocal packet08519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08519_checked : cornerEntriesCheck packet08519.box packet08519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08519_checked : factoredBudgetCheck packet08519.rows packet08519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08519_nodup : (packet08519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08519_checked :
    exteriorCheck (completeBank literalKernelBank) packet08519.box packet08519.compactDirect packet08519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08519.box
    packet08519.compactDirect packet08519.compactReciprocal packet08519.rows packet08519.bounds
    pairs08519_nodup.1 pairs08519_nodup.2 rows08519_checked corners08519_checked budget08519_checked

  exact h

#print axioms exterior08519_checked

theorem rows08520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08520.compactDirect packet08520.compactReciprocal packet08520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08520_checked : cornerEntriesCheck packet08520.box packet08520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08520_checked : factoredBudgetCheck packet08520.rows packet08520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08520_nodup : (packet08520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08520_checked :
    exteriorCheck (completeBank literalKernelBank) packet08520.box packet08520.compactDirect packet08520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08520.box
    packet08520.compactDirect packet08520.compactReciprocal packet08520.rows packet08520.bounds
    pairs08520_nodup.1 pairs08520_nodup.2 rows08520_checked corners08520_checked budget08520_checked

  exact h

#print axioms exterior08520_checked

theorem rows08521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08521.compactDirect packet08521.compactReciprocal packet08521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08521_checked : cornerEntriesCheck packet08521.box packet08521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08521_checked : factoredBudgetCheck packet08521.rows packet08521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08521_nodup : (packet08521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08521_checked :
    exteriorCheck (completeBank literalKernelBank) packet08521.box packet08521.compactDirect packet08521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08521.box
    packet08521.compactDirect packet08521.compactReciprocal packet08521.rows packet08521.bounds
    pairs08521_nodup.1 pairs08521_nodup.2 rows08521_checked corners08521_checked budget08521_checked

  exact h

#print axioms exterior08521_checked

theorem rows08522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08522.compactDirect packet08522.compactReciprocal packet08522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08522_checked : cornerEntriesCheck packet08522.box packet08522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08522_checked : factoredBudgetCheck packet08522.rows packet08522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08522_nodup : (packet08522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08522_checked :
    exteriorCheck (completeBank literalKernelBank) packet08522.box packet08522.compactDirect packet08522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08522.box
    packet08522.compactDirect packet08522.compactReciprocal packet08522.rows packet08522.bounds
    pairs08522_nodup.1 pairs08522_nodup.2 rows08522_checked corners08522_checked budget08522_checked

  exact h

#print axioms exterior08522_checked

theorem rows08523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08523.compactDirect packet08523.compactReciprocal packet08523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08523_checked : cornerEntriesCheck packet08523.box packet08523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08523_checked : factoredBudgetCheck packet08523.rows packet08523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08523_nodup : (packet08523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08523_checked :
    exteriorCheck (completeBank literalKernelBank) packet08523.box packet08523.compactDirect packet08523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08523.box
    packet08523.compactDirect packet08523.compactReciprocal packet08523.rows packet08523.bounds
    pairs08523_nodup.1 pairs08523_nodup.2 rows08523_checked corners08523_checked budget08523_checked

  exact h

#print axioms exterior08523_checked

theorem rows08524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08524.compactDirect packet08524.compactReciprocal packet08524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08524_checked : cornerEntriesCheck packet08524.box packet08524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08524_checked : factoredBudgetCheck packet08524.rows packet08524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08524_nodup : (packet08524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08524_checked :
    exteriorCheck (completeBank literalKernelBank) packet08524.box packet08524.compactDirect packet08524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08524.box
    packet08524.compactDirect packet08524.compactReciprocal packet08524.rows packet08524.bounds
    pairs08524_nodup.1 pairs08524_nodup.2 rows08524_checked corners08524_checked budget08524_checked

  exact h

#print axioms exterior08524_checked

theorem rows08525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08525.compactDirect packet08525.compactReciprocal packet08525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08525_checked : cornerEntriesCheck packet08525.box packet08525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08525_checked : factoredBudgetCheck packet08525.rows packet08525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08525_nodup : (packet08525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08525_checked :
    exteriorCheck (completeBank literalKernelBank) packet08525.box packet08525.compactDirect packet08525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08525.box
    packet08525.compactDirect packet08525.compactReciprocal packet08525.rows packet08525.bounds
    pairs08525_nodup.1 pairs08525_nodup.2 rows08525_checked corners08525_checked budget08525_checked

  exact h

#print axioms exterior08525_checked

theorem rows08526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08526.compactDirect packet08526.compactReciprocal packet08526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08526_checked : cornerEntriesCheck packet08526.box packet08526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08526_checked : factoredBudgetCheck packet08526.rows packet08526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08526_nodup : (packet08526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08526_checked :
    exteriorCheck (completeBank literalKernelBank) packet08526.box packet08526.compactDirect packet08526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08526.box
    packet08526.compactDirect packet08526.compactReciprocal packet08526.rows packet08526.bounds
    pairs08526_nodup.1 pairs08526_nodup.2 rows08526_checked corners08526_checked budget08526_checked

  exact h

#print axioms exterior08526_checked

theorem rows08527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08527.compactDirect packet08527.compactReciprocal packet08527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08527_checked : cornerEntriesCheck packet08527.box packet08527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08527_checked : factoredBudgetCheck packet08527.rows packet08527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08527_nodup : (packet08527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08527_checked :
    exteriorCheck (completeBank literalKernelBank) packet08527.box packet08527.compactDirect packet08527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08527.box
    packet08527.compactDirect packet08527.compactReciprocal packet08527.rows packet08527.bounds
    pairs08527_nodup.1 pairs08527_nodup.2 rows08527_checked corners08527_checked budget08527_checked

  exact h

#print axioms exterior08527_checked

theorem rows08528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08528.compactDirect packet08528.compactReciprocal packet08528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08528_checked : cornerEntriesCheck packet08528.box packet08528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08528_checked : factoredBudgetCheck packet08528.rows packet08528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08528_nodup : (packet08528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08528_checked :
    exteriorCheck (completeBank literalKernelBank) packet08528.box packet08528.compactDirect packet08528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08528.box
    packet08528.compactDirect packet08528.compactReciprocal packet08528.rows packet08528.bounds
    pairs08528_nodup.1 pairs08528_nodup.2 rows08528_checked corners08528_checked budget08528_checked

  exact h

#print axioms exterior08528_checked

theorem rows08529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08529.compactDirect packet08529.compactReciprocal packet08529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08529_checked : cornerEntriesCheck packet08529.box packet08529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08529_checked : factoredBudgetCheck packet08529.rows packet08529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08529_nodup : (packet08529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08529_checked :
    exteriorCheck (completeBank literalKernelBank) packet08529.box packet08529.compactDirect packet08529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08529.box
    packet08529.compactDirect packet08529.compactReciprocal packet08529.rows packet08529.bounds
    pairs08529_nodup.1 pairs08529_nodup.2 rows08529_checked corners08529_checked budget08529_checked

  exact h

#print axioms exterior08529_checked

theorem rows08530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08530.compactDirect packet08530.compactReciprocal packet08530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08530_checked : cornerEntriesCheck packet08530.box packet08530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08530_checked : factoredBudgetCheck packet08530.rows packet08530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08530_nodup : (packet08530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08530_checked :
    exteriorCheck (completeBank literalKernelBank) packet08530.box packet08530.compactDirect packet08530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08530.box
    packet08530.compactDirect packet08530.compactReciprocal packet08530.rows packet08530.bounds
    pairs08530_nodup.1 pairs08530_nodup.2 rows08530_checked corners08530_checked budget08530_checked

  exact h

#print axioms exterior08530_checked

theorem rows08531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08531.compactDirect packet08531.compactReciprocal packet08531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08531_checked : cornerEntriesCheck packet08531.box packet08531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08531_checked : factoredBudgetCheck packet08531.rows packet08531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08531_nodup : (packet08531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08531_checked :
    exteriorCheck (completeBank literalKernelBank) packet08531.box packet08531.compactDirect packet08531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08531.box
    packet08531.compactDirect packet08531.compactReciprocal packet08531.rows packet08531.bounds
    pairs08531_nodup.1 pairs08531_nodup.2 rows08531_checked corners08531_checked budget08531_checked

  exact h

#print axioms exterior08531_checked

theorem rows08532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08532.compactDirect packet08532.compactReciprocal packet08532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08532_checked : cornerEntriesCheck packet08532.box packet08532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08532_checked : factoredBudgetCheck packet08532.rows packet08532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08532_nodup : (packet08532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08532_checked :
    exteriorCheck (completeBank literalKernelBank) packet08532.box packet08532.compactDirect packet08532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08532.box
    packet08532.compactDirect packet08532.compactReciprocal packet08532.rows packet08532.bounds
    pairs08532_nodup.1 pairs08532_nodup.2 rows08532_checked corners08532_checked budget08532_checked

  exact h

#print axioms exterior08532_checked

theorem rows08533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08533.compactDirect packet08533.compactReciprocal packet08533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08533_checked : cornerEntriesCheck packet08533.box packet08533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08533_checked : factoredBudgetCheck packet08533.rows packet08533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08533_nodup : (packet08533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08533_checked :
    exteriorCheck (completeBank literalKernelBank) packet08533.box packet08533.compactDirect packet08533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08533.box
    packet08533.compactDirect packet08533.compactReciprocal packet08533.rows packet08533.bounds
    pairs08533_nodup.1 pairs08533_nodup.2 rows08533_checked corners08533_checked budget08533_checked

  exact h

#print axioms exterior08533_checked

theorem rows08534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08534.compactDirect packet08534.compactReciprocal packet08534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08534_checked : cornerEntriesCheck packet08534.box packet08534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08534_checked : factoredBudgetCheck packet08534.rows packet08534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08534_nodup : (packet08534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08534_checked :
    exteriorCheck (completeBank literalKernelBank) packet08534.box packet08534.compactDirect packet08534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08534.box
    packet08534.compactDirect packet08534.compactReciprocal packet08534.rows packet08534.bounds
    pairs08534_nodup.1 pairs08534_nodup.2 rows08534_checked corners08534_checked budget08534_checked

  exact h

#print axioms exterior08534_checked

theorem rows08535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08535.compactDirect packet08535.compactReciprocal packet08535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08535_checked : cornerEntriesCheck packet08535.box packet08535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08535_checked : factoredBudgetCheck packet08535.rows packet08535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08535_nodup : (packet08535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08535_checked :
    exteriorCheck (completeBank literalKernelBank) packet08535.box packet08535.compactDirect packet08535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08535.box
    packet08535.compactDirect packet08535.compactReciprocal packet08535.rows packet08535.bounds
    pairs08535_nodup.1 pairs08535_nodup.2 rows08535_checked corners08535_checked budget08535_checked

  exact h

#print axioms exterior08535_checked

theorem rows08536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08536.compactDirect packet08536.compactReciprocal packet08536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08536_checked : cornerEntriesCheck packet08536.box packet08536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08536_checked : factoredBudgetCheck packet08536.rows packet08536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08536_nodup : (packet08536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08536_checked :
    exteriorCheck (completeBank literalKernelBank) packet08536.box packet08536.compactDirect packet08536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08536.box
    packet08536.compactDirect packet08536.compactReciprocal packet08536.rows packet08536.bounds
    pairs08536_nodup.1 pairs08536_nodup.2 rows08536_checked corners08536_checked budget08536_checked

  exact h

#print axioms exterior08536_checked

theorem rows08537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08537.compactDirect packet08537.compactReciprocal packet08537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08537_checked : cornerEntriesCheck packet08537.box packet08537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08537_checked : factoredBudgetCheck packet08537.rows packet08537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08537_nodup : (packet08537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08537_checked :
    exteriorCheck (completeBank literalKernelBank) packet08537.box packet08537.compactDirect packet08537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08537.box
    packet08537.compactDirect packet08537.compactReciprocal packet08537.rows packet08537.bounds
    pairs08537_nodup.1 pairs08537_nodup.2 rows08537_checked corners08537_checked budget08537_checked

  exact h

#print axioms exterior08537_checked

theorem rows08538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08538.compactDirect packet08538.compactReciprocal packet08538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08538_checked : cornerEntriesCheck packet08538.box packet08538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08538_checked : factoredBudgetCheck packet08538.rows packet08538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08538_nodup : (packet08538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08538_checked :
    exteriorCheck (completeBank literalKernelBank) packet08538.box packet08538.compactDirect packet08538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08538.box
    packet08538.compactDirect packet08538.compactReciprocal packet08538.rows packet08538.bounds
    pairs08538_nodup.1 pairs08538_nodup.2 rows08538_checked corners08538_checked budget08538_checked

  exact h

#print axioms exterior08538_checked

theorem rows08539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08539.compactDirect packet08539.compactReciprocal packet08539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08539_checked : cornerEntriesCheck packet08539.box packet08539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08539_checked : factoredBudgetCheck packet08539.rows packet08539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08539_nodup : (packet08539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08539_checked :
    exteriorCheck (completeBank literalKernelBank) packet08539.box packet08539.compactDirect packet08539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08539.box
    packet08539.compactDirect packet08539.compactReciprocal packet08539.rows packet08539.bounds
    pairs08539_nodup.1 pairs08539_nodup.2 rows08539_checked corners08539_checked budget08539_checked

  exact h

#print axioms exterior08539_checked

theorem rows08540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08540.compactDirect packet08540.compactReciprocal packet08540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08540_checked : cornerEntriesCheck packet08540.box packet08540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08540_checked : factoredBudgetCheck packet08540.rows packet08540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08540_nodup : (packet08540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08540_checked :
    exteriorCheck (completeBank literalKernelBank) packet08540.box packet08540.compactDirect packet08540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08540.box
    packet08540.compactDirect packet08540.compactReciprocal packet08540.rows packet08540.bounds
    pairs08540_nodup.1 pairs08540_nodup.2 rows08540_checked corners08540_checked budget08540_checked

  exact h

#print axioms exterior08540_checked

theorem rows08541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08541.compactDirect packet08541.compactReciprocal packet08541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08541_checked : cornerEntriesCheck packet08541.box packet08541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08541_checked : factoredBudgetCheck packet08541.rows packet08541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08541_nodup : (packet08541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08541_checked :
    exteriorCheck (completeBank literalKernelBank) packet08541.box packet08541.compactDirect packet08541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08541.box
    packet08541.compactDirect packet08541.compactReciprocal packet08541.rows packet08541.bounds
    pairs08541_nodup.1 pairs08541_nodup.2 rows08541_checked corners08541_checked budget08541_checked

  exact h

#print axioms exterior08541_checked

theorem rows08542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08542.compactDirect packet08542.compactReciprocal packet08542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08542_checked : cornerEntriesCheck packet08542.box packet08542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08542_checked : factoredBudgetCheck packet08542.rows packet08542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08542_nodup : (packet08542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08542_checked :
    exteriorCheck (completeBank literalKernelBank) packet08542.box packet08542.compactDirect packet08542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08542.box
    packet08542.compactDirect packet08542.compactReciprocal packet08542.rows packet08542.bounds
    pairs08542_nodup.1 pairs08542_nodup.2 rows08542_checked corners08542_checked budget08542_checked

  exact h

#print axioms exterior08542_checked

theorem rows08543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08543.compactDirect packet08543.compactReciprocal packet08543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08543_checked : cornerEntriesCheck packet08543.box packet08543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08543_checked : factoredBudgetCheck packet08543.rows packet08543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08543_nodup : (packet08543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08543_checked :
    exteriorCheck (completeBank literalKernelBank) packet08543.box packet08543.compactDirect packet08543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08543.box
    packet08543.compactDirect packet08543.compactReciprocal packet08543.rows packet08543.bounds
    pairs08543_nodup.1 pairs08543_nodup.2 rows08543_checked corners08543_checked budget08543_checked

  exact h

#print axioms exterior08543_checked

theorem rows08544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08544.compactDirect packet08544.compactReciprocal packet08544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08544_checked : cornerEntriesCheck packet08544.box packet08544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08544_checked : factoredBudgetCheck packet08544.rows packet08544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08544_nodup : (packet08544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08544_checked :
    exteriorCheck (completeBank literalKernelBank) packet08544.box packet08544.compactDirect packet08544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08544.box
    packet08544.compactDirect packet08544.compactReciprocal packet08544.rows packet08544.bounds
    pairs08544_nodup.1 pairs08544_nodup.2 rows08544_checked corners08544_checked budget08544_checked

  exact h

#print axioms exterior08544_checked

theorem rows08545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08545.compactDirect packet08545.compactReciprocal packet08545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08545_checked : cornerEntriesCheck packet08545.box packet08545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08545_checked : factoredBudgetCheck packet08545.rows packet08545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08545_nodup : (packet08545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08545_checked :
    exteriorCheck (completeBank literalKernelBank) packet08545.box packet08545.compactDirect packet08545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08545.box
    packet08545.compactDirect packet08545.compactReciprocal packet08545.rows packet08545.bounds
    pairs08545_nodup.1 pairs08545_nodup.2 rows08545_checked corners08545_checked budget08545_checked

  exact h

#print axioms exterior08545_checked

theorem rows08546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08546.compactDirect packet08546.compactReciprocal packet08546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08546_checked : cornerEntriesCheck packet08546.box packet08546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08546_checked : factoredBudgetCheck packet08546.rows packet08546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08546_nodup : (packet08546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08546_checked :
    exteriorCheck (completeBank literalKernelBank) packet08546.box packet08546.compactDirect packet08546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08546.box
    packet08546.compactDirect packet08546.compactReciprocal packet08546.rows packet08546.bounds
    pairs08546_nodup.1 pairs08546_nodup.2 rows08546_checked corners08546_checked budget08546_checked

  exact h

#print axioms exterior08546_checked

theorem rows08547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08547.compactDirect packet08547.compactReciprocal packet08547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08547_checked : cornerEntriesCheck packet08547.box packet08547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08547_checked : factoredBudgetCheck packet08547.rows packet08547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08547_nodup : (packet08547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08547_checked :
    exteriorCheck (completeBank literalKernelBank) packet08547.box packet08547.compactDirect packet08547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08547.box
    packet08547.compactDirect packet08547.compactReciprocal packet08547.rows packet08547.bounds
    pairs08547_nodup.1 pairs08547_nodup.2 rows08547_checked corners08547_checked budget08547_checked

  exact h

#print axioms exterior08547_checked

theorem rows08548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08548.compactDirect packet08548.compactReciprocal packet08548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08548_checked : cornerEntriesCheck packet08548.box packet08548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08548_checked : factoredBudgetCheck packet08548.rows packet08548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08548_nodup : (packet08548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08548_checked :
    exteriorCheck (completeBank literalKernelBank) packet08548.box packet08548.compactDirect packet08548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08548.box
    packet08548.compactDirect packet08548.compactReciprocal packet08548.rows packet08548.bounds
    pairs08548_nodup.1 pairs08548_nodup.2 rows08548_checked corners08548_checked budget08548_checked

  exact h

#print axioms exterior08548_checked

theorem rows08549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08549.compactDirect packet08549.compactReciprocal packet08549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08549_checked : cornerEntriesCheck packet08549.box packet08549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08549_checked : factoredBudgetCheck packet08549.rows packet08549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08549_nodup : (packet08549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08549_checked :
    exteriorCheck (completeBank literalKernelBank) packet08549.box packet08549.compactDirect packet08549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08549.box
    packet08549.compactDirect packet08549.compactReciprocal packet08549.rows packet08549.bounds
    pairs08549_nodup.1 pairs08549_nodup.2 rows08549_checked corners08549_checked budget08549_checked

  exact h

#print axioms exterior08549_checked

theorem rows08550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08550.compactDirect packet08550.compactReciprocal packet08550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08550_checked : cornerEntriesCheck packet08550.box packet08550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08550_checked : factoredBudgetCheck packet08550.rows packet08550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08550_nodup : (packet08550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08550_checked :
    exteriorCheck (completeBank literalKernelBank) packet08550.box packet08550.compactDirect packet08550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08550.box
    packet08550.compactDirect packet08550.compactReciprocal packet08550.rows packet08550.bounds
    pairs08550_nodup.1 pairs08550_nodup.2 rows08550_checked corners08550_checked budget08550_checked

  exact h

#print axioms exterior08550_checked

theorem rows08551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08551.compactDirect packet08551.compactReciprocal packet08551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08551_checked : cornerEntriesCheck packet08551.box packet08551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08551_checked : factoredBudgetCheck packet08551.rows packet08551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08551_nodup : (packet08551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08551_checked :
    exteriorCheck (completeBank literalKernelBank) packet08551.box packet08551.compactDirect packet08551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08551.box
    packet08551.compactDirect packet08551.compactReciprocal packet08551.rows packet08551.bounds
    pairs08551_nodup.1 pairs08551_nodup.2 rows08551_checked corners08551_checked budget08551_checked

  exact h

#print axioms exterior08551_checked

theorem rows08552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08552.compactDirect packet08552.compactReciprocal packet08552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08552_checked : cornerEntriesCheck packet08552.box packet08552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08552_checked : factoredBudgetCheck packet08552.rows packet08552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08552_nodup : (packet08552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08552_checked :
    exteriorCheck (completeBank literalKernelBank) packet08552.box packet08552.compactDirect packet08552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08552.box
    packet08552.compactDirect packet08552.compactReciprocal packet08552.rows packet08552.bounds
    pairs08552_nodup.1 pairs08552_nodup.2 rows08552_checked corners08552_checked budget08552_checked

  exact h

#print axioms exterior08552_checked

theorem rows08553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08553.compactDirect packet08553.compactReciprocal packet08553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08553_checked : cornerEntriesCheck packet08553.box packet08553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08553_checked : factoredBudgetCheck packet08553.rows packet08553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08553_nodup : (packet08553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08553_checked :
    exteriorCheck (completeBank literalKernelBank) packet08553.box packet08553.compactDirect packet08553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08553.box
    packet08553.compactDirect packet08553.compactReciprocal packet08553.rows packet08553.bounds
    pairs08553_nodup.1 pairs08553_nodup.2 rows08553_checked corners08553_checked budget08553_checked

  exact h

#print axioms exterior08553_checked

theorem rows08554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08554.compactDirect packet08554.compactReciprocal packet08554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08554_checked : cornerEntriesCheck packet08554.box packet08554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08554_checked : factoredBudgetCheck packet08554.rows packet08554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08554_nodup : (packet08554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08554_checked :
    exteriorCheck (completeBank literalKernelBank) packet08554.box packet08554.compactDirect packet08554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08554.box
    packet08554.compactDirect packet08554.compactReciprocal packet08554.rows packet08554.bounds
    pairs08554_nodup.1 pairs08554_nodup.2 rows08554_checked corners08554_checked budget08554_checked

  exact h

#print axioms exterior08554_checked

theorem rows08555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08555.compactDirect packet08555.compactReciprocal packet08555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08555_checked : cornerEntriesCheck packet08555.box packet08555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08555_checked : factoredBudgetCheck packet08555.rows packet08555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08555_nodup : (packet08555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08555_checked :
    exteriorCheck (completeBank literalKernelBank) packet08555.box packet08555.compactDirect packet08555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08555.box
    packet08555.compactDirect packet08555.compactReciprocal packet08555.rows packet08555.bounds
    pairs08555_nodup.1 pairs08555_nodup.2 rows08555_checked corners08555_checked budget08555_checked

  exact h

#print axioms exterior08555_checked

theorem rows08556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08556.compactDirect packet08556.compactReciprocal packet08556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08556_checked : cornerEntriesCheck packet08556.box packet08556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08556_checked : factoredBudgetCheck packet08556.rows packet08556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08556_nodup : (packet08556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08556_checked :
    exteriorCheck (completeBank literalKernelBank) packet08556.box packet08556.compactDirect packet08556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08556.box
    packet08556.compactDirect packet08556.compactReciprocal packet08556.rows packet08556.bounds
    pairs08556_nodup.1 pairs08556_nodup.2 rows08556_checked corners08556_checked budget08556_checked

  exact h

#print axioms exterior08556_checked

theorem rows08557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08557.compactDirect packet08557.compactReciprocal packet08557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08557_checked : cornerEntriesCheck packet08557.box packet08557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08557_checked : factoredBudgetCheck packet08557.rows packet08557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08557_nodup : (packet08557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08557_checked :
    exteriorCheck (completeBank literalKernelBank) packet08557.box packet08557.compactDirect packet08557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08557.box
    packet08557.compactDirect packet08557.compactReciprocal packet08557.rows packet08557.bounds
    pairs08557_nodup.1 pairs08557_nodup.2 rows08557_checked corners08557_checked budget08557_checked

  exact h

#print axioms exterior08557_checked

theorem rows08558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08558.compactDirect packet08558.compactReciprocal packet08558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08558_checked : cornerEntriesCheck packet08558.box packet08558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08558_checked : factoredBudgetCheck packet08558.rows packet08558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08558_nodup : (packet08558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08558_checked :
    exteriorCheck (completeBank literalKernelBank) packet08558.box packet08558.compactDirect packet08558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08558.box
    packet08558.compactDirect packet08558.compactReciprocal packet08558.rows packet08558.bounds
    pairs08558_nodup.1 pairs08558_nodup.2 rows08558_checked corners08558_checked budget08558_checked

  exact h

#print axioms exterior08558_checked

theorem rows08559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08559.compactDirect packet08559.compactReciprocal packet08559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08559_checked : cornerEntriesCheck packet08559.box packet08559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08559_checked : factoredBudgetCheck packet08559.rows packet08559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08559_nodup : (packet08559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08559_checked :
    exteriorCheck (completeBank literalKernelBank) packet08559.box packet08559.compactDirect packet08559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08559.box
    packet08559.compactDirect packet08559.compactReciprocal packet08559.rows packet08559.bounds
    pairs08559_nodup.1 pairs08559_nodup.2 rows08559_checked corners08559_checked budget08559_checked

  exact h

#print axioms exterior08559_checked

theorem rows08560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08560.compactDirect packet08560.compactReciprocal packet08560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08560_checked : cornerEntriesCheck packet08560.box packet08560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08560_checked : factoredBudgetCheck packet08560.rows packet08560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08560_nodup : (packet08560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08560_checked :
    exteriorCheck (completeBank literalKernelBank) packet08560.box packet08560.compactDirect packet08560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08560.box
    packet08560.compactDirect packet08560.compactReciprocal packet08560.rows packet08560.bounds
    pairs08560_nodup.1 pairs08560_nodup.2 rows08560_checked corners08560_checked budget08560_checked

  exact h

#print axioms exterior08560_checked

theorem rows08561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08561.compactDirect packet08561.compactReciprocal packet08561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08561_checked : cornerEntriesCheck packet08561.box packet08561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08561_checked : factoredBudgetCheck packet08561.rows packet08561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08561_nodup : (packet08561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08561_checked :
    exteriorCheck (completeBank literalKernelBank) packet08561.box packet08561.compactDirect packet08561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08561.box
    packet08561.compactDirect packet08561.compactReciprocal packet08561.rows packet08561.bounds
    pairs08561_nodup.1 pairs08561_nodup.2 rows08561_checked corners08561_checked budget08561_checked

  exact h

#print axioms exterior08561_checked

theorem rows08562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08562.compactDirect packet08562.compactReciprocal packet08562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08562_checked : cornerEntriesCheck packet08562.box packet08562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08562_checked : factoredBudgetCheck packet08562.rows packet08562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08562_nodup : (packet08562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08562_checked :
    exteriorCheck (completeBank literalKernelBank) packet08562.box packet08562.compactDirect packet08562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08562.box
    packet08562.compactDirect packet08562.compactReciprocal packet08562.rows packet08562.bounds
    pairs08562_nodup.1 pairs08562_nodup.2 rows08562_checked corners08562_checked budget08562_checked

  exact h

#print axioms exterior08562_checked

theorem rows08563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08563.compactDirect packet08563.compactReciprocal packet08563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08563_checked : cornerEntriesCheck packet08563.box packet08563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08563_checked : factoredBudgetCheck packet08563.rows packet08563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08563_nodup : (packet08563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08563_checked :
    exteriorCheck (completeBank literalKernelBank) packet08563.box packet08563.compactDirect packet08563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08563.box
    packet08563.compactDirect packet08563.compactReciprocal packet08563.rows packet08563.bounds
    pairs08563_nodup.1 pairs08563_nodup.2 rows08563_checked corners08563_checked budget08563_checked

  exact h

#print axioms exterior08563_checked

theorem rows08564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08564.compactDirect packet08564.compactReciprocal packet08564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08564_checked : cornerEntriesCheck packet08564.box packet08564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08564_checked : factoredBudgetCheck packet08564.rows packet08564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08564_nodup : (packet08564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08564_checked :
    exteriorCheck (completeBank literalKernelBank) packet08564.box packet08564.compactDirect packet08564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08564.box
    packet08564.compactDirect packet08564.compactReciprocal packet08564.rows packet08564.bounds
    pairs08564_nodup.1 pairs08564_nodup.2 rows08564_checked corners08564_checked budget08564_checked

  exact h

#print axioms exterior08564_checked

theorem rows08565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08565.compactDirect packet08565.compactReciprocal packet08565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08565_checked : cornerEntriesCheck packet08565.box packet08565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08565_checked : factoredBudgetCheck packet08565.rows packet08565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08565_nodup : (packet08565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08565_checked :
    exteriorCheck (completeBank literalKernelBank) packet08565.box packet08565.compactDirect packet08565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08565.box
    packet08565.compactDirect packet08565.compactReciprocal packet08565.rows packet08565.bounds
    pairs08565_nodup.1 pairs08565_nodup.2 rows08565_checked corners08565_checked budget08565_checked

  exact h

#print axioms exterior08565_checked

theorem rows08566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08566.compactDirect packet08566.compactReciprocal packet08566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08566_checked : cornerEntriesCheck packet08566.box packet08566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08566_checked : factoredBudgetCheck packet08566.rows packet08566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08566_nodup : (packet08566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08566_checked :
    exteriorCheck (completeBank literalKernelBank) packet08566.box packet08566.compactDirect packet08566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08566.box
    packet08566.compactDirect packet08566.compactReciprocal packet08566.rows packet08566.bounds
    pairs08566_nodup.1 pairs08566_nodup.2 rows08566_checked corners08566_checked budget08566_checked

  exact h

#print axioms exterior08566_checked

theorem rows08567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08567.compactDirect packet08567.compactReciprocal packet08567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08567_checked : cornerEntriesCheck packet08567.box packet08567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08567_checked : factoredBudgetCheck packet08567.rows packet08567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08567_nodup : (packet08567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08567_checked :
    exteriorCheck (completeBank literalKernelBank) packet08567.box packet08567.compactDirect packet08567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08567.box
    packet08567.compactDirect packet08567.compactReciprocal packet08567.rows packet08567.bounds
    pairs08567_nodup.1 pairs08567_nodup.2 rows08567_checked corners08567_checked budget08567_checked

  exact h

#print axioms exterior08567_checked

theorem rows08568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08568.compactDirect packet08568.compactReciprocal packet08568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08568_checked : cornerEntriesCheck packet08568.box packet08568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08568_checked : factoredBudgetCheck packet08568.rows packet08568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08568_nodup : (packet08568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08568_checked :
    exteriorCheck (completeBank literalKernelBank) packet08568.box packet08568.compactDirect packet08568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08568.box
    packet08568.compactDirect packet08568.compactReciprocal packet08568.rows packet08568.bounds
    pairs08568_nodup.1 pairs08568_nodup.2 rows08568_checked corners08568_checked budget08568_checked

  exact h

#print axioms exterior08568_checked

theorem rows08569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08569.compactDirect packet08569.compactReciprocal packet08569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08569_checked : cornerEntriesCheck packet08569.box packet08569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08569_checked : factoredBudgetCheck packet08569.rows packet08569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08569_nodup : (packet08569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08569_checked :
    exteriorCheck (completeBank literalKernelBank) packet08569.box packet08569.compactDirect packet08569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08569.box
    packet08569.compactDirect packet08569.compactReciprocal packet08569.rows packet08569.bounds
    pairs08569_nodup.1 pairs08569_nodup.2 rows08569_checked corners08569_checked budget08569_checked

  exact h

#print axioms exterior08569_checked

theorem rows08570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08570.compactDirect packet08570.compactReciprocal packet08570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08570_checked : cornerEntriesCheck packet08570.box packet08570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08570_checked : factoredBudgetCheck packet08570.rows packet08570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08570_nodup : (packet08570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08570_checked :
    exteriorCheck (completeBank literalKernelBank) packet08570.box packet08570.compactDirect packet08570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08570.box
    packet08570.compactDirect packet08570.compactReciprocal packet08570.rows packet08570.bounds
    pairs08570_nodup.1 pairs08570_nodup.2 rows08570_checked corners08570_checked budget08570_checked

  exact h

#print axioms exterior08570_checked

theorem rows08571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08571.compactDirect packet08571.compactReciprocal packet08571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08571_checked : cornerEntriesCheck packet08571.box packet08571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08571_checked : factoredBudgetCheck packet08571.rows packet08571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08571_nodup : (packet08571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08571_checked :
    exteriorCheck (completeBank literalKernelBank) packet08571.box packet08571.compactDirect packet08571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08571.box
    packet08571.compactDirect packet08571.compactReciprocal packet08571.rows packet08571.bounds
    pairs08571_nodup.1 pairs08571_nodup.2 rows08571_checked corners08571_checked budget08571_checked

  exact h

#print axioms exterior08571_checked

theorem rows08572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08572.compactDirect packet08572.compactReciprocal packet08572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08572_checked : cornerEntriesCheck packet08572.box packet08572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08572_checked : factoredBudgetCheck packet08572.rows packet08572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08572_nodup : (packet08572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08572_checked :
    exteriorCheck (completeBank literalKernelBank) packet08572.box packet08572.compactDirect packet08572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08572.box
    packet08572.compactDirect packet08572.compactReciprocal packet08572.rows packet08572.bounds
    pairs08572_nodup.1 pairs08572_nodup.2 rows08572_checked corners08572_checked budget08572_checked

  exact h

#print axioms exterior08572_checked

theorem rows08573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08573.compactDirect packet08573.compactReciprocal packet08573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08573_checked : cornerEntriesCheck packet08573.box packet08573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08573_checked : factoredBudgetCheck packet08573.rows packet08573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08573_nodup : (packet08573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08573_checked :
    exteriorCheck (completeBank literalKernelBank) packet08573.box packet08573.compactDirect packet08573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08573.box
    packet08573.compactDirect packet08573.compactReciprocal packet08573.rows packet08573.bounds
    pairs08573_nodup.1 pairs08573_nodup.2 rows08573_checked corners08573_checked budget08573_checked

  exact h

#print axioms exterior08573_checked

theorem rows08574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08574.compactDirect packet08574.compactReciprocal packet08574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08574_checked : cornerEntriesCheck packet08574.box packet08574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08574_checked : factoredBudgetCheck packet08574.rows packet08574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08574_nodup : (packet08574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08574_checked :
    exteriorCheck (completeBank literalKernelBank) packet08574.box packet08574.compactDirect packet08574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08574.box
    packet08574.compactDirect packet08574.compactReciprocal packet08574.rows packet08574.bounds
    pairs08574_nodup.1 pairs08574_nodup.2 rows08574_checked corners08574_checked budget08574_checked

  exact h

#print axioms exterior08574_checked

theorem rows08575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08575.compactDirect packet08575.compactReciprocal packet08575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08575_checked : cornerEntriesCheck packet08575.box packet08575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08575_checked : factoredBudgetCheck packet08575.rows packet08575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08575_nodup : (packet08575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08575_checked :
    exteriorCheck (completeBank literalKernelBank) packet08575.box packet08575.compactDirect packet08575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08575.box
    packet08575.compactDirect packet08575.compactReciprocal packet08575.rows packet08575.bounds
    pairs08575_nodup.1 pairs08575_nodup.2 rows08575_checked corners08575_checked budget08575_checked

  exact h

#print axioms exterior08575_checked

theorem packetBlock0133Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0000 n).box
      (packetBlock0133Node0000 n).compactDirect (packetBlock0133Node0000 n).compactReciprocal=true := by
  unfold packetBlock0133Node0000
  split
  · exact exterior08512_checked
  · exact exterior08513_checked

theorem packetBlock0133Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0001 n).box
      (packetBlock0133Node0001 n).compactDirect (packetBlock0133Node0001 n).compactReciprocal=true := by
  unfold packetBlock0133Node0001
  split
  · exact exterior08514_checked
  · exact exterior08515_checked

theorem packetBlock0133Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0002 n).box
      (packetBlock0133Node0002 n).compactDirect (packetBlock0133Node0002 n).compactReciprocal=true := by
  unfold packetBlock0133Node0002
  split
  · exact packetBlock0133Node0000_checked n
  · exact packetBlock0133Node0001_checked n

theorem packetBlock0133Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0003 n).box
      (packetBlock0133Node0003 n).compactDirect (packetBlock0133Node0003 n).compactReciprocal=true := by
  unfold packetBlock0133Node0003
  split
  · exact exterior08516_checked
  · exact exterior08517_checked

theorem packetBlock0133Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0004 n).box
      (packetBlock0133Node0004 n).compactDirect (packetBlock0133Node0004 n).compactReciprocal=true := by
  unfold packetBlock0133Node0004
  split
  · exact exterior08518_checked
  · exact exterior08519_checked

theorem packetBlock0133Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0005 n).box
      (packetBlock0133Node0005 n).compactDirect (packetBlock0133Node0005 n).compactReciprocal=true := by
  unfold packetBlock0133Node0005
  split
  · exact packetBlock0133Node0003_checked n
  · exact packetBlock0133Node0004_checked n

theorem packetBlock0133Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0006 n).box
      (packetBlock0133Node0006 n).compactDirect (packetBlock0133Node0006 n).compactReciprocal=true := by
  unfold packetBlock0133Node0006
  split
  · exact packetBlock0133Node0002_checked n
  · exact packetBlock0133Node0005_checked n

theorem packetBlock0133Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0007 n).box
      (packetBlock0133Node0007 n).compactDirect (packetBlock0133Node0007 n).compactReciprocal=true := by
  unfold packetBlock0133Node0007
  split
  · exact exterior08520_checked
  · exact exterior08521_checked

theorem packetBlock0133Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0008 n).box
      (packetBlock0133Node0008 n).compactDirect (packetBlock0133Node0008 n).compactReciprocal=true := by
  unfold packetBlock0133Node0008
  split
  · exact exterior08522_checked
  · exact exterior08523_checked

theorem packetBlock0133Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0009 n).box
      (packetBlock0133Node0009 n).compactDirect (packetBlock0133Node0009 n).compactReciprocal=true := by
  unfold packetBlock0133Node0009
  split
  · exact packetBlock0133Node0007_checked n
  · exact packetBlock0133Node0008_checked n

theorem packetBlock0133Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0010 n).box
      (packetBlock0133Node0010 n).compactDirect (packetBlock0133Node0010 n).compactReciprocal=true := by
  unfold packetBlock0133Node0010
  split
  · exact exterior08524_checked
  · exact exterior08525_checked

theorem packetBlock0133Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0011 n).box
      (packetBlock0133Node0011 n).compactDirect (packetBlock0133Node0011 n).compactReciprocal=true := by
  unfold packetBlock0133Node0011
  split
  · exact exterior08526_checked
  · exact exterior08527_checked

theorem packetBlock0133Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0012 n).box
      (packetBlock0133Node0012 n).compactDirect (packetBlock0133Node0012 n).compactReciprocal=true := by
  unfold packetBlock0133Node0012
  split
  · exact packetBlock0133Node0010_checked n
  · exact packetBlock0133Node0011_checked n

theorem packetBlock0133Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0013 n).box
      (packetBlock0133Node0013 n).compactDirect (packetBlock0133Node0013 n).compactReciprocal=true := by
  unfold packetBlock0133Node0013
  split
  · exact packetBlock0133Node0009_checked n
  · exact packetBlock0133Node0012_checked n

theorem packetBlock0133Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0014 n).box
      (packetBlock0133Node0014 n).compactDirect (packetBlock0133Node0014 n).compactReciprocal=true := by
  unfold packetBlock0133Node0014
  split
  · exact packetBlock0133Node0006_checked n
  · exact packetBlock0133Node0013_checked n

theorem packetBlock0133Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0015 n).box
      (packetBlock0133Node0015 n).compactDirect (packetBlock0133Node0015 n).compactReciprocal=true := by
  unfold packetBlock0133Node0015
  split
  · exact exterior08528_checked
  · exact exterior08529_checked

theorem packetBlock0133Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0016 n).box
      (packetBlock0133Node0016 n).compactDirect (packetBlock0133Node0016 n).compactReciprocal=true := by
  unfold packetBlock0133Node0016
  split
  · exact exterior08530_checked
  · exact exterior08531_checked

theorem packetBlock0133Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0017 n).box
      (packetBlock0133Node0017 n).compactDirect (packetBlock0133Node0017 n).compactReciprocal=true := by
  unfold packetBlock0133Node0017
  split
  · exact packetBlock0133Node0015_checked n
  · exact packetBlock0133Node0016_checked n

theorem packetBlock0133Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0018 n).box
      (packetBlock0133Node0018 n).compactDirect (packetBlock0133Node0018 n).compactReciprocal=true := by
  unfold packetBlock0133Node0018
  split
  · exact exterior08532_checked
  · exact exterior08533_checked

theorem packetBlock0133Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0019 n).box
      (packetBlock0133Node0019 n).compactDirect (packetBlock0133Node0019 n).compactReciprocal=true := by
  unfold packetBlock0133Node0019
  split
  · exact exterior08534_checked
  · exact exterior08535_checked

theorem packetBlock0133Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0020 n).box
      (packetBlock0133Node0020 n).compactDirect (packetBlock0133Node0020 n).compactReciprocal=true := by
  unfold packetBlock0133Node0020
  split
  · exact packetBlock0133Node0018_checked n
  · exact packetBlock0133Node0019_checked n

theorem packetBlock0133Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0021 n).box
      (packetBlock0133Node0021 n).compactDirect (packetBlock0133Node0021 n).compactReciprocal=true := by
  unfold packetBlock0133Node0021
  split
  · exact packetBlock0133Node0017_checked n
  · exact packetBlock0133Node0020_checked n

theorem packetBlock0133Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0022 n).box
      (packetBlock0133Node0022 n).compactDirect (packetBlock0133Node0022 n).compactReciprocal=true := by
  unfold packetBlock0133Node0022
  split
  · exact exterior08536_checked
  · exact exterior08537_checked

theorem packetBlock0133Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0023 n).box
      (packetBlock0133Node0023 n).compactDirect (packetBlock0133Node0023 n).compactReciprocal=true := by
  unfold packetBlock0133Node0023
  split
  · exact exterior08538_checked
  · exact exterior08539_checked

theorem packetBlock0133Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0024 n).box
      (packetBlock0133Node0024 n).compactDirect (packetBlock0133Node0024 n).compactReciprocal=true := by
  unfold packetBlock0133Node0024
  split
  · exact packetBlock0133Node0022_checked n
  · exact packetBlock0133Node0023_checked n

theorem packetBlock0133Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0025 n).box
      (packetBlock0133Node0025 n).compactDirect (packetBlock0133Node0025 n).compactReciprocal=true := by
  unfold packetBlock0133Node0025
  split
  · exact exterior08540_checked
  · exact exterior08541_checked

theorem packetBlock0133Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0026 n).box
      (packetBlock0133Node0026 n).compactDirect (packetBlock0133Node0026 n).compactReciprocal=true := by
  unfold packetBlock0133Node0026
  split
  · exact exterior08542_checked
  · exact exterior08543_checked

theorem packetBlock0133Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0027 n).box
      (packetBlock0133Node0027 n).compactDirect (packetBlock0133Node0027 n).compactReciprocal=true := by
  unfold packetBlock0133Node0027
  split
  · exact packetBlock0133Node0025_checked n
  · exact packetBlock0133Node0026_checked n

theorem packetBlock0133Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0028 n).box
      (packetBlock0133Node0028 n).compactDirect (packetBlock0133Node0028 n).compactReciprocal=true := by
  unfold packetBlock0133Node0028
  split
  · exact packetBlock0133Node0024_checked n
  · exact packetBlock0133Node0027_checked n

theorem packetBlock0133Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0029 n).box
      (packetBlock0133Node0029 n).compactDirect (packetBlock0133Node0029 n).compactReciprocal=true := by
  unfold packetBlock0133Node0029
  split
  · exact packetBlock0133Node0021_checked n
  · exact packetBlock0133Node0028_checked n

theorem packetBlock0133Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0030 n).box
      (packetBlock0133Node0030 n).compactDirect (packetBlock0133Node0030 n).compactReciprocal=true := by
  unfold packetBlock0133Node0030
  split
  · exact packetBlock0133Node0014_checked n
  · exact packetBlock0133Node0029_checked n

theorem packetBlock0133Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0031 n).box
      (packetBlock0133Node0031 n).compactDirect (packetBlock0133Node0031 n).compactReciprocal=true := by
  unfold packetBlock0133Node0031
  split
  · exact exterior08544_checked
  · exact exterior08545_checked

theorem packetBlock0133Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0032 n).box
      (packetBlock0133Node0032 n).compactDirect (packetBlock0133Node0032 n).compactReciprocal=true := by
  unfold packetBlock0133Node0032
  split
  · exact exterior08546_checked
  · exact exterior08547_checked

theorem packetBlock0133Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0033 n).box
      (packetBlock0133Node0033 n).compactDirect (packetBlock0133Node0033 n).compactReciprocal=true := by
  unfold packetBlock0133Node0033
  split
  · exact packetBlock0133Node0031_checked n
  · exact packetBlock0133Node0032_checked n

theorem packetBlock0133Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0034 n).box
      (packetBlock0133Node0034 n).compactDirect (packetBlock0133Node0034 n).compactReciprocal=true := by
  unfold packetBlock0133Node0034
  split
  · exact exterior08548_checked
  · exact exterior08549_checked

theorem packetBlock0133Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0035 n).box
      (packetBlock0133Node0035 n).compactDirect (packetBlock0133Node0035 n).compactReciprocal=true := by
  unfold packetBlock0133Node0035
  split
  · exact exterior08550_checked
  · exact exterior08551_checked

theorem packetBlock0133Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0036 n).box
      (packetBlock0133Node0036 n).compactDirect (packetBlock0133Node0036 n).compactReciprocal=true := by
  unfold packetBlock0133Node0036
  split
  · exact packetBlock0133Node0034_checked n
  · exact packetBlock0133Node0035_checked n

theorem packetBlock0133Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0037 n).box
      (packetBlock0133Node0037 n).compactDirect (packetBlock0133Node0037 n).compactReciprocal=true := by
  unfold packetBlock0133Node0037
  split
  · exact packetBlock0133Node0033_checked n
  · exact packetBlock0133Node0036_checked n

theorem packetBlock0133Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0038 n).box
      (packetBlock0133Node0038 n).compactDirect (packetBlock0133Node0038 n).compactReciprocal=true := by
  unfold packetBlock0133Node0038
  split
  · exact exterior08552_checked
  · exact exterior08553_checked

theorem packetBlock0133Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0039 n).box
      (packetBlock0133Node0039 n).compactDirect (packetBlock0133Node0039 n).compactReciprocal=true := by
  unfold packetBlock0133Node0039
  split
  · exact exterior08554_checked
  · exact exterior08555_checked

theorem packetBlock0133Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0040 n).box
      (packetBlock0133Node0040 n).compactDirect (packetBlock0133Node0040 n).compactReciprocal=true := by
  unfold packetBlock0133Node0040
  split
  · exact packetBlock0133Node0038_checked n
  · exact packetBlock0133Node0039_checked n

theorem packetBlock0133Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0041 n).box
      (packetBlock0133Node0041 n).compactDirect (packetBlock0133Node0041 n).compactReciprocal=true := by
  unfold packetBlock0133Node0041
  split
  · exact exterior08556_checked
  · exact exterior08557_checked

theorem packetBlock0133Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0042 n).box
      (packetBlock0133Node0042 n).compactDirect (packetBlock0133Node0042 n).compactReciprocal=true := by
  unfold packetBlock0133Node0042
  split
  · exact exterior08558_checked
  · exact exterior08559_checked

theorem packetBlock0133Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0043 n).box
      (packetBlock0133Node0043 n).compactDirect (packetBlock0133Node0043 n).compactReciprocal=true := by
  unfold packetBlock0133Node0043
  split
  · exact packetBlock0133Node0041_checked n
  · exact packetBlock0133Node0042_checked n

theorem packetBlock0133Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0044 n).box
      (packetBlock0133Node0044 n).compactDirect (packetBlock0133Node0044 n).compactReciprocal=true := by
  unfold packetBlock0133Node0044
  split
  · exact packetBlock0133Node0040_checked n
  · exact packetBlock0133Node0043_checked n

theorem packetBlock0133Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0045 n).box
      (packetBlock0133Node0045 n).compactDirect (packetBlock0133Node0045 n).compactReciprocal=true := by
  unfold packetBlock0133Node0045
  split
  · exact packetBlock0133Node0037_checked n
  · exact packetBlock0133Node0044_checked n

theorem packetBlock0133Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0046 n).box
      (packetBlock0133Node0046 n).compactDirect (packetBlock0133Node0046 n).compactReciprocal=true := by
  unfold packetBlock0133Node0046
  split
  · exact exterior08560_checked
  · exact exterior08561_checked

theorem packetBlock0133Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0047 n).box
      (packetBlock0133Node0047 n).compactDirect (packetBlock0133Node0047 n).compactReciprocal=true := by
  unfold packetBlock0133Node0047
  split
  · exact exterior08562_checked
  · exact exterior08563_checked

theorem packetBlock0133Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0048 n).box
      (packetBlock0133Node0048 n).compactDirect (packetBlock0133Node0048 n).compactReciprocal=true := by
  unfold packetBlock0133Node0048
  split
  · exact packetBlock0133Node0046_checked n
  · exact packetBlock0133Node0047_checked n

theorem packetBlock0133Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0049 n).box
      (packetBlock0133Node0049 n).compactDirect (packetBlock0133Node0049 n).compactReciprocal=true := by
  unfold packetBlock0133Node0049
  split
  · exact exterior08564_checked
  · exact exterior08565_checked

theorem packetBlock0133Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0050 n).box
      (packetBlock0133Node0050 n).compactDirect (packetBlock0133Node0050 n).compactReciprocal=true := by
  unfold packetBlock0133Node0050
  split
  · exact exterior08566_checked
  · exact exterior08567_checked

theorem packetBlock0133Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0051 n).box
      (packetBlock0133Node0051 n).compactDirect (packetBlock0133Node0051 n).compactReciprocal=true := by
  unfold packetBlock0133Node0051
  split
  · exact packetBlock0133Node0049_checked n
  · exact packetBlock0133Node0050_checked n

theorem packetBlock0133Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0052 n).box
      (packetBlock0133Node0052 n).compactDirect (packetBlock0133Node0052 n).compactReciprocal=true := by
  unfold packetBlock0133Node0052
  split
  · exact packetBlock0133Node0048_checked n
  · exact packetBlock0133Node0051_checked n

theorem packetBlock0133Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0053 n).box
      (packetBlock0133Node0053 n).compactDirect (packetBlock0133Node0053 n).compactReciprocal=true := by
  unfold packetBlock0133Node0053
  split
  · exact exterior08568_checked
  · exact exterior08569_checked

theorem packetBlock0133Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0054 n).box
      (packetBlock0133Node0054 n).compactDirect (packetBlock0133Node0054 n).compactReciprocal=true := by
  unfold packetBlock0133Node0054
  split
  · exact exterior08570_checked
  · exact exterior08571_checked

theorem packetBlock0133Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0055 n).box
      (packetBlock0133Node0055 n).compactDirect (packetBlock0133Node0055 n).compactReciprocal=true := by
  unfold packetBlock0133Node0055
  split
  · exact packetBlock0133Node0053_checked n
  · exact packetBlock0133Node0054_checked n

theorem packetBlock0133Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0056 n).box
      (packetBlock0133Node0056 n).compactDirect (packetBlock0133Node0056 n).compactReciprocal=true := by
  unfold packetBlock0133Node0056
  split
  · exact exterior08572_checked
  · exact exterior08573_checked

theorem packetBlock0133Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0057 n).box
      (packetBlock0133Node0057 n).compactDirect (packetBlock0133Node0057 n).compactReciprocal=true := by
  unfold packetBlock0133Node0057
  split
  · exact exterior08574_checked
  · exact exterior08575_checked

theorem packetBlock0133Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0058 n).box
      (packetBlock0133Node0058 n).compactDirect (packetBlock0133Node0058 n).compactReciprocal=true := by
  unfold packetBlock0133Node0058
  split
  · exact packetBlock0133Node0056_checked n
  · exact packetBlock0133Node0057_checked n

theorem packetBlock0133Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0059 n).box
      (packetBlock0133Node0059 n).compactDirect (packetBlock0133Node0059 n).compactReciprocal=true := by
  unfold packetBlock0133Node0059
  split
  · exact packetBlock0133Node0055_checked n
  · exact packetBlock0133Node0058_checked n

theorem packetBlock0133Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0060 n).box
      (packetBlock0133Node0060 n).compactDirect (packetBlock0133Node0060 n).compactReciprocal=true := by
  unfold packetBlock0133Node0060
  split
  · exact packetBlock0133Node0052_checked n
  · exact packetBlock0133Node0059_checked n

theorem packetBlock0133Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0061 n).box
      (packetBlock0133Node0061 n).compactDirect (packetBlock0133Node0061 n).compactReciprocal=true := by
  unfold packetBlock0133Node0061
  split
  · exact packetBlock0133Node0045_checked n
  · exact packetBlock0133Node0060_checked n

theorem packetBlock0133Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133Node0062 n).box
      (packetBlock0133Node0062 n).compactDirect (packetBlock0133Node0062 n).compactReciprocal=true := by
  unfold packetBlock0133Node0062
  split
  · exact packetBlock0133Node0030_checked n
  · exact packetBlock0133Node0061_checked n

theorem packetBlock0133_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0133 n).box
      (packetBlock0133 n).compactDirect (packetBlock0133 n).compactReciprocal=true := by
  exact packetBlock0133Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
