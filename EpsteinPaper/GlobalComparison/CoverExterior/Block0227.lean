module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0227
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14528.compactDirect packet14528.compactReciprocal packet14528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14528_checked : cornerEntriesCheck packet14528.box packet14528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14528_checked : factoredBudgetCheck packet14528.rows packet14528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14528_nodup : (packet14528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14528_checked :
    exteriorCheck (completeBank literalKernelBank) packet14528.box packet14528.compactDirect packet14528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14528.box
    packet14528.compactDirect packet14528.compactReciprocal packet14528.rows packet14528.bounds
    pairs14528_nodup.1 pairs14528_nodup.2 rows14528_checked corners14528_checked budget14528_checked

  exact h

#print axioms exterior14528_checked

theorem rows14529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14529.compactDirect packet14529.compactReciprocal packet14529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14529_checked : cornerEntriesCheck packet14529.box packet14529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14529_checked : factoredBudgetCheck packet14529.rows packet14529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14529_nodup : (packet14529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14529_checked :
    exteriorCheck (completeBank literalKernelBank) packet14529.box packet14529.compactDirect packet14529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14529.box
    packet14529.compactDirect packet14529.compactReciprocal packet14529.rows packet14529.bounds
    pairs14529_nodup.1 pairs14529_nodup.2 rows14529_checked corners14529_checked budget14529_checked

  exact h

#print axioms exterior14529_checked

theorem rows14530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14530.compactDirect packet14530.compactReciprocal packet14530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14530_checked : cornerEntriesCheck packet14530.box packet14530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14530_checked : factoredBudgetCheck packet14530.rows packet14530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14530_nodup : (packet14530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14530_checked :
    exteriorCheck (completeBank literalKernelBank) packet14530.box packet14530.compactDirect packet14530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14530.box
    packet14530.compactDirect packet14530.compactReciprocal packet14530.rows packet14530.bounds
    pairs14530_nodup.1 pairs14530_nodup.2 rows14530_checked corners14530_checked budget14530_checked

  exact h

#print axioms exterior14530_checked

theorem rows14531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14531.compactDirect packet14531.compactReciprocal packet14531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14531_checked : cornerEntriesCheck packet14531.box packet14531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14531_checked : factoredBudgetCheck packet14531.rows packet14531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14531_nodup : (packet14531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14531_checked :
    exteriorCheck (completeBank literalKernelBank) packet14531.box packet14531.compactDirect packet14531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14531.box
    packet14531.compactDirect packet14531.compactReciprocal packet14531.rows packet14531.bounds
    pairs14531_nodup.1 pairs14531_nodup.2 rows14531_checked corners14531_checked budget14531_checked

  exact h

#print axioms exterior14531_checked

theorem rows14532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14532.compactDirect packet14532.compactReciprocal packet14532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14532_checked : cornerEntriesCheck packet14532.box packet14532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14532_checked : factoredBudgetCheck packet14532.rows packet14532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14532_nodup : (packet14532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14532_checked :
    exteriorCheck (completeBank literalKernelBank) packet14532.box packet14532.compactDirect packet14532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14532.box
    packet14532.compactDirect packet14532.compactReciprocal packet14532.rows packet14532.bounds
    pairs14532_nodup.1 pairs14532_nodup.2 rows14532_checked corners14532_checked budget14532_checked

  exact h

#print axioms exterior14532_checked

theorem rows14533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14533.compactDirect packet14533.compactReciprocal packet14533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14533_checked : cornerEntriesCheck packet14533.box packet14533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14533_checked : factoredBudgetCheck packet14533.rows packet14533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14533_nodup : (packet14533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14533_checked :
    exteriorCheck (completeBank literalKernelBank) packet14533.box packet14533.compactDirect packet14533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14533.box
    packet14533.compactDirect packet14533.compactReciprocal packet14533.rows packet14533.bounds
    pairs14533_nodup.1 pairs14533_nodup.2 rows14533_checked corners14533_checked budget14533_checked

  exact h

#print axioms exterior14533_checked

theorem rows14534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14534.compactDirect packet14534.compactReciprocal packet14534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14534_checked : cornerEntriesCheck packet14534.box packet14534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14534_checked : factoredBudgetCheck packet14534.rows packet14534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14534_nodup : (packet14534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14534_checked :
    exteriorCheck (completeBank literalKernelBank) packet14534.box packet14534.compactDirect packet14534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14534.box
    packet14534.compactDirect packet14534.compactReciprocal packet14534.rows packet14534.bounds
    pairs14534_nodup.1 pairs14534_nodup.2 rows14534_checked corners14534_checked budget14534_checked

  exact h

#print axioms exterior14534_checked

theorem rows14535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14535.compactDirect packet14535.compactReciprocal packet14535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14535_checked : cornerEntriesCheck packet14535.box packet14535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14535_checked : factoredBudgetCheck packet14535.rows packet14535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14535_nodup : (packet14535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14535_checked :
    exteriorCheck (completeBank literalKernelBank) packet14535.box packet14535.compactDirect packet14535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14535.box
    packet14535.compactDirect packet14535.compactReciprocal packet14535.rows packet14535.bounds
    pairs14535_nodup.1 pairs14535_nodup.2 rows14535_checked corners14535_checked budget14535_checked

  exact h

#print axioms exterior14535_checked

theorem rows14536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14536.compactDirect packet14536.compactReciprocal packet14536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14536_checked : cornerEntriesCheck packet14536.box packet14536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14536_checked : factoredBudgetCheck packet14536.rows packet14536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14536_nodup : (packet14536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14536_checked :
    exteriorCheck (completeBank literalKernelBank) packet14536.box packet14536.compactDirect packet14536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14536.box
    packet14536.compactDirect packet14536.compactReciprocal packet14536.rows packet14536.bounds
    pairs14536_nodup.1 pairs14536_nodup.2 rows14536_checked corners14536_checked budget14536_checked

  exact h

#print axioms exterior14536_checked

theorem rows14537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14537.compactDirect packet14537.compactReciprocal packet14537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14537_checked : cornerEntriesCheck packet14537.box packet14537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14537_checked : factoredBudgetCheck packet14537.rows packet14537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14537_nodup : (packet14537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14537_checked :
    exteriorCheck (completeBank literalKernelBank) packet14537.box packet14537.compactDirect packet14537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14537.box
    packet14537.compactDirect packet14537.compactReciprocal packet14537.rows packet14537.bounds
    pairs14537_nodup.1 pairs14537_nodup.2 rows14537_checked corners14537_checked budget14537_checked

  exact h

#print axioms exterior14537_checked

theorem rows14538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14538.compactDirect packet14538.compactReciprocal packet14538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14538_checked : cornerEntriesCheck packet14538.box packet14538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14538_checked : factoredBudgetCheck packet14538.rows packet14538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14538_nodup : (packet14538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14538_checked :
    exteriorCheck (completeBank literalKernelBank) packet14538.box packet14538.compactDirect packet14538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14538.box
    packet14538.compactDirect packet14538.compactReciprocal packet14538.rows packet14538.bounds
    pairs14538_nodup.1 pairs14538_nodup.2 rows14538_checked corners14538_checked budget14538_checked

  exact h

#print axioms exterior14538_checked

theorem rows14539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14539.compactDirect packet14539.compactReciprocal packet14539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14539_checked : cornerEntriesCheck packet14539.box packet14539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14539_checked : factoredBudgetCheck packet14539.rows packet14539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14539_nodup : (packet14539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14539_checked :
    exteriorCheck (completeBank literalKernelBank) packet14539.box packet14539.compactDirect packet14539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14539.box
    packet14539.compactDirect packet14539.compactReciprocal packet14539.rows packet14539.bounds
    pairs14539_nodup.1 pairs14539_nodup.2 rows14539_checked corners14539_checked budget14539_checked

  exact h

#print axioms exterior14539_checked

theorem rows14540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14540.compactDirect packet14540.compactReciprocal packet14540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14540_checked : cornerEntriesCheck packet14540.box packet14540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14540_checked : factoredBudgetCheck packet14540.rows packet14540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14540_nodup : (packet14540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14540_checked :
    exteriorCheck (completeBank literalKernelBank) packet14540.box packet14540.compactDirect packet14540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14540.box
    packet14540.compactDirect packet14540.compactReciprocal packet14540.rows packet14540.bounds
    pairs14540_nodup.1 pairs14540_nodup.2 rows14540_checked corners14540_checked budget14540_checked

  exact h

#print axioms exterior14540_checked

theorem rows14541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14541.compactDirect packet14541.compactReciprocal packet14541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14541_checked : cornerEntriesCheck packet14541.box packet14541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14541_checked : factoredBudgetCheck packet14541.rows packet14541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14541_nodup : (packet14541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14541_checked :
    exteriorCheck (completeBank literalKernelBank) packet14541.box packet14541.compactDirect packet14541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14541.box
    packet14541.compactDirect packet14541.compactReciprocal packet14541.rows packet14541.bounds
    pairs14541_nodup.1 pairs14541_nodup.2 rows14541_checked corners14541_checked budget14541_checked

  exact h

#print axioms exterior14541_checked

theorem rows14542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14542.compactDirect packet14542.compactReciprocal packet14542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14542_checked : cornerEntriesCheck packet14542.box packet14542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14542_checked : factoredBudgetCheck packet14542.rows packet14542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14542_nodup : (packet14542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14542_checked :
    exteriorCheck (completeBank literalKernelBank) packet14542.box packet14542.compactDirect packet14542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14542.box
    packet14542.compactDirect packet14542.compactReciprocal packet14542.rows packet14542.bounds
    pairs14542_nodup.1 pairs14542_nodup.2 rows14542_checked corners14542_checked budget14542_checked

  exact h

#print axioms exterior14542_checked

theorem rows14543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14543.compactDirect packet14543.compactReciprocal packet14543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14543_checked : cornerEntriesCheck packet14543.box packet14543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14543_checked : factoredBudgetCheck packet14543.rows packet14543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14543_nodup : (packet14543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14543_checked :
    exteriorCheck (completeBank literalKernelBank) packet14543.box packet14543.compactDirect packet14543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14543.box
    packet14543.compactDirect packet14543.compactReciprocal packet14543.rows packet14543.bounds
    pairs14543_nodup.1 pairs14543_nodup.2 rows14543_checked corners14543_checked budget14543_checked

  exact h

#print axioms exterior14543_checked

theorem rows14544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14544.compactDirect packet14544.compactReciprocal packet14544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14544_checked : cornerEntriesCheck packet14544.box packet14544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14544_checked : factoredBudgetCheck packet14544.rows packet14544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14544_nodup : (packet14544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14544_checked :
    exteriorCheck (completeBank literalKernelBank) packet14544.box packet14544.compactDirect packet14544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14544.box
    packet14544.compactDirect packet14544.compactReciprocal packet14544.rows packet14544.bounds
    pairs14544_nodup.1 pairs14544_nodup.2 rows14544_checked corners14544_checked budget14544_checked

  exact h

#print axioms exterior14544_checked

theorem rows14545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14545.compactDirect packet14545.compactReciprocal packet14545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14545_checked : cornerEntriesCheck packet14545.box packet14545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14545_checked : factoredBudgetCheck packet14545.rows packet14545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14545_nodup : (packet14545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14545_checked :
    exteriorCheck (completeBank literalKernelBank) packet14545.box packet14545.compactDirect packet14545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14545.box
    packet14545.compactDirect packet14545.compactReciprocal packet14545.rows packet14545.bounds
    pairs14545_nodup.1 pairs14545_nodup.2 rows14545_checked corners14545_checked budget14545_checked

  exact h

#print axioms exterior14545_checked

theorem rows14546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14546.compactDirect packet14546.compactReciprocal packet14546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14546_checked : cornerEntriesCheck packet14546.box packet14546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14546_checked : factoredBudgetCheck packet14546.rows packet14546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14546_nodup : (packet14546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14546_checked :
    exteriorCheck (completeBank literalKernelBank) packet14546.box packet14546.compactDirect packet14546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14546.box
    packet14546.compactDirect packet14546.compactReciprocal packet14546.rows packet14546.bounds
    pairs14546_nodup.1 pairs14546_nodup.2 rows14546_checked corners14546_checked budget14546_checked

  exact h

#print axioms exterior14546_checked

theorem rows14547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14547.compactDirect packet14547.compactReciprocal packet14547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14547_checked : cornerEntriesCheck packet14547.box packet14547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14547_checked : factoredBudgetCheck packet14547.rows packet14547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14547_nodup : (packet14547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14547_checked :
    exteriorCheck (completeBank literalKernelBank) packet14547.box packet14547.compactDirect packet14547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14547.box
    packet14547.compactDirect packet14547.compactReciprocal packet14547.rows packet14547.bounds
    pairs14547_nodup.1 pairs14547_nodup.2 rows14547_checked corners14547_checked budget14547_checked

  exact h

#print axioms exterior14547_checked

theorem rows14548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14548.compactDirect packet14548.compactReciprocal packet14548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14548_checked : cornerEntriesCheck packet14548.box packet14548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14548_checked : factoredBudgetCheck packet14548.rows packet14548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14548_nodup : (packet14548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14548_checked :
    exteriorCheck (completeBank literalKernelBank) packet14548.box packet14548.compactDirect packet14548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14548.box
    packet14548.compactDirect packet14548.compactReciprocal packet14548.rows packet14548.bounds
    pairs14548_nodup.1 pairs14548_nodup.2 rows14548_checked corners14548_checked budget14548_checked

  exact h

#print axioms exterior14548_checked

theorem rows14549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14549.compactDirect packet14549.compactReciprocal packet14549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14549_checked : cornerEntriesCheck packet14549.box packet14549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14549_checked : factoredBudgetCheck packet14549.rows packet14549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14549_nodup : (packet14549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14549_checked :
    exteriorCheck (completeBank literalKernelBank) packet14549.box packet14549.compactDirect packet14549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14549.box
    packet14549.compactDirect packet14549.compactReciprocal packet14549.rows packet14549.bounds
    pairs14549_nodup.1 pairs14549_nodup.2 rows14549_checked corners14549_checked budget14549_checked

  exact h

#print axioms exterior14549_checked

theorem rows14550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14550.compactDirect packet14550.compactReciprocal packet14550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14550_checked : cornerEntriesCheck packet14550.box packet14550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14550_checked : factoredBudgetCheck packet14550.rows packet14550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14550_nodup : (packet14550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14550_checked :
    exteriorCheck (completeBank literalKernelBank) packet14550.box packet14550.compactDirect packet14550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14550.box
    packet14550.compactDirect packet14550.compactReciprocal packet14550.rows packet14550.bounds
    pairs14550_nodup.1 pairs14550_nodup.2 rows14550_checked corners14550_checked budget14550_checked

  exact h

#print axioms exterior14550_checked

theorem rows14551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14551.compactDirect packet14551.compactReciprocal packet14551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14551_checked : cornerEntriesCheck packet14551.box packet14551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14551_checked : factoredBudgetCheck packet14551.rows packet14551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14551_nodup : (packet14551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14551_checked :
    exteriorCheck (completeBank literalKernelBank) packet14551.box packet14551.compactDirect packet14551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14551.box
    packet14551.compactDirect packet14551.compactReciprocal packet14551.rows packet14551.bounds
    pairs14551_nodup.1 pairs14551_nodup.2 rows14551_checked corners14551_checked budget14551_checked

  exact h

#print axioms exterior14551_checked

theorem rows14552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14552.compactDirect packet14552.compactReciprocal packet14552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14552_checked : cornerEntriesCheck packet14552.box packet14552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14552_checked : factoredBudgetCheck packet14552.rows packet14552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14552_nodup : (packet14552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14552_checked :
    exteriorCheck (completeBank literalKernelBank) packet14552.box packet14552.compactDirect packet14552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14552.box
    packet14552.compactDirect packet14552.compactReciprocal packet14552.rows packet14552.bounds
    pairs14552_nodup.1 pairs14552_nodup.2 rows14552_checked corners14552_checked budget14552_checked

  exact h

#print axioms exterior14552_checked

theorem rows14553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14553.compactDirect packet14553.compactReciprocal packet14553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14553_checked : cornerEntriesCheck packet14553.box packet14553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14553_checked : factoredBudgetCheck packet14553.rows packet14553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14553_nodup : (packet14553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14553_checked :
    exteriorCheck (completeBank literalKernelBank) packet14553.box packet14553.compactDirect packet14553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14553.box
    packet14553.compactDirect packet14553.compactReciprocal packet14553.rows packet14553.bounds
    pairs14553_nodup.1 pairs14553_nodup.2 rows14553_checked corners14553_checked budget14553_checked

  exact h

#print axioms exterior14553_checked

theorem rows14554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14554.compactDirect packet14554.compactReciprocal packet14554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14554_checked : cornerEntriesCheck packet14554.box packet14554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14554_checked : factoredBudgetCheck packet14554.rows packet14554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14554_nodup : (packet14554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14554_checked :
    exteriorCheck (completeBank literalKernelBank) packet14554.box packet14554.compactDirect packet14554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14554.box
    packet14554.compactDirect packet14554.compactReciprocal packet14554.rows packet14554.bounds
    pairs14554_nodup.1 pairs14554_nodup.2 rows14554_checked corners14554_checked budget14554_checked

  exact h

#print axioms exterior14554_checked

theorem rows14555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14555.compactDirect packet14555.compactReciprocal packet14555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14555_checked : cornerEntriesCheck packet14555.box packet14555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14555_checked : factoredBudgetCheck packet14555.rows packet14555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14555_nodup : (packet14555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14555_checked :
    exteriorCheck (completeBank literalKernelBank) packet14555.box packet14555.compactDirect packet14555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14555.box
    packet14555.compactDirect packet14555.compactReciprocal packet14555.rows packet14555.bounds
    pairs14555_nodup.1 pairs14555_nodup.2 rows14555_checked corners14555_checked budget14555_checked

  exact h

#print axioms exterior14555_checked

theorem rows14556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14556.compactDirect packet14556.compactReciprocal packet14556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14556_checked : cornerEntriesCheck packet14556.box packet14556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14556_checked : factoredBudgetCheck packet14556.rows packet14556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14556_nodup : (packet14556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14556_checked :
    exteriorCheck (completeBank literalKernelBank) packet14556.box packet14556.compactDirect packet14556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14556.box
    packet14556.compactDirect packet14556.compactReciprocal packet14556.rows packet14556.bounds
    pairs14556_nodup.1 pairs14556_nodup.2 rows14556_checked corners14556_checked budget14556_checked

  exact h

#print axioms exterior14556_checked

theorem rows14557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14557.compactDirect packet14557.compactReciprocal packet14557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14557_checked : cornerEntriesCheck packet14557.box packet14557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14557_checked : factoredBudgetCheck packet14557.rows packet14557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14557_nodup : (packet14557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14557_checked :
    exteriorCheck (completeBank literalKernelBank) packet14557.box packet14557.compactDirect packet14557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14557.box
    packet14557.compactDirect packet14557.compactReciprocal packet14557.rows packet14557.bounds
    pairs14557_nodup.1 pairs14557_nodup.2 rows14557_checked corners14557_checked budget14557_checked

  exact h

#print axioms exterior14557_checked

theorem rows14558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14558.compactDirect packet14558.compactReciprocal packet14558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14558_checked : cornerEntriesCheck packet14558.box packet14558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14558_checked : factoredBudgetCheck packet14558.rows packet14558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14558_nodup : (packet14558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14558_checked :
    exteriorCheck (completeBank literalKernelBank) packet14558.box packet14558.compactDirect packet14558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14558.box
    packet14558.compactDirect packet14558.compactReciprocal packet14558.rows packet14558.bounds
    pairs14558_nodup.1 pairs14558_nodup.2 rows14558_checked corners14558_checked budget14558_checked

  exact h

#print axioms exterior14558_checked

theorem rows14559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14559.compactDirect packet14559.compactReciprocal packet14559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14559_checked : cornerEntriesCheck packet14559.box packet14559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14559_checked : factoredBudgetCheck packet14559.rows packet14559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14559_nodup : (packet14559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14559_checked :
    exteriorCheck (completeBank literalKernelBank) packet14559.box packet14559.compactDirect packet14559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14559.box
    packet14559.compactDirect packet14559.compactReciprocal packet14559.rows packet14559.bounds
    pairs14559_nodup.1 pairs14559_nodup.2 rows14559_checked corners14559_checked budget14559_checked

  exact h

#print axioms exterior14559_checked

theorem rows14560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14560.compactDirect packet14560.compactReciprocal packet14560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14560_checked : cornerEntriesCheck packet14560.box packet14560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14560_checked : factoredBudgetCheck packet14560.rows packet14560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14560_nodup : (packet14560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14560_checked :
    exteriorCheck (completeBank literalKernelBank) packet14560.box packet14560.compactDirect packet14560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14560.box
    packet14560.compactDirect packet14560.compactReciprocal packet14560.rows packet14560.bounds
    pairs14560_nodup.1 pairs14560_nodup.2 rows14560_checked corners14560_checked budget14560_checked

  exact h

#print axioms exterior14560_checked

theorem rows14561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14561.compactDirect packet14561.compactReciprocal packet14561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14561_checked : cornerEntriesCheck packet14561.box packet14561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14561_checked : factoredBudgetCheck packet14561.rows packet14561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14561_nodup : (packet14561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14561_checked :
    exteriorCheck (completeBank literalKernelBank) packet14561.box packet14561.compactDirect packet14561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14561.box
    packet14561.compactDirect packet14561.compactReciprocal packet14561.rows packet14561.bounds
    pairs14561_nodup.1 pairs14561_nodup.2 rows14561_checked corners14561_checked budget14561_checked

  exact h

#print axioms exterior14561_checked

theorem rows14562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14562.compactDirect packet14562.compactReciprocal packet14562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14562_checked : cornerEntriesCheck packet14562.box packet14562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14562_checked : factoredBudgetCheck packet14562.rows packet14562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14562_nodup : (packet14562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14562_checked :
    exteriorCheck (completeBank literalKernelBank) packet14562.box packet14562.compactDirect packet14562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14562.box
    packet14562.compactDirect packet14562.compactReciprocal packet14562.rows packet14562.bounds
    pairs14562_nodup.1 pairs14562_nodup.2 rows14562_checked corners14562_checked budget14562_checked

  exact h

#print axioms exterior14562_checked

theorem rows14563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14563.compactDirect packet14563.compactReciprocal packet14563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14563_checked : cornerEntriesCheck packet14563.box packet14563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14563_checked : factoredBudgetCheck packet14563.rows packet14563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14563_nodup : (packet14563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14563_checked :
    exteriorCheck (completeBank literalKernelBank) packet14563.box packet14563.compactDirect packet14563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14563.box
    packet14563.compactDirect packet14563.compactReciprocal packet14563.rows packet14563.bounds
    pairs14563_nodup.1 pairs14563_nodup.2 rows14563_checked corners14563_checked budget14563_checked

  exact h

#print axioms exterior14563_checked

theorem rows14564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14564.compactDirect packet14564.compactReciprocal packet14564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14564_checked : cornerEntriesCheck packet14564.box packet14564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14564_checked : factoredBudgetCheck packet14564.rows packet14564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14564_nodup : (packet14564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14564_checked :
    exteriorCheck (completeBank literalKernelBank) packet14564.box packet14564.compactDirect packet14564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14564.box
    packet14564.compactDirect packet14564.compactReciprocal packet14564.rows packet14564.bounds
    pairs14564_nodup.1 pairs14564_nodup.2 rows14564_checked corners14564_checked budget14564_checked

  exact h

#print axioms exterior14564_checked

theorem rows14565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14565.compactDirect packet14565.compactReciprocal packet14565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14565_checked : cornerEntriesCheck packet14565.box packet14565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14565_checked : factoredBudgetCheck packet14565.rows packet14565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14565_nodup : (packet14565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14565_checked :
    exteriorCheck (completeBank literalKernelBank) packet14565.box packet14565.compactDirect packet14565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14565.box
    packet14565.compactDirect packet14565.compactReciprocal packet14565.rows packet14565.bounds
    pairs14565_nodup.1 pairs14565_nodup.2 rows14565_checked corners14565_checked budget14565_checked

  exact h

#print axioms exterior14565_checked

theorem rows14566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14566.compactDirect packet14566.compactReciprocal packet14566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14566_checked : cornerEntriesCheck packet14566.box packet14566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14566_checked : factoredBudgetCheck packet14566.rows packet14566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14566_nodup : (packet14566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14566_checked :
    exteriorCheck (completeBank literalKernelBank) packet14566.box packet14566.compactDirect packet14566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14566.box
    packet14566.compactDirect packet14566.compactReciprocal packet14566.rows packet14566.bounds
    pairs14566_nodup.1 pairs14566_nodup.2 rows14566_checked corners14566_checked budget14566_checked

  exact h

#print axioms exterior14566_checked

theorem rows14567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14567.compactDirect packet14567.compactReciprocal packet14567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14567_checked : cornerEntriesCheck packet14567.box packet14567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14567_checked : factoredBudgetCheck packet14567.rows packet14567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14567_nodup : (packet14567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14567_checked :
    exteriorCheck (completeBank literalKernelBank) packet14567.box packet14567.compactDirect packet14567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14567.box
    packet14567.compactDirect packet14567.compactReciprocal packet14567.rows packet14567.bounds
    pairs14567_nodup.1 pairs14567_nodup.2 rows14567_checked corners14567_checked budget14567_checked

  exact h

#print axioms exterior14567_checked

theorem rows14568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14568.compactDirect packet14568.compactReciprocal packet14568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14568_checked : cornerEntriesCheck packet14568.box packet14568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14568_checked : factoredBudgetCheck packet14568.rows packet14568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14568_nodup : (packet14568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14568_checked :
    exteriorCheck (completeBank literalKernelBank) packet14568.box packet14568.compactDirect packet14568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14568.box
    packet14568.compactDirect packet14568.compactReciprocal packet14568.rows packet14568.bounds
    pairs14568_nodup.1 pairs14568_nodup.2 rows14568_checked corners14568_checked budget14568_checked

  exact h

#print axioms exterior14568_checked

theorem rows14569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14569.compactDirect packet14569.compactReciprocal packet14569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14569_checked : cornerEntriesCheck packet14569.box packet14569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14569_checked : factoredBudgetCheck packet14569.rows packet14569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14569_nodup : (packet14569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14569_checked :
    exteriorCheck (completeBank literalKernelBank) packet14569.box packet14569.compactDirect packet14569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14569.box
    packet14569.compactDirect packet14569.compactReciprocal packet14569.rows packet14569.bounds
    pairs14569_nodup.1 pairs14569_nodup.2 rows14569_checked corners14569_checked budget14569_checked

  exact h

#print axioms exterior14569_checked

theorem rows14570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14570.compactDirect packet14570.compactReciprocal packet14570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14570_checked : cornerEntriesCheck packet14570.box packet14570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14570_checked : factoredBudgetCheck packet14570.rows packet14570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14570_nodup : (packet14570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14570_checked :
    exteriorCheck (completeBank literalKernelBank) packet14570.box packet14570.compactDirect packet14570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14570.box
    packet14570.compactDirect packet14570.compactReciprocal packet14570.rows packet14570.bounds
    pairs14570_nodup.1 pairs14570_nodup.2 rows14570_checked corners14570_checked budget14570_checked

  exact h

#print axioms exterior14570_checked

theorem rows14571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14571.compactDirect packet14571.compactReciprocal packet14571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14571_checked : cornerEntriesCheck packet14571.box packet14571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14571_checked : factoredBudgetCheck packet14571.rows packet14571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14571_nodup : (packet14571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14571_checked :
    exteriorCheck (completeBank literalKernelBank) packet14571.box packet14571.compactDirect packet14571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14571.box
    packet14571.compactDirect packet14571.compactReciprocal packet14571.rows packet14571.bounds
    pairs14571_nodup.1 pairs14571_nodup.2 rows14571_checked corners14571_checked budget14571_checked

  exact h

#print axioms exterior14571_checked

theorem rows14572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14572.compactDirect packet14572.compactReciprocal packet14572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14572_checked : cornerEntriesCheck packet14572.box packet14572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14572_checked : factoredBudgetCheck packet14572.rows packet14572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14572_nodup : (packet14572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14572_checked :
    exteriorCheck (completeBank literalKernelBank) packet14572.box packet14572.compactDirect packet14572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14572.box
    packet14572.compactDirect packet14572.compactReciprocal packet14572.rows packet14572.bounds
    pairs14572_nodup.1 pairs14572_nodup.2 rows14572_checked corners14572_checked budget14572_checked

  exact h

#print axioms exterior14572_checked

theorem rows14573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14573.compactDirect packet14573.compactReciprocal packet14573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14573_checked : cornerEntriesCheck packet14573.box packet14573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14573_checked : factoredBudgetCheck packet14573.rows packet14573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14573_nodup : (packet14573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14573_checked :
    exteriorCheck (completeBank literalKernelBank) packet14573.box packet14573.compactDirect packet14573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14573.box
    packet14573.compactDirect packet14573.compactReciprocal packet14573.rows packet14573.bounds
    pairs14573_nodup.1 pairs14573_nodup.2 rows14573_checked corners14573_checked budget14573_checked

  exact h

#print axioms exterior14573_checked

theorem rows14574_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14574.compactDirect packet14574.compactReciprocal packet14574.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14574_checked : cornerEntriesCheck packet14574.box packet14574.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14574_checked : factoredBudgetCheck packet14574.rows packet14574.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14574_nodup : (packet14574.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14574.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14574_checked :
    exteriorCheck (completeBank literalKernelBank) packet14574.box packet14574.compactDirect packet14574.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14574.box
    packet14574.compactDirect packet14574.compactReciprocal packet14574.rows packet14574.bounds
    pairs14574_nodup.1 pairs14574_nodup.2 rows14574_checked corners14574_checked budget14574_checked

  exact h

#print axioms exterior14574_checked

theorem rows14575_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14575.compactDirect packet14575.compactReciprocal packet14575.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14575_checked : cornerEntriesCheck packet14575.box packet14575.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14575_checked : factoredBudgetCheck packet14575.rows packet14575.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14575_nodup : (packet14575.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14575.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14575_checked :
    exteriorCheck (completeBank literalKernelBank) packet14575.box packet14575.compactDirect packet14575.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14575.box
    packet14575.compactDirect packet14575.compactReciprocal packet14575.rows packet14575.bounds
    pairs14575_nodup.1 pairs14575_nodup.2 rows14575_checked corners14575_checked budget14575_checked

  exact h

#print axioms exterior14575_checked

theorem rows14576_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14576.compactDirect packet14576.compactReciprocal packet14576.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14576_checked : cornerEntriesCheck packet14576.box packet14576.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14576_checked : factoredBudgetCheck packet14576.rows packet14576.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14576_nodup : (packet14576.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14576.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14576_checked :
    exteriorCheck (completeBank literalKernelBank) packet14576.box packet14576.compactDirect packet14576.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14576.box
    packet14576.compactDirect packet14576.compactReciprocal packet14576.rows packet14576.bounds
    pairs14576_nodup.1 pairs14576_nodup.2 rows14576_checked corners14576_checked budget14576_checked

  exact h

#print axioms exterior14576_checked

theorem rows14577_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14577.compactDirect packet14577.compactReciprocal packet14577.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14577_checked : cornerEntriesCheck packet14577.box packet14577.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14577_checked : factoredBudgetCheck packet14577.rows packet14577.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14577_nodup : (packet14577.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14577.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14577_checked :
    exteriorCheck (completeBank literalKernelBank) packet14577.box packet14577.compactDirect packet14577.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14577.box
    packet14577.compactDirect packet14577.compactReciprocal packet14577.rows packet14577.bounds
    pairs14577_nodup.1 pairs14577_nodup.2 rows14577_checked corners14577_checked budget14577_checked

  exact h

#print axioms exterior14577_checked

theorem rows14578_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14578.compactDirect packet14578.compactReciprocal packet14578.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14578_checked : cornerEntriesCheck packet14578.box packet14578.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14578_checked : factoredBudgetCheck packet14578.rows packet14578.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14578_nodup : (packet14578.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14578.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14578_checked :
    exteriorCheck (completeBank literalKernelBank) packet14578.box packet14578.compactDirect packet14578.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14578.box
    packet14578.compactDirect packet14578.compactReciprocal packet14578.rows packet14578.bounds
    pairs14578_nodup.1 pairs14578_nodup.2 rows14578_checked corners14578_checked budget14578_checked

  exact h

#print axioms exterior14578_checked

theorem rows14579_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14579.compactDirect packet14579.compactReciprocal packet14579.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14579_checked : cornerEntriesCheck packet14579.box packet14579.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14579_checked : factoredBudgetCheck packet14579.rows packet14579.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14579_nodup : (packet14579.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14579.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14579_checked :
    exteriorCheck (completeBank literalKernelBank) packet14579.box packet14579.compactDirect packet14579.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14579.box
    packet14579.compactDirect packet14579.compactReciprocal packet14579.rows packet14579.bounds
    pairs14579_nodup.1 pairs14579_nodup.2 rows14579_checked corners14579_checked budget14579_checked

  exact h

#print axioms exterior14579_checked

theorem rows14580_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14580.compactDirect packet14580.compactReciprocal packet14580.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14580_checked : cornerEntriesCheck packet14580.box packet14580.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14580_checked : factoredBudgetCheck packet14580.rows packet14580.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14580_nodup : (packet14580.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14580.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14580_checked :
    exteriorCheck (completeBank literalKernelBank) packet14580.box packet14580.compactDirect packet14580.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14580.box
    packet14580.compactDirect packet14580.compactReciprocal packet14580.rows packet14580.bounds
    pairs14580_nodup.1 pairs14580_nodup.2 rows14580_checked corners14580_checked budget14580_checked

  exact h

#print axioms exterior14580_checked

theorem rows14581_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14581.compactDirect packet14581.compactReciprocal packet14581.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14581_checked : cornerEntriesCheck packet14581.box packet14581.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14581_checked : factoredBudgetCheck packet14581.rows packet14581.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14581_nodup : (packet14581.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14581.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14581_checked :
    exteriorCheck (completeBank literalKernelBank) packet14581.box packet14581.compactDirect packet14581.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14581.box
    packet14581.compactDirect packet14581.compactReciprocal packet14581.rows packet14581.bounds
    pairs14581_nodup.1 pairs14581_nodup.2 rows14581_checked corners14581_checked budget14581_checked

  exact h

#print axioms exterior14581_checked

theorem rows14582_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14582.compactDirect packet14582.compactReciprocal packet14582.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14582_checked : cornerEntriesCheck packet14582.box packet14582.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14582_checked : factoredBudgetCheck packet14582.rows packet14582.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14582_nodup : (packet14582.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14582.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14582_checked :
    exteriorCheck (completeBank literalKernelBank) packet14582.box packet14582.compactDirect packet14582.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14582.box
    packet14582.compactDirect packet14582.compactReciprocal packet14582.rows packet14582.bounds
    pairs14582_nodup.1 pairs14582_nodup.2 rows14582_checked corners14582_checked budget14582_checked

  exact h

#print axioms exterior14582_checked

theorem rows14583_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14583.compactDirect packet14583.compactReciprocal packet14583.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14583_checked : cornerEntriesCheck packet14583.box packet14583.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14583_checked : factoredBudgetCheck packet14583.rows packet14583.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14583_nodup : (packet14583.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14583.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14583_checked :
    exteriorCheck (completeBank literalKernelBank) packet14583.box packet14583.compactDirect packet14583.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14583.box
    packet14583.compactDirect packet14583.compactReciprocal packet14583.rows packet14583.bounds
    pairs14583_nodup.1 pairs14583_nodup.2 rows14583_checked corners14583_checked budget14583_checked

  exact h

#print axioms exterior14583_checked

theorem rows14584_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14584.compactDirect packet14584.compactReciprocal packet14584.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14584_checked : cornerEntriesCheck packet14584.box packet14584.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14584_checked : factoredBudgetCheck packet14584.rows packet14584.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14584_nodup : (packet14584.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14584.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14584_checked :
    exteriorCheck (completeBank literalKernelBank) packet14584.box packet14584.compactDirect packet14584.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14584.box
    packet14584.compactDirect packet14584.compactReciprocal packet14584.rows packet14584.bounds
    pairs14584_nodup.1 pairs14584_nodup.2 rows14584_checked corners14584_checked budget14584_checked

  exact h

#print axioms exterior14584_checked

theorem rows14585_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14585.compactDirect packet14585.compactReciprocal packet14585.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14585_checked : cornerEntriesCheck packet14585.box packet14585.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14585_checked : factoredBudgetCheck packet14585.rows packet14585.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14585_nodup : (packet14585.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14585.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14585_checked :
    exteriorCheck (completeBank literalKernelBank) packet14585.box packet14585.compactDirect packet14585.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14585.box
    packet14585.compactDirect packet14585.compactReciprocal packet14585.rows packet14585.bounds
    pairs14585_nodup.1 pairs14585_nodup.2 rows14585_checked corners14585_checked budget14585_checked

  exact h

#print axioms exterior14585_checked

theorem rows14586_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14586.compactDirect packet14586.compactReciprocal packet14586.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14586_checked : cornerEntriesCheck packet14586.box packet14586.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14586_checked : factoredBudgetCheck packet14586.rows packet14586.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14586_nodup : (packet14586.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14586.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14586_checked :
    exteriorCheck (completeBank literalKernelBank) packet14586.box packet14586.compactDirect packet14586.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14586.box
    packet14586.compactDirect packet14586.compactReciprocal packet14586.rows packet14586.bounds
    pairs14586_nodup.1 pairs14586_nodup.2 rows14586_checked corners14586_checked budget14586_checked

  exact h

#print axioms exterior14586_checked

theorem rows14587_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14587.compactDirect packet14587.compactReciprocal packet14587.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14587_checked : cornerEntriesCheck packet14587.box packet14587.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14587_checked : factoredBudgetCheck packet14587.rows packet14587.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14587_nodup : (packet14587.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14587.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14587_checked :
    exteriorCheck (completeBank literalKernelBank) packet14587.box packet14587.compactDirect packet14587.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14587.box
    packet14587.compactDirect packet14587.compactReciprocal packet14587.rows packet14587.bounds
    pairs14587_nodup.1 pairs14587_nodup.2 rows14587_checked corners14587_checked budget14587_checked

  exact h

#print axioms exterior14587_checked

theorem rows14588_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14588.compactDirect packet14588.compactReciprocal packet14588.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14588_checked : cornerEntriesCheck packet14588.box packet14588.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14588_checked : factoredBudgetCheck packet14588.rows packet14588.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14588_nodup : (packet14588.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14588.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14588_checked :
    exteriorCheck (completeBank literalKernelBank) packet14588.box packet14588.compactDirect packet14588.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14588.box
    packet14588.compactDirect packet14588.compactReciprocal packet14588.rows packet14588.bounds
    pairs14588_nodup.1 pairs14588_nodup.2 rows14588_checked corners14588_checked budget14588_checked

  exact h

#print axioms exterior14588_checked

theorem rows14589_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14589.compactDirect packet14589.compactReciprocal packet14589.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14589_checked : cornerEntriesCheck packet14589.box packet14589.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14589_checked : factoredBudgetCheck packet14589.rows packet14589.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14589_nodup : (packet14589.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14589.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14589_checked :
    exteriorCheck (completeBank literalKernelBank) packet14589.box packet14589.compactDirect packet14589.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14589.box
    packet14589.compactDirect packet14589.compactReciprocal packet14589.rows packet14589.bounds
    pairs14589_nodup.1 pairs14589_nodup.2 rows14589_checked corners14589_checked budget14589_checked

  exact h

#print axioms exterior14589_checked

theorem rows14590_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14590.compactDirect packet14590.compactReciprocal packet14590.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14590_checked : cornerEntriesCheck packet14590.box packet14590.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14590_checked : factoredBudgetCheck packet14590.rows packet14590.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14590_nodup : (packet14590.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14590.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14590_checked :
    exteriorCheck (completeBank literalKernelBank) packet14590.box packet14590.compactDirect packet14590.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14590.box
    packet14590.compactDirect packet14590.compactReciprocal packet14590.rows packet14590.bounds
    pairs14590_nodup.1 pairs14590_nodup.2 rows14590_checked corners14590_checked budget14590_checked

  exact h

#print axioms exterior14590_checked

theorem rows14591_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14591.compactDirect packet14591.compactReciprocal packet14591.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14591_checked : cornerEntriesCheck packet14591.box packet14591.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14591_checked : factoredBudgetCheck packet14591.rows packet14591.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14591_nodup : (packet14591.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14591.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14591_checked :
    exteriorCheck (completeBank literalKernelBank) packet14591.box packet14591.compactDirect packet14591.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14591.box
    packet14591.compactDirect packet14591.compactReciprocal packet14591.rows packet14591.bounds
    pairs14591_nodup.1 pairs14591_nodup.2 rows14591_checked corners14591_checked budget14591_checked

  exact h

#print axioms exterior14591_checked

theorem packetBlock0227Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0000 n).box
      (packetBlock0227Node0000 n).compactDirect (packetBlock0227Node0000 n).compactReciprocal=true := by
  unfold packetBlock0227Node0000
  split
  · exact exterior14528_checked
  · exact exterior14529_checked

theorem packetBlock0227Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0001 n).box
      (packetBlock0227Node0001 n).compactDirect (packetBlock0227Node0001 n).compactReciprocal=true := by
  unfold packetBlock0227Node0001
  split
  · exact exterior14530_checked
  · exact exterior14531_checked

theorem packetBlock0227Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0002 n).box
      (packetBlock0227Node0002 n).compactDirect (packetBlock0227Node0002 n).compactReciprocal=true := by
  unfold packetBlock0227Node0002
  split
  · exact packetBlock0227Node0000_checked n
  · exact packetBlock0227Node0001_checked n

theorem packetBlock0227Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0003 n).box
      (packetBlock0227Node0003 n).compactDirect (packetBlock0227Node0003 n).compactReciprocal=true := by
  unfold packetBlock0227Node0003
  split
  · exact exterior14532_checked
  · exact exterior14533_checked

theorem packetBlock0227Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0004 n).box
      (packetBlock0227Node0004 n).compactDirect (packetBlock0227Node0004 n).compactReciprocal=true := by
  unfold packetBlock0227Node0004
  split
  · exact exterior14534_checked
  · exact exterior14535_checked

theorem packetBlock0227Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0005 n).box
      (packetBlock0227Node0005 n).compactDirect (packetBlock0227Node0005 n).compactReciprocal=true := by
  unfold packetBlock0227Node0005
  split
  · exact packetBlock0227Node0003_checked n
  · exact packetBlock0227Node0004_checked n

theorem packetBlock0227Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0006 n).box
      (packetBlock0227Node0006 n).compactDirect (packetBlock0227Node0006 n).compactReciprocal=true := by
  unfold packetBlock0227Node0006
  split
  · exact packetBlock0227Node0002_checked n
  · exact packetBlock0227Node0005_checked n

theorem packetBlock0227Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0007 n).box
      (packetBlock0227Node0007 n).compactDirect (packetBlock0227Node0007 n).compactReciprocal=true := by
  unfold packetBlock0227Node0007
  split
  · exact exterior14536_checked
  · exact exterior14537_checked

theorem packetBlock0227Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0008 n).box
      (packetBlock0227Node0008 n).compactDirect (packetBlock0227Node0008 n).compactReciprocal=true := by
  unfold packetBlock0227Node0008
  split
  · exact exterior14538_checked
  · exact exterior14539_checked

theorem packetBlock0227Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0009 n).box
      (packetBlock0227Node0009 n).compactDirect (packetBlock0227Node0009 n).compactReciprocal=true := by
  unfold packetBlock0227Node0009
  split
  · exact packetBlock0227Node0007_checked n
  · exact packetBlock0227Node0008_checked n

theorem packetBlock0227Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0010 n).box
      (packetBlock0227Node0010 n).compactDirect (packetBlock0227Node0010 n).compactReciprocal=true := by
  unfold packetBlock0227Node0010
  split
  · exact exterior14540_checked
  · exact exterior14541_checked

theorem packetBlock0227Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0011 n).box
      (packetBlock0227Node0011 n).compactDirect (packetBlock0227Node0011 n).compactReciprocal=true := by
  unfold packetBlock0227Node0011
  split
  · exact exterior14542_checked
  · exact exterior14543_checked

theorem packetBlock0227Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0012 n).box
      (packetBlock0227Node0012 n).compactDirect (packetBlock0227Node0012 n).compactReciprocal=true := by
  unfold packetBlock0227Node0012
  split
  · exact packetBlock0227Node0010_checked n
  · exact packetBlock0227Node0011_checked n

theorem packetBlock0227Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0013 n).box
      (packetBlock0227Node0013 n).compactDirect (packetBlock0227Node0013 n).compactReciprocal=true := by
  unfold packetBlock0227Node0013
  split
  · exact packetBlock0227Node0009_checked n
  · exact packetBlock0227Node0012_checked n

theorem packetBlock0227Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0014 n).box
      (packetBlock0227Node0014 n).compactDirect (packetBlock0227Node0014 n).compactReciprocal=true := by
  unfold packetBlock0227Node0014
  split
  · exact packetBlock0227Node0006_checked n
  · exact packetBlock0227Node0013_checked n

theorem packetBlock0227Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0015 n).box
      (packetBlock0227Node0015 n).compactDirect (packetBlock0227Node0015 n).compactReciprocal=true := by
  unfold packetBlock0227Node0015
  split
  · exact exterior14544_checked
  · exact exterior14545_checked

theorem packetBlock0227Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0016 n).box
      (packetBlock0227Node0016 n).compactDirect (packetBlock0227Node0016 n).compactReciprocal=true := by
  unfold packetBlock0227Node0016
  split
  · exact exterior14546_checked
  · exact exterior14547_checked

theorem packetBlock0227Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0017 n).box
      (packetBlock0227Node0017 n).compactDirect (packetBlock0227Node0017 n).compactReciprocal=true := by
  unfold packetBlock0227Node0017
  split
  · exact packetBlock0227Node0015_checked n
  · exact packetBlock0227Node0016_checked n

theorem packetBlock0227Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0018 n).box
      (packetBlock0227Node0018 n).compactDirect (packetBlock0227Node0018 n).compactReciprocal=true := by
  unfold packetBlock0227Node0018
  split
  · exact exterior14548_checked
  · exact exterior14549_checked

theorem packetBlock0227Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0019 n).box
      (packetBlock0227Node0019 n).compactDirect (packetBlock0227Node0019 n).compactReciprocal=true := by
  unfold packetBlock0227Node0019
  split
  · exact exterior14550_checked
  · exact exterior14551_checked

theorem packetBlock0227Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0020 n).box
      (packetBlock0227Node0020 n).compactDirect (packetBlock0227Node0020 n).compactReciprocal=true := by
  unfold packetBlock0227Node0020
  split
  · exact packetBlock0227Node0018_checked n
  · exact packetBlock0227Node0019_checked n

theorem packetBlock0227Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0021 n).box
      (packetBlock0227Node0021 n).compactDirect (packetBlock0227Node0021 n).compactReciprocal=true := by
  unfold packetBlock0227Node0021
  split
  · exact packetBlock0227Node0017_checked n
  · exact packetBlock0227Node0020_checked n

theorem packetBlock0227Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0022 n).box
      (packetBlock0227Node0022 n).compactDirect (packetBlock0227Node0022 n).compactReciprocal=true := by
  unfold packetBlock0227Node0022
  split
  · exact exterior14552_checked
  · exact exterior14553_checked

theorem packetBlock0227Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0023 n).box
      (packetBlock0227Node0023 n).compactDirect (packetBlock0227Node0023 n).compactReciprocal=true := by
  unfold packetBlock0227Node0023
  split
  · exact exterior14554_checked
  · exact exterior14555_checked

theorem packetBlock0227Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0024 n).box
      (packetBlock0227Node0024 n).compactDirect (packetBlock0227Node0024 n).compactReciprocal=true := by
  unfold packetBlock0227Node0024
  split
  · exact packetBlock0227Node0022_checked n
  · exact packetBlock0227Node0023_checked n

theorem packetBlock0227Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0025 n).box
      (packetBlock0227Node0025 n).compactDirect (packetBlock0227Node0025 n).compactReciprocal=true := by
  unfold packetBlock0227Node0025
  split
  · exact exterior14556_checked
  · exact exterior14557_checked

theorem packetBlock0227Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0026 n).box
      (packetBlock0227Node0026 n).compactDirect (packetBlock0227Node0026 n).compactReciprocal=true := by
  unfold packetBlock0227Node0026
  split
  · exact exterior14558_checked
  · exact exterior14559_checked

theorem packetBlock0227Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0027 n).box
      (packetBlock0227Node0027 n).compactDirect (packetBlock0227Node0027 n).compactReciprocal=true := by
  unfold packetBlock0227Node0027
  split
  · exact packetBlock0227Node0025_checked n
  · exact packetBlock0227Node0026_checked n

theorem packetBlock0227Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0028 n).box
      (packetBlock0227Node0028 n).compactDirect (packetBlock0227Node0028 n).compactReciprocal=true := by
  unfold packetBlock0227Node0028
  split
  · exact packetBlock0227Node0024_checked n
  · exact packetBlock0227Node0027_checked n

theorem packetBlock0227Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0029 n).box
      (packetBlock0227Node0029 n).compactDirect (packetBlock0227Node0029 n).compactReciprocal=true := by
  unfold packetBlock0227Node0029
  split
  · exact packetBlock0227Node0021_checked n
  · exact packetBlock0227Node0028_checked n

theorem packetBlock0227Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0030 n).box
      (packetBlock0227Node0030 n).compactDirect (packetBlock0227Node0030 n).compactReciprocal=true := by
  unfold packetBlock0227Node0030
  split
  · exact packetBlock0227Node0014_checked n
  · exact packetBlock0227Node0029_checked n

theorem packetBlock0227Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0031 n).box
      (packetBlock0227Node0031 n).compactDirect (packetBlock0227Node0031 n).compactReciprocal=true := by
  unfold packetBlock0227Node0031
  split
  · exact exterior14560_checked
  · exact exterior14561_checked

theorem packetBlock0227Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0032 n).box
      (packetBlock0227Node0032 n).compactDirect (packetBlock0227Node0032 n).compactReciprocal=true := by
  unfold packetBlock0227Node0032
  split
  · exact exterior14562_checked
  · exact exterior14563_checked

theorem packetBlock0227Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0033 n).box
      (packetBlock0227Node0033 n).compactDirect (packetBlock0227Node0033 n).compactReciprocal=true := by
  unfold packetBlock0227Node0033
  split
  · exact packetBlock0227Node0031_checked n
  · exact packetBlock0227Node0032_checked n

theorem packetBlock0227Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0034 n).box
      (packetBlock0227Node0034 n).compactDirect (packetBlock0227Node0034 n).compactReciprocal=true := by
  unfold packetBlock0227Node0034
  split
  · exact exterior14564_checked
  · exact exterior14565_checked

theorem packetBlock0227Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0035 n).box
      (packetBlock0227Node0035 n).compactDirect (packetBlock0227Node0035 n).compactReciprocal=true := by
  unfold packetBlock0227Node0035
  split
  · exact exterior14566_checked
  · exact exterior14567_checked

theorem packetBlock0227Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0036 n).box
      (packetBlock0227Node0036 n).compactDirect (packetBlock0227Node0036 n).compactReciprocal=true := by
  unfold packetBlock0227Node0036
  split
  · exact packetBlock0227Node0034_checked n
  · exact packetBlock0227Node0035_checked n

theorem packetBlock0227Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0037 n).box
      (packetBlock0227Node0037 n).compactDirect (packetBlock0227Node0037 n).compactReciprocal=true := by
  unfold packetBlock0227Node0037
  split
  · exact packetBlock0227Node0033_checked n
  · exact packetBlock0227Node0036_checked n

theorem packetBlock0227Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0038 n).box
      (packetBlock0227Node0038 n).compactDirect (packetBlock0227Node0038 n).compactReciprocal=true := by
  unfold packetBlock0227Node0038
  split
  · exact exterior14568_checked
  · exact exterior14569_checked

theorem packetBlock0227Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0039 n).box
      (packetBlock0227Node0039 n).compactDirect (packetBlock0227Node0039 n).compactReciprocal=true := by
  unfold packetBlock0227Node0039
  split
  · exact exterior14570_checked
  · exact exterior14571_checked

theorem packetBlock0227Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0040 n).box
      (packetBlock0227Node0040 n).compactDirect (packetBlock0227Node0040 n).compactReciprocal=true := by
  unfold packetBlock0227Node0040
  split
  · exact packetBlock0227Node0038_checked n
  · exact packetBlock0227Node0039_checked n

theorem packetBlock0227Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0041 n).box
      (packetBlock0227Node0041 n).compactDirect (packetBlock0227Node0041 n).compactReciprocal=true := by
  unfold packetBlock0227Node0041
  split
  · exact exterior14572_checked
  · exact exterior14573_checked

theorem packetBlock0227Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0042 n).box
      (packetBlock0227Node0042 n).compactDirect (packetBlock0227Node0042 n).compactReciprocal=true := by
  unfold packetBlock0227Node0042
  split
  · exact exterior14574_checked
  · exact exterior14575_checked

theorem packetBlock0227Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0043 n).box
      (packetBlock0227Node0043 n).compactDirect (packetBlock0227Node0043 n).compactReciprocal=true := by
  unfold packetBlock0227Node0043
  split
  · exact packetBlock0227Node0041_checked n
  · exact packetBlock0227Node0042_checked n

theorem packetBlock0227Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0044 n).box
      (packetBlock0227Node0044 n).compactDirect (packetBlock0227Node0044 n).compactReciprocal=true := by
  unfold packetBlock0227Node0044
  split
  · exact packetBlock0227Node0040_checked n
  · exact packetBlock0227Node0043_checked n

theorem packetBlock0227Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0045 n).box
      (packetBlock0227Node0045 n).compactDirect (packetBlock0227Node0045 n).compactReciprocal=true := by
  unfold packetBlock0227Node0045
  split
  · exact packetBlock0227Node0037_checked n
  · exact packetBlock0227Node0044_checked n

theorem packetBlock0227Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0046 n).box
      (packetBlock0227Node0046 n).compactDirect (packetBlock0227Node0046 n).compactReciprocal=true := by
  unfold packetBlock0227Node0046
  split
  · exact exterior14576_checked
  · exact exterior14577_checked

theorem packetBlock0227Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0047 n).box
      (packetBlock0227Node0047 n).compactDirect (packetBlock0227Node0047 n).compactReciprocal=true := by
  unfold packetBlock0227Node0047
  split
  · exact exterior14578_checked
  · exact exterior14579_checked

theorem packetBlock0227Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0048 n).box
      (packetBlock0227Node0048 n).compactDirect (packetBlock0227Node0048 n).compactReciprocal=true := by
  unfold packetBlock0227Node0048
  split
  · exact packetBlock0227Node0046_checked n
  · exact packetBlock0227Node0047_checked n

theorem packetBlock0227Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0049 n).box
      (packetBlock0227Node0049 n).compactDirect (packetBlock0227Node0049 n).compactReciprocal=true := by
  unfold packetBlock0227Node0049
  split
  · exact exterior14580_checked
  · exact exterior14581_checked

theorem packetBlock0227Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0050 n).box
      (packetBlock0227Node0050 n).compactDirect (packetBlock0227Node0050 n).compactReciprocal=true := by
  unfold packetBlock0227Node0050
  split
  · exact exterior14582_checked
  · exact exterior14583_checked

theorem packetBlock0227Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0051 n).box
      (packetBlock0227Node0051 n).compactDirect (packetBlock0227Node0051 n).compactReciprocal=true := by
  unfold packetBlock0227Node0051
  split
  · exact packetBlock0227Node0049_checked n
  · exact packetBlock0227Node0050_checked n

theorem packetBlock0227Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0052 n).box
      (packetBlock0227Node0052 n).compactDirect (packetBlock0227Node0052 n).compactReciprocal=true := by
  unfold packetBlock0227Node0052
  split
  · exact packetBlock0227Node0048_checked n
  · exact packetBlock0227Node0051_checked n

theorem packetBlock0227Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0053 n).box
      (packetBlock0227Node0053 n).compactDirect (packetBlock0227Node0053 n).compactReciprocal=true := by
  unfold packetBlock0227Node0053
  split
  · exact exterior14584_checked
  · exact exterior14585_checked

theorem packetBlock0227Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0054 n).box
      (packetBlock0227Node0054 n).compactDirect (packetBlock0227Node0054 n).compactReciprocal=true := by
  unfold packetBlock0227Node0054
  split
  · exact exterior14586_checked
  · exact exterior14587_checked

theorem packetBlock0227Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0055 n).box
      (packetBlock0227Node0055 n).compactDirect (packetBlock0227Node0055 n).compactReciprocal=true := by
  unfold packetBlock0227Node0055
  split
  · exact packetBlock0227Node0053_checked n
  · exact packetBlock0227Node0054_checked n

theorem packetBlock0227Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0056 n).box
      (packetBlock0227Node0056 n).compactDirect (packetBlock0227Node0056 n).compactReciprocal=true := by
  unfold packetBlock0227Node0056
  split
  · exact exterior14588_checked
  · exact exterior14589_checked

theorem packetBlock0227Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0057 n).box
      (packetBlock0227Node0057 n).compactDirect (packetBlock0227Node0057 n).compactReciprocal=true := by
  unfold packetBlock0227Node0057
  split
  · exact exterior14590_checked
  · exact exterior14591_checked

theorem packetBlock0227Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0058 n).box
      (packetBlock0227Node0058 n).compactDirect (packetBlock0227Node0058 n).compactReciprocal=true := by
  unfold packetBlock0227Node0058
  split
  · exact packetBlock0227Node0056_checked n
  · exact packetBlock0227Node0057_checked n

theorem packetBlock0227Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0059 n).box
      (packetBlock0227Node0059 n).compactDirect (packetBlock0227Node0059 n).compactReciprocal=true := by
  unfold packetBlock0227Node0059
  split
  · exact packetBlock0227Node0055_checked n
  · exact packetBlock0227Node0058_checked n

theorem packetBlock0227Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0060 n).box
      (packetBlock0227Node0060 n).compactDirect (packetBlock0227Node0060 n).compactReciprocal=true := by
  unfold packetBlock0227Node0060
  split
  · exact packetBlock0227Node0052_checked n
  · exact packetBlock0227Node0059_checked n

theorem packetBlock0227Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0061 n).box
      (packetBlock0227Node0061 n).compactDirect (packetBlock0227Node0061 n).compactReciprocal=true := by
  unfold packetBlock0227Node0061
  split
  · exact packetBlock0227Node0045_checked n
  · exact packetBlock0227Node0060_checked n

theorem packetBlock0227Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227Node0062 n).box
      (packetBlock0227Node0062 n).compactDirect (packetBlock0227Node0062 n).compactReciprocal=true := by
  unfold packetBlock0227Node0062
  split
  · exact packetBlock0227Node0030_checked n
  · exact packetBlock0227Node0061_checked n

theorem packetBlock0227_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0227 n).box
      (packetBlock0227 n).compactDirect (packetBlock0227 n).compactReciprocal=true := by
  exact packetBlock0227Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
