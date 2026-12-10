module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0102
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06528.compactDirect packet06528.compactReciprocal packet06528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06528_checked : cornerEntriesCheck packet06528.box packet06528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06528_checked : factoredBudgetCheck packet06528.rows packet06528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06528_nodup : (packet06528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06528_checked :
    exteriorCheck (completeBank literalKernelBank) packet06528.box packet06528.compactDirect packet06528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06528.box
    packet06528.compactDirect packet06528.compactReciprocal packet06528.rows packet06528.bounds
    pairs06528_nodup.1 pairs06528_nodup.2 rows06528_checked corners06528_checked budget06528_checked

  exact h

#print axioms exterior06528_checked

theorem rows06529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06529.compactDirect packet06529.compactReciprocal packet06529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06529_checked : cornerEntriesCheck packet06529.box packet06529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06529_checked : factoredBudgetCheck packet06529.rows packet06529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06529_nodup : (packet06529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06529_checked :
    exteriorCheck (completeBank literalKernelBank) packet06529.box packet06529.compactDirect packet06529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06529.box
    packet06529.compactDirect packet06529.compactReciprocal packet06529.rows packet06529.bounds
    pairs06529_nodup.1 pairs06529_nodup.2 rows06529_checked corners06529_checked budget06529_checked

  exact h

#print axioms exterior06529_checked

theorem rows06530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06530.compactDirect packet06530.compactReciprocal packet06530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06530_checked : cornerEntriesCheck packet06530.box packet06530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06530_checked : factoredBudgetCheck packet06530.rows packet06530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06530_nodup : (packet06530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06530_checked :
    exteriorCheck (completeBank literalKernelBank) packet06530.box packet06530.compactDirect packet06530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06530.box
    packet06530.compactDirect packet06530.compactReciprocal packet06530.rows packet06530.bounds
    pairs06530_nodup.1 pairs06530_nodup.2 rows06530_checked corners06530_checked budget06530_checked

  exact h

#print axioms exterior06530_checked

theorem rows06531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06531.compactDirect packet06531.compactReciprocal packet06531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06531_checked : cornerEntriesCheck packet06531.box packet06531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06531_checked : factoredBudgetCheck packet06531.rows packet06531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06531_nodup : (packet06531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06531_checked :
    exteriorCheck (completeBank literalKernelBank) packet06531.box packet06531.compactDirect packet06531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06531.box
    packet06531.compactDirect packet06531.compactReciprocal packet06531.rows packet06531.bounds
    pairs06531_nodup.1 pairs06531_nodup.2 rows06531_checked corners06531_checked budget06531_checked

  exact h

#print axioms exterior06531_checked

theorem rows06532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06532.compactDirect packet06532.compactReciprocal packet06532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06532_checked : cornerEntriesCheck packet06532.box packet06532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06532_checked : factoredBudgetCheck packet06532.rows packet06532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06532_nodup : (packet06532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06532_checked :
    exteriorCheck (completeBank literalKernelBank) packet06532.box packet06532.compactDirect packet06532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06532.box
    packet06532.compactDirect packet06532.compactReciprocal packet06532.rows packet06532.bounds
    pairs06532_nodup.1 pairs06532_nodup.2 rows06532_checked corners06532_checked budget06532_checked

  exact h

#print axioms exterior06532_checked

theorem rows06533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06533.compactDirect packet06533.compactReciprocal packet06533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06533_checked : cornerEntriesCheck packet06533.box packet06533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06533_checked : factoredBudgetCheck packet06533.rows packet06533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06533_nodup : (packet06533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06533_checked :
    exteriorCheck (completeBank literalKernelBank) packet06533.box packet06533.compactDirect packet06533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06533.box
    packet06533.compactDirect packet06533.compactReciprocal packet06533.rows packet06533.bounds
    pairs06533_nodup.1 pairs06533_nodup.2 rows06533_checked corners06533_checked budget06533_checked

  exact h

#print axioms exterior06533_checked

theorem rows06534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06534.compactDirect packet06534.compactReciprocal packet06534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06534_checked : cornerEntriesCheck packet06534.box packet06534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06534_checked : factoredBudgetCheck packet06534.rows packet06534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06534_nodup : (packet06534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06534_checked :
    exteriorCheck (completeBank literalKernelBank) packet06534.box packet06534.compactDirect packet06534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06534.box
    packet06534.compactDirect packet06534.compactReciprocal packet06534.rows packet06534.bounds
    pairs06534_nodup.1 pairs06534_nodup.2 rows06534_checked corners06534_checked budget06534_checked

  exact h

#print axioms exterior06534_checked

theorem rows06535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06535.compactDirect packet06535.compactReciprocal packet06535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06535_checked : cornerEntriesCheck packet06535.box packet06535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06535_checked : factoredBudgetCheck packet06535.rows packet06535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06535_nodup : (packet06535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06535_checked :
    exteriorCheck (completeBank literalKernelBank) packet06535.box packet06535.compactDirect packet06535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06535.box
    packet06535.compactDirect packet06535.compactReciprocal packet06535.rows packet06535.bounds
    pairs06535_nodup.1 pairs06535_nodup.2 rows06535_checked corners06535_checked budget06535_checked

  exact h

#print axioms exterior06535_checked

theorem rows06536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06536.compactDirect packet06536.compactReciprocal packet06536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06536_checked : cornerEntriesCheck packet06536.box packet06536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06536_checked : factoredBudgetCheck packet06536.rows packet06536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06536_nodup : (packet06536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06536_checked :
    exteriorCheck (completeBank literalKernelBank) packet06536.box packet06536.compactDirect packet06536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06536.box
    packet06536.compactDirect packet06536.compactReciprocal packet06536.rows packet06536.bounds
    pairs06536_nodup.1 pairs06536_nodup.2 rows06536_checked corners06536_checked budget06536_checked

  exact h

#print axioms exterior06536_checked

theorem rows06537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06537.compactDirect packet06537.compactReciprocal packet06537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06537_checked : cornerEntriesCheck packet06537.box packet06537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06537_checked : factoredBudgetCheck packet06537.rows packet06537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06537_nodup : (packet06537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06537_checked :
    exteriorCheck (completeBank literalKernelBank) packet06537.box packet06537.compactDirect packet06537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06537.box
    packet06537.compactDirect packet06537.compactReciprocal packet06537.rows packet06537.bounds
    pairs06537_nodup.1 pairs06537_nodup.2 rows06537_checked corners06537_checked budget06537_checked

  exact h

#print axioms exterior06537_checked

theorem rows06538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06538.compactDirect packet06538.compactReciprocal packet06538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06538_checked : cornerEntriesCheck packet06538.box packet06538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06538_checked : factoredBudgetCheck packet06538.rows packet06538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06538_nodup : (packet06538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06538_checked :
    exteriorCheck (completeBank literalKernelBank) packet06538.box packet06538.compactDirect packet06538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06538.box
    packet06538.compactDirect packet06538.compactReciprocal packet06538.rows packet06538.bounds
    pairs06538_nodup.1 pairs06538_nodup.2 rows06538_checked corners06538_checked budget06538_checked

  exact h

#print axioms exterior06538_checked

theorem rows06539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06539.compactDirect packet06539.compactReciprocal packet06539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06539_checked : cornerEntriesCheck packet06539.box packet06539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06539_checked : factoredBudgetCheck packet06539.rows packet06539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06539_nodup : (packet06539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06539_checked :
    exteriorCheck (completeBank literalKernelBank) packet06539.box packet06539.compactDirect packet06539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06539.box
    packet06539.compactDirect packet06539.compactReciprocal packet06539.rows packet06539.bounds
    pairs06539_nodup.1 pairs06539_nodup.2 rows06539_checked corners06539_checked budget06539_checked

  exact h

#print axioms exterior06539_checked

theorem rows06540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06540.compactDirect packet06540.compactReciprocal packet06540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06540_checked : cornerEntriesCheck packet06540.box packet06540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06540_checked : factoredBudgetCheck packet06540.rows packet06540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06540_nodup : (packet06540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06540_checked :
    exteriorCheck (completeBank literalKernelBank) packet06540.box packet06540.compactDirect packet06540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06540.box
    packet06540.compactDirect packet06540.compactReciprocal packet06540.rows packet06540.bounds
    pairs06540_nodup.1 pairs06540_nodup.2 rows06540_checked corners06540_checked budget06540_checked

  exact h

#print axioms exterior06540_checked

theorem rows06541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06541.compactDirect packet06541.compactReciprocal packet06541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06541_checked : cornerEntriesCheck packet06541.box packet06541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06541_checked : factoredBudgetCheck packet06541.rows packet06541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06541_nodup : (packet06541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06541_checked :
    exteriorCheck (completeBank literalKernelBank) packet06541.box packet06541.compactDirect packet06541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06541.box
    packet06541.compactDirect packet06541.compactReciprocal packet06541.rows packet06541.bounds
    pairs06541_nodup.1 pairs06541_nodup.2 rows06541_checked corners06541_checked budget06541_checked

  exact h

#print axioms exterior06541_checked

theorem rows06542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06542.compactDirect packet06542.compactReciprocal packet06542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06542_checked : cornerEntriesCheck packet06542.box packet06542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06542_checked : factoredBudgetCheck packet06542.rows packet06542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06542_nodup : (packet06542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06542_checked :
    exteriorCheck (completeBank literalKernelBank) packet06542.box packet06542.compactDirect packet06542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06542.box
    packet06542.compactDirect packet06542.compactReciprocal packet06542.rows packet06542.bounds
    pairs06542_nodup.1 pairs06542_nodup.2 rows06542_checked corners06542_checked budget06542_checked

  exact h

#print axioms exterior06542_checked

theorem rows06543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06543.compactDirect packet06543.compactReciprocal packet06543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06543_checked : cornerEntriesCheck packet06543.box packet06543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06543_checked : factoredBudgetCheck packet06543.rows packet06543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06543_nodup : (packet06543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06543_checked :
    exteriorCheck (completeBank literalKernelBank) packet06543.box packet06543.compactDirect packet06543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06543.box
    packet06543.compactDirect packet06543.compactReciprocal packet06543.rows packet06543.bounds
    pairs06543_nodup.1 pairs06543_nodup.2 rows06543_checked corners06543_checked budget06543_checked

  exact h

#print axioms exterior06543_checked

theorem rows06544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06544.compactDirect packet06544.compactReciprocal packet06544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06544_checked : cornerEntriesCheck packet06544.box packet06544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06544_checked : factoredBudgetCheck packet06544.rows packet06544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06544_nodup : (packet06544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06544_checked :
    exteriorCheck (completeBank literalKernelBank) packet06544.box packet06544.compactDirect packet06544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06544.box
    packet06544.compactDirect packet06544.compactReciprocal packet06544.rows packet06544.bounds
    pairs06544_nodup.1 pairs06544_nodup.2 rows06544_checked corners06544_checked budget06544_checked

  exact h

#print axioms exterior06544_checked

theorem rows06545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06545.compactDirect packet06545.compactReciprocal packet06545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06545_checked : cornerEntriesCheck packet06545.box packet06545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06545_checked : factoredBudgetCheck packet06545.rows packet06545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06545_nodup : (packet06545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06545_checked :
    exteriorCheck (completeBank literalKernelBank) packet06545.box packet06545.compactDirect packet06545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06545.box
    packet06545.compactDirect packet06545.compactReciprocal packet06545.rows packet06545.bounds
    pairs06545_nodup.1 pairs06545_nodup.2 rows06545_checked corners06545_checked budget06545_checked

  exact h

#print axioms exterior06545_checked

theorem rows06546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06546.compactDirect packet06546.compactReciprocal packet06546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06546_checked : cornerEntriesCheck packet06546.box packet06546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06546_checked : factoredBudgetCheck packet06546.rows packet06546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06546_nodup : (packet06546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06546_checked :
    exteriorCheck (completeBank literalKernelBank) packet06546.box packet06546.compactDirect packet06546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06546.box
    packet06546.compactDirect packet06546.compactReciprocal packet06546.rows packet06546.bounds
    pairs06546_nodup.1 pairs06546_nodup.2 rows06546_checked corners06546_checked budget06546_checked

  exact h

#print axioms exterior06546_checked

theorem rows06547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06547.compactDirect packet06547.compactReciprocal packet06547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06547_checked : cornerEntriesCheck packet06547.box packet06547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06547_checked : factoredBudgetCheck packet06547.rows packet06547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06547_nodup : (packet06547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06547_checked :
    exteriorCheck (completeBank literalKernelBank) packet06547.box packet06547.compactDirect packet06547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06547.box
    packet06547.compactDirect packet06547.compactReciprocal packet06547.rows packet06547.bounds
    pairs06547_nodup.1 pairs06547_nodup.2 rows06547_checked corners06547_checked budget06547_checked

  exact h

#print axioms exterior06547_checked

theorem rows06548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06548.compactDirect packet06548.compactReciprocal packet06548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06548_checked : cornerEntriesCheck packet06548.box packet06548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06548_checked : factoredBudgetCheck packet06548.rows packet06548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06548_nodup : (packet06548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06548_checked :
    exteriorCheck (completeBank literalKernelBank) packet06548.box packet06548.compactDirect packet06548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06548.box
    packet06548.compactDirect packet06548.compactReciprocal packet06548.rows packet06548.bounds
    pairs06548_nodup.1 pairs06548_nodup.2 rows06548_checked corners06548_checked budget06548_checked

  exact h

#print axioms exterior06548_checked

theorem rows06549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06549.compactDirect packet06549.compactReciprocal packet06549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06549_checked : cornerEntriesCheck packet06549.box packet06549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06549_checked : factoredBudgetCheck packet06549.rows packet06549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06549_nodup : (packet06549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06549_checked :
    exteriorCheck (completeBank literalKernelBank) packet06549.box packet06549.compactDirect packet06549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06549.box
    packet06549.compactDirect packet06549.compactReciprocal packet06549.rows packet06549.bounds
    pairs06549_nodup.1 pairs06549_nodup.2 rows06549_checked corners06549_checked budget06549_checked

  exact h

#print axioms exterior06549_checked

theorem rows06550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06550.compactDirect packet06550.compactReciprocal packet06550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06550_checked : cornerEntriesCheck packet06550.box packet06550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06550_checked : factoredBudgetCheck packet06550.rows packet06550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06550_nodup : (packet06550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06550_checked :
    exteriorCheck (completeBank literalKernelBank) packet06550.box packet06550.compactDirect packet06550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06550.box
    packet06550.compactDirect packet06550.compactReciprocal packet06550.rows packet06550.bounds
    pairs06550_nodup.1 pairs06550_nodup.2 rows06550_checked corners06550_checked budget06550_checked

  exact h

#print axioms exterior06550_checked

theorem rows06551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06551.compactDirect packet06551.compactReciprocal packet06551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06551_checked : cornerEntriesCheck packet06551.box packet06551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06551_checked : factoredBudgetCheck packet06551.rows packet06551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06551_nodup : (packet06551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06551_checked :
    exteriorCheck (completeBank literalKernelBank) packet06551.box packet06551.compactDirect packet06551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06551.box
    packet06551.compactDirect packet06551.compactReciprocal packet06551.rows packet06551.bounds
    pairs06551_nodup.1 pairs06551_nodup.2 rows06551_checked corners06551_checked budget06551_checked

  exact h

#print axioms exterior06551_checked

theorem rows06552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06552.compactDirect packet06552.compactReciprocal packet06552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06552_checked : cornerEntriesCheck packet06552.box packet06552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06552_checked : factoredBudgetCheck packet06552.rows packet06552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06552_nodup : (packet06552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06552_checked :
    exteriorCheck (completeBank literalKernelBank) packet06552.box packet06552.compactDirect packet06552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06552.box
    packet06552.compactDirect packet06552.compactReciprocal packet06552.rows packet06552.bounds
    pairs06552_nodup.1 pairs06552_nodup.2 rows06552_checked corners06552_checked budget06552_checked

  exact h

#print axioms exterior06552_checked

theorem rows06553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06553.compactDirect packet06553.compactReciprocal packet06553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06553_checked : cornerEntriesCheck packet06553.box packet06553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06553_checked : factoredBudgetCheck packet06553.rows packet06553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06553_nodup : (packet06553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06553_checked :
    exteriorCheck (completeBank literalKernelBank) packet06553.box packet06553.compactDirect packet06553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06553.box
    packet06553.compactDirect packet06553.compactReciprocal packet06553.rows packet06553.bounds
    pairs06553_nodup.1 pairs06553_nodup.2 rows06553_checked corners06553_checked budget06553_checked

  exact h

#print axioms exterior06553_checked

theorem rows06554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06554.compactDirect packet06554.compactReciprocal packet06554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06554_checked : cornerEntriesCheck packet06554.box packet06554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06554_checked : factoredBudgetCheck packet06554.rows packet06554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06554_nodup : (packet06554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06554_checked :
    exteriorCheck (completeBank literalKernelBank) packet06554.box packet06554.compactDirect packet06554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06554.box
    packet06554.compactDirect packet06554.compactReciprocal packet06554.rows packet06554.bounds
    pairs06554_nodup.1 pairs06554_nodup.2 rows06554_checked corners06554_checked budget06554_checked

  exact h

#print axioms exterior06554_checked

theorem rows06555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06555.compactDirect packet06555.compactReciprocal packet06555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06555_checked : cornerEntriesCheck packet06555.box packet06555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06555_checked : factoredBudgetCheck packet06555.rows packet06555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06555_nodup : (packet06555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06555_checked :
    exteriorCheck (completeBank literalKernelBank) packet06555.box packet06555.compactDirect packet06555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06555.box
    packet06555.compactDirect packet06555.compactReciprocal packet06555.rows packet06555.bounds
    pairs06555_nodup.1 pairs06555_nodup.2 rows06555_checked corners06555_checked budget06555_checked

  exact h

#print axioms exterior06555_checked

theorem rows06556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06556.compactDirect packet06556.compactReciprocal packet06556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06556_checked : cornerEntriesCheck packet06556.box packet06556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06556_checked : factoredBudgetCheck packet06556.rows packet06556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06556_nodup : (packet06556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06556_checked :
    exteriorCheck (completeBank literalKernelBank) packet06556.box packet06556.compactDirect packet06556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06556.box
    packet06556.compactDirect packet06556.compactReciprocal packet06556.rows packet06556.bounds
    pairs06556_nodup.1 pairs06556_nodup.2 rows06556_checked corners06556_checked budget06556_checked

  exact h

#print axioms exterior06556_checked

theorem rows06557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06557.compactDirect packet06557.compactReciprocal packet06557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06557_checked : cornerEntriesCheck packet06557.box packet06557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06557_checked : factoredBudgetCheck packet06557.rows packet06557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06557_nodup : (packet06557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06557_checked :
    exteriorCheck (completeBank literalKernelBank) packet06557.box packet06557.compactDirect packet06557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06557.box
    packet06557.compactDirect packet06557.compactReciprocal packet06557.rows packet06557.bounds
    pairs06557_nodup.1 pairs06557_nodup.2 rows06557_checked corners06557_checked budget06557_checked

  exact h

#print axioms exterior06557_checked

theorem rows06558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06558.compactDirect packet06558.compactReciprocal packet06558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06558_checked : cornerEntriesCheck packet06558.box packet06558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06558_checked : factoredBudgetCheck packet06558.rows packet06558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06558_nodup : (packet06558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06558_checked :
    exteriorCheck (completeBank literalKernelBank) packet06558.box packet06558.compactDirect packet06558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06558.box
    packet06558.compactDirect packet06558.compactReciprocal packet06558.rows packet06558.bounds
    pairs06558_nodup.1 pairs06558_nodup.2 rows06558_checked corners06558_checked budget06558_checked

  exact h

#print axioms exterior06558_checked

theorem rows06559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06559.compactDirect packet06559.compactReciprocal packet06559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06559_checked : cornerEntriesCheck packet06559.box packet06559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06559_checked : factoredBudgetCheck packet06559.rows packet06559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06559_nodup : (packet06559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06559_checked :
    exteriorCheck (completeBank literalKernelBank) packet06559.box packet06559.compactDirect packet06559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06559.box
    packet06559.compactDirect packet06559.compactReciprocal packet06559.rows packet06559.bounds
    pairs06559_nodup.1 pairs06559_nodup.2 rows06559_checked corners06559_checked budget06559_checked

  exact h

#print axioms exterior06559_checked

theorem rows06560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06560.compactDirect packet06560.compactReciprocal packet06560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06560_checked : cornerEntriesCheck packet06560.box packet06560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06560_checked : factoredBudgetCheck packet06560.rows packet06560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06560_nodup : (packet06560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06560_checked :
    exteriorCheck (completeBank literalKernelBank) packet06560.box packet06560.compactDirect packet06560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06560.box
    packet06560.compactDirect packet06560.compactReciprocal packet06560.rows packet06560.bounds
    pairs06560_nodup.1 pairs06560_nodup.2 rows06560_checked corners06560_checked budget06560_checked

  exact h

#print axioms exterior06560_checked

theorem rows06561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06561.compactDirect packet06561.compactReciprocal packet06561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06561_checked : cornerEntriesCheck packet06561.box packet06561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06561_checked : factoredBudgetCheck packet06561.rows packet06561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06561_nodup : (packet06561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06561_checked :
    exteriorCheck (completeBank literalKernelBank) packet06561.box packet06561.compactDirect packet06561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06561.box
    packet06561.compactDirect packet06561.compactReciprocal packet06561.rows packet06561.bounds
    pairs06561_nodup.1 pairs06561_nodup.2 rows06561_checked corners06561_checked budget06561_checked

  exact h

#print axioms exterior06561_checked

theorem rows06562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06562.compactDirect packet06562.compactReciprocal packet06562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06562_checked : cornerEntriesCheck packet06562.box packet06562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06562_checked : factoredBudgetCheck packet06562.rows packet06562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06562_nodup : (packet06562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06562_checked :
    exteriorCheck (completeBank literalKernelBank) packet06562.box packet06562.compactDirect packet06562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06562.box
    packet06562.compactDirect packet06562.compactReciprocal packet06562.rows packet06562.bounds
    pairs06562_nodup.1 pairs06562_nodup.2 rows06562_checked corners06562_checked budget06562_checked

  exact h

#print axioms exterior06562_checked

theorem rows06563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06563.compactDirect packet06563.compactReciprocal packet06563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06563_checked : cornerEntriesCheck packet06563.box packet06563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06563_checked : factoredBudgetCheck packet06563.rows packet06563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06563_nodup : (packet06563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06563_checked :
    exteriorCheck (completeBank literalKernelBank) packet06563.box packet06563.compactDirect packet06563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06563.box
    packet06563.compactDirect packet06563.compactReciprocal packet06563.rows packet06563.bounds
    pairs06563_nodup.1 pairs06563_nodup.2 rows06563_checked corners06563_checked budget06563_checked

  exact h

#print axioms exterior06563_checked

theorem rows06564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06564.compactDirect packet06564.compactReciprocal packet06564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06564_checked : cornerEntriesCheck packet06564.box packet06564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06564_checked : factoredBudgetCheck packet06564.rows packet06564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06564_nodup : (packet06564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06564_checked :
    exteriorCheck (completeBank literalKernelBank) packet06564.box packet06564.compactDirect packet06564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06564.box
    packet06564.compactDirect packet06564.compactReciprocal packet06564.rows packet06564.bounds
    pairs06564_nodup.1 pairs06564_nodup.2 rows06564_checked corners06564_checked budget06564_checked

  exact h

#print axioms exterior06564_checked

theorem rows06565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06565.compactDirect packet06565.compactReciprocal packet06565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06565_checked : cornerEntriesCheck packet06565.box packet06565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06565_checked : factoredBudgetCheck packet06565.rows packet06565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06565_nodup : (packet06565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06565_checked :
    exteriorCheck (completeBank literalKernelBank) packet06565.box packet06565.compactDirect packet06565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06565.box
    packet06565.compactDirect packet06565.compactReciprocal packet06565.rows packet06565.bounds
    pairs06565_nodup.1 pairs06565_nodup.2 rows06565_checked corners06565_checked budget06565_checked

  exact h

#print axioms exterior06565_checked

theorem rows06566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06566.compactDirect packet06566.compactReciprocal packet06566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06566_checked : cornerEntriesCheck packet06566.box packet06566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06566_checked : factoredBudgetCheck packet06566.rows packet06566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06566_nodup : (packet06566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06566_checked :
    exteriorCheck (completeBank literalKernelBank) packet06566.box packet06566.compactDirect packet06566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06566.box
    packet06566.compactDirect packet06566.compactReciprocal packet06566.rows packet06566.bounds
    pairs06566_nodup.1 pairs06566_nodup.2 rows06566_checked corners06566_checked budget06566_checked

  exact h

#print axioms exterior06566_checked

theorem rows06567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06567.compactDirect packet06567.compactReciprocal packet06567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06567_checked : cornerEntriesCheck packet06567.box packet06567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06567_checked : factoredBudgetCheck packet06567.rows packet06567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06567_nodup : (packet06567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06567_checked :
    exteriorCheck (completeBank literalKernelBank) packet06567.box packet06567.compactDirect packet06567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06567.box
    packet06567.compactDirect packet06567.compactReciprocal packet06567.rows packet06567.bounds
    pairs06567_nodup.1 pairs06567_nodup.2 rows06567_checked corners06567_checked budget06567_checked

  exact h

#print axioms exterior06567_checked

theorem rows06568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06568.compactDirect packet06568.compactReciprocal packet06568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06568_checked : cornerEntriesCheck packet06568.box packet06568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06568_checked : factoredBudgetCheck packet06568.rows packet06568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06568_nodup : (packet06568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06568_checked :
    exteriorCheck (completeBank literalKernelBank) packet06568.box packet06568.compactDirect packet06568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06568.box
    packet06568.compactDirect packet06568.compactReciprocal packet06568.rows packet06568.bounds
    pairs06568_nodup.1 pairs06568_nodup.2 rows06568_checked corners06568_checked budget06568_checked

  exact h

#print axioms exterior06568_checked

theorem rows06569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06569.compactDirect packet06569.compactReciprocal packet06569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06569_checked : cornerEntriesCheck packet06569.box packet06569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06569_checked : factoredBudgetCheck packet06569.rows packet06569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06569_nodup : (packet06569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06569_checked :
    exteriorCheck (completeBank literalKernelBank) packet06569.box packet06569.compactDirect packet06569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06569.box
    packet06569.compactDirect packet06569.compactReciprocal packet06569.rows packet06569.bounds
    pairs06569_nodup.1 pairs06569_nodup.2 rows06569_checked corners06569_checked budget06569_checked

  exact h

#print axioms exterior06569_checked

theorem rows06570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06570.compactDirect packet06570.compactReciprocal packet06570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06570_checked : cornerEntriesCheck packet06570.box packet06570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06570_checked : factoredBudgetCheck packet06570.rows packet06570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06570_nodup : (packet06570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06570_checked :
    exteriorCheck (completeBank literalKernelBank) packet06570.box packet06570.compactDirect packet06570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06570.box
    packet06570.compactDirect packet06570.compactReciprocal packet06570.rows packet06570.bounds
    pairs06570_nodup.1 pairs06570_nodup.2 rows06570_checked corners06570_checked budget06570_checked

  exact h

#print axioms exterior06570_checked

theorem rows06571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06571.compactDirect packet06571.compactReciprocal packet06571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06571_checked : cornerEntriesCheck packet06571.box packet06571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06571_checked : factoredBudgetCheck packet06571.rows packet06571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06571_nodup : (packet06571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06571_checked :
    exteriorCheck (completeBank literalKernelBank) packet06571.box packet06571.compactDirect packet06571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06571.box
    packet06571.compactDirect packet06571.compactReciprocal packet06571.rows packet06571.bounds
    pairs06571_nodup.1 pairs06571_nodup.2 rows06571_checked corners06571_checked budget06571_checked

  exact h

#print axioms exterior06571_checked

theorem rows06572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06572.compactDirect packet06572.compactReciprocal packet06572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06572_checked : cornerEntriesCheck packet06572.box packet06572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06572_checked : factoredBudgetCheck packet06572.rows packet06572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06572_nodup : (packet06572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06572_checked :
    exteriorCheck (completeBank literalKernelBank) packet06572.box packet06572.compactDirect packet06572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06572.box
    packet06572.compactDirect packet06572.compactReciprocal packet06572.rows packet06572.bounds
    pairs06572_nodup.1 pairs06572_nodup.2 rows06572_checked corners06572_checked budget06572_checked

  exact h

#print axioms exterior06572_checked

theorem rows06573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06573.compactDirect packet06573.compactReciprocal packet06573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06573_checked : cornerEntriesCheck packet06573.box packet06573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06573_checked : factoredBudgetCheck packet06573.rows packet06573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06573_nodup : (packet06573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06573_checked :
    exteriorCheck (completeBank literalKernelBank) packet06573.box packet06573.compactDirect packet06573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06573.box
    packet06573.compactDirect packet06573.compactReciprocal packet06573.rows packet06573.bounds
    pairs06573_nodup.1 pairs06573_nodup.2 rows06573_checked corners06573_checked budget06573_checked

  exact h

#print axioms exterior06573_checked

theorem rows06574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06574.compactDirect packet06574.compactReciprocal packet06574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06574_checked : cornerEntriesCheck packet06574.box packet06574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06574_checked : factoredBudgetCheck packet06574.rows packet06574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06574_nodup : (packet06574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06574_checked :
    exteriorCheck (completeBank literalKernelBank) packet06574.box packet06574.compactDirect packet06574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06574.box
    packet06574.compactDirect packet06574.compactReciprocal packet06574.rows packet06574.bounds
    pairs06574_nodup.1 pairs06574_nodup.2 rows06574_checked corners06574_checked budget06574_checked

  exact h

#print axioms exterior06574_checked

theorem rows06575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06575.compactDirect packet06575.compactReciprocal packet06575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06575_checked : cornerEntriesCheck packet06575.box packet06575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06575_checked : factoredBudgetCheck packet06575.rows packet06575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06575_nodup : (packet06575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06575_checked :
    exteriorCheck (completeBank literalKernelBank) packet06575.box packet06575.compactDirect packet06575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06575.box
    packet06575.compactDirect packet06575.compactReciprocal packet06575.rows packet06575.bounds
    pairs06575_nodup.1 pairs06575_nodup.2 rows06575_checked corners06575_checked budget06575_checked

  exact h

#print axioms exterior06575_checked

theorem rows06576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06576.compactDirect packet06576.compactReciprocal packet06576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06576_checked : cornerEntriesCheck packet06576.box packet06576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06576_checked : factoredBudgetCheck packet06576.rows packet06576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06576_nodup : (packet06576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06576_checked :
    exteriorCheck (completeBank literalKernelBank) packet06576.box packet06576.compactDirect packet06576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06576.box
    packet06576.compactDirect packet06576.compactReciprocal packet06576.rows packet06576.bounds
    pairs06576_nodup.1 pairs06576_nodup.2 rows06576_checked corners06576_checked budget06576_checked

  exact h

#print axioms exterior06576_checked

theorem rows06577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06577.compactDirect packet06577.compactReciprocal packet06577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06577_checked : cornerEntriesCheck packet06577.box packet06577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06577_checked : factoredBudgetCheck packet06577.rows packet06577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06577_nodup : (packet06577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06577_checked :
    exteriorCheck (completeBank literalKernelBank) packet06577.box packet06577.compactDirect packet06577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06577.box
    packet06577.compactDirect packet06577.compactReciprocal packet06577.rows packet06577.bounds
    pairs06577_nodup.1 pairs06577_nodup.2 rows06577_checked corners06577_checked budget06577_checked

  exact h

#print axioms exterior06577_checked

theorem rows06578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06578.compactDirect packet06578.compactReciprocal packet06578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06578_checked : cornerEntriesCheck packet06578.box packet06578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06578_checked : factoredBudgetCheck packet06578.rows packet06578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06578_nodup : (packet06578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06578_checked :
    exteriorCheck (completeBank literalKernelBank) packet06578.box packet06578.compactDirect packet06578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06578.box
    packet06578.compactDirect packet06578.compactReciprocal packet06578.rows packet06578.bounds
    pairs06578_nodup.1 pairs06578_nodup.2 rows06578_checked corners06578_checked budget06578_checked

  exact h

#print axioms exterior06578_checked

theorem rows06579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06579.compactDirect packet06579.compactReciprocal packet06579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06579_checked : cornerEntriesCheck packet06579.box packet06579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06579_checked : factoredBudgetCheck packet06579.rows packet06579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06579_nodup : (packet06579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06579_checked :
    exteriorCheck (completeBank literalKernelBank) packet06579.box packet06579.compactDirect packet06579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06579.box
    packet06579.compactDirect packet06579.compactReciprocal packet06579.rows packet06579.bounds
    pairs06579_nodup.1 pairs06579_nodup.2 rows06579_checked corners06579_checked budget06579_checked

  exact h

#print axioms exterior06579_checked

theorem rows06580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06580.compactDirect packet06580.compactReciprocal packet06580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06580_checked : cornerEntriesCheck packet06580.box packet06580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06580_checked : factoredBudgetCheck packet06580.rows packet06580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06580_nodup : (packet06580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06580_checked :
    exteriorCheck (completeBank literalKernelBank) packet06580.box packet06580.compactDirect packet06580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06580.box
    packet06580.compactDirect packet06580.compactReciprocal packet06580.rows packet06580.bounds
    pairs06580_nodup.1 pairs06580_nodup.2 rows06580_checked corners06580_checked budget06580_checked

  exact h

#print axioms exterior06580_checked

theorem rows06581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06581.compactDirect packet06581.compactReciprocal packet06581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06581_checked : cornerEntriesCheck packet06581.box packet06581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06581_checked : factoredBudgetCheck packet06581.rows packet06581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06581_nodup : (packet06581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06581_checked :
    exteriorCheck (completeBank literalKernelBank) packet06581.box packet06581.compactDirect packet06581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06581.box
    packet06581.compactDirect packet06581.compactReciprocal packet06581.rows packet06581.bounds
    pairs06581_nodup.1 pairs06581_nodup.2 rows06581_checked corners06581_checked budget06581_checked

  exact h

#print axioms exterior06581_checked

theorem rows06582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06582.compactDirect packet06582.compactReciprocal packet06582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06582_checked : cornerEntriesCheck packet06582.box packet06582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06582_checked : factoredBudgetCheck packet06582.rows packet06582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06582_nodup : (packet06582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06582_checked :
    exteriorCheck (completeBank literalKernelBank) packet06582.box packet06582.compactDirect packet06582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06582.box
    packet06582.compactDirect packet06582.compactReciprocal packet06582.rows packet06582.bounds
    pairs06582_nodup.1 pairs06582_nodup.2 rows06582_checked corners06582_checked budget06582_checked

  exact h

#print axioms exterior06582_checked

theorem rows06583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06583.compactDirect packet06583.compactReciprocal packet06583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06583_checked : cornerEntriesCheck packet06583.box packet06583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06583_checked : factoredBudgetCheck packet06583.rows packet06583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06583_nodup : (packet06583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06583_checked :
    exteriorCheck (completeBank literalKernelBank) packet06583.box packet06583.compactDirect packet06583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06583.box
    packet06583.compactDirect packet06583.compactReciprocal packet06583.rows packet06583.bounds
    pairs06583_nodup.1 pairs06583_nodup.2 rows06583_checked corners06583_checked budget06583_checked

  exact h

#print axioms exterior06583_checked

theorem rows06584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06584.compactDirect packet06584.compactReciprocal packet06584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06584_checked : cornerEntriesCheck packet06584.box packet06584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06584_checked : factoredBudgetCheck packet06584.rows packet06584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06584_nodup : (packet06584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06584_checked :
    exteriorCheck (completeBank literalKernelBank) packet06584.box packet06584.compactDirect packet06584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06584.box
    packet06584.compactDirect packet06584.compactReciprocal packet06584.rows packet06584.bounds
    pairs06584_nodup.1 pairs06584_nodup.2 rows06584_checked corners06584_checked budget06584_checked

  exact h

#print axioms exterior06584_checked

theorem rows06585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06585.compactDirect packet06585.compactReciprocal packet06585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06585_checked : cornerEntriesCheck packet06585.box packet06585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06585_checked : factoredBudgetCheck packet06585.rows packet06585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06585_nodup : (packet06585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06585_checked :
    exteriorCheck (completeBank literalKernelBank) packet06585.box packet06585.compactDirect packet06585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06585.box
    packet06585.compactDirect packet06585.compactReciprocal packet06585.rows packet06585.bounds
    pairs06585_nodup.1 pairs06585_nodup.2 rows06585_checked corners06585_checked budget06585_checked

  exact h

#print axioms exterior06585_checked

theorem rows06586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06586.compactDirect packet06586.compactReciprocal packet06586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06586_checked : cornerEntriesCheck packet06586.box packet06586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06586_checked : factoredBudgetCheck packet06586.rows packet06586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06586_nodup : (packet06586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06586_checked :
    exteriorCheck (completeBank literalKernelBank) packet06586.box packet06586.compactDirect packet06586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06586.box
    packet06586.compactDirect packet06586.compactReciprocal packet06586.rows packet06586.bounds
    pairs06586_nodup.1 pairs06586_nodup.2 rows06586_checked corners06586_checked budget06586_checked

  exact h

#print axioms exterior06586_checked

theorem rows06587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06587.compactDirect packet06587.compactReciprocal packet06587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06587_checked : cornerEntriesCheck packet06587.box packet06587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06587_checked : factoredBudgetCheck packet06587.rows packet06587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06587_nodup : (packet06587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06587_checked :
    exteriorCheck (completeBank literalKernelBank) packet06587.box packet06587.compactDirect packet06587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06587.box
    packet06587.compactDirect packet06587.compactReciprocal packet06587.rows packet06587.bounds
    pairs06587_nodup.1 pairs06587_nodup.2 rows06587_checked corners06587_checked budget06587_checked

  exact h

#print axioms exterior06587_checked

theorem rows06588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06588.compactDirect packet06588.compactReciprocal packet06588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06588_checked : cornerEntriesCheck packet06588.box packet06588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06588_checked : factoredBudgetCheck packet06588.rows packet06588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06588_nodup : (packet06588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06588_checked :
    exteriorCheck (completeBank literalKernelBank) packet06588.box packet06588.compactDirect packet06588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06588.box
    packet06588.compactDirect packet06588.compactReciprocal packet06588.rows packet06588.bounds
    pairs06588_nodup.1 pairs06588_nodup.2 rows06588_checked corners06588_checked budget06588_checked

  exact h

#print axioms exterior06588_checked

theorem rows06589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06589.compactDirect packet06589.compactReciprocal packet06589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06589_checked : cornerEntriesCheck packet06589.box packet06589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06589_checked : factoredBudgetCheck packet06589.rows packet06589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06589_nodup : (packet06589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06589_checked :
    exteriorCheck (completeBank literalKernelBank) packet06589.box packet06589.compactDirect packet06589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06589.box
    packet06589.compactDirect packet06589.compactReciprocal packet06589.rows packet06589.bounds
    pairs06589_nodup.1 pairs06589_nodup.2 rows06589_checked corners06589_checked budget06589_checked

  exact h

#print axioms exterior06589_checked

theorem rows06590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06590.compactDirect packet06590.compactReciprocal packet06590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06590_checked : cornerEntriesCheck packet06590.box packet06590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06590_checked : factoredBudgetCheck packet06590.rows packet06590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06590_nodup : (packet06590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06590_checked :
    exteriorCheck (completeBank literalKernelBank) packet06590.box packet06590.compactDirect packet06590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06590.box
    packet06590.compactDirect packet06590.compactReciprocal packet06590.rows packet06590.bounds
    pairs06590_nodup.1 pairs06590_nodup.2 rows06590_checked corners06590_checked budget06590_checked

  exact h

#print axioms exterior06590_checked

theorem rows06591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06591.compactDirect packet06591.compactReciprocal packet06591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06591_checked : cornerEntriesCheck packet06591.box packet06591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06591_checked : factoredBudgetCheck packet06591.rows packet06591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06591_nodup : (packet06591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06591_checked :
    exteriorCheck (completeBank literalKernelBank) packet06591.box packet06591.compactDirect packet06591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06591.box
    packet06591.compactDirect packet06591.compactReciprocal packet06591.rows packet06591.bounds
    pairs06591_nodup.1 pairs06591_nodup.2 rows06591_checked corners06591_checked budget06591_checked

  exact h

#print axioms exterior06591_checked

theorem packetBlock0102Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0000 n).box
      (packetBlock0102Node0000 n).compactDirect (packetBlock0102Node0000 n).compactReciprocal=true := by
  unfold packetBlock0102Node0000
  split
  · exact exterior06528_checked
  · exact exterior06529_checked

theorem packetBlock0102Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0001 n).box
      (packetBlock0102Node0001 n).compactDirect (packetBlock0102Node0001 n).compactReciprocal=true := by
  unfold packetBlock0102Node0001
  split
  · exact exterior06530_checked
  · exact exterior06531_checked

theorem packetBlock0102Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0002 n).box
      (packetBlock0102Node0002 n).compactDirect (packetBlock0102Node0002 n).compactReciprocal=true := by
  unfold packetBlock0102Node0002
  split
  · exact packetBlock0102Node0000_checked n
  · exact packetBlock0102Node0001_checked n

theorem packetBlock0102Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0003 n).box
      (packetBlock0102Node0003 n).compactDirect (packetBlock0102Node0003 n).compactReciprocal=true := by
  unfold packetBlock0102Node0003
  split
  · exact exterior06532_checked
  · exact exterior06533_checked

theorem packetBlock0102Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0004 n).box
      (packetBlock0102Node0004 n).compactDirect (packetBlock0102Node0004 n).compactReciprocal=true := by
  unfold packetBlock0102Node0004
  split
  · exact exterior06534_checked
  · exact exterior06535_checked

theorem packetBlock0102Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0005 n).box
      (packetBlock0102Node0005 n).compactDirect (packetBlock0102Node0005 n).compactReciprocal=true := by
  unfold packetBlock0102Node0005
  split
  · exact packetBlock0102Node0003_checked n
  · exact packetBlock0102Node0004_checked n

theorem packetBlock0102Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0006 n).box
      (packetBlock0102Node0006 n).compactDirect (packetBlock0102Node0006 n).compactReciprocal=true := by
  unfold packetBlock0102Node0006
  split
  · exact packetBlock0102Node0002_checked n
  · exact packetBlock0102Node0005_checked n

theorem packetBlock0102Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0007 n).box
      (packetBlock0102Node0007 n).compactDirect (packetBlock0102Node0007 n).compactReciprocal=true := by
  unfold packetBlock0102Node0007
  split
  · exact exterior06536_checked
  · exact exterior06537_checked

theorem packetBlock0102Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0008 n).box
      (packetBlock0102Node0008 n).compactDirect (packetBlock0102Node0008 n).compactReciprocal=true := by
  unfold packetBlock0102Node0008
  split
  · exact exterior06538_checked
  · exact exterior06539_checked

theorem packetBlock0102Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0009 n).box
      (packetBlock0102Node0009 n).compactDirect (packetBlock0102Node0009 n).compactReciprocal=true := by
  unfold packetBlock0102Node0009
  split
  · exact packetBlock0102Node0007_checked n
  · exact packetBlock0102Node0008_checked n

theorem packetBlock0102Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0010 n).box
      (packetBlock0102Node0010 n).compactDirect (packetBlock0102Node0010 n).compactReciprocal=true := by
  unfold packetBlock0102Node0010
  split
  · exact exterior06540_checked
  · exact exterior06541_checked

theorem packetBlock0102Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0011 n).box
      (packetBlock0102Node0011 n).compactDirect (packetBlock0102Node0011 n).compactReciprocal=true := by
  unfold packetBlock0102Node0011
  split
  · exact exterior06542_checked
  · exact exterior06543_checked

theorem packetBlock0102Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0012 n).box
      (packetBlock0102Node0012 n).compactDirect (packetBlock0102Node0012 n).compactReciprocal=true := by
  unfold packetBlock0102Node0012
  split
  · exact packetBlock0102Node0010_checked n
  · exact packetBlock0102Node0011_checked n

theorem packetBlock0102Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0013 n).box
      (packetBlock0102Node0013 n).compactDirect (packetBlock0102Node0013 n).compactReciprocal=true := by
  unfold packetBlock0102Node0013
  split
  · exact packetBlock0102Node0009_checked n
  · exact packetBlock0102Node0012_checked n

theorem packetBlock0102Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0014 n).box
      (packetBlock0102Node0014 n).compactDirect (packetBlock0102Node0014 n).compactReciprocal=true := by
  unfold packetBlock0102Node0014
  split
  · exact packetBlock0102Node0006_checked n
  · exact packetBlock0102Node0013_checked n

theorem packetBlock0102Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0015 n).box
      (packetBlock0102Node0015 n).compactDirect (packetBlock0102Node0015 n).compactReciprocal=true := by
  unfold packetBlock0102Node0015
  split
  · exact exterior06544_checked
  · exact exterior06545_checked

theorem packetBlock0102Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0016 n).box
      (packetBlock0102Node0016 n).compactDirect (packetBlock0102Node0016 n).compactReciprocal=true := by
  unfold packetBlock0102Node0016
  split
  · exact exterior06546_checked
  · exact exterior06547_checked

theorem packetBlock0102Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0017 n).box
      (packetBlock0102Node0017 n).compactDirect (packetBlock0102Node0017 n).compactReciprocal=true := by
  unfold packetBlock0102Node0017
  split
  · exact packetBlock0102Node0015_checked n
  · exact packetBlock0102Node0016_checked n

theorem packetBlock0102Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0018 n).box
      (packetBlock0102Node0018 n).compactDirect (packetBlock0102Node0018 n).compactReciprocal=true := by
  unfold packetBlock0102Node0018
  split
  · exact exterior06548_checked
  · exact exterior06549_checked

theorem packetBlock0102Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0019 n).box
      (packetBlock0102Node0019 n).compactDirect (packetBlock0102Node0019 n).compactReciprocal=true := by
  unfold packetBlock0102Node0019
  split
  · exact exterior06550_checked
  · exact exterior06551_checked

theorem packetBlock0102Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0020 n).box
      (packetBlock0102Node0020 n).compactDirect (packetBlock0102Node0020 n).compactReciprocal=true := by
  unfold packetBlock0102Node0020
  split
  · exact packetBlock0102Node0018_checked n
  · exact packetBlock0102Node0019_checked n

theorem packetBlock0102Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0021 n).box
      (packetBlock0102Node0021 n).compactDirect (packetBlock0102Node0021 n).compactReciprocal=true := by
  unfold packetBlock0102Node0021
  split
  · exact packetBlock0102Node0017_checked n
  · exact packetBlock0102Node0020_checked n

theorem packetBlock0102Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0022 n).box
      (packetBlock0102Node0022 n).compactDirect (packetBlock0102Node0022 n).compactReciprocal=true := by
  unfold packetBlock0102Node0022
  split
  · exact exterior06552_checked
  · exact exterior06553_checked

theorem packetBlock0102Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0023 n).box
      (packetBlock0102Node0023 n).compactDirect (packetBlock0102Node0023 n).compactReciprocal=true := by
  unfold packetBlock0102Node0023
  split
  · exact exterior06554_checked
  · exact exterior06555_checked

theorem packetBlock0102Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0024 n).box
      (packetBlock0102Node0024 n).compactDirect (packetBlock0102Node0024 n).compactReciprocal=true := by
  unfold packetBlock0102Node0024
  split
  · exact packetBlock0102Node0022_checked n
  · exact packetBlock0102Node0023_checked n

theorem packetBlock0102Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0025 n).box
      (packetBlock0102Node0025 n).compactDirect (packetBlock0102Node0025 n).compactReciprocal=true := by
  unfold packetBlock0102Node0025
  split
  · exact exterior06556_checked
  · exact exterior06557_checked

theorem packetBlock0102Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0026 n).box
      (packetBlock0102Node0026 n).compactDirect (packetBlock0102Node0026 n).compactReciprocal=true := by
  unfold packetBlock0102Node0026
  split
  · exact exterior06558_checked
  · exact exterior06559_checked

theorem packetBlock0102Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0027 n).box
      (packetBlock0102Node0027 n).compactDirect (packetBlock0102Node0027 n).compactReciprocal=true := by
  unfold packetBlock0102Node0027
  split
  · exact packetBlock0102Node0025_checked n
  · exact packetBlock0102Node0026_checked n

theorem packetBlock0102Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0028 n).box
      (packetBlock0102Node0028 n).compactDirect (packetBlock0102Node0028 n).compactReciprocal=true := by
  unfold packetBlock0102Node0028
  split
  · exact packetBlock0102Node0024_checked n
  · exact packetBlock0102Node0027_checked n

theorem packetBlock0102Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0029 n).box
      (packetBlock0102Node0029 n).compactDirect (packetBlock0102Node0029 n).compactReciprocal=true := by
  unfold packetBlock0102Node0029
  split
  · exact packetBlock0102Node0021_checked n
  · exact packetBlock0102Node0028_checked n

theorem packetBlock0102Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0030 n).box
      (packetBlock0102Node0030 n).compactDirect (packetBlock0102Node0030 n).compactReciprocal=true := by
  unfold packetBlock0102Node0030
  split
  · exact packetBlock0102Node0014_checked n
  · exact packetBlock0102Node0029_checked n

theorem packetBlock0102Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0031 n).box
      (packetBlock0102Node0031 n).compactDirect (packetBlock0102Node0031 n).compactReciprocal=true := by
  unfold packetBlock0102Node0031
  split
  · exact exterior06560_checked
  · exact exterior06561_checked

theorem packetBlock0102Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0032 n).box
      (packetBlock0102Node0032 n).compactDirect (packetBlock0102Node0032 n).compactReciprocal=true := by
  unfold packetBlock0102Node0032
  split
  · exact exterior06562_checked
  · exact exterior06563_checked

theorem packetBlock0102Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0033 n).box
      (packetBlock0102Node0033 n).compactDirect (packetBlock0102Node0033 n).compactReciprocal=true := by
  unfold packetBlock0102Node0033
  split
  · exact packetBlock0102Node0031_checked n
  · exact packetBlock0102Node0032_checked n

theorem packetBlock0102Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0034 n).box
      (packetBlock0102Node0034 n).compactDirect (packetBlock0102Node0034 n).compactReciprocal=true := by
  unfold packetBlock0102Node0034
  split
  · exact exterior06564_checked
  · exact exterior06565_checked

theorem packetBlock0102Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0035 n).box
      (packetBlock0102Node0035 n).compactDirect (packetBlock0102Node0035 n).compactReciprocal=true := by
  unfold packetBlock0102Node0035
  split
  · exact exterior06566_checked
  · exact exterior06567_checked

theorem packetBlock0102Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0036 n).box
      (packetBlock0102Node0036 n).compactDirect (packetBlock0102Node0036 n).compactReciprocal=true := by
  unfold packetBlock0102Node0036
  split
  · exact packetBlock0102Node0034_checked n
  · exact packetBlock0102Node0035_checked n

theorem packetBlock0102Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0037 n).box
      (packetBlock0102Node0037 n).compactDirect (packetBlock0102Node0037 n).compactReciprocal=true := by
  unfold packetBlock0102Node0037
  split
  · exact packetBlock0102Node0033_checked n
  · exact packetBlock0102Node0036_checked n

theorem packetBlock0102Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0038 n).box
      (packetBlock0102Node0038 n).compactDirect (packetBlock0102Node0038 n).compactReciprocal=true := by
  unfold packetBlock0102Node0038
  split
  · exact exterior06568_checked
  · exact exterior06569_checked

theorem packetBlock0102Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0039 n).box
      (packetBlock0102Node0039 n).compactDirect (packetBlock0102Node0039 n).compactReciprocal=true := by
  unfold packetBlock0102Node0039
  split
  · exact exterior06570_checked
  · exact exterior06571_checked

theorem packetBlock0102Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0040 n).box
      (packetBlock0102Node0040 n).compactDirect (packetBlock0102Node0040 n).compactReciprocal=true := by
  unfold packetBlock0102Node0040
  split
  · exact packetBlock0102Node0038_checked n
  · exact packetBlock0102Node0039_checked n

theorem packetBlock0102Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0041 n).box
      (packetBlock0102Node0041 n).compactDirect (packetBlock0102Node0041 n).compactReciprocal=true := by
  unfold packetBlock0102Node0041
  split
  · exact exterior06572_checked
  · exact exterior06573_checked

theorem packetBlock0102Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0042 n).box
      (packetBlock0102Node0042 n).compactDirect (packetBlock0102Node0042 n).compactReciprocal=true := by
  unfold packetBlock0102Node0042
  split
  · exact exterior06574_checked
  · exact exterior06575_checked

theorem packetBlock0102Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0043 n).box
      (packetBlock0102Node0043 n).compactDirect (packetBlock0102Node0043 n).compactReciprocal=true := by
  unfold packetBlock0102Node0043
  split
  · exact packetBlock0102Node0041_checked n
  · exact packetBlock0102Node0042_checked n

theorem packetBlock0102Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0044 n).box
      (packetBlock0102Node0044 n).compactDirect (packetBlock0102Node0044 n).compactReciprocal=true := by
  unfold packetBlock0102Node0044
  split
  · exact packetBlock0102Node0040_checked n
  · exact packetBlock0102Node0043_checked n

theorem packetBlock0102Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0045 n).box
      (packetBlock0102Node0045 n).compactDirect (packetBlock0102Node0045 n).compactReciprocal=true := by
  unfold packetBlock0102Node0045
  split
  · exact packetBlock0102Node0037_checked n
  · exact packetBlock0102Node0044_checked n

theorem packetBlock0102Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0046 n).box
      (packetBlock0102Node0046 n).compactDirect (packetBlock0102Node0046 n).compactReciprocal=true := by
  unfold packetBlock0102Node0046
  split
  · exact exterior06576_checked
  · exact exterior06577_checked

theorem packetBlock0102Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0047 n).box
      (packetBlock0102Node0047 n).compactDirect (packetBlock0102Node0047 n).compactReciprocal=true := by
  unfold packetBlock0102Node0047
  split
  · exact exterior06578_checked
  · exact exterior06579_checked

theorem packetBlock0102Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0048 n).box
      (packetBlock0102Node0048 n).compactDirect (packetBlock0102Node0048 n).compactReciprocal=true := by
  unfold packetBlock0102Node0048
  split
  · exact packetBlock0102Node0046_checked n
  · exact packetBlock0102Node0047_checked n

theorem packetBlock0102Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0049 n).box
      (packetBlock0102Node0049 n).compactDirect (packetBlock0102Node0049 n).compactReciprocal=true := by
  unfold packetBlock0102Node0049
  split
  · exact exterior06580_checked
  · exact exterior06581_checked

theorem packetBlock0102Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0050 n).box
      (packetBlock0102Node0050 n).compactDirect (packetBlock0102Node0050 n).compactReciprocal=true := by
  unfold packetBlock0102Node0050
  split
  · exact exterior06582_checked
  · exact exterior06583_checked

theorem packetBlock0102Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0051 n).box
      (packetBlock0102Node0051 n).compactDirect (packetBlock0102Node0051 n).compactReciprocal=true := by
  unfold packetBlock0102Node0051
  split
  · exact packetBlock0102Node0049_checked n
  · exact packetBlock0102Node0050_checked n

theorem packetBlock0102Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0052 n).box
      (packetBlock0102Node0052 n).compactDirect (packetBlock0102Node0052 n).compactReciprocal=true := by
  unfold packetBlock0102Node0052
  split
  · exact packetBlock0102Node0048_checked n
  · exact packetBlock0102Node0051_checked n

theorem packetBlock0102Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0053 n).box
      (packetBlock0102Node0053 n).compactDirect (packetBlock0102Node0053 n).compactReciprocal=true := by
  unfold packetBlock0102Node0053
  split
  · exact exterior06584_checked
  · exact exterior06585_checked

theorem packetBlock0102Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0054 n).box
      (packetBlock0102Node0054 n).compactDirect (packetBlock0102Node0054 n).compactReciprocal=true := by
  unfold packetBlock0102Node0054
  split
  · exact exterior06586_checked
  · exact exterior06587_checked

theorem packetBlock0102Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0055 n).box
      (packetBlock0102Node0055 n).compactDirect (packetBlock0102Node0055 n).compactReciprocal=true := by
  unfold packetBlock0102Node0055
  split
  · exact packetBlock0102Node0053_checked n
  · exact packetBlock0102Node0054_checked n

theorem packetBlock0102Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0056 n).box
      (packetBlock0102Node0056 n).compactDirect (packetBlock0102Node0056 n).compactReciprocal=true := by
  unfold packetBlock0102Node0056
  split
  · exact exterior06588_checked
  · exact exterior06589_checked

theorem packetBlock0102Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0057 n).box
      (packetBlock0102Node0057 n).compactDirect (packetBlock0102Node0057 n).compactReciprocal=true := by
  unfold packetBlock0102Node0057
  split
  · exact exterior06590_checked
  · exact exterior06591_checked

theorem packetBlock0102Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0058 n).box
      (packetBlock0102Node0058 n).compactDirect (packetBlock0102Node0058 n).compactReciprocal=true := by
  unfold packetBlock0102Node0058
  split
  · exact packetBlock0102Node0056_checked n
  · exact packetBlock0102Node0057_checked n

theorem packetBlock0102Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0059 n).box
      (packetBlock0102Node0059 n).compactDirect (packetBlock0102Node0059 n).compactReciprocal=true := by
  unfold packetBlock0102Node0059
  split
  · exact packetBlock0102Node0055_checked n
  · exact packetBlock0102Node0058_checked n

theorem packetBlock0102Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0060 n).box
      (packetBlock0102Node0060 n).compactDirect (packetBlock0102Node0060 n).compactReciprocal=true := by
  unfold packetBlock0102Node0060
  split
  · exact packetBlock0102Node0052_checked n
  · exact packetBlock0102Node0059_checked n

theorem packetBlock0102Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0061 n).box
      (packetBlock0102Node0061 n).compactDirect (packetBlock0102Node0061 n).compactReciprocal=true := by
  unfold packetBlock0102Node0061
  split
  · exact packetBlock0102Node0045_checked n
  · exact packetBlock0102Node0060_checked n

theorem packetBlock0102Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102Node0062 n).box
      (packetBlock0102Node0062 n).compactDirect (packetBlock0102Node0062 n).compactReciprocal=true := by
  unfold packetBlock0102Node0062
  split
  · exact packetBlock0102Node0030_checked n
  · exact packetBlock0102Node0061_checked n

theorem packetBlock0102_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0102 n).box
      (packetBlock0102 n).compactDirect (packetBlock0102 n).compactReciprocal=true := by
  exact packetBlock0102Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
