module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0231
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14784.compactDirect packet14784.compactReciprocal packet14784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14784_checked : cornerEntriesCheck packet14784.box packet14784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14784_checked : factoredBudgetCheck packet14784.rows packet14784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14784_nodup : (packet14784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14784_checked :
    exteriorCheck (completeBank literalKernelBank) packet14784.box packet14784.compactDirect packet14784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14784.box
    packet14784.compactDirect packet14784.compactReciprocal packet14784.rows packet14784.bounds
    pairs14784_nodup.1 pairs14784_nodup.2 rows14784_checked corners14784_checked budget14784_checked

  exact h

#print axioms exterior14784_checked

theorem rows14785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14785.compactDirect packet14785.compactReciprocal packet14785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14785_checked : cornerEntriesCheck packet14785.box packet14785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14785_checked : factoredBudgetCheck packet14785.rows packet14785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14785_nodup : (packet14785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14785_checked :
    exteriorCheck (completeBank literalKernelBank) packet14785.box packet14785.compactDirect packet14785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14785.box
    packet14785.compactDirect packet14785.compactReciprocal packet14785.rows packet14785.bounds
    pairs14785_nodup.1 pairs14785_nodup.2 rows14785_checked corners14785_checked budget14785_checked

  exact h

#print axioms exterior14785_checked

theorem rows14786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14786.compactDirect packet14786.compactReciprocal packet14786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14786_checked : cornerEntriesCheck packet14786.box packet14786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14786_checked : factoredBudgetCheck packet14786.rows packet14786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14786_nodup : (packet14786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14786_checked :
    exteriorCheck (completeBank literalKernelBank) packet14786.box packet14786.compactDirect packet14786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14786.box
    packet14786.compactDirect packet14786.compactReciprocal packet14786.rows packet14786.bounds
    pairs14786_nodup.1 pairs14786_nodup.2 rows14786_checked corners14786_checked budget14786_checked

  exact h

#print axioms exterior14786_checked

theorem rows14787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14787.compactDirect packet14787.compactReciprocal packet14787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14787_checked : cornerEntriesCheck packet14787.box packet14787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14787_checked : factoredBudgetCheck packet14787.rows packet14787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14787_nodup : (packet14787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14787_checked :
    exteriorCheck (completeBank literalKernelBank) packet14787.box packet14787.compactDirect packet14787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14787.box
    packet14787.compactDirect packet14787.compactReciprocal packet14787.rows packet14787.bounds
    pairs14787_nodup.1 pairs14787_nodup.2 rows14787_checked corners14787_checked budget14787_checked

  exact h

#print axioms exterior14787_checked

theorem rows14788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14788.compactDirect packet14788.compactReciprocal packet14788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14788_checked : cornerEntriesCheck packet14788.box packet14788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14788_checked : factoredBudgetCheck packet14788.rows packet14788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14788_nodup : (packet14788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14788_checked :
    exteriorCheck (completeBank literalKernelBank) packet14788.box packet14788.compactDirect packet14788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14788.box
    packet14788.compactDirect packet14788.compactReciprocal packet14788.rows packet14788.bounds
    pairs14788_nodup.1 pairs14788_nodup.2 rows14788_checked corners14788_checked budget14788_checked

  exact h

#print axioms exterior14788_checked

theorem rows14789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14789.compactDirect packet14789.compactReciprocal packet14789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14789_checked : cornerEntriesCheck packet14789.box packet14789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14789_checked : factoredBudgetCheck packet14789.rows packet14789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14789_nodup : (packet14789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14789_checked :
    exteriorCheck (completeBank literalKernelBank) packet14789.box packet14789.compactDirect packet14789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14789.box
    packet14789.compactDirect packet14789.compactReciprocal packet14789.rows packet14789.bounds
    pairs14789_nodup.1 pairs14789_nodup.2 rows14789_checked corners14789_checked budget14789_checked

  exact h

#print axioms exterior14789_checked

theorem rows14790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14790.compactDirect packet14790.compactReciprocal packet14790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14790_checked : cornerEntriesCheck packet14790.box packet14790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14790_checked : factoredBudgetCheck packet14790.rows packet14790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14790_nodup : (packet14790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14790_checked :
    exteriorCheck (completeBank literalKernelBank) packet14790.box packet14790.compactDirect packet14790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14790.box
    packet14790.compactDirect packet14790.compactReciprocal packet14790.rows packet14790.bounds
    pairs14790_nodup.1 pairs14790_nodup.2 rows14790_checked corners14790_checked budget14790_checked

  exact h

#print axioms exterior14790_checked

theorem rows14791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14791.compactDirect packet14791.compactReciprocal packet14791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14791_checked : cornerEntriesCheck packet14791.box packet14791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14791_checked : factoredBudgetCheck packet14791.rows packet14791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14791_nodup : (packet14791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14791_checked :
    exteriorCheck (completeBank literalKernelBank) packet14791.box packet14791.compactDirect packet14791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14791.box
    packet14791.compactDirect packet14791.compactReciprocal packet14791.rows packet14791.bounds
    pairs14791_nodup.1 pairs14791_nodup.2 rows14791_checked corners14791_checked budget14791_checked

  exact h

#print axioms exterior14791_checked

theorem rows14792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14792.compactDirect packet14792.compactReciprocal packet14792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14792_checked : cornerEntriesCheck packet14792.box packet14792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14792_checked : factoredBudgetCheck packet14792.rows packet14792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14792_nodup : (packet14792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14792_checked :
    exteriorCheck (completeBank literalKernelBank) packet14792.box packet14792.compactDirect packet14792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14792.box
    packet14792.compactDirect packet14792.compactReciprocal packet14792.rows packet14792.bounds
    pairs14792_nodup.1 pairs14792_nodup.2 rows14792_checked corners14792_checked budget14792_checked

  exact h

#print axioms exterior14792_checked

theorem rows14793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14793.compactDirect packet14793.compactReciprocal packet14793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14793_checked : cornerEntriesCheck packet14793.box packet14793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14793_checked : factoredBudgetCheck packet14793.rows packet14793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14793_nodup : (packet14793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14793_checked :
    exteriorCheck (completeBank literalKernelBank) packet14793.box packet14793.compactDirect packet14793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14793.box
    packet14793.compactDirect packet14793.compactReciprocal packet14793.rows packet14793.bounds
    pairs14793_nodup.1 pairs14793_nodup.2 rows14793_checked corners14793_checked budget14793_checked

  exact h

#print axioms exterior14793_checked

theorem rows14794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14794.compactDirect packet14794.compactReciprocal packet14794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14794_checked : cornerEntriesCheck packet14794.box packet14794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14794_checked : factoredBudgetCheck packet14794.rows packet14794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14794_nodup : (packet14794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14794_checked :
    exteriorCheck (completeBank literalKernelBank) packet14794.box packet14794.compactDirect packet14794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14794.box
    packet14794.compactDirect packet14794.compactReciprocal packet14794.rows packet14794.bounds
    pairs14794_nodup.1 pairs14794_nodup.2 rows14794_checked corners14794_checked budget14794_checked

  exact h

#print axioms exterior14794_checked

theorem rows14795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14795.compactDirect packet14795.compactReciprocal packet14795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14795_checked : cornerEntriesCheck packet14795.box packet14795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14795_checked : factoredBudgetCheck packet14795.rows packet14795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14795_nodup : (packet14795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14795_checked :
    exteriorCheck (completeBank literalKernelBank) packet14795.box packet14795.compactDirect packet14795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14795.box
    packet14795.compactDirect packet14795.compactReciprocal packet14795.rows packet14795.bounds
    pairs14795_nodup.1 pairs14795_nodup.2 rows14795_checked corners14795_checked budget14795_checked

  exact h

#print axioms exterior14795_checked

theorem rows14796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14796.compactDirect packet14796.compactReciprocal packet14796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14796_checked : cornerEntriesCheck packet14796.box packet14796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14796_checked : factoredBudgetCheck packet14796.rows packet14796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14796_nodup : (packet14796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14796_checked :
    exteriorCheck (completeBank literalKernelBank) packet14796.box packet14796.compactDirect packet14796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14796.box
    packet14796.compactDirect packet14796.compactReciprocal packet14796.rows packet14796.bounds
    pairs14796_nodup.1 pairs14796_nodup.2 rows14796_checked corners14796_checked budget14796_checked

  exact h

#print axioms exterior14796_checked

theorem rows14797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14797.compactDirect packet14797.compactReciprocal packet14797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14797_checked : cornerEntriesCheck packet14797.box packet14797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14797_checked : factoredBudgetCheck packet14797.rows packet14797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14797_nodup : (packet14797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14797_checked :
    exteriorCheck (completeBank literalKernelBank) packet14797.box packet14797.compactDirect packet14797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14797.box
    packet14797.compactDirect packet14797.compactReciprocal packet14797.rows packet14797.bounds
    pairs14797_nodup.1 pairs14797_nodup.2 rows14797_checked corners14797_checked budget14797_checked

  exact h

#print axioms exterior14797_checked

theorem rows14798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14798.compactDirect packet14798.compactReciprocal packet14798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14798_checked : cornerEntriesCheck packet14798.box packet14798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14798_checked : factoredBudgetCheck packet14798.rows packet14798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14798_nodup : (packet14798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14798_checked :
    exteriorCheck (completeBank literalKernelBank) packet14798.box packet14798.compactDirect packet14798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14798.box
    packet14798.compactDirect packet14798.compactReciprocal packet14798.rows packet14798.bounds
    pairs14798_nodup.1 pairs14798_nodup.2 rows14798_checked corners14798_checked budget14798_checked

  exact h

#print axioms exterior14798_checked

theorem rows14799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14799.compactDirect packet14799.compactReciprocal packet14799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14799_checked : cornerEntriesCheck packet14799.box packet14799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14799_checked : factoredBudgetCheck packet14799.rows packet14799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14799_nodup : (packet14799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14799_checked :
    exteriorCheck (completeBank literalKernelBank) packet14799.box packet14799.compactDirect packet14799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14799.box
    packet14799.compactDirect packet14799.compactReciprocal packet14799.rows packet14799.bounds
    pairs14799_nodup.1 pairs14799_nodup.2 rows14799_checked corners14799_checked budget14799_checked

  exact h

#print axioms exterior14799_checked

theorem rows14800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14800.compactDirect packet14800.compactReciprocal packet14800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14800_checked : cornerEntriesCheck packet14800.box packet14800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14800_checked : factoredBudgetCheck packet14800.rows packet14800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14800_nodup : (packet14800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14800_checked :
    exteriorCheck (completeBank literalKernelBank) packet14800.box packet14800.compactDirect packet14800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14800.box
    packet14800.compactDirect packet14800.compactReciprocal packet14800.rows packet14800.bounds
    pairs14800_nodup.1 pairs14800_nodup.2 rows14800_checked corners14800_checked budget14800_checked

  exact h

#print axioms exterior14800_checked

theorem rows14801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14801.compactDirect packet14801.compactReciprocal packet14801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14801_checked : cornerEntriesCheck packet14801.box packet14801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14801_checked : factoredBudgetCheck packet14801.rows packet14801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14801_nodup : (packet14801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14801_checked :
    exteriorCheck (completeBank literalKernelBank) packet14801.box packet14801.compactDirect packet14801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14801.box
    packet14801.compactDirect packet14801.compactReciprocal packet14801.rows packet14801.bounds
    pairs14801_nodup.1 pairs14801_nodup.2 rows14801_checked corners14801_checked budget14801_checked

  exact h

#print axioms exterior14801_checked

theorem rows14802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14802.compactDirect packet14802.compactReciprocal packet14802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14802_checked : cornerEntriesCheck packet14802.box packet14802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14802_checked : factoredBudgetCheck packet14802.rows packet14802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14802_nodup : (packet14802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14802_checked :
    exteriorCheck (completeBank literalKernelBank) packet14802.box packet14802.compactDirect packet14802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14802.box
    packet14802.compactDirect packet14802.compactReciprocal packet14802.rows packet14802.bounds
    pairs14802_nodup.1 pairs14802_nodup.2 rows14802_checked corners14802_checked budget14802_checked

  exact h

#print axioms exterior14802_checked

theorem rows14803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14803.compactDirect packet14803.compactReciprocal packet14803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14803_checked : cornerEntriesCheck packet14803.box packet14803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14803_checked : factoredBudgetCheck packet14803.rows packet14803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14803_nodup : (packet14803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14803_checked :
    exteriorCheck (completeBank literalKernelBank) packet14803.box packet14803.compactDirect packet14803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14803.box
    packet14803.compactDirect packet14803.compactReciprocal packet14803.rows packet14803.bounds
    pairs14803_nodup.1 pairs14803_nodup.2 rows14803_checked corners14803_checked budget14803_checked

  exact h

#print axioms exterior14803_checked

theorem rows14804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14804.compactDirect packet14804.compactReciprocal packet14804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14804_checked : cornerEntriesCheck packet14804.box packet14804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14804_checked : factoredBudgetCheck packet14804.rows packet14804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14804_nodup : (packet14804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14804_checked :
    exteriorCheck (completeBank literalKernelBank) packet14804.box packet14804.compactDirect packet14804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14804.box
    packet14804.compactDirect packet14804.compactReciprocal packet14804.rows packet14804.bounds
    pairs14804_nodup.1 pairs14804_nodup.2 rows14804_checked corners14804_checked budget14804_checked

  exact h

#print axioms exterior14804_checked

theorem rows14805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14805.compactDirect packet14805.compactReciprocal packet14805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14805_checked : cornerEntriesCheck packet14805.box packet14805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14805_checked : factoredBudgetCheck packet14805.rows packet14805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14805_nodup : (packet14805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14805_checked :
    exteriorCheck (completeBank literalKernelBank) packet14805.box packet14805.compactDirect packet14805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14805.box
    packet14805.compactDirect packet14805.compactReciprocal packet14805.rows packet14805.bounds
    pairs14805_nodup.1 pairs14805_nodup.2 rows14805_checked corners14805_checked budget14805_checked

  exact h

#print axioms exterior14805_checked

theorem rows14806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14806.compactDirect packet14806.compactReciprocal packet14806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14806_checked : cornerEntriesCheck packet14806.box packet14806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14806_checked : factoredBudgetCheck packet14806.rows packet14806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14806_nodup : (packet14806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14806_checked :
    exteriorCheck (completeBank literalKernelBank) packet14806.box packet14806.compactDirect packet14806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14806.box
    packet14806.compactDirect packet14806.compactReciprocal packet14806.rows packet14806.bounds
    pairs14806_nodup.1 pairs14806_nodup.2 rows14806_checked corners14806_checked budget14806_checked

  exact h

#print axioms exterior14806_checked

theorem rows14807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14807.compactDirect packet14807.compactReciprocal packet14807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14807_checked : cornerEntriesCheck packet14807.box packet14807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14807_checked : factoredBudgetCheck packet14807.rows packet14807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14807_nodup : (packet14807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14807_checked :
    exteriorCheck (completeBank literalKernelBank) packet14807.box packet14807.compactDirect packet14807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14807.box
    packet14807.compactDirect packet14807.compactReciprocal packet14807.rows packet14807.bounds
    pairs14807_nodup.1 pairs14807_nodup.2 rows14807_checked corners14807_checked budget14807_checked

  exact h

#print axioms exterior14807_checked

theorem rows14808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14808.compactDirect packet14808.compactReciprocal packet14808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14808_checked : cornerEntriesCheck packet14808.box packet14808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14808_checked : factoredBudgetCheck packet14808.rows packet14808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14808_nodup : (packet14808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14808_checked :
    exteriorCheck (completeBank literalKernelBank) packet14808.box packet14808.compactDirect packet14808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14808.box
    packet14808.compactDirect packet14808.compactReciprocal packet14808.rows packet14808.bounds
    pairs14808_nodup.1 pairs14808_nodup.2 rows14808_checked corners14808_checked budget14808_checked

  exact h

#print axioms exterior14808_checked

theorem rows14809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14809.compactDirect packet14809.compactReciprocal packet14809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14809_checked : cornerEntriesCheck packet14809.box packet14809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14809_checked : factoredBudgetCheck packet14809.rows packet14809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14809_nodup : (packet14809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14809_checked :
    exteriorCheck (completeBank literalKernelBank) packet14809.box packet14809.compactDirect packet14809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14809.box
    packet14809.compactDirect packet14809.compactReciprocal packet14809.rows packet14809.bounds
    pairs14809_nodup.1 pairs14809_nodup.2 rows14809_checked corners14809_checked budget14809_checked

  exact h

#print axioms exterior14809_checked

theorem rows14810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14810.compactDirect packet14810.compactReciprocal packet14810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14810_checked : cornerEntriesCheck packet14810.box packet14810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14810_checked : factoredBudgetCheck packet14810.rows packet14810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14810_nodup : (packet14810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14810_checked :
    exteriorCheck (completeBank literalKernelBank) packet14810.box packet14810.compactDirect packet14810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14810.box
    packet14810.compactDirect packet14810.compactReciprocal packet14810.rows packet14810.bounds
    pairs14810_nodup.1 pairs14810_nodup.2 rows14810_checked corners14810_checked budget14810_checked

  exact h

#print axioms exterior14810_checked

theorem rows14811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14811.compactDirect packet14811.compactReciprocal packet14811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14811_checked : cornerEntriesCheck packet14811.box packet14811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14811_checked : factoredBudgetCheck packet14811.rows packet14811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14811_nodup : (packet14811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14811_checked :
    exteriorCheck (completeBank literalKernelBank) packet14811.box packet14811.compactDirect packet14811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14811.box
    packet14811.compactDirect packet14811.compactReciprocal packet14811.rows packet14811.bounds
    pairs14811_nodup.1 pairs14811_nodup.2 rows14811_checked corners14811_checked budget14811_checked

  exact h

#print axioms exterior14811_checked

theorem rows14812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14812.compactDirect packet14812.compactReciprocal packet14812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14812_checked : cornerEntriesCheck packet14812.box packet14812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14812_checked : factoredBudgetCheck packet14812.rows packet14812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14812_nodup : (packet14812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14812_checked :
    exteriorCheck (completeBank literalKernelBank) packet14812.box packet14812.compactDirect packet14812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14812.box
    packet14812.compactDirect packet14812.compactReciprocal packet14812.rows packet14812.bounds
    pairs14812_nodup.1 pairs14812_nodup.2 rows14812_checked corners14812_checked budget14812_checked

  exact h

#print axioms exterior14812_checked

theorem rows14813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14813.compactDirect packet14813.compactReciprocal packet14813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14813_checked : cornerEntriesCheck packet14813.box packet14813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14813_checked : factoredBudgetCheck packet14813.rows packet14813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14813_nodup : (packet14813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14813_checked :
    exteriorCheck (completeBank literalKernelBank) packet14813.box packet14813.compactDirect packet14813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14813.box
    packet14813.compactDirect packet14813.compactReciprocal packet14813.rows packet14813.bounds
    pairs14813_nodup.1 pairs14813_nodup.2 rows14813_checked corners14813_checked budget14813_checked

  exact h

#print axioms exterior14813_checked

theorem rows14814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14814.compactDirect packet14814.compactReciprocal packet14814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14814_checked : cornerEntriesCheck packet14814.box packet14814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14814_checked : factoredBudgetCheck packet14814.rows packet14814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14814_nodup : (packet14814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14814_checked :
    exteriorCheck (completeBank literalKernelBank) packet14814.box packet14814.compactDirect packet14814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14814.box
    packet14814.compactDirect packet14814.compactReciprocal packet14814.rows packet14814.bounds
    pairs14814_nodup.1 pairs14814_nodup.2 rows14814_checked corners14814_checked budget14814_checked

  exact h

#print axioms exterior14814_checked

theorem rows14815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14815.compactDirect packet14815.compactReciprocal packet14815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14815_checked : cornerEntriesCheck packet14815.box packet14815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14815_checked : factoredBudgetCheck packet14815.rows packet14815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14815_nodup : (packet14815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14815_checked :
    exteriorCheck (completeBank literalKernelBank) packet14815.box packet14815.compactDirect packet14815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14815.box
    packet14815.compactDirect packet14815.compactReciprocal packet14815.rows packet14815.bounds
    pairs14815_nodup.1 pairs14815_nodup.2 rows14815_checked corners14815_checked budget14815_checked

  exact h

#print axioms exterior14815_checked

theorem rows14816_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14816.compactDirect packet14816.compactReciprocal packet14816.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14816_checked : cornerEntriesCheck packet14816.box packet14816.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14816_checked : factoredBudgetCheck packet14816.rows packet14816.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14816_nodup : (packet14816.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14816.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14816_checked :
    exteriorCheck (completeBank literalKernelBank) packet14816.box packet14816.compactDirect packet14816.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14816.box
    packet14816.compactDirect packet14816.compactReciprocal packet14816.rows packet14816.bounds
    pairs14816_nodup.1 pairs14816_nodup.2 rows14816_checked corners14816_checked budget14816_checked

  exact h

#print axioms exterior14816_checked

theorem rows14817_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14817.compactDirect packet14817.compactReciprocal packet14817.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14817_checked : cornerEntriesCheck packet14817.box packet14817.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14817_checked : factoredBudgetCheck packet14817.rows packet14817.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14817_nodup : (packet14817.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14817.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14817_checked :
    exteriorCheck (completeBank literalKernelBank) packet14817.box packet14817.compactDirect packet14817.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14817.box
    packet14817.compactDirect packet14817.compactReciprocal packet14817.rows packet14817.bounds
    pairs14817_nodup.1 pairs14817_nodup.2 rows14817_checked corners14817_checked budget14817_checked

  exact h

#print axioms exterior14817_checked

theorem rows14818_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14818.compactDirect packet14818.compactReciprocal packet14818.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14818_checked : cornerEntriesCheck packet14818.box packet14818.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14818_checked : factoredBudgetCheck packet14818.rows packet14818.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14818_nodup : (packet14818.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14818.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14818_checked :
    exteriorCheck (completeBank literalKernelBank) packet14818.box packet14818.compactDirect packet14818.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14818.box
    packet14818.compactDirect packet14818.compactReciprocal packet14818.rows packet14818.bounds
    pairs14818_nodup.1 pairs14818_nodup.2 rows14818_checked corners14818_checked budget14818_checked

  exact h

#print axioms exterior14818_checked

theorem rows14819_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14819.compactDirect packet14819.compactReciprocal packet14819.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14819_checked : cornerEntriesCheck packet14819.box packet14819.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14819_checked : factoredBudgetCheck packet14819.rows packet14819.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14819_nodup : (packet14819.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14819.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14819_checked :
    exteriorCheck (completeBank literalKernelBank) packet14819.box packet14819.compactDirect packet14819.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14819.box
    packet14819.compactDirect packet14819.compactReciprocal packet14819.rows packet14819.bounds
    pairs14819_nodup.1 pairs14819_nodup.2 rows14819_checked corners14819_checked budget14819_checked

  exact h

#print axioms exterior14819_checked

theorem rows14820_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14820.compactDirect packet14820.compactReciprocal packet14820.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14820_checked : cornerEntriesCheck packet14820.box packet14820.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14820_checked : factoredBudgetCheck packet14820.rows packet14820.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14820_nodup : (packet14820.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14820.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14820_checked :
    exteriorCheck (completeBank literalKernelBank) packet14820.box packet14820.compactDirect packet14820.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14820.box
    packet14820.compactDirect packet14820.compactReciprocal packet14820.rows packet14820.bounds
    pairs14820_nodup.1 pairs14820_nodup.2 rows14820_checked corners14820_checked budget14820_checked

  exact h

#print axioms exterior14820_checked

theorem rows14821_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14821.compactDirect packet14821.compactReciprocal packet14821.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14821_checked : cornerEntriesCheck packet14821.box packet14821.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14821_checked : factoredBudgetCheck packet14821.rows packet14821.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14821_nodup : (packet14821.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14821.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14821_checked :
    exteriorCheck (completeBank literalKernelBank) packet14821.box packet14821.compactDirect packet14821.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14821.box
    packet14821.compactDirect packet14821.compactReciprocal packet14821.rows packet14821.bounds
    pairs14821_nodup.1 pairs14821_nodup.2 rows14821_checked corners14821_checked budget14821_checked

  exact h

#print axioms exterior14821_checked

theorem rows14822_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14822.compactDirect packet14822.compactReciprocal packet14822.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14822_checked : cornerEntriesCheck packet14822.box packet14822.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14822_checked : factoredBudgetCheck packet14822.rows packet14822.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14822_nodup : (packet14822.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14822.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14822_checked :
    exteriorCheck (completeBank literalKernelBank) packet14822.box packet14822.compactDirect packet14822.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14822.box
    packet14822.compactDirect packet14822.compactReciprocal packet14822.rows packet14822.bounds
    pairs14822_nodup.1 pairs14822_nodup.2 rows14822_checked corners14822_checked budget14822_checked

  exact h

#print axioms exterior14822_checked

theorem rows14823_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14823.compactDirect packet14823.compactReciprocal packet14823.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14823_checked : cornerEntriesCheck packet14823.box packet14823.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14823_checked : factoredBudgetCheck packet14823.rows packet14823.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14823_nodup : (packet14823.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14823.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14823_checked :
    exteriorCheck (completeBank literalKernelBank) packet14823.box packet14823.compactDirect packet14823.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14823.box
    packet14823.compactDirect packet14823.compactReciprocal packet14823.rows packet14823.bounds
    pairs14823_nodup.1 pairs14823_nodup.2 rows14823_checked corners14823_checked budget14823_checked

  exact h

#print axioms exterior14823_checked

theorem rows14824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14824.compactDirect packet14824.compactReciprocal packet14824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14824_checked : cornerEntriesCheck packet14824.box packet14824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14824_checked : factoredBudgetCheck packet14824.rows packet14824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14824_nodup : (packet14824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14824_checked :
    exteriorCheck (completeBank literalKernelBank) packet14824.box packet14824.compactDirect packet14824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14824.box
    packet14824.compactDirect packet14824.compactReciprocal packet14824.rows packet14824.bounds
    pairs14824_nodup.1 pairs14824_nodup.2 rows14824_checked corners14824_checked budget14824_checked

  exact h

#print axioms exterior14824_checked

theorem rows14825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14825.compactDirect packet14825.compactReciprocal packet14825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14825_checked : cornerEntriesCheck packet14825.box packet14825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14825_checked : factoredBudgetCheck packet14825.rows packet14825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14825_nodup : (packet14825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14825_checked :
    exteriorCheck (completeBank literalKernelBank) packet14825.box packet14825.compactDirect packet14825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14825.box
    packet14825.compactDirect packet14825.compactReciprocal packet14825.rows packet14825.bounds
    pairs14825_nodup.1 pairs14825_nodup.2 rows14825_checked corners14825_checked budget14825_checked

  exact h

#print axioms exterior14825_checked

theorem rows14826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14826.compactDirect packet14826.compactReciprocal packet14826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14826_checked : cornerEntriesCheck packet14826.box packet14826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14826_checked : factoredBudgetCheck packet14826.rows packet14826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14826_nodup : (packet14826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14826_checked :
    exteriorCheck (completeBank literalKernelBank) packet14826.box packet14826.compactDirect packet14826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14826.box
    packet14826.compactDirect packet14826.compactReciprocal packet14826.rows packet14826.bounds
    pairs14826_nodup.1 pairs14826_nodup.2 rows14826_checked corners14826_checked budget14826_checked

  exact h

#print axioms exterior14826_checked

theorem rows14827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14827.compactDirect packet14827.compactReciprocal packet14827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14827_checked : cornerEntriesCheck packet14827.box packet14827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14827_checked : factoredBudgetCheck packet14827.rows packet14827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14827_nodup : (packet14827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14827_checked :
    exteriorCheck (completeBank literalKernelBank) packet14827.box packet14827.compactDirect packet14827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14827.box
    packet14827.compactDirect packet14827.compactReciprocal packet14827.rows packet14827.bounds
    pairs14827_nodup.1 pairs14827_nodup.2 rows14827_checked corners14827_checked budget14827_checked

  exact h

#print axioms exterior14827_checked

theorem rows14828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14828.compactDirect packet14828.compactReciprocal packet14828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14828_checked : cornerEntriesCheck packet14828.box packet14828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14828_checked : factoredBudgetCheck packet14828.rows packet14828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14828_nodup : (packet14828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14828_checked :
    exteriorCheck (completeBank literalKernelBank) packet14828.box packet14828.compactDirect packet14828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14828.box
    packet14828.compactDirect packet14828.compactReciprocal packet14828.rows packet14828.bounds
    pairs14828_nodup.1 pairs14828_nodup.2 rows14828_checked corners14828_checked budget14828_checked

  exact h

#print axioms exterior14828_checked

theorem rows14829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14829.compactDirect packet14829.compactReciprocal packet14829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14829_checked : cornerEntriesCheck packet14829.box packet14829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14829_checked : factoredBudgetCheck packet14829.rows packet14829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14829_nodup : (packet14829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14829_checked :
    exteriorCheck (completeBank literalKernelBank) packet14829.box packet14829.compactDirect packet14829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14829.box
    packet14829.compactDirect packet14829.compactReciprocal packet14829.rows packet14829.bounds
    pairs14829_nodup.1 pairs14829_nodup.2 rows14829_checked corners14829_checked budget14829_checked

  exact h

#print axioms exterior14829_checked

theorem rows14830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14830.compactDirect packet14830.compactReciprocal packet14830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14830_checked : cornerEntriesCheck packet14830.box packet14830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14830_checked : factoredBudgetCheck packet14830.rows packet14830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14830_nodup : (packet14830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14830_checked :
    exteriorCheck (completeBank literalKernelBank) packet14830.box packet14830.compactDirect packet14830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14830.box
    packet14830.compactDirect packet14830.compactReciprocal packet14830.rows packet14830.bounds
    pairs14830_nodup.1 pairs14830_nodup.2 rows14830_checked corners14830_checked budget14830_checked

  exact h

#print axioms exterior14830_checked

theorem rows14831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14831.compactDirect packet14831.compactReciprocal packet14831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14831_checked : cornerEntriesCheck packet14831.box packet14831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14831_checked : factoredBudgetCheck packet14831.rows packet14831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14831_nodup : (packet14831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14831_checked :
    exteriorCheck (completeBank literalKernelBank) packet14831.box packet14831.compactDirect packet14831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14831.box
    packet14831.compactDirect packet14831.compactReciprocal packet14831.rows packet14831.bounds
    pairs14831_nodup.1 pairs14831_nodup.2 rows14831_checked corners14831_checked budget14831_checked

  exact h

#print axioms exterior14831_checked

theorem rows14832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14832.compactDirect packet14832.compactReciprocal packet14832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14832_checked : cornerEntriesCheck packet14832.box packet14832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14832_checked : factoredBudgetCheck packet14832.rows packet14832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14832_nodup : (packet14832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14832_checked :
    exteriorCheck (completeBank literalKernelBank) packet14832.box packet14832.compactDirect packet14832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14832.box
    packet14832.compactDirect packet14832.compactReciprocal packet14832.rows packet14832.bounds
    pairs14832_nodup.1 pairs14832_nodup.2 rows14832_checked corners14832_checked budget14832_checked

  exact h

#print axioms exterior14832_checked

theorem rows14833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14833.compactDirect packet14833.compactReciprocal packet14833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14833_checked : cornerEntriesCheck packet14833.box packet14833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14833_checked : factoredBudgetCheck packet14833.rows packet14833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14833_nodup : (packet14833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14833_checked :
    exteriorCheck (completeBank literalKernelBank) packet14833.box packet14833.compactDirect packet14833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14833.box
    packet14833.compactDirect packet14833.compactReciprocal packet14833.rows packet14833.bounds
    pairs14833_nodup.1 pairs14833_nodup.2 rows14833_checked corners14833_checked budget14833_checked

  exact h

#print axioms exterior14833_checked

theorem rows14834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14834.compactDirect packet14834.compactReciprocal packet14834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14834_checked : cornerEntriesCheck packet14834.box packet14834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14834_checked : factoredBudgetCheck packet14834.rows packet14834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14834_nodup : (packet14834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14834_checked :
    exteriorCheck (completeBank literalKernelBank) packet14834.box packet14834.compactDirect packet14834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14834.box
    packet14834.compactDirect packet14834.compactReciprocal packet14834.rows packet14834.bounds
    pairs14834_nodup.1 pairs14834_nodup.2 rows14834_checked corners14834_checked budget14834_checked

  exact h

#print axioms exterior14834_checked

theorem rows14835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14835.compactDirect packet14835.compactReciprocal packet14835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14835_checked : cornerEntriesCheck packet14835.box packet14835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14835_checked : factoredBudgetCheck packet14835.rows packet14835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14835_nodup : (packet14835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14835_checked :
    exteriorCheck (completeBank literalKernelBank) packet14835.box packet14835.compactDirect packet14835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14835.box
    packet14835.compactDirect packet14835.compactReciprocal packet14835.rows packet14835.bounds
    pairs14835_nodup.1 pairs14835_nodup.2 rows14835_checked corners14835_checked budget14835_checked

  exact h

#print axioms exterior14835_checked

theorem rows14836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14836.compactDirect packet14836.compactReciprocal packet14836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14836_checked : cornerEntriesCheck packet14836.box packet14836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14836_checked : factoredBudgetCheck packet14836.rows packet14836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14836_nodup : (packet14836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14836_checked :
    exteriorCheck (completeBank literalKernelBank) packet14836.box packet14836.compactDirect packet14836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14836.box
    packet14836.compactDirect packet14836.compactReciprocal packet14836.rows packet14836.bounds
    pairs14836_nodup.1 pairs14836_nodup.2 rows14836_checked corners14836_checked budget14836_checked

  exact h

#print axioms exterior14836_checked

theorem rows14837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14837.compactDirect packet14837.compactReciprocal packet14837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14837_checked : cornerEntriesCheck packet14837.box packet14837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14837_checked : factoredBudgetCheck packet14837.rows packet14837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14837_nodup : (packet14837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14837_checked :
    exteriorCheck (completeBank literalKernelBank) packet14837.box packet14837.compactDirect packet14837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14837.box
    packet14837.compactDirect packet14837.compactReciprocal packet14837.rows packet14837.bounds
    pairs14837_nodup.1 pairs14837_nodup.2 rows14837_checked corners14837_checked budget14837_checked

  exact h

#print axioms exterior14837_checked

theorem rows14838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14838.compactDirect packet14838.compactReciprocal packet14838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14838_checked : cornerEntriesCheck packet14838.box packet14838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14838_checked : factoredBudgetCheck packet14838.rows packet14838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14838_nodup : (packet14838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14838_checked :
    exteriorCheck (completeBank literalKernelBank) packet14838.box packet14838.compactDirect packet14838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14838.box
    packet14838.compactDirect packet14838.compactReciprocal packet14838.rows packet14838.bounds
    pairs14838_nodup.1 pairs14838_nodup.2 rows14838_checked corners14838_checked budget14838_checked

  exact h

#print axioms exterior14838_checked

theorem rows14839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14839.compactDirect packet14839.compactReciprocal packet14839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14839_checked : cornerEntriesCheck packet14839.box packet14839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14839_checked : factoredBudgetCheck packet14839.rows packet14839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14839_nodup : (packet14839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14839_checked :
    exteriorCheck (completeBank literalKernelBank) packet14839.box packet14839.compactDirect packet14839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14839.box
    packet14839.compactDirect packet14839.compactReciprocal packet14839.rows packet14839.bounds
    pairs14839_nodup.1 pairs14839_nodup.2 rows14839_checked corners14839_checked budget14839_checked

  exact h

#print axioms exterior14839_checked

theorem rows14840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14840.compactDirect packet14840.compactReciprocal packet14840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14840_checked : cornerEntriesCheck packet14840.box packet14840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14840_checked : factoredBudgetCheck packet14840.rows packet14840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14840_nodup : (packet14840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14840_checked :
    exteriorCheck (completeBank literalKernelBank) packet14840.box packet14840.compactDirect packet14840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14840.box
    packet14840.compactDirect packet14840.compactReciprocal packet14840.rows packet14840.bounds
    pairs14840_nodup.1 pairs14840_nodup.2 rows14840_checked corners14840_checked budget14840_checked

  exact h

#print axioms exterior14840_checked

theorem rows14841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14841.compactDirect packet14841.compactReciprocal packet14841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14841_checked : cornerEntriesCheck packet14841.box packet14841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14841_checked : factoredBudgetCheck packet14841.rows packet14841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14841_nodup : (packet14841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14841_checked :
    exteriorCheck (completeBank literalKernelBank) packet14841.box packet14841.compactDirect packet14841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14841.box
    packet14841.compactDirect packet14841.compactReciprocal packet14841.rows packet14841.bounds
    pairs14841_nodup.1 pairs14841_nodup.2 rows14841_checked corners14841_checked budget14841_checked

  exact h

#print axioms exterior14841_checked

theorem rows14842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14842.compactDirect packet14842.compactReciprocal packet14842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14842_checked : cornerEntriesCheck packet14842.box packet14842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14842_checked : factoredBudgetCheck packet14842.rows packet14842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14842_nodup : (packet14842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14842_checked :
    exteriorCheck (completeBank literalKernelBank) packet14842.box packet14842.compactDirect packet14842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14842.box
    packet14842.compactDirect packet14842.compactReciprocal packet14842.rows packet14842.bounds
    pairs14842_nodup.1 pairs14842_nodup.2 rows14842_checked corners14842_checked budget14842_checked

  exact h

#print axioms exterior14842_checked

theorem rows14843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14843.compactDirect packet14843.compactReciprocal packet14843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14843_checked : cornerEntriesCheck packet14843.box packet14843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14843_checked : factoredBudgetCheck packet14843.rows packet14843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14843_nodup : (packet14843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14843_checked :
    exteriorCheck (completeBank literalKernelBank) packet14843.box packet14843.compactDirect packet14843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14843.box
    packet14843.compactDirect packet14843.compactReciprocal packet14843.rows packet14843.bounds
    pairs14843_nodup.1 pairs14843_nodup.2 rows14843_checked corners14843_checked budget14843_checked

  exact h

#print axioms exterior14843_checked

theorem rows14844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14844.compactDirect packet14844.compactReciprocal packet14844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14844_checked : cornerEntriesCheck packet14844.box packet14844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14844_checked : factoredBudgetCheck packet14844.rows packet14844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14844_nodup : (packet14844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14844_checked :
    exteriorCheck (completeBank literalKernelBank) packet14844.box packet14844.compactDirect packet14844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14844.box
    packet14844.compactDirect packet14844.compactReciprocal packet14844.rows packet14844.bounds
    pairs14844_nodup.1 pairs14844_nodup.2 rows14844_checked corners14844_checked budget14844_checked

  exact h

#print axioms exterior14844_checked

theorem rows14845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14845.compactDirect packet14845.compactReciprocal packet14845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14845_checked : cornerEntriesCheck packet14845.box packet14845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14845_checked : factoredBudgetCheck packet14845.rows packet14845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14845_nodup : (packet14845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14845_checked :
    exteriorCheck (completeBank literalKernelBank) packet14845.box packet14845.compactDirect packet14845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14845.box
    packet14845.compactDirect packet14845.compactReciprocal packet14845.rows packet14845.bounds
    pairs14845_nodup.1 pairs14845_nodup.2 rows14845_checked corners14845_checked budget14845_checked

  exact h

#print axioms exterior14845_checked

theorem rows14846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14846.compactDirect packet14846.compactReciprocal packet14846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14846_checked : cornerEntriesCheck packet14846.box packet14846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14846_checked : factoredBudgetCheck packet14846.rows packet14846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14846_nodup : (packet14846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14846_checked :
    exteriorCheck (completeBank literalKernelBank) packet14846.box packet14846.compactDirect packet14846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14846.box
    packet14846.compactDirect packet14846.compactReciprocal packet14846.rows packet14846.bounds
    pairs14846_nodup.1 pairs14846_nodup.2 rows14846_checked corners14846_checked budget14846_checked

  exact h

#print axioms exterior14846_checked

theorem rows14847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14847.compactDirect packet14847.compactReciprocal packet14847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14847_checked : cornerEntriesCheck packet14847.box packet14847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14847_checked : factoredBudgetCheck packet14847.rows packet14847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14847_nodup : (packet14847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14847_checked :
    exteriorCheck (completeBank literalKernelBank) packet14847.box packet14847.compactDirect packet14847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14847.box
    packet14847.compactDirect packet14847.compactReciprocal packet14847.rows packet14847.bounds
    pairs14847_nodup.1 pairs14847_nodup.2 rows14847_checked corners14847_checked budget14847_checked

  exact h

#print axioms exterior14847_checked

theorem packetBlock0231Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0000 n).box
      (packetBlock0231Node0000 n).compactDirect (packetBlock0231Node0000 n).compactReciprocal=true := by
  unfold packetBlock0231Node0000
  split
  · exact exterior14784_checked
  · exact exterior14785_checked

theorem packetBlock0231Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0001 n).box
      (packetBlock0231Node0001 n).compactDirect (packetBlock0231Node0001 n).compactReciprocal=true := by
  unfold packetBlock0231Node0001
  split
  · exact exterior14786_checked
  · exact exterior14787_checked

theorem packetBlock0231Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0002 n).box
      (packetBlock0231Node0002 n).compactDirect (packetBlock0231Node0002 n).compactReciprocal=true := by
  unfold packetBlock0231Node0002
  split
  · exact packetBlock0231Node0000_checked n
  · exact packetBlock0231Node0001_checked n

theorem packetBlock0231Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0003 n).box
      (packetBlock0231Node0003 n).compactDirect (packetBlock0231Node0003 n).compactReciprocal=true := by
  unfold packetBlock0231Node0003
  split
  · exact exterior14788_checked
  · exact exterior14789_checked

theorem packetBlock0231Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0004 n).box
      (packetBlock0231Node0004 n).compactDirect (packetBlock0231Node0004 n).compactReciprocal=true := by
  unfold packetBlock0231Node0004
  split
  · exact exterior14790_checked
  · exact exterior14791_checked

theorem packetBlock0231Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0005 n).box
      (packetBlock0231Node0005 n).compactDirect (packetBlock0231Node0005 n).compactReciprocal=true := by
  unfold packetBlock0231Node0005
  split
  · exact packetBlock0231Node0003_checked n
  · exact packetBlock0231Node0004_checked n

theorem packetBlock0231Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0006 n).box
      (packetBlock0231Node0006 n).compactDirect (packetBlock0231Node0006 n).compactReciprocal=true := by
  unfold packetBlock0231Node0006
  split
  · exact packetBlock0231Node0002_checked n
  · exact packetBlock0231Node0005_checked n

theorem packetBlock0231Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0007 n).box
      (packetBlock0231Node0007 n).compactDirect (packetBlock0231Node0007 n).compactReciprocal=true := by
  unfold packetBlock0231Node0007
  split
  · exact exterior14792_checked
  · exact exterior14793_checked

theorem packetBlock0231Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0008 n).box
      (packetBlock0231Node0008 n).compactDirect (packetBlock0231Node0008 n).compactReciprocal=true := by
  unfold packetBlock0231Node0008
  split
  · exact exterior14794_checked
  · exact exterior14795_checked

theorem packetBlock0231Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0009 n).box
      (packetBlock0231Node0009 n).compactDirect (packetBlock0231Node0009 n).compactReciprocal=true := by
  unfold packetBlock0231Node0009
  split
  · exact packetBlock0231Node0007_checked n
  · exact packetBlock0231Node0008_checked n

theorem packetBlock0231Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0010 n).box
      (packetBlock0231Node0010 n).compactDirect (packetBlock0231Node0010 n).compactReciprocal=true := by
  unfold packetBlock0231Node0010
  split
  · exact exterior14796_checked
  · exact exterior14797_checked

theorem packetBlock0231Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0011 n).box
      (packetBlock0231Node0011 n).compactDirect (packetBlock0231Node0011 n).compactReciprocal=true := by
  unfold packetBlock0231Node0011
  split
  · exact exterior14798_checked
  · exact exterior14799_checked

theorem packetBlock0231Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0012 n).box
      (packetBlock0231Node0012 n).compactDirect (packetBlock0231Node0012 n).compactReciprocal=true := by
  unfold packetBlock0231Node0012
  split
  · exact packetBlock0231Node0010_checked n
  · exact packetBlock0231Node0011_checked n

theorem packetBlock0231Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0013 n).box
      (packetBlock0231Node0013 n).compactDirect (packetBlock0231Node0013 n).compactReciprocal=true := by
  unfold packetBlock0231Node0013
  split
  · exact packetBlock0231Node0009_checked n
  · exact packetBlock0231Node0012_checked n

theorem packetBlock0231Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0014 n).box
      (packetBlock0231Node0014 n).compactDirect (packetBlock0231Node0014 n).compactReciprocal=true := by
  unfold packetBlock0231Node0014
  split
  · exact packetBlock0231Node0006_checked n
  · exact packetBlock0231Node0013_checked n

theorem packetBlock0231Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0015 n).box
      (packetBlock0231Node0015 n).compactDirect (packetBlock0231Node0015 n).compactReciprocal=true := by
  unfold packetBlock0231Node0015
  split
  · exact exterior14800_checked
  · exact exterior14801_checked

theorem packetBlock0231Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0016 n).box
      (packetBlock0231Node0016 n).compactDirect (packetBlock0231Node0016 n).compactReciprocal=true := by
  unfold packetBlock0231Node0016
  split
  · exact exterior14802_checked
  · exact exterior14803_checked

theorem packetBlock0231Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0017 n).box
      (packetBlock0231Node0017 n).compactDirect (packetBlock0231Node0017 n).compactReciprocal=true := by
  unfold packetBlock0231Node0017
  split
  · exact packetBlock0231Node0015_checked n
  · exact packetBlock0231Node0016_checked n

theorem packetBlock0231Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0018 n).box
      (packetBlock0231Node0018 n).compactDirect (packetBlock0231Node0018 n).compactReciprocal=true := by
  unfold packetBlock0231Node0018
  split
  · exact exterior14804_checked
  · exact exterior14805_checked

theorem packetBlock0231Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0019 n).box
      (packetBlock0231Node0019 n).compactDirect (packetBlock0231Node0019 n).compactReciprocal=true := by
  unfold packetBlock0231Node0019
  split
  · exact exterior14806_checked
  · exact exterior14807_checked

theorem packetBlock0231Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0020 n).box
      (packetBlock0231Node0020 n).compactDirect (packetBlock0231Node0020 n).compactReciprocal=true := by
  unfold packetBlock0231Node0020
  split
  · exact packetBlock0231Node0018_checked n
  · exact packetBlock0231Node0019_checked n

theorem packetBlock0231Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0021 n).box
      (packetBlock0231Node0021 n).compactDirect (packetBlock0231Node0021 n).compactReciprocal=true := by
  unfold packetBlock0231Node0021
  split
  · exact packetBlock0231Node0017_checked n
  · exact packetBlock0231Node0020_checked n

theorem packetBlock0231Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0022 n).box
      (packetBlock0231Node0022 n).compactDirect (packetBlock0231Node0022 n).compactReciprocal=true := by
  unfold packetBlock0231Node0022
  split
  · exact exterior14808_checked
  · exact exterior14809_checked

theorem packetBlock0231Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0023 n).box
      (packetBlock0231Node0023 n).compactDirect (packetBlock0231Node0023 n).compactReciprocal=true := by
  unfold packetBlock0231Node0023
  split
  · exact exterior14810_checked
  · exact exterior14811_checked

theorem packetBlock0231Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0024 n).box
      (packetBlock0231Node0024 n).compactDirect (packetBlock0231Node0024 n).compactReciprocal=true := by
  unfold packetBlock0231Node0024
  split
  · exact packetBlock0231Node0022_checked n
  · exact packetBlock0231Node0023_checked n

theorem packetBlock0231Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0025 n).box
      (packetBlock0231Node0025 n).compactDirect (packetBlock0231Node0025 n).compactReciprocal=true := by
  unfold packetBlock0231Node0025
  split
  · exact exterior14812_checked
  · exact exterior14813_checked

theorem packetBlock0231Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0026 n).box
      (packetBlock0231Node0026 n).compactDirect (packetBlock0231Node0026 n).compactReciprocal=true := by
  unfold packetBlock0231Node0026
  split
  · exact exterior14814_checked
  · exact exterior14815_checked

theorem packetBlock0231Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0027 n).box
      (packetBlock0231Node0027 n).compactDirect (packetBlock0231Node0027 n).compactReciprocal=true := by
  unfold packetBlock0231Node0027
  split
  · exact packetBlock0231Node0025_checked n
  · exact packetBlock0231Node0026_checked n

theorem packetBlock0231Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0028 n).box
      (packetBlock0231Node0028 n).compactDirect (packetBlock0231Node0028 n).compactReciprocal=true := by
  unfold packetBlock0231Node0028
  split
  · exact packetBlock0231Node0024_checked n
  · exact packetBlock0231Node0027_checked n

theorem packetBlock0231Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0029 n).box
      (packetBlock0231Node0029 n).compactDirect (packetBlock0231Node0029 n).compactReciprocal=true := by
  unfold packetBlock0231Node0029
  split
  · exact packetBlock0231Node0021_checked n
  · exact packetBlock0231Node0028_checked n

theorem packetBlock0231Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0030 n).box
      (packetBlock0231Node0030 n).compactDirect (packetBlock0231Node0030 n).compactReciprocal=true := by
  unfold packetBlock0231Node0030
  split
  · exact packetBlock0231Node0014_checked n
  · exact packetBlock0231Node0029_checked n

theorem packetBlock0231Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0031 n).box
      (packetBlock0231Node0031 n).compactDirect (packetBlock0231Node0031 n).compactReciprocal=true := by
  unfold packetBlock0231Node0031
  split
  · exact exterior14816_checked
  · exact exterior14817_checked

theorem packetBlock0231Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0032 n).box
      (packetBlock0231Node0032 n).compactDirect (packetBlock0231Node0032 n).compactReciprocal=true := by
  unfold packetBlock0231Node0032
  split
  · exact exterior14818_checked
  · exact exterior14819_checked

theorem packetBlock0231Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0033 n).box
      (packetBlock0231Node0033 n).compactDirect (packetBlock0231Node0033 n).compactReciprocal=true := by
  unfold packetBlock0231Node0033
  split
  · exact packetBlock0231Node0031_checked n
  · exact packetBlock0231Node0032_checked n

theorem packetBlock0231Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0034 n).box
      (packetBlock0231Node0034 n).compactDirect (packetBlock0231Node0034 n).compactReciprocal=true := by
  unfold packetBlock0231Node0034
  split
  · exact exterior14820_checked
  · exact exterior14821_checked

theorem packetBlock0231Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0035 n).box
      (packetBlock0231Node0035 n).compactDirect (packetBlock0231Node0035 n).compactReciprocal=true := by
  unfold packetBlock0231Node0035
  split
  · exact exterior14822_checked
  · exact exterior14823_checked

theorem packetBlock0231Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0036 n).box
      (packetBlock0231Node0036 n).compactDirect (packetBlock0231Node0036 n).compactReciprocal=true := by
  unfold packetBlock0231Node0036
  split
  · exact packetBlock0231Node0034_checked n
  · exact packetBlock0231Node0035_checked n

theorem packetBlock0231Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0037 n).box
      (packetBlock0231Node0037 n).compactDirect (packetBlock0231Node0037 n).compactReciprocal=true := by
  unfold packetBlock0231Node0037
  split
  · exact packetBlock0231Node0033_checked n
  · exact packetBlock0231Node0036_checked n

theorem packetBlock0231Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0038 n).box
      (packetBlock0231Node0038 n).compactDirect (packetBlock0231Node0038 n).compactReciprocal=true := by
  unfold packetBlock0231Node0038
  split
  · exact exterior14824_checked
  · exact exterior14825_checked

theorem packetBlock0231Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0039 n).box
      (packetBlock0231Node0039 n).compactDirect (packetBlock0231Node0039 n).compactReciprocal=true := by
  unfold packetBlock0231Node0039
  split
  · exact exterior14826_checked
  · exact exterior14827_checked

theorem packetBlock0231Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0040 n).box
      (packetBlock0231Node0040 n).compactDirect (packetBlock0231Node0040 n).compactReciprocal=true := by
  unfold packetBlock0231Node0040
  split
  · exact packetBlock0231Node0038_checked n
  · exact packetBlock0231Node0039_checked n

theorem packetBlock0231Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0041 n).box
      (packetBlock0231Node0041 n).compactDirect (packetBlock0231Node0041 n).compactReciprocal=true := by
  unfold packetBlock0231Node0041
  split
  · exact exterior14828_checked
  · exact exterior14829_checked

theorem packetBlock0231Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0042 n).box
      (packetBlock0231Node0042 n).compactDirect (packetBlock0231Node0042 n).compactReciprocal=true := by
  unfold packetBlock0231Node0042
  split
  · exact exterior14830_checked
  · exact exterior14831_checked

theorem packetBlock0231Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0043 n).box
      (packetBlock0231Node0043 n).compactDirect (packetBlock0231Node0043 n).compactReciprocal=true := by
  unfold packetBlock0231Node0043
  split
  · exact packetBlock0231Node0041_checked n
  · exact packetBlock0231Node0042_checked n

theorem packetBlock0231Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0044 n).box
      (packetBlock0231Node0044 n).compactDirect (packetBlock0231Node0044 n).compactReciprocal=true := by
  unfold packetBlock0231Node0044
  split
  · exact packetBlock0231Node0040_checked n
  · exact packetBlock0231Node0043_checked n

theorem packetBlock0231Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0045 n).box
      (packetBlock0231Node0045 n).compactDirect (packetBlock0231Node0045 n).compactReciprocal=true := by
  unfold packetBlock0231Node0045
  split
  · exact packetBlock0231Node0037_checked n
  · exact packetBlock0231Node0044_checked n

theorem packetBlock0231Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0046 n).box
      (packetBlock0231Node0046 n).compactDirect (packetBlock0231Node0046 n).compactReciprocal=true := by
  unfold packetBlock0231Node0046
  split
  · exact exterior14832_checked
  · exact exterior14833_checked

theorem packetBlock0231Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0047 n).box
      (packetBlock0231Node0047 n).compactDirect (packetBlock0231Node0047 n).compactReciprocal=true := by
  unfold packetBlock0231Node0047
  split
  · exact exterior14834_checked
  · exact exterior14835_checked

theorem packetBlock0231Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0048 n).box
      (packetBlock0231Node0048 n).compactDirect (packetBlock0231Node0048 n).compactReciprocal=true := by
  unfold packetBlock0231Node0048
  split
  · exact packetBlock0231Node0046_checked n
  · exact packetBlock0231Node0047_checked n

theorem packetBlock0231Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0049 n).box
      (packetBlock0231Node0049 n).compactDirect (packetBlock0231Node0049 n).compactReciprocal=true := by
  unfold packetBlock0231Node0049
  split
  · exact exterior14836_checked
  · exact exterior14837_checked

theorem packetBlock0231Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0050 n).box
      (packetBlock0231Node0050 n).compactDirect (packetBlock0231Node0050 n).compactReciprocal=true := by
  unfold packetBlock0231Node0050
  split
  · exact exterior14838_checked
  · exact exterior14839_checked

theorem packetBlock0231Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0051 n).box
      (packetBlock0231Node0051 n).compactDirect (packetBlock0231Node0051 n).compactReciprocal=true := by
  unfold packetBlock0231Node0051
  split
  · exact packetBlock0231Node0049_checked n
  · exact packetBlock0231Node0050_checked n

theorem packetBlock0231Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0052 n).box
      (packetBlock0231Node0052 n).compactDirect (packetBlock0231Node0052 n).compactReciprocal=true := by
  unfold packetBlock0231Node0052
  split
  · exact packetBlock0231Node0048_checked n
  · exact packetBlock0231Node0051_checked n

theorem packetBlock0231Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0053 n).box
      (packetBlock0231Node0053 n).compactDirect (packetBlock0231Node0053 n).compactReciprocal=true := by
  unfold packetBlock0231Node0053
  split
  · exact exterior14840_checked
  · exact exterior14841_checked

theorem packetBlock0231Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0054 n).box
      (packetBlock0231Node0054 n).compactDirect (packetBlock0231Node0054 n).compactReciprocal=true := by
  unfold packetBlock0231Node0054
  split
  · exact exterior14842_checked
  · exact exterior14843_checked

theorem packetBlock0231Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0055 n).box
      (packetBlock0231Node0055 n).compactDirect (packetBlock0231Node0055 n).compactReciprocal=true := by
  unfold packetBlock0231Node0055
  split
  · exact packetBlock0231Node0053_checked n
  · exact packetBlock0231Node0054_checked n

theorem packetBlock0231Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0056 n).box
      (packetBlock0231Node0056 n).compactDirect (packetBlock0231Node0056 n).compactReciprocal=true := by
  unfold packetBlock0231Node0056
  split
  · exact exterior14844_checked
  · exact exterior14845_checked

theorem packetBlock0231Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0057 n).box
      (packetBlock0231Node0057 n).compactDirect (packetBlock0231Node0057 n).compactReciprocal=true := by
  unfold packetBlock0231Node0057
  split
  · exact exterior14846_checked
  · exact exterior14847_checked

theorem packetBlock0231Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0058 n).box
      (packetBlock0231Node0058 n).compactDirect (packetBlock0231Node0058 n).compactReciprocal=true := by
  unfold packetBlock0231Node0058
  split
  · exact packetBlock0231Node0056_checked n
  · exact packetBlock0231Node0057_checked n

theorem packetBlock0231Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0059 n).box
      (packetBlock0231Node0059 n).compactDirect (packetBlock0231Node0059 n).compactReciprocal=true := by
  unfold packetBlock0231Node0059
  split
  · exact packetBlock0231Node0055_checked n
  · exact packetBlock0231Node0058_checked n

theorem packetBlock0231Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0060 n).box
      (packetBlock0231Node0060 n).compactDirect (packetBlock0231Node0060 n).compactReciprocal=true := by
  unfold packetBlock0231Node0060
  split
  · exact packetBlock0231Node0052_checked n
  · exact packetBlock0231Node0059_checked n

theorem packetBlock0231Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0061 n).box
      (packetBlock0231Node0061 n).compactDirect (packetBlock0231Node0061 n).compactReciprocal=true := by
  unfold packetBlock0231Node0061
  split
  · exact packetBlock0231Node0045_checked n
  · exact packetBlock0231Node0060_checked n

theorem packetBlock0231Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231Node0062 n).box
      (packetBlock0231Node0062 n).compactDirect (packetBlock0231Node0062 n).compactReciprocal=true := by
  unfold packetBlock0231Node0062
  split
  · exact packetBlock0231Node0030_checked n
  · exact packetBlock0231Node0061_checked n

theorem packetBlock0231_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0231 n).box
      (packetBlock0231 n).compactDirect (packetBlock0231 n).compactReciprocal=true := by
  exact packetBlock0231Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
