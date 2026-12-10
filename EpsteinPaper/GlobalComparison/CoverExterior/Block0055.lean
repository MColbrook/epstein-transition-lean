module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0055
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03520.compactDirect packet03520.compactReciprocal packet03520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03520_checked : cornerEntriesCheck packet03520.box packet03520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03520_checked : factoredBudgetCheck packet03520.rows packet03520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03520_nodup : (packet03520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03520_checked :
    exteriorCheck (completeBank literalKernelBank) packet03520.box packet03520.compactDirect packet03520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03520.box
    packet03520.compactDirect packet03520.compactReciprocal packet03520.rows packet03520.bounds
    pairs03520_nodup.1 pairs03520_nodup.2 rows03520_checked corners03520_checked budget03520_checked

  exact h

#print axioms exterior03520_checked

theorem rows03521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03521.compactDirect packet03521.compactReciprocal packet03521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03521_checked : cornerEntriesCheck packet03521.box packet03521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03521_checked : factoredBudgetCheck packet03521.rows packet03521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03521_nodup : (packet03521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03521_checked :
    exteriorCheck (completeBank literalKernelBank) packet03521.box packet03521.compactDirect packet03521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03521.box
    packet03521.compactDirect packet03521.compactReciprocal packet03521.rows packet03521.bounds
    pairs03521_nodup.1 pairs03521_nodup.2 rows03521_checked corners03521_checked budget03521_checked

  exact h

#print axioms exterior03521_checked

theorem rows03522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03522.compactDirect packet03522.compactReciprocal packet03522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03522_checked : cornerEntriesCheck packet03522.box packet03522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03522_checked : factoredBudgetCheck packet03522.rows packet03522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03522_nodup : (packet03522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03522_checked :
    exteriorCheck (completeBank literalKernelBank) packet03522.box packet03522.compactDirect packet03522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03522.box
    packet03522.compactDirect packet03522.compactReciprocal packet03522.rows packet03522.bounds
    pairs03522_nodup.1 pairs03522_nodup.2 rows03522_checked corners03522_checked budget03522_checked

  exact h

#print axioms exterior03522_checked

theorem rows03523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03523.compactDirect packet03523.compactReciprocal packet03523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03523_checked : cornerEntriesCheck packet03523.box packet03523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03523_checked : factoredBudgetCheck packet03523.rows packet03523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03523_nodup : (packet03523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03523_checked :
    exteriorCheck (completeBank literalKernelBank) packet03523.box packet03523.compactDirect packet03523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03523.box
    packet03523.compactDirect packet03523.compactReciprocal packet03523.rows packet03523.bounds
    pairs03523_nodup.1 pairs03523_nodup.2 rows03523_checked corners03523_checked budget03523_checked

  exact h

#print axioms exterior03523_checked

theorem rows03524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03524.compactDirect packet03524.compactReciprocal packet03524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03524_checked : cornerEntriesCheck packet03524.box packet03524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03524_checked : factoredBudgetCheck packet03524.rows packet03524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03524_nodup : (packet03524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03524_checked :
    exteriorCheck (completeBank literalKernelBank) packet03524.box packet03524.compactDirect packet03524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03524.box
    packet03524.compactDirect packet03524.compactReciprocal packet03524.rows packet03524.bounds
    pairs03524_nodup.1 pairs03524_nodup.2 rows03524_checked corners03524_checked budget03524_checked

  exact h

#print axioms exterior03524_checked

theorem rows03525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03525.compactDirect packet03525.compactReciprocal packet03525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03525_checked : cornerEntriesCheck packet03525.box packet03525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03525_checked : factoredBudgetCheck packet03525.rows packet03525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03525_nodup : (packet03525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03525_checked :
    exteriorCheck (completeBank literalKernelBank) packet03525.box packet03525.compactDirect packet03525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03525.box
    packet03525.compactDirect packet03525.compactReciprocal packet03525.rows packet03525.bounds
    pairs03525_nodup.1 pairs03525_nodup.2 rows03525_checked corners03525_checked budget03525_checked

  exact h

#print axioms exterior03525_checked

theorem rows03526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03526.compactDirect packet03526.compactReciprocal packet03526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03526_checked : cornerEntriesCheck packet03526.box packet03526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03526_checked : factoredBudgetCheck packet03526.rows packet03526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03526_nodup : (packet03526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03526_checked :
    exteriorCheck (completeBank literalKernelBank) packet03526.box packet03526.compactDirect packet03526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03526.box
    packet03526.compactDirect packet03526.compactReciprocal packet03526.rows packet03526.bounds
    pairs03526_nodup.1 pairs03526_nodup.2 rows03526_checked corners03526_checked budget03526_checked

  exact h

#print axioms exterior03526_checked

theorem rows03527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03527.compactDirect packet03527.compactReciprocal packet03527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03527_checked : cornerEntriesCheck packet03527.box packet03527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03527_checked : factoredBudgetCheck packet03527.rows packet03527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03527_nodup : (packet03527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03527_checked :
    exteriorCheck (completeBank literalKernelBank) packet03527.box packet03527.compactDirect packet03527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03527.box
    packet03527.compactDirect packet03527.compactReciprocal packet03527.rows packet03527.bounds
    pairs03527_nodup.1 pairs03527_nodup.2 rows03527_checked corners03527_checked budget03527_checked

  exact h

#print axioms exterior03527_checked

theorem rows03528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03528.compactDirect packet03528.compactReciprocal packet03528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03528_checked : cornerEntriesCheck packet03528.box packet03528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03528_checked : factoredBudgetCheck packet03528.rows packet03528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03528_nodup : (packet03528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03528_checked :
    exteriorCheck (completeBank literalKernelBank) packet03528.box packet03528.compactDirect packet03528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03528.box
    packet03528.compactDirect packet03528.compactReciprocal packet03528.rows packet03528.bounds
    pairs03528_nodup.1 pairs03528_nodup.2 rows03528_checked corners03528_checked budget03528_checked

  exact h

#print axioms exterior03528_checked

theorem rows03529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03529.compactDirect packet03529.compactReciprocal packet03529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03529_checked : cornerEntriesCheck packet03529.box packet03529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03529_checked : factoredBudgetCheck packet03529.rows packet03529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03529_nodup : (packet03529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03529_checked :
    exteriorCheck (completeBank literalKernelBank) packet03529.box packet03529.compactDirect packet03529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03529.box
    packet03529.compactDirect packet03529.compactReciprocal packet03529.rows packet03529.bounds
    pairs03529_nodup.1 pairs03529_nodup.2 rows03529_checked corners03529_checked budget03529_checked

  exact h

#print axioms exterior03529_checked

theorem rows03530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03530.compactDirect packet03530.compactReciprocal packet03530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03530_checked : cornerEntriesCheck packet03530.box packet03530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03530_checked : factoredBudgetCheck packet03530.rows packet03530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03530_nodup : (packet03530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03530_checked :
    exteriorCheck (completeBank literalKernelBank) packet03530.box packet03530.compactDirect packet03530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03530.box
    packet03530.compactDirect packet03530.compactReciprocal packet03530.rows packet03530.bounds
    pairs03530_nodup.1 pairs03530_nodup.2 rows03530_checked corners03530_checked budget03530_checked

  exact h

#print axioms exterior03530_checked

theorem rows03531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03531.compactDirect packet03531.compactReciprocal packet03531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03531_checked : cornerEntriesCheck packet03531.box packet03531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03531_checked : factoredBudgetCheck packet03531.rows packet03531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03531_nodup : (packet03531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03531_checked :
    exteriorCheck (completeBank literalKernelBank) packet03531.box packet03531.compactDirect packet03531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03531.box
    packet03531.compactDirect packet03531.compactReciprocal packet03531.rows packet03531.bounds
    pairs03531_nodup.1 pairs03531_nodup.2 rows03531_checked corners03531_checked budget03531_checked

  exact h

#print axioms exterior03531_checked

theorem rows03532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03532.compactDirect packet03532.compactReciprocal packet03532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03532_checked : cornerEntriesCheck packet03532.box packet03532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03532_checked : factoredBudgetCheck packet03532.rows packet03532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03532_nodup : (packet03532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03532_checked :
    exteriorCheck (completeBank literalKernelBank) packet03532.box packet03532.compactDirect packet03532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03532.box
    packet03532.compactDirect packet03532.compactReciprocal packet03532.rows packet03532.bounds
    pairs03532_nodup.1 pairs03532_nodup.2 rows03532_checked corners03532_checked budget03532_checked

  exact h

#print axioms exterior03532_checked

theorem rows03533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03533.compactDirect packet03533.compactReciprocal packet03533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03533_checked : cornerEntriesCheck packet03533.box packet03533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03533_checked : factoredBudgetCheck packet03533.rows packet03533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03533_nodup : (packet03533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03533_checked :
    exteriorCheck (completeBank literalKernelBank) packet03533.box packet03533.compactDirect packet03533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03533.box
    packet03533.compactDirect packet03533.compactReciprocal packet03533.rows packet03533.bounds
    pairs03533_nodup.1 pairs03533_nodup.2 rows03533_checked corners03533_checked budget03533_checked

  exact h

#print axioms exterior03533_checked

theorem rows03534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03534.compactDirect packet03534.compactReciprocal packet03534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03534_checked : cornerEntriesCheck packet03534.box packet03534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03534_checked : factoredBudgetCheck packet03534.rows packet03534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03534_nodup : (packet03534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03534_checked :
    exteriorCheck (completeBank literalKernelBank) packet03534.box packet03534.compactDirect packet03534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03534.box
    packet03534.compactDirect packet03534.compactReciprocal packet03534.rows packet03534.bounds
    pairs03534_nodup.1 pairs03534_nodup.2 rows03534_checked corners03534_checked budget03534_checked

  exact h

#print axioms exterior03534_checked

theorem rows03535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03535.compactDirect packet03535.compactReciprocal packet03535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03535_checked : cornerEntriesCheck packet03535.box packet03535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03535_checked : factoredBudgetCheck packet03535.rows packet03535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03535_nodup : (packet03535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03535_checked :
    exteriorCheck (completeBank literalKernelBank) packet03535.box packet03535.compactDirect packet03535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03535.box
    packet03535.compactDirect packet03535.compactReciprocal packet03535.rows packet03535.bounds
    pairs03535_nodup.1 pairs03535_nodup.2 rows03535_checked corners03535_checked budget03535_checked

  exact h

#print axioms exterior03535_checked

theorem rows03536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03536.compactDirect packet03536.compactReciprocal packet03536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03536_checked : cornerEntriesCheck packet03536.box packet03536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03536_checked : factoredBudgetCheck packet03536.rows packet03536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03536_nodup : (packet03536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03536_checked :
    exteriorCheck (completeBank literalKernelBank) packet03536.box packet03536.compactDirect packet03536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03536.box
    packet03536.compactDirect packet03536.compactReciprocal packet03536.rows packet03536.bounds
    pairs03536_nodup.1 pairs03536_nodup.2 rows03536_checked corners03536_checked budget03536_checked

  exact h

#print axioms exterior03536_checked

theorem rows03537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03537.compactDirect packet03537.compactReciprocal packet03537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03537_checked : cornerEntriesCheck packet03537.box packet03537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03537_checked : factoredBudgetCheck packet03537.rows packet03537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03537_nodup : (packet03537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03537_checked :
    exteriorCheck (completeBank literalKernelBank) packet03537.box packet03537.compactDirect packet03537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03537.box
    packet03537.compactDirect packet03537.compactReciprocal packet03537.rows packet03537.bounds
    pairs03537_nodup.1 pairs03537_nodup.2 rows03537_checked corners03537_checked budget03537_checked

  exact h

#print axioms exterior03537_checked

theorem rows03538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03538.compactDirect packet03538.compactReciprocal packet03538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03538_checked : cornerEntriesCheck packet03538.box packet03538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03538_checked : factoredBudgetCheck packet03538.rows packet03538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03538_nodup : (packet03538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03538_checked :
    exteriorCheck (completeBank literalKernelBank) packet03538.box packet03538.compactDirect packet03538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03538.box
    packet03538.compactDirect packet03538.compactReciprocal packet03538.rows packet03538.bounds
    pairs03538_nodup.1 pairs03538_nodup.2 rows03538_checked corners03538_checked budget03538_checked

  exact h

#print axioms exterior03538_checked

theorem rows03539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03539.compactDirect packet03539.compactReciprocal packet03539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03539_checked : cornerEntriesCheck packet03539.box packet03539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03539_checked : factoredBudgetCheck packet03539.rows packet03539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03539_nodup : (packet03539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03539_checked :
    exteriorCheck (completeBank literalKernelBank) packet03539.box packet03539.compactDirect packet03539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03539.box
    packet03539.compactDirect packet03539.compactReciprocal packet03539.rows packet03539.bounds
    pairs03539_nodup.1 pairs03539_nodup.2 rows03539_checked corners03539_checked budget03539_checked

  exact h

#print axioms exterior03539_checked

theorem rows03540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03540.compactDirect packet03540.compactReciprocal packet03540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03540_checked : cornerEntriesCheck packet03540.box packet03540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03540_checked : factoredBudgetCheck packet03540.rows packet03540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03540_nodup : (packet03540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03540_checked :
    exteriorCheck (completeBank literalKernelBank) packet03540.box packet03540.compactDirect packet03540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03540.box
    packet03540.compactDirect packet03540.compactReciprocal packet03540.rows packet03540.bounds
    pairs03540_nodup.1 pairs03540_nodup.2 rows03540_checked corners03540_checked budget03540_checked

  exact h

#print axioms exterior03540_checked

theorem rows03541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03541.compactDirect packet03541.compactReciprocal packet03541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03541_checked : cornerEntriesCheck packet03541.box packet03541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03541_checked : factoredBudgetCheck packet03541.rows packet03541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03541_nodup : (packet03541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03541_checked :
    exteriorCheck (completeBank literalKernelBank) packet03541.box packet03541.compactDirect packet03541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03541.box
    packet03541.compactDirect packet03541.compactReciprocal packet03541.rows packet03541.bounds
    pairs03541_nodup.1 pairs03541_nodup.2 rows03541_checked corners03541_checked budget03541_checked

  exact h

#print axioms exterior03541_checked

theorem rows03542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03542.compactDirect packet03542.compactReciprocal packet03542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03542_checked : cornerEntriesCheck packet03542.box packet03542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03542_checked : factoredBudgetCheck packet03542.rows packet03542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03542_nodup : (packet03542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03542_checked :
    exteriorCheck (completeBank literalKernelBank) packet03542.box packet03542.compactDirect packet03542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03542.box
    packet03542.compactDirect packet03542.compactReciprocal packet03542.rows packet03542.bounds
    pairs03542_nodup.1 pairs03542_nodup.2 rows03542_checked corners03542_checked budget03542_checked

  exact h

#print axioms exterior03542_checked

theorem rows03543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03543.compactDirect packet03543.compactReciprocal packet03543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03543_checked : cornerEntriesCheck packet03543.box packet03543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03543_checked : factoredBudgetCheck packet03543.rows packet03543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03543_nodup : (packet03543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03543_checked :
    exteriorCheck (completeBank literalKernelBank) packet03543.box packet03543.compactDirect packet03543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03543.box
    packet03543.compactDirect packet03543.compactReciprocal packet03543.rows packet03543.bounds
    pairs03543_nodup.1 pairs03543_nodup.2 rows03543_checked corners03543_checked budget03543_checked

  exact h

#print axioms exterior03543_checked

theorem rows03544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03544.compactDirect packet03544.compactReciprocal packet03544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03544_checked : cornerEntriesCheck packet03544.box packet03544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03544_checked : factoredBudgetCheck packet03544.rows packet03544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03544_nodup : (packet03544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03544_checked :
    exteriorCheck (completeBank literalKernelBank) packet03544.box packet03544.compactDirect packet03544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03544.box
    packet03544.compactDirect packet03544.compactReciprocal packet03544.rows packet03544.bounds
    pairs03544_nodup.1 pairs03544_nodup.2 rows03544_checked corners03544_checked budget03544_checked

  exact h

#print axioms exterior03544_checked

theorem rows03545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03545.compactDirect packet03545.compactReciprocal packet03545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03545_checked : cornerEntriesCheck packet03545.box packet03545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03545_checked : factoredBudgetCheck packet03545.rows packet03545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03545_nodup : (packet03545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03545_checked :
    exteriorCheck (completeBank literalKernelBank) packet03545.box packet03545.compactDirect packet03545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03545.box
    packet03545.compactDirect packet03545.compactReciprocal packet03545.rows packet03545.bounds
    pairs03545_nodup.1 pairs03545_nodup.2 rows03545_checked corners03545_checked budget03545_checked

  exact h

#print axioms exterior03545_checked

theorem rows03546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03546.compactDirect packet03546.compactReciprocal packet03546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03546_checked : cornerEntriesCheck packet03546.box packet03546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03546_checked : factoredBudgetCheck packet03546.rows packet03546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03546_nodup : (packet03546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03546_checked :
    exteriorCheck (completeBank literalKernelBank) packet03546.box packet03546.compactDirect packet03546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03546.box
    packet03546.compactDirect packet03546.compactReciprocal packet03546.rows packet03546.bounds
    pairs03546_nodup.1 pairs03546_nodup.2 rows03546_checked corners03546_checked budget03546_checked

  exact h

#print axioms exterior03546_checked

theorem rows03547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03547.compactDirect packet03547.compactReciprocal packet03547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03547_checked : cornerEntriesCheck packet03547.box packet03547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03547_checked : factoredBudgetCheck packet03547.rows packet03547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03547_nodup : (packet03547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03547_checked :
    exteriorCheck (completeBank literalKernelBank) packet03547.box packet03547.compactDirect packet03547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03547.box
    packet03547.compactDirect packet03547.compactReciprocal packet03547.rows packet03547.bounds
    pairs03547_nodup.1 pairs03547_nodup.2 rows03547_checked corners03547_checked budget03547_checked

  exact h

#print axioms exterior03547_checked

theorem rows03548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03548.compactDirect packet03548.compactReciprocal packet03548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03548_checked : cornerEntriesCheck packet03548.box packet03548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03548_checked : factoredBudgetCheck packet03548.rows packet03548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03548_nodup : (packet03548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03548_checked :
    exteriorCheck (completeBank literalKernelBank) packet03548.box packet03548.compactDirect packet03548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03548.box
    packet03548.compactDirect packet03548.compactReciprocal packet03548.rows packet03548.bounds
    pairs03548_nodup.1 pairs03548_nodup.2 rows03548_checked corners03548_checked budget03548_checked

  exact h

#print axioms exterior03548_checked

theorem rows03549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03549.compactDirect packet03549.compactReciprocal packet03549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03549_checked : cornerEntriesCheck packet03549.box packet03549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03549_checked : factoredBudgetCheck packet03549.rows packet03549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03549_nodup : (packet03549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03549_checked :
    exteriorCheck (completeBank literalKernelBank) packet03549.box packet03549.compactDirect packet03549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03549.box
    packet03549.compactDirect packet03549.compactReciprocal packet03549.rows packet03549.bounds
    pairs03549_nodup.1 pairs03549_nodup.2 rows03549_checked corners03549_checked budget03549_checked

  exact h

#print axioms exterior03549_checked

theorem rows03550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03550.compactDirect packet03550.compactReciprocal packet03550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03550_checked : cornerEntriesCheck packet03550.box packet03550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03550_checked : factoredBudgetCheck packet03550.rows packet03550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03550_nodup : (packet03550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03550_checked :
    exteriorCheck (completeBank literalKernelBank) packet03550.box packet03550.compactDirect packet03550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03550.box
    packet03550.compactDirect packet03550.compactReciprocal packet03550.rows packet03550.bounds
    pairs03550_nodup.1 pairs03550_nodup.2 rows03550_checked corners03550_checked budget03550_checked

  exact h

#print axioms exterior03550_checked

theorem rows03551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03551.compactDirect packet03551.compactReciprocal packet03551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03551_checked : cornerEntriesCheck packet03551.box packet03551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03551_checked : factoredBudgetCheck packet03551.rows packet03551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03551_nodup : (packet03551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03551_checked :
    exteriorCheck (completeBank literalKernelBank) packet03551.box packet03551.compactDirect packet03551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03551.box
    packet03551.compactDirect packet03551.compactReciprocal packet03551.rows packet03551.bounds
    pairs03551_nodup.1 pairs03551_nodup.2 rows03551_checked corners03551_checked budget03551_checked

  exact h

#print axioms exterior03551_checked

theorem rows03552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03552.compactDirect packet03552.compactReciprocal packet03552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03552_checked : cornerEntriesCheck packet03552.box packet03552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03552_checked : factoredBudgetCheck packet03552.rows packet03552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03552_nodup : (packet03552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03552_checked :
    exteriorCheck (completeBank literalKernelBank) packet03552.box packet03552.compactDirect packet03552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03552.box
    packet03552.compactDirect packet03552.compactReciprocal packet03552.rows packet03552.bounds
    pairs03552_nodup.1 pairs03552_nodup.2 rows03552_checked corners03552_checked budget03552_checked

  exact h

#print axioms exterior03552_checked

theorem rows03553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03553.compactDirect packet03553.compactReciprocal packet03553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03553_checked : cornerEntriesCheck packet03553.box packet03553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03553_checked : factoredBudgetCheck packet03553.rows packet03553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03553_nodup : (packet03553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03553_checked :
    exteriorCheck (completeBank literalKernelBank) packet03553.box packet03553.compactDirect packet03553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03553.box
    packet03553.compactDirect packet03553.compactReciprocal packet03553.rows packet03553.bounds
    pairs03553_nodup.1 pairs03553_nodup.2 rows03553_checked corners03553_checked budget03553_checked

  exact h

#print axioms exterior03553_checked

theorem rows03554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03554.compactDirect packet03554.compactReciprocal packet03554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03554_checked : cornerEntriesCheck packet03554.box packet03554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03554_checked : factoredBudgetCheck packet03554.rows packet03554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03554_nodup : (packet03554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03554_checked :
    exteriorCheck (completeBank literalKernelBank) packet03554.box packet03554.compactDirect packet03554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03554.box
    packet03554.compactDirect packet03554.compactReciprocal packet03554.rows packet03554.bounds
    pairs03554_nodup.1 pairs03554_nodup.2 rows03554_checked corners03554_checked budget03554_checked

  exact h

#print axioms exterior03554_checked

theorem rows03555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03555.compactDirect packet03555.compactReciprocal packet03555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03555_checked : cornerEntriesCheck packet03555.box packet03555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03555_checked : factoredBudgetCheck packet03555.rows packet03555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03555_nodup : (packet03555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03555_checked :
    exteriorCheck (completeBank literalKernelBank) packet03555.box packet03555.compactDirect packet03555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03555.box
    packet03555.compactDirect packet03555.compactReciprocal packet03555.rows packet03555.bounds
    pairs03555_nodup.1 pairs03555_nodup.2 rows03555_checked corners03555_checked budget03555_checked

  exact h

#print axioms exterior03555_checked

theorem rows03556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03556.compactDirect packet03556.compactReciprocal packet03556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03556_checked : cornerEntriesCheck packet03556.box packet03556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03556_checked : factoredBudgetCheck packet03556.rows packet03556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03556_nodup : (packet03556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03556_checked :
    exteriorCheck (completeBank literalKernelBank) packet03556.box packet03556.compactDirect packet03556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03556.box
    packet03556.compactDirect packet03556.compactReciprocal packet03556.rows packet03556.bounds
    pairs03556_nodup.1 pairs03556_nodup.2 rows03556_checked corners03556_checked budget03556_checked

  exact h

#print axioms exterior03556_checked

theorem rows03557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03557.compactDirect packet03557.compactReciprocal packet03557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03557_checked : cornerEntriesCheck packet03557.box packet03557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03557_checked : factoredBudgetCheck packet03557.rows packet03557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03557_nodup : (packet03557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03557_checked :
    exteriorCheck (completeBank literalKernelBank) packet03557.box packet03557.compactDirect packet03557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03557.box
    packet03557.compactDirect packet03557.compactReciprocal packet03557.rows packet03557.bounds
    pairs03557_nodup.1 pairs03557_nodup.2 rows03557_checked corners03557_checked budget03557_checked

  exact h

#print axioms exterior03557_checked

theorem rows03558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03558.compactDirect packet03558.compactReciprocal packet03558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03558_checked : cornerEntriesCheck packet03558.box packet03558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03558_checked : factoredBudgetCheck packet03558.rows packet03558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03558_nodup : (packet03558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03558_checked :
    exteriorCheck (completeBank literalKernelBank) packet03558.box packet03558.compactDirect packet03558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03558.box
    packet03558.compactDirect packet03558.compactReciprocal packet03558.rows packet03558.bounds
    pairs03558_nodup.1 pairs03558_nodup.2 rows03558_checked corners03558_checked budget03558_checked

  exact h

#print axioms exterior03558_checked

theorem rows03559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03559.compactDirect packet03559.compactReciprocal packet03559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03559_checked : cornerEntriesCheck packet03559.box packet03559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03559_checked : factoredBudgetCheck packet03559.rows packet03559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03559_nodup : (packet03559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03559_checked :
    exteriorCheck (completeBank literalKernelBank) packet03559.box packet03559.compactDirect packet03559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03559.box
    packet03559.compactDirect packet03559.compactReciprocal packet03559.rows packet03559.bounds
    pairs03559_nodup.1 pairs03559_nodup.2 rows03559_checked corners03559_checked budget03559_checked

  exact h

#print axioms exterior03559_checked

theorem rows03560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03560.compactDirect packet03560.compactReciprocal packet03560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03560_checked : cornerEntriesCheck packet03560.box packet03560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03560_checked : factoredBudgetCheck packet03560.rows packet03560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03560_nodup : (packet03560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03560_checked :
    exteriorCheck (completeBank literalKernelBank) packet03560.box packet03560.compactDirect packet03560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03560.box
    packet03560.compactDirect packet03560.compactReciprocal packet03560.rows packet03560.bounds
    pairs03560_nodup.1 pairs03560_nodup.2 rows03560_checked corners03560_checked budget03560_checked

  exact h

#print axioms exterior03560_checked

theorem rows03561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03561.compactDirect packet03561.compactReciprocal packet03561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03561_checked : cornerEntriesCheck packet03561.box packet03561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03561_checked : factoredBudgetCheck packet03561.rows packet03561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03561_nodup : (packet03561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03561_checked :
    exteriorCheck (completeBank literalKernelBank) packet03561.box packet03561.compactDirect packet03561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03561.box
    packet03561.compactDirect packet03561.compactReciprocal packet03561.rows packet03561.bounds
    pairs03561_nodup.1 pairs03561_nodup.2 rows03561_checked corners03561_checked budget03561_checked

  exact h

#print axioms exterior03561_checked

theorem rows03562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03562.compactDirect packet03562.compactReciprocal packet03562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03562_checked : cornerEntriesCheck packet03562.box packet03562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03562_checked : factoredBudgetCheck packet03562.rows packet03562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03562_nodup : (packet03562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03562_checked :
    exteriorCheck (completeBank literalKernelBank) packet03562.box packet03562.compactDirect packet03562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03562.box
    packet03562.compactDirect packet03562.compactReciprocal packet03562.rows packet03562.bounds
    pairs03562_nodup.1 pairs03562_nodup.2 rows03562_checked corners03562_checked budget03562_checked

  exact h

#print axioms exterior03562_checked

theorem rows03563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03563.compactDirect packet03563.compactReciprocal packet03563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03563_checked : cornerEntriesCheck packet03563.box packet03563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03563_checked : factoredBudgetCheck packet03563.rows packet03563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03563_nodup : (packet03563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03563_checked :
    exteriorCheck (completeBank literalKernelBank) packet03563.box packet03563.compactDirect packet03563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03563.box
    packet03563.compactDirect packet03563.compactReciprocal packet03563.rows packet03563.bounds
    pairs03563_nodup.1 pairs03563_nodup.2 rows03563_checked corners03563_checked budget03563_checked

  exact h

#print axioms exterior03563_checked

theorem rows03564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03564.compactDirect packet03564.compactReciprocal packet03564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03564_checked : cornerEntriesCheck packet03564.box packet03564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03564_checked : factoredBudgetCheck packet03564.rows packet03564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03564_nodup : (packet03564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03564_checked :
    exteriorCheck (completeBank literalKernelBank) packet03564.box packet03564.compactDirect packet03564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03564.box
    packet03564.compactDirect packet03564.compactReciprocal packet03564.rows packet03564.bounds
    pairs03564_nodup.1 pairs03564_nodup.2 rows03564_checked corners03564_checked budget03564_checked

  exact h

#print axioms exterior03564_checked

theorem rows03565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03565.compactDirect packet03565.compactReciprocal packet03565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03565_checked : cornerEntriesCheck packet03565.box packet03565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03565_checked : factoredBudgetCheck packet03565.rows packet03565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03565_nodup : (packet03565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03565_checked :
    exteriorCheck (completeBank literalKernelBank) packet03565.box packet03565.compactDirect packet03565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03565.box
    packet03565.compactDirect packet03565.compactReciprocal packet03565.rows packet03565.bounds
    pairs03565_nodup.1 pairs03565_nodup.2 rows03565_checked corners03565_checked budget03565_checked

  exact h

#print axioms exterior03565_checked

theorem rows03566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03566.compactDirect packet03566.compactReciprocal packet03566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03566_checked : cornerEntriesCheck packet03566.box packet03566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03566_checked : factoredBudgetCheck packet03566.rows packet03566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03566_nodup : (packet03566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03566_checked :
    exteriorCheck (completeBank literalKernelBank) packet03566.box packet03566.compactDirect packet03566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03566.box
    packet03566.compactDirect packet03566.compactReciprocal packet03566.rows packet03566.bounds
    pairs03566_nodup.1 pairs03566_nodup.2 rows03566_checked corners03566_checked budget03566_checked

  exact h

#print axioms exterior03566_checked

theorem rows03567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03567.compactDirect packet03567.compactReciprocal packet03567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03567_checked : cornerEntriesCheck packet03567.box packet03567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03567_checked : factoredBudgetCheck packet03567.rows packet03567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03567_nodup : (packet03567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03567_checked :
    exteriorCheck (completeBank literalKernelBank) packet03567.box packet03567.compactDirect packet03567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03567.box
    packet03567.compactDirect packet03567.compactReciprocal packet03567.rows packet03567.bounds
    pairs03567_nodup.1 pairs03567_nodup.2 rows03567_checked corners03567_checked budget03567_checked

  exact h

#print axioms exterior03567_checked

theorem rows03568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03568.compactDirect packet03568.compactReciprocal packet03568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03568_checked : cornerEntriesCheck packet03568.box packet03568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03568_checked : factoredBudgetCheck packet03568.rows packet03568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03568_nodup : (packet03568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03568_checked :
    exteriorCheck (completeBank literalKernelBank) packet03568.box packet03568.compactDirect packet03568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03568.box
    packet03568.compactDirect packet03568.compactReciprocal packet03568.rows packet03568.bounds
    pairs03568_nodup.1 pairs03568_nodup.2 rows03568_checked corners03568_checked budget03568_checked

  exact h

#print axioms exterior03568_checked

theorem rows03569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03569.compactDirect packet03569.compactReciprocal packet03569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03569_checked : cornerEntriesCheck packet03569.box packet03569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03569_checked : factoredBudgetCheck packet03569.rows packet03569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03569_nodup : (packet03569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03569_checked :
    exteriorCheck (completeBank literalKernelBank) packet03569.box packet03569.compactDirect packet03569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03569.box
    packet03569.compactDirect packet03569.compactReciprocal packet03569.rows packet03569.bounds
    pairs03569_nodup.1 pairs03569_nodup.2 rows03569_checked corners03569_checked budget03569_checked

  exact h

#print axioms exterior03569_checked

theorem rows03570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03570.compactDirect packet03570.compactReciprocal packet03570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03570_checked : cornerEntriesCheck packet03570.box packet03570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03570_checked : factoredBudgetCheck packet03570.rows packet03570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03570_nodup : (packet03570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03570_checked :
    exteriorCheck (completeBank literalKernelBank) packet03570.box packet03570.compactDirect packet03570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03570.box
    packet03570.compactDirect packet03570.compactReciprocal packet03570.rows packet03570.bounds
    pairs03570_nodup.1 pairs03570_nodup.2 rows03570_checked corners03570_checked budget03570_checked

  exact h

#print axioms exterior03570_checked

theorem rows03571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03571.compactDirect packet03571.compactReciprocal packet03571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03571_checked : cornerEntriesCheck packet03571.box packet03571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03571_checked : factoredBudgetCheck packet03571.rows packet03571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03571_nodup : (packet03571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03571_checked :
    exteriorCheck (completeBank literalKernelBank) packet03571.box packet03571.compactDirect packet03571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03571.box
    packet03571.compactDirect packet03571.compactReciprocal packet03571.rows packet03571.bounds
    pairs03571_nodup.1 pairs03571_nodup.2 rows03571_checked corners03571_checked budget03571_checked

  exact h

#print axioms exterior03571_checked

theorem rows03572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03572.compactDirect packet03572.compactReciprocal packet03572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03572_checked : cornerEntriesCheck packet03572.box packet03572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03572_checked : factoredBudgetCheck packet03572.rows packet03572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03572_nodup : (packet03572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03572_checked :
    exteriorCheck (completeBank literalKernelBank) packet03572.box packet03572.compactDirect packet03572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03572.box
    packet03572.compactDirect packet03572.compactReciprocal packet03572.rows packet03572.bounds
    pairs03572_nodup.1 pairs03572_nodup.2 rows03572_checked corners03572_checked budget03572_checked

  exact h

#print axioms exterior03572_checked

theorem rows03573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03573.compactDirect packet03573.compactReciprocal packet03573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03573_checked : cornerEntriesCheck packet03573.box packet03573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03573_checked : factoredBudgetCheck packet03573.rows packet03573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03573_nodup : (packet03573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03573_checked :
    exteriorCheck (completeBank literalKernelBank) packet03573.box packet03573.compactDirect packet03573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03573.box
    packet03573.compactDirect packet03573.compactReciprocal packet03573.rows packet03573.bounds
    pairs03573_nodup.1 pairs03573_nodup.2 rows03573_checked corners03573_checked budget03573_checked

  exact h

#print axioms exterior03573_checked

theorem rows03574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03574.compactDirect packet03574.compactReciprocal packet03574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03574_checked : cornerEntriesCheck packet03574.box packet03574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03574_checked : factoredBudgetCheck packet03574.rows packet03574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03574_nodup : (packet03574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03574_checked :
    exteriorCheck (completeBank literalKernelBank) packet03574.box packet03574.compactDirect packet03574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03574.box
    packet03574.compactDirect packet03574.compactReciprocal packet03574.rows packet03574.bounds
    pairs03574_nodup.1 pairs03574_nodup.2 rows03574_checked corners03574_checked budget03574_checked

  exact h

#print axioms exterior03574_checked

theorem rows03575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03575.compactDirect packet03575.compactReciprocal packet03575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03575_checked : cornerEntriesCheck packet03575.box packet03575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03575_checked : factoredBudgetCheck packet03575.rows packet03575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03575_nodup : (packet03575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03575_checked :
    exteriorCheck (completeBank literalKernelBank) packet03575.box packet03575.compactDirect packet03575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03575.box
    packet03575.compactDirect packet03575.compactReciprocal packet03575.rows packet03575.bounds
    pairs03575_nodup.1 pairs03575_nodup.2 rows03575_checked corners03575_checked budget03575_checked

  exact h

#print axioms exterior03575_checked

theorem rows03576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03576.compactDirect packet03576.compactReciprocal packet03576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03576_checked : cornerEntriesCheck packet03576.box packet03576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03576_checked : factoredBudgetCheck packet03576.rows packet03576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03576_nodup : (packet03576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03576_checked :
    exteriorCheck (completeBank literalKernelBank) packet03576.box packet03576.compactDirect packet03576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03576.box
    packet03576.compactDirect packet03576.compactReciprocal packet03576.rows packet03576.bounds
    pairs03576_nodup.1 pairs03576_nodup.2 rows03576_checked corners03576_checked budget03576_checked

  exact h

#print axioms exterior03576_checked

theorem rows03577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03577.compactDirect packet03577.compactReciprocal packet03577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03577_checked : cornerEntriesCheck packet03577.box packet03577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03577_checked : factoredBudgetCheck packet03577.rows packet03577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03577_nodup : (packet03577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03577_checked :
    exteriorCheck (completeBank literalKernelBank) packet03577.box packet03577.compactDirect packet03577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03577.box
    packet03577.compactDirect packet03577.compactReciprocal packet03577.rows packet03577.bounds
    pairs03577_nodup.1 pairs03577_nodup.2 rows03577_checked corners03577_checked budget03577_checked

  exact h

#print axioms exterior03577_checked

theorem rows03578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03578.compactDirect packet03578.compactReciprocal packet03578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03578_checked : cornerEntriesCheck packet03578.box packet03578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03578_checked : factoredBudgetCheck packet03578.rows packet03578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03578_nodup : (packet03578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03578_checked :
    exteriorCheck (completeBank literalKernelBank) packet03578.box packet03578.compactDirect packet03578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03578.box
    packet03578.compactDirect packet03578.compactReciprocal packet03578.rows packet03578.bounds
    pairs03578_nodup.1 pairs03578_nodup.2 rows03578_checked corners03578_checked budget03578_checked

  exact h

#print axioms exterior03578_checked

theorem rows03579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03579.compactDirect packet03579.compactReciprocal packet03579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03579_checked : cornerEntriesCheck packet03579.box packet03579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03579_checked : factoredBudgetCheck packet03579.rows packet03579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03579_nodup : (packet03579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03579_checked :
    exteriorCheck (completeBank literalKernelBank) packet03579.box packet03579.compactDirect packet03579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03579.box
    packet03579.compactDirect packet03579.compactReciprocal packet03579.rows packet03579.bounds
    pairs03579_nodup.1 pairs03579_nodup.2 rows03579_checked corners03579_checked budget03579_checked

  exact h

#print axioms exterior03579_checked

theorem rows03580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03580.compactDirect packet03580.compactReciprocal packet03580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03580_checked : cornerEntriesCheck packet03580.box packet03580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03580_checked : factoredBudgetCheck packet03580.rows packet03580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03580_nodup : (packet03580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03580_checked :
    exteriorCheck (completeBank literalKernelBank) packet03580.box packet03580.compactDirect packet03580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03580.box
    packet03580.compactDirect packet03580.compactReciprocal packet03580.rows packet03580.bounds
    pairs03580_nodup.1 pairs03580_nodup.2 rows03580_checked corners03580_checked budget03580_checked

  exact h

#print axioms exterior03580_checked

theorem rows03581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03581.compactDirect packet03581.compactReciprocal packet03581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03581_checked : cornerEntriesCheck packet03581.box packet03581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03581_checked : factoredBudgetCheck packet03581.rows packet03581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03581_nodup : (packet03581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03581_checked :
    exteriorCheck (completeBank literalKernelBank) packet03581.box packet03581.compactDirect packet03581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03581.box
    packet03581.compactDirect packet03581.compactReciprocal packet03581.rows packet03581.bounds
    pairs03581_nodup.1 pairs03581_nodup.2 rows03581_checked corners03581_checked budget03581_checked

  exact h

#print axioms exterior03581_checked

theorem rows03582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03582.compactDirect packet03582.compactReciprocal packet03582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03582_checked : cornerEntriesCheck packet03582.box packet03582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03582_checked : factoredBudgetCheck packet03582.rows packet03582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03582_nodup : (packet03582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03582_checked :
    exteriorCheck (completeBank literalKernelBank) packet03582.box packet03582.compactDirect packet03582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03582.box
    packet03582.compactDirect packet03582.compactReciprocal packet03582.rows packet03582.bounds
    pairs03582_nodup.1 pairs03582_nodup.2 rows03582_checked corners03582_checked budget03582_checked

  exact h

#print axioms exterior03582_checked

theorem rows03583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03583.compactDirect packet03583.compactReciprocal packet03583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03583_checked : cornerEntriesCheck packet03583.box packet03583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03583_checked : factoredBudgetCheck packet03583.rows packet03583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03583_nodup : (packet03583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03583_checked :
    exteriorCheck (completeBank literalKernelBank) packet03583.box packet03583.compactDirect packet03583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03583.box
    packet03583.compactDirect packet03583.compactReciprocal packet03583.rows packet03583.bounds
    pairs03583_nodup.1 pairs03583_nodup.2 rows03583_checked corners03583_checked budget03583_checked

  exact h

#print axioms exterior03583_checked

theorem packetBlock0055Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0000 n).box
      (packetBlock0055Node0000 n).compactDirect (packetBlock0055Node0000 n).compactReciprocal=true := by
  unfold packetBlock0055Node0000
  split
  · exact exterior03520_checked
  · exact exterior03521_checked

theorem packetBlock0055Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0001 n).box
      (packetBlock0055Node0001 n).compactDirect (packetBlock0055Node0001 n).compactReciprocal=true := by
  unfold packetBlock0055Node0001
  split
  · exact exterior03522_checked
  · exact exterior03523_checked

theorem packetBlock0055Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0002 n).box
      (packetBlock0055Node0002 n).compactDirect (packetBlock0055Node0002 n).compactReciprocal=true := by
  unfold packetBlock0055Node0002
  split
  · exact packetBlock0055Node0000_checked n
  · exact packetBlock0055Node0001_checked n

theorem packetBlock0055Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0003 n).box
      (packetBlock0055Node0003 n).compactDirect (packetBlock0055Node0003 n).compactReciprocal=true := by
  unfold packetBlock0055Node0003
  split
  · exact exterior03524_checked
  · exact exterior03525_checked

theorem packetBlock0055Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0004 n).box
      (packetBlock0055Node0004 n).compactDirect (packetBlock0055Node0004 n).compactReciprocal=true := by
  unfold packetBlock0055Node0004
  split
  · exact exterior03526_checked
  · exact exterior03527_checked

theorem packetBlock0055Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0005 n).box
      (packetBlock0055Node0005 n).compactDirect (packetBlock0055Node0005 n).compactReciprocal=true := by
  unfold packetBlock0055Node0005
  split
  · exact packetBlock0055Node0003_checked n
  · exact packetBlock0055Node0004_checked n

theorem packetBlock0055Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0006 n).box
      (packetBlock0055Node0006 n).compactDirect (packetBlock0055Node0006 n).compactReciprocal=true := by
  unfold packetBlock0055Node0006
  split
  · exact packetBlock0055Node0002_checked n
  · exact packetBlock0055Node0005_checked n

theorem packetBlock0055Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0007 n).box
      (packetBlock0055Node0007 n).compactDirect (packetBlock0055Node0007 n).compactReciprocal=true := by
  unfold packetBlock0055Node0007
  split
  · exact exterior03528_checked
  · exact exterior03529_checked

theorem packetBlock0055Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0008 n).box
      (packetBlock0055Node0008 n).compactDirect (packetBlock0055Node0008 n).compactReciprocal=true := by
  unfold packetBlock0055Node0008
  split
  · exact exterior03530_checked
  · exact exterior03531_checked

theorem packetBlock0055Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0009 n).box
      (packetBlock0055Node0009 n).compactDirect (packetBlock0055Node0009 n).compactReciprocal=true := by
  unfold packetBlock0055Node0009
  split
  · exact packetBlock0055Node0007_checked n
  · exact packetBlock0055Node0008_checked n

theorem packetBlock0055Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0010 n).box
      (packetBlock0055Node0010 n).compactDirect (packetBlock0055Node0010 n).compactReciprocal=true := by
  unfold packetBlock0055Node0010
  split
  · exact exterior03532_checked
  · exact exterior03533_checked

theorem packetBlock0055Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0011 n).box
      (packetBlock0055Node0011 n).compactDirect (packetBlock0055Node0011 n).compactReciprocal=true := by
  unfold packetBlock0055Node0011
  split
  · exact exterior03534_checked
  · exact exterior03535_checked

theorem packetBlock0055Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0012 n).box
      (packetBlock0055Node0012 n).compactDirect (packetBlock0055Node0012 n).compactReciprocal=true := by
  unfold packetBlock0055Node0012
  split
  · exact packetBlock0055Node0010_checked n
  · exact packetBlock0055Node0011_checked n

theorem packetBlock0055Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0013 n).box
      (packetBlock0055Node0013 n).compactDirect (packetBlock0055Node0013 n).compactReciprocal=true := by
  unfold packetBlock0055Node0013
  split
  · exact packetBlock0055Node0009_checked n
  · exact packetBlock0055Node0012_checked n

theorem packetBlock0055Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0014 n).box
      (packetBlock0055Node0014 n).compactDirect (packetBlock0055Node0014 n).compactReciprocal=true := by
  unfold packetBlock0055Node0014
  split
  · exact packetBlock0055Node0006_checked n
  · exact packetBlock0055Node0013_checked n

theorem packetBlock0055Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0015 n).box
      (packetBlock0055Node0015 n).compactDirect (packetBlock0055Node0015 n).compactReciprocal=true := by
  unfold packetBlock0055Node0015
  split
  · exact exterior03536_checked
  · exact exterior03537_checked

theorem packetBlock0055Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0016 n).box
      (packetBlock0055Node0016 n).compactDirect (packetBlock0055Node0016 n).compactReciprocal=true := by
  unfold packetBlock0055Node0016
  split
  · exact exterior03538_checked
  · exact exterior03539_checked

theorem packetBlock0055Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0017 n).box
      (packetBlock0055Node0017 n).compactDirect (packetBlock0055Node0017 n).compactReciprocal=true := by
  unfold packetBlock0055Node0017
  split
  · exact packetBlock0055Node0015_checked n
  · exact packetBlock0055Node0016_checked n

theorem packetBlock0055Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0018 n).box
      (packetBlock0055Node0018 n).compactDirect (packetBlock0055Node0018 n).compactReciprocal=true := by
  unfold packetBlock0055Node0018
  split
  · exact exterior03540_checked
  · exact exterior03541_checked

theorem packetBlock0055Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0019 n).box
      (packetBlock0055Node0019 n).compactDirect (packetBlock0055Node0019 n).compactReciprocal=true := by
  unfold packetBlock0055Node0019
  split
  · exact exterior03542_checked
  · exact exterior03543_checked

theorem packetBlock0055Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0020 n).box
      (packetBlock0055Node0020 n).compactDirect (packetBlock0055Node0020 n).compactReciprocal=true := by
  unfold packetBlock0055Node0020
  split
  · exact packetBlock0055Node0018_checked n
  · exact packetBlock0055Node0019_checked n

theorem packetBlock0055Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0021 n).box
      (packetBlock0055Node0021 n).compactDirect (packetBlock0055Node0021 n).compactReciprocal=true := by
  unfold packetBlock0055Node0021
  split
  · exact packetBlock0055Node0017_checked n
  · exact packetBlock0055Node0020_checked n

theorem packetBlock0055Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0022 n).box
      (packetBlock0055Node0022 n).compactDirect (packetBlock0055Node0022 n).compactReciprocal=true := by
  unfold packetBlock0055Node0022
  split
  · exact exterior03544_checked
  · exact exterior03545_checked

theorem packetBlock0055Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0023 n).box
      (packetBlock0055Node0023 n).compactDirect (packetBlock0055Node0023 n).compactReciprocal=true := by
  unfold packetBlock0055Node0023
  split
  · exact exterior03546_checked
  · exact exterior03547_checked

theorem packetBlock0055Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0024 n).box
      (packetBlock0055Node0024 n).compactDirect (packetBlock0055Node0024 n).compactReciprocal=true := by
  unfold packetBlock0055Node0024
  split
  · exact packetBlock0055Node0022_checked n
  · exact packetBlock0055Node0023_checked n

theorem packetBlock0055Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0025 n).box
      (packetBlock0055Node0025 n).compactDirect (packetBlock0055Node0025 n).compactReciprocal=true := by
  unfold packetBlock0055Node0025
  split
  · exact exterior03548_checked
  · exact exterior03549_checked

theorem packetBlock0055Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0026 n).box
      (packetBlock0055Node0026 n).compactDirect (packetBlock0055Node0026 n).compactReciprocal=true := by
  unfold packetBlock0055Node0026
  split
  · exact exterior03550_checked
  · exact exterior03551_checked

theorem packetBlock0055Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0027 n).box
      (packetBlock0055Node0027 n).compactDirect (packetBlock0055Node0027 n).compactReciprocal=true := by
  unfold packetBlock0055Node0027
  split
  · exact packetBlock0055Node0025_checked n
  · exact packetBlock0055Node0026_checked n

theorem packetBlock0055Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0028 n).box
      (packetBlock0055Node0028 n).compactDirect (packetBlock0055Node0028 n).compactReciprocal=true := by
  unfold packetBlock0055Node0028
  split
  · exact packetBlock0055Node0024_checked n
  · exact packetBlock0055Node0027_checked n

theorem packetBlock0055Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0029 n).box
      (packetBlock0055Node0029 n).compactDirect (packetBlock0055Node0029 n).compactReciprocal=true := by
  unfold packetBlock0055Node0029
  split
  · exact packetBlock0055Node0021_checked n
  · exact packetBlock0055Node0028_checked n

theorem packetBlock0055Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0030 n).box
      (packetBlock0055Node0030 n).compactDirect (packetBlock0055Node0030 n).compactReciprocal=true := by
  unfold packetBlock0055Node0030
  split
  · exact packetBlock0055Node0014_checked n
  · exact packetBlock0055Node0029_checked n

theorem packetBlock0055Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0031 n).box
      (packetBlock0055Node0031 n).compactDirect (packetBlock0055Node0031 n).compactReciprocal=true := by
  unfold packetBlock0055Node0031
  split
  · exact exterior03552_checked
  · exact exterior03553_checked

theorem packetBlock0055Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0032 n).box
      (packetBlock0055Node0032 n).compactDirect (packetBlock0055Node0032 n).compactReciprocal=true := by
  unfold packetBlock0055Node0032
  split
  · exact exterior03554_checked
  · exact exterior03555_checked

theorem packetBlock0055Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0033 n).box
      (packetBlock0055Node0033 n).compactDirect (packetBlock0055Node0033 n).compactReciprocal=true := by
  unfold packetBlock0055Node0033
  split
  · exact packetBlock0055Node0031_checked n
  · exact packetBlock0055Node0032_checked n

theorem packetBlock0055Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0034 n).box
      (packetBlock0055Node0034 n).compactDirect (packetBlock0055Node0034 n).compactReciprocal=true := by
  unfold packetBlock0055Node0034
  split
  · exact exterior03556_checked
  · exact exterior03557_checked

theorem packetBlock0055Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0035 n).box
      (packetBlock0055Node0035 n).compactDirect (packetBlock0055Node0035 n).compactReciprocal=true := by
  unfold packetBlock0055Node0035
  split
  · exact exterior03558_checked
  · exact exterior03559_checked

theorem packetBlock0055Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0036 n).box
      (packetBlock0055Node0036 n).compactDirect (packetBlock0055Node0036 n).compactReciprocal=true := by
  unfold packetBlock0055Node0036
  split
  · exact packetBlock0055Node0034_checked n
  · exact packetBlock0055Node0035_checked n

theorem packetBlock0055Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0037 n).box
      (packetBlock0055Node0037 n).compactDirect (packetBlock0055Node0037 n).compactReciprocal=true := by
  unfold packetBlock0055Node0037
  split
  · exact packetBlock0055Node0033_checked n
  · exact packetBlock0055Node0036_checked n

theorem packetBlock0055Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0038 n).box
      (packetBlock0055Node0038 n).compactDirect (packetBlock0055Node0038 n).compactReciprocal=true := by
  unfold packetBlock0055Node0038
  split
  · exact exterior03560_checked
  · exact exterior03561_checked

theorem packetBlock0055Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0039 n).box
      (packetBlock0055Node0039 n).compactDirect (packetBlock0055Node0039 n).compactReciprocal=true := by
  unfold packetBlock0055Node0039
  split
  · exact exterior03562_checked
  · exact exterior03563_checked

theorem packetBlock0055Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0040 n).box
      (packetBlock0055Node0040 n).compactDirect (packetBlock0055Node0040 n).compactReciprocal=true := by
  unfold packetBlock0055Node0040
  split
  · exact packetBlock0055Node0038_checked n
  · exact packetBlock0055Node0039_checked n

theorem packetBlock0055Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0041 n).box
      (packetBlock0055Node0041 n).compactDirect (packetBlock0055Node0041 n).compactReciprocal=true := by
  unfold packetBlock0055Node0041
  split
  · exact exterior03564_checked
  · exact exterior03565_checked

theorem packetBlock0055Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0042 n).box
      (packetBlock0055Node0042 n).compactDirect (packetBlock0055Node0042 n).compactReciprocal=true := by
  unfold packetBlock0055Node0042
  split
  · exact exterior03566_checked
  · exact exterior03567_checked

theorem packetBlock0055Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0043 n).box
      (packetBlock0055Node0043 n).compactDirect (packetBlock0055Node0043 n).compactReciprocal=true := by
  unfold packetBlock0055Node0043
  split
  · exact packetBlock0055Node0041_checked n
  · exact packetBlock0055Node0042_checked n

theorem packetBlock0055Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0044 n).box
      (packetBlock0055Node0044 n).compactDirect (packetBlock0055Node0044 n).compactReciprocal=true := by
  unfold packetBlock0055Node0044
  split
  · exact packetBlock0055Node0040_checked n
  · exact packetBlock0055Node0043_checked n

theorem packetBlock0055Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0045 n).box
      (packetBlock0055Node0045 n).compactDirect (packetBlock0055Node0045 n).compactReciprocal=true := by
  unfold packetBlock0055Node0045
  split
  · exact packetBlock0055Node0037_checked n
  · exact packetBlock0055Node0044_checked n

theorem packetBlock0055Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0046 n).box
      (packetBlock0055Node0046 n).compactDirect (packetBlock0055Node0046 n).compactReciprocal=true := by
  unfold packetBlock0055Node0046
  split
  · exact exterior03568_checked
  · exact exterior03569_checked

theorem packetBlock0055Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0047 n).box
      (packetBlock0055Node0047 n).compactDirect (packetBlock0055Node0047 n).compactReciprocal=true := by
  unfold packetBlock0055Node0047
  split
  · exact exterior03570_checked
  · exact exterior03571_checked

theorem packetBlock0055Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0048 n).box
      (packetBlock0055Node0048 n).compactDirect (packetBlock0055Node0048 n).compactReciprocal=true := by
  unfold packetBlock0055Node0048
  split
  · exact packetBlock0055Node0046_checked n
  · exact packetBlock0055Node0047_checked n

theorem packetBlock0055Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0049 n).box
      (packetBlock0055Node0049 n).compactDirect (packetBlock0055Node0049 n).compactReciprocal=true := by
  unfold packetBlock0055Node0049
  split
  · exact exterior03572_checked
  · exact exterior03573_checked

theorem packetBlock0055Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0050 n).box
      (packetBlock0055Node0050 n).compactDirect (packetBlock0055Node0050 n).compactReciprocal=true := by
  unfold packetBlock0055Node0050
  split
  · exact exterior03574_checked
  · exact exterior03575_checked

theorem packetBlock0055Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0051 n).box
      (packetBlock0055Node0051 n).compactDirect (packetBlock0055Node0051 n).compactReciprocal=true := by
  unfold packetBlock0055Node0051
  split
  · exact packetBlock0055Node0049_checked n
  · exact packetBlock0055Node0050_checked n

theorem packetBlock0055Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0052 n).box
      (packetBlock0055Node0052 n).compactDirect (packetBlock0055Node0052 n).compactReciprocal=true := by
  unfold packetBlock0055Node0052
  split
  · exact packetBlock0055Node0048_checked n
  · exact packetBlock0055Node0051_checked n

theorem packetBlock0055Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0053 n).box
      (packetBlock0055Node0053 n).compactDirect (packetBlock0055Node0053 n).compactReciprocal=true := by
  unfold packetBlock0055Node0053
  split
  · exact exterior03576_checked
  · exact exterior03577_checked

theorem packetBlock0055Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0054 n).box
      (packetBlock0055Node0054 n).compactDirect (packetBlock0055Node0054 n).compactReciprocal=true := by
  unfold packetBlock0055Node0054
  split
  · exact exterior03578_checked
  · exact exterior03579_checked

theorem packetBlock0055Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0055 n).box
      (packetBlock0055Node0055 n).compactDirect (packetBlock0055Node0055 n).compactReciprocal=true := by
  unfold packetBlock0055Node0055
  split
  · exact packetBlock0055Node0053_checked n
  · exact packetBlock0055Node0054_checked n

theorem packetBlock0055Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0056 n).box
      (packetBlock0055Node0056 n).compactDirect (packetBlock0055Node0056 n).compactReciprocal=true := by
  unfold packetBlock0055Node0056
  split
  · exact exterior03580_checked
  · exact exterior03581_checked

theorem packetBlock0055Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0057 n).box
      (packetBlock0055Node0057 n).compactDirect (packetBlock0055Node0057 n).compactReciprocal=true := by
  unfold packetBlock0055Node0057
  split
  · exact exterior03582_checked
  · exact exterior03583_checked

theorem packetBlock0055Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0058 n).box
      (packetBlock0055Node0058 n).compactDirect (packetBlock0055Node0058 n).compactReciprocal=true := by
  unfold packetBlock0055Node0058
  split
  · exact packetBlock0055Node0056_checked n
  · exact packetBlock0055Node0057_checked n

theorem packetBlock0055Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0059 n).box
      (packetBlock0055Node0059 n).compactDirect (packetBlock0055Node0059 n).compactReciprocal=true := by
  unfold packetBlock0055Node0059
  split
  · exact packetBlock0055Node0055_checked n
  · exact packetBlock0055Node0058_checked n

theorem packetBlock0055Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0060 n).box
      (packetBlock0055Node0060 n).compactDirect (packetBlock0055Node0060 n).compactReciprocal=true := by
  unfold packetBlock0055Node0060
  split
  · exact packetBlock0055Node0052_checked n
  · exact packetBlock0055Node0059_checked n

theorem packetBlock0055Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0061 n).box
      (packetBlock0055Node0061 n).compactDirect (packetBlock0055Node0061 n).compactReciprocal=true := by
  unfold packetBlock0055Node0061
  split
  · exact packetBlock0055Node0045_checked n
  · exact packetBlock0055Node0060_checked n

theorem packetBlock0055Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055Node0062 n).box
      (packetBlock0055Node0062 n).compactDirect (packetBlock0055Node0062 n).compactReciprocal=true := by
  unfold packetBlock0055Node0062
  split
  · exact packetBlock0055Node0030_checked n
  · exact packetBlock0055Node0061_checked n

theorem packetBlock0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0055 n).box
      (packetBlock0055 n).compactDirect (packetBlock0055 n).compactReciprocal=true := by
  exact packetBlock0055Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
