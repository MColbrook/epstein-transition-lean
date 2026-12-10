module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0180
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11520.compactDirect packet11520.compactReciprocal packet11520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11520_checked : cornerEntriesCheck packet11520.box packet11520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11520_checked : factoredBudgetCheck packet11520.rows packet11520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11520_nodup : (packet11520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11520_checked :
    exteriorCheck (completeBank literalKernelBank) packet11520.box packet11520.compactDirect packet11520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11520.box
    packet11520.compactDirect packet11520.compactReciprocal packet11520.rows packet11520.bounds
    pairs11520_nodup.1 pairs11520_nodup.2 rows11520_checked corners11520_checked budget11520_checked

  exact h

#print axioms exterior11520_checked

theorem rows11521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11521.compactDirect packet11521.compactReciprocal packet11521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11521_checked : cornerEntriesCheck packet11521.box packet11521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11521_checked : factoredBudgetCheck packet11521.rows packet11521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11521_nodup : (packet11521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11521_checked :
    exteriorCheck (completeBank literalKernelBank) packet11521.box packet11521.compactDirect packet11521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11521.box
    packet11521.compactDirect packet11521.compactReciprocal packet11521.rows packet11521.bounds
    pairs11521_nodup.1 pairs11521_nodup.2 rows11521_checked corners11521_checked budget11521_checked

  exact h

#print axioms exterior11521_checked

theorem rows11522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11522.compactDirect packet11522.compactReciprocal packet11522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11522_checked : cornerEntriesCheck packet11522.box packet11522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11522_checked : factoredBudgetCheck packet11522.rows packet11522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11522_nodup : (packet11522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11522_checked :
    exteriorCheck (completeBank literalKernelBank) packet11522.box packet11522.compactDirect packet11522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11522.box
    packet11522.compactDirect packet11522.compactReciprocal packet11522.rows packet11522.bounds
    pairs11522_nodup.1 pairs11522_nodup.2 rows11522_checked corners11522_checked budget11522_checked

  exact h

#print axioms exterior11522_checked

theorem rows11523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11523.compactDirect packet11523.compactReciprocal packet11523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11523_checked : cornerEntriesCheck packet11523.box packet11523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11523_checked : factoredBudgetCheck packet11523.rows packet11523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11523_nodup : (packet11523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11523_checked :
    exteriorCheck (completeBank literalKernelBank) packet11523.box packet11523.compactDirect packet11523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11523.box
    packet11523.compactDirect packet11523.compactReciprocal packet11523.rows packet11523.bounds
    pairs11523_nodup.1 pairs11523_nodup.2 rows11523_checked corners11523_checked budget11523_checked

  exact h

#print axioms exterior11523_checked

theorem rows11524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11524.compactDirect packet11524.compactReciprocal packet11524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11524_checked : cornerEntriesCheck packet11524.box packet11524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11524_checked : factoredBudgetCheck packet11524.rows packet11524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11524_nodup : (packet11524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11524_checked :
    exteriorCheck (completeBank literalKernelBank) packet11524.box packet11524.compactDirect packet11524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11524.box
    packet11524.compactDirect packet11524.compactReciprocal packet11524.rows packet11524.bounds
    pairs11524_nodup.1 pairs11524_nodup.2 rows11524_checked corners11524_checked budget11524_checked

  exact h

#print axioms exterior11524_checked

theorem rows11525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11525.compactDirect packet11525.compactReciprocal packet11525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11525_checked : cornerEntriesCheck packet11525.box packet11525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11525_checked : factoredBudgetCheck packet11525.rows packet11525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11525_nodup : (packet11525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11525_checked :
    exteriorCheck (completeBank literalKernelBank) packet11525.box packet11525.compactDirect packet11525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11525.box
    packet11525.compactDirect packet11525.compactReciprocal packet11525.rows packet11525.bounds
    pairs11525_nodup.1 pairs11525_nodup.2 rows11525_checked corners11525_checked budget11525_checked

  exact h

#print axioms exterior11525_checked

theorem rows11526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11526.compactDirect packet11526.compactReciprocal packet11526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11526_checked : cornerEntriesCheck packet11526.box packet11526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11526_checked : factoredBudgetCheck packet11526.rows packet11526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11526_nodup : (packet11526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11526_checked :
    exteriorCheck (completeBank literalKernelBank) packet11526.box packet11526.compactDirect packet11526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11526.box
    packet11526.compactDirect packet11526.compactReciprocal packet11526.rows packet11526.bounds
    pairs11526_nodup.1 pairs11526_nodup.2 rows11526_checked corners11526_checked budget11526_checked

  exact h

#print axioms exterior11526_checked

theorem rows11527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11527.compactDirect packet11527.compactReciprocal packet11527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11527_checked : cornerEntriesCheck packet11527.box packet11527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11527_checked : factoredBudgetCheck packet11527.rows packet11527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11527_nodup : (packet11527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11527_checked :
    exteriorCheck (completeBank literalKernelBank) packet11527.box packet11527.compactDirect packet11527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11527.box
    packet11527.compactDirect packet11527.compactReciprocal packet11527.rows packet11527.bounds
    pairs11527_nodup.1 pairs11527_nodup.2 rows11527_checked corners11527_checked budget11527_checked

  exact h

#print axioms exterior11527_checked

theorem rows11528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11528.compactDirect packet11528.compactReciprocal packet11528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11528_checked : cornerEntriesCheck packet11528.box packet11528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11528_checked : factoredBudgetCheck packet11528.rows packet11528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11528_nodup : (packet11528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11528_checked :
    exteriorCheck (completeBank literalKernelBank) packet11528.box packet11528.compactDirect packet11528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11528.box
    packet11528.compactDirect packet11528.compactReciprocal packet11528.rows packet11528.bounds
    pairs11528_nodup.1 pairs11528_nodup.2 rows11528_checked corners11528_checked budget11528_checked

  exact h

#print axioms exterior11528_checked

theorem rows11529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11529.compactDirect packet11529.compactReciprocal packet11529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11529_checked : cornerEntriesCheck packet11529.box packet11529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11529_checked : factoredBudgetCheck packet11529.rows packet11529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11529_nodup : (packet11529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11529_checked :
    exteriorCheck (completeBank literalKernelBank) packet11529.box packet11529.compactDirect packet11529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11529.box
    packet11529.compactDirect packet11529.compactReciprocal packet11529.rows packet11529.bounds
    pairs11529_nodup.1 pairs11529_nodup.2 rows11529_checked corners11529_checked budget11529_checked

  exact h

#print axioms exterior11529_checked

theorem rows11530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11530.compactDirect packet11530.compactReciprocal packet11530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11530_checked : cornerEntriesCheck packet11530.box packet11530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11530_checked : factoredBudgetCheck packet11530.rows packet11530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11530_nodup : (packet11530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11530_checked :
    exteriorCheck (completeBank literalKernelBank) packet11530.box packet11530.compactDirect packet11530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11530.box
    packet11530.compactDirect packet11530.compactReciprocal packet11530.rows packet11530.bounds
    pairs11530_nodup.1 pairs11530_nodup.2 rows11530_checked corners11530_checked budget11530_checked

  exact h

#print axioms exterior11530_checked

theorem rows11531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11531.compactDirect packet11531.compactReciprocal packet11531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11531_checked : cornerEntriesCheck packet11531.box packet11531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11531_checked : factoredBudgetCheck packet11531.rows packet11531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11531_nodup : (packet11531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11531_checked :
    exteriorCheck (completeBank literalKernelBank) packet11531.box packet11531.compactDirect packet11531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11531.box
    packet11531.compactDirect packet11531.compactReciprocal packet11531.rows packet11531.bounds
    pairs11531_nodup.1 pairs11531_nodup.2 rows11531_checked corners11531_checked budget11531_checked

  exact h

#print axioms exterior11531_checked

theorem rows11532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11532.compactDirect packet11532.compactReciprocal packet11532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11532_checked : cornerEntriesCheck packet11532.box packet11532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11532_checked : factoredBudgetCheck packet11532.rows packet11532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11532_nodup : (packet11532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11532_checked :
    exteriorCheck (completeBank literalKernelBank) packet11532.box packet11532.compactDirect packet11532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11532.box
    packet11532.compactDirect packet11532.compactReciprocal packet11532.rows packet11532.bounds
    pairs11532_nodup.1 pairs11532_nodup.2 rows11532_checked corners11532_checked budget11532_checked

  exact h

#print axioms exterior11532_checked

theorem rows11533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11533.compactDirect packet11533.compactReciprocal packet11533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11533_checked : cornerEntriesCheck packet11533.box packet11533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11533_checked : factoredBudgetCheck packet11533.rows packet11533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11533_nodup : (packet11533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11533_checked :
    exteriorCheck (completeBank literalKernelBank) packet11533.box packet11533.compactDirect packet11533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11533.box
    packet11533.compactDirect packet11533.compactReciprocal packet11533.rows packet11533.bounds
    pairs11533_nodup.1 pairs11533_nodup.2 rows11533_checked corners11533_checked budget11533_checked

  exact h

#print axioms exterior11533_checked

theorem rows11534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11534.compactDirect packet11534.compactReciprocal packet11534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11534_checked : cornerEntriesCheck packet11534.box packet11534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11534_checked : factoredBudgetCheck packet11534.rows packet11534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11534_nodup : (packet11534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11534_checked :
    exteriorCheck (completeBank literalKernelBank) packet11534.box packet11534.compactDirect packet11534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11534.box
    packet11534.compactDirect packet11534.compactReciprocal packet11534.rows packet11534.bounds
    pairs11534_nodup.1 pairs11534_nodup.2 rows11534_checked corners11534_checked budget11534_checked

  exact h

#print axioms exterior11534_checked

theorem rows11535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11535.compactDirect packet11535.compactReciprocal packet11535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11535_checked : cornerEntriesCheck packet11535.box packet11535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11535_checked : factoredBudgetCheck packet11535.rows packet11535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11535_nodup : (packet11535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11535_checked :
    exteriorCheck (completeBank literalKernelBank) packet11535.box packet11535.compactDirect packet11535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11535.box
    packet11535.compactDirect packet11535.compactReciprocal packet11535.rows packet11535.bounds
    pairs11535_nodup.1 pairs11535_nodup.2 rows11535_checked corners11535_checked budget11535_checked

  exact h

#print axioms exterior11535_checked

theorem rows11536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11536.compactDirect packet11536.compactReciprocal packet11536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11536_checked : cornerEntriesCheck packet11536.box packet11536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11536_checked : factoredBudgetCheck packet11536.rows packet11536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11536_nodup : (packet11536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11536_checked :
    exteriorCheck (completeBank literalKernelBank) packet11536.box packet11536.compactDirect packet11536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11536.box
    packet11536.compactDirect packet11536.compactReciprocal packet11536.rows packet11536.bounds
    pairs11536_nodup.1 pairs11536_nodup.2 rows11536_checked corners11536_checked budget11536_checked

  exact h

#print axioms exterior11536_checked

theorem rows11537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11537.compactDirect packet11537.compactReciprocal packet11537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11537_checked : cornerEntriesCheck packet11537.box packet11537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11537_checked : factoredBudgetCheck packet11537.rows packet11537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11537_nodup : (packet11537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11537_checked :
    exteriorCheck (completeBank literalKernelBank) packet11537.box packet11537.compactDirect packet11537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11537.box
    packet11537.compactDirect packet11537.compactReciprocal packet11537.rows packet11537.bounds
    pairs11537_nodup.1 pairs11537_nodup.2 rows11537_checked corners11537_checked budget11537_checked

  exact h

#print axioms exterior11537_checked

theorem rows11538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11538.compactDirect packet11538.compactReciprocal packet11538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11538_checked : cornerEntriesCheck packet11538.box packet11538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11538_checked : factoredBudgetCheck packet11538.rows packet11538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11538_nodup : (packet11538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11538_checked :
    exteriorCheck (completeBank literalKernelBank) packet11538.box packet11538.compactDirect packet11538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11538.box
    packet11538.compactDirect packet11538.compactReciprocal packet11538.rows packet11538.bounds
    pairs11538_nodup.1 pairs11538_nodup.2 rows11538_checked corners11538_checked budget11538_checked

  exact h

#print axioms exterior11538_checked

theorem rows11539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11539.compactDirect packet11539.compactReciprocal packet11539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11539_checked : cornerEntriesCheck packet11539.box packet11539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11539_checked : factoredBudgetCheck packet11539.rows packet11539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11539_nodup : (packet11539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11539_checked :
    exteriorCheck (completeBank literalKernelBank) packet11539.box packet11539.compactDirect packet11539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11539.box
    packet11539.compactDirect packet11539.compactReciprocal packet11539.rows packet11539.bounds
    pairs11539_nodup.1 pairs11539_nodup.2 rows11539_checked corners11539_checked budget11539_checked

  exact h

#print axioms exterior11539_checked

theorem rows11540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11540.compactDirect packet11540.compactReciprocal packet11540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11540_checked : cornerEntriesCheck packet11540.box packet11540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11540_checked : factoredBudgetCheck packet11540.rows packet11540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11540_nodup : (packet11540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11540_checked :
    exteriorCheck (completeBank literalKernelBank) packet11540.box packet11540.compactDirect packet11540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11540.box
    packet11540.compactDirect packet11540.compactReciprocal packet11540.rows packet11540.bounds
    pairs11540_nodup.1 pairs11540_nodup.2 rows11540_checked corners11540_checked budget11540_checked

  exact h

#print axioms exterior11540_checked

theorem rows11541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11541.compactDirect packet11541.compactReciprocal packet11541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11541_checked : cornerEntriesCheck packet11541.box packet11541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11541_checked : factoredBudgetCheck packet11541.rows packet11541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11541_nodup : (packet11541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11541_checked :
    exteriorCheck (completeBank literalKernelBank) packet11541.box packet11541.compactDirect packet11541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11541.box
    packet11541.compactDirect packet11541.compactReciprocal packet11541.rows packet11541.bounds
    pairs11541_nodup.1 pairs11541_nodup.2 rows11541_checked corners11541_checked budget11541_checked

  exact h

#print axioms exterior11541_checked

theorem rows11542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11542.compactDirect packet11542.compactReciprocal packet11542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11542_checked : cornerEntriesCheck packet11542.box packet11542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11542_checked : factoredBudgetCheck packet11542.rows packet11542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11542_nodup : (packet11542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11542_checked :
    exteriorCheck (completeBank literalKernelBank) packet11542.box packet11542.compactDirect packet11542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11542.box
    packet11542.compactDirect packet11542.compactReciprocal packet11542.rows packet11542.bounds
    pairs11542_nodup.1 pairs11542_nodup.2 rows11542_checked corners11542_checked budget11542_checked

  exact h

#print axioms exterior11542_checked

theorem rows11543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11543.compactDirect packet11543.compactReciprocal packet11543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11543_checked : cornerEntriesCheck packet11543.box packet11543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11543_checked : factoredBudgetCheck packet11543.rows packet11543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11543_nodup : (packet11543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11543_checked :
    exteriorCheck (completeBank literalKernelBank) packet11543.box packet11543.compactDirect packet11543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11543.box
    packet11543.compactDirect packet11543.compactReciprocal packet11543.rows packet11543.bounds
    pairs11543_nodup.1 pairs11543_nodup.2 rows11543_checked corners11543_checked budget11543_checked

  exact h

#print axioms exterior11543_checked

theorem rows11544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11544.compactDirect packet11544.compactReciprocal packet11544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11544_checked : cornerEntriesCheck packet11544.box packet11544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11544_checked : factoredBudgetCheck packet11544.rows packet11544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11544_nodup : (packet11544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11544_checked :
    exteriorCheck (completeBank literalKernelBank) packet11544.box packet11544.compactDirect packet11544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11544.box
    packet11544.compactDirect packet11544.compactReciprocal packet11544.rows packet11544.bounds
    pairs11544_nodup.1 pairs11544_nodup.2 rows11544_checked corners11544_checked budget11544_checked

  exact h

#print axioms exterior11544_checked

theorem rows11545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11545.compactDirect packet11545.compactReciprocal packet11545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11545_checked : cornerEntriesCheck packet11545.box packet11545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11545_checked : factoredBudgetCheck packet11545.rows packet11545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11545_nodup : (packet11545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11545_checked :
    exteriorCheck (completeBank literalKernelBank) packet11545.box packet11545.compactDirect packet11545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11545.box
    packet11545.compactDirect packet11545.compactReciprocal packet11545.rows packet11545.bounds
    pairs11545_nodup.1 pairs11545_nodup.2 rows11545_checked corners11545_checked budget11545_checked

  exact h

#print axioms exterior11545_checked

theorem rows11546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11546.compactDirect packet11546.compactReciprocal packet11546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11546_checked : cornerEntriesCheck packet11546.box packet11546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11546_checked : factoredBudgetCheck packet11546.rows packet11546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11546_nodup : (packet11546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11546_checked :
    exteriorCheck (completeBank literalKernelBank) packet11546.box packet11546.compactDirect packet11546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11546.box
    packet11546.compactDirect packet11546.compactReciprocal packet11546.rows packet11546.bounds
    pairs11546_nodup.1 pairs11546_nodup.2 rows11546_checked corners11546_checked budget11546_checked

  exact h

#print axioms exterior11546_checked

theorem rows11547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11547.compactDirect packet11547.compactReciprocal packet11547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11547_checked : cornerEntriesCheck packet11547.box packet11547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11547_checked : factoredBudgetCheck packet11547.rows packet11547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11547_nodup : (packet11547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11547_checked :
    exteriorCheck (completeBank literalKernelBank) packet11547.box packet11547.compactDirect packet11547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11547.box
    packet11547.compactDirect packet11547.compactReciprocal packet11547.rows packet11547.bounds
    pairs11547_nodup.1 pairs11547_nodup.2 rows11547_checked corners11547_checked budget11547_checked

  exact h

#print axioms exterior11547_checked

theorem rows11548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11548.compactDirect packet11548.compactReciprocal packet11548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11548_checked : cornerEntriesCheck packet11548.box packet11548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11548_checked : factoredBudgetCheck packet11548.rows packet11548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11548_nodup : (packet11548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11548_checked :
    exteriorCheck (completeBank literalKernelBank) packet11548.box packet11548.compactDirect packet11548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11548.box
    packet11548.compactDirect packet11548.compactReciprocal packet11548.rows packet11548.bounds
    pairs11548_nodup.1 pairs11548_nodup.2 rows11548_checked corners11548_checked budget11548_checked

  exact h

#print axioms exterior11548_checked

theorem rows11549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11549.compactDirect packet11549.compactReciprocal packet11549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11549_checked : cornerEntriesCheck packet11549.box packet11549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11549_checked : factoredBudgetCheck packet11549.rows packet11549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11549_nodup : (packet11549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11549_checked :
    exteriorCheck (completeBank literalKernelBank) packet11549.box packet11549.compactDirect packet11549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11549.box
    packet11549.compactDirect packet11549.compactReciprocal packet11549.rows packet11549.bounds
    pairs11549_nodup.1 pairs11549_nodup.2 rows11549_checked corners11549_checked budget11549_checked

  exact h

#print axioms exterior11549_checked

theorem rows11550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11550.compactDirect packet11550.compactReciprocal packet11550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11550_checked : cornerEntriesCheck packet11550.box packet11550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11550_checked : factoredBudgetCheck packet11550.rows packet11550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11550_nodup : (packet11550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11550_checked :
    exteriorCheck (completeBank literalKernelBank) packet11550.box packet11550.compactDirect packet11550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11550.box
    packet11550.compactDirect packet11550.compactReciprocal packet11550.rows packet11550.bounds
    pairs11550_nodup.1 pairs11550_nodup.2 rows11550_checked corners11550_checked budget11550_checked

  exact h

#print axioms exterior11550_checked

theorem rows11551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11551.compactDirect packet11551.compactReciprocal packet11551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11551_checked : cornerEntriesCheck packet11551.box packet11551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11551_checked : factoredBudgetCheck packet11551.rows packet11551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11551_nodup : (packet11551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11551_checked :
    exteriorCheck (completeBank literalKernelBank) packet11551.box packet11551.compactDirect packet11551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11551.box
    packet11551.compactDirect packet11551.compactReciprocal packet11551.rows packet11551.bounds
    pairs11551_nodup.1 pairs11551_nodup.2 rows11551_checked corners11551_checked budget11551_checked

  exact h

#print axioms exterior11551_checked

theorem rows11552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11552.compactDirect packet11552.compactReciprocal packet11552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11552_checked : cornerEntriesCheck packet11552.box packet11552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11552_checked : factoredBudgetCheck packet11552.rows packet11552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11552_nodup : (packet11552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11552_checked :
    exteriorCheck (completeBank literalKernelBank) packet11552.box packet11552.compactDirect packet11552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11552.box
    packet11552.compactDirect packet11552.compactReciprocal packet11552.rows packet11552.bounds
    pairs11552_nodup.1 pairs11552_nodup.2 rows11552_checked corners11552_checked budget11552_checked

  exact h

#print axioms exterior11552_checked

theorem rows11553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11553.compactDirect packet11553.compactReciprocal packet11553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11553_checked : cornerEntriesCheck packet11553.box packet11553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11553_checked : factoredBudgetCheck packet11553.rows packet11553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11553_nodup : (packet11553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11553_checked :
    exteriorCheck (completeBank literalKernelBank) packet11553.box packet11553.compactDirect packet11553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11553.box
    packet11553.compactDirect packet11553.compactReciprocal packet11553.rows packet11553.bounds
    pairs11553_nodup.1 pairs11553_nodup.2 rows11553_checked corners11553_checked budget11553_checked

  exact h

#print axioms exterior11553_checked

theorem rows11554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11554.compactDirect packet11554.compactReciprocal packet11554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11554_checked : cornerEntriesCheck packet11554.box packet11554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11554_checked : factoredBudgetCheck packet11554.rows packet11554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11554_nodup : (packet11554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11554_checked :
    exteriorCheck (completeBank literalKernelBank) packet11554.box packet11554.compactDirect packet11554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11554.box
    packet11554.compactDirect packet11554.compactReciprocal packet11554.rows packet11554.bounds
    pairs11554_nodup.1 pairs11554_nodup.2 rows11554_checked corners11554_checked budget11554_checked

  exact h

#print axioms exterior11554_checked

theorem rows11555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11555.compactDirect packet11555.compactReciprocal packet11555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11555_checked : cornerEntriesCheck packet11555.box packet11555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11555_checked : factoredBudgetCheck packet11555.rows packet11555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11555_nodup : (packet11555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11555_checked :
    exteriorCheck (completeBank literalKernelBank) packet11555.box packet11555.compactDirect packet11555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11555.box
    packet11555.compactDirect packet11555.compactReciprocal packet11555.rows packet11555.bounds
    pairs11555_nodup.1 pairs11555_nodup.2 rows11555_checked corners11555_checked budget11555_checked

  exact h

#print axioms exterior11555_checked

theorem rows11556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11556.compactDirect packet11556.compactReciprocal packet11556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11556_checked : cornerEntriesCheck packet11556.box packet11556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11556_checked : factoredBudgetCheck packet11556.rows packet11556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11556_nodup : (packet11556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11556_checked :
    exteriorCheck (completeBank literalKernelBank) packet11556.box packet11556.compactDirect packet11556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11556.box
    packet11556.compactDirect packet11556.compactReciprocal packet11556.rows packet11556.bounds
    pairs11556_nodup.1 pairs11556_nodup.2 rows11556_checked corners11556_checked budget11556_checked

  exact h

#print axioms exterior11556_checked

theorem rows11557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11557.compactDirect packet11557.compactReciprocal packet11557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11557_checked : cornerEntriesCheck packet11557.box packet11557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11557_checked : factoredBudgetCheck packet11557.rows packet11557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11557_nodup : (packet11557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11557_checked :
    exteriorCheck (completeBank literalKernelBank) packet11557.box packet11557.compactDirect packet11557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11557.box
    packet11557.compactDirect packet11557.compactReciprocal packet11557.rows packet11557.bounds
    pairs11557_nodup.1 pairs11557_nodup.2 rows11557_checked corners11557_checked budget11557_checked

  exact h

#print axioms exterior11557_checked

theorem rows11558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11558.compactDirect packet11558.compactReciprocal packet11558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11558_checked : cornerEntriesCheck packet11558.box packet11558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11558_checked : factoredBudgetCheck packet11558.rows packet11558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11558_nodup : (packet11558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11558_checked :
    exteriorCheck (completeBank literalKernelBank) packet11558.box packet11558.compactDirect packet11558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11558.box
    packet11558.compactDirect packet11558.compactReciprocal packet11558.rows packet11558.bounds
    pairs11558_nodup.1 pairs11558_nodup.2 rows11558_checked corners11558_checked budget11558_checked

  exact h

#print axioms exterior11558_checked

theorem rows11559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11559.compactDirect packet11559.compactReciprocal packet11559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11559_checked : cornerEntriesCheck packet11559.box packet11559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11559_checked : factoredBudgetCheck packet11559.rows packet11559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11559_nodup : (packet11559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11559_checked :
    exteriorCheck (completeBank literalKernelBank) packet11559.box packet11559.compactDirect packet11559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11559.box
    packet11559.compactDirect packet11559.compactReciprocal packet11559.rows packet11559.bounds
    pairs11559_nodup.1 pairs11559_nodup.2 rows11559_checked corners11559_checked budget11559_checked

  exact h

#print axioms exterior11559_checked

theorem rows11560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11560.compactDirect packet11560.compactReciprocal packet11560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11560_checked : cornerEntriesCheck packet11560.box packet11560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11560_checked : factoredBudgetCheck packet11560.rows packet11560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11560_nodup : (packet11560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11560_checked :
    exteriorCheck (completeBank literalKernelBank) packet11560.box packet11560.compactDirect packet11560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11560.box
    packet11560.compactDirect packet11560.compactReciprocal packet11560.rows packet11560.bounds
    pairs11560_nodup.1 pairs11560_nodup.2 rows11560_checked corners11560_checked budget11560_checked

  exact h

#print axioms exterior11560_checked

theorem rows11561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11561.compactDirect packet11561.compactReciprocal packet11561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11561_checked : cornerEntriesCheck packet11561.box packet11561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11561_checked : factoredBudgetCheck packet11561.rows packet11561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11561_nodup : (packet11561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11561_checked :
    exteriorCheck (completeBank literalKernelBank) packet11561.box packet11561.compactDirect packet11561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11561.box
    packet11561.compactDirect packet11561.compactReciprocal packet11561.rows packet11561.bounds
    pairs11561_nodup.1 pairs11561_nodup.2 rows11561_checked corners11561_checked budget11561_checked

  exact h

#print axioms exterior11561_checked

theorem rows11562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11562.compactDirect packet11562.compactReciprocal packet11562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11562_checked : cornerEntriesCheck packet11562.box packet11562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11562_checked : factoredBudgetCheck packet11562.rows packet11562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11562_nodup : (packet11562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11562_checked :
    exteriorCheck (completeBank literalKernelBank) packet11562.box packet11562.compactDirect packet11562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11562.box
    packet11562.compactDirect packet11562.compactReciprocal packet11562.rows packet11562.bounds
    pairs11562_nodup.1 pairs11562_nodup.2 rows11562_checked corners11562_checked budget11562_checked

  exact h

#print axioms exterior11562_checked

theorem rows11563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11563.compactDirect packet11563.compactReciprocal packet11563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11563_checked : cornerEntriesCheck packet11563.box packet11563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11563_checked : factoredBudgetCheck packet11563.rows packet11563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11563_nodup : (packet11563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11563_checked :
    exteriorCheck (completeBank literalKernelBank) packet11563.box packet11563.compactDirect packet11563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11563.box
    packet11563.compactDirect packet11563.compactReciprocal packet11563.rows packet11563.bounds
    pairs11563_nodup.1 pairs11563_nodup.2 rows11563_checked corners11563_checked budget11563_checked

  exact h

#print axioms exterior11563_checked

theorem rows11564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11564.compactDirect packet11564.compactReciprocal packet11564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11564_checked : cornerEntriesCheck packet11564.box packet11564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11564_checked : factoredBudgetCheck packet11564.rows packet11564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11564_nodup : (packet11564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11564_checked :
    exteriorCheck (completeBank literalKernelBank) packet11564.box packet11564.compactDirect packet11564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11564.box
    packet11564.compactDirect packet11564.compactReciprocal packet11564.rows packet11564.bounds
    pairs11564_nodup.1 pairs11564_nodup.2 rows11564_checked corners11564_checked budget11564_checked

  exact h

#print axioms exterior11564_checked

theorem rows11565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11565.compactDirect packet11565.compactReciprocal packet11565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11565_checked : cornerEntriesCheck packet11565.box packet11565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11565_checked : factoredBudgetCheck packet11565.rows packet11565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11565_nodup : (packet11565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11565_checked :
    exteriorCheck (completeBank literalKernelBank) packet11565.box packet11565.compactDirect packet11565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11565.box
    packet11565.compactDirect packet11565.compactReciprocal packet11565.rows packet11565.bounds
    pairs11565_nodup.1 pairs11565_nodup.2 rows11565_checked corners11565_checked budget11565_checked

  exact h

#print axioms exterior11565_checked

theorem rows11566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11566.compactDirect packet11566.compactReciprocal packet11566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11566_checked : cornerEntriesCheck packet11566.box packet11566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11566_checked : factoredBudgetCheck packet11566.rows packet11566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11566_nodup : (packet11566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11566_checked :
    exteriorCheck (completeBank literalKernelBank) packet11566.box packet11566.compactDirect packet11566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11566.box
    packet11566.compactDirect packet11566.compactReciprocal packet11566.rows packet11566.bounds
    pairs11566_nodup.1 pairs11566_nodup.2 rows11566_checked corners11566_checked budget11566_checked

  exact h

#print axioms exterior11566_checked

theorem rows11567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11567.compactDirect packet11567.compactReciprocal packet11567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11567_checked : cornerEntriesCheck packet11567.box packet11567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11567_checked : factoredBudgetCheck packet11567.rows packet11567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11567_nodup : (packet11567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11567_checked :
    exteriorCheck (completeBank literalKernelBank) packet11567.box packet11567.compactDirect packet11567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11567.box
    packet11567.compactDirect packet11567.compactReciprocal packet11567.rows packet11567.bounds
    pairs11567_nodup.1 pairs11567_nodup.2 rows11567_checked corners11567_checked budget11567_checked

  exact h

#print axioms exterior11567_checked

theorem rows11568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11568.compactDirect packet11568.compactReciprocal packet11568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11568_checked : cornerEntriesCheck packet11568.box packet11568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11568_checked : factoredBudgetCheck packet11568.rows packet11568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11568_nodup : (packet11568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11568_checked :
    exteriorCheck (completeBank literalKernelBank) packet11568.box packet11568.compactDirect packet11568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11568.box
    packet11568.compactDirect packet11568.compactReciprocal packet11568.rows packet11568.bounds
    pairs11568_nodup.1 pairs11568_nodup.2 rows11568_checked corners11568_checked budget11568_checked

  exact h

#print axioms exterior11568_checked

theorem rows11569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11569.compactDirect packet11569.compactReciprocal packet11569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11569_checked : cornerEntriesCheck packet11569.box packet11569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11569_checked : factoredBudgetCheck packet11569.rows packet11569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11569_nodup : (packet11569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11569_checked :
    exteriorCheck (completeBank literalKernelBank) packet11569.box packet11569.compactDirect packet11569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11569.box
    packet11569.compactDirect packet11569.compactReciprocal packet11569.rows packet11569.bounds
    pairs11569_nodup.1 pairs11569_nodup.2 rows11569_checked corners11569_checked budget11569_checked

  exact h

#print axioms exterior11569_checked

theorem rows11570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11570.compactDirect packet11570.compactReciprocal packet11570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11570_checked : cornerEntriesCheck packet11570.box packet11570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11570_checked : factoredBudgetCheck packet11570.rows packet11570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11570_nodup : (packet11570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11570_checked :
    exteriorCheck (completeBank literalKernelBank) packet11570.box packet11570.compactDirect packet11570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11570.box
    packet11570.compactDirect packet11570.compactReciprocal packet11570.rows packet11570.bounds
    pairs11570_nodup.1 pairs11570_nodup.2 rows11570_checked corners11570_checked budget11570_checked

  exact h

#print axioms exterior11570_checked

theorem rows11571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11571.compactDirect packet11571.compactReciprocal packet11571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11571_checked : cornerEntriesCheck packet11571.box packet11571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11571_checked : factoredBudgetCheck packet11571.rows packet11571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11571_nodup : (packet11571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11571_checked :
    exteriorCheck (completeBank literalKernelBank) packet11571.box packet11571.compactDirect packet11571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11571.box
    packet11571.compactDirect packet11571.compactReciprocal packet11571.rows packet11571.bounds
    pairs11571_nodup.1 pairs11571_nodup.2 rows11571_checked corners11571_checked budget11571_checked

  exact h

#print axioms exterior11571_checked

theorem rows11572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11572.compactDirect packet11572.compactReciprocal packet11572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11572_checked : cornerEntriesCheck packet11572.box packet11572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11572_checked : factoredBudgetCheck packet11572.rows packet11572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11572_nodup : (packet11572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11572_checked :
    exteriorCheck (completeBank literalKernelBank) packet11572.box packet11572.compactDirect packet11572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11572.box
    packet11572.compactDirect packet11572.compactReciprocal packet11572.rows packet11572.bounds
    pairs11572_nodup.1 pairs11572_nodup.2 rows11572_checked corners11572_checked budget11572_checked

  exact h

#print axioms exterior11572_checked

theorem rows11573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11573.compactDirect packet11573.compactReciprocal packet11573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11573_checked : cornerEntriesCheck packet11573.box packet11573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11573_checked : factoredBudgetCheck packet11573.rows packet11573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11573_nodup : (packet11573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11573_checked :
    exteriorCheck (completeBank literalKernelBank) packet11573.box packet11573.compactDirect packet11573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11573.box
    packet11573.compactDirect packet11573.compactReciprocal packet11573.rows packet11573.bounds
    pairs11573_nodup.1 pairs11573_nodup.2 rows11573_checked corners11573_checked budget11573_checked

  exact h

#print axioms exterior11573_checked

theorem rows11574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11574.compactDirect packet11574.compactReciprocal packet11574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11574_checked : cornerEntriesCheck packet11574.box packet11574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11574_checked : factoredBudgetCheck packet11574.rows packet11574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11574_nodup : (packet11574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11574_checked :
    exteriorCheck (completeBank literalKernelBank) packet11574.box packet11574.compactDirect packet11574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11574.box
    packet11574.compactDirect packet11574.compactReciprocal packet11574.rows packet11574.bounds
    pairs11574_nodup.1 pairs11574_nodup.2 rows11574_checked corners11574_checked budget11574_checked

  exact h

#print axioms exterior11574_checked

theorem rows11575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11575.compactDirect packet11575.compactReciprocal packet11575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11575_checked : cornerEntriesCheck packet11575.box packet11575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11575_checked : factoredBudgetCheck packet11575.rows packet11575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11575_nodup : (packet11575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11575_checked :
    exteriorCheck (completeBank literalKernelBank) packet11575.box packet11575.compactDirect packet11575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11575.box
    packet11575.compactDirect packet11575.compactReciprocal packet11575.rows packet11575.bounds
    pairs11575_nodup.1 pairs11575_nodup.2 rows11575_checked corners11575_checked budget11575_checked

  exact h

#print axioms exterior11575_checked

theorem rows11576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11576.compactDirect packet11576.compactReciprocal packet11576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11576_checked : cornerEntriesCheck packet11576.box packet11576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11576_checked : factoredBudgetCheck packet11576.rows packet11576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11576_nodup : (packet11576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11576_checked :
    exteriorCheck (completeBank literalKernelBank) packet11576.box packet11576.compactDirect packet11576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11576.box
    packet11576.compactDirect packet11576.compactReciprocal packet11576.rows packet11576.bounds
    pairs11576_nodup.1 pairs11576_nodup.2 rows11576_checked corners11576_checked budget11576_checked

  exact h

#print axioms exterior11576_checked

theorem rows11577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11577.compactDirect packet11577.compactReciprocal packet11577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11577_checked : cornerEntriesCheck packet11577.box packet11577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11577_checked : factoredBudgetCheck packet11577.rows packet11577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11577_nodup : (packet11577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11577_checked :
    exteriorCheck (completeBank literalKernelBank) packet11577.box packet11577.compactDirect packet11577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11577.box
    packet11577.compactDirect packet11577.compactReciprocal packet11577.rows packet11577.bounds
    pairs11577_nodup.1 pairs11577_nodup.2 rows11577_checked corners11577_checked budget11577_checked

  exact h

#print axioms exterior11577_checked

theorem rows11578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11578.compactDirect packet11578.compactReciprocal packet11578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11578_checked : cornerEntriesCheck packet11578.box packet11578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11578_checked : factoredBudgetCheck packet11578.rows packet11578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11578_nodup : (packet11578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11578_checked :
    exteriorCheck (completeBank literalKernelBank) packet11578.box packet11578.compactDirect packet11578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11578.box
    packet11578.compactDirect packet11578.compactReciprocal packet11578.rows packet11578.bounds
    pairs11578_nodup.1 pairs11578_nodup.2 rows11578_checked corners11578_checked budget11578_checked

  exact h

#print axioms exterior11578_checked

theorem rows11579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11579.compactDirect packet11579.compactReciprocal packet11579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11579_checked : cornerEntriesCheck packet11579.box packet11579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11579_checked : factoredBudgetCheck packet11579.rows packet11579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11579_nodup : (packet11579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11579_checked :
    exteriorCheck (completeBank literalKernelBank) packet11579.box packet11579.compactDirect packet11579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11579.box
    packet11579.compactDirect packet11579.compactReciprocal packet11579.rows packet11579.bounds
    pairs11579_nodup.1 pairs11579_nodup.2 rows11579_checked corners11579_checked budget11579_checked

  exact h

#print axioms exterior11579_checked

theorem rows11580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11580.compactDirect packet11580.compactReciprocal packet11580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11580_checked : cornerEntriesCheck packet11580.box packet11580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11580_checked : factoredBudgetCheck packet11580.rows packet11580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11580_nodup : (packet11580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11580_checked :
    exteriorCheck (completeBank literalKernelBank) packet11580.box packet11580.compactDirect packet11580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11580.box
    packet11580.compactDirect packet11580.compactReciprocal packet11580.rows packet11580.bounds
    pairs11580_nodup.1 pairs11580_nodup.2 rows11580_checked corners11580_checked budget11580_checked

  exact h

#print axioms exterior11580_checked

theorem rows11581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11581.compactDirect packet11581.compactReciprocal packet11581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11581_checked : cornerEntriesCheck packet11581.box packet11581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11581_checked : factoredBudgetCheck packet11581.rows packet11581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11581_nodup : (packet11581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11581_checked :
    exteriorCheck (completeBank literalKernelBank) packet11581.box packet11581.compactDirect packet11581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11581.box
    packet11581.compactDirect packet11581.compactReciprocal packet11581.rows packet11581.bounds
    pairs11581_nodup.1 pairs11581_nodup.2 rows11581_checked corners11581_checked budget11581_checked

  exact h

#print axioms exterior11581_checked

theorem rows11582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11582.compactDirect packet11582.compactReciprocal packet11582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11582_checked : cornerEntriesCheck packet11582.box packet11582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11582_checked : factoredBudgetCheck packet11582.rows packet11582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11582_nodup : (packet11582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11582_checked :
    exteriorCheck (completeBank literalKernelBank) packet11582.box packet11582.compactDirect packet11582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11582.box
    packet11582.compactDirect packet11582.compactReciprocal packet11582.rows packet11582.bounds
    pairs11582_nodup.1 pairs11582_nodup.2 rows11582_checked corners11582_checked budget11582_checked

  exact h

#print axioms exterior11582_checked

theorem rows11583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11583.compactDirect packet11583.compactReciprocal packet11583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11583_checked : cornerEntriesCheck packet11583.box packet11583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11583_checked : factoredBudgetCheck packet11583.rows packet11583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11583_nodup : (packet11583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11583_checked :
    exteriorCheck (completeBank literalKernelBank) packet11583.box packet11583.compactDirect packet11583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11583.box
    packet11583.compactDirect packet11583.compactReciprocal packet11583.rows packet11583.bounds
    pairs11583_nodup.1 pairs11583_nodup.2 rows11583_checked corners11583_checked budget11583_checked

  exact h

#print axioms exterior11583_checked

theorem packetBlock0180Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0000 n).box
      (packetBlock0180Node0000 n).compactDirect (packetBlock0180Node0000 n).compactReciprocal=true := by
  unfold packetBlock0180Node0000
  split
  · exact exterior11520_checked
  · exact exterior11521_checked

theorem packetBlock0180Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0001 n).box
      (packetBlock0180Node0001 n).compactDirect (packetBlock0180Node0001 n).compactReciprocal=true := by
  unfold packetBlock0180Node0001
  split
  · exact exterior11522_checked
  · exact exterior11523_checked

theorem packetBlock0180Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0002 n).box
      (packetBlock0180Node0002 n).compactDirect (packetBlock0180Node0002 n).compactReciprocal=true := by
  unfold packetBlock0180Node0002
  split
  · exact packetBlock0180Node0000_checked n
  · exact packetBlock0180Node0001_checked n

theorem packetBlock0180Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0003 n).box
      (packetBlock0180Node0003 n).compactDirect (packetBlock0180Node0003 n).compactReciprocal=true := by
  unfold packetBlock0180Node0003
  split
  · exact exterior11524_checked
  · exact exterior11525_checked

theorem packetBlock0180Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0004 n).box
      (packetBlock0180Node0004 n).compactDirect (packetBlock0180Node0004 n).compactReciprocal=true := by
  unfold packetBlock0180Node0004
  split
  · exact exterior11526_checked
  · exact exterior11527_checked

theorem packetBlock0180Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0005 n).box
      (packetBlock0180Node0005 n).compactDirect (packetBlock0180Node0005 n).compactReciprocal=true := by
  unfold packetBlock0180Node0005
  split
  · exact packetBlock0180Node0003_checked n
  · exact packetBlock0180Node0004_checked n

theorem packetBlock0180Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0006 n).box
      (packetBlock0180Node0006 n).compactDirect (packetBlock0180Node0006 n).compactReciprocal=true := by
  unfold packetBlock0180Node0006
  split
  · exact packetBlock0180Node0002_checked n
  · exact packetBlock0180Node0005_checked n

theorem packetBlock0180Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0007 n).box
      (packetBlock0180Node0007 n).compactDirect (packetBlock0180Node0007 n).compactReciprocal=true := by
  unfold packetBlock0180Node0007
  split
  · exact exterior11528_checked
  · exact exterior11529_checked

theorem packetBlock0180Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0008 n).box
      (packetBlock0180Node0008 n).compactDirect (packetBlock0180Node0008 n).compactReciprocal=true := by
  unfold packetBlock0180Node0008
  split
  · exact exterior11530_checked
  · exact exterior11531_checked

theorem packetBlock0180Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0009 n).box
      (packetBlock0180Node0009 n).compactDirect (packetBlock0180Node0009 n).compactReciprocal=true := by
  unfold packetBlock0180Node0009
  split
  · exact packetBlock0180Node0007_checked n
  · exact packetBlock0180Node0008_checked n

theorem packetBlock0180Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0010 n).box
      (packetBlock0180Node0010 n).compactDirect (packetBlock0180Node0010 n).compactReciprocal=true := by
  unfold packetBlock0180Node0010
  split
  · exact exterior11532_checked
  · exact exterior11533_checked

theorem packetBlock0180Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0011 n).box
      (packetBlock0180Node0011 n).compactDirect (packetBlock0180Node0011 n).compactReciprocal=true := by
  unfold packetBlock0180Node0011
  split
  · exact exterior11534_checked
  · exact exterior11535_checked

theorem packetBlock0180Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0012 n).box
      (packetBlock0180Node0012 n).compactDirect (packetBlock0180Node0012 n).compactReciprocal=true := by
  unfold packetBlock0180Node0012
  split
  · exact packetBlock0180Node0010_checked n
  · exact packetBlock0180Node0011_checked n

theorem packetBlock0180Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0013 n).box
      (packetBlock0180Node0013 n).compactDirect (packetBlock0180Node0013 n).compactReciprocal=true := by
  unfold packetBlock0180Node0013
  split
  · exact packetBlock0180Node0009_checked n
  · exact packetBlock0180Node0012_checked n

theorem packetBlock0180Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0014 n).box
      (packetBlock0180Node0014 n).compactDirect (packetBlock0180Node0014 n).compactReciprocal=true := by
  unfold packetBlock0180Node0014
  split
  · exact packetBlock0180Node0006_checked n
  · exact packetBlock0180Node0013_checked n

theorem packetBlock0180Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0015 n).box
      (packetBlock0180Node0015 n).compactDirect (packetBlock0180Node0015 n).compactReciprocal=true := by
  unfold packetBlock0180Node0015
  split
  · exact exterior11536_checked
  · exact exterior11537_checked

theorem packetBlock0180Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0016 n).box
      (packetBlock0180Node0016 n).compactDirect (packetBlock0180Node0016 n).compactReciprocal=true := by
  unfold packetBlock0180Node0016
  split
  · exact exterior11538_checked
  · exact exterior11539_checked

theorem packetBlock0180Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0017 n).box
      (packetBlock0180Node0017 n).compactDirect (packetBlock0180Node0017 n).compactReciprocal=true := by
  unfold packetBlock0180Node0017
  split
  · exact packetBlock0180Node0015_checked n
  · exact packetBlock0180Node0016_checked n

theorem packetBlock0180Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0018 n).box
      (packetBlock0180Node0018 n).compactDirect (packetBlock0180Node0018 n).compactReciprocal=true := by
  unfold packetBlock0180Node0018
  split
  · exact exterior11540_checked
  · exact exterior11541_checked

theorem packetBlock0180Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0019 n).box
      (packetBlock0180Node0019 n).compactDirect (packetBlock0180Node0019 n).compactReciprocal=true := by
  unfold packetBlock0180Node0019
  split
  · exact exterior11542_checked
  · exact exterior11543_checked

theorem packetBlock0180Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0020 n).box
      (packetBlock0180Node0020 n).compactDirect (packetBlock0180Node0020 n).compactReciprocal=true := by
  unfold packetBlock0180Node0020
  split
  · exact packetBlock0180Node0018_checked n
  · exact packetBlock0180Node0019_checked n

theorem packetBlock0180Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0021 n).box
      (packetBlock0180Node0021 n).compactDirect (packetBlock0180Node0021 n).compactReciprocal=true := by
  unfold packetBlock0180Node0021
  split
  · exact packetBlock0180Node0017_checked n
  · exact packetBlock0180Node0020_checked n

theorem packetBlock0180Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0022 n).box
      (packetBlock0180Node0022 n).compactDirect (packetBlock0180Node0022 n).compactReciprocal=true := by
  unfold packetBlock0180Node0022
  split
  · exact exterior11544_checked
  · exact exterior11545_checked

theorem packetBlock0180Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0023 n).box
      (packetBlock0180Node0023 n).compactDirect (packetBlock0180Node0023 n).compactReciprocal=true := by
  unfold packetBlock0180Node0023
  split
  · exact exterior11546_checked
  · exact exterior11547_checked

theorem packetBlock0180Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0024 n).box
      (packetBlock0180Node0024 n).compactDirect (packetBlock0180Node0024 n).compactReciprocal=true := by
  unfold packetBlock0180Node0024
  split
  · exact packetBlock0180Node0022_checked n
  · exact packetBlock0180Node0023_checked n

theorem packetBlock0180Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0025 n).box
      (packetBlock0180Node0025 n).compactDirect (packetBlock0180Node0025 n).compactReciprocal=true := by
  unfold packetBlock0180Node0025
  split
  · exact exterior11548_checked
  · exact exterior11549_checked

theorem packetBlock0180Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0026 n).box
      (packetBlock0180Node0026 n).compactDirect (packetBlock0180Node0026 n).compactReciprocal=true := by
  unfold packetBlock0180Node0026
  split
  · exact exterior11550_checked
  · exact exterior11551_checked

theorem packetBlock0180Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0027 n).box
      (packetBlock0180Node0027 n).compactDirect (packetBlock0180Node0027 n).compactReciprocal=true := by
  unfold packetBlock0180Node0027
  split
  · exact packetBlock0180Node0025_checked n
  · exact packetBlock0180Node0026_checked n

theorem packetBlock0180Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0028 n).box
      (packetBlock0180Node0028 n).compactDirect (packetBlock0180Node0028 n).compactReciprocal=true := by
  unfold packetBlock0180Node0028
  split
  · exact packetBlock0180Node0024_checked n
  · exact packetBlock0180Node0027_checked n

theorem packetBlock0180Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0029 n).box
      (packetBlock0180Node0029 n).compactDirect (packetBlock0180Node0029 n).compactReciprocal=true := by
  unfold packetBlock0180Node0029
  split
  · exact packetBlock0180Node0021_checked n
  · exact packetBlock0180Node0028_checked n

theorem packetBlock0180Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0030 n).box
      (packetBlock0180Node0030 n).compactDirect (packetBlock0180Node0030 n).compactReciprocal=true := by
  unfold packetBlock0180Node0030
  split
  · exact packetBlock0180Node0014_checked n
  · exact packetBlock0180Node0029_checked n

theorem packetBlock0180Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0031 n).box
      (packetBlock0180Node0031 n).compactDirect (packetBlock0180Node0031 n).compactReciprocal=true := by
  unfold packetBlock0180Node0031
  split
  · exact exterior11552_checked
  · exact exterior11553_checked

theorem packetBlock0180Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0032 n).box
      (packetBlock0180Node0032 n).compactDirect (packetBlock0180Node0032 n).compactReciprocal=true := by
  unfold packetBlock0180Node0032
  split
  · exact exterior11554_checked
  · exact exterior11555_checked

theorem packetBlock0180Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0033 n).box
      (packetBlock0180Node0033 n).compactDirect (packetBlock0180Node0033 n).compactReciprocal=true := by
  unfold packetBlock0180Node0033
  split
  · exact packetBlock0180Node0031_checked n
  · exact packetBlock0180Node0032_checked n

theorem packetBlock0180Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0034 n).box
      (packetBlock0180Node0034 n).compactDirect (packetBlock0180Node0034 n).compactReciprocal=true := by
  unfold packetBlock0180Node0034
  split
  · exact exterior11556_checked
  · exact exterior11557_checked

theorem packetBlock0180Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0035 n).box
      (packetBlock0180Node0035 n).compactDirect (packetBlock0180Node0035 n).compactReciprocal=true := by
  unfold packetBlock0180Node0035
  split
  · exact exterior11558_checked
  · exact exterior11559_checked

theorem packetBlock0180Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0036 n).box
      (packetBlock0180Node0036 n).compactDirect (packetBlock0180Node0036 n).compactReciprocal=true := by
  unfold packetBlock0180Node0036
  split
  · exact packetBlock0180Node0034_checked n
  · exact packetBlock0180Node0035_checked n

theorem packetBlock0180Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0037 n).box
      (packetBlock0180Node0037 n).compactDirect (packetBlock0180Node0037 n).compactReciprocal=true := by
  unfold packetBlock0180Node0037
  split
  · exact packetBlock0180Node0033_checked n
  · exact packetBlock0180Node0036_checked n

theorem packetBlock0180Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0038 n).box
      (packetBlock0180Node0038 n).compactDirect (packetBlock0180Node0038 n).compactReciprocal=true := by
  unfold packetBlock0180Node0038
  split
  · exact exterior11560_checked
  · exact exterior11561_checked

theorem packetBlock0180Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0039 n).box
      (packetBlock0180Node0039 n).compactDirect (packetBlock0180Node0039 n).compactReciprocal=true := by
  unfold packetBlock0180Node0039
  split
  · exact exterior11562_checked
  · exact exterior11563_checked

theorem packetBlock0180Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0040 n).box
      (packetBlock0180Node0040 n).compactDirect (packetBlock0180Node0040 n).compactReciprocal=true := by
  unfold packetBlock0180Node0040
  split
  · exact packetBlock0180Node0038_checked n
  · exact packetBlock0180Node0039_checked n

theorem packetBlock0180Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0041 n).box
      (packetBlock0180Node0041 n).compactDirect (packetBlock0180Node0041 n).compactReciprocal=true := by
  unfold packetBlock0180Node0041
  split
  · exact exterior11564_checked
  · exact exterior11565_checked

theorem packetBlock0180Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0042 n).box
      (packetBlock0180Node0042 n).compactDirect (packetBlock0180Node0042 n).compactReciprocal=true := by
  unfold packetBlock0180Node0042
  split
  · exact exterior11566_checked
  · exact exterior11567_checked

theorem packetBlock0180Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0043 n).box
      (packetBlock0180Node0043 n).compactDirect (packetBlock0180Node0043 n).compactReciprocal=true := by
  unfold packetBlock0180Node0043
  split
  · exact packetBlock0180Node0041_checked n
  · exact packetBlock0180Node0042_checked n

theorem packetBlock0180Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0044 n).box
      (packetBlock0180Node0044 n).compactDirect (packetBlock0180Node0044 n).compactReciprocal=true := by
  unfold packetBlock0180Node0044
  split
  · exact packetBlock0180Node0040_checked n
  · exact packetBlock0180Node0043_checked n

theorem packetBlock0180Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0045 n).box
      (packetBlock0180Node0045 n).compactDirect (packetBlock0180Node0045 n).compactReciprocal=true := by
  unfold packetBlock0180Node0045
  split
  · exact packetBlock0180Node0037_checked n
  · exact packetBlock0180Node0044_checked n

theorem packetBlock0180Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0046 n).box
      (packetBlock0180Node0046 n).compactDirect (packetBlock0180Node0046 n).compactReciprocal=true := by
  unfold packetBlock0180Node0046
  split
  · exact exterior11568_checked
  · exact exterior11569_checked

theorem packetBlock0180Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0047 n).box
      (packetBlock0180Node0047 n).compactDirect (packetBlock0180Node0047 n).compactReciprocal=true := by
  unfold packetBlock0180Node0047
  split
  · exact exterior11570_checked
  · exact exterior11571_checked

theorem packetBlock0180Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0048 n).box
      (packetBlock0180Node0048 n).compactDirect (packetBlock0180Node0048 n).compactReciprocal=true := by
  unfold packetBlock0180Node0048
  split
  · exact packetBlock0180Node0046_checked n
  · exact packetBlock0180Node0047_checked n

theorem packetBlock0180Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0049 n).box
      (packetBlock0180Node0049 n).compactDirect (packetBlock0180Node0049 n).compactReciprocal=true := by
  unfold packetBlock0180Node0049
  split
  · exact exterior11572_checked
  · exact exterior11573_checked

theorem packetBlock0180Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0050 n).box
      (packetBlock0180Node0050 n).compactDirect (packetBlock0180Node0050 n).compactReciprocal=true := by
  unfold packetBlock0180Node0050
  split
  · exact exterior11574_checked
  · exact exterior11575_checked

theorem packetBlock0180Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0051 n).box
      (packetBlock0180Node0051 n).compactDirect (packetBlock0180Node0051 n).compactReciprocal=true := by
  unfold packetBlock0180Node0051
  split
  · exact packetBlock0180Node0049_checked n
  · exact packetBlock0180Node0050_checked n

theorem packetBlock0180Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0052 n).box
      (packetBlock0180Node0052 n).compactDirect (packetBlock0180Node0052 n).compactReciprocal=true := by
  unfold packetBlock0180Node0052
  split
  · exact packetBlock0180Node0048_checked n
  · exact packetBlock0180Node0051_checked n

theorem packetBlock0180Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0053 n).box
      (packetBlock0180Node0053 n).compactDirect (packetBlock0180Node0053 n).compactReciprocal=true := by
  unfold packetBlock0180Node0053
  split
  · exact exterior11576_checked
  · exact exterior11577_checked

theorem packetBlock0180Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0054 n).box
      (packetBlock0180Node0054 n).compactDirect (packetBlock0180Node0054 n).compactReciprocal=true := by
  unfold packetBlock0180Node0054
  split
  · exact exterior11578_checked
  · exact exterior11579_checked

theorem packetBlock0180Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0055 n).box
      (packetBlock0180Node0055 n).compactDirect (packetBlock0180Node0055 n).compactReciprocal=true := by
  unfold packetBlock0180Node0055
  split
  · exact packetBlock0180Node0053_checked n
  · exact packetBlock0180Node0054_checked n

theorem packetBlock0180Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0056 n).box
      (packetBlock0180Node0056 n).compactDirect (packetBlock0180Node0056 n).compactReciprocal=true := by
  unfold packetBlock0180Node0056
  split
  · exact exterior11580_checked
  · exact exterior11581_checked

theorem packetBlock0180Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0057 n).box
      (packetBlock0180Node0057 n).compactDirect (packetBlock0180Node0057 n).compactReciprocal=true := by
  unfold packetBlock0180Node0057
  split
  · exact exterior11582_checked
  · exact exterior11583_checked

theorem packetBlock0180Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0058 n).box
      (packetBlock0180Node0058 n).compactDirect (packetBlock0180Node0058 n).compactReciprocal=true := by
  unfold packetBlock0180Node0058
  split
  · exact packetBlock0180Node0056_checked n
  · exact packetBlock0180Node0057_checked n

theorem packetBlock0180Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0059 n).box
      (packetBlock0180Node0059 n).compactDirect (packetBlock0180Node0059 n).compactReciprocal=true := by
  unfold packetBlock0180Node0059
  split
  · exact packetBlock0180Node0055_checked n
  · exact packetBlock0180Node0058_checked n

theorem packetBlock0180Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0060 n).box
      (packetBlock0180Node0060 n).compactDirect (packetBlock0180Node0060 n).compactReciprocal=true := by
  unfold packetBlock0180Node0060
  split
  · exact packetBlock0180Node0052_checked n
  · exact packetBlock0180Node0059_checked n

theorem packetBlock0180Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0061 n).box
      (packetBlock0180Node0061 n).compactDirect (packetBlock0180Node0061 n).compactReciprocal=true := by
  unfold packetBlock0180Node0061
  split
  · exact packetBlock0180Node0045_checked n
  · exact packetBlock0180Node0060_checked n

theorem packetBlock0180Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180Node0062 n).box
      (packetBlock0180Node0062 n).compactDirect (packetBlock0180Node0062 n).compactReciprocal=true := by
  unfold packetBlock0180Node0062
  split
  · exact packetBlock0180Node0030_checked n
  · exact packetBlock0180Node0061_checked n

theorem packetBlock0180_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0180 n).box
      (packetBlock0180 n).compactDirect (packetBlock0180 n).compactReciprocal=true := by
  exact packetBlock0180Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
