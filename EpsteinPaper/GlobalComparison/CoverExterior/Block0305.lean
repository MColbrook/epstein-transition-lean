module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0305
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19520.compactDirect packet19520.compactReciprocal packet19520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19520_checked : cornerEntriesCheck packet19520.box packet19520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19520_checked : factoredBudgetCheck packet19520.rows packet19520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19520_nodup : (packet19520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19520_checked :
    exteriorCheck (completeBank literalKernelBank) packet19520.box packet19520.compactDirect packet19520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19520.box
    packet19520.compactDirect packet19520.compactReciprocal packet19520.rows packet19520.bounds
    pairs19520_nodup.1 pairs19520_nodup.2 rows19520_checked corners19520_checked budget19520_checked

  exact h

#print axioms exterior19520_checked

theorem rows19521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19521.compactDirect packet19521.compactReciprocal packet19521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19521_checked : cornerEntriesCheck packet19521.box packet19521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19521_checked : factoredBudgetCheck packet19521.rows packet19521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19521_nodup : (packet19521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19521_checked :
    exteriorCheck (completeBank literalKernelBank) packet19521.box packet19521.compactDirect packet19521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19521.box
    packet19521.compactDirect packet19521.compactReciprocal packet19521.rows packet19521.bounds
    pairs19521_nodup.1 pairs19521_nodup.2 rows19521_checked corners19521_checked budget19521_checked

  exact h

#print axioms exterior19521_checked

theorem rows19522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19522.compactDirect packet19522.compactReciprocal packet19522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19522_checked : cornerEntriesCheck packet19522.box packet19522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19522_checked : factoredBudgetCheck packet19522.rows packet19522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19522_nodup : (packet19522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19522_checked :
    exteriorCheck (completeBank literalKernelBank) packet19522.box packet19522.compactDirect packet19522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19522.box
    packet19522.compactDirect packet19522.compactReciprocal packet19522.rows packet19522.bounds
    pairs19522_nodup.1 pairs19522_nodup.2 rows19522_checked corners19522_checked budget19522_checked

  exact h

#print axioms exterior19522_checked

theorem rows19523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19523.compactDirect packet19523.compactReciprocal packet19523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19523_checked : cornerEntriesCheck packet19523.box packet19523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19523_checked : factoredBudgetCheck packet19523.rows packet19523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19523_nodup : (packet19523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19523_checked :
    exteriorCheck (completeBank literalKernelBank) packet19523.box packet19523.compactDirect packet19523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19523.box
    packet19523.compactDirect packet19523.compactReciprocal packet19523.rows packet19523.bounds
    pairs19523_nodup.1 pairs19523_nodup.2 rows19523_checked corners19523_checked budget19523_checked

  exact h

#print axioms exterior19523_checked

theorem rows19524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19524.compactDirect packet19524.compactReciprocal packet19524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19524_checked : cornerEntriesCheck packet19524.box packet19524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19524_checked : factoredBudgetCheck packet19524.rows packet19524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19524_nodup : (packet19524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19524_checked :
    exteriorCheck (completeBank literalKernelBank) packet19524.box packet19524.compactDirect packet19524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19524.box
    packet19524.compactDirect packet19524.compactReciprocal packet19524.rows packet19524.bounds
    pairs19524_nodup.1 pairs19524_nodup.2 rows19524_checked corners19524_checked budget19524_checked

  exact h

#print axioms exterior19524_checked

theorem rows19525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19525.compactDirect packet19525.compactReciprocal packet19525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19525_checked : cornerEntriesCheck packet19525.box packet19525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19525_checked : factoredBudgetCheck packet19525.rows packet19525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19525_nodup : (packet19525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19525_checked :
    exteriorCheck (completeBank literalKernelBank) packet19525.box packet19525.compactDirect packet19525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19525.box
    packet19525.compactDirect packet19525.compactReciprocal packet19525.rows packet19525.bounds
    pairs19525_nodup.1 pairs19525_nodup.2 rows19525_checked corners19525_checked budget19525_checked

  exact h

#print axioms exterior19525_checked

theorem rows19526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19526.compactDirect packet19526.compactReciprocal packet19526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19526_checked : cornerEntriesCheck packet19526.box packet19526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19526_checked : factoredBudgetCheck packet19526.rows packet19526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19526_nodup : (packet19526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19526_checked :
    exteriorCheck (completeBank literalKernelBank) packet19526.box packet19526.compactDirect packet19526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19526.box
    packet19526.compactDirect packet19526.compactReciprocal packet19526.rows packet19526.bounds
    pairs19526_nodup.1 pairs19526_nodup.2 rows19526_checked corners19526_checked budget19526_checked

  exact h

#print axioms exterior19526_checked

theorem rows19527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19527.compactDirect packet19527.compactReciprocal packet19527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19527_checked : cornerEntriesCheck packet19527.box packet19527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19527_checked : factoredBudgetCheck packet19527.rows packet19527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19527_nodup : (packet19527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19527_checked :
    exteriorCheck (completeBank literalKernelBank) packet19527.box packet19527.compactDirect packet19527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19527.box
    packet19527.compactDirect packet19527.compactReciprocal packet19527.rows packet19527.bounds
    pairs19527_nodup.1 pairs19527_nodup.2 rows19527_checked corners19527_checked budget19527_checked

  exact h

#print axioms exterior19527_checked

theorem rows19528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19528.compactDirect packet19528.compactReciprocal packet19528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19528_checked : cornerEntriesCheck packet19528.box packet19528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19528_checked : factoredBudgetCheck packet19528.rows packet19528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19528_nodup : (packet19528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19528_checked :
    exteriorCheck (completeBank literalKernelBank) packet19528.box packet19528.compactDirect packet19528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19528.box
    packet19528.compactDirect packet19528.compactReciprocal packet19528.rows packet19528.bounds
    pairs19528_nodup.1 pairs19528_nodup.2 rows19528_checked corners19528_checked budget19528_checked

  exact h

#print axioms exterior19528_checked

theorem rows19529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19529.compactDirect packet19529.compactReciprocal packet19529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19529_checked : cornerEntriesCheck packet19529.box packet19529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19529_checked : factoredBudgetCheck packet19529.rows packet19529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19529_nodup : (packet19529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19529_checked :
    exteriorCheck (completeBank literalKernelBank) packet19529.box packet19529.compactDirect packet19529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19529.box
    packet19529.compactDirect packet19529.compactReciprocal packet19529.rows packet19529.bounds
    pairs19529_nodup.1 pairs19529_nodup.2 rows19529_checked corners19529_checked budget19529_checked

  exact h

#print axioms exterior19529_checked

theorem rows19530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19530.compactDirect packet19530.compactReciprocal packet19530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19530_checked : cornerEntriesCheck packet19530.box packet19530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19530_checked : factoredBudgetCheck packet19530.rows packet19530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19530_nodup : (packet19530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19530_checked :
    exteriorCheck (completeBank literalKernelBank) packet19530.box packet19530.compactDirect packet19530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19530.box
    packet19530.compactDirect packet19530.compactReciprocal packet19530.rows packet19530.bounds
    pairs19530_nodup.1 pairs19530_nodup.2 rows19530_checked corners19530_checked budget19530_checked

  exact h

#print axioms exterior19530_checked

theorem rows19531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19531.compactDirect packet19531.compactReciprocal packet19531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19531_checked : cornerEntriesCheck packet19531.box packet19531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19531_checked : factoredBudgetCheck packet19531.rows packet19531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19531_nodup : (packet19531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19531_checked :
    exteriorCheck (completeBank literalKernelBank) packet19531.box packet19531.compactDirect packet19531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19531.box
    packet19531.compactDirect packet19531.compactReciprocal packet19531.rows packet19531.bounds
    pairs19531_nodup.1 pairs19531_nodup.2 rows19531_checked corners19531_checked budget19531_checked

  exact h

#print axioms exterior19531_checked

theorem rows19532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19532.compactDirect packet19532.compactReciprocal packet19532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19532_checked : cornerEntriesCheck packet19532.box packet19532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19532_checked : factoredBudgetCheck packet19532.rows packet19532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19532_nodup : (packet19532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19532_checked :
    exteriorCheck (completeBank literalKernelBank) packet19532.box packet19532.compactDirect packet19532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19532.box
    packet19532.compactDirect packet19532.compactReciprocal packet19532.rows packet19532.bounds
    pairs19532_nodup.1 pairs19532_nodup.2 rows19532_checked corners19532_checked budget19532_checked

  exact h

#print axioms exterior19532_checked

theorem rows19533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19533.compactDirect packet19533.compactReciprocal packet19533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19533_checked : cornerEntriesCheck packet19533.box packet19533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19533_checked : factoredBudgetCheck packet19533.rows packet19533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19533_nodup : (packet19533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19533_checked :
    exteriorCheck (completeBank literalKernelBank) packet19533.box packet19533.compactDirect packet19533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19533.box
    packet19533.compactDirect packet19533.compactReciprocal packet19533.rows packet19533.bounds
    pairs19533_nodup.1 pairs19533_nodup.2 rows19533_checked corners19533_checked budget19533_checked

  exact h

#print axioms exterior19533_checked

theorem rows19534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19534.compactDirect packet19534.compactReciprocal packet19534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19534_checked : cornerEntriesCheck packet19534.box packet19534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19534_checked : factoredBudgetCheck packet19534.rows packet19534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19534_nodup : (packet19534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19534_checked :
    exteriorCheck (completeBank literalKernelBank) packet19534.box packet19534.compactDirect packet19534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19534.box
    packet19534.compactDirect packet19534.compactReciprocal packet19534.rows packet19534.bounds
    pairs19534_nodup.1 pairs19534_nodup.2 rows19534_checked corners19534_checked budget19534_checked

  exact h

#print axioms exterior19534_checked

theorem rows19535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19535.compactDirect packet19535.compactReciprocal packet19535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19535_checked : cornerEntriesCheck packet19535.box packet19535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19535_checked : factoredBudgetCheck packet19535.rows packet19535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19535_nodup : (packet19535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19535_checked :
    exteriorCheck (completeBank literalKernelBank) packet19535.box packet19535.compactDirect packet19535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19535.box
    packet19535.compactDirect packet19535.compactReciprocal packet19535.rows packet19535.bounds
    pairs19535_nodup.1 pairs19535_nodup.2 rows19535_checked corners19535_checked budget19535_checked

  exact h

#print axioms exterior19535_checked

theorem rows19536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19536.compactDirect packet19536.compactReciprocal packet19536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19536_checked : cornerEntriesCheck packet19536.box packet19536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19536_checked : factoredBudgetCheck packet19536.rows packet19536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19536_nodup : (packet19536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19536_checked :
    exteriorCheck (completeBank literalKernelBank) packet19536.box packet19536.compactDirect packet19536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19536.box
    packet19536.compactDirect packet19536.compactReciprocal packet19536.rows packet19536.bounds
    pairs19536_nodup.1 pairs19536_nodup.2 rows19536_checked corners19536_checked budget19536_checked

  exact h

#print axioms exterior19536_checked

theorem rows19537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19537.compactDirect packet19537.compactReciprocal packet19537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19537_checked : cornerEntriesCheck packet19537.box packet19537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19537_checked : factoredBudgetCheck packet19537.rows packet19537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19537_nodup : (packet19537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19537_checked :
    exteriorCheck (completeBank literalKernelBank) packet19537.box packet19537.compactDirect packet19537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19537.box
    packet19537.compactDirect packet19537.compactReciprocal packet19537.rows packet19537.bounds
    pairs19537_nodup.1 pairs19537_nodup.2 rows19537_checked corners19537_checked budget19537_checked

  exact h

#print axioms exterior19537_checked

theorem rows19538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19538.compactDirect packet19538.compactReciprocal packet19538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19538_checked : cornerEntriesCheck packet19538.box packet19538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19538_checked : factoredBudgetCheck packet19538.rows packet19538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19538_nodup : (packet19538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19538_checked :
    exteriorCheck (completeBank literalKernelBank) packet19538.box packet19538.compactDirect packet19538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19538.box
    packet19538.compactDirect packet19538.compactReciprocal packet19538.rows packet19538.bounds
    pairs19538_nodup.1 pairs19538_nodup.2 rows19538_checked corners19538_checked budget19538_checked

  exact h

#print axioms exterior19538_checked

theorem rows19539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19539.compactDirect packet19539.compactReciprocal packet19539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19539_checked : cornerEntriesCheck packet19539.box packet19539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19539_checked : factoredBudgetCheck packet19539.rows packet19539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19539_nodup : (packet19539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19539_checked :
    exteriorCheck (completeBank literalKernelBank) packet19539.box packet19539.compactDirect packet19539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19539.box
    packet19539.compactDirect packet19539.compactReciprocal packet19539.rows packet19539.bounds
    pairs19539_nodup.1 pairs19539_nodup.2 rows19539_checked corners19539_checked budget19539_checked

  exact h

#print axioms exterior19539_checked

theorem rows19540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19540.compactDirect packet19540.compactReciprocal packet19540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19540_checked : cornerEntriesCheck packet19540.box packet19540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19540_checked : factoredBudgetCheck packet19540.rows packet19540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19540_nodup : (packet19540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19540_checked :
    exteriorCheck (completeBank literalKernelBank) packet19540.box packet19540.compactDirect packet19540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19540.box
    packet19540.compactDirect packet19540.compactReciprocal packet19540.rows packet19540.bounds
    pairs19540_nodup.1 pairs19540_nodup.2 rows19540_checked corners19540_checked budget19540_checked

  exact h

#print axioms exterior19540_checked

theorem rows19541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19541.compactDirect packet19541.compactReciprocal packet19541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19541_checked : cornerEntriesCheck packet19541.box packet19541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19541_checked : factoredBudgetCheck packet19541.rows packet19541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19541_nodup : (packet19541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19541_checked :
    exteriorCheck (completeBank literalKernelBank) packet19541.box packet19541.compactDirect packet19541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19541.box
    packet19541.compactDirect packet19541.compactReciprocal packet19541.rows packet19541.bounds
    pairs19541_nodup.1 pairs19541_nodup.2 rows19541_checked corners19541_checked budget19541_checked

  exact h

#print axioms exterior19541_checked

theorem rows19542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19542.compactDirect packet19542.compactReciprocal packet19542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19542_checked : cornerEntriesCheck packet19542.box packet19542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19542_checked : factoredBudgetCheck packet19542.rows packet19542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19542_nodup : (packet19542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19542_checked :
    exteriorCheck (completeBank literalKernelBank) packet19542.box packet19542.compactDirect packet19542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19542.box
    packet19542.compactDirect packet19542.compactReciprocal packet19542.rows packet19542.bounds
    pairs19542_nodup.1 pairs19542_nodup.2 rows19542_checked corners19542_checked budget19542_checked

  exact h

#print axioms exterior19542_checked

theorem rows19543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19543.compactDirect packet19543.compactReciprocal packet19543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19543_checked : cornerEntriesCheck packet19543.box packet19543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19543_checked : factoredBudgetCheck packet19543.rows packet19543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19543_nodup : (packet19543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19543_checked :
    exteriorCheck (completeBank literalKernelBank) packet19543.box packet19543.compactDirect packet19543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19543.box
    packet19543.compactDirect packet19543.compactReciprocal packet19543.rows packet19543.bounds
    pairs19543_nodup.1 pairs19543_nodup.2 rows19543_checked corners19543_checked budget19543_checked

  exact h

#print axioms exterior19543_checked

theorem rows19544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19544.compactDirect packet19544.compactReciprocal packet19544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19544_checked : cornerEntriesCheck packet19544.box packet19544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19544_checked : factoredBudgetCheck packet19544.rows packet19544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19544_nodup : (packet19544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19544_checked :
    exteriorCheck (completeBank literalKernelBank) packet19544.box packet19544.compactDirect packet19544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19544.box
    packet19544.compactDirect packet19544.compactReciprocal packet19544.rows packet19544.bounds
    pairs19544_nodup.1 pairs19544_nodup.2 rows19544_checked corners19544_checked budget19544_checked

  exact h

#print axioms exterior19544_checked

theorem rows19545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19545.compactDirect packet19545.compactReciprocal packet19545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19545_checked : cornerEntriesCheck packet19545.box packet19545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19545_checked : factoredBudgetCheck packet19545.rows packet19545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19545_nodup : (packet19545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19545_checked :
    exteriorCheck (completeBank literalKernelBank) packet19545.box packet19545.compactDirect packet19545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19545.box
    packet19545.compactDirect packet19545.compactReciprocal packet19545.rows packet19545.bounds
    pairs19545_nodup.1 pairs19545_nodup.2 rows19545_checked corners19545_checked budget19545_checked

  exact h

#print axioms exterior19545_checked

theorem rows19546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19546.compactDirect packet19546.compactReciprocal packet19546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19546_checked : cornerEntriesCheck packet19546.box packet19546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19546_checked : factoredBudgetCheck packet19546.rows packet19546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19546_nodup : (packet19546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19546_checked :
    exteriorCheck (completeBank literalKernelBank) packet19546.box packet19546.compactDirect packet19546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19546.box
    packet19546.compactDirect packet19546.compactReciprocal packet19546.rows packet19546.bounds
    pairs19546_nodup.1 pairs19546_nodup.2 rows19546_checked corners19546_checked budget19546_checked

  exact h

#print axioms exterior19546_checked

theorem rows19547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19547.compactDirect packet19547.compactReciprocal packet19547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19547_checked : cornerEntriesCheck packet19547.box packet19547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19547_checked : factoredBudgetCheck packet19547.rows packet19547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19547_nodup : (packet19547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19547_checked :
    exteriorCheck (completeBank literalKernelBank) packet19547.box packet19547.compactDirect packet19547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19547.box
    packet19547.compactDirect packet19547.compactReciprocal packet19547.rows packet19547.bounds
    pairs19547_nodup.1 pairs19547_nodup.2 rows19547_checked corners19547_checked budget19547_checked

  exact h

#print axioms exterior19547_checked

theorem rows19548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19548.compactDirect packet19548.compactReciprocal packet19548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19548_checked : cornerEntriesCheck packet19548.box packet19548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19548_checked : factoredBudgetCheck packet19548.rows packet19548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19548_nodup : (packet19548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19548_checked :
    exteriorCheck (completeBank literalKernelBank) packet19548.box packet19548.compactDirect packet19548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19548.box
    packet19548.compactDirect packet19548.compactReciprocal packet19548.rows packet19548.bounds
    pairs19548_nodup.1 pairs19548_nodup.2 rows19548_checked corners19548_checked budget19548_checked

  exact h

#print axioms exterior19548_checked

theorem rows19549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19549.compactDirect packet19549.compactReciprocal packet19549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19549_checked : cornerEntriesCheck packet19549.box packet19549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19549_checked : factoredBudgetCheck packet19549.rows packet19549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19549_nodup : (packet19549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19549_checked :
    exteriorCheck (completeBank literalKernelBank) packet19549.box packet19549.compactDirect packet19549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19549.box
    packet19549.compactDirect packet19549.compactReciprocal packet19549.rows packet19549.bounds
    pairs19549_nodup.1 pairs19549_nodup.2 rows19549_checked corners19549_checked budget19549_checked

  exact h

#print axioms exterior19549_checked

theorem rows19550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19550.compactDirect packet19550.compactReciprocal packet19550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19550_checked : cornerEntriesCheck packet19550.box packet19550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19550_checked : factoredBudgetCheck packet19550.rows packet19550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19550_nodup : (packet19550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19550_checked :
    exteriorCheck (completeBank literalKernelBank) packet19550.box packet19550.compactDirect packet19550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19550.box
    packet19550.compactDirect packet19550.compactReciprocal packet19550.rows packet19550.bounds
    pairs19550_nodup.1 pairs19550_nodup.2 rows19550_checked corners19550_checked budget19550_checked

  exact h

#print axioms exterior19550_checked

theorem rows19551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19551.compactDirect packet19551.compactReciprocal packet19551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19551_checked : cornerEntriesCheck packet19551.box packet19551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19551_checked : factoredBudgetCheck packet19551.rows packet19551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19551_nodup : (packet19551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19551_checked :
    exteriorCheck (completeBank literalKernelBank) packet19551.box packet19551.compactDirect packet19551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19551.box
    packet19551.compactDirect packet19551.compactReciprocal packet19551.rows packet19551.bounds
    pairs19551_nodup.1 pairs19551_nodup.2 rows19551_checked corners19551_checked budget19551_checked

  exact h

#print axioms exterior19551_checked

theorem rows19552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19552.compactDirect packet19552.compactReciprocal packet19552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19552_checked : cornerEntriesCheck packet19552.box packet19552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19552_checked : factoredBudgetCheck packet19552.rows packet19552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19552_nodup : (packet19552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19552_checked :
    exteriorCheck (completeBank literalKernelBank) packet19552.box packet19552.compactDirect packet19552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19552.box
    packet19552.compactDirect packet19552.compactReciprocal packet19552.rows packet19552.bounds
    pairs19552_nodup.1 pairs19552_nodup.2 rows19552_checked corners19552_checked budget19552_checked

  exact h

#print axioms exterior19552_checked

theorem rows19553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19553.compactDirect packet19553.compactReciprocal packet19553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19553_checked : cornerEntriesCheck packet19553.box packet19553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19553_checked : factoredBudgetCheck packet19553.rows packet19553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19553_nodup : (packet19553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19553_checked :
    exteriorCheck (completeBank literalKernelBank) packet19553.box packet19553.compactDirect packet19553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19553.box
    packet19553.compactDirect packet19553.compactReciprocal packet19553.rows packet19553.bounds
    pairs19553_nodup.1 pairs19553_nodup.2 rows19553_checked corners19553_checked budget19553_checked

  exact h

#print axioms exterior19553_checked

theorem rows19554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19554.compactDirect packet19554.compactReciprocal packet19554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19554_checked : cornerEntriesCheck packet19554.box packet19554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19554_checked : factoredBudgetCheck packet19554.rows packet19554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19554_nodup : (packet19554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19554_checked :
    exteriorCheck (completeBank literalKernelBank) packet19554.box packet19554.compactDirect packet19554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19554.box
    packet19554.compactDirect packet19554.compactReciprocal packet19554.rows packet19554.bounds
    pairs19554_nodup.1 pairs19554_nodup.2 rows19554_checked corners19554_checked budget19554_checked

  exact h

#print axioms exterior19554_checked

theorem rows19555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19555.compactDirect packet19555.compactReciprocal packet19555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19555_checked : cornerEntriesCheck packet19555.box packet19555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19555_checked : factoredBudgetCheck packet19555.rows packet19555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19555_nodup : (packet19555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19555_checked :
    exteriorCheck (completeBank literalKernelBank) packet19555.box packet19555.compactDirect packet19555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19555.box
    packet19555.compactDirect packet19555.compactReciprocal packet19555.rows packet19555.bounds
    pairs19555_nodup.1 pairs19555_nodup.2 rows19555_checked corners19555_checked budget19555_checked

  exact h

#print axioms exterior19555_checked

theorem rows19556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19556.compactDirect packet19556.compactReciprocal packet19556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19556_checked : cornerEntriesCheck packet19556.box packet19556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19556_checked : factoredBudgetCheck packet19556.rows packet19556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19556_nodup : (packet19556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19556_checked :
    exteriorCheck (completeBank literalKernelBank) packet19556.box packet19556.compactDirect packet19556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19556.box
    packet19556.compactDirect packet19556.compactReciprocal packet19556.rows packet19556.bounds
    pairs19556_nodup.1 pairs19556_nodup.2 rows19556_checked corners19556_checked budget19556_checked

  exact h

#print axioms exterior19556_checked

theorem rows19557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19557.compactDirect packet19557.compactReciprocal packet19557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19557_checked : cornerEntriesCheck packet19557.box packet19557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19557_checked : factoredBudgetCheck packet19557.rows packet19557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19557_nodup : (packet19557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19557_checked :
    exteriorCheck (completeBank literalKernelBank) packet19557.box packet19557.compactDirect packet19557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19557.box
    packet19557.compactDirect packet19557.compactReciprocal packet19557.rows packet19557.bounds
    pairs19557_nodup.1 pairs19557_nodup.2 rows19557_checked corners19557_checked budget19557_checked

  exact h

#print axioms exterior19557_checked

theorem rows19558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19558.compactDirect packet19558.compactReciprocal packet19558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19558_checked : cornerEntriesCheck packet19558.box packet19558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19558_checked : factoredBudgetCheck packet19558.rows packet19558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19558_nodup : (packet19558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19558_checked :
    exteriorCheck (completeBank literalKernelBank) packet19558.box packet19558.compactDirect packet19558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19558.box
    packet19558.compactDirect packet19558.compactReciprocal packet19558.rows packet19558.bounds
    pairs19558_nodup.1 pairs19558_nodup.2 rows19558_checked corners19558_checked budget19558_checked

  exact h

#print axioms exterior19558_checked

theorem rows19559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19559.compactDirect packet19559.compactReciprocal packet19559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19559_checked : cornerEntriesCheck packet19559.box packet19559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19559_checked : factoredBudgetCheck packet19559.rows packet19559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19559_nodup : (packet19559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19559_checked :
    exteriorCheck (completeBank literalKernelBank) packet19559.box packet19559.compactDirect packet19559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19559.box
    packet19559.compactDirect packet19559.compactReciprocal packet19559.rows packet19559.bounds
    pairs19559_nodup.1 pairs19559_nodup.2 rows19559_checked corners19559_checked budget19559_checked

  exact h

#print axioms exterior19559_checked

theorem rows19560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19560.compactDirect packet19560.compactReciprocal packet19560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19560_checked : cornerEntriesCheck packet19560.box packet19560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19560_checked : factoredBudgetCheck packet19560.rows packet19560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19560_nodup : (packet19560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19560_checked :
    exteriorCheck (completeBank literalKernelBank) packet19560.box packet19560.compactDirect packet19560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19560.box
    packet19560.compactDirect packet19560.compactReciprocal packet19560.rows packet19560.bounds
    pairs19560_nodup.1 pairs19560_nodup.2 rows19560_checked corners19560_checked budget19560_checked

  exact h

#print axioms exterior19560_checked

theorem rows19561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19561.compactDirect packet19561.compactReciprocal packet19561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19561_checked : cornerEntriesCheck packet19561.box packet19561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19561_checked : factoredBudgetCheck packet19561.rows packet19561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19561_nodup : (packet19561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19561_checked :
    exteriorCheck (completeBank literalKernelBank) packet19561.box packet19561.compactDirect packet19561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19561.box
    packet19561.compactDirect packet19561.compactReciprocal packet19561.rows packet19561.bounds
    pairs19561_nodup.1 pairs19561_nodup.2 rows19561_checked corners19561_checked budget19561_checked

  exact h

#print axioms exterior19561_checked

theorem rows19562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19562.compactDirect packet19562.compactReciprocal packet19562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19562_checked : cornerEntriesCheck packet19562.box packet19562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19562_checked : factoredBudgetCheck packet19562.rows packet19562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19562_nodup : (packet19562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19562_checked :
    exteriorCheck (completeBank literalKernelBank) packet19562.box packet19562.compactDirect packet19562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19562.box
    packet19562.compactDirect packet19562.compactReciprocal packet19562.rows packet19562.bounds
    pairs19562_nodup.1 pairs19562_nodup.2 rows19562_checked corners19562_checked budget19562_checked

  exact h

#print axioms exterior19562_checked

theorem rows19563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19563.compactDirect packet19563.compactReciprocal packet19563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19563_checked : cornerEntriesCheck packet19563.box packet19563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19563_checked : factoredBudgetCheck packet19563.rows packet19563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19563_nodup : (packet19563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19563_checked :
    exteriorCheck (completeBank literalKernelBank) packet19563.box packet19563.compactDirect packet19563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19563.box
    packet19563.compactDirect packet19563.compactReciprocal packet19563.rows packet19563.bounds
    pairs19563_nodup.1 pairs19563_nodup.2 rows19563_checked corners19563_checked budget19563_checked

  exact h

#print axioms exterior19563_checked

theorem rows19564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19564.compactDirect packet19564.compactReciprocal packet19564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19564_checked : cornerEntriesCheck packet19564.box packet19564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19564_checked : factoredBudgetCheck packet19564.rows packet19564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19564_nodup : (packet19564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19564_checked :
    exteriorCheck (completeBank literalKernelBank) packet19564.box packet19564.compactDirect packet19564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19564.box
    packet19564.compactDirect packet19564.compactReciprocal packet19564.rows packet19564.bounds
    pairs19564_nodup.1 pairs19564_nodup.2 rows19564_checked corners19564_checked budget19564_checked

  exact h

#print axioms exterior19564_checked

theorem rows19565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19565.compactDirect packet19565.compactReciprocal packet19565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19565_checked : cornerEntriesCheck packet19565.box packet19565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19565_checked : factoredBudgetCheck packet19565.rows packet19565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19565_nodup : (packet19565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19565_checked :
    exteriorCheck (completeBank literalKernelBank) packet19565.box packet19565.compactDirect packet19565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19565.box
    packet19565.compactDirect packet19565.compactReciprocal packet19565.rows packet19565.bounds
    pairs19565_nodup.1 pairs19565_nodup.2 rows19565_checked corners19565_checked budget19565_checked

  exact h

#print axioms exterior19565_checked

theorem rows19566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19566.compactDirect packet19566.compactReciprocal packet19566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19566_checked : cornerEntriesCheck packet19566.box packet19566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19566_checked : factoredBudgetCheck packet19566.rows packet19566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19566_nodup : (packet19566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19566_checked :
    exteriorCheck (completeBank literalKernelBank) packet19566.box packet19566.compactDirect packet19566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19566.box
    packet19566.compactDirect packet19566.compactReciprocal packet19566.rows packet19566.bounds
    pairs19566_nodup.1 pairs19566_nodup.2 rows19566_checked corners19566_checked budget19566_checked

  exact h

#print axioms exterior19566_checked

theorem rows19567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19567.compactDirect packet19567.compactReciprocal packet19567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19567_checked : cornerEntriesCheck packet19567.box packet19567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19567_checked : factoredBudgetCheck packet19567.rows packet19567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19567_nodup : (packet19567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19567_checked :
    exteriorCheck (completeBank literalKernelBank) packet19567.box packet19567.compactDirect packet19567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19567.box
    packet19567.compactDirect packet19567.compactReciprocal packet19567.rows packet19567.bounds
    pairs19567_nodup.1 pairs19567_nodup.2 rows19567_checked corners19567_checked budget19567_checked

  exact h

#print axioms exterior19567_checked

theorem rows19568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19568.compactDirect packet19568.compactReciprocal packet19568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19568_checked : cornerEntriesCheck packet19568.box packet19568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19568_checked : factoredBudgetCheck packet19568.rows packet19568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19568_nodup : (packet19568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19568_checked :
    exteriorCheck (completeBank literalKernelBank) packet19568.box packet19568.compactDirect packet19568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19568.box
    packet19568.compactDirect packet19568.compactReciprocal packet19568.rows packet19568.bounds
    pairs19568_nodup.1 pairs19568_nodup.2 rows19568_checked corners19568_checked budget19568_checked

  exact h

#print axioms exterior19568_checked

theorem rows19569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19569.compactDirect packet19569.compactReciprocal packet19569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19569_checked : cornerEntriesCheck packet19569.box packet19569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19569_checked : factoredBudgetCheck packet19569.rows packet19569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19569_nodup : (packet19569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19569_checked :
    exteriorCheck (completeBank literalKernelBank) packet19569.box packet19569.compactDirect packet19569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19569.box
    packet19569.compactDirect packet19569.compactReciprocal packet19569.rows packet19569.bounds
    pairs19569_nodup.1 pairs19569_nodup.2 rows19569_checked corners19569_checked budget19569_checked

  exact h

#print axioms exterior19569_checked

theorem rows19570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19570.compactDirect packet19570.compactReciprocal packet19570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19570_checked : cornerEntriesCheck packet19570.box packet19570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19570_checked : factoredBudgetCheck packet19570.rows packet19570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19570_nodup : (packet19570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19570_checked :
    exteriorCheck (completeBank literalKernelBank) packet19570.box packet19570.compactDirect packet19570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19570.box
    packet19570.compactDirect packet19570.compactReciprocal packet19570.rows packet19570.bounds
    pairs19570_nodup.1 pairs19570_nodup.2 rows19570_checked corners19570_checked budget19570_checked

  exact h

#print axioms exterior19570_checked

theorem rows19571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19571.compactDirect packet19571.compactReciprocal packet19571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19571_checked : cornerEntriesCheck packet19571.box packet19571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19571_checked : factoredBudgetCheck packet19571.rows packet19571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19571_nodup : (packet19571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19571_checked :
    exteriorCheck (completeBank literalKernelBank) packet19571.box packet19571.compactDirect packet19571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19571.box
    packet19571.compactDirect packet19571.compactReciprocal packet19571.rows packet19571.bounds
    pairs19571_nodup.1 pairs19571_nodup.2 rows19571_checked corners19571_checked budget19571_checked

  exact h

#print axioms exterior19571_checked

theorem rows19572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19572.compactDirect packet19572.compactReciprocal packet19572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19572_checked : cornerEntriesCheck packet19572.box packet19572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19572_checked : factoredBudgetCheck packet19572.rows packet19572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19572_nodup : (packet19572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19572_checked :
    exteriorCheck (completeBank literalKernelBank) packet19572.box packet19572.compactDirect packet19572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19572.box
    packet19572.compactDirect packet19572.compactReciprocal packet19572.rows packet19572.bounds
    pairs19572_nodup.1 pairs19572_nodup.2 rows19572_checked corners19572_checked budget19572_checked

  exact h

#print axioms exterior19572_checked

theorem rows19573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19573.compactDirect packet19573.compactReciprocal packet19573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19573_checked : cornerEntriesCheck packet19573.box packet19573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19573_checked : factoredBudgetCheck packet19573.rows packet19573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19573_nodup : (packet19573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19573_checked :
    exteriorCheck (completeBank literalKernelBank) packet19573.box packet19573.compactDirect packet19573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19573.box
    packet19573.compactDirect packet19573.compactReciprocal packet19573.rows packet19573.bounds
    pairs19573_nodup.1 pairs19573_nodup.2 rows19573_checked corners19573_checked budget19573_checked

  exact h

#print axioms exterior19573_checked

theorem rows19574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19574.compactDirect packet19574.compactReciprocal packet19574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19574_checked : cornerEntriesCheck packet19574.box packet19574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19574_checked : factoredBudgetCheck packet19574.rows packet19574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19574_nodup : (packet19574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19574_checked :
    exteriorCheck (completeBank literalKernelBank) packet19574.box packet19574.compactDirect packet19574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19574.box
    packet19574.compactDirect packet19574.compactReciprocal packet19574.rows packet19574.bounds
    pairs19574_nodup.1 pairs19574_nodup.2 rows19574_checked corners19574_checked budget19574_checked

  exact h

#print axioms exterior19574_checked

theorem rows19575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19575.compactDirect packet19575.compactReciprocal packet19575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19575_checked : cornerEntriesCheck packet19575.box packet19575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19575_checked : factoredBudgetCheck packet19575.rows packet19575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19575_nodup : (packet19575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19575_checked :
    exteriorCheck (completeBank literalKernelBank) packet19575.box packet19575.compactDirect packet19575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19575.box
    packet19575.compactDirect packet19575.compactReciprocal packet19575.rows packet19575.bounds
    pairs19575_nodup.1 pairs19575_nodup.2 rows19575_checked corners19575_checked budget19575_checked

  exact h

#print axioms exterior19575_checked

theorem rows19576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19576.compactDirect packet19576.compactReciprocal packet19576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19576_checked : cornerEntriesCheck packet19576.box packet19576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19576_checked : factoredBudgetCheck packet19576.rows packet19576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19576_nodup : (packet19576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19576_checked :
    exteriorCheck (completeBank literalKernelBank) packet19576.box packet19576.compactDirect packet19576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19576.box
    packet19576.compactDirect packet19576.compactReciprocal packet19576.rows packet19576.bounds
    pairs19576_nodup.1 pairs19576_nodup.2 rows19576_checked corners19576_checked budget19576_checked

  exact h

#print axioms exterior19576_checked

theorem rows19577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19577.compactDirect packet19577.compactReciprocal packet19577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19577_checked : cornerEntriesCheck packet19577.box packet19577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19577_checked : factoredBudgetCheck packet19577.rows packet19577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19577_nodup : (packet19577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19577_checked :
    exteriorCheck (completeBank literalKernelBank) packet19577.box packet19577.compactDirect packet19577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19577.box
    packet19577.compactDirect packet19577.compactReciprocal packet19577.rows packet19577.bounds
    pairs19577_nodup.1 pairs19577_nodup.2 rows19577_checked corners19577_checked budget19577_checked

  exact h

#print axioms exterior19577_checked

theorem rows19578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19578.compactDirect packet19578.compactReciprocal packet19578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19578_checked : cornerEntriesCheck packet19578.box packet19578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19578_checked : factoredBudgetCheck packet19578.rows packet19578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19578_nodup : (packet19578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19578_checked :
    exteriorCheck (completeBank literalKernelBank) packet19578.box packet19578.compactDirect packet19578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19578.box
    packet19578.compactDirect packet19578.compactReciprocal packet19578.rows packet19578.bounds
    pairs19578_nodup.1 pairs19578_nodup.2 rows19578_checked corners19578_checked budget19578_checked

  exact h

#print axioms exterior19578_checked

theorem rows19579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19579.compactDirect packet19579.compactReciprocal packet19579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19579_checked : cornerEntriesCheck packet19579.box packet19579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19579_checked : factoredBudgetCheck packet19579.rows packet19579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19579_nodup : (packet19579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19579_checked :
    exteriorCheck (completeBank literalKernelBank) packet19579.box packet19579.compactDirect packet19579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19579.box
    packet19579.compactDirect packet19579.compactReciprocal packet19579.rows packet19579.bounds
    pairs19579_nodup.1 pairs19579_nodup.2 rows19579_checked corners19579_checked budget19579_checked

  exact h

#print axioms exterior19579_checked

theorem rows19580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19580.compactDirect packet19580.compactReciprocal packet19580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19580_checked : cornerEntriesCheck packet19580.box packet19580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19580_checked : factoredBudgetCheck packet19580.rows packet19580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19580_nodup : (packet19580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19580_checked :
    exteriorCheck (completeBank literalKernelBank) packet19580.box packet19580.compactDirect packet19580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19580.box
    packet19580.compactDirect packet19580.compactReciprocal packet19580.rows packet19580.bounds
    pairs19580_nodup.1 pairs19580_nodup.2 rows19580_checked corners19580_checked budget19580_checked

  exact h

#print axioms exterior19580_checked

theorem rows19581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19581.compactDirect packet19581.compactReciprocal packet19581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19581_checked : cornerEntriesCheck packet19581.box packet19581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19581_checked : factoredBudgetCheck packet19581.rows packet19581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19581_nodup : (packet19581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19581_checked :
    exteriorCheck (completeBank literalKernelBank) packet19581.box packet19581.compactDirect packet19581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19581.box
    packet19581.compactDirect packet19581.compactReciprocal packet19581.rows packet19581.bounds
    pairs19581_nodup.1 pairs19581_nodup.2 rows19581_checked corners19581_checked budget19581_checked

  exact h

#print axioms exterior19581_checked

theorem rows19582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19582.compactDirect packet19582.compactReciprocal packet19582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19582_checked : cornerEntriesCheck packet19582.box packet19582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19582_checked : factoredBudgetCheck packet19582.rows packet19582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19582_nodup : (packet19582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19582_checked :
    exteriorCheck (completeBank literalKernelBank) packet19582.box packet19582.compactDirect packet19582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19582.box
    packet19582.compactDirect packet19582.compactReciprocal packet19582.rows packet19582.bounds
    pairs19582_nodup.1 pairs19582_nodup.2 rows19582_checked corners19582_checked budget19582_checked

  exact h

#print axioms exterior19582_checked

theorem rows19583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19583.compactDirect packet19583.compactReciprocal packet19583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19583_checked : cornerEntriesCheck packet19583.box packet19583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19583_checked : factoredBudgetCheck packet19583.rows packet19583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19583_nodup : (packet19583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19583_checked :
    exteriorCheck (completeBank literalKernelBank) packet19583.box packet19583.compactDirect packet19583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19583.box
    packet19583.compactDirect packet19583.compactReciprocal packet19583.rows packet19583.bounds
    pairs19583_nodup.1 pairs19583_nodup.2 rows19583_checked corners19583_checked budget19583_checked

  exact h

#print axioms exterior19583_checked

theorem packetBlock0305Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0000 n).box
      (packetBlock0305Node0000 n).compactDirect (packetBlock0305Node0000 n).compactReciprocal=true := by
  unfold packetBlock0305Node0000
  split
  · exact exterior19520_checked
  · exact exterior19521_checked

theorem packetBlock0305Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0001 n).box
      (packetBlock0305Node0001 n).compactDirect (packetBlock0305Node0001 n).compactReciprocal=true := by
  unfold packetBlock0305Node0001
  split
  · exact exterior19522_checked
  · exact exterior19523_checked

theorem packetBlock0305Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0002 n).box
      (packetBlock0305Node0002 n).compactDirect (packetBlock0305Node0002 n).compactReciprocal=true := by
  unfold packetBlock0305Node0002
  split
  · exact packetBlock0305Node0000_checked n
  · exact packetBlock0305Node0001_checked n

theorem packetBlock0305Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0003 n).box
      (packetBlock0305Node0003 n).compactDirect (packetBlock0305Node0003 n).compactReciprocal=true := by
  unfold packetBlock0305Node0003
  split
  · exact exterior19524_checked
  · exact exterior19525_checked

theorem packetBlock0305Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0004 n).box
      (packetBlock0305Node0004 n).compactDirect (packetBlock0305Node0004 n).compactReciprocal=true := by
  unfold packetBlock0305Node0004
  split
  · exact exterior19526_checked
  · exact exterior19527_checked

theorem packetBlock0305Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0005 n).box
      (packetBlock0305Node0005 n).compactDirect (packetBlock0305Node0005 n).compactReciprocal=true := by
  unfold packetBlock0305Node0005
  split
  · exact packetBlock0305Node0003_checked n
  · exact packetBlock0305Node0004_checked n

theorem packetBlock0305Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0006 n).box
      (packetBlock0305Node0006 n).compactDirect (packetBlock0305Node0006 n).compactReciprocal=true := by
  unfold packetBlock0305Node0006
  split
  · exact packetBlock0305Node0002_checked n
  · exact packetBlock0305Node0005_checked n

theorem packetBlock0305Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0007 n).box
      (packetBlock0305Node0007 n).compactDirect (packetBlock0305Node0007 n).compactReciprocal=true := by
  unfold packetBlock0305Node0007
  split
  · exact exterior19528_checked
  · exact exterior19529_checked

theorem packetBlock0305Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0008 n).box
      (packetBlock0305Node0008 n).compactDirect (packetBlock0305Node0008 n).compactReciprocal=true := by
  unfold packetBlock0305Node0008
  split
  · exact exterior19530_checked
  · exact exterior19531_checked

theorem packetBlock0305Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0009 n).box
      (packetBlock0305Node0009 n).compactDirect (packetBlock0305Node0009 n).compactReciprocal=true := by
  unfold packetBlock0305Node0009
  split
  · exact packetBlock0305Node0007_checked n
  · exact packetBlock0305Node0008_checked n

theorem packetBlock0305Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0010 n).box
      (packetBlock0305Node0010 n).compactDirect (packetBlock0305Node0010 n).compactReciprocal=true := by
  unfold packetBlock0305Node0010
  split
  · exact exterior19532_checked
  · exact exterior19533_checked

theorem packetBlock0305Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0011 n).box
      (packetBlock0305Node0011 n).compactDirect (packetBlock0305Node0011 n).compactReciprocal=true := by
  unfold packetBlock0305Node0011
  split
  · exact exterior19534_checked
  · exact exterior19535_checked

theorem packetBlock0305Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0012 n).box
      (packetBlock0305Node0012 n).compactDirect (packetBlock0305Node0012 n).compactReciprocal=true := by
  unfold packetBlock0305Node0012
  split
  · exact packetBlock0305Node0010_checked n
  · exact packetBlock0305Node0011_checked n

theorem packetBlock0305Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0013 n).box
      (packetBlock0305Node0013 n).compactDirect (packetBlock0305Node0013 n).compactReciprocal=true := by
  unfold packetBlock0305Node0013
  split
  · exact packetBlock0305Node0009_checked n
  · exact packetBlock0305Node0012_checked n

theorem packetBlock0305Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0014 n).box
      (packetBlock0305Node0014 n).compactDirect (packetBlock0305Node0014 n).compactReciprocal=true := by
  unfold packetBlock0305Node0014
  split
  · exact packetBlock0305Node0006_checked n
  · exact packetBlock0305Node0013_checked n

theorem packetBlock0305Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0015 n).box
      (packetBlock0305Node0015 n).compactDirect (packetBlock0305Node0015 n).compactReciprocal=true := by
  unfold packetBlock0305Node0015
  split
  · exact exterior19536_checked
  · exact exterior19537_checked

theorem packetBlock0305Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0016 n).box
      (packetBlock0305Node0016 n).compactDirect (packetBlock0305Node0016 n).compactReciprocal=true := by
  unfold packetBlock0305Node0016
  split
  · exact exterior19538_checked
  · exact exterior19539_checked

theorem packetBlock0305Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0017 n).box
      (packetBlock0305Node0017 n).compactDirect (packetBlock0305Node0017 n).compactReciprocal=true := by
  unfold packetBlock0305Node0017
  split
  · exact packetBlock0305Node0015_checked n
  · exact packetBlock0305Node0016_checked n

theorem packetBlock0305Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0018 n).box
      (packetBlock0305Node0018 n).compactDirect (packetBlock0305Node0018 n).compactReciprocal=true := by
  unfold packetBlock0305Node0018
  split
  · exact exterior19540_checked
  · exact exterior19541_checked

theorem packetBlock0305Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0019 n).box
      (packetBlock0305Node0019 n).compactDirect (packetBlock0305Node0019 n).compactReciprocal=true := by
  unfold packetBlock0305Node0019
  split
  · exact exterior19542_checked
  · exact exterior19543_checked

theorem packetBlock0305Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0020 n).box
      (packetBlock0305Node0020 n).compactDirect (packetBlock0305Node0020 n).compactReciprocal=true := by
  unfold packetBlock0305Node0020
  split
  · exact packetBlock0305Node0018_checked n
  · exact packetBlock0305Node0019_checked n

theorem packetBlock0305Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0021 n).box
      (packetBlock0305Node0021 n).compactDirect (packetBlock0305Node0021 n).compactReciprocal=true := by
  unfold packetBlock0305Node0021
  split
  · exact packetBlock0305Node0017_checked n
  · exact packetBlock0305Node0020_checked n

theorem packetBlock0305Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0022 n).box
      (packetBlock0305Node0022 n).compactDirect (packetBlock0305Node0022 n).compactReciprocal=true := by
  unfold packetBlock0305Node0022
  split
  · exact exterior19544_checked
  · exact exterior19545_checked

theorem packetBlock0305Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0023 n).box
      (packetBlock0305Node0023 n).compactDirect (packetBlock0305Node0023 n).compactReciprocal=true := by
  unfold packetBlock0305Node0023
  split
  · exact exterior19546_checked
  · exact exterior19547_checked

theorem packetBlock0305Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0024 n).box
      (packetBlock0305Node0024 n).compactDirect (packetBlock0305Node0024 n).compactReciprocal=true := by
  unfold packetBlock0305Node0024
  split
  · exact packetBlock0305Node0022_checked n
  · exact packetBlock0305Node0023_checked n

theorem packetBlock0305Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0025 n).box
      (packetBlock0305Node0025 n).compactDirect (packetBlock0305Node0025 n).compactReciprocal=true := by
  unfold packetBlock0305Node0025
  split
  · exact exterior19548_checked
  · exact exterior19549_checked

theorem packetBlock0305Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0026 n).box
      (packetBlock0305Node0026 n).compactDirect (packetBlock0305Node0026 n).compactReciprocal=true := by
  unfold packetBlock0305Node0026
  split
  · exact exterior19550_checked
  · exact exterior19551_checked

theorem packetBlock0305Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0027 n).box
      (packetBlock0305Node0027 n).compactDirect (packetBlock0305Node0027 n).compactReciprocal=true := by
  unfold packetBlock0305Node0027
  split
  · exact packetBlock0305Node0025_checked n
  · exact packetBlock0305Node0026_checked n

theorem packetBlock0305Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0028 n).box
      (packetBlock0305Node0028 n).compactDirect (packetBlock0305Node0028 n).compactReciprocal=true := by
  unfold packetBlock0305Node0028
  split
  · exact packetBlock0305Node0024_checked n
  · exact packetBlock0305Node0027_checked n

theorem packetBlock0305Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0029 n).box
      (packetBlock0305Node0029 n).compactDirect (packetBlock0305Node0029 n).compactReciprocal=true := by
  unfold packetBlock0305Node0029
  split
  · exact packetBlock0305Node0021_checked n
  · exact packetBlock0305Node0028_checked n

theorem packetBlock0305Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0030 n).box
      (packetBlock0305Node0030 n).compactDirect (packetBlock0305Node0030 n).compactReciprocal=true := by
  unfold packetBlock0305Node0030
  split
  · exact packetBlock0305Node0014_checked n
  · exact packetBlock0305Node0029_checked n

theorem packetBlock0305Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0031 n).box
      (packetBlock0305Node0031 n).compactDirect (packetBlock0305Node0031 n).compactReciprocal=true := by
  unfold packetBlock0305Node0031
  split
  · exact exterior19552_checked
  · exact exterior19553_checked

theorem packetBlock0305Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0032 n).box
      (packetBlock0305Node0032 n).compactDirect (packetBlock0305Node0032 n).compactReciprocal=true := by
  unfold packetBlock0305Node0032
  split
  · exact exterior19554_checked
  · exact exterior19555_checked

theorem packetBlock0305Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0033 n).box
      (packetBlock0305Node0033 n).compactDirect (packetBlock0305Node0033 n).compactReciprocal=true := by
  unfold packetBlock0305Node0033
  split
  · exact packetBlock0305Node0031_checked n
  · exact packetBlock0305Node0032_checked n

theorem packetBlock0305Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0034 n).box
      (packetBlock0305Node0034 n).compactDirect (packetBlock0305Node0034 n).compactReciprocal=true := by
  unfold packetBlock0305Node0034
  split
  · exact exterior19556_checked
  · exact exterior19557_checked

theorem packetBlock0305Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0035 n).box
      (packetBlock0305Node0035 n).compactDirect (packetBlock0305Node0035 n).compactReciprocal=true := by
  unfold packetBlock0305Node0035
  split
  · exact exterior19558_checked
  · exact exterior19559_checked

theorem packetBlock0305Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0036 n).box
      (packetBlock0305Node0036 n).compactDirect (packetBlock0305Node0036 n).compactReciprocal=true := by
  unfold packetBlock0305Node0036
  split
  · exact packetBlock0305Node0034_checked n
  · exact packetBlock0305Node0035_checked n

theorem packetBlock0305Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0037 n).box
      (packetBlock0305Node0037 n).compactDirect (packetBlock0305Node0037 n).compactReciprocal=true := by
  unfold packetBlock0305Node0037
  split
  · exact packetBlock0305Node0033_checked n
  · exact packetBlock0305Node0036_checked n

theorem packetBlock0305Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0038 n).box
      (packetBlock0305Node0038 n).compactDirect (packetBlock0305Node0038 n).compactReciprocal=true := by
  unfold packetBlock0305Node0038
  split
  · exact exterior19560_checked
  · exact exterior19561_checked

theorem packetBlock0305Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0039 n).box
      (packetBlock0305Node0039 n).compactDirect (packetBlock0305Node0039 n).compactReciprocal=true := by
  unfold packetBlock0305Node0039
  split
  · exact exterior19562_checked
  · exact exterior19563_checked

theorem packetBlock0305Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0040 n).box
      (packetBlock0305Node0040 n).compactDirect (packetBlock0305Node0040 n).compactReciprocal=true := by
  unfold packetBlock0305Node0040
  split
  · exact packetBlock0305Node0038_checked n
  · exact packetBlock0305Node0039_checked n

theorem packetBlock0305Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0041 n).box
      (packetBlock0305Node0041 n).compactDirect (packetBlock0305Node0041 n).compactReciprocal=true := by
  unfold packetBlock0305Node0041
  split
  · exact exterior19564_checked
  · exact exterior19565_checked

theorem packetBlock0305Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0042 n).box
      (packetBlock0305Node0042 n).compactDirect (packetBlock0305Node0042 n).compactReciprocal=true := by
  unfold packetBlock0305Node0042
  split
  · exact exterior19566_checked
  · exact exterior19567_checked

theorem packetBlock0305Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0043 n).box
      (packetBlock0305Node0043 n).compactDirect (packetBlock0305Node0043 n).compactReciprocal=true := by
  unfold packetBlock0305Node0043
  split
  · exact packetBlock0305Node0041_checked n
  · exact packetBlock0305Node0042_checked n

theorem packetBlock0305Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0044 n).box
      (packetBlock0305Node0044 n).compactDirect (packetBlock0305Node0044 n).compactReciprocal=true := by
  unfold packetBlock0305Node0044
  split
  · exact packetBlock0305Node0040_checked n
  · exact packetBlock0305Node0043_checked n

theorem packetBlock0305Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0045 n).box
      (packetBlock0305Node0045 n).compactDirect (packetBlock0305Node0045 n).compactReciprocal=true := by
  unfold packetBlock0305Node0045
  split
  · exact packetBlock0305Node0037_checked n
  · exact packetBlock0305Node0044_checked n

theorem packetBlock0305Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0046 n).box
      (packetBlock0305Node0046 n).compactDirect (packetBlock0305Node0046 n).compactReciprocal=true := by
  unfold packetBlock0305Node0046
  split
  · exact exterior19568_checked
  · exact exterior19569_checked

theorem packetBlock0305Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0047 n).box
      (packetBlock0305Node0047 n).compactDirect (packetBlock0305Node0047 n).compactReciprocal=true := by
  unfold packetBlock0305Node0047
  split
  · exact exterior19570_checked
  · exact exterior19571_checked

theorem packetBlock0305Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0048 n).box
      (packetBlock0305Node0048 n).compactDirect (packetBlock0305Node0048 n).compactReciprocal=true := by
  unfold packetBlock0305Node0048
  split
  · exact packetBlock0305Node0046_checked n
  · exact packetBlock0305Node0047_checked n

theorem packetBlock0305Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0049 n).box
      (packetBlock0305Node0049 n).compactDirect (packetBlock0305Node0049 n).compactReciprocal=true := by
  unfold packetBlock0305Node0049
  split
  · exact exterior19572_checked
  · exact exterior19573_checked

theorem packetBlock0305Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0050 n).box
      (packetBlock0305Node0050 n).compactDirect (packetBlock0305Node0050 n).compactReciprocal=true := by
  unfold packetBlock0305Node0050
  split
  · exact exterior19574_checked
  · exact exterior19575_checked

theorem packetBlock0305Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0051 n).box
      (packetBlock0305Node0051 n).compactDirect (packetBlock0305Node0051 n).compactReciprocal=true := by
  unfold packetBlock0305Node0051
  split
  · exact packetBlock0305Node0049_checked n
  · exact packetBlock0305Node0050_checked n

theorem packetBlock0305Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0052 n).box
      (packetBlock0305Node0052 n).compactDirect (packetBlock0305Node0052 n).compactReciprocal=true := by
  unfold packetBlock0305Node0052
  split
  · exact packetBlock0305Node0048_checked n
  · exact packetBlock0305Node0051_checked n

theorem packetBlock0305Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0053 n).box
      (packetBlock0305Node0053 n).compactDirect (packetBlock0305Node0053 n).compactReciprocal=true := by
  unfold packetBlock0305Node0053
  split
  · exact exterior19576_checked
  · exact exterior19577_checked

theorem packetBlock0305Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0054 n).box
      (packetBlock0305Node0054 n).compactDirect (packetBlock0305Node0054 n).compactReciprocal=true := by
  unfold packetBlock0305Node0054
  split
  · exact exterior19578_checked
  · exact exterior19579_checked

theorem packetBlock0305Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0055 n).box
      (packetBlock0305Node0055 n).compactDirect (packetBlock0305Node0055 n).compactReciprocal=true := by
  unfold packetBlock0305Node0055
  split
  · exact packetBlock0305Node0053_checked n
  · exact packetBlock0305Node0054_checked n

theorem packetBlock0305Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0056 n).box
      (packetBlock0305Node0056 n).compactDirect (packetBlock0305Node0056 n).compactReciprocal=true := by
  unfold packetBlock0305Node0056
  split
  · exact exterior19580_checked
  · exact exterior19581_checked

theorem packetBlock0305Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0057 n).box
      (packetBlock0305Node0057 n).compactDirect (packetBlock0305Node0057 n).compactReciprocal=true := by
  unfold packetBlock0305Node0057
  split
  · exact exterior19582_checked
  · exact exterior19583_checked

theorem packetBlock0305Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0058 n).box
      (packetBlock0305Node0058 n).compactDirect (packetBlock0305Node0058 n).compactReciprocal=true := by
  unfold packetBlock0305Node0058
  split
  · exact packetBlock0305Node0056_checked n
  · exact packetBlock0305Node0057_checked n

theorem packetBlock0305Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0059 n).box
      (packetBlock0305Node0059 n).compactDirect (packetBlock0305Node0059 n).compactReciprocal=true := by
  unfold packetBlock0305Node0059
  split
  · exact packetBlock0305Node0055_checked n
  · exact packetBlock0305Node0058_checked n

theorem packetBlock0305Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0060 n).box
      (packetBlock0305Node0060 n).compactDirect (packetBlock0305Node0060 n).compactReciprocal=true := by
  unfold packetBlock0305Node0060
  split
  · exact packetBlock0305Node0052_checked n
  · exact packetBlock0305Node0059_checked n

theorem packetBlock0305Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0061 n).box
      (packetBlock0305Node0061 n).compactDirect (packetBlock0305Node0061 n).compactReciprocal=true := by
  unfold packetBlock0305Node0061
  split
  · exact packetBlock0305Node0045_checked n
  · exact packetBlock0305Node0060_checked n

theorem packetBlock0305Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305Node0062 n).box
      (packetBlock0305Node0062 n).compactDirect (packetBlock0305Node0062 n).compactReciprocal=true := by
  unfold packetBlock0305Node0062
  split
  · exact packetBlock0305Node0030_checked n
  · exact packetBlock0305Node0061_checked n

theorem packetBlock0305_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0305 n).box
      (packetBlock0305 n).compactDirect (packetBlock0305 n).compactReciprocal=true := by
  exact packetBlock0305Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
