module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0189
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12096.compactDirect packet12096.compactReciprocal packet12096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12096_checked : cornerEntriesCheck packet12096.box packet12096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12096_checked : factoredBudgetCheck packet12096.rows packet12096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12096_nodup : (packet12096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12096_checked :
    exteriorCheck (completeBank literalKernelBank) packet12096.box packet12096.compactDirect packet12096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12096.box
    packet12096.compactDirect packet12096.compactReciprocal packet12096.rows packet12096.bounds
    pairs12096_nodup.1 pairs12096_nodup.2 rows12096_checked corners12096_checked budget12096_checked

  exact h

#print axioms exterior12096_checked

theorem rows12097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12097.compactDirect packet12097.compactReciprocal packet12097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12097_checked : cornerEntriesCheck packet12097.box packet12097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12097_checked : factoredBudgetCheck packet12097.rows packet12097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12097_nodup : (packet12097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12097_checked :
    exteriorCheck (completeBank literalKernelBank) packet12097.box packet12097.compactDirect packet12097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12097.box
    packet12097.compactDirect packet12097.compactReciprocal packet12097.rows packet12097.bounds
    pairs12097_nodup.1 pairs12097_nodup.2 rows12097_checked corners12097_checked budget12097_checked

  exact h

#print axioms exterior12097_checked

theorem rows12098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12098.compactDirect packet12098.compactReciprocal packet12098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12098_checked : cornerEntriesCheck packet12098.box packet12098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12098_checked : factoredBudgetCheck packet12098.rows packet12098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12098_nodup : (packet12098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12098_checked :
    exteriorCheck (completeBank literalKernelBank) packet12098.box packet12098.compactDirect packet12098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12098.box
    packet12098.compactDirect packet12098.compactReciprocal packet12098.rows packet12098.bounds
    pairs12098_nodup.1 pairs12098_nodup.2 rows12098_checked corners12098_checked budget12098_checked

  exact h

#print axioms exterior12098_checked

theorem rows12099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12099.compactDirect packet12099.compactReciprocal packet12099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12099_checked : cornerEntriesCheck packet12099.box packet12099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12099_checked : factoredBudgetCheck packet12099.rows packet12099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12099_nodup : (packet12099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12099_checked :
    exteriorCheck (completeBank literalKernelBank) packet12099.box packet12099.compactDirect packet12099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12099.box
    packet12099.compactDirect packet12099.compactReciprocal packet12099.rows packet12099.bounds
    pairs12099_nodup.1 pairs12099_nodup.2 rows12099_checked corners12099_checked budget12099_checked

  exact h

#print axioms exterior12099_checked

theorem rows12100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12100.compactDirect packet12100.compactReciprocal packet12100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12100_checked : cornerEntriesCheck packet12100.box packet12100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12100_checked : factoredBudgetCheck packet12100.rows packet12100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12100_nodup : (packet12100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12100_checked :
    exteriorCheck (completeBank literalKernelBank) packet12100.box packet12100.compactDirect packet12100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12100.box
    packet12100.compactDirect packet12100.compactReciprocal packet12100.rows packet12100.bounds
    pairs12100_nodup.1 pairs12100_nodup.2 rows12100_checked corners12100_checked budget12100_checked

  exact h

#print axioms exterior12100_checked

theorem rows12101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12101.compactDirect packet12101.compactReciprocal packet12101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12101_checked : cornerEntriesCheck packet12101.box packet12101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12101_checked : factoredBudgetCheck packet12101.rows packet12101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12101_nodup : (packet12101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12101_checked :
    exteriorCheck (completeBank literalKernelBank) packet12101.box packet12101.compactDirect packet12101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12101.box
    packet12101.compactDirect packet12101.compactReciprocal packet12101.rows packet12101.bounds
    pairs12101_nodup.1 pairs12101_nodup.2 rows12101_checked corners12101_checked budget12101_checked

  exact h

#print axioms exterior12101_checked

theorem rows12102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12102.compactDirect packet12102.compactReciprocal packet12102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12102_checked : cornerEntriesCheck packet12102.box packet12102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12102_checked : factoredBudgetCheck packet12102.rows packet12102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12102_nodup : (packet12102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12102_checked :
    exteriorCheck (completeBank literalKernelBank) packet12102.box packet12102.compactDirect packet12102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12102.box
    packet12102.compactDirect packet12102.compactReciprocal packet12102.rows packet12102.bounds
    pairs12102_nodup.1 pairs12102_nodup.2 rows12102_checked corners12102_checked budget12102_checked

  exact h

#print axioms exterior12102_checked

theorem rows12103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12103.compactDirect packet12103.compactReciprocal packet12103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12103_checked : cornerEntriesCheck packet12103.box packet12103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12103_checked : factoredBudgetCheck packet12103.rows packet12103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12103_nodup : (packet12103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12103_checked :
    exteriorCheck (completeBank literalKernelBank) packet12103.box packet12103.compactDirect packet12103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12103.box
    packet12103.compactDirect packet12103.compactReciprocal packet12103.rows packet12103.bounds
    pairs12103_nodup.1 pairs12103_nodup.2 rows12103_checked corners12103_checked budget12103_checked

  exact h

#print axioms exterior12103_checked

theorem rows12104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12104.compactDirect packet12104.compactReciprocal packet12104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12104_checked : cornerEntriesCheck packet12104.box packet12104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12104_checked : factoredBudgetCheck packet12104.rows packet12104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12104_nodup : (packet12104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12104_checked :
    exteriorCheck (completeBank literalKernelBank) packet12104.box packet12104.compactDirect packet12104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12104.box
    packet12104.compactDirect packet12104.compactReciprocal packet12104.rows packet12104.bounds
    pairs12104_nodup.1 pairs12104_nodup.2 rows12104_checked corners12104_checked budget12104_checked

  exact h

#print axioms exterior12104_checked

theorem rows12105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12105.compactDirect packet12105.compactReciprocal packet12105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12105_checked : cornerEntriesCheck packet12105.box packet12105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12105_checked : factoredBudgetCheck packet12105.rows packet12105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12105_nodup : (packet12105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12105_checked :
    exteriorCheck (completeBank literalKernelBank) packet12105.box packet12105.compactDirect packet12105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12105.box
    packet12105.compactDirect packet12105.compactReciprocal packet12105.rows packet12105.bounds
    pairs12105_nodup.1 pairs12105_nodup.2 rows12105_checked corners12105_checked budget12105_checked

  exact h

#print axioms exterior12105_checked

theorem rows12106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12106.compactDirect packet12106.compactReciprocal packet12106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12106_checked : cornerEntriesCheck packet12106.box packet12106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12106_checked : factoredBudgetCheck packet12106.rows packet12106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12106_nodup : (packet12106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12106_checked :
    exteriorCheck (completeBank literalKernelBank) packet12106.box packet12106.compactDirect packet12106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12106.box
    packet12106.compactDirect packet12106.compactReciprocal packet12106.rows packet12106.bounds
    pairs12106_nodup.1 pairs12106_nodup.2 rows12106_checked corners12106_checked budget12106_checked

  exact h

#print axioms exterior12106_checked

theorem rows12107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12107.compactDirect packet12107.compactReciprocal packet12107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12107_checked : cornerEntriesCheck packet12107.box packet12107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12107_checked : factoredBudgetCheck packet12107.rows packet12107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12107_nodup : (packet12107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12107_checked :
    exteriorCheck (completeBank literalKernelBank) packet12107.box packet12107.compactDirect packet12107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12107.box
    packet12107.compactDirect packet12107.compactReciprocal packet12107.rows packet12107.bounds
    pairs12107_nodup.1 pairs12107_nodup.2 rows12107_checked corners12107_checked budget12107_checked

  exact h

#print axioms exterior12107_checked

theorem rows12108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12108.compactDirect packet12108.compactReciprocal packet12108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12108_checked : cornerEntriesCheck packet12108.box packet12108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12108_checked : factoredBudgetCheck packet12108.rows packet12108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12108_nodup : (packet12108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12108_checked :
    exteriorCheck (completeBank literalKernelBank) packet12108.box packet12108.compactDirect packet12108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12108.box
    packet12108.compactDirect packet12108.compactReciprocal packet12108.rows packet12108.bounds
    pairs12108_nodup.1 pairs12108_nodup.2 rows12108_checked corners12108_checked budget12108_checked

  exact h

#print axioms exterior12108_checked

theorem rows12109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12109.compactDirect packet12109.compactReciprocal packet12109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12109_checked : cornerEntriesCheck packet12109.box packet12109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12109_checked : factoredBudgetCheck packet12109.rows packet12109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12109_nodup : (packet12109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12109_checked :
    exteriorCheck (completeBank literalKernelBank) packet12109.box packet12109.compactDirect packet12109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12109.box
    packet12109.compactDirect packet12109.compactReciprocal packet12109.rows packet12109.bounds
    pairs12109_nodup.1 pairs12109_nodup.2 rows12109_checked corners12109_checked budget12109_checked

  exact h

#print axioms exterior12109_checked

theorem rows12110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12110.compactDirect packet12110.compactReciprocal packet12110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12110_checked : cornerEntriesCheck packet12110.box packet12110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12110_checked : factoredBudgetCheck packet12110.rows packet12110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12110_nodup : (packet12110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12110_checked :
    exteriorCheck (completeBank literalKernelBank) packet12110.box packet12110.compactDirect packet12110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12110.box
    packet12110.compactDirect packet12110.compactReciprocal packet12110.rows packet12110.bounds
    pairs12110_nodup.1 pairs12110_nodup.2 rows12110_checked corners12110_checked budget12110_checked

  exact h

#print axioms exterior12110_checked

theorem rows12111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12111.compactDirect packet12111.compactReciprocal packet12111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12111_checked : cornerEntriesCheck packet12111.box packet12111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12111_checked : factoredBudgetCheck packet12111.rows packet12111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12111_nodup : (packet12111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12111_checked :
    exteriorCheck (completeBank literalKernelBank) packet12111.box packet12111.compactDirect packet12111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12111.box
    packet12111.compactDirect packet12111.compactReciprocal packet12111.rows packet12111.bounds
    pairs12111_nodup.1 pairs12111_nodup.2 rows12111_checked corners12111_checked budget12111_checked

  exact h

#print axioms exterior12111_checked

theorem rows12112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12112.compactDirect packet12112.compactReciprocal packet12112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12112_checked : cornerEntriesCheck packet12112.box packet12112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12112_checked : factoredBudgetCheck packet12112.rows packet12112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12112_nodup : (packet12112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12112_checked :
    exteriorCheck (completeBank literalKernelBank) packet12112.box packet12112.compactDirect packet12112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12112.box
    packet12112.compactDirect packet12112.compactReciprocal packet12112.rows packet12112.bounds
    pairs12112_nodup.1 pairs12112_nodup.2 rows12112_checked corners12112_checked budget12112_checked

  exact h

#print axioms exterior12112_checked

theorem rows12113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12113.compactDirect packet12113.compactReciprocal packet12113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12113_checked : cornerEntriesCheck packet12113.box packet12113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12113_checked : factoredBudgetCheck packet12113.rows packet12113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12113_nodup : (packet12113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12113_checked :
    exteriorCheck (completeBank literalKernelBank) packet12113.box packet12113.compactDirect packet12113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12113.box
    packet12113.compactDirect packet12113.compactReciprocal packet12113.rows packet12113.bounds
    pairs12113_nodup.1 pairs12113_nodup.2 rows12113_checked corners12113_checked budget12113_checked

  exact h

#print axioms exterior12113_checked

theorem rows12114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12114.compactDirect packet12114.compactReciprocal packet12114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12114_checked : cornerEntriesCheck packet12114.box packet12114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12114_checked : factoredBudgetCheck packet12114.rows packet12114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12114_nodup : (packet12114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12114_checked :
    exteriorCheck (completeBank literalKernelBank) packet12114.box packet12114.compactDirect packet12114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12114.box
    packet12114.compactDirect packet12114.compactReciprocal packet12114.rows packet12114.bounds
    pairs12114_nodup.1 pairs12114_nodup.2 rows12114_checked corners12114_checked budget12114_checked

  exact h

#print axioms exterior12114_checked

theorem rows12115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12115.compactDirect packet12115.compactReciprocal packet12115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12115_checked : cornerEntriesCheck packet12115.box packet12115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12115_checked : factoredBudgetCheck packet12115.rows packet12115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12115_nodup : (packet12115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12115_checked :
    exteriorCheck (completeBank literalKernelBank) packet12115.box packet12115.compactDirect packet12115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12115.box
    packet12115.compactDirect packet12115.compactReciprocal packet12115.rows packet12115.bounds
    pairs12115_nodup.1 pairs12115_nodup.2 rows12115_checked corners12115_checked budget12115_checked

  exact h

#print axioms exterior12115_checked

theorem rows12116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12116.compactDirect packet12116.compactReciprocal packet12116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12116_checked : cornerEntriesCheck packet12116.box packet12116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12116_checked : factoredBudgetCheck packet12116.rows packet12116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12116_nodup : (packet12116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12116_checked :
    exteriorCheck (completeBank literalKernelBank) packet12116.box packet12116.compactDirect packet12116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12116.box
    packet12116.compactDirect packet12116.compactReciprocal packet12116.rows packet12116.bounds
    pairs12116_nodup.1 pairs12116_nodup.2 rows12116_checked corners12116_checked budget12116_checked

  exact h

#print axioms exterior12116_checked

theorem rows12117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12117.compactDirect packet12117.compactReciprocal packet12117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12117_checked : cornerEntriesCheck packet12117.box packet12117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12117_checked : factoredBudgetCheck packet12117.rows packet12117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12117_nodup : (packet12117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12117_checked :
    exteriorCheck (completeBank literalKernelBank) packet12117.box packet12117.compactDirect packet12117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12117.box
    packet12117.compactDirect packet12117.compactReciprocal packet12117.rows packet12117.bounds
    pairs12117_nodup.1 pairs12117_nodup.2 rows12117_checked corners12117_checked budget12117_checked

  exact h

#print axioms exterior12117_checked

theorem rows12118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12118.compactDirect packet12118.compactReciprocal packet12118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12118_checked : cornerEntriesCheck packet12118.box packet12118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12118_checked : factoredBudgetCheck packet12118.rows packet12118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12118_nodup : (packet12118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12118_checked :
    exteriorCheck (completeBank literalKernelBank) packet12118.box packet12118.compactDirect packet12118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12118.box
    packet12118.compactDirect packet12118.compactReciprocal packet12118.rows packet12118.bounds
    pairs12118_nodup.1 pairs12118_nodup.2 rows12118_checked corners12118_checked budget12118_checked

  exact h

#print axioms exterior12118_checked

theorem rows12119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12119.compactDirect packet12119.compactReciprocal packet12119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12119_checked : cornerEntriesCheck packet12119.box packet12119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12119_checked : factoredBudgetCheck packet12119.rows packet12119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12119_nodup : (packet12119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12119_checked :
    exteriorCheck (completeBank literalKernelBank) packet12119.box packet12119.compactDirect packet12119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12119.box
    packet12119.compactDirect packet12119.compactReciprocal packet12119.rows packet12119.bounds
    pairs12119_nodup.1 pairs12119_nodup.2 rows12119_checked corners12119_checked budget12119_checked

  exact h

#print axioms exterior12119_checked

theorem rows12120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12120.compactDirect packet12120.compactReciprocal packet12120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12120_checked : cornerEntriesCheck packet12120.box packet12120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12120_checked : factoredBudgetCheck packet12120.rows packet12120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12120_nodup : (packet12120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12120_checked :
    exteriorCheck (completeBank literalKernelBank) packet12120.box packet12120.compactDirect packet12120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12120.box
    packet12120.compactDirect packet12120.compactReciprocal packet12120.rows packet12120.bounds
    pairs12120_nodup.1 pairs12120_nodup.2 rows12120_checked corners12120_checked budget12120_checked

  exact h

#print axioms exterior12120_checked

theorem rows12121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12121.compactDirect packet12121.compactReciprocal packet12121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12121_checked : cornerEntriesCheck packet12121.box packet12121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12121_checked : factoredBudgetCheck packet12121.rows packet12121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12121_nodup : (packet12121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12121_checked :
    exteriorCheck (completeBank literalKernelBank) packet12121.box packet12121.compactDirect packet12121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12121.box
    packet12121.compactDirect packet12121.compactReciprocal packet12121.rows packet12121.bounds
    pairs12121_nodup.1 pairs12121_nodup.2 rows12121_checked corners12121_checked budget12121_checked

  exact h

#print axioms exterior12121_checked

theorem rows12122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12122.compactDirect packet12122.compactReciprocal packet12122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12122_checked : cornerEntriesCheck packet12122.box packet12122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12122_checked : factoredBudgetCheck packet12122.rows packet12122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12122_nodup : (packet12122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12122_checked :
    exteriorCheck (completeBank literalKernelBank) packet12122.box packet12122.compactDirect packet12122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12122.box
    packet12122.compactDirect packet12122.compactReciprocal packet12122.rows packet12122.bounds
    pairs12122_nodup.1 pairs12122_nodup.2 rows12122_checked corners12122_checked budget12122_checked

  exact h

#print axioms exterior12122_checked

theorem rows12123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12123.compactDirect packet12123.compactReciprocal packet12123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12123_checked : cornerEntriesCheck packet12123.box packet12123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12123_checked : factoredBudgetCheck packet12123.rows packet12123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12123_nodup : (packet12123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12123_checked :
    exteriorCheck (completeBank literalKernelBank) packet12123.box packet12123.compactDirect packet12123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12123.box
    packet12123.compactDirect packet12123.compactReciprocal packet12123.rows packet12123.bounds
    pairs12123_nodup.1 pairs12123_nodup.2 rows12123_checked corners12123_checked budget12123_checked

  exact h

#print axioms exterior12123_checked

theorem rows12124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12124.compactDirect packet12124.compactReciprocal packet12124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12124_checked : cornerEntriesCheck packet12124.box packet12124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12124_checked : factoredBudgetCheck packet12124.rows packet12124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12124_nodup : (packet12124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12124_checked :
    exteriorCheck (completeBank literalKernelBank) packet12124.box packet12124.compactDirect packet12124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12124.box
    packet12124.compactDirect packet12124.compactReciprocal packet12124.rows packet12124.bounds
    pairs12124_nodup.1 pairs12124_nodup.2 rows12124_checked corners12124_checked budget12124_checked

  exact h

#print axioms exterior12124_checked

theorem rows12125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12125.compactDirect packet12125.compactReciprocal packet12125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12125_checked : cornerEntriesCheck packet12125.box packet12125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12125_checked : factoredBudgetCheck packet12125.rows packet12125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12125_nodup : (packet12125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12125_checked :
    exteriorCheck (completeBank literalKernelBank) packet12125.box packet12125.compactDirect packet12125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12125.box
    packet12125.compactDirect packet12125.compactReciprocal packet12125.rows packet12125.bounds
    pairs12125_nodup.1 pairs12125_nodup.2 rows12125_checked corners12125_checked budget12125_checked

  exact h

#print axioms exterior12125_checked

theorem rows12126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12126.compactDirect packet12126.compactReciprocal packet12126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12126_checked : cornerEntriesCheck packet12126.box packet12126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12126_checked : factoredBudgetCheck packet12126.rows packet12126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12126_nodup : (packet12126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12126_checked :
    exteriorCheck (completeBank literalKernelBank) packet12126.box packet12126.compactDirect packet12126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12126.box
    packet12126.compactDirect packet12126.compactReciprocal packet12126.rows packet12126.bounds
    pairs12126_nodup.1 pairs12126_nodup.2 rows12126_checked corners12126_checked budget12126_checked

  exact h

#print axioms exterior12126_checked

theorem rows12127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12127.compactDirect packet12127.compactReciprocal packet12127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12127_checked : cornerEntriesCheck packet12127.box packet12127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12127_checked : factoredBudgetCheck packet12127.rows packet12127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12127_nodup : (packet12127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12127_checked :
    exteriorCheck (completeBank literalKernelBank) packet12127.box packet12127.compactDirect packet12127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12127.box
    packet12127.compactDirect packet12127.compactReciprocal packet12127.rows packet12127.bounds
    pairs12127_nodup.1 pairs12127_nodup.2 rows12127_checked corners12127_checked budget12127_checked

  exact h

#print axioms exterior12127_checked

theorem rows12128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12128.compactDirect packet12128.compactReciprocal packet12128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12128_checked : cornerEntriesCheck packet12128.box packet12128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12128_checked : factoredBudgetCheck packet12128.rows packet12128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12128_nodup : (packet12128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12128_checked :
    exteriorCheck (completeBank literalKernelBank) packet12128.box packet12128.compactDirect packet12128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12128.box
    packet12128.compactDirect packet12128.compactReciprocal packet12128.rows packet12128.bounds
    pairs12128_nodup.1 pairs12128_nodup.2 rows12128_checked corners12128_checked budget12128_checked

  exact h

#print axioms exterior12128_checked

theorem rows12129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12129.compactDirect packet12129.compactReciprocal packet12129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12129_checked : cornerEntriesCheck packet12129.box packet12129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12129_checked : factoredBudgetCheck packet12129.rows packet12129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12129_nodup : (packet12129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12129_checked :
    exteriorCheck (completeBank literalKernelBank) packet12129.box packet12129.compactDirect packet12129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12129.box
    packet12129.compactDirect packet12129.compactReciprocal packet12129.rows packet12129.bounds
    pairs12129_nodup.1 pairs12129_nodup.2 rows12129_checked corners12129_checked budget12129_checked

  exact h

#print axioms exterior12129_checked

theorem rows12130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12130.compactDirect packet12130.compactReciprocal packet12130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12130_checked : cornerEntriesCheck packet12130.box packet12130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12130_checked : factoredBudgetCheck packet12130.rows packet12130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12130_nodup : (packet12130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12130_checked :
    exteriorCheck (completeBank literalKernelBank) packet12130.box packet12130.compactDirect packet12130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12130.box
    packet12130.compactDirect packet12130.compactReciprocal packet12130.rows packet12130.bounds
    pairs12130_nodup.1 pairs12130_nodup.2 rows12130_checked corners12130_checked budget12130_checked

  exact h

#print axioms exterior12130_checked

theorem rows12131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12131.compactDirect packet12131.compactReciprocal packet12131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12131_checked : cornerEntriesCheck packet12131.box packet12131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12131_checked : factoredBudgetCheck packet12131.rows packet12131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12131_nodup : (packet12131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12131_checked :
    exteriorCheck (completeBank literalKernelBank) packet12131.box packet12131.compactDirect packet12131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12131.box
    packet12131.compactDirect packet12131.compactReciprocal packet12131.rows packet12131.bounds
    pairs12131_nodup.1 pairs12131_nodup.2 rows12131_checked corners12131_checked budget12131_checked

  exact h

#print axioms exterior12131_checked

theorem rows12132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12132.compactDirect packet12132.compactReciprocal packet12132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12132_checked : cornerEntriesCheck packet12132.box packet12132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12132_checked : factoredBudgetCheck packet12132.rows packet12132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12132_nodup : (packet12132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12132_checked :
    exteriorCheck (completeBank literalKernelBank) packet12132.box packet12132.compactDirect packet12132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12132.box
    packet12132.compactDirect packet12132.compactReciprocal packet12132.rows packet12132.bounds
    pairs12132_nodup.1 pairs12132_nodup.2 rows12132_checked corners12132_checked budget12132_checked

  exact h

#print axioms exterior12132_checked

theorem rows12133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12133.compactDirect packet12133.compactReciprocal packet12133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12133_checked : cornerEntriesCheck packet12133.box packet12133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12133_checked : factoredBudgetCheck packet12133.rows packet12133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12133_nodup : (packet12133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12133_checked :
    exteriorCheck (completeBank literalKernelBank) packet12133.box packet12133.compactDirect packet12133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12133.box
    packet12133.compactDirect packet12133.compactReciprocal packet12133.rows packet12133.bounds
    pairs12133_nodup.1 pairs12133_nodup.2 rows12133_checked corners12133_checked budget12133_checked

  exact h

#print axioms exterior12133_checked

theorem rows12134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12134.compactDirect packet12134.compactReciprocal packet12134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12134_checked : cornerEntriesCheck packet12134.box packet12134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12134_checked : factoredBudgetCheck packet12134.rows packet12134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12134_nodup : (packet12134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12134_checked :
    exteriorCheck (completeBank literalKernelBank) packet12134.box packet12134.compactDirect packet12134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12134.box
    packet12134.compactDirect packet12134.compactReciprocal packet12134.rows packet12134.bounds
    pairs12134_nodup.1 pairs12134_nodup.2 rows12134_checked corners12134_checked budget12134_checked

  exact h

#print axioms exterior12134_checked

theorem rows12135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12135.compactDirect packet12135.compactReciprocal packet12135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12135_checked : cornerEntriesCheck packet12135.box packet12135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12135_checked : factoredBudgetCheck packet12135.rows packet12135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12135_nodup : (packet12135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12135_checked :
    exteriorCheck (completeBank literalKernelBank) packet12135.box packet12135.compactDirect packet12135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12135.box
    packet12135.compactDirect packet12135.compactReciprocal packet12135.rows packet12135.bounds
    pairs12135_nodup.1 pairs12135_nodup.2 rows12135_checked corners12135_checked budget12135_checked

  exact h

#print axioms exterior12135_checked

theorem rows12136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12136.compactDirect packet12136.compactReciprocal packet12136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12136_checked : cornerEntriesCheck packet12136.box packet12136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12136_checked : factoredBudgetCheck packet12136.rows packet12136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12136_nodup : (packet12136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12136_checked :
    exteriorCheck (completeBank literalKernelBank) packet12136.box packet12136.compactDirect packet12136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12136.box
    packet12136.compactDirect packet12136.compactReciprocal packet12136.rows packet12136.bounds
    pairs12136_nodup.1 pairs12136_nodup.2 rows12136_checked corners12136_checked budget12136_checked

  exact h

#print axioms exterior12136_checked

theorem rows12137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12137.compactDirect packet12137.compactReciprocal packet12137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12137_checked : cornerEntriesCheck packet12137.box packet12137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12137_checked : factoredBudgetCheck packet12137.rows packet12137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12137_nodup : (packet12137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12137_checked :
    exteriorCheck (completeBank literalKernelBank) packet12137.box packet12137.compactDirect packet12137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12137.box
    packet12137.compactDirect packet12137.compactReciprocal packet12137.rows packet12137.bounds
    pairs12137_nodup.1 pairs12137_nodup.2 rows12137_checked corners12137_checked budget12137_checked

  exact h

#print axioms exterior12137_checked

theorem rows12138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12138.compactDirect packet12138.compactReciprocal packet12138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12138_checked : cornerEntriesCheck packet12138.box packet12138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12138_checked : factoredBudgetCheck packet12138.rows packet12138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12138_nodup : (packet12138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12138_checked :
    exteriorCheck (completeBank literalKernelBank) packet12138.box packet12138.compactDirect packet12138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12138.box
    packet12138.compactDirect packet12138.compactReciprocal packet12138.rows packet12138.bounds
    pairs12138_nodup.1 pairs12138_nodup.2 rows12138_checked corners12138_checked budget12138_checked

  exact h

#print axioms exterior12138_checked

theorem rows12139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12139.compactDirect packet12139.compactReciprocal packet12139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12139_checked : cornerEntriesCheck packet12139.box packet12139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12139_checked : factoredBudgetCheck packet12139.rows packet12139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12139_nodup : (packet12139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12139_checked :
    exteriorCheck (completeBank literalKernelBank) packet12139.box packet12139.compactDirect packet12139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12139.box
    packet12139.compactDirect packet12139.compactReciprocal packet12139.rows packet12139.bounds
    pairs12139_nodup.1 pairs12139_nodup.2 rows12139_checked corners12139_checked budget12139_checked

  exact h

#print axioms exterior12139_checked

theorem rows12140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12140.compactDirect packet12140.compactReciprocal packet12140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12140_checked : cornerEntriesCheck packet12140.box packet12140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12140_checked : factoredBudgetCheck packet12140.rows packet12140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12140_nodup : (packet12140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12140_checked :
    exteriorCheck (completeBank literalKernelBank) packet12140.box packet12140.compactDirect packet12140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12140.box
    packet12140.compactDirect packet12140.compactReciprocal packet12140.rows packet12140.bounds
    pairs12140_nodup.1 pairs12140_nodup.2 rows12140_checked corners12140_checked budget12140_checked

  exact h

#print axioms exterior12140_checked

theorem rows12141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12141.compactDirect packet12141.compactReciprocal packet12141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12141_checked : cornerEntriesCheck packet12141.box packet12141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12141_checked : factoredBudgetCheck packet12141.rows packet12141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12141_nodup : (packet12141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12141_checked :
    exteriorCheck (completeBank literalKernelBank) packet12141.box packet12141.compactDirect packet12141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12141.box
    packet12141.compactDirect packet12141.compactReciprocal packet12141.rows packet12141.bounds
    pairs12141_nodup.1 pairs12141_nodup.2 rows12141_checked corners12141_checked budget12141_checked

  exact h

#print axioms exterior12141_checked

theorem rows12142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12142.compactDirect packet12142.compactReciprocal packet12142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12142_checked : cornerEntriesCheck packet12142.box packet12142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12142_checked : factoredBudgetCheck packet12142.rows packet12142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12142_nodup : (packet12142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12142_checked :
    exteriorCheck (completeBank literalKernelBank) packet12142.box packet12142.compactDirect packet12142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12142.box
    packet12142.compactDirect packet12142.compactReciprocal packet12142.rows packet12142.bounds
    pairs12142_nodup.1 pairs12142_nodup.2 rows12142_checked corners12142_checked budget12142_checked

  exact h

#print axioms exterior12142_checked

theorem rows12143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12143.compactDirect packet12143.compactReciprocal packet12143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12143_checked : cornerEntriesCheck packet12143.box packet12143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12143_checked : factoredBudgetCheck packet12143.rows packet12143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12143_nodup : (packet12143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12143_checked :
    exteriorCheck (completeBank literalKernelBank) packet12143.box packet12143.compactDirect packet12143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12143.box
    packet12143.compactDirect packet12143.compactReciprocal packet12143.rows packet12143.bounds
    pairs12143_nodup.1 pairs12143_nodup.2 rows12143_checked corners12143_checked budget12143_checked

  exact h

#print axioms exterior12143_checked

theorem rows12144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12144.compactDirect packet12144.compactReciprocal packet12144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12144_checked : cornerEntriesCheck packet12144.box packet12144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12144_checked : factoredBudgetCheck packet12144.rows packet12144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12144_nodup : (packet12144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12144_checked :
    exteriorCheck (completeBank literalKernelBank) packet12144.box packet12144.compactDirect packet12144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12144.box
    packet12144.compactDirect packet12144.compactReciprocal packet12144.rows packet12144.bounds
    pairs12144_nodup.1 pairs12144_nodup.2 rows12144_checked corners12144_checked budget12144_checked

  exact h

#print axioms exterior12144_checked

theorem rows12145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12145.compactDirect packet12145.compactReciprocal packet12145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12145_checked : cornerEntriesCheck packet12145.box packet12145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12145_checked : factoredBudgetCheck packet12145.rows packet12145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12145_nodup : (packet12145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12145_checked :
    exteriorCheck (completeBank literalKernelBank) packet12145.box packet12145.compactDirect packet12145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12145.box
    packet12145.compactDirect packet12145.compactReciprocal packet12145.rows packet12145.bounds
    pairs12145_nodup.1 pairs12145_nodup.2 rows12145_checked corners12145_checked budget12145_checked

  exact h

#print axioms exterior12145_checked

theorem rows12146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12146.compactDirect packet12146.compactReciprocal packet12146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12146_checked : cornerEntriesCheck packet12146.box packet12146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12146_checked : factoredBudgetCheck packet12146.rows packet12146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12146_nodup : (packet12146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12146_checked :
    exteriorCheck (completeBank literalKernelBank) packet12146.box packet12146.compactDirect packet12146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12146.box
    packet12146.compactDirect packet12146.compactReciprocal packet12146.rows packet12146.bounds
    pairs12146_nodup.1 pairs12146_nodup.2 rows12146_checked corners12146_checked budget12146_checked

  exact h

#print axioms exterior12146_checked

theorem rows12147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12147.compactDirect packet12147.compactReciprocal packet12147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12147_checked : cornerEntriesCheck packet12147.box packet12147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12147_checked : factoredBudgetCheck packet12147.rows packet12147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12147_nodup : (packet12147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12147_checked :
    exteriorCheck (completeBank literalKernelBank) packet12147.box packet12147.compactDirect packet12147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12147.box
    packet12147.compactDirect packet12147.compactReciprocal packet12147.rows packet12147.bounds
    pairs12147_nodup.1 pairs12147_nodup.2 rows12147_checked corners12147_checked budget12147_checked

  exact h

#print axioms exterior12147_checked

theorem rows12148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12148.compactDirect packet12148.compactReciprocal packet12148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12148_checked : cornerEntriesCheck packet12148.box packet12148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12148_checked : factoredBudgetCheck packet12148.rows packet12148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12148_nodup : (packet12148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12148_checked :
    exteriorCheck (completeBank literalKernelBank) packet12148.box packet12148.compactDirect packet12148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12148.box
    packet12148.compactDirect packet12148.compactReciprocal packet12148.rows packet12148.bounds
    pairs12148_nodup.1 pairs12148_nodup.2 rows12148_checked corners12148_checked budget12148_checked

  exact h

#print axioms exterior12148_checked

theorem rows12149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12149.compactDirect packet12149.compactReciprocal packet12149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12149_checked : cornerEntriesCheck packet12149.box packet12149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12149_checked : factoredBudgetCheck packet12149.rows packet12149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12149_nodup : (packet12149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12149_checked :
    exteriorCheck (completeBank literalKernelBank) packet12149.box packet12149.compactDirect packet12149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12149.box
    packet12149.compactDirect packet12149.compactReciprocal packet12149.rows packet12149.bounds
    pairs12149_nodup.1 pairs12149_nodup.2 rows12149_checked corners12149_checked budget12149_checked

  exact h

#print axioms exterior12149_checked

theorem rows12150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12150.compactDirect packet12150.compactReciprocal packet12150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12150_checked : cornerEntriesCheck packet12150.box packet12150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12150_checked : factoredBudgetCheck packet12150.rows packet12150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12150_nodup : (packet12150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12150_checked :
    exteriorCheck (completeBank literalKernelBank) packet12150.box packet12150.compactDirect packet12150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12150.box
    packet12150.compactDirect packet12150.compactReciprocal packet12150.rows packet12150.bounds
    pairs12150_nodup.1 pairs12150_nodup.2 rows12150_checked corners12150_checked budget12150_checked

  exact h

#print axioms exterior12150_checked

theorem rows12151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12151.compactDirect packet12151.compactReciprocal packet12151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12151_checked : cornerEntriesCheck packet12151.box packet12151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12151_checked : factoredBudgetCheck packet12151.rows packet12151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12151_nodup : (packet12151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12151_checked :
    exteriorCheck (completeBank literalKernelBank) packet12151.box packet12151.compactDirect packet12151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12151.box
    packet12151.compactDirect packet12151.compactReciprocal packet12151.rows packet12151.bounds
    pairs12151_nodup.1 pairs12151_nodup.2 rows12151_checked corners12151_checked budget12151_checked

  exact h

#print axioms exterior12151_checked

theorem rows12152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12152.compactDirect packet12152.compactReciprocal packet12152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12152_checked : cornerEntriesCheck packet12152.box packet12152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12152_checked : factoredBudgetCheck packet12152.rows packet12152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12152_nodup : (packet12152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12152_checked :
    exteriorCheck (completeBank literalKernelBank) packet12152.box packet12152.compactDirect packet12152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12152.box
    packet12152.compactDirect packet12152.compactReciprocal packet12152.rows packet12152.bounds
    pairs12152_nodup.1 pairs12152_nodup.2 rows12152_checked corners12152_checked budget12152_checked

  exact h

#print axioms exterior12152_checked

theorem rows12153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12153.compactDirect packet12153.compactReciprocal packet12153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12153_checked : cornerEntriesCheck packet12153.box packet12153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12153_checked : factoredBudgetCheck packet12153.rows packet12153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12153_nodup : (packet12153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12153_checked :
    exteriorCheck (completeBank literalKernelBank) packet12153.box packet12153.compactDirect packet12153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12153.box
    packet12153.compactDirect packet12153.compactReciprocal packet12153.rows packet12153.bounds
    pairs12153_nodup.1 pairs12153_nodup.2 rows12153_checked corners12153_checked budget12153_checked

  exact h

#print axioms exterior12153_checked

theorem rows12154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12154.compactDirect packet12154.compactReciprocal packet12154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12154_checked : cornerEntriesCheck packet12154.box packet12154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12154_checked : factoredBudgetCheck packet12154.rows packet12154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12154_nodup : (packet12154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12154_checked :
    exteriorCheck (completeBank literalKernelBank) packet12154.box packet12154.compactDirect packet12154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12154.box
    packet12154.compactDirect packet12154.compactReciprocal packet12154.rows packet12154.bounds
    pairs12154_nodup.1 pairs12154_nodup.2 rows12154_checked corners12154_checked budget12154_checked

  exact h

#print axioms exterior12154_checked

theorem rows12155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12155.compactDirect packet12155.compactReciprocal packet12155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12155_checked : cornerEntriesCheck packet12155.box packet12155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12155_checked : factoredBudgetCheck packet12155.rows packet12155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12155_nodup : (packet12155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12155_checked :
    exteriorCheck (completeBank literalKernelBank) packet12155.box packet12155.compactDirect packet12155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12155.box
    packet12155.compactDirect packet12155.compactReciprocal packet12155.rows packet12155.bounds
    pairs12155_nodup.1 pairs12155_nodup.2 rows12155_checked corners12155_checked budget12155_checked

  exact h

#print axioms exterior12155_checked

theorem rows12156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12156.compactDirect packet12156.compactReciprocal packet12156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12156_checked : cornerEntriesCheck packet12156.box packet12156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12156_checked : factoredBudgetCheck packet12156.rows packet12156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12156_nodup : (packet12156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12156_checked :
    exteriorCheck (completeBank literalKernelBank) packet12156.box packet12156.compactDirect packet12156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12156.box
    packet12156.compactDirect packet12156.compactReciprocal packet12156.rows packet12156.bounds
    pairs12156_nodup.1 pairs12156_nodup.2 rows12156_checked corners12156_checked budget12156_checked

  exact h

#print axioms exterior12156_checked

theorem rows12157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12157.compactDirect packet12157.compactReciprocal packet12157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12157_checked : cornerEntriesCheck packet12157.box packet12157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12157_checked : factoredBudgetCheck packet12157.rows packet12157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12157_nodup : (packet12157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12157_checked :
    exteriorCheck (completeBank literalKernelBank) packet12157.box packet12157.compactDirect packet12157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12157.box
    packet12157.compactDirect packet12157.compactReciprocal packet12157.rows packet12157.bounds
    pairs12157_nodup.1 pairs12157_nodup.2 rows12157_checked corners12157_checked budget12157_checked

  exact h

#print axioms exterior12157_checked

theorem rows12158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12158.compactDirect packet12158.compactReciprocal packet12158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12158_checked : cornerEntriesCheck packet12158.box packet12158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12158_checked : factoredBudgetCheck packet12158.rows packet12158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12158_nodup : (packet12158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12158_checked :
    exteriorCheck (completeBank literalKernelBank) packet12158.box packet12158.compactDirect packet12158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12158.box
    packet12158.compactDirect packet12158.compactReciprocal packet12158.rows packet12158.bounds
    pairs12158_nodup.1 pairs12158_nodup.2 rows12158_checked corners12158_checked budget12158_checked

  exact h

#print axioms exterior12158_checked

theorem rows12159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12159.compactDirect packet12159.compactReciprocal packet12159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12159_checked : cornerEntriesCheck packet12159.box packet12159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12159_checked : factoredBudgetCheck packet12159.rows packet12159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12159_nodup : (packet12159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12159_checked :
    exteriorCheck (completeBank literalKernelBank) packet12159.box packet12159.compactDirect packet12159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12159.box
    packet12159.compactDirect packet12159.compactReciprocal packet12159.rows packet12159.bounds
    pairs12159_nodup.1 pairs12159_nodup.2 rows12159_checked corners12159_checked budget12159_checked

  exact h

#print axioms exterior12159_checked

theorem packetBlock0189Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0000 n).box
      (packetBlock0189Node0000 n).compactDirect (packetBlock0189Node0000 n).compactReciprocal=true := by
  unfold packetBlock0189Node0000
  split
  · exact exterior12096_checked
  · exact exterior12097_checked

theorem packetBlock0189Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0001 n).box
      (packetBlock0189Node0001 n).compactDirect (packetBlock0189Node0001 n).compactReciprocal=true := by
  unfold packetBlock0189Node0001
  split
  · exact exterior12098_checked
  · exact exterior12099_checked

theorem packetBlock0189Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0002 n).box
      (packetBlock0189Node0002 n).compactDirect (packetBlock0189Node0002 n).compactReciprocal=true := by
  unfold packetBlock0189Node0002
  split
  · exact packetBlock0189Node0000_checked n
  · exact packetBlock0189Node0001_checked n

theorem packetBlock0189Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0003 n).box
      (packetBlock0189Node0003 n).compactDirect (packetBlock0189Node0003 n).compactReciprocal=true := by
  unfold packetBlock0189Node0003
  split
  · exact exterior12100_checked
  · exact exterior12101_checked

theorem packetBlock0189Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0004 n).box
      (packetBlock0189Node0004 n).compactDirect (packetBlock0189Node0004 n).compactReciprocal=true := by
  unfold packetBlock0189Node0004
  split
  · exact exterior12102_checked
  · exact exterior12103_checked

theorem packetBlock0189Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0005 n).box
      (packetBlock0189Node0005 n).compactDirect (packetBlock0189Node0005 n).compactReciprocal=true := by
  unfold packetBlock0189Node0005
  split
  · exact packetBlock0189Node0003_checked n
  · exact packetBlock0189Node0004_checked n

theorem packetBlock0189Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0006 n).box
      (packetBlock0189Node0006 n).compactDirect (packetBlock0189Node0006 n).compactReciprocal=true := by
  unfold packetBlock0189Node0006
  split
  · exact packetBlock0189Node0002_checked n
  · exact packetBlock0189Node0005_checked n

theorem packetBlock0189Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0007 n).box
      (packetBlock0189Node0007 n).compactDirect (packetBlock0189Node0007 n).compactReciprocal=true := by
  unfold packetBlock0189Node0007
  split
  · exact exterior12104_checked
  · exact exterior12105_checked

theorem packetBlock0189Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0008 n).box
      (packetBlock0189Node0008 n).compactDirect (packetBlock0189Node0008 n).compactReciprocal=true := by
  unfold packetBlock0189Node0008
  split
  · exact exterior12106_checked
  · exact exterior12107_checked

theorem packetBlock0189Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0009 n).box
      (packetBlock0189Node0009 n).compactDirect (packetBlock0189Node0009 n).compactReciprocal=true := by
  unfold packetBlock0189Node0009
  split
  · exact packetBlock0189Node0007_checked n
  · exact packetBlock0189Node0008_checked n

theorem packetBlock0189Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0010 n).box
      (packetBlock0189Node0010 n).compactDirect (packetBlock0189Node0010 n).compactReciprocal=true := by
  unfold packetBlock0189Node0010
  split
  · exact exterior12108_checked
  · exact exterior12109_checked

theorem packetBlock0189Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0011 n).box
      (packetBlock0189Node0011 n).compactDirect (packetBlock0189Node0011 n).compactReciprocal=true := by
  unfold packetBlock0189Node0011
  split
  · exact exterior12110_checked
  · exact exterior12111_checked

theorem packetBlock0189Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0012 n).box
      (packetBlock0189Node0012 n).compactDirect (packetBlock0189Node0012 n).compactReciprocal=true := by
  unfold packetBlock0189Node0012
  split
  · exact packetBlock0189Node0010_checked n
  · exact packetBlock0189Node0011_checked n

theorem packetBlock0189Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0013 n).box
      (packetBlock0189Node0013 n).compactDirect (packetBlock0189Node0013 n).compactReciprocal=true := by
  unfold packetBlock0189Node0013
  split
  · exact packetBlock0189Node0009_checked n
  · exact packetBlock0189Node0012_checked n

theorem packetBlock0189Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0014 n).box
      (packetBlock0189Node0014 n).compactDirect (packetBlock0189Node0014 n).compactReciprocal=true := by
  unfold packetBlock0189Node0014
  split
  · exact packetBlock0189Node0006_checked n
  · exact packetBlock0189Node0013_checked n

theorem packetBlock0189Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0015 n).box
      (packetBlock0189Node0015 n).compactDirect (packetBlock0189Node0015 n).compactReciprocal=true := by
  unfold packetBlock0189Node0015
  split
  · exact exterior12112_checked
  · exact exterior12113_checked

theorem packetBlock0189Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0016 n).box
      (packetBlock0189Node0016 n).compactDirect (packetBlock0189Node0016 n).compactReciprocal=true := by
  unfold packetBlock0189Node0016
  split
  · exact exterior12114_checked
  · exact exterior12115_checked

theorem packetBlock0189Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0017 n).box
      (packetBlock0189Node0017 n).compactDirect (packetBlock0189Node0017 n).compactReciprocal=true := by
  unfold packetBlock0189Node0017
  split
  · exact packetBlock0189Node0015_checked n
  · exact packetBlock0189Node0016_checked n

theorem packetBlock0189Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0018 n).box
      (packetBlock0189Node0018 n).compactDirect (packetBlock0189Node0018 n).compactReciprocal=true := by
  unfold packetBlock0189Node0018
  split
  · exact exterior12116_checked
  · exact exterior12117_checked

theorem packetBlock0189Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0019 n).box
      (packetBlock0189Node0019 n).compactDirect (packetBlock0189Node0019 n).compactReciprocal=true := by
  unfold packetBlock0189Node0019
  split
  · exact exterior12118_checked
  · exact exterior12119_checked

theorem packetBlock0189Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0020 n).box
      (packetBlock0189Node0020 n).compactDirect (packetBlock0189Node0020 n).compactReciprocal=true := by
  unfold packetBlock0189Node0020
  split
  · exact packetBlock0189Node0018_checked n
  · exact packetBlock0189Node0019_checked n

theorem packetBlock0189Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0021 n).box
      (packetBlock0189Node0021 n).compactDirect (packetBlock0189Node0021 n).compactReciprocal=true := by
  unfold packetBlock0189Node0021
  split
  · exact packetBlock0189Node0017_checked n
  · exact packetBlock0189Node0020_checked n

theorem packetBlock0189Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0022 n).box
      (packetBlock0189Node0022 n).compactDirect (packetBlock0189Node0022 n).compactReciprocal=true := by
  unfold packetBlock0189Node0022
  split
  · exact exterior12120_checked
  · exact exterior12121_checked

theorem packetBlock0189Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0023 n).box
      (packetBlock0189Node0023 n).compactDirect (packetBlock0189Node0023 n).compactReciprocal=true := by
  unfold packetBlock0189Node0023
  split
  · exact exterior12122_checked
  · exact exterior12123_checked

theorem packetBlock0189Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0024 n).box
      (packetBlock0189Node0024 n).compactDirect (packetBlock0189Node0024 n).compactReciprocal=true := by
  unfold packetBlock0189Node0024
  split
  · exact packetBlock0189Node0022_checked n
  · exact packetBlock0189Node0023_checked n

theorem packetBlock0189Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0025 n).box
      (packetBlock0189Node0025 n).compactDirect (packetBlock0189Node0025 n).compactReciprocal=true := by
  unfold packetBlock0189Node0025
  split
  · exact exterior12124_checked
  · exact exterior12125_checked

theorem packetBlock0189Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0026 n).box
      (packetBlock0189Node0026 n).compactDirect (packetBlock0189Node0026 n).compactReciprocal=true := by
  unfold packetBlock0189Node0026
  split
  · exact exterior12126_checked
  · exact exterior12127_checked

theorem packetBlock0189Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0027 n).box
      (packetBlock0189Node0027 n).compactDirect (packetBlock0189Node0027 n).compactReciprocal=true := by
  unfold packetBlock0189Node0027
  split
  · exact packetBlock0189Node0025_checked n
  · exact packetBlock0189Node0026_checked n

theorem packetBlock0189Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0028 n).box
      (packetBlock0189Node0028 n).compactDirect (packetBlock0189Node0028 n).compactReciprocal=true := by
  unfold packetBlock0189Node0028
  split
  · exact packetBlock0189Node0024_checked n
  · exact packetBlock0189Node0027_checked n

theorem packetBlock0189Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0029 n).box
      (packetBlock0189Node0029 n).compactDirect (packetBlock0189Node0029 n).compactReciprocal=true := by
  unfold packetBlock0189Node0029
  split
  · exact packetBlock0189Node0021_checked n
  · exact packetBlock0189Node0028_checked n

theorem packetBlock0189Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0030 n).box
      (packetBlock0189Node0030 n).compactDirect (packetBlock0189Node0030 n).compactReciprocal=true := by
  unfold packetBlock0189Node0030
  split
  · exact packetBlock0189Node0014_checked n
  · exact packetBlock0189Node0029_checked n

theorem packetBlock0189Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0031 n).box
      (packetBlock0189Node0031 n).compactDirect (packetBlock0189Node0031 n).compactReciprocal=true := by
  unfold packetBlock0189Node0031
  split
  · exact exterior12128_checked
  · exact exterior12129_checked

theorem packetBlock0189Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0032 n).box
      (packetBlock0189Node0032 n).compactDirect (packetBlock0189Node0032 n).compactReciprocal=true := by
  unfold packetBlock0189Node0032
  split
  · exact exterior12130_checked
  · exact exterior12131_checked

theorem packetBlock0189Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0033 n).box
      (packetBlock0189Node0033 n).compactDirect (packetBlock0189Node0033 n).compactReciprocal=true := by
  unfold packetBlock0189Node0033
  split
  · exact packetBlock0189Node0031_checked n
  · exact packetBlock0189Node0032_checked n

theorem packetBlock0189Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0034 n).box
      (packetBlock0189Node0034 n).compactDirect (packetBlock0189Node0034 n).compactReciprocal=true := by
  unfold packetBlock0189Node0034
  split
  · exact exterior12132_checked
  · exact exterior12133_checked

theorem packetBlock0189Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0035 n).box
      (packetBlock0189Node0035 n).compactDirect (packetBlock0189Node0035 n).compactReciprocal=true := by
  unfold packetBlock0189Node0035
  split
  · exact exterior12134_checked
  · exact exterior12135_checked

theorem packetBlock0189Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0036 n).box
      (packetBlock0189Node0036 n).compactDirect (packetBlock0189Node0036 n).compactReciprocal=true := by
  unfold packetBlock0189Node0036
  split
  · exact packetBlock0189Node0034_checked n
  · exact packetBlock0189Node0035_checked n

theorem packetBlock0189Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0037 n).box
      (packetBlock0189Node0037 n).compactDirect (packetBlock0189Node0037 n).compactReciprocal=true := by
  unfold packetBlock0189Node0037
  split
  · exact packetBlock0189Node0033_checked n
  · exact packetBlock0189Node0036_checked n

theorem packetBlock0189Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0038 n).box
      (packetBlock0189Node0038 n).compactDirect (packetBlock0189Node0038 n).compactReciprocal=true := by
  unfold packetBlock0189Node0038
  split
  · exact exterior12136_checked
  · exact exterior12137_checked

theorem packetBlock0189Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0039 n).box
      (packetBlock0189Node0039 n).compactDirect (packetBlock0189Node0039 n).compactReciprocal=true := by
  unfold packetBlock0189Node0039
  split
  · exact exterior12138_checked
  · exact exterior12139_checked

theorem packetBlock0189Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0040 n).box
      (packetBlock0189Node0040 n).compactDirect (packetBlock0189Node0040 n).compactReciprocal=true := by
  unfold packetBlock0189Node0040
  split
  · exact packetBlock0189Node0038_checked n
  · exact packetBlock0189Node0039_checked n

theorem packetBlock0189Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0041 n).box
      (packetBlock0189Node0041 n).compactDirect (packetBlock0189Node0041 n).compactReciprocal=true := by
  unfold packetBlock0189Node0041
  split
  · exact exterior12140_checked
  · exact exterior12141_checked

theorem packetBlock0189Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0042 n).box
      (packetBlock0189Node0042 n).compactDirect (packetBlock0189Node0042 n).compactReciprocal=true := by
  unfold packetBlock0189Node0042
  split
  · exact exterior12142_checked
  · exact exterior12143_checked

theorem packetBlock0189Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0043 n).box
      (packetBlock0189Node0043 n).compactDirect (packetBlock0189Node0043 n).compactReciprocal=true := by
  unfold packetBlock0189Node0043
  split
  · exact packetBlock0189Node0041_checked n
  · exact packetBlock0189Node0042_checked n

theorem packetBlock0189Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0044 n).box
      (packetBlock0189Node0044 n).compactDirect (packetBlock0189Node0044 n).compactReciprocal=true := by
  unfold packetBlock0189Node0044
  split
  · exact packetBlock0189Node0040_checked n
  · exact packetBlock0189Node0043_checked n

theorem packetBlock0189Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0045 n).box
      (packetBlock0189Node0045 n).compactDirect (packetBlock0189Node0045 n).compactReciprocal=true := by
  unfold packetBlock0189Node0045
  split
  · exact packetBlock0189Node0037_checked n
  · exact packetBlock0189Node0044_checked n

theorem packetBlock0189Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0046 n).box
      (packetBlock0189Node0046 n).compactDirect (packetBlock0189Node0046 n).compactReciprocal=true := by
  unfold packetBlock0189Node0046
  split
  · exact exterior12144_checked
  · exact exterior12145_checked

theorem packetBlock0189Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0047 n).box
      (packetBlock0189Node0047 n).compactDirect (packetBlock0189Node0047 n).compactReciprocal=true := by
  unfold packetBlock0189Node0047
  split
  · exact exterior12146_checked
  · exact exterior12147_checked

theorem packetBlock0189Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0048 n).box
      (packetBlock0189Node0048 n).compactDirect (packetBlock0189Node0048 n).compactReciprocal=true := by
  unfold packetBlock0189Node0048
  split
  · exact packetBlock0189Node0046_checked n
  · exact packetBlock0189Node0047_checked n

theorem packetBlock0189Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0049 n).box
      (packetBlock0189Node0049 n).compactDirect (packetBlock0189Node0049 n).compactReciprocal=true := by
  unfold packetBlock0189Node0049
  split
  · exact exterior12148_checked
  · exact exterior12149_checked

theorem packetBlock0189Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0050 n).box
      (packetBlock0189Node0050 n).compactDirect (packetBlock0189Node0050 n).compactReciprocal=true := by
  unfold packetBlock0189Node0050
  split
  · exact exterior12150_checked
  · exact exterior12151_checked

theorem packetBlock0189Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0051 n).box
      (packetBlock0189Node0051 n).compactDirect (packetBlock0189Node0051 n).compactReciprocal=true := by
  unfold packetBlock0189Node0051
  split
  · exact packetBlock0189Node0049_checked n
  · exact packetBlock0189Node0050_checked n

theorem packetBlock0189Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0052 n).box
      (packetBlock0189Node0052 n).compactDirect (packetBlock0189Node0052 n).compactReciprocal=true := by
  unfold packetBlock0189Node0052
  split
  · exact packetBlock0189Node0048_checked n
  · exact packetBlock0189Node0051_checked n

theorem packetBlock0189Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0053 n).box
      (packetBlock0189Node0053 n).compactDirect (packetBlock0189Node0053 n).compactReciprocal=true := by
  unfold packetBlock0189Node0053
  split
  · exact exterior12152_checked
  · exact exterior12153_checked

theorem packetBlock0189Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0054 n).box
      (packetBlock0189Node0054 n).compactDirect (packetBlock0189Node0054 n).compactReciprocal=true := by
  unfold packetBlock0189Node0054
  split
  · exact exterior12154_checked
  · exact exterior12155_checked

theorem packetBlock0189Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0055 n).box
      (packetBlock0189Node0055 n).compactDirect (packetBlock0189Node0055 n).compactReciprocal=true := by
  unfold packetBlock0189Node0055
  split
  · exact packetBlock0189Node0053_checked n
  · exact packetBlock0189Node0054_checked n

theorem packetBlock0189Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0056 n).box
      (packetBlock0189Node0056 n).compactDirect (packetBlock0189Node0056 n).compactReciprocal=true := by
  unfold packetBlock0189Node0056
  split
  · exact exterior12156_checked
  · exact exterior12157_checked

theorem packetBlock0189Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0057 n).box
      (packetBlock0189Node0057 n).compactDirect (packetBlock0189Node0057 n).compactReciprocal=true := by
  unfold packetBlock0189Node0057
  split
  · exact exterior12158_checked
  · exact exterior12159_checked

theorem packetBlock0189Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0058 n).box
      (packetBlock0189Node0058 n).compactDirect (packetBlock0189Node0058 n).compactReciprocal=true := by
  unfold packetBlock0189Node0058
  split
  · exact packetBlock0189Node0056_checked n
  · exact packetBlock0189Node0057_checked n

theorem packetBlock0189Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0059 n).box
      (packetBlock0189Node0059 n).compactDirect (packetBlock0189Node0059 n).compactReciprocal=true := by
  unfold packetBlock0189Node0059
  split
  · exact packetBlock0189Node0055_checked n
  · exact packetBlock0189Node0058_checked n

theorem packetBlock0189Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0060 n).box
      (packetBlock0189Node0060 n).compactDirect (packetBlock0189Node0060 n).compactReciprocal=true := by
  unfold packetBlock0189Node0060
  split
  · exact packetBlock0189Node0052_checked n
  · exact packetBlock0189Node0059_checked n

theorem packetBlock0189Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0061 n).box
      (packetBlock0189Node0061 n).compactDirect (packetBlock0189Node0061 n).compactReciprocal=true := by
  unfold packetBlock0189Node0061
  split
  · exact packetBlock0189Node0045_checked n
  · exact packetBlock0189Node0060_checked n

theorem packetBlock0189Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189Node0062 n).box
      (packetBlock0189Node0062 n).compactDirect (packetBlock0189Node0062 n).compactReciprocal=true := by
  unfold packetBlock0189Node0062
  split
  · exact packetBlock0189Node0030_checked n
  · exact packetBlock0189Node0061_checked n

theorem packetBlock0189_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0189 n).box
      (packetBlock0189 n).compactDirect (packetBlock0189 n).compactReciprocal=true := by
  exact packetBlock0189Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
