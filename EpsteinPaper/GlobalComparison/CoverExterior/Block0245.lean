module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0245
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15680.compactDirect packet15680.compactReciprocal packet15680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15680_checked : cornerEntriesCheck packet15680.box packet15680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15680_checked : factoredBudgetCheck packet15680.rows packet15680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15680_nodup : (packet15680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15680_checked :
    exteriorCheck (completeBank literalKernelBank) packet15680.box packet15680.compactDirect packet15680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15680.box
    packet15680.compactDirect packet15680.compactReciprocal packet15680.rows packet15680.bounds
    pairs15680_nodup.1 pairs15680_nodup.2 rows15680_checked corners15680_checked budget15680_checked

  exact h

#print axioms exterior15680_checked

theorem rows15681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15681.compactDirect packet15681.compactReciprocal packet15681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15681_checked : cornerEntriesCheck packet15681.box packet15681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15681_checked : factoredBudgetCheck packet15681.rows packet15681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15681_nodup : (packet15681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15681_checked :
    exteriorCheck (completeBank literalKernelBank) packet15681.box packet15681.compactDirect packet15681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15681.box
    packet15681.compactDirect packet15681.compactReciprocal packet15681.rows packet15681.bounds
    pairs15681_nodup.1 pairs15681_nodup.2 rows15681_checked corners15681_checked budget15681_checked

  exact h

#print axioms exterior15681_checked

theorem rows15682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15682.compactDirect packet15682.compactReciprocal packet15682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15682_checked : cornerEntriesCheck packet15682.box packet15682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15682_checked : factoredBudgetCheck packet15682.rows packet15682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15682_nodup : (packet15682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15682_checked :
    exteriorCheck (completeBank literalKernelBank) packet15682.box packet15682.compactDirect packet15682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15682.box
    packet15682.compactDirect packet15682.compactReciprocal packet15682.rows packet15682.bounds
    pairs15682_nodup.1 pairs15682_nodup.2 rows15682_checked corners15682_checked budget15682_checked

  exact h

#print axioms exterior15682_checked

theorem rows15683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15683.compactDirect packet15683.compactReciprocal packet15683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15683_checked : cornerEntriesCheck packet15683.box packet15683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15683_checked : factoredBudgetCheck packet15683.rows packet15683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15683_nodup : (packet15683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15683_checked :
    exteriorCheck (completeBank literalKernelBank) packet15683.box packet15683.compactDirect packet15683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15683.box
    packet15683.compactDirect packet15683.compactReciprocal packet15683.rows packet15683.bounds
    pairs15683_nodup.1 pairs15683_nodup.2 rows15683_checked corners15683_checked budget15683_checked

  exact h

#print axioms exterior15683_checked

theorem rows15684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15684.compactDirect packet15684.compactReciprocal packet15684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15684_checked : cornerEntriesCheck packet15684.box packet15684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15684_checked : factoredBudgetCheck packet15684.rows packet15684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15684_nodup : (packet15684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15684_checked :
    exteriorCheck (completeBank literalKernelBank) packet15684.box packet15684.compactDirect packet15684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15684.box
    packet15684.compactDirect packet15684.compactReciprocal packet15684.rows packet15684.bounds
    pairs15684_nodup.1 pairs15684_nodup.2 rows15684_checked corners15684_checked budget15684_checked

  exact h

#print axioms exterior15684_checked

theorem rows15685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15685.compactDirect packet15685.compactReciprocal packet15685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15685_checked : cornerEntriesCheck packet15685.box packet15685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15685_checked : factoredBudgetCheck packet15685.rows packet15685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15685_nodup : (packet15685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15685_checked :
    exteriorCheck (completeBank literalKernelBank) packet15685.box packet15685.compactDirect packet15685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15685.box
    packet15685.compactDirect packet15685.compactReciprocal packet15685.rows packet15685.bounds
    pairs15685_nodup.1 pairs15685_nodup.2 rows15685_checked corners15685_checked budget15685_checked

  exact h

#print axioms exterior15685_checked

theorem rows15686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15686.compactDirect packet15686.compactReciprocal packet15686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15686_checked : cornerEntriesCheck packet15686.box packet15686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15686_checked : factoredBudgetCheck packet15686.rows packet15686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15686_nodup : (packet15686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15686_checked :
    exteriorCheck (completeBank literalKernelBank) packet15686.box packet15686.compactDirect packet15686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15686.box
    packet15686.compactDirect packet15686.compactReciprocal packet15686.rows packet15686.bounds
    pairs15686_nodup.1 pairs15686_nodup.2 rows15686_checked corners15686_checked budget15686_checked

  exact h

#print axioms exterior15686_checked

theorem rows15687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15687.compactDirect packet15687.compactReciprocal packet15687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15687_checked : cornerEntriesCheck packet15687.box packet15687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15687_checked : factoredBudgetCheck packet15687.rows packet15687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15687_nodup : (packet15687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15687_checked :
    exteriorCheck (completeBank literalKernelBank) packet15687.box packet15687.compactDirect packet15687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15687.box
    packet15687.compactDirect packet15687.compactReciprocal packet15687.rows packet15687.bounds
    pairs15687_nodup.1 pairs15687_nodup.2 rows15687_checked corners15687_checked budget15687_checked

  exact h

#print axioms exterior15687_checked

theorem rows15688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15688.compactDirect packet15688.compactReciprocal packet15688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15688_checked : cornerEntriesCheck packet15688.box packet15688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15688_checked : factoredBudgetCheck packet15688.rows packet15688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15688_nodup : (packet15688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15688_checked :
    exteriorCheck (completeBank literalKernelBank) packet15688.box packet15688.compactDirect packet15688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15688.box
    packet15688.compactDirect packet15688.compactReciprocal packet15688.rows packet15688.bounds
    pairs15688_nodup.1 pairs15688_nodup.2 rows15688_checked corners15688_checked budget15688_checked

  exact h

#print axioms exterior15688_checked

theorem rows15689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15689.compactDirect packet15689.compactReciprocal packet15689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15689_checked : cornerEntriesCheck packet15689.box packet15689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15689_checked : factoredBudgetCheck packet15689.rows packet15689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15689_nodup : (packet15689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15689_checked :
    exteriorCheck (completeBank literalKernelBank) packet15689.box packet15689.compactDirect packet15689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15689.box
    packet15689.compactDirect packet15689.compactReciprocal packet15689.rows packet15689.bounds
    pairs15689_nodup.1 pairs15689_nodup.2 rows15689_checked corners15689_checked budget15689_checked

  exact h

#print axioms exterior15689_checked

theorem rows15690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15690.compactDirect packet15690.compactReciprocal packet15690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15690_checked : cornerEntriesCheck packet15690.box packet15690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15690_checked : factoredBudgetCheck packet15690.rows packet15690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15690_nodup : (packet15690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15690_checked :
    exteriorCheck (completeBank literalKernelBank) packet15690.box packet15690.compactDirect packet15690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15690.box
    packet15690.compactDirect packet15690.compactReciprocal packet15690.rows packet15690.bounds
    pairs15690_nodup.1 pairs15690_nodup.2 rows15690_checked corners15690_checked budget15690_checked

  exact h

#print axioms exterior15690_checked

theorem rows15691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15691.compactDirect packet15691.compactReciprocal packet15691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15691_checked : cornerEntriesCheck packet15691.box packet15691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15691_checked : factoredBudgetCheck packet15691.rows packet15691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15691_nodup : (packet15691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15691_checked :
    exteriorCheck (completeBank literalKernelBank) packet15691.box packet15691.compactDirect packet15691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15691.box
    packet15691.compactDirect packet15691.compactReciprocal packet15691.rows packet15691.bounds
    pairs15691_nodup.1 pairs15691_nodup.2 rows15691_checked corners15691_checked budget15691_checked

  exact h

#print axioms exterior15691_checked

theorem rows15692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15692.compactDirect packet15692.compactReciprocal packet15692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15692_checked : cornerEntriesCheck packet15692.box packet15692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15692_checked : factoredBudgetCheck packet15692.rows packet15692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15692_nodup : (packet15692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15692_checked :
    exteriorCheck (completeBank literalKernelBank) packet15692.box packet15692.compactDirect packet15692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15692.box
    packet15692.compactDirect packet15692.compactReciprocal packet15692.rows packet15692.bounds
    pairs15692_nodup.1 pairs15692_nodup.2 rows15692_checked corners15692_checked budget15692_checked

  exact h

#print axioms exterior15692_checked

theorem rows15693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15693.compactDirect packet15693.compactReciprocal packet15693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15693_checked : cornerEntriesCheck packet15693.box packet15693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15693_checked : factoredBudgetCheck packet15693.rows packet15693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15693_nodup : (packet15693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15693_checked :
    exteriorCheck (completeBank literalKernelBank) packet15693.box packet15693.compactDirect packet15693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15693.box
    packet15693.compactDirect packet15693.compactReciprocal packet15693.rows packet15693.bounds
    pairs15693_nodup.1 pairs15693_nodup.2 rows15693_checked corners15693_checked budget15693_checked

  exact h

#print axioms exterior15693_checked

theorem rows15694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15694.compactDirect packet15694.compactReciprocal packet15694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15694_checked : cornerEntriesCheck packet15694.box packet15694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15694_checked : factoredBudgetCheck packet15694.rows packet15694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15694_nodup : (packet15694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15694_checked :
    exteriorCheck (completeBank literalKernelBank) packet15694.box packet15694.compactDirect packet15694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15694.box
    packet15694.compactDirect packet15694.compactReciprocal packet15694.rows packet15694.bounds
    pairs15694_nodup.1 pairs15694_nodup.2 rows15694_checked corners15694_checked budget15694_checked

  exact h

#print axioms exterior15694_checked

theorem rows15695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15695.compactDirect packet15695.compactReciprocal packet15695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15695_checked : cornerEntriesCheck packet15695.box packet15695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15695_checked : factoredBudgetCheck packet15695.rows packet15695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15695_nodup : (packet15695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15695_checked :
    exteriorCheck (completeBank literalKernelBank) packet15695.box packet15695.compactDirect packet15695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15695.box
    packet15695.compactDirect packet15695.compactReciprocal packet15695.rows packet15695.bounds
    pairs15695_nodup.1 pairs15695_nodup.2 rows15695_checked corners15695_checked budget15695_checked

  exact h

#print axioms exterior15695_checked

theorem rows15696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15696.compactDirect packet15696.compactReciprocal packet15696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15696_checked : cornerEntriesCheck packet15696.box packet15696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15696_checked : factoredBudgetCheck packet15696.rows packet15696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15696_nodup : (packet15696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15696_checked :
    exteriorCheck (completeBank literalKernelBank) packet15696.box packet15696.compactDirect packet15696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15696.box
    packet15696.compactDirect packet15696.compactReciprocal packet15696.rows packet15696.bounds
    pairs15696_nodup.1 pairs15696_nodup.2 rows15696_checked corners15696_checked budget15696_checked

  exact h

#print axioms exterior15696_checked

theorem rows15697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15697.compactDirect packet15697.compactReciprocal packet15697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15697_checked : cornerEntriesCheck packet15697.box packet15697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15697_checked : factoredBudgetCheck packet15697.rows packet15697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15697_nodup : (packet15697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15697_checked :
    exteriorCheck (completeBank literalKernelBank) packet15697.box packet15697.compactDirect packet15697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15697.box
    packet15697.compactDirect packet15697.compactReciprocal packet15697.rows packet15697.bounds
    pairs15697_nodup.1 pairs15697_nodup.2 rows15697_checked corners15697_checked budget15697_checked

  exact h

#print axioms exterior15697_checked

theorem rows15698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15698.compactDirect packet15698.compactReciprocal packet15698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15698_checked : cornerEntriesCheck packet15698.box packet15698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15698_checked : factoredBudgetCheck packet15698.rows packet15698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15698_nodup : (packet15698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15698_checked :
    exteriorCheck (completeBank literalKernelBank) packet15698.box packet15698.compactDirect packet15698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15698.box
    packet15698.compactDirect packet15698.compactReciprocal packet15698.rows packet15698.bounds
    pairs15698_nodup.1 pairs15698_nodup.2 rows15698_checked corners15698_checked budget15698_checked

  exact h

#print axioms exterior15698_checked

theorem rows15699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15699.compactDirect packet15699.compactReciprocal packet15699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15699_checked : cornerEntriesCheck packet15699.box packet15699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15699_checked : factoredBudgetCheck packet15699.rows packet15699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15699_nodup : (packet15699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15699_checked :
    exteriorCheck (completeBank literalKernelBank) packet15699.box packet15699.compactDirect packet15699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15699.box
    packet15699.compactDirect packet15699.compactReciprocal packet15699.rows packet15699.bounds
    pairs15699_nodup.1 pairs15699_nodup.2 rows15699_checked corners15699_checked budget15699_checked

  exact h

#print axioms exterior15699_checked

theorem rows15700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15700.compactDirect packet15700.compactReciprocal packet15700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15700_checked : cornerEntriesCheck packet15700.box packet15700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15700_checked : factoredBudgetCheck packet15700.rows packet15700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15700_nodup : (packet15700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15700_checked :
    exteriorCheck (completeBank literalKernelBank) packet15700.box packet15700.compactDirect packet15700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15700.box
    packet15700.compactDirect packet15700.compactReciprocal packet15700.rows packet15700.bounds
    pairs15700_nodup.1 pairs15700_nodup.2 rows15700_checked corners15700_checked budget15700_checked

  exact h

#print axioms exterior15700_checked

theorem rows15701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15701.compactDirect packet15701.compactReciprocal packet15701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15701_checked : cornerEntriesCheck packet15701.box packet15701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15701_checked : factoredBudgetCheck packet15701.rows packet15701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15701_nodup : (packet15701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15701_checked :
    exteriorCheck (completeBank literalKernelBank) packet15701.box packet15701.compactDirect packet15701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15701.box
    packet15701.compactDirect packet15701.compactReciprocal packet15701.rows packet15701.bounds
    pairs15701_nodup.1 pairs15701_nodup.2 rows15701_checked corners15701_checked budget15701_checked

  exact h

#print axioms exterior15701_checked

theorem rows15702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15702.compactDirect packet15702.compactReciprocal packet15702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15702_checked : cornerEntriesCheck packet15702.box packet15702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15702_checked : factoredBudgetCheck packet15702.rows packet15702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15702_nodup : (packet15702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15702_checked :
    exteriorCheck (completeBank literalKernelBank) packet15702.box packet15702.compactDirect packet15702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15702.box
    packet15702.compactDirect packet15702.compactReciprocal packet15702.rows packet15702.bounds
    pairs15702_nodup.1 pairs15702_nodup.2 rows15702_checked corners15702_checked budget15702_checked

  exact h

#print axioms exterior15702_checked

theorem rows15703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15703.compactDirect packet15703.compactReciprocal packet15703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15703_checked : cornerEntriesCheck packet15703.box packet15703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15703_checked : factoredBudgetCheck packet15703.rows packet15703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15703_nodup : (packet15703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15703_checked :
    exteriorCheck (completeBank literalKernelBank) packet15703.box packet15703.compactDirect packet15703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15703.box
    packet15703.compactDirect packet15703.compactReciprocal packet15703.rows packet15703.bounds
    pairs15703_nodup.1 pairs15703_nodup.2 rows15703_checked corners15703_checked budget15703_checked

  exact h

#print axioms exterior15703_checked

theorem rows15704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15704.compactDirect packet15704.compactReciprocal packet15704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15704_checked : cornerEntriesCheck packet15704.box packet15704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15704_checked : factoredBudgetCheck packet15704.rows packet15704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15704_nodup : (packet15704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15704_checked :
    exteriorCheck (completeBank literalKernelBank) packet15704.box packet15704.compactDirect packet15704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15704.box
    packet15704.compactDirect packet15704.compactReciprocal packet15704.rows packet15704.bounds
    pairs15704_nodup.1 pairs15704_nodup.2 rows15704_checked corners15704_checked budget15704_checked

  exact h

#print axioms exterior15704_checked

theorem rows15705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15705.compactDirect packet15705.compactReciprocal packet15705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15705_checked : cornerEntriesCheck packet15705.box packet15705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15705_checked : factoredBudgetCheck packet15705.rows packet15705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15705_nodup : (packet15705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15705_checked :
    exteriorCheck (completeBank literalKernelBank) packet15705.box packet15705.compactDirect packet15705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15705.box
    packet15705.compactDirect packet15705.compactReciprocal packet15705.rows packet15705.bounds
    pairs15705_nodup.1 pairs15705_nodup.2 rows15705_checked corners15705_checked budget15705_checked

  exact h

#print axioms exterior15705_checked

theorem rows15706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15706.compactDirect packet15706.compactReciprocal packet15706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15706_checked : cornerEntriesCheck packet15706.box packet15706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15706_checked : factoredBudgetCheck packet15706.rows packet15706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15706_nodup : (packet15706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15706_checked :
    exteriorCheck (completeBank literalKernelBank) packet15706.box packet15706.compactDirect packet15706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15706.box
    packet15706.compactDirect packet15706.compactReciprocal packet15706.rows packet15706.bounds
    pairs15706_nodup.1 pairs15706_nodup.2 rows15706_checked corners15706_checked budget15706_checked

  exact h

#print axioms exterior15706_checked

theorem rows15707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15707.compactDirect packet15707.compactReciprocal packet15707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15707_checked : cornerEntriesCheck packet15707.box packet15707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15707_checked : factoredBudgetCheck packet15707.rows packet15707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15707_nodup : (packet15707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15707_checked :
    exteriorCheck (completeBank literalKernelBank) packet15707.box packet15707.compactDirect packet15707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15707.box
    packet15707.compactDirect packet15707.compactReciprocal packet15707.rows packet15707.bounds
    pairs15707_nodup.1 pairs15707_nodup.2 rows15707_checked corners15707_checked budget15707_checked

  exact h

#print axioms exterior15707_checked

theorem rows15708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15708.compactDirect packet15708.compactReciprocal packet15708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15708_checked : cornerEntriesCheck packet15708.box packet15708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15708_checked : factoredBudgetCheck packet15708.rows packet15708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15708_nodup : (packet15708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15708_checked :
    exteriorCheck (completeBank literalKernelBank) packet15708.box packet15708.compactDirect packet15708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15708.box
    packet15708.compactDirect packet15708.compactReciprocal packet15708.rows packet15708.bounds
    pairs15708_nodup.1 pairs15708_nodup.2 rows15708_checked corners15708_checked budget15708_checked

  exact h

#print axioms exterior15708_checked

theorem rows15709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15709.compactDirect packet15709.compactReciprocal packet15709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15709_checked : cornerEntriesCheck packet15709.box packet15709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15709_checked : factoredBudgetCheck packet15709.rows packet15709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15709_nodup : (packet15709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15709_checked :
    exteriorCheck (completeBank literalKernelBank) packet15709.box packet15709.compactDirect packet15709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15709.box
    packet15709.compactDirect packet15709.compactReciprocal packet15709.rows packet15709.bounds
    pairs15709_nodup.1 pairs15709_nodup.2 rows15709_checked corners15709_checked budget15709_checked

  exact h

#print axioms exterior15709_checked

theorem rows15710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15710.compactDirect packet15710.compactReciprocal packet15710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15710_checked : cornerEntriesCheck packet15710.box packet15710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15710_checked : factoredBudgetCheck packet15710.rows packet15710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15710_nodup : (packet15710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15710_checked :
    exteriorCheck (completeBank literalKernelBank) packet15710.box packet15710.compactDirect packet15710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15710.box
    packet15710.compactDirect packet15710.compactReciprocal packet15710.rows packet15710.bounds
    pairs15710_nodup.1 pairs15710_nodup.2 rows15710_checked corners15710_checked budget15710_checked

  exact h

#print axioms exterior15710_checked

theorem rows15711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15711.compactDirect packet15711.compactReciprocal packet15711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15711_checked : cornerEntriesCheck packet15711.box packet15711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15711_checked : factoredBudgetCheck packet15711.rows packet15711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15711_nodup : (packet15711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15711_checked :
    exteriorCheck (completeBank literalKernelBank) packet15711.box packet15711.compactDirect packet15711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15711.box
    packet15711.compactDirect packet15711.compactReciprocal packet15711.rows packet15711.bounds
    pairs15711_nodup.1 pairs15711_nodup.2 rows15711_checked corners15711_checked budget15711_checked

  exact h

#print axioms exterior15711_checked

theorem rows15712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15712.compactDirect packet15712.compactReciprocal packet15712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15712_checked : cornerEntriesCheck packet15712.box packet15712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15712_checked : factoredBudgetCheck packet15712.rows packet15712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15712_nodup : (packet15712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15712_checked :
    exteriorCheck (completeBank literalKernelBank) packet15712.box packet15712.compactDirect packet15712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15712.box
    packet15712.compactDirect packet15712.compactReciprocal packet15712.rows packet15712.bounds
    pairs15712_nodup.1 pairs15712_nodup.2 rows15712_checked corners15712_checked budget15712_checked

  exact h

#print axioms exterior15712_checked

theorem rows15713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15713.compactDirect packet15713.compactReciprocal packet15713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15713_checked : cornerEntriesCheck packet15713.box packet15713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15713_checked : factoredBudgetCheck packet15713.rows packet15713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15713_nodup : (packet15713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15713_checked :
    exteriorCheck (completeBank literalKernelBank) packet15713.box packet15713.compactDirect packet15713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15713.box
    packet15713.compactDirect packet15713.compactReciprocal packet15713.rows packet15713.bounds
    pairs15713_nodup.1 pairs15713_nodup.2 rows15713_checked corners15713_checked budget15713_checked

  exact h

#print axioms exterior15713_checked

theorem rows15714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15714.compactDirect packet15714.compactReciprocal packet15714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15714_checked : cornerEntriesCheck packet15714.box packet15714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15714_checked : factoredBudgetCheck packet15714.rows packet15714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15714_nodup : (packet15714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15714_checked :
    exteriorCheck (completeBank literalKernelBank) packet15714.box packet15714.compactDirect packet15714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15714.box
    packet15714.compactDirect packet15714.compactReciprocal packet15714.rows packet15714.bounds
    pairs15714_nodup.1 pairs15714_nodup.2 rows15714_checked corners15714_checked budget15714_checked

  exact h

#print axioms exterior15714_checked

theorem rows15715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15715.compactDirect packet15715.compactReciprocal packet15715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15715_checked : cornerEntriesCheck packet15715.box packet15715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15715_checked : factoredBudgetCheck packet15715.rows packet15715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15715_nodup : (packet15715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15715_checked :
    exteriorCheck (completeBank literalKernelBank) packet15715.box packet15715.compactDirect packet15715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15715.box
    packet15715.compactDirect packet15715.compactReciprocal packet15715.rows packet15715.bounds
    pairs15715_nodup.1 pairs15715_nodup.2 rows15715_checked corners15715_checked budget15715_checked

  exact h

#print axioms exterior15715_checked

theorem rows15716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15716.compactDirect packet15716.compactReciprocal packet15716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15716_checked : cornerEntriesCheck packet15716.box packet15716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15716_checked : factoredBudgetCheck packet15716.rows packet15716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15716_nodup : (packet15716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15716_checked :
    exteriorCheck (completeBank literalKernelBank) packet15716.box packet15716.compactDirect packet15716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15716.box
    packet15716.compactDirect packet15716.compactReciprocal packet15716.rows packet15716.bounds
    pairs15716_nodup.1 pairs15716_nodup.2 rows15716_checked corners15716_checked budget15716_checked

  exact h

#print axioms exterior15716_checked

theorem rows15717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15717.compactDirect packet15717.compactReciprocal packet15717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15717_checked : cornerEntriesCheck packet15717.box packet15717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15717_checked : factoredBudgetCheck packet15717.rows packet15717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15717_nodup : (packet15717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15717_checked :
    exteriorCheck (completeBank literalKernelBank) packet15717.box packet15717.compactDirect packet15717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15717.box
    packet15717.compactDirect packet15717.compactReciprocal packet15717.rows packet15717.bounds
    pairs15717_nodup.1 pairs15717_nodup.2 rows15717_checked corners15717_checked budget15717_checked

  exact h

#print axioms exterior15717_checked

theorem rows15718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15718.compactDirect packet15718.compactReciprocal packet15718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15718_checked : cornerEntriesCheck packet15718.box packet15718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15718_checked : factoredBudgetCheck packet15718.rows packet15718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15718_nodup : (packet15718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15718_checked :
    exteriorCheck (completeBank literalKernelBank) packet15718.box packet15718.compactDirect packet15718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15718.box
    packet15718.compactDirect packet15718.compactReciprocal packet15718.rows packet15718.bounds
    pairs15718_nodup.1 pairs15718_nodup.2 rows15718_checked corners15718_checked budget15718_checked

  exact h

#print axioms exterior15718_checked

theorem rows15719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15719.compactDirect packet15719.compactReciprocal packet15719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15719_checked : cornerEntriesCheck packet15719.box packet15719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15719_checked : factoredBudgetCheck packet15719.rows packet15719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15719_nodup : (packet15719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15719_checked :
    exteriorCheck (completeBank literalKernelBank) packet15719.box packet15719.compactDirect packet15719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15719.box
    packet15719.compactDirect packet15719.compactReciprocal packet15719.rows packet15719.bounds
    pairs15719_nodup.1 pairs15719_nodup.2 rows15719_checked corners15719_checked budget15719_checked

  exact h

#print axioms exterior15719_checked

theorem rows15720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15720.compactDirect packet15720.compactReciprocal packet15720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15720_checked : cornerEntriesCheck packet15720.box packet15720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15720_checked : factoredBudgetCheck packet15720.rows packet15720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15720_nodup : (packet15720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15720_checked :
    exteriorCheck (completeBank literalKernelBank) packet15720.box packet15720.compactDirect packet15720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15720.box
    packet15720.compactDirect packet15720.compactReciprocal packet15720.rows packet15720.bounds
    pairs15720_nodup.1 pairs15720_nodup.2 rows15720_checked corners15720_checked budget15720_checked

  exact h

#print axioms exterior15720_checked

theorem rows15721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15721.compactDirect packet15721.compactReciprocal packet15721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15721_checked : cornerEntriesCheck packet15721.box packet15721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15721_checked : factoredBudgetCheck packet15721.rows packet15721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15721_nodup : (packet15721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15721_checked :
    exteriorCheck (completeBank literalKernelBank) packet15721.box packet15721.compactDirect packet15721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15721.box
    packet15721.compactDirect packet15721.compactReciprocal packet15721.rows packet15721.bounds
    pairs15721_nodup.1 pairs15721_nodup.2 rows15721_checked corners15721_checked budget15721_checked

  exact h

#print axioms exterior15721_checked

theorem rows15722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15722.compactDirect packet15722.compactReciprocal packet15722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15722_checked : cornerEntriesCheck packet15722.box packet15722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15722_checked : factoredBudgetCheck packet15722.rows packet15722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15722_nodup : (packet15722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15722_checked :
    exteriorCheck (completeBank literalKernelBank) packet15722.box packet15722.compactDirect packet15722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15722.box
    packet15722.compactDirect packet15722.compactReciprocal packet15722.rows packet15722.bounds
    pairs15722_nodup.1 pairs15722_nodup.2 rows15722_checked corners15722_checked budget15722_checked

  exact h

#print axioms exterior15722_checked

theorem rows15723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15723.compactDirect packet15723.compactReciprocal packet15723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15723_checked : cornerEntriesCheck packet15723.box packet15723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15723_checked : factoredBudgetCheck packet15723.rows packet15723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15723_nodup : (packet15723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15723_checked :
    exteriorCheck (completeBank literalKernelBank) packet15723.box packet15723.compactDirect packet15723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15723.box
    packet15723.compactDirect packet15723.compactReciprocal packet15723.rows packet15723.bounds
    pairs15723_nodup.1 pairs15723_nodup.2 rows15723_checked corners15723_checked budget15723_checked

  exact h

#print axioms exterior15723_checked

theorem rows15724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15724.compactDirect packet15724.compactReciprocal packet15724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15724_checked : cornerEntriesCheck packet15724.box packet15724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15724_checked : factoredBudgetCheck packet15724.rows packet15724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15724_nodup : (packet15724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15724_checked :
    exteriorCheck (completeBank literalKernelBank) packet15724.box packet15724.compactDirect packet15724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15724.box
    packet15724.compactDirect packet15724.compactReciprocal packet15724.rows packet15724.bounds
    pairs15724_nodup.1 pairs15724_nodup.2 rows15724_checked corners15724_checked budget15724_checked

  exact h

#print axioms exterior15724_checked

theorem rows15725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15725.compactDirect packet15725.compactReciprocal packet15725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15725_checked : cornerEntriesCheck packet15725.box packet15725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15725_checked : factoredBudgetCheck packet15725.rows packet15725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15725_nodup : (packet15725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15725_checked :
    exteriorCheck (completeBank literalKernelBank) packet15725.box packet15725.compactDirect packet15725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15725.box
    packet15725.compactDirect packet15725.compactReciprocal packet15725.rows packet15725.bounds
    pairs15725_nodup.1 pairs15725_nodup.2 rows15725_checked corners15725_checked budget15725_checked

  exact h

#print axioms exterior15725_checked

theorem rows15726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15726.compactDirect packet15726.compactReciprocal packet15726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15726_checked : cornerEntriesCheck packet15726.box packet15726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15726_checked : factoredBudgetCheck packet15726.rows packet15726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15726_nodup : (packet15726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15726_checked :
    exteriorCheck (completeBank literalKernelBank) packet15726.box packet15726.compactDirect packet15726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15726.box
    packet15726.compactDirect packet15726.compactReciprocal packet15726.rows packet15726.bounds
    pairs15726_nodup.1 pairs15726_nodup.2 rows15726_checked corners15726_checked budget15726_checked

  exact h

#print axioms exterior15726_checked

theorem rows15727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15727.compactDirect packet15727.compactReciprocal packet15727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15727_checked : cornerEntriesCheck packet15727.box packet15727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15727_checked : factoredBudgetCheck packet15727.rows packet15727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15727_nodup : (packet15727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15727_checked :
    exteriorCheck (completeBank literalKernelBank) packet15727.box packet15727.compactDirect packet15727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15727.box
    packet15727.compactDirect packet15727.compactReciprocal packet15727.rows packet15727.bounds
    pairs15727_nodup.1 pairs15727_nodup.2 rows15727_checked corners15727_checked budget15727_checked

  exact h

#print axioms exterior15727_checked

theorem rows15728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15728.compactDirect packet15728.compactReciprocal packet15728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15728_checked : cornerEntriesCheck packet15728.box packet15728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15728_checked : factoredBudgetCheck packet15728.rows packet15728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15728_nodup : (packet15728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15728_checked :
    exteriorCheck (completeBank literalKernelBank) packet15728.box packet15728.compactDirect packet15728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15728.box
    packet15728.compactDirect packet15728.compactReciprocal packet15728.rows packet15728.bounds
    pairs15728_nodup.1 pairs15728_nodup.2 rows15728_checked corners15728_checked budget15728_checked

  exact h

#print axioms exterior15728_checked

theorem rows15729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15729.compactDirect packet15729.compactReciprocal packet15729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15729_checked : cornerEntriesCheck packet15729.box packet15729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15729_checked : factoredBudgetCheck packet15729.rows packet15729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15729_nodup : (packet15729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15729_checked :
    exteriorCheck (completeBank literalKernelBank) packet15729.box packet15729.compactDirect packet15729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15729.box
    packet15729.compactDirect packet15729.compactReciprocal packet15729.rows packet15729.bounds
    pairs15729_nodup.1 pairs15729_nodup.2 rows15729_checked corners15729_checked budget15729_checked

  exact h

#print axioms exterior15729_checked

theorem rows15730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15730.compactDirect packet15730.compactReciprocal packet15730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15730_checked : cornerEntriesCheck packet15730.box packet15730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15730_checked : factoredBudgetCheck packet15730.rows packet15730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15730_nodup : (packet15730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15730_checked :
    exteriorCheck (completeBank literalKernelBank) packet15730.box packet15730.compactDirect packet15730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15730.box
    packet15730.compactDirect packet15730.compactReciprocal packet15730.rows packet15730.bounds
    pairs15730_nodup.1 pairs15730_nodup.2 rows15730_checked corners15730_checked budget15730_checked

  exact h

#print axioms exterior15730_checked

theorem rows15731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15731.compactDirect packet15731.compactReciprocal packet15731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15731_checked : cornerEntriesCheck packet15731.box packet15731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15731_checked : factoredBudgetCheck packet15731.rows packet15731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15731_nodup : (packet15731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15731_checked :
    exteriorCheck (completeBank literalKernelBank) packet15731.box packet15731.compactDirect packet15731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15731.box
    packet15731.compactDirect packet15731.compactReciprocal packet15731.rows packet15731.bounds
    pairs15731_nodup.1 pairs15731_nodup.2 rows15731_checked corners15731_checked budget15731_checked

  exact h

#print axioms exterior15731_checked

theorem rows15732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15732.compactDirect packet15732.compactReciprocal packet15732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15732_checked : cornerEntriesCheck packet15732.box packet15732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15732_checked : factoredBudgetCheck packet15732.rows packet15732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15732_nodup : (packet15732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15732_checked :
    exteriorCheck (completeBank literalKernelBank) packet15732.box packet15732.compactDirect packet15732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15732.box
    packet15732.compactDirect packet15732.compactReciprocal packet15732.rows packet15732.bounds
    pairs15732_nodup.1 pairs15732_nodup.2 rows15732_checked corners15732_checked budget15732_checked

  exact h

#print axioms exterior15732_checked

theorem rows15733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15733.compactDirect packet15733.compactReciprocal packet15733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15733_checked : cornerEntriesCheck packet15733.box packet15733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15733_checked : factoredBudgetCheck packet15733.rows packet15733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15733_nodup : (packet15733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15733_checked :
    exteriorCheck (completeBank literalKernelBank) packet15733.box packet15733.compactDirect packet15733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15733.box
    packet15733.compactDirect packet15733.compactReciprocal packet15733.rows packet15733.bounds
    pairs15733_nodup.1 pairs15733_nodup.2 rows15733_checked corners15733_checked budget15733_checked

  exact h

#print axioms exterior15733_checked

theorem rows15734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15734.compactDirect packet15734.compactReciprocal packet15734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15734_checked : cornerEntriesCheck packet15734.box packet15734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15734_checked : factoredBudgetCheck packet15734.rows packet15734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15734_nodup : (packet15734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15734_checked :
    exteriorCheck (completeBank literalKernelBank) packet15734.box packet15734.compactDirect packet15734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15734.box
    packet15734.compactDirect packet15734.compactReciprocal packet15734.rows packet15734.bounds
    pairs15734_nodup.1 pairs15734_nodup.2 rows15734_checked corners15734_checked budget15734_checked

  exact h

#print axioms exterior15734_checked

theorem rows15735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15735.compactDirect packet15735.compactReciprocal packet15735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15735_checked : cornerEntriesCheck packet15735.box packet15735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15735_checked : factoredBudgetCheck packet15735.rows packet15735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15735_nodup : (packet15735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15735_checked :
    exteriorCheck (completeBank literalKernelBank) packet15735.box packet15735.compactDirect packet15735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15735.box
    packet15735.compactDirect packet15735.compactReciprocal packet15735.rows packet15735.bounds
    pairs15735_nodup.1 pairs15735_nodup.2 rows15735_checked corners15735_checked budget15735_checked

  exact h

#print axioms exterior15735_checked

theorem rows15736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15736.compactDirect packet15736.compactReciprocal packet15736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15736_checked : cornerEntriesCheck packet15736.box packet15736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15736_checked : factoredBudgetCheck packet15736.rows packet15736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15736_nodup : (packet15736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15736_checked :
    exteriorCheck (completeBank literalKernelBank) packet15736.box packet15736.compactDirect packet15736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15736.box
    packet15736.compactDirect packet15736.compactReciprocal packet15736.rows packet15736.bounds
    pairs15736_nodup.1 pairs15736_nodup.2 rows15736_checked corners15736_checked budget15736_checked

  exact h

#print axioms exterior15736_checked

theorem rows15737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15737.compactDirect packet15737.compactReciprocal packet15737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15737_checked : cornerEntriesCheck packet15737.box packet15737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15737_checked : factoredBudgetCheck packet15737.rows packet15737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15737_nodup : (packet15737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15737_checked :
    exteriorCheck (completeBank literalKernelBank) packet15737.box packet15737.compactDirect packet15737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15737.box
    packet15737.compactDirect packet15737.compactReciprocal packet15737.rows packet15737.bounds
    pairs15737_nodup.1 pairs15737_nodup.2 rows15737_checked corners15737_checked budget15737_checked

  exact h

#print axioms exterior15737_checked

theorem rows15738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15738.compactDirect packet15738.compactReciprocal packet15738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15738_checked : cornerEntriesCheck packet15738.box packet15738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15738_checked : factoredBudgetCheck packet15738.rows packet15738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15738_nodup : (packet15738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15738_checked :
    exteriorCheck (completeBank literalKernelBank) packet15738.box packet15738.compactDirect packet15738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15738.box
    packet15738.compactDirect packet15738.compactReciprocal packet15738.rows packet15738.bounds
    pairs15738_nodup.1 pairs15738_nodup.2 rows15738_checked corners15738_checked budget15738_checked

  exact h

#print axioms exterior15738_checked

theorem rows15739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15739.compactDirect packet15739.compactReciprocal packet15739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15739_checked : cornerEntriesCheck packet15739.box packet15739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15739_checked : factoredBudgetCheck packet15739.rows packet15739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15739_nodup : (packet15739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15739_checked :
    exteriorCheck (completeBank literalKernelBank) packet15739.box packet15739.compactDirect packet15739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15739.box
    packet15739.compactDirect packet15739.compactReciprocal packet15739.rows packet15739.bounds
    pairs15739_nodup.1 pairs15739_nodup.2 rows15739_checked corners15739_checked budget15739_checked

  exact h

#print axioms exterior15739_checked

theorem rows15740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15740.compactDirect packet15740.compactReciprocal packet15740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15740_checked : cornerEntriesCheck packet15740.box packet15740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15740_checked : factoredBudgetCheck packet15740.rows packet15740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15740_nodup : (packet15740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15740_checked :
    exteriorCheck (completeBank literalKernelBank) packet15740.box packet15740.compactDirect packet15740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15740.box
    packet15740.compactDirect packet15740.compactReciprocal packet15740.rows packet15740.bounds
    pairs15740_nodup.1 pairs15740_nodup.2 rows15740_checked corners15740_checked budget15740_checked

  exact h

#print axioms exterior15740_checked

theorem rows15741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15741.compactDirect packet15741.compactReciprocal packet15741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15741_checked : cornerEntriesCheck packet15741.box packet15741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15741_checked : factoredBudgetCheck packet15741.rows packet15741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15741_nodup : (packet15741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15741_checked :
    exteriorCheck (completeBank literalKernelBank) packet15741.box packet15741.compactDirect packet15741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15741.box
    packet15741.compactDirect packet15741.compactReciprocal packet15741.rows packet15741.bounds
    pairs15741_nodup.1 pairs15741_nodup.2 rows15741_checked corners15741_checked budget15741_checked

  exact h

#print axioms exterior15741_checked

theorem rows15742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15742.compactDirect packet15742.compactReciprocal packet15742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15742_checked : cornerEntriesCheck packet15742.box packet15742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15742_checked : factoredBudgetCheck packet15742.rows packet15742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15742_nodup : (packet15742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15742_checked :
    exteriorCheck (completeBank literalKernelBank) packet15742.box packet15742.compactDirect packet15742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15742.box
    packet15742.compactDirect packet15742.compactReciprocal packet15742.rows packet15742.bounds
    pairs15742_nodup.1 pairs15742_nodup.2 rows15742_checked corners15742_checked budget15742_checked

  exact h

#print axioms exterior15742_checked

theorem rows15743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15743.compactDirect packet15743.compactReciprocal packet15743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15743_checked : cornerEntriesCheck packet15743.box packet15743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15743_checked : factoredBudgetCheck packet15743.rows packet15743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15743_nodup : (packet15743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15743_checked :
    exteriorCheck (completeBank literalKernelBank) packet15743.box packet15743.compactDirect packet15743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15743.box
    packet15743.compactDirect packet15743.compactReciprocal packet15743.rows packet15743.bounds
    pairs15743_nodup.1 pairs15743_nodup.2 rows15743_checked corners15743_checked budget15743_checked

  exact h

#print axioms exterior15743_checked

theorem packetBlock0245Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0000 n).box
      (packetBlock0245Node0000 n).compactDirect (packetBlock0245Node0000 n).compactReciprocal=true := by
  unfold packetBlock0245Node0000
  split
  · exact exterior15680_checked
  · exact exterior15681_checked

theorem packetBlock0245Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0001 n).box
      (packetBlock0245Node0001 n).compactDirect (packetBlock0245Node0001 n).compactReciprocal=true := by
  unfold packetBlock0245Node0001
  split
  · exact exterior15682_checked
  · exact exterior15683_checked

theorem packetBlock0245Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0002 n).box
      (packetBlock0245Node0002 n).compactDirect (packetBlock0245Node0002 n).compactReciprocal=true := by
  unfold packetBlock0245Node0002
  split
  · exact packetBlock0245Node0000_checked n
  · exact packetBlock0245Node0001_checked n

theorem packetBlock0245Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0003 n).box
      (packetBlock0245Node0003 n).compactDirect (packetBlock0245Node0003 n).compactReciprocal=true := by
  unfold packetBlock0245Node0003
  split
  · exact exterior15684_checked
  · exact exterior15685_checked

theorem packetBlock0245Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0004 n).box
      (packetBlock0245Node0004 n).compactDirect (packetBlock0245Node0004 n).compactReciprocal=true := by
  unfold packetBlock0245Node0004
  split
  · exact exterior15686_checked
  · exact exterior15687_checked

theorem packetBlock0245Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0005 n).box
      (packetBlock0245Node0005 n).compactDirect (packetBlock0245Node0005 n).compactReciprocal=true := by
  unfold packetBlock0245Node0005
  split
  · exact packetBlock0245Node0003_checked n
  · exact packetBlock0245Node0004_checked n

theorem packetBlock0245Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0006 n).box
      (packetBlock0245Node0006 n).compactDirect (packetBlock0245Node0006 n).compactReciprocal=true := by
  unfold packetBlock0245Node0006
  split
  · exact packetBlock0245Node0002_checked n
  · exact packetBlock0245Node0005_checked n

theorem packetBlock0245Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0007 n).box
      (packetBlock0245Node0007 n).compactDirect (packetBlock0245Node0007 n).compactReciprocal=true := by
  unfold packetBlock0245Node0007
  split
  · exact exterior15688_checked
  · exact exterior15689_checked

theorem packetBlock0245Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0008 n).box
      (packetBlock0245Node0008 n).compactDirect (packetBlock0245Node0008 n).compactReciprocal=true := by
  unfold packetBlock0245Node0008
  split
  · exact exterior15690_checked
  · exact exterior15691_checked

theorem packetBlock0245Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0009 n).box
      (packetBlock0245Node0009 n).compactDirect (packetBlock0245Node0009 n).compactReciprocal=true := by
  unfold packetBlock0245Node0009
  split
  · exact packetBlock0245Node0007_checked n
  · exact packetBlock0245Node0008_checked n

theorem packetBlock0245Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0010 n).box
      (packetBlock0245Node0010 n).compactDirect (packetBlock0245Node0010 n).compactReciprocal=true := by
  unfold packetBlock0245Node0010
  split
  · exact exterior15692_checked
  · exact exterior15693_checked

theorem packetBlock0245Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0011 n).box
      (packetBlock0245Node0011 n).compactDirect (packetBlock0245Node0011 n).compactReciprocal=true := by
  unfold packetBlock0245Node0011
  split
  · exact exterior15694_checked
  · exact exterior15695_checked

theorem packetBlock0245Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0012 n).box
      (packetBlock0245Node0012 n).compactDirect (packetBlock0245Node0012 n).compactReciprocal=true := by
  unfold packetBlock0245Node0012
  split
  · exact packetBlock0245Node0010_checked n
  · exact packetBlock0245Node0011_checked n

theorem packetBlock0245Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0013 n).box
      (packetBlock0245Node0013 n).compactDirect (packetBlock0245Node0013 n).compactReciprocal=true := by
  unfold packetBlock0245Node0013
  split
  · exact packetBlock0245Node0009_checked n
  · exact packetBlock0245Node0012_checked n

theorem packetBlock0245Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0014 n).box
      (packetBlock0245Node0014 n).compactDirect (packetBlock0245Node0014 n).compactReciprocal=true := by
  unfold packetBlock0245Node0014
  split
  · exact packetBlock0245Node0006_checked n
  · exact packetBlock0245Node0013_checked n

theorem packetBlock0245Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0015 n).box
      (packetBlock0245Node0015 n).compactDirect (packetBlock0245Node0015 n).compactReciprocal=true := by
  unfold packetBlock0245Node0015
  split
  · exact exterior15696_checked
  · exact exterior15697_checked

theorem packetBlock0245Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0016 n).box
      (packetBlock0245Node0016 n).compactDirect (packetBlock0245Node0016 n).compactReciprocal=true := by
  unfold packetBlock0245Node0016
  split
  · exact exterior15698_checked
  · exact exterior15699_checked

theorem packetBlock0245Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0017 n).box
      (packetBlock0245Node0017 n).compactDirect (packetBlock0245Node0017 n).compactReciprocal=true := by
  unfold packetBlock0245Node0017
  split
  · exact packetBlock0245Node0015_checked n
  · exact packetBlock0245Node0016_checked n

theorem packetBlock0245Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0018 n).box
      (packetBlock0245Node0018 n).compactDirect (packetBlock0245Node0018 n).compactReciprocal=true := by
  unfold packetBlock0245Node0018
  split
  · exact exterior15700_checked
  · exact exterior15701_checked

theorem packetBlock0245Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0019 n).box
      (packetBlock0245Node0019 n).compactDirect (packetBlock0245Node0019 n).compactReciprocal=true := by
  unfold packetBlock0245Node0019
  split
  · exact exterior15702_checked
  · exact exterior15703_checked

theorem packetBlock0245Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0020 n).box
      (packetBlock0245Node0020 n).compactDirect (packetBlock0245Node0020 n).compactReciprocal=true := by
  unfold packetBlock0245Node0020
  split
  · exact packetBlock0245Node0018_checked n
  · exact packetBlock0245Node0019_checked n

theorem packetBlock0245Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0021 n).box
      (packetBlock0245Node0021 n).compactDirect (packetBlock0245Node0021 n).compactReciprocal=true := by
  unfold packetBlock0245Node0021
  split
  · exact packetBlock0245Node0017_checked n
  · exact packetBlock0245Node0020_checked n

theorem packetBlock0245Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0022 n).box
      (packetBlock0245Node0022 n).compactDirect (packetBlock0245Node0022 n).compactReciprocal=true := by
  unfold packetBlock0245Node0022
  split
  · exact exterior15704_checked
  · exact exterior15705_checked

theorem packetBlock0245Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0023 n).box
      (packetBlock0245Node0023 n).compactDirect (packetBlock0245Node0023 n).compactReciprocal=true := by
  unfold packetBlock0245Node0023
  split
  · exact exterior15706_checked
  · exact exterior15707_checked

theorem packetBlock0245Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0024 n).box
      (packetBlock0245Node0024 n).compactDirect (packetBlock0245Node0024 n).compactReciprocal=true := by
  unfold packetBlock0245Node0024
  split
  · exact packetBlock0245Node0022_checked n
  · exact packetBlock0245Node0023_checked n

theorem packetBlock0245Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0025 n).box
      (packetBlock0245Node0025 n).compactDirect (packetBlock0245Node0025 n).compactReciprocal=true := by
  unfold packetBlock0245Node0025
  split
  · exact exterior15708_checked
  · exact exterior15709_checked

theorem packetBlock0245Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0026 n).box
      (packetBlock0245Node0026 n).compactDirect (packetBlock0245Node0026 n).compactReciprocal=true := by
  unfold packetBlock0245Node0026
  split
  · exact exterior15710_checked
  · exact exterior15711_checked

theorem packetBlock0245Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0027 n).box
      (packetBlock0245Node0027 n).compactDirect (packetBlock0245Node0027 n).compactReciprocal=true := by
  unfold packetBlock0245Node0027
  split
  · exact packetBlock0245Node0025_checked n
  · exact packetBlock0245Node0026_checked n

theorem packetBlock0245Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0028 n).box
      (packetBlock0245Node0028 n).compactDirect (packetBlock0245Node0028 n).compactReciprocal=true := by
  unfold packetBlock0245Node0028
  split
  · exact packetBlock0245Node0024_checked n
  · exact packetBlock0245Node0027_checked n

theorem packetBlock0245Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0029 n).box
      (packetBlock0245Node0029 n).compactDirect (packetBlock0245Node0029 n).compactReciprocal=true := by
  unfold packetBlock0245Node0029
  split
  · exact packetBlock0245Node0021_checked n
  · exact packetBlock0245Node0028_checked n

theorem packetBlock0245Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0030 n).box
      (packetBlock0245Node0030 n).compactDirect (packetBlock0245Node0030 n).compactReciprocal=true := by
  unfold packetBlock0245Node0030
  split
  · exact packetBlock0245Node0014_checked n
  · exact packetBlock0245Node0029_checked n

theorem packetBlock0245Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0031 n).box
      (packetBlock0245Node0031 n).compactDirect (packetBlock0245Node0031 n).compactReciprocal=true := by
  unfold packetBlock0245Node0031
  split
  · exact exterior15712_checked
  · exact exterior15713_checked

theorem packetBlock0245Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0032 n).box
      (packetBlock0245Node0032 n).compactDirect (packetBlock0245Node0032 n).compactReciprocal=true := by
  unfold packetBlock0245Node0032
  split
  · exact exterior15714_checked
  · exact exterior15715_checked

theorem packetBlock0245Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0033 n).box
      (packetBlock0245Node0033 n).compactDirect (packetBlock0245Node0033 n).compactReciprocal=true := by
  unfold packetBlock0245Node0033
  split
  · exact packetBlock0245Node0031_checked n
  · exact packetBlock0245Node0032_checked n

theorem packetBlock0245Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0034 n).box
      (packetBlock0245Node0034 n).compactDirect (packetBlock0245Node0034 n).compactReciprocal=true := by
  unfold packetBlock0245Node0034
  split
  · exact exterior15716_checked
  · exact exterior15717_checked

theorem packetBlock0245Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0035 n).box
      (packetBlock0245Node0035 n).compactDirect (packetBlock0245Node0035 n).compactReciprocal=true := by
  unfold packetBlock0245Node0035
  split
  · exact exterior15718_checked
  · exact exterior15719_checked

theorem packetBlock0245Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0036 n).box
      (packetBlock0245Node0036 n).compactDirect (packetBlock0245Node0036 n).compactReciprocal=true := by
  unfold packetBlock0245Node0036
  split
  · exact packetBlock0245Node0034_checked n
  · exact packetBlock0245Node0035_checked n

theorem packetBlock0245Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0037 n).box
      (packetBlock0245Node0037 n).compactDirect (packetBlock0245Node0037 n).compactReciprocal=true := by
  unfold packetBlock0245Node0037
  split
  · exact packetBlock0245Node0033_checked n
  · exact packetBlock0245Node0036_checked n

theorem packetBlock0245Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0038 n).box
      (packetBlock0245Node0038 n).compactDirect (packetBlock0245Node0038 n).compactReciprocal=true := by
  unfold packetBlock0245Node0038
  split
  · exact exterior15720_checked
  · exact exterior15721_checked

theorem packetBlock0245Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0039 n).box
      (packetBlock0245Node0039 n).compactDirect (packetBlock0245Node0039 n).compactReciprocal=true := by
  unfold packetBlock0245Node0039
  split
  · exact exterior15722_checked
  · exact exterior15723_checked

theorem packetBlock0245Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0040 n).box
      (packetBlock0245Node0040 n).compactDirect (packetBlock0245Node0040 n).compactReciprocal=true := by
  unfold packetBlock0245Node0040
  split
  · exact packetBlock0245Node0038_checked n
  · exact packetBlock0245Node0039_checked n

theorem packetBlock0245Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0041 n).box
      (packetBlock0245Node0041 n).compactDirect (packetBlock0245Node0041 n).compactReciprocal=true := by
  unfold packetBlock0245Node0041
  split
  · exact exterior15724_checked
  · exact exterior15725_checked

theorem packetBlock0245Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0042 n).box
      (packetBlock0245Node0042 n).compactDirect (packetBlock0245Node0042 n).compactReciprocal=true := by
  unfold packetBlock0245Node0042
  split
  · exact exterior15726_checked
  · exact exterior15727_checked

theorem packetBlock0245Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0043 n).box
      (packetBlock0245Node0043 n).compactDirect (packetBlock0245Node0043 n).compactReciprocal=true := by
  unfold packetBlock0245Node0043
  split
  · exact packetBlock0245Node0041_checked n
  · exact packetBlock0245Node0042_checked n

theorem packetBlock0245Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0044 n).box
      (packetBlock0245Node0044 n).compactDirect (packetBlock0245Node0044 n).compactReciprocal=true := by
  unfold packetBlock0245Node0044
  split
  · exact packetBlock0245Node0040_checked n
  · exact packetBlock0245Node0043_checked n

theorem packetBlock0245Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0045 n).box
      (packetBlock0245Node0045 n).compactDirect (packetBlock0245Node0045 n).compactReciprocal=true := by
  unfold packetBlock0245Node0045
  split
  · exact packetBlock0245Node0037_checked n
  · exact packetBlock0245Node0044_checked n

theorem packetBlock0245Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0046 n).box
      (packetBlock0245Node0046 n).compactDirect (packetBlock0245Node0046 n).compactReciprocal=true := by
  unfold packetBlock0245Node0046
  split
  · exact exterior15728_checked
  · exact exterior15729_checked

theorem packetBlock0245Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0047 n).box
      (packetBlock0245Node0047 n).compactDirect (packetBlock0245Node0047 n).compactReciprocal=true := by
  unfold packetBlock0245Node0047
  split
  · exact exterior15730_checked
  · exact exterior15731_checked

theorem packetBlock0245Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0048 n).box
      (packetBlock0245Node0048 n).compactDirect (packetBlock0245Node0048 n).compactReciprocal=true := by
  unfold packetBlock0245Node0048
  split
  · exact packetBlock0245Node0046_checked n
  · exact packetBlock0245Node0047_checked n

theorem packetBlock0245Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0049 n).box
      (packetBlock0245Node0049 n).compactDirect (packetBlock0245Node0049 n).compactReciprocal=true := by
  unfold packetBlock0245Node0049
  split
  · exact exterior15732_checked
  · exact exterior15733_checked

theorem packetBlock0245Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0050 n).box
      (packetBlock0245Node0050 n).compactDirect (packetBlock0245Node0050 n).compactReciprocal=true := by
  unfold packetBlock0245Node0050
  split
  · exact exterior15734_checked
  · exact exterior15735_checked

theorem packetBlock0245Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0051 n).box
      (packetBlock0245Node0051 n).compactDirect (packetBlock0245Node0051 n).compactReciprocal=true := by
  unfold packetBlock0245Node0051
  split
  · exact packetBlock0245Node0049_checked n
  · exact packetBlock0245Node0050_checked n

theorem packetBlock0245Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0052 n).box
      (packetBlock0245Node0052 n).compactDirect (packetBlock0245Node0052 n).compactReciprocal=true := by
  unfold packetBlock0245Node0052
  split
  · exact packetBlock0245Node0048_checked n
  · exact packetBlock0245Node0051_checked n

theorem packetBlock0245Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0053 n).box
      (packetBlock0245Node0053 n).compactDirect (packetBlock0245Node0053 n).compactReciprocal=true := by
  unfold packetBlock0245Node0053
  split
  · exact exterior15736_checked
  · exact exterior15737_checked

theorem packetBlock0245Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0054 n).box
      (packetBlock0245Node0054 n).compactDirect (packetBlock0245Node0054 n).compactReciprocal=true := by
  unfold packetBlock0245Node0054
  split
  · exact exterior15738_checked
  · exact exterior15739_checked

theorem packetBlock0245Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0055 n).box
      (packetBlock0245Node0055 n).compactDirect (packetBlock0245Node0055 n).compactReciprocal=true := by
  unfold packetBlock0245Node0055
  split
  · exact packetBlock0245Node0053_checked n
  · exact packetBlock0245Node0054_checked n

theorem packetBlock0245Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0056 n).box
      (packetBlock0245Node0056 n).compactDirect (packetBlock0245Node0056 n).compactReciprocal=true := by
  unfold packetBlock0245Node0056
  split
  · exact exterior15740_checked
  · exact exterior15741_checked

theorem packetBlock0245Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0057 n).box
      (packetBlock0245Node0057 n).compactDirect (packetBlock0245Node0057 n).compactReciprocal=true := by
  unfold packetBlock0245Node0057
  split
  · exact exterior15742_checked
  · exact exterior15743_checked

theorem packetBlock0245Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0058 n).box
      (packetBlock0245Node0058 n).compactDirect (packetBlock0245Node0058 n).compactReciprocal=true := by
  unfold packetBlock0245Node0058
  split
  · exact packetBlock0245Node0056_checked n
  · exact packetBlock0245Node0057_checked n

theorem packetBlock0245Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0059 n).box
      (packetBlock0245Node0059 n).compactDirect (packetBlock0245Node0059 n).compactReciprocal=true := by
  unfold packetBlock0245Node0059
  split
  · exact packetBlock0245Node0055_checked n
  · exact packetBlock0245Node0058_checked n

theorem packetBlock0245Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0060 n).box
      (packetBlock0245Node0060 n).compactDirect (packetBlock0245Node0060 n).compactReciprocal=true := by
  unfold packetBlock0245Node0060
  split
  · exact packetBlock0245Node0052_checked n
  · exact packetBlock0245Node0059_checked n

theorem packetBlock0245Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0061 n).box
      (packetBlock0245Node0061 n).compactDirect (packetBlock0245Node0061 n).compactReciprocal=true := by
  unfold packetBlock0245Node0061
  split
  · exact packetBlock0245Node0045_checked n
  · exact packetBlock0245Node0060_checked n

theorem packetBlock0245Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245Node0062 n).box
      (packetBlock0245Node0062 n).compactDirect (packetBlock0245Node0062 n).compactReciprocal=true := by
  unfold packetBlock0245Node0062
  split
  · exact packetBlock0245Node0030_checked n
  · exact packetBlock0245Node0061_checked n

theorem packetBlock0245_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0245 n).box
      (packetBlock0245 n).compactDirect (packetBlock0245 n).compactReciprocal=true := by
  exact packetBlock0245Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
