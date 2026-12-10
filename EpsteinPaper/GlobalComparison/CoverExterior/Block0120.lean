module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0120
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07680.compactDirect packet07680.compactReciprocal packet07680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07680_checked : cornerEntriesCheck packet07680.box packet07680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07680_checked : factoredBudgetCheck packet07680.rows packet07680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07680_nodup : (packet07680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07680_checked :
    exteriorCheck (completeBank literalKernelBank) packet07680.box packet07680.compactDirect packet07680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07680.box
    packet07680.compactDirect packet07680.compactReciprocal packet07680.rows packet07680.bounds
    pairs07680_nodup.1 pairs07680_nodup.2 rows07680_checked corners07680_checked budget07680_checked

  exact h

#print axioms exterior07680_checked

theorem rows07681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07681.compactDirect packet07681.compactReciprocal packet07681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07681_checked : cornerEntriesCheck packet07681.box packet07681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07681_checked : factoredBudgetCheck packet07681.rows packet07681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07681_nodup : (packet07681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07681_checked :
    exteriorCheck (completeBank literalKernelBank) packet07681.box packet07681.compactDirect packet07681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07681.box
    packet07681.compactDirect packet07681.compactReciprocal packet07681.rows packet07681.bounds
    pairs07681_nodup.1 pairs07681_nodup.2 rows07681_checked corners07681_checked budget07681_checked

  exact h

#print axioms exterior07681_checked

theorem rows07682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07682.compactDirect packet07682.compactReciprocal packet07682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07682_checked : cornerEntriesCheck packet07682.box packet07682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07682_checked : factoredBudgetCheck packet07682.rows packet07682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07682_nodup : (packet07682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07682_checked :
    exteriorCheck (completeBank literalKernelBank) packet07682.box packet07682.compactDirect packet07682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07682.box
    packet07682.compactDirect packet07682.compactReciprocal packet07682.rows packet07682.bounds
    pairs07682_nodup.1 pairs07682_nodup.2 rows07682_checked corners07682_checked budget07682_checked

  exact h

#print axioms exterior07682_checked

theorem rows07683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07683.compactDirect packet07683.compactReciprocal packet07683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07683_checked : cornerEntriesCheck packet07683.box packet07683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07683_checked : factoredBudgetCheck packet07683.rows packet07683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07683_nodup : (packet07683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07683_checked :
    exteriorCheck (completeBank literalKernelBank) packet07683.box packet07683.compactDirect packet07683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07683.box
    packet07683.compactDirect packet07683.compactReciprocal packet07683.rows packet07683.bounds
    pairs07683_nodup.1 pairs07683_nodup.2 rows07683_checked corners07683_checked budget07683_checked

  exact h

#print axioms exterior07683_checked

theorem rows07684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07684.compactDirect packet07684.compactReciprocal packet07684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07684_checked : cornerEntriesCheck packet07684.box packet07684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07684_checked : factoredBudgetCheck packet07684.rows packet07684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07684_nodup : (packet07684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07684_checked :
    exteriorCheck (completeBank literalKernelBank) packet07684.box packet07684.compactDirect packet07684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07684.box
    packet07684.compactDirect packet07684.compactReciprocal packet07684.rows packet07684.bounds
    pairs07684_nodup.1 pairs07684_nodup.2 rows07684_checked corners07684_checked budget07684_checked

  exact h

#print axioms exterior07684_checked

theorem rows07685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07685.compactDirect packet07685.compactReciprocal packet07685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07685_checked : cornerEntriesCheck packet07685.box packet07685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07685_checked : factoredBudgetCheck packet07685.rows packet07685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07685_nodup : (packet07685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07685_checked :
    exteriorCheck (completeBank literalKernelBank) packet07685.box packet07685.compactDirect packet07685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07685.box
    packet07685.compactDirect packet07685.compactReciprocal packet07685.rows packet07685.bounds
    pairs07685_nodup.1 pairs07685_nodup.2 rows07685_checked corners07685_checked budget07685_checked

  exact h

#print axioms exterior07685_checked

theorem rows07686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07686.compactDirect packet07686.compactReciprocal packet07686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07686_checked : cornerEntriesCheck packet07686.box packet07686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07686_checked : factoredBudgetCheck packet07686.rows packet07686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07686_nodup : (packet07686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07686_checked :
    exteriorCheck (completeBank literalKernelBank) packet07686.box packet07686.compactDirect packet07686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07686.box
    packet07686.compactDirect packet07686.compactReciprocal packet07686.rows packet07686.bounds
    pairs07686_nodup.1 pairs07686_nodup.2 rows07686_checked corners07686_checked budget07686_checked

  exact h

#print axioms exterior07686_checked

theorem rows07687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07687.compactDirect packet07687.compactReciprocal packet07687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07687_checked : cornerEntriesCheck packet07687.box packet07687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07687_checked : factoredBudgetCheck packet07687.rows packet07687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07687_nodup : (packet07687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07687_checked :
    exteriorCheck (completeBank literalKernelBank) packet07687.box packet07687.compactDirect packet07687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07687.box
    packet07687.compactDirect packet07687.compactReciprocal packet07687.rows packet07687.bounds
    pairs07687_nodup.1 pairs07687_nodup.2 rows07687_checked corners07687_checked budget07687_checked

  exact h

#print axioms exterior07687_checked

theorem rows07688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07688.compactDirect packet07688.compactReciprocal packet07688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07688_checked : cornerEntriesCheck packet07688.box packet07688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07688_checked : factoredBudgetCheck packet07688.rows packet07688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07688_nodup : (packet07688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07688_checked :
    exteriorCheck (completeBank literalKernelBank) packet07688.box packet07688.compactDirect packet07688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07688.box
    packet07688.compactDirect packet07688.compactReciprocal packet07688.rows packet07688.bounds
    pairs07688_nodup.1 pairs07688_nodup.2 rows07688_checked corners07688_checked budget07688_checked

  exact h

#print axioms exterior07688_checked

theorem rows07689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07689.compactDirect packet07689.compactReciprocal packet07689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07689_checked : cornerEntriesCheck packet07689.box packet07689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07689_checked : factoredBudgetCheck packet07689.rows packet07689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07689_nodup : (packet07689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07689_checked :
    exteriorCheck (completeBank literalKernelBank) packet07689.box packet07689.compactDirect packet07689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07689.box
    packet07689.compactDirect packet07689.compactReciprocal packet07689.rows packet07689.bounds
    pairs07689_nodup.1 pairs07689_nodup.2 rows07689_checked corners07689_checked budget07689_checked

  exact h

#print axioms exterior07689_checked

theorem rows07690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07690.compactDirect packet07690.compactReciprocal packet07690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07690_checked : cornerEntriesCheck packet07690.box packet07690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07690_checked : factoredBudgetCheck packet07690.rows packet07690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07690_nodup : (packet07690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07690_checked :
    exteriorCheck (completeBank literalKernelBank) packet07690.box packet07690.compactDirect packet07690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07690.box
    packet07690.compactDirect packet07690.compactReciprocal packet07690.rows packet07690.bounds
    pairs07690_nodup.1 pairs07690_nodup.2 rows07690_checked corners07690_checked budget07690_checked

  exact h

#print axioms exterior07690_checked

theorem rows07691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07691.compactDirect packet07691.compactReciprocal packet07691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07691_checked : cornerEntriesCheck packet07691.box packet07691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07691_checked : factoredBudgetCheck packet07691.rows packet07691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07691_nodup : (packet07691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07691_checked :
    exteriorCheck (completeBank literalKernelBank) packet07691.box packet07691.compactDirect packet07691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07691.box
    packet07691.compactDirect packet07691.compactReciprocal packet07691.rows packet07691.bounds
    pairs07691_nodup.1 pairs07691_nodup.2 rows07691_checked corners07691_checked budget07691_checked

  exact h

#print axioms exterior07691_checked

theorem rows07692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07692.compactDirect packet07692.compactReciprocal packet07692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07692_checked : cornerEntriesCheck packet07692.box packet07692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07692_checked : factoredBudgetCheck packet07692.rows packet07692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07692_nodup : (packet07692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07692_checked :
    exteriorCheck (completeBank literalKernelBank) packet07692.box packet07692.compactDirect packet07692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07692.box
    packet07692.compactDirect packet07692.compactReciprocal packet07692.rows packet07692.bounds
    pairs07692_nodup.1 pairs07692_nodup.2 rows07692_checked corners07692_checked budget07692_checked

  exact h

#print axioms exterior07692_checked

theorem rows07693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07693.compactDirect packet07693.compactReciprocal packet07693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07693_checked : cornerEntriesCheck packet07693.box packet07693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07693_checked : factoredBudgetCheck packet07693.rows packet07693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07693_nodup : (packet07693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07693_checked :
    exteriorCheck (completeBank literalKernelBank) packet07693.box packet07693.compactDirect packet07693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07693.box
    packet07693.compactDirect packet07693.compactReciprocal packet07693.rows packet07693.bounds
    pairs07693_nodup.1 pairs07693_nodup.2 rows07693_checked corners07693_checked budget07693_checked

  exact h

#print axioms exterior07693_checked

theorem rows07694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07694.compactDirect packet07694.compactReciprocal packet07694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07694_checked : cornerEntriesCheck packet07694.box packet07694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07694_checked : factoredBudgetCheck packet07694.rows packet07694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07694_nodup : (packet07694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07694_checked :
    exteriorCheck (completeBank literalKernelBank) packet07694.box packet07694.compactDirect packet07694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07694.box
    packet07694.compactDirect packet07694.compactReciprocal packet07694.rows packet07694.bounds
    pairs07694_nodup.1 pairs07694_nodup.2 rows07694_checked corners07694_checked budget07694_checked

  exact h

#print axioms exterior07694_checked

theorem rows07695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07695.compactDirect packet07695.compactReciprocal packet07695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07695_checked : cornerEntriesCheck packet07695.box packet07695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07695_checked : factoredBudgetCheck packet07695.rows packet07695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07695_nodup : (packet07695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07695_checked :
    exteriorCheck (completeBank literalKernelBank) packet07695.box packet07695.compactDirect packet07695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07695.box
    packet07695.compactDirect packet07695.compactReciprocal packet07695.rows packet07695.bounds
    pairs07695_nodup.1 pairs07695_nodup.2 rows07695_checked corners07695_checked budget07695_checked

  exact h

#print axioms exterior07695_checked

theorem rows07696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07696.compactDirect packet07696.compactReciprocal packet07696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07696_checked : cornerEntriesCheck packet07696.box packet07696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07696_checked : factoredBudgetCheck packet07696.rows packet07696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07696_nodup : (packet07696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07696_checked :
    exteriorCheck (completeBank literalKernelBank) packet07696.box packet07696.compactDirect packet07696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07696.box
    packet07696.compactDirect packet07696.compactReciprocal packet07696.rows packet07696.bounds
    pairs07696_nodup.1 pairs07696_nodup.2 rows07696_checked corners07696_checked budget07696_checked

  exact h

#print axioms exterior07696_checked

theorem rows07697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07697.compactDirect packet07697.compactReciprocal packet07697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07697_checked : cornerEntriesCheck packet07697.box packet07697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07697_checked : factoredBudgetCheck packet07697.rows packet07697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07697_nodup : (packet07697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07697_checked :
    exteriorCheck (completeBank literalKernelBank) packet07697.box packet07697.compactDirect packet07697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07697.box
    packet07697.compactDirect packet07697.compactReciprocal packet07697.rows packet07697.bounds
    pairs07697_nodup.1 pairs07697_nodup.2 rows07697_checked corners07697_checked budget07697_checked

  exact h

#print axioms exterior07697_checked

theorem rows07698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07698.compactDirect packet07698.compactReciprocal packet07698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07698_checked : cornerEntriesCheck packet07698.box packet07698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07698_checked : factoredBudgetCheck packet07698.rows packet07698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07698_nodup : (packet07698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07698_checked :
    exteriorCheck (completeBank literalKernelBank) packet07698.box packet07698.compactDirect packet07698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07698.box
    packet07698.compactDirect packet07698.compactReciprocal packet07698.rows packet07698.bounds
    pairs07698_nodup.1 pairs07698_nodup.2 rows07698_checked corners07698_checked budget07698_checked

  exact h

#print axioms exterior07698_checked

theorem rows07699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07699.compactDirect packet07699.compactReciprocal packet07699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07699_checked : cornerEntriesCheck packet07699.box packet07699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07699_checked : factoredBudgetCheck packet07699.rows packet07699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07699_nodup : (packet07699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07699_checked :
    exteriorCheck (completeBank literalKernelBank) packet07699.box packet07699.compactDirect packet07699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07699.box
    packet07699.compactDirect packet07699.compactReciprocal packet07699.rows packet07699.bounds
    pairs07699_nodup.1 pairs07699_nodup.2 rows07699_checked corners07699_checked budget07699_checked

  exact h

#print axioms exterior07699_checked

theorem rows07700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07700.compactDirect packet07700.compactReciprocal packet07700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07700_checked : cornerEntriesCheck packet07700.box packet07700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07700_checked : factoredBudgetCheck packet07700.rows packet07700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07700_nodup : (packet07700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07700_checked :
    exteriorCheck (completeBank literalKernelBank) packet07700.box packet07700.compactDirect packet07700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07700.box
    packet07700.compactDirect packet07700.compactReciprocal packet07700.rows packet07700.bounds
    pairs07700_nodup.1 pairs07700_nodup.2 rows07700_checked corners07700_checked budget07700_checked

  exact h

#print axioms exterior07700_checked

theorem rows07701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07701.compactDirect packet07701.compactReciprocal packet07701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07701_checked : cornerEntriesCheck packet07701.box packet07701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07701_checked : factoredBudgetCheck packet07701.rows packet07701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07701_nodup : (packet07701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07701_checked :
    exteriorCheck (completeBank literalKernelBank) packet07701.box packet07701.compactDirect packet07701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07701.box
    packet07701.compactDirect packet07701.compactReciprocal packet07701.rows packet07701.bounds
    pairs07701_nodup.1 pairs07701_nodup.2 rows07701_checked corners07701_checked budget07701_checked

  exact h

#print axioms exterior07701_checked

theorem rows07702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07702.compactDirect packet07702.compactReciprocal packet07702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07702_checked : cornerEntriesCheck packet07702.box packet07702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07702_checked : factoredBudgetCheck packet07702.rows packet07702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07702_nodup : (packet07702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07702_checked :
    exteriorCheck (completeBank literalKernelBank) packet07702.box packet07702.compactDirect packet07702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07702.box
    packet07702.compactDirect packet07702.compactReciprocal packet07702.rows packet07702.bounds
    pairs07702_nodup.1 pairs07702_nodup.2 rows07702_checked corners07702_checked budget07702_checked

  exact h

#print axioms exterior07702_checked

theorem rows07703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07703.compactDirect packet07703.compactReciprocal packet07703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07703_checked : cornerEntriesCheck packet07703.box packet07703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07703_checked : factoredBudgetCheck packet07703.rows packet07703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07703_nodup : (packet07703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07703_checked :
    exteriorCheck (completeBank literalKernelBank) packet07703.box packet07703.compactDirect packet07703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07703.box
    packet07703.compactDirect packet07703.compactReciprocal packet07703.rows packet07703.bounds
    pairs07703_nodup.1 pairs07703_nodup.2 rows07703_checked corners07703_checked budget07703_checked

  exact h

#print axioms exterior07703_checked

theorem rows07704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07704.compactDirect packet07704.compactReciprocal packet07704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07704_checked : cornerEntriesCheck packet07704.box packet07704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07704_checked : factoredBudgetCheck packet07704.rows packet07704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07704_nodup : (packet07704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07704_checked :
    exteriorCheck (completeBank literalKernelBank) packet07704.box packet07704.compactDirect packet07704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07704.box
    packet07704.compactDirect packet07704.compactReciprocal packet07704.rows packet07704.bounds
    pairs07704_nodup.1 pairs07704_nodup.2 rows07704_checked corners07704_checked budget07704_checked

  exact h

#print axioms exterior07704_checked

theorem rows07705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07705.compactDirect packet07705.compactReciprocal packet07705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07705_checked : cornerEntriesCheck packet07705.box packet07705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07705_checked : factoredBudgetCheck packet07705.rows packet07705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07705_nodup : (packet07705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07705_checked :
    exteriorCheck (completeBank literalKernelBank) packet07705.box packet07705.compactDirect packet07705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07705.box
    packet07705.compactDirect packet07705.compactReciprocal packet07705.rows packet07705.bounds
    pairs07705_nodup.1 pairs07705_nodup.2 rows07705_checked corners07705_checked budget07705_checked

  exact h

#print axioms exterior07705_checked

theorem rows07706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07706.compactDirect packet07706.compactReciprocal packet07706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07706_checked : cornerEntriesCheck packet07706.box packet07706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07706_checked : factoredBudgetCheck packet07706.rows packet07706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07706_nodup : (packet07706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07706_checked :
    exteriorCheck (completeBank literalKernelBank) packet07706.box packet07706.compactDirect packet07706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07706.box
    packet07706.compactDirect packet07706.compactReciprocal packet07706.rows packet07706.bounds
    pairs07706_nodup.1 pairs07706_nodup.2 rows07706_checked corners07706_checked budget07706_checked

  exact h

#print axioms exterior07706_checked

theorem rows07707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07707.compactDirect packet07707.compactReciprocal packet07707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07707_checked : cornerEntriesCheck packet07707.box packet07707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07707_checked : factoredBudgetCheck packet07707.rows packet07707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07707_nodup : (packet07707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07707_checked :
    exteriorCheck (completeBank literalKernelBank) packet07707.box packet07707.compactDirect packet07707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07707.box
    packet07707.compactDirect packet07707.compactReciprocal packet07707.rows packet07707.bounds
    pairs07707_nodup.1 pairs07707_nodup.2 rows07707_checked corners07707_checked budget07707_checked

  exact h

#print axioms exterior07707_checked

theorem rows07708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07708.compactDirect packet07708.compactReciprocal packet07708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07708_checked : cornerEntriesCheck packet07708.box packet07708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07708_checked : factoredBudgetCheck packet07708.rows packet07708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07708_nodup : (packet07708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07708_checked :
    exteriorCheck (completeBank literalKernelBank) packet07708.box packet07708.compactDirect packet07708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07708.box
    packet07708.compactDirect packet07708.compactReciprocal packet07708.rows packet07708.bounds
    pairs07708_nodup.1 pairs07708_nodup.2 rows07708_checked corners07708_checked budget07708_checked

  exact h

#print axioms exterior07708_checked

theorem rows07709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07709.compactDirect packet07709.compactReciprocal packet07709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07709_checked : cornerEntriesCheck packet07709.box packet07709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07709_checked : factoredBudgetCheck packet07709.rows packet07709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07709_nodup : (packet07709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07709_checked :
    exteriorCheck (completeBank literalKernelBank) packet07709.box packet07709.compactDirect packet07709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07709.box
    packet07709.compactDirect packet07709.compactReciprocal packet07709.rows packet07709.bounds
    pairs07709_nodup.1 pairs07709_nodup.2 rows07709_checked corners07709_checked budget07709_checked

  exact h

#print axioms exterior07709_checked

theorem rows07710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07710.compactDirect packet07710.compactReciprocal packet07710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07710_checked : cornerEntriesCheck packet07710.box packet07710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07710_checked : factoredBudgetCheck packet07710.rows packet07710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07710_nodup : (packet07710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07710_checked :
    exteriorCheck (completeBank literalKernelBank) packet07710.box packet07710.compactDirect packet07710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07710.box
    packet07710.compactDirect packet07710.compactReciprocal packet07710.rows packet07710.bounds
    pairs07710_nodup.1 pairs07710_nodup.2 rows07710_checked corners07710_checked budget07710_checked

  exact h

#print axioms exterior07710_checked

theorem rows07711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07711.compactDirect packet07711.compactReciprocal packet07711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07711_checked : cornerEntriesCheck packet07711.box packet07711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07711_checked : factoredBudgetCheck packet07711.rows packet07711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07711_nodup : (packet07711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07711_checked :
    exteriorCheck (completeBank literalKernelBank) packet07711.box packet07711.compactDirect packet07711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07711.box
    packet07711.compactDirect packet07711.compactReciprocal packet07711.rows packet07711.bounds
    pairs07711_nodup.1 pairs07711_nodup.2 rows07711_checked corners07711_checked budget07711_checked

  exact h

#print axioms exterior07711_checked

theorem rows07712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07712.compactDirect packet07712.compactReciprocal packet07712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07712_checked : cornerEntriesCheck packet07712.box packet07712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07712_checked : factoredBudgetCheck packet07712.rows packet07712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07712_nodup : (packet07712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07712_checked :
    exteriorCheck (completeBank literalKernelBank) packet07712.box packet07712.compactDirect packet07712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07712.box
    packet07712.compactDirect packet07712.compactReciprocal packet07712.rows packet07712.bounds
    pairs07712_nodup.1 pairs07712_nodup.2 rows07712_checked corners07712_checked budget07712_checked

  exact h

#print axioms exterior07712_checked

theorem rows07713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07713.compactDirect packet07713.compactReciprocal packet07713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07713_checked : cornerEntriesCheck packet07713.box packet07713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07713_checked : factoredBudgetCheck packet07713.rows packet07713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07713_nodup : (packet07713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07713_checked :
    exteriorCheck (completeBank literalKernelBank) packet07713.box packet07713.compactDirect packet07713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07713.box
    packet07713.compactDirect packet07713.compactReciprocal packet07713.rows packet07713.bounds
    pairs07713_nodup.1 pairs07713_nodup.2 rows07713_checked corners07713_checked budget07713_checked

  exact h

#print axioms exterior07713_checked

theorem rows07714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07714.compactDirect packet07714.compactReciprocal packet07714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07714_checked : cornerEntriesCheck packet07714.box packet07714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07714_checked : factoredBudgetCheck packet07714.rows packet07714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07714_nodup : (packet07714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07714_checked :
    exteriorCheck (completeBank literalKernelBank) packet07714.box packet07714.compactDirect packet07714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07714.box
    packet07714.compactDirect packet07714.compactReciprocal packet07714.rows packet07714.bounds
    pairs07714_nodup.1 pairs07714_nodup.2 rows07714_checked corners07714_checked budget07714_checked

  exact h

#print axioms exterior07714_checked

theorem rows07715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07715.compactDirect packet07715.compactReciprocal packet07715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07715_checked : cornerEntriesCheck packet07715.box packet07715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07715_checked : factoredBudgetCheck packet07715.rows packet07715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07715_nodup : (packet07715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07715_checked :
    exteriorCheck (completeBank literalKernelBank) packet07715.box packet07715.compactDirect packet07715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07715.box
    packet07715.compactDirect packet07715.compactReciprocal packet07715.rows packet07715.bounds
    pairs07715_nodup.1 pairs07715_nodup.2 rows07715_checked corners07715_checked budget07715_checked

  exact h

#print axioms exterior07715_checked

theorem rows07716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07716.compactDirect packet07716.compactReciprocal packet07716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07716_checked : cornerEntriesCheck packet07716.box packet07716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07716_checked : factoredBudgetCheck packet07716.rows packet07716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07716_nodup : (packet07716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07716_checked :
    exteriorCheck (completeBank literalKernelBank) packet07716.box packet07716.compactDirect packet07716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07716.box
    packet07716.compactDirect packet07716.compactReciprocal packet07716.rows packet07716.bounds
    pairs07716_nodup.1 pairs07716_nodup.2 rows07716_checked corners07716_checked budget07716_checked

  exact h

#print axioms exterior07716_checked

theorem rows07717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07717.compactDirect packet07717.compactReciprocal packet07717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07717_checked : cornerEntriesCheck packet07717.box packet07717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07717_checked : factoredBudgetCheck packet07717.rows packet07717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07717_nodup : (packet07717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07717_checked :
    exteriorCheck (completeBank literalKernelBank) packet07717.box packet07717.compactDirect packet07717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07717.box
    packet07717.compactDirect packet07717.compactReciprocal packet07717.rows packet07717.bounds
    pairs07717_nodup.1 pairs07717_nodup.2 rows07717_checked corners07717_checked budget07717_checked

  exact h

#print axioms exterior07717_checked

theorem rows07718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07718.compactDirect packet07718.compactReciprocal packet07718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07718_checked : cornerEntriesCheck packet07718.box packet07718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07718_checked : factoredBudgetCheck packet07718.rows packet07718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07718_nodup : (packet07718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07718_checked :
    exteriorCheck (completeBank literalKernelBank) packet07718.box packet07718.compactDirect packet07718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07718.box
    packet07718.compactDirect packet07718.compactReciprocal packet07718.rows packet07718.bounds
    pairs07718_nodup.1 pairs07718_nodup.2 rows07718_checked corners07718_checked budget07718_checked

  exact h

#print axioms exterior07718_checked

theorem rows07719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07719.compactDirect packet07719.compactReciprocal packet07719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07719_checked : cornerEntriesCheck packet07719.box packet07719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07719_checked : factoredBudgetCheck packet07719.rows packet07719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07719_nodup : (packet07719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07719_checked :
    exteriorCheck (completeBank literalKernelBank) packet07719.box packet07719.compactDirect packet07719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07719.box
    packet07719.compactDirect packet07719.compactReciprocal packet07719.rows packet07719.bounds
    pairs07719_nodup.1 pairs07719_nodup.2 rows07719_checked corners07719_checked budget07719_checked

  exact h

#print axioms exterior07719_checked

theorem rows07720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07720.compactDirect packet07720.compactReciprocal packet07720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07720_checked : cornerEntriesCheck packet07720.box packet07720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07720_checked : factoredBudgetCheck packet07720.rows packet07720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07720_nodup : (packet07720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07720_checked :
    exteriorCheck (completeBank literalKernelBank) packet07720.box packet07720.compactDirect packet07720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07720.box
    packet07720.compactDirect packet07720.compactReciprocal packet07720.rows packet07720.bounds
    pairs07720_nodup.1 pairs07720_nodup.2 rows07720_checked corners07720_checked budget07720_checked

  exact h

#print axioms exterior07720_checked

theorem rows07721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07721.compactDirect packet07721.compactReciprocal packet07721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07721_checked : cornerEntriesCheck packet07721.box packet07721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07721_checked : factoredBudgetCheck packet07721.rows packet07721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07721_nodup : (packet07721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07721_checked :
    exteriorCheck (completeBank literalKernelBank) packet07721.box packet07721.compactDirect packet07721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07721.box
    packet07721.compactDirect packet07721.compactReciprocal packet07721.rows packet07721.bounds
    pairs07721_nodup.1 pairs07721_nodup.2 rows07721_checked corners07721_checked budget07721_checked

  exact h

#print axioms exterior07721_checked

theorem rows07722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07722.compactDirect packet07722.compactReciprocal packet07722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07722_checked : cornerEntriesCheck packet07722.box packet07722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07722_checked : factoredBudgetCheck packet07722.rows packet07722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07722_nodup : (packet07722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07722_checked :
    exteriorCheck (completeBank literalKernelBank) packet07722.box packet07722.compactDirect packet07722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07722.box
    packet07722.compactDirect packet07722.compactReciprocal packet07722.rows packet07722.bounds
    pairs07722_nodup.1 pairs07722_nodup.2 rows07722_checked corners07722_checked budget07722_checked

  exact h

#print axioms exterior07722_checked

theorem rows07723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07723.compactDirect packet07723.compactReciprocal packet07723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07723_checked : cornerEntriesCheck packet07723.box packet07723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07723_checked : factoredBudgetCheck packet07723.rows packet07723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07723_nodup : (packet07723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07723_checked :
    exteriorCheck (completeBank literalKernelBank) packet07723.box packet07723.compactDirect packet07723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07723.box
    packet07723.compactDirect packet07723.compactReciprocal packet07723.rows packet07723.bounds
    pairs07723_nodup.1 pairs07723_nodup.2 rows07723_checked corners07723_checked budget07723_checked

  exact h

#print axioms exterior07723_checked

theorem rows07724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07724.compactDirect packet07724.compactReciprocal packet07724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07724_checked : cornerEntriesCheck packet07724.box packet07724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07724_checked : factoredBudgetCheck packet07724.rows packet07724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07724_nodup : (packet07724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07724_checked :
    exteriorCheck (completeBank literalKernelBank) packet07724.box packet07724.compactDirect packet07724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07724.box
    packet07724.compactDirect packet07724.compactReciprocal packet07724.rows packet07724.bounds
    pairs07724_nodup.1 pairs07724_nodup.2 rows07724_checked corners07724_checked budget07724_checked

  exact h

#print axioms exterior07724_checked

theorem rows07725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07725.compactDirect packet07725.compactReciprocal packet07725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07725_checked : cornerEntriesCheck packet07725.box packet07725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07725_checked : factoredBudgetCheck packet07725.rows packet07725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07725_nodup : (packet07725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07725_checked :
    exteriorCheck (completeBank literalKernelBank) packet07725.box packet07725.compactDirect packet07725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07725.box
    packet07725.compactDirect packet07725.compactReciprocal packet07725.rows packet07725.bounds
    pairs07725_nodup.1 pairs07725_nodup.2 rows07725_checked corners07725_checked budget07725_checked

  exact h

#print axioms exterior07725_checked

theorem rows07726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07726.compactDirect packet07726.compactReciprocal packet07726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07726_checked : cornerEntriesCheck packet07726.box packet07726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07726_checked : factoredBudgetCheck packet07726.rows packet07726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07726_nodup : (packet07726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07726_checked :
    exteriorCheck (completeBank literalKernelBank) packet07726.box packet07726.compactDirect packet07726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07726.box
    packet07726.compactDirect packet07726.compactReciprocal packet07726.rows packet07726.bounds
    pairs07726_nodup.1 pairs07726_nodup.2 rows07726_checked corners07726_checked budget07726_checked

  exact h

#print axioms exterior07726_checked

theorem rows07727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07727.compactDirect packet07727.compactReciprocal packet07727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07727_checked : cornerEntriesCheck packet07727.box packet07727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07727_checked : factoredBudgetCheck packet07727.rows packet07727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07727_nodup : (packet07727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07727_checked :
    exteriorCheck (completeBank literalKernelBank) packet07727.box packet07727.compactDirect packet07727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07727.box
    packet07727.compactDirect packet07727.compactReciprocal packet07727.rows packet07727.bounds
    pairs07727_nodup.1 pairs07727_nodup.2 rows07727_checked corners07727_checked budget07727_checked

  exact h

#print axioms exterior07727_checked

theorem rows07728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07728.compactDirect packet07728.compactReciprocal packet07728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07728_checked : cornerEntriesCheck packet07728.box packet07728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07728_checked : factoredBudgetCheck packet07728.rows packet07728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07728_nodup : (packet07728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07728_checked :
    exteriorCheck (completeBank literalKernelBank) packet07728.box packet07728.compactDirect packet07728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07728.box
    packet07728.compactDirect packet07728.compactReciprocal packet07728.rows packet07728.bounds
    pairs07728_nodup.1 pairs07728_nodup.2 rows07728_checked corners07728_checked budget07728_checked

  exact h

#print axioms exterior07728_checked

theorem rows07729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07729.compactDirect packet07729.compactReciprocal packet07729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07729_checked : cornerEntriesCheck packet07729.box packet07729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07729_checked : factoredBudgetCheck packet07729.rows packet07729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07729_nodup : (packet07729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07729_checked :
    exteriorCheck (completeBank literalKernelBank) packet07729.box packet07729.compactDirect packet07729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07729.box
    packet07729.compactDirect packet07729.compactReciprocal packet07729.rows packet07729.bounds
    pairs07729_nodup.1 pairs07729_nodup.2 rows07729_checked corners07729_checked budget07729_checked

  exact h

#print axioms exterior07729_checked

theorem rows07730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07730.compactDirect packet07730.compactReciprocal packet07730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07730_checked : cornerEntriesCheck packet07730.box packet07730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07730_checked : factoredBudgetCheck packet07730.rows packet07730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07730_nodup : (packet07730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07730_checked :
    exteriorCheck (completeBank literalKernelBank) packet07730.box packet07730.compactDirect packet07730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07730.box
    packet07730.compactDirect packet07730.compactReciprocal packet07730.rows packet07730.bounds
    pairs07730_nodup.1 pairs07730_nodup.2 rows07730_checked corners07730_checked budget07730_checked

  exact h

#print axioms exterior07730_checked

theorem rows07731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07731.compactDirect packet07731.compactReciprocal packet07731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07731_checked : cornerEntriesCheck packet07731.box packet07731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07731_checked : factoredBudgetCheck packet07731.rows packet07731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07731_nodup : (packet07731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07731_checked :
    exteriorCheck (completeBank literalKernelBank) packet07731.box packet07731.compactDirect packet07731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07731.box
    packet07731.compactDirect packet07731.compactReciprocal packet07731.rows packet07731.bounds
    pairs07731_nodup.1 pairs07731_nodup.2 rows07731_checked corners07731_checked budget07731_checked

  exact h

#print axioms exterior07731_checked

theorem rows07732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07732.compactDirect packet07732.compactReciprocal packet07732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07732_checked : cornerEntriesCheck packet07732.box packet07732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07732_checked : factoredBudgetCheck packet07732.rows packet07732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07732_nodup : (packet07732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07732_checked :
    exteriorCheck (completeBank literalKernelBank) packet07732.box packet07732.compactDirect packet07732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07732.box
    packet07732.compactDirect packet07732.compactReciprocal packet07732.rows packet07732.bounds
    pairs07732_nodup.1 pairs07732_nodup.2 rows07732_checked corners07732_checked budget07732_checked

  exact h

#print axioms exterior07732_checked

theorem rows07733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07733.compactDirect packet07733.compactReciprocal packet07733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07733_checked : cornerEntriesCheck packet07733.box packet07733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07733_checked : factoredBudgetCheck packet07733.rows packet07733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07733_nodup : (packet07733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07733_checked :
    exteriorCheck (completeBank literalKernelBank) packet07733.box packet07733.compactDirect packet07733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07733.box
    packet07733.compactDirect packet07733.compactReciprocal packet07733.rows packet07733.bounds
    pairs07733_nodup.1 pairs07733_nodup.2 rows07733_checked corners07733_checked budget07733_checked

  exact h

#print axioms exterior07733_checked

theorem rows07734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07734.compactDirect packet07734.compactReciprocal packet07734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07734_checked : cornerEntriesCheck packet07734.box packet07734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07734_checked : factoredBudgetCheck packet07734.rows packet07734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07734_nodup : (packet07734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07734_checked :
    exteriorCheck (completeBank literalKernelBank) packet07734.box packet07734.compactDirect packet07734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07734.box
    packet07734.compactDirect packet07734.compactReciprocal packet07734.rows packet07734.bounds
    pairs07734_nodup.1 pairs07734_nodup.2 rows07734_checked corners07734_checked budget07734_checked

  exact h

#print axioms exterior07734_checked

theorem rows07735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07735.compactDirect packet07735.compactReciprocal packet07735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07735_checked : cornerEntriesCheck packet07735.box packet07735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07735_checked : factoredBudgetCheck packet07735.rows packet07735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07735_nodup : (packet07735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07735_checked :
    exteriorCheck (completeBank literalKernelBank) packet07735.box packet07735.compactDirect packet07735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07735.box
    packet07735.compactDirect packet07735.compactReciprocal packet07735.rows packet07735.bounds
    pairs07735_nodup.1 pairs07735_nodup.2 rows07735_checked corners07735_checked budget07735_checked

  exact h

#print axioms exterior07735_checked

theorem rows07736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07736.compactDirect packet07736.compactReciprocal packet07736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07736_checked : cornerEntriesCheck packet07736.box packet07736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07736_checked : factoredBudgetCheck packet07736.rows packet07736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07736_nodup : (packet07736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07736_checked :
    exteriorCheck (completeBank literalKernelBank) packet07736.box packet07736.compactDirect packet07736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07736.box
    packet07736.compactDirect packet07736.compactReciprocal packet07736.rows packet07736.bounds
    pairs07736_nodup.1 pairs07736_nodup.2 rows07736_checked corners07736_checked budget07736_checked

  exact h

#print axioms exterior07736_checked

theorem rows07737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07737.compactDirect packet07737.compactReciprocal packet07737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07737_checked : cornerEntriesCheck packet07737.box packet07737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07737_checked : factoredBudgetCheck packet07737.rows packet07737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07737_nodup : (packet07737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07737_checked :
    exteriorCheck (completeBank literalKernelBank) packet07737.box packet07737.compactDirect packet07737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07737.box
    packet07737.compactDirect packet07737.compactReciprocal packet07737.rows packet07737.bounds
    pairs07737_nodup.1 pairs07737_nodup.2 rows07737_checked corners07737_checked budget07737_checked

  exact h

#print axioms exterior07737_checked

theorem rows07738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07738.compactDirect packet07738.compactReciprocal packet07738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07738_checked : cornerEntriesCheck packet07738.box packet07738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07738_checked : factoredBudgetCheck packet07738.rows packet07738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07738_nodup : (packet07738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07738_checked :
    exteriorCheck (completeBank literalKernelBank) packet07738.box packet07738.compactDirect packet07738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07738.box
    packet07738.compactDirect packet07738.compactReciprocal packet07738.rows packet07738.bounds
    pairs07738_nodup.1 pairs07738_nodup.2 rows07738_checked corners07738_checked budget07738_checked

  exact h

#print axioms exterior07738_checked

theorem rows07739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07739.compactDirect packet07739.compactReciprocal packet07739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07739_checked : cornerEntriesCheck packet07739.box packet07739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07739_checked : factoredBudgetCheck packet07739.rows packet07739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07739_nodup : (packet07739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07739_checked :
    exteriorCheck (completeBank literalKernelBank) packet07739.box packet07739.compactDirect packet07739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07739.box
    packet07739.compactDirect packet07739.compactReciprocal packet07739.rows packet07739.bounds
    pairs07739_nodup.1 pairs07739_nodup.2 rows07739_checked corners07739_checked budget07739_checked

  exact h

#print axioms exterior07739_checked

theorem rows07740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07740.compactDirect packet07740.compactReciprocal packet07740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07740_checked : cornerEntriesCheck packet07740.box packet07740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07740_checked : factoredBudgetCheck packet07740.rows packet07740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07740_nodup : (packet07740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07740_checked :
    exteriorCheck (completeBank literalKernelBank) packet07740.box packet07740.compactDirect packet07740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07740.box
    packet07740.compactDirect packet07740.compactReciprocal packet07740.rows packet07740.bounds
    pairs07740_nodup.1 pairs07740_nodup.2 rows07740_checked corners07740_checked budget07740_checked

  exact h

#print axioms exterior07740_checked

theorem rows07741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07741.compactDirect packet07741.compactReciprocal packet07741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07741_checked : cornerEntriesCheck packet07741.box packet07741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07741_checked : factoredBudgetCheck packet07741.rows packet07741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07741_nodup : (packet07741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07741_checked :
    exteriorCheck (completeBank literalKernelBank) packet07741.box packet07741.compactDirect packet07741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07741.box
    packet07741.compactDirect packet07741.compactReciprocal packet07741.rows packet07741.bounds
    pairs07741_nodup.1 pairs07741_nodup.2 rows07741_checked corners07741_checked budget07741_checked

  exact h

#print axioms exterior07741_checked

theorem rows07742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07742.compactDirect packet07742.compactReciprocal packet07742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07742_checked : cornerEntriesCheck packet07742.box packet07742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07742_checked : factoredBudgetCheck packet07742.rows packet07742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07742_nodup : (packet07742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07742_checked :
    exteriorCheck (completeBank literalKernelBank) packet07742.box packet07742.compactDirect packet07742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07742.box
    packet07742.compactDirect packet07742.compactReciprocal packet07742.rows packet07742.bounds
    pairs07742_nodup.1 pairs07742_nodup.2 rows07742_checked corners07742_checked budget07742_checked

  exact h

#print axioms exterior07742_checked

theorem rows07743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07743.compactDirect packet07743.compactReciprocal packet07743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07743_checked : cornerEntriesCheck packet07743.box packet07743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07743_checked : factoredBudgetCheck packet07743.rows packet07743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07743_nodup : (packet07743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07743_checked :
    exteriorCheck (completeBank literalKernelBank) packet07743.box packet07743.compactDirect packet07743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07743.box
    packet07743.compactDirect packet07743.compactReciprocal packet07743.rows packet07743.bounds
    pairs07743_nodup.1 pairs07743_nodup.2 rows07743_checked corners07743_checked budget07743_checked

  exact h

#print axioms exterior07743_checked

theorem packetBlock0120Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0000 n).box
      (packetBlock0120Node0000 n).compactDirect (packetBlock0120Node0000 n).compactReciprocal=true := by
  unfold packetBlock0120Node0000
  split
  · exact exterior07680_checked
  · exact exterior07681_checked

theorem packetBlock0120Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0001 n).box
      (packetBlock0120Node0001 n).compactDirect (packetBlock0120Node0001 n).compactReciprocal=true := by
  unfold packetBlock0120Node0001
  split
  · exact exterior07682_checked
  · exact exterior07683_checked

theorem packetBlock0120Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0002 n).box
      (packetBlock0120Node0002 n).compactDirect (packetBlock0120Node0002 n).compactReciprocal=true := by
  unfold packetBlock0120Node0002
  split
  · exact packetBlock0120Node0000_checked n
  · exact packetBlock0120Node0001_checked n

theorem packetBlock0120Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0003 n).box
      (packetBlock0120Node0003 n).compactDirect (packetBlock0120Node0003 n).compactReciprocal=true := by
  unfold packetBlock0120Node0003
  split
  · exact exterior07684_checked
  · exact exterior07685_checked

theorem packetBlock0120Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0004 n).box
      (packetBlock0120Node0004 n).compactDirect (packetBlock0120Node0004 n).compactReciprocal=true := by
  unfold packetBlock0120Node0004
  split
  · exact exterior07686_checked
  · exact exterior07687_checked

theorem packetBlock0120Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0005 n).box
      (packetBlock0120Node0005 n).compactDirect (packetBlock0120Node0005 n).compactReciprocal=true := by
  unfold packetBlock0120Node0005
  split
  · exact packetBlock0120Node0003_checked n
  · exact packetBlock0120Node0004_checked n

theorem packetBlock0120Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0006 n).box
      (packetBlock0120Node0006 n).compactDirect (packetBlock0120Node0006 n).compactReciprocal=true := by
  unfold packetBlock0120Node0006
  split
  · exact packetBlock0120Node0002_checked n
  · exact packetBlock0120Node0005_checked n

theorem packetBlock0120Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0007 n).box
      (packetBlock0120Node0007 n).compactDirect (packetBlock0120Node0007 n).compactReciprocal=true := by
  unfold packetBlock0120Node0007
  split
  · exact exterior07688_checked
  · exact exterior07689_checked

theorem packetBlock0120Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0008 n).box
      (packetBlock0120Node0008 n).compactDirect (packetBlock0120Node0008 n).compactReciprocal=true := by
  unfold packetBlock0120Node0008
  split
  · exact exterior07690_checked
  · exact exterior07691_checked

theorem packetBlock0120Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0009 n).box
      (packetBlock0120Node0009 n).compactDirect (packetBlock0120Node0009 n).compactReciprocal=true := by
  unfold packetBlock0120Node0009
  split
  · exact packetBlock0120Node0007_checked n
  · exact packetBlock0120Node0008_checked n

theorem packetBlock0120Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0010 n).box
      (packetBlock0120Node0010 n).compactDirect (packetBlock0120Node0010 n).compactReciprocal=true := by
  unfold packetBlock0120Node0010
  split
  · exact exterior07692_checked
  · exact exterior07693_checked

theorem packetBlock0120Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0011 n).box
      (packetBlock0120Node0011 n).compactDirect (packetBlock0120Node0011 n).compactReciprocal=true := by
  unfold packetBlock0120Node0011
  split
  · exact exterior07694_checked
  · exact exterior07695_checked

theorem packetBlock0120Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0012 n).box
      (packetBlock0120Node0012 n).compactDirect (packetBlock0120Node0012 n).compactReciprocal=true := by
  unfold packetBlock0120Node0012
  split
  · exact packetBlock0120Node0010_checked n
  · exact packetBlock0120Node0011_checked n

theorem packetBlock0120Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0013 n).box
      (packetBlock0120Node0013 n).compactDirect (packetBlock0120Node0013 n).compactReciprocal=true := by
  unfold packetBlock0120Node0013
  split
  · exact packetBlock0120Node0009_checked n
  · exact packetBlock0120Node0012_checked n

theorem packetBlock0120Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0014 n).box
      (packetBlock0120Node0014 n).compactDirect (packetBlock0120Node0014 n).compactReciprocal=true := by
  unfold packetBlock0120Node0014
  split
  · exact packetBlock0120Node0006_checked n
  · exact packetBlock0120Node0013_checked n

theorem packetBlock0120Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0015 n).box
      (packetBlock0120Node0015 n).compactDirect (packetBlock0120Node0015 n).compactReciprocal=true := by
  unfold packetBlock0120Node0015
  split
  · exact exterior07696_checked
  · exact exterior07697_checked

theorem packetBlock0120Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0016 n).box
      (packetBlock0120Node0016 n).compactDirect (packetBlock0120Node0016 n).compactReciprocal=true := by
  unfold packetBlock0120Node0016
  split
  · exact exterior07698_checked
  · exact exterior07699_checked

theorem packetBlock0120Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0017 n).box
      (packetBlock0120Node0017 n).compactDirect (packetBlock0120Node0017 n).compactReciprocal=true := by
  unfold packetBlock0120Node0017
  split
  · exact packetBlock0120Node0015_checked n
  · exact packetBlock0120Node0016_checked n

theorem packetBlock0120Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0018 n).box
      (packetBlock0120Node0018 n).compactDirect (packetBlock0120Node0018 n).compactReciprocal=true := by
  unfold packetBlock0120Node0018
  split
  · exact exterior07700_checked
  · exact exterior07701_checked

theorem packetBlock0120Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0019 n).box
      (packetBlock0120Node0019 n).compactDirect (packetBlock0120Node0019 n).compactReciprocal=true := by
  unfold packetBlock0120Node0019
  split
  · exact exterior07702_checked
  · exact exterior07703_checked

theorem packetBlock0120Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0020 n).box
      (packetBlock0120Node0020 n).compactDirect (packetBlock0120Node0020 n).compactReciprocal=true := by
  unfold packetBlock0120Node0020
  split
  · exact packetBlock0120Node0018_checked n
  · exact packetBlock0120Node0019_checked n

theorem packetBlock0120Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0021 n).box
      (packetBlock0120Node0021 n).compactDirect (packetBlock0120Node0021 n).compactReciprocal=true := by
  unfold packetBlock0120Node0021
  split
  · exact packetBlock0120Node0017_checked n
  · exact packetBlock0120Node0020_checked n

theorem packetBlock0120Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0022 n).box
      (packetBlock0120Node0022 n).compactDirect (packetBlock0120Node0022 n).compactReciprocal=true := by
  unfold packetBlock0120Node0022
  split
  · exact exterior07704_checked
  · exact exterior07705_checked

theorem packetBlock0120Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0023 n).box
      (packetBlock0120Node0023 n).compactDirect (packetBlock0120Node0023 n).compactReciprocal=true := by
  unfold packetBlock0120Node0023
  split
  · exact exterior07706_checked
  · exact exterior07707_checked

theorem packetBlock0120Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0024 n).box
      (packetBlock0120Node0024 n).compactDirect (packetBlock0120Node0024 n).compactReciprocal=true := by
  unfold packetBlock0120Node0024
  split
  · exact packetBlock0120Node0022_checked n
  · exact packetBlock0120Node0023_checked n

theorem packetBlock0120Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0025 n).box
      (packetBlock0120Node0025 n).compactDirect (packetBlock0120Node0025 n).compactReciprocal=true := by
  unfold packetBlock0120Node0025
  split
  · exact exterior07708_checked
  · exact exterior07709_checked

theorem packetBlock0120Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0026 n).box
      (packetBlock0120Node0026 n).compactDirect (packetBlock0120Node0026 n).compactReciprocal=true := by
  unfold packetBlock0120Node0026
  split
  · exact exterior07710_checked
  · exact exterior07711_checked

theorem packetBlock0120Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0027 n).box
      (packetBlock0120Node0027 n).compactDirect (packetBlock0120Node0027 n).compactReciprocal=true := by
  unfold packetBlock0120Node0027
  split
  · exact packetBlock0120Node0025_checked n
  · exact packetBlock0120Node0026_checked n

theorem packetBlock0120Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0028 n).box
      (packetBlock0120Node0028 n).compactDirect (packetBlock0120Node0028 n).compactReciprocal=true := by
  unfold packetBlock0120Node0028
  split
  · exact packetBlock0120Node0024_checked n
  · exact packetBlock0120Node0027_checked n

theorem packetBlock0120Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0029 n).box
      (packetBlock0120Node0029 n).compactDirect (packetBlock0120Node0029 n).compactReciprocal=true := by
  unfold packetBlock0120Node0029
  split
  · exact packetBlock0120Node0021_checked n
  · exact packetBlock0120Node0028_checked n

theorem packetBlock0120Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0030 n).box
      (packetBlock0120Node0030 n).compactDirect (packetBlock0120Node0030 n).compactReciprocal=true := by
  unfold packetBlock0120Node0030
  split
  · exact packetBlock0120Node0014_checked n
  · exact packetBlock0120Node0029_checked n

theorem packetBlock0120Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0031 n).box
      (packetBlock0120Node0031 n).compactDirect (packetBlock0120Node0031 n).compactReciprocal=true := by
  unfold packetBlock0120Node0031
  split
  · exact exterior07712_checked
  · exact exterior07713_checked

theorem packetBlock0120Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0032 n).box
      (packetBlock0120Node0032 n).compactDirect (packetBlock0120Node0032 n).compactReciprocal=true := by
  unfold packetBlock0120Node0032
  split
  · exact exterior07714_checked
  · exact exterior07715_checked

theorem packetBlock0120Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0033 n).box
      (packetBlock0120Node0033 n).compactDirect (packetBlock0120Node0033 n).compactReciprocal=true := by
  unfold packetBlock0120Node0033
  split
  · exact packetBlock0120Node0031_checked n
  · exact packetBlock0120Node0032_checked n

theorem packetBlock0120Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0034 n).box
      (packetBlock0120Node0034 n).compactDirect (packetBlock0120Node0034 n).compactReciprocal=true := by
  unfold packetBlock0120Node0034
  split
  · exact exterior07716_checked
  · exact exterior07717_checked

theorem packetBlock0120Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0035 n).box
      (packetBlock0120Node0035 n).compactDirect (packetBlock0120Node0035 n).compactReciprocal=true := by
  unfold packetBlock0120Node0035
  split
  · exact exterior07718_checked
  · exact exterior07719_checked

theorem packetBlock0120Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0036 n).box
      (packetBlock0120Node0036 n).compactDirect (packetBlock0120Node0036 n).compactReciprocal=true := by
  unfold packetBlock0120Node0036
  split
  · exact packetBlock0120Node0034_checked n
  · exact packetBlock0120Node0035_checked n

theorem packetBlock0120Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0037 n).box
      (packetBlock0120Node0037 n).compactDirect (packetBlock0120Node0037 n).compactReciprocal=true := by
  unfold packetBlock0120Node0037
  split
  · exact packetBlock0120Node0033_checked n
  · exact packetBlock0120Node0036_checked n

theorem packetBlock0120Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0038 n).box
      (packetBlock0120Node0038 n).compactDirect (packetBlock0120Node0038 n).compactReciprocal=true := by
  unfold packetBlock0120Node0038
  split
  · exact exterior07720_checked
  · exact exterior07721_checked

theorem packetBlock0120Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0039 n).box
      (packetBlock0120Node0039 n).compactDirect (packetBlock0120Node0039 n).compactReciprocal=true := by
  unfold packetBlock0120Node0039
  split
  · exact exterior07722_checked
  · exact exterior07723_checked

theorem packetBlock0120Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0040 n).box
      (packetBlock0120Node0040 n).compactDirect (packetBlock0120Node0040 n).compactReciprocal=true := by
  unfold packetBlock0120Node0040
  split
  · exact packetBlock0120Node0038_checked n
  · exact packetBlock0120Node0039_checked n

theorem packetBlock0120Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0041 n).box
      (packetBlock0120Node0041 n).compactDirect (packetBlock0120Node0041 n).compactReciprocal=true := by
  unfold packetBlock0120Node0041
  split
  · exact exterior07724_checked
  · exact exterior07725_checked

theorem packetBlock0120Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0042 n).box
      (packetBlock0120Node0042 n).compactDirect (packetBlock0120Node0042 n).compactReciprocal=true := by
  unfold packetBlock0120Node0042
  split
  · exact exterior07726_checked
  · exact exterior07727_checked

theorem packetBlock0120Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0043 n).box
      (packetBlock0120Node0043 n).compactDirect (packetBlock0120Node0043 n).compactReciprocal=true := by
  unfold packetBlock0120Node0043
  split
  · exact packetBlock0120Node0041_checked n
  · exact packetBlock0120Node0042_checked n

theorem packetBlock0120Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0044 n).box
      (packetBlock0120Node0044 n).compactDirect (packetBlock0120Node0044 n).compactReciprocal=true := by
  unfold packetBlock0120Node0044
  split
  · exact packetBlock0120Node0040_checked n
  · exact packetBlock0120Node0043_checked n

theorem packetBlock0120Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0045 n).box
      (packetBlock0120Node0045 n).compactDirect (packetBlock0120Node0045 n).compactReciprocal=true := by
  unfold packetBlock0120Node0045
  split
  · exact packetBlock0120Node0037_checked n
  · exact packetBlock0120Node0044_checked n

theorem packetBlock0120Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0046 n).box
      (packetBlock0120Node0046 n).compactDirect (packetBlock0120Node0046 n).compactReciprocal=true := by
  unfold packetBlock0120Node0046
  split
  · exact exterior07728_checked
  · exact exterior07729_checked

theorem packetBlock0120Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0047 n).box
      (packetBlock0120Node0047 n).compactDirect (packetBlock0120Node0047 n).compactReciprocal=true := by
  unfold packetBlock0120Node0047
  split
  · exact exterior07730_checked
  · exact exterior07731_checked

theorem packetBlock0120Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0048 n).box
      (packetBlock0120Node0048 n).compactDirect (packetBlock0120Node0048 n).compactReciprocal=true := by
  unfold packetBlock0120Node0048
  split
  · exact packetBlock0120Node0046_checked n
  · exact packetBlock0120Node0047_checked n

theorem packetBlock0120Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0049 n).box
      (packetBlock0120Node0049 n).compactDirect (packetBlock0120Node0049 n).compactReciprocal=true := by
  unfold packetBlock0120Node0049
  split
  · exact exterior07732_checked
  · exact exterior07733_checked

theorem packetBlock0120Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0050 n).box
      (packetBlock0120Node0050 n).compactDirect (packetBlock0120Node0050 n).compactReciprocal=true := by
  unfold packetBlock0120Node0050
  split
  · exact exterior07734_checked
  · exact exterior07735_checked

theorem packetBlock0120Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0051 n).box
      (packetBlock0120Node0051 n).compactDirect (packetBlock0120Node0051 n).compactReciprocal=true := by
  unfold packetBlock0120Node0051
  split
  · exact packetBlock0120Node0049_checked n
  · exact packetBlock0120Node0050_checked n

theorem packetBlock0120Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0052 n).box
      (packetBlock0120Node0052 n).compactDirect (packetBlock0120Node0052 n).compactReciprocal=true := by
  unfold packetBlock0120Node0052
  split
  · exact packetBlock0120Node0048_checked n
  · exact packetBlock0120Node0051_checked n

theorem packetBlock0120Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0053 n).box
      (packetBlock0120Node0053 n).compactDirect (packetBlock0120Node0053 n).compactReciprocal=true := by
  unfold packetBlock0120Node0053
  split
  · exact exterior07736_checked
  · exact exterior07737_checked

theorem packetBlock0120Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0054 n).box
      (packetBlock0120Node0054 n).compactDirect (packetBlock0120Node0054 n).compactReciprocal=true := by
  unfold packetBlock0120Node0054
  split
  · exact exterior07738_checked
  · exact exterior07739_checked

theorem packetBlock0120Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0055 n).box
      (packetBlock0120Node0055 n).compactDirect (packetBlock0120Node0055 n).compactReciprocal=true := by
  unfold packetBlock0120Node0055
  split
  · exact packetBlock0120Node0053_checked n
  · exact packetBlock0120Node0054_checked n

theorem packetBlock0120Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0056 n).box
      (packetBlock0120Node0056 n).compactDirect (packetBlock0120Node0056 n).compactReciprocal=true := by
  unfold packetBlock0120Node0056
  split
  · exact exterior07740_checked
  · exact exterior07741_checked

theorem packetBlock0120Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0057 n).box
      (packetBlock0120Node0057 n).compactDirect (packetBlock0120Node0057 n).compactReciprocal=true := by
  unfold packetBlock0120Node0057
  split
  · exact exterior07742_checked
  · exact exterior07743_checked

theorem packetBlock0120Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0058 n).box
      (packetBlock0120Node0058 n).compactDirect (packetBlock0120Node0058 n).compactReciprocal=true := by
  unfold packetBlock0120Node0058
  split
  · exact packetBlock0120Node0056_checked n
  · exact packetBlock0120Node0057_checked n

theorem packetBlock0120Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0059 n).box
      (packetBlock0120Node0059 n).compactDirect (packetBlock0120Node0059 n).compactReciprocal=true := by
  unfold packetBlock0120Node0059
  split
  · exact packetBlock0120Node0055_checked n
  · exact packetBlock0120Node0058_checked n

theorem packetBlock0120Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0060 n).box
      (packetBlock0120Node0060 n).compactDirect (packetBlock0120Node0060 n).compactReciprocal=true := by
  unfold packetBlock0120Node0060
  split
  · exact packetBlock0120Node0052_checked n
  · exact packetBlock0120Node0059_checked n

theorem packetBlock0120Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0061 n).box
      (packetBlock0120Node0061 n).compactDirect (packetBlock0120Node0061 n).compactReciprocal=true := by
  unfold packetBlock0120Node0061
  split
  · exact packetBlock0120Node0045_checked n
  · exact packetBlock0120Node0060_checked n

theorem packetBlock0120Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120Node0062 n).box
      (packetBlock0120Node0062 n).compactDirect (packetBlock0120Node0062 n).compactReciprocal=true := by
  unfold packetBlock0120Node0062
  split
  · exact packetBlock0120Node0030_checked n
  · exact packetBlock0120Node0061_checked n

theorem packetBlock0120_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0120 n).box
      (packetBlock0120 n).compactDirect (packetBlock0120 n).compactReciprocal=true := by
  exact packetBlock0120Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
