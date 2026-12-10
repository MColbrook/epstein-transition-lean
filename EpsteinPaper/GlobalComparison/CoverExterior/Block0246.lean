module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0246
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15744.compactDirect packet15744.compactReciprocal packet15744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15744_checked : cornerEntriesCheck packet15744.box packet15744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15744_checked : factoredBudgetCheck packet15744.rows packet15744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15744_nodup : (packet15744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15744_checked :
    exteriorCheck (completeBank literalKernelBank) packet15744.box packet15744.compactDirect packet15744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15744.box
    packet15744.compactDirect packet15744.compactReciprocal packet15744.rows packet15744.bounds
    pairs15744_nodup.1 pairs15744_nodup.2 rows15744_checked corners15744_checked budget15744_checked

  exact h

#print axioms exterior15744_checked

theorem rows15745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15745.compactDirect packet15745.compactReciprocal packet15745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15745_checked : cornerEntriesCheck packet15745.box packet15745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15745_checked : factoredBudgetCheck packet15745.rows packet15745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15745_nodup : (packet15745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15745_checked :
    exteriorCheck (completeBank literalKernelBank) packet15745.box packet15745.compactDirect packet15745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15745.box
    packet15745.compactDirect packet15745.compactReciprocal packet15745.rows packet15745.bounds
    pairs15745_nodup.1 pairs15745_nodup.2 rows15745_checked corners15745_checked budget15745_checked

  exact h

#print axioms exterior15745_checked

theorem rows15746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15746.compactDirect packet15746.compactReciprocal packet15746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15746_checked : cornerEntriesCheck packet15746.box packet15746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15746_checked : factoredBudgetCheck packet15746.rows packet15746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15746_nodup : (packet15746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15746_checked :
    exteriorCheck (completeBank literalKernelBank) packet15746.box packet15746.compactDirect packet15746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15746.box
    packet15746.compactDirect packet15746.compactReciprocal packet15746.rows packet15746.bounds
    pairs15746_nodup.1 pairs15746_nodup.2 rows15746_checked corners15746_checked budget15746_checked

  exact h

#print axioms exterior15746_checked

theorem rows15747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15747.compactDirect packet15747.compactReciprocal packet15747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15747_checked : cornerEntriesCheck packet15747.box packet15747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15747_checked : factoredBudgetCheck packet15747.rows packet15747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15747_nodup : (packet15747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15747_checked :
    exteriorCheck (completeBank literalKernelBank) packet15747.box packet15747.compactDirect packet15747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15747.box
    packet15747.compactDirect packet15747.compactReciprocal packet15747.rows packet15747.bounds
    pairs15747_nodup.1 pairs15747_nodup.2 rows15747_checked corners15747_checked budget15747_checked

  exact h

#print axioms exterior15747_checked

theorem rows15748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15748.compactDirect packet15748.compactReciprocal packet15748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15748_checked : cornerEntriesCheck packet15748.box packet15748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15748_checked : factoredBudgetCheck packet15748.rows packet15748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15748_nodup : (packet15748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15748_checked :
    exteriorCheck (completeBank literalKernelBank) packet15748.box packet15748.compactDirect packet15748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15748.box
    packet15748.compactDirect packet15748.compactReciprocal packet15748.rows packet15748.bounds
    pairs15748_nodup.1 pairs15748_nodup.2 rows15748_checked corners15748_checked budget15748_checked

  exact h

#print axioms exterior15748_checked

theorem rows15749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15749.compactDirect packet15749.compactReciprocal packet15749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15749_checked : cornerEntriesCheck packet15749.box packet15749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15749_checked : factoredBudgetCheck packet15749.rows packet15749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15749_nodup : (packet15749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15749_checked :
    exteriorCheck (completeBank literalKernelBank) packet15749.box packet15749.compactDirect packet15749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15749.box
    packet15749.compactDirect packet15749.compactReciprocal packet15749.rows packet15749.bounds
    pairs15749_nodup.1 pairs15749_nodup.2 rows15749_checked corners15749_checked budget15749_checked

  exact h

#print axioms exterior15749_checked

theorem rows15750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15750.compactDirect packet15750.compactReciprocal packet15750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15750_checked : cornerEntriesCheck packet15750.box packet15750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15750_checked : factoredBudgetCheck packet15750.rows packet15750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15750_nodup : (packet15750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15750_checked :
    exteriorCheck (completeBank literalKernelBank) packet15750.box packet15750.compactDirect packet15750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15750.box
    packet15750.compactDirect packet15750.compactReciprocal packet15750.rows packet15750.bounds
    pairs15750_nodup.1 pairs15750_nodup.2 rows15750_checked corners15750_checked budget15750_checked

  exact h

#print axioms exterior15750_checked

theorem rows15751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15751.compactDirect packet15751.compactReciprocal packet15751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15751_checked : cornerEntriesCheck packet15751.box packet15751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15751_checked : factoredBudgetCheck packet15751.rows packet15751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15751_nodup : (packet15751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15751_checked :
    exteriorCheck (completeBank literalKernelBank) packet15751.box packet15751.compactDirect packet15751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15751.box
    packet15751.compactDirect packet15751.compactReciprocal packet15751.rows packet15751.bounds
    pairs15751_nodup.1 pairs15751_nodup.2 rows15751_checked corners15751_checked budget15751_checked

  exact h

#print axioms exterior15751_checked

theorem rows15752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15752.compactDirect packet15752.compactReciprocal packet15752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15752_checked : cornerEntriesCheck packet15752.box packet15752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15752_checked : factoredBudgetCheck packet15752.rows packet15752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15752_nodup : (packet15752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15752_checked :
    exteriorCheck (completeBank literalKernelBank) packet15752.box packet15752.compactDirect packet15752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15752.box
    packet15752.compactDirect packet15752.compactReciprocal packet15752.rows packet15752.bounds
    pairs15752_nodup.1 pairs15752_nodup.2 rows15752_checked corners15752_checked budget15752_checked

  exact h

#print axioms exterior15752_checked

theorem rows15753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15753.compactDirect packet15753.compactReciprocal packet15753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15753_checked : cornerEntriesCheck packet15753.box packet15753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15753_checked : factoredBudgetCheck packet15753.rows packet15753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15753_nodup : (packet15753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15753_checked :
    exteriorCheck (completeBank literalKernelBank) packet15753.box packet15753.compactDirect packet15753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15753.box
    packet15753.compactDirect packet15753.compactReciprocal packet15753.rows packet15753.bounds
    pairs15753_nodup.1 pairs15753_nodup.2 rows15753_checked corners15753_checked budget15753_checked

  exact h

#print axioms exterior15753_checked

theorem rows15754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15754.compactDirect packet15754.compactReciprocal packet15754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15754_checked : cornerEntriesCheck packet15754.box packet15754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15754_checked : factoredBudgetCheck packet15754.rows packet15754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15754_nodup : (packet15754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15754_checked :
    exteriorCheck (completeBank literalKernelBank) packet15754.box packet15754.compactDirect packet15754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15754.box
    packet15754.compactDirect packet15754.compactReciprocal packet15754.rows packet15754.bounds
    pairs15754_nodup.1 pairs15754_nodup.2 rows15754_checked corners15754_checked budget15754_checked

  exact h

#print axioms exterior15754_checked

theorem rows15755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15755.compactDirect packet15755.compactReciprocal packet15755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15755_checked : cornerEntriesCheck packet15755.box packet15755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15755_checked : factoredBudgetCheck packet15755.rows packet15755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15755_nodup : (packet15755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15755_checked :
    exteriorCheck (completeBank literalKernelBank) packet15755.box packet15755.compactDirect packet15755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15755.box
    packet15755.compactDirect packet15755.compactReciprocal packet15755.rows packet15755.bounds
    pairs15755_nodup.1 pairs15755_nodup.2 rows15755_checked corners15755_checked budget15755_checked

  exact h

#print axioms exterior15755_checked

theorem rows15756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15756.compactDirect packet15756.compactReciprocal packet15756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15756_checked : cornerEntriesCheck packet15756.box packet15756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15756_checked : factoredBudgetCheck packet15756.rows packet15756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15756_nodup : (packet15756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15756_checked :
    exteriorCheck (completeBank literalKernelBank) packet15756.box packet15756.compactDirect packet15756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15756.box
    packet15756.compactDirect packet15756.compactReciprocal packet15756.rows packet15756.bounds
    pairs15756_nodup.1 pairs15756_nodup.2 rows15756_checked corners15756_checked budget15756_checked

  exact h

#print axioms exterior15756_checked

theorem rows15757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15757.compactDirect packet15757.compactReciprocal packet15757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15757_checked : cornerEntriesCheck packet15757.box packet15757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15757_checked : factoredBudgetCheck packet15757.rows packet15757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15757_nodup : (packet15757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15757_checked :
    exteriorCheck (completeBank literalKernelBank) packet15757.box packet15757.compactDirect packet15757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15757.box
    packet15757.compactDirect packet15757.compactReciprocal packet15757.rows packet15757.bounds
    pairs15757_nodup.1 pairs15757_nodup.2 rows15757_checked corners15757_checked budget15757_checked

  exact h

#print axioms exterior15757_checked

theorem rows15758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15758.compactDirect packet15758.compactReciprocal packet15758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15758_checked : cornerEntriesCheck packet15758.box packet15758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15758_checked : factoredBudgetCheck packet15758.rows packet15758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15758_nodup : (packet15758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15758_checked :
    exteriorCheck (completeBank literalKernelBank) packet15758.box packet15758.compactDirect packet15758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15758.box
    packet15758.compactDirect packet15758.compactReciprocal packet15758.rows packet15758.bounds
    pairs15758_nodup.1 pairs15758_nodup.2 rows15758_checked corners15758_checked budget15758_checked

  exact h

#print axioms exterior15758_checked

theorem rows15759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15759.compactDirect packet15759.compactReciprocal packet15759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15759_checked : cornerEntriesCheck packet15759.box packet15759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15759_checked : factoredBudgetCheck packet15759.rows packet15759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15759_nodup : (packet15759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15759_checked :
    exteriorCheck (completeBank literalKernelBank) packet15759.box packet15759.compactDirect packet15759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15759.box
    packet15759.compactDirect packet15759.compactReciprocal packet15759.rows packet15759.bounds
    pairs15759_nodup.1 pairs15759_nodup.2 rows15759_checked corners15759_checked budget15759_checked

  exact h

#print axioms exterior15759_checked

theorem rows15760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15760.compactDirect packet15760.compactReciprocal packet15760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15760_checked : cornerEntriesCheck packet15760.box packet15760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15760_checked : factoredBudgetCheck packet15760.rows packet15760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15760_nodup : (packet15760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15760_checked :
    exteriorCheck (completeBank literalKernelBank) packet15760.box packet15760.compactDirect packet15760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15760.box
    packet15760.compactDirect packet15760.compactReciprocal packet15760.rows packet15760.bounds
    pairs15760_nodup.1 pairs15760_nodup.2 rows15760_checked corners15760_checked budget15760_checked

  exact h

#print axioms exterior15760_checked

theorem rows15761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15761.compactDirect packet15761.compactReciprocal packet15761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15761_checked : cornerEntriesCheck packet15761.box packet15761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15761_checked : factoredBudgetCheck packet15761.rows packet15761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15761_nodup : (packet15761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15761_checked :
    exteriorCheck (completeBank literalKernelBank) packet15761.box packet15761.compactDirect packet15761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15761.box
    packet15761.compactDirect packet15761.compactReciprocal packet15761.rows packet15761.bounds
    pairs15761_nodup.1 pairs15761_nodup.2 rows15761_checked corners15761_checked budget15761_checked

  exact h

#print axioms exterior15761_checked

theorem rows15762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15762.compactDirect packet15762.compactReciprocal packet15762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15762_checked : cornerEntriesCheck packet15762.box packet15762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15762_checked : factoredBudgetCheck packet15762.rows packet15762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15762_nodup : (packet15762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15762_checked :
    exteriorCheck (completeBank literalKernelBank) packet15762.box packet15762.compactDirect packet15762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15762.box
    packet15762.compactDirect packet15762.compactReciprocal packet15762.rows packet15762.bounds
    pairs15762_nodup.1 pairs15762_nodup.2 rows15762_checked corners15762_checked budget15762_checked

  exact h

#print axioms exterior15762_checked

theorem rows15763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15763.compactDirect packet15763.compactReciprocal packet15763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15763_checked : cornerEntriesCheck packet15763.box packet15763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15763_checked : factoredBudgetCheck packet15763.rows packet15763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15763_nodup : (packet15763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15763_checked :
    exteriorCheck (completeBank literalKernelBank) packet15763.box packet15763.compactDirect packet15763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15763.box
    packet15763.compactDirect packet15763.compactReciprocal packet15763.rows packet15763.bounds
    pairs15763_nodup.1 pairs15763_nodup.2 rows15763_checked corners15763_checked budget15763_checked

  exact h

#print axioms exterior15763_checked

theorem rows15764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15764.compactDirect packet15764.compactReciprocal packet15764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15764_checked : cornerEntriesCheck packet15764.box packet15764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15764_checked : factoredBudgetCheck packet15764.rows packet15764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15764_nodup : (packet15764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15764_checked :
    exteriorCheck (completeBank literalKernelBank) packet15764.box packet15764.compactDirect packet15764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15764.box
    packet15764.compactDirect packet15764.compactReciprocal packet15764.rows packet15764.bounds
    pairs15764_nodup.1 pairs15764_nodup.2 rows15764_checked corners15764_checked budget15764_checked

  exact h

#print axioms exterior15764_checked

theorem rows15765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15765.compactDirect packet15765.compactReciprocal packet15765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15765_checked : cornerEntriesCheck packet15765.box packet15765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15765_checked : factoredBudgetCheck packet15765.rows packet15765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15765_nodup : (packet15765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15765_checked :
    exteriorCheck (completeBank literalKernelBank) packet15765.box packet15765.compactDirect packet15765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15765.box
    packet15765.compactDirect packet15765.compactReciprocal packet15765.rows packet15765.bounds
    pairs15765_nodup.1 pairs15765_nodup.2 rows15765_checked corners15765_checked budget15765_checked

  exact h

#print axioms exterior15765_checked

theorem rows15766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15766.compactDirect packet15766.compactReciprocal packet15766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15766_checked : cornerEntriesCheck packet15766.box packet15766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15766_checked : factoredBudgetCheck packet15766.rows packet15766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15766_nodup : (packet15766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15766_checked :
    exteriorCheck (completeBank literalKernelBank) packet15766.box packet15766.compactDirect packet15766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15766.box
    packet15766.compactDirect packet15766.compactReciprocal packet15766.rows packet15766.bounds
    pairs15766_nodup.1 pairs15766_nodup.2 rows15766_checked corners15766_checked budget15766_checked

  exact h

#print axioms exterior15766_checked

theorem rows15767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15767.compactDirect packet15767.compactReciprocal packet15767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15767_checked : cornerEntriesCheck packet15767.box packet15767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15767_checked : factoredBudgetCheck packet15767.rows packet15767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15767_nodup : (packet15767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15767_checked :
    exteriorCheck (completeBank literalKernelBank) packet15767.box packet15767.compactDirect packet15767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15767.box
    packet15767.compactDirect packet15767.compactReciprocal packet15767.rows packet15767.bounds
    pairs15767_nodup.1 pairs15767_nodup.2 rows15767_checked corners15767_checked budget15767_checked

  exact h

#print axioms exterior15767_checked

theorem rows15768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15768.compactDirect packet15768.compactReciprocal packet15768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15768_checked : cornerEntriesCheck packet15768.box packet15768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15768_checked : factoredBudgetCheck packet15768.rows packet15768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15768_nodup : (packet15768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15768_checked :
    exteriorCheck (completeBank literalKernelBank) packet15768.box packet15768.compactDirect packet15768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15768.box
    packet15768.compactDirect packet15768.compactReciprocal packet15768.rows packet15768.bounds
    pairs15768_nodup.1 pairs15768_nodup.2 rows15768_checked corners15768_checked budget15768_checked

  exact h

#print axioms exterior15768_checked

theorem rows15769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15769.compactDirect packet15769.compactReciprocal packet15769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15769_checked : cornerEntriesCheck packet15769.box packet15769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15769_checked : factoredBudgetCheck packet15769.rows packet15769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15769_nodup : (packet15769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15769_checked :
    exteriorCheck (completeBank literalKernelBank) packet15769.box packet15769.compactDirect packet15769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15769.box
    packet15769.compactDirect packet15769.compactReciprocal packet15769.rows packet15769.bounds
    pairs15769_nodup.1 pairs15769_nodup.2 rows15769_checked corners15769_checked budget15769_checked

  exact h

#print axioms exterior15769_checked

theorem rows15770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15770.compactDirect packet15770.compactReciprocal packet15770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15770_checked : cornerEntriesCheck packet15770.box packet15770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15770_checked : factoredBudgetCheck packet15770.rows packet15770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15770_nodup : (packet15770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15770_checked :
    exteriorCheck (completeBank literalKernelBank) packet15770.box packet15770.compactDirect packet15770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15770.box
    packet15770.compactDirect packet15770.compactReciprocal packet15770.rows packet15770.bounds
    pairs15770_nodup.1 pairs15770_nodup.2 rows15770_checked corners15770_checked budget15770_checked

  exact h

#print axioms exterior15770_checked

theorem rows15771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15771.compactDirect packet15771.compactReciprocal packet15771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15771_checked : cornerEntriesCheck packet15771.box packet15771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15771_checked : factoredBudgetCheck packet15771.rows packet15771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15771_nodup : (packet15771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15771_checked :
    exteriorCheck (completeBank literalKernelBank) packet15771.box packet15771.compactDirect packet15771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15771.box
    packet15771.compactDirect packet15771.compactReciprocal packet15771.rows packet15771.bounds
    pairs15771_nodup.1 pairs15771_nodup.2 rows15771_checked corners15771_checked budget15771_checked

  exact h

#print axioms exterior15771_checked

theorem rows15772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15772.compactDirect packet15772.compactReciprocal packet15772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15772_checked : cornerEntriesCheck packet15772.box packet15772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15772_checked : factoredBudgetCheck packet15772.rows packet15772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15772_nodup : (packet15772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15772_checked :
    exteriorCheck (completeBank literalKernelBank) packet15772.box packet15772.compactDirect packet15772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15772.box
    packet15772.compactDirect packet15772.compactReciprocal packet15772.rows packet15772.bounds
    pairs15772_nodup.1 pairs15772_nodup.2 rows15772_checked corners15772_checked budget15772_checked

  exact h

#print axioms exterior15772_checked

theorem rows15773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15773.compactDirect packet15773.compactReciprocal packet15773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15773_checked : cornerEntriesCheck packet15773.box packet15773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15773_checked : factoredBudgetCheck packet15773.rows packet15773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15773_nodup : (packet15773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15773_checked :
    exteriorCheck (completeBank literalKernelBank) packet15773.box packet15773.compactDirect packet15773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15773.box
    packet15773.compactDirect packet15773.compactReciprocal packet15773.rows packet15773.bounds
    pairs15773_nodup.1 pairs15773_nodup.2 rows15773_checked corners15773_checked budget15773_checked

  exact h

#print axioms exterior15773_checked

theorem rows15774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15774.compactDirect packet15774.compactReciprocal packet15774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15774_checked : cornerEntriesCheck packet15774.box packet15774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15774_checked : factoredBudgetCheck packet15774.rows packet15774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15774_nodup : (packet15774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15774_checked :
    exteriorCheck (completeBank literalKernelBank) packet15774.box packet15774.compactDirect packet15774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15774.box
    packet15774.compactDirect packet15774.compactReciprocal packet15774.rows packet15774.bounds
    pairs15774_nodup.1 pairs15774_nodup.2 rows15774_checked corners15774_checked budget15774_checked

  exact h

#print axioms exterior15774_checked

theorem rows15775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15775.compactDirect packet15775.compactReciprocal packet15775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15775_checked : cornerEntriesCheck packet15775.box packet15775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15775_checked : factoredBudgetCheck packet15775.rows packet15775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15775_nodup : (packet15775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15775_checked :
    exteriorCheck (completeBank literalKernelBank) packet15775.box packet15775.compactDirect packet15775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15775.box
    packet15775.compactDirect packet15775.compactReciprocal packet15775.rows packet15775.bounds
    pairs15775_nodup.1 pairs15775_nodup.2 rows15775_checked corners15775_checked budget15775_checked

  exact h

#print axioms exterior15775_checked

theorem rows15776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15776.compactDirect packet15776.compactReciprocal packet15776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15776_checked : cornerEntriesCheck packet15776.box packet15776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15776_checked : factoredBudgetCheck packet15776.rows packet15776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15776_nodup : (packet15776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15776_checked :
    exteriorCheck (completeBank literalKernelBank) packet15776.box packet15776.compactDirect packet15776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15776.box
    packet15776.compactDirect packet15776.compactReciprocal packet15776.rows packet15776.bounds
    pairs15776_nodup.1 pairs15776_nodup.2 rows15776_checked corners15776_checked budget15776_checked

  exact h

#print axioms exterior15776_checked

theorem rows15777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15777.compactDirect packet15777.compactReciprocal packet15777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15777_checked : cornerEntriesCheck packet15777.box packet15777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15777_checked : factoredBudgetCheck packet15777.rows packet15777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15777_nodup : (packet15777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15777_checked :
    exteriorCheck (completeBank literalKernelBank) packet15777.box packet15777.compactDirect packet15777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15777.box
    packet15777.compactDirect packet15777.compactReciprocal packet15777.rows packet15777.bounds
    pairs15777_nodup.1 pairs15777_nodup.2 rows15777_checked corners15777_checked budget15777_checked

  exact h

#print axioms exterior15777_checked

theorem rows15778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15778.compactDirect packet15778.compactReciprocal packet15778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15778_checked : cornerEntriesCheck packet15778.box packet15778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15778_checked : factoredBudgetCheck packet15778.rows packet15778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15778_nodup : (packet15778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15778_checked :
    exteriorCheck (completeBank literalKernelBank) packet15778.box packet15778.compactDirect packet15778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15778.box
    packet15778.compactDirect packet15778.compactReciprocal packet15778.rows packet15778.bounds
    pairs15778_nodup.1 pairs15778_nodup.2 rows15778_checked corners15778_checked budget15778_checked

  exact h

#print axioms exterior15778_checked

theorem rows15779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15779.compactDirect packet15779.compactReciprocal packet15779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15779_checked : cornerEntriesCheck packet15779.box packet15779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15779_checked : factoredBudgetCheck packet15779.rows packet15779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15779_nodup : (packet15779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15779_checked :
    exteriorCheck (completeBank literalKernelBank) packet15779.box packet15779.compactDirect packet15779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15779.box
    packet15779.compactDirect packet15779.compactReciprocal packet15779.rows packet15779.bounds
    pairs15779_nodup.1 pairs15779_nodup.2 rows15779_checked corners15779_checked budget15779_checked

  exact h

#print axioms exterior15779_checked

theorem rows15780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15780.compactDirect packet15780.compactReciprocal packet15780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15780_checked : cornerEntriesCheck packet15780.box packet15780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15780_checked : factoredBudgetCheck packet15780.rows packet15780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15780_nodup : (packet15780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15780_checked :
    exteriorCheck (completeBank literalKernelBank) packet15780.box packet15780.compactDirect packet15780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15780.box
    packet15780.compactDirect packet15780.compactReciprocal packet15780.rows packet15780.bounds
    pairs15780_nodup.1 pairs15780_nodup.2 rows15780_checked corners15780_checked budget15780_checked

  exact h

#print axioms exterior15780_checked

theorem rows15781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15781.compactDirect packet15781.compactReciprocal packet15781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15781_checked : cornerEntriesCheck packet15781.box packet15781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15781_checked : factoredBudgetCheck packet15781.rows packet15781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15781_nodup : (packet15781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15781_checked :
    exteriorCheck (completeBank literalKernelBank) packet15781.box packet15781.compactDirect packet15781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15781.box
    packet15781.compactDirect packet15781.compactReciprocal packet15781.rows packet15781.bounds
    pairs15781_nodup.1 pairs15781_nodup.2 rows15781_checked corners15781_checked budget15781_checked

  exact h

#print axioms exterior15781_checked

theorem rows15782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15782.compactDirect packet15782.compactReciprocal packet15782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15782_checked : cornerEntriesCheck packet15782.box packet15782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15782_checked : factoredBudgetCheck packet15782.rows packet15782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15782_nodup : (packet15782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15782_checked :
    exteriorCheck (completeBank literalKernelBank) packet15782.box packet15782.compactDirect packet15782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15782.box
    packet15782.compactDirect packet15782.compactReciprocal packet15782.rows packet15782.bounds
    pairs15782_nodup.1 pairs15782_nodup.2 rows15782_checked corners15782_checked budget15782_checked

  exact h

#print axioms exterior15782_checked

theorem rows15783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15783.compactDirect packet15783.compactReciprocal packet15783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15783_checked : cornerEntriesCheck packet15783.box packet15783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15783_checked : factoredBudgetCheck packet15783.rows packet15783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15783_nodup : (packet15783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15783_checked :
    exteriorCheck (completeBank literalKernelBank) packet15783.box packet15783.compactDirect packet15783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15783.box
    packet15783.compactDirect packet15783.compactReciprocal packet15783.rows packet15783.bounds
    pairs15783_nodup.1 pairs15783_nodup.2 rows15783_checked corners15783_checked budget15783_checked

  exact h

#print axioms exterior15783_checked

theorem rows15784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15784.compactDirect packet15784.compactReciprocal packet15784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15784_checked : cornerEntriesCheck packet15784.box packet15784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15784_checked : factoredBudgetCheck packet15784.rows packet15784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15784_nodup : (packet15784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15784_checked :
    exteriorCheck (completeBank literalKernelBank) packet15784.box packet15784.compactDirect packet15784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15784.box
    packet15784.compactDirect packet15784.compactReciprocal packet15784.rows packet15784.bounds
    pairs15784_nodup.1 pairs15784_nodup.2 rows15784_checked corners15784_checked budget15784_checked

  exact h

#print axioms exterior15784_checked

theorem rows15785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15785.compactDirect packet15785.compactReciprocal packet15785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15785_checked : cornerEntriesCheck packet15785.box packet15785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15785_checked : factoredBudgetCheck packet15785.rows packet15785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15785_nodup : (packet15785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15785_checked :
    exteriorCheck (completeBank literalKernelBank) packet15785.box packet15785.compactDirect packet15785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15785.box
    packet15785.compactDirect packet15785.compactReciprocal packet15785.rows packet15785.bounds
    pairs15785_nodup.1 pairs15785_nodup.2 rows15785_checked corners15785_checked budget15785_checked

  exact h

#print axioms exterior15785_checked

theorem rows15786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15786.compactDirect packet15786.compactReciprocal packet15786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15786_checked : cornerEntriesCheck packet15786.box packet15786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15786_checked : factoredBudgetCheck packet15786.rows packet15786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15786_nodup : (packet15786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15786_checked :
    exteriorCheck (completeBank literalKernelBank) packet15786.box packet15786.compactDirect packet15786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15786.box
    packet15786.compactDirect packet15786.compactReciprocal packet15786.rows packet15786.bounds
    pairs15786_nodup.1 pairs15786_nodup.2 rows15786_checked corners15786_checked budget15786_checked

  exact h

#print axioms exterior15786_checked

theorem rows15787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15787.compactDirect packet15787.compactReciprocal packet15787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15787_checked : cornerEntriesCheck packet15787.box packet15787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15787_checked : factoredBudgetCheck packet15787.rows packet15787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15787_nodup : (packet15787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15787_checked :
    exteriorCheck (completeBank literalKernelBank) packet15787.box packet15787.compactDirect packet15787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15787.box
    packet15787.compactDirect packet15787.compactReciprocal packet15787.rows packet15787.bounds
    pairs15787_nodup.1 pairs15787_nodup.2 rows15787_checked corners15787_checked budget15787_checked

  exact h

#print axioms exterior15787_checked

theorem rows15788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15788.compactDirect packet15788.compactReciprocal packet15788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15788_checked : cornerEntriesCheck packet15788.box packet15788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15788_checked : factoredBudgetCheck packet15788.rows packet15788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15788_nodup : (packet15788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15788_checked :
    exteriorCheck (completeBank literalKernelBank) packet15788.box packet15788.compactDirect packet15788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15788.box
    packet15788.compactDirect packet15788.compactReciprocal packet15788.rows packet15788.bounds
    pairs15788_nodup.1 pairs15788_nodup.2 rows15788_checked corners15788_checked budget15788_checked

  exact h

#print axioms exterior15788_checked

theorem rows15789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15789.compactDirect packet15789.compactReciprocal packet15789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15789_checked : cornerEntriesCheck packet15789.box packet15789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15789_checked : factoredBudgetCheck packet15789.rows packet15789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15789_nodup : (packet15789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15789_checked :
    exteriorCheck (completeBank literalKernelBank) packet15789.box packet15789.compactDirect packet15789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15789.box
    packet15789.compactDirect packet15789.compactReciprocal packet15789.rows packet15789.bounds
    pairs15789_nodup.1 pairs15789_nodup.2 rows15789_checked corners15789_checked budget15789_checked

  exact h

#print axioms exterior15789_checked

theorem rows15790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15790.compactDirect packet15790.compactReciprocal packet15790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15790_checked : cornerEntriesCheck packet15790.box packet15790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15790_checked : factoredBudgetCheck packet15790.rows packet15790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15790_nodup : (packet15790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15790_checked :
    exteriorCheck (completeBank literalKernelBank) packet15790.box packet15790.compactDirect packet15790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15790.box
    packet15790.compactDirect packet15790.compactReciprocal packet15790.rows packet15790.bounds
    pairs15790_nodup.1 pairs15790_nodup.2 rows15790_checked corners15790_checked budget15790_checked

  exact h

#print axioms exterior15790_checked

theorem rows15791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15791.compactDirect packet15791.compactReciprocal packet15791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15791_checked : cornerEntriesCheck packet15791.box packet15791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15791_checked : factoredBudgetCheck packet15791.rows packet15791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15791_nodup : (packet15791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15791_checked :
    exteriorCheck (completeBank literalKernelBank) packet15791.box packet15791.compactDirect packet15791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15791.box
    packet15791.compactDirect packet15791.compactReciprocal packet15791.rows packet15791.bounds
    pairs15791_nodup.1 pairs15791_nodup.2 rows15791_checked corners15791_checked budget15791_checked

  exact h

#print axioms exterior15791_checked

theorem rows15792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15792.compactDirect packet15792.compactReciprocal packet15792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15792_checked : cornerEntriesCheck packet15792.box packet15792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15792_checked : factoredBudgetCheck packet15792.rows packet15792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15792_nodup : (packet15792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15792_checked :
    exteriorCheck (completeBank literalKernelBank) packet15792.box packet15792.compactDirect packet15792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15792.box
    packet15792.compactDirect packet15792.compactReciprocal packet15792.rows packet15792.bounds
    pairs15792_nodup.1 pairs15792_nodup.2 rows15792_checked corners15792_checked budget15792_checked

  exact h

#print axioms exterior15792_checked

theorem rows15793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15793.compactDirect packet15793.compactReciprocal packet15793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15793_checked : cornerEntriesCheck packet15793.box packet15793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15793_checked : factoredBudgetCheck packet15793.rows packet15793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15793_nodup : (packet15793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15793_checked :
    exteriorCheck (completeBank literalKernelBank) packet15793.box packet15793.compactDirect packet15793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15793.box
    packet15793.compactDirect packet15793.compactReciprocal packet15793.rows packet15793.bounds
    pairs15793_nodup.1 pairs15793_nodup.2 rows15793_checked corners15793_checked budget15793_checked

  exact h

#print axioms exterior15793_checked

theorem rows15794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15794.compactDirect packet15794.compactReciprocal packet15794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15794_checked : cornerEntriesCheck packet15794.box packet15794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15794_checked : factoredBudgetCheck packet15794.rows packet15794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15794_nodup : (packet15794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15794_checked :
    exteriorCheck (completeBank literalKernelBank) packet15794.box packet15794.compactDirect packet15794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15794.box
    packet15794.compactDirect packet15794.compactReciprocal packet15794.rows packet15794.bounds
    pairs15794_nodup.1 pairs15794_nodup.2 rows15794_checked corners15794_checked budget15794_checked

  exact h

#print axioms exterior15794_checked

theorem rows15795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15795.compactDirect packet15795.compactReciprocal packet15795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15795_checked : cornerEntriesCheck packet15795.box packet15795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15795_checked : factoredBudgetCheck packet15795.rows packet15795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15795_nodup : (packet15795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15795_checked :
    exteriorCheck (completeBank literalKernelBank) packet15795.box packet15795.compactDirect packet15795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15795.box
    packet15795.compactDirect packet15795.compactReciprocal packet15795.rows packet15795.bounds
    pairs15795_nodup.1 pairs15795_nodup.2 rows15795_checked corners15795_checked budget15795_checked

  exact h

#print axioms exterior15795_checked

theorem rows15796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15796.compactDirect packet15796.compactReciprocal packet15796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15796_checked : cornerEntriesCheck packet15796.box packet15796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15796_checked : factoredBudgetCheck packet15796.rows packet15796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15796_nodup : (packet15796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15796_checked :
    exteriorCheck (completeBank literalKernelBank) packet15796.box packet15796.compactDirect packet15796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15796.box
    packet15796.compactDirect packet15796.compactReciprocal packet15796.rows packet15796.bounds
    pairs15796_nodup.1 pairs15796_nodup.2 rows15796_checked corners15796_checked budget15796_checked

  exact h

#print axioms exterior15796_checked

theorem rows15797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15797.compactDirect packet15797.compactReciprocal packet15797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15797_checked : cornerEntriesCheck packet15797.box packet15797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15797_checked : factoredBudgetCheck packet15797.rows packet15797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15797_nodup : (packet15797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15797_checked :
    exteriorCheck (completeBank literalKernelBank) packet15797.box packet15797.compactDirect packet15797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15797.box
    packet15797.compactDirect packet15797.compactReciprocal packet15797.rows packet15797.bounds
    pairs15797_nodup.1 pairs15797_nodup.2 rows15797_checked corners15797_checked budget15797_checked

  exact h

#print axioms exterior15797_checked

theorem rows15798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15798.compactDirect packet15798.compactReciprocal packet15798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15798_checked : cornerEntriesCheck packet15798.box packet15798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15798_checked : factoredBudgetCheck packet15798.rows packet15798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15798_nodup : (packet15798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15798_checked :
    exteriorCheck (completeBank literalKernelBank) packet15798.box packet15798.compactDirect packet15798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15798.box
    packet15798.compactDirect packet15798.compactReciprocal packet15798.rows packet15798.bounds
    pairs15798_nodup.1 pairs15798_nodup.2 rows15798_checked corners15798_checked budget15798_checked

  exact h

#print axioms exterior15798_checked

theorem rows15799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15799.compactDirect packet15799.compactReciprocal packet15799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15799_checked : cornerEntriesCheck packet15799.box packet15799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15799_checked : factoredBudgetCheck packet15799.rows packet15799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15799_nodup : (packet15799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15799_checked :
    exteriorCheck (completeBank literalKernelBank) packet15799.box packet15799.compactDirect packet15799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15799.box
    packet15799.compactDirect packet15799.compactReciprocal packet15799.rows packet15799.bounds
    pairs15799_nodup.1 pairs15799_nodup.2 rows15799_checked corners15799_checked budget15799_checked

  exact h

#print axioms exterior15799_checked

theorem rows15800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15800.compactDirect packet15800.compactReciprocal packet15800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15800_checked : cornerEntriesCheck packet15800.box packet15800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15800_checked : factoredBudgetCheck packet15800.rows packet15800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15800_nodup : (packet15800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15800_checked :
    exteriorCheck (completeBank literalKernelBank) packet15800.box packet15800.compactDirect packet15800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15800.box
    packet15800.compactDirect packet15800.compactReciprocal packet15800.rows packet15800.bounds
    pairs15800_nodup.1 pairs15800_nodup.2 rows15800_checked corners15800_checked budget15800_checked

  exact h

#print axioms exterior15800_checked

theorem rows15801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15801.compactDirect packet15801.compactReciprocal packet15801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15801_checked : cornerEntriesCheck packet15801.box packet15801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15801_checked : factoredBudgetCheck packet15801.rows packet15801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15801_nodup : (packet15801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15801_checked :
    exteriorCheck (completeBank literalKernelBank) packet15801.box packet15801.compactDirect packet15801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15801.box
    packet15801.compactDirect packet15801.compactReciprocal packet15801.rows packet15801.bounds
    pairs15801_nodup.1 pairs15801_nodup.2 rows15801_checked corners15801_checked budget15801_checked

  exact h

#print axioms exterior15801_checked

theorem rows15802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15802.compactDirect packet15802.compactReciprocal packet15802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15802_checked : cornerEntriesCheck packet15802.box packet15802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15802_checked : factoredBudgetCheck packet15802.rows packet15802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15802_nodup : (packet15802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15802_checked :
    exteriorCheck (completeBank literalKernelBank) packet15802.box packet15802.compactDirect packet15802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15802.box
    packet15802.compactDirect packet15802.compactReciprocal packet15802.rows packet15802.bounds
    pairs15802_nodup.1 pairs15802_nodup.2 rows15802_checked corners15802_checked budget15802_checked

  exact h

#print axioms exterior15802_checked

theorem rows15803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15803.compactDirect packet15803.compactReciprocal packet15803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15803_checked : cornerEntriesCheck packet15803.box packet15803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15803_checked : factoredBudgetCheck packet15803.rows packet15803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15803_nodup : (packet15803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15803_checked :
    exteriorCheck (completeBank literalKernelBank) packet15803.box packet15803.compactDirect packet15803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15803.box
    packet15803.compactDirect packet15803.compactReciprocal packet15803.rows packet15803.bounds
    pairs15803_nodup.1 pairs15803_nodup.2 rows15803_checked corners15803_checked budget15803_checked

  exact h

#print axioms exterior15803_checked

theorem rows15804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15804.compactDirect packet15804.compactReciprocal packet15804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15804_checked : cornerEntriesCheck packet15804.box packet15804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15804_checked : factoredBudgetCheck packet15804.rows packet15804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15804_nodup : (packet15804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15804_checked :
    exteriorCheck (completeBank literalKernelBank) packet15804.box packet15804.compactDirect packet15804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15804.box
    packet15804.compactDirect packet15804.compactReciprocal packet15804.rows packet15804.bounds
    pairs15804_nodup.1 pairs15804_nodup.2 rows15804_checked corners15804_checked budget15804_checked

  exact h

#print axioms exterior15804_checked

theorem rows15805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15805.compactDirect packet15805.compactReciprocal packet15805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15805_checked : cornerEntriesCheck packet15805.box packet15805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15805_checked : factoredBudgetCheck packet15805.rows packet15805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15805_nodup : (packet15805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15805_checked :
    exteriorCheck (completeBank literalKernelBank) packet15805.box packet15805.compactDirect packet15805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15805.box
    packet15805.compactDirect packet15805.compactReciprocal packet15805.rows packet15805.bounds
    pairs15805_nodup.1 pairs15805_nodup.2 rows15805_checked corners15805_checked budget15805_checked

  exact h

#print axioms exterior15805_checked

theorem rows15806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15806.compactDirect packet15806.compactReciprocal packet15806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15806_checked : cornerEntriesCheck packet15806.box packet15806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15806_checked : factoredBudgetCheck packet15806.rows packet15806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15806_nodup : (packet15806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15806_checked :
    exteriorCheck (completeBank literalKernelBank) packet15806.box packet15806.compactDirect packet15806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15806.box
    packet15806.compactDirect packet15806.compactReciprocal packet15806.rows packet15806.bounds
    pairs15806_nodup.1 pairs15806_nodup.2 rows15806_checked corners15806_checked budget15806_checked

  exact h

#print axioms exterior15806_checked

theorem rows15807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15807.compactDirect packet15807.compactReciprocal packet15807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15807_checked : cornerEntriesCheck packet15807.box packet15807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15807_checked : factoredBudgetCheck packet15807.rows packet15807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15807_nodup : (packet15807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15807_checked :
    exteriorCheck (completeBank literalKernelBank) packet15807.box packet15807.compactDirect packet15807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15807.box
    packet15807.compactDirect packet15807.compactReciprocal packet15807.rows packet15807.bounds
    pairs15807_nodup.1 pairs15807_nodup.2 rows15807_checked corners15807_checked budget15807_checked

  exact h

#print axioms exterior15807_checked

theorem packetBlock0246Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0000 n).box
      (packetBlock0246Node0000 n).compactDirect (packetBlock0246Node0000 n).compactReciprocal=true := by
  unfold packetBlock0246Node0000
  split
  · exact exterior15744_checked
  · exact exterior15745_checked

theorem packetBlock0246Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0001 n).box
      (packetBlock0246Node0001 n).compactDirect (packetBlock0246Node0001 n).compactReciprocal=true := by
  unfold packetBlock0246Node0001
  split
  · exact exterior15746_checked
  · exact exterior15747_checked

theorem packetBlock0246Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0002 n).box
      (packetBlock0246Node0002 n).compactDirect (packetBlock0246Node0002 n).compactReciprocal=true := by
  unfold packetBlock0246Node0002
  split
  · exact packetBlock0246Node0000_checked n
  · exact packetBlock0246Node0001_checked n

theorem packetBlock0246Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0003 n).box
      (packetBlock0246Node0003 n).compactDirect (packetBlock0246Node0003 n).compactReciprocal=true := by
  unfold packetBlock0246Node0003
  split
  · exact exterior15748_checked
  · exact exterior15749_checked

theorem packetBlock0246Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0004 n).box
      (packetBlock0246Node0004 n).compactDirect (packetBlock0246Node0004 n).compactReciprocal=true := by
  unfold packetBlock0246Node0004
  split
  · exact exterior15750_checked
  · exact exterior15751_checked

theorem packetBlock0246Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0005 n).box
      (packetBlock0246Node0005 n).compactDirect (packetBlock0246Node0005 n).compactReciprocal=true := by
  unfold packetBlock0246Node0005
  split
  · exact packetBlock0246Node0003_checked n
  · exact packetBlock0246Node0004_checked n

theorem packetBlock0246Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0006 n).box
      (packetBlock0246Node0006 n).compactDirect (packetBlock0246Node0006 n).compactReciprocal=true := by
  unfold packetBlock0246Node0006
  split
  · exact packetBlock0246Node0002_checked n
  · exact packetBlock0246Node0005_checked n

theorem packetBlock0246Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0007 n).box
      (packetBlock0246Node0007 n).compactDirect (packetBlock0246Node0007 n).compactReciprocal=true := by
  unfold packetBlock0246Node0007
  split
  · exact exterior15752_checked
  · exact exterior15753_checked

theorem packetBlock0246Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0008 n).box
      (packetBlock0246Node0008 n).compactDirect (packetBlock0246Node0008 n).compactReciprocal=true := by
  unfold packetBlock0246Node0008
  split
  · exact exterior15754_checked
  · exact exterior15755_checked

theorem packetBlock0246Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0009 n).box
      (packetBlock0246Node0009 n).compactDirect (packetBlock0246Node0009 n).compactReciprocal=true := by
  unfold packetBlock0246Node0009
  split
  · exact packetBlock0246Node0007_checked n
  · exact packetBlock0246Node0008_checked n

theorem packetBlock0246Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0010 n).box
      (packetBlock0246Node0010 n).compactDirect (packetBlock0246Node0010 n).compactReciprocal=true := by
  unfold packetBlock0246Node0010
  split
  · exact exterior15756_checked
  · exact exterior15757_checked

theorem packetBlock0246Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0011 n).box
      (packetBlock0246Node0011 n).compactDirect (packetBlock0246Node0011 n).compactReciprocal=true := by
  unfold packetBlock0246Node0011
  split
  · exact exterior15758_checked
  · exact exterior15759_checked

theorem packetBlock0246Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0012 n).box
      (packetBlock0246Node0012 n).compactDirect (packetBlock0246Node0012 n).compactReciprocal=true := by
  unfold packetBlock0246Node0012
  split
  · exact packetBlock0246Node0010_checked n
  · exact packetBlock0246Node0011_checked n

theorem packetBlock0246Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0013 n).box
      (packetBlock0246Node0013 n).compactDirect (packetBlock0246Node0013 n).compactReciprocal=true := by
  unfold packetBlock0246Node0013
  split
  · exact packetBlock0246Node0009_checked n
  · exact packetBlock0246Node0012_checked n

theorem packetBlock0246Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0014 n).box
      (packetBlock0246Node0014 n).compactDirect (packetBlock0246Node0014 n).compactReciprocal=true := by
  unfold packetBlock0246Node0014
  split
  · exact packetBlock0246Node0006_checked n
  · exact packetBlock0246Node0013_checked n

theorem packetBlock0246Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0015 n).box
      (packetBlock0246Node0015 n).compactDirect (packetBlock0246Node0015 n).compactReciprocal=true := by
  unfold packetBlock0246Node0015
  split
  · exact exterior15760_checked
  · exact exterior15761_checked

theorem packetBlock0246Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0016 n).box
      (packetBlock0246Node0016 n).compactDirect (packetBlock0246Node0016 n).compactReciprocal=true := by
  unfold packetBlock0246Node0016
  split
  · exact exterior15762_checked
  · exact exterior15763_checked

theorem packetBlock0246Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0017 n).box
      (packetBlock0246Node0017 n).compactDirect (packetBlock0246Node0017 n).compactReciprocal=true := by
  unfold packetBlock0246Node0017
  split
  · exact packetBlock0246Node0015_checked n
  · exact packetBlock0246Node0016_checked n

theorem packetBlock0246Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0018 n).box
      (packetBlock0246Node0018 n).compactDirect (packetBlock0246Node0018 n).compactReciprocal=true := by
  unfold packetBlock0246Node0018
  split
  · exact exterior15764_checked
  · exact exterior15765_checked

theorem packetBlock0246Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0019 n).box
      (packetBlock0246Node0019 n).compactDirect (packetBlock0246Node0019 n).compactReciprocal=true := by
  unfold packetBlock0246Node0019
  split
  · exact exterior15766_checked
  · exact exterior15767_checked

theorem packetBlock0246Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0020 n).box
      (packetBlock0246Node0020 n).compactDirect (packetBlock0246Node0020 n).compactReciprocal=true := by
  unfold packetBlock0246Node0020
  split
  · exact packetBlock0246Node0018_checked n
  · exact packetBlock0246Node0019_checked n

theorem packetBlock0246Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0021 n).box
      (packetBlock0246Node0021 n).compactDirect (packetBlock0246Node0021 n).compactReciprocal=true := by
  unfold packetBlock0246Node0021
  split
  · exact packetBlock0246Node0017_checked n
  · exact packetBlock0246Node0020_checked n

theorem packetBlock0246Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0022 n).box
      (packetBlock0246Node0022 n).compactDirect (packetBlock0246Node0022 n).compactReciprocal=true := by
  unfold packetBlock0246Node0022
  split
  · exact exterior15768_checked
  · exact exterior15769_checked

theorem packetBlock0246Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0023 n).box
      (packetBlock0246Node0023 n).compactDirect (packetBlock0246Node0023 n).compactReciprocal=true := by
  unfold packetBlock0246Node0023
  split
  · exact exterior15770_checked
  · exact exterior15771_checked

theorem packetBlock0246Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0024 n).box
      (packetBlock0246Node0024 n).compactDirect (packetBlock0246Node0024 n).compactReciprocal=true := by
  unfold packetBlock0246Node0024
  split
  · exact packetBlock0246Node0022_checked n
  · exact packetBlock0246Node0023_checked n

theorem packetBlock0246Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0025 n).box
      (packetBlock0246Node0025 n).compactDirect (packetBlock0246Node0025 n).compactReciprocal=true := by
  unfold packetBlock0246Node0025
  split
  · exact exterior15772_checked
  · exact exterior15773_checked

theorem packetBlock0246Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0026 n).box
      (packetBlock0246Node0026 n).compactDirect (packetBlock0246Node0026 n).compactReciprocal=true := by
  unfold packetBlock0246Node0026
  split
  · exact exterior15774_checked
  · exact exterior15775_checked

theorem packetBlock0246Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0027 n).box
      (packetBlock0246Node0027 n).compactDirect (packetBlock0246Node0027 n).compactReciprocal=true := by
  unfold packetBlock0246Node0027
  split
  · exact packetBlock0246Node0025_checked n
  · exact packetBlock0246Node0026_checked n

theorem packetBlock0246Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0028 n).box
      (packetBlock0246Node0028 n).compactDirect (packetBlock0246Node0028 n).compactReciprocal=true := by
  unfold packetBlock0246Node0028
  split
  · exact packetBlock0246Node0024_checked n
  · exact packetBlock0246Node0027_checked n

theorem packetBlock0246Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0029 n).box
      (packetBlock0246Node0029 n).compactDirect (packetBlock0246Node0029 n).compactReciprocal=true := by
  unfold packetBlock0246Node0029
  split
  · exact packetBlock0246Node0021_checked n
  · exact packetBlock0246Node0028_checked n

theorem packetBlock0246Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0030 n).box
      (packetBlock0246Node0030 n).compactDirect (packetBlock0246Node0030 n).compactReciprocal=true := by
  unfold packetBlock0246Node0030
  split
  · exact packetBlock0246Node0014_checked n
  · exact packetBlock0246Node0029_checked n

theorem packetBlock0246Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0031 n).box
      (packetBlock0246Node0031 n).compactDirect (packetBlock0246Node0031 n).compactReciprocal=true := by
  unfold packetBlock0246Node0031
  split
  · exact exterior15776_checked
  · exact exterior15777_checked

theorem packetBlock0246Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0032 n).box
      (packetBlock0246Node0032 n).compactDirect (packetBlock0246Node0032 n).compactReciprocal=true := by
  unfold packetBlock0246Node0032
  split
  · exact exterior15778_checked
  · exact exterior15779_checked

theorem packetBlock0246Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0033 n).box
      (packetBlock0246Node0033 n).compactDirect (packetBlock0246Node0033 n).compactReciprocal=true := by
  unfold packetBlock0246Node0033
  split
  · exact packetBlock0246Node0031_checked n
  · exact packetBlock0246Node0032_checked n

theorem packetBlock0246Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0034 n).box
      (packetBlock0246Node0034 n).compactDirect (packetBlock0246Node0034 n).compactReciprocal=true := by
  unfold packetBlock0246Node0034
  split
  · exact exterior15780_checked
  · exact exterior15781_checked

theorem packetBlock0246Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0035 n).box
      (packetBlock0246Node0035 n).compactDirect (packetBlock0246Node0035 n).compactReciprocal=true := by
  unfold packetBlock0246Node0035
  split
  · exact exterior15782_checked
  · exact exterior15783_checked

theorem packetBlock0246Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0036 n).box
      (packetBlock0246Node0036 n).compactDirect (packetBlock0246Node0036 n).compactReciprocal=true := by
  unfold packetBlock0246Node0036
  split
  · exact packetBlock0246Node0034_checked n
  · exact packetBlock0246Node0035_checked n

theorem packetBlock0246Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0037 n).box
      (packetBlock0246Node0037 n).compactDirect (packetBlock0246Node0037 n).compactReciprocal=true := by
  unfold packetBlock0246Node0037
  split
  · exact packetBlock0246Node0033_checked n
  · exact packetBlock0246Node0036_checked n

theorem packetBlock0246Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0038 n).box
      (packetBlock0246Node0038 n).compactDirect (packetBlock0246Node0038 n).compactReciprocal=true := by
  unfold packetBlock0246Node0038
  split
  · exact exterior15784_checked
  · exact exterior15785_checked

theorem packetBlock0246Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0039 n).box
      (packetBlock0246Node0039 n).compactDirect (packetBlock0246Node0039 n).compactReciprocal=true := by
  unfold packetBlock0246Node0039
  split
  · exact exterior15786_checked
  · exact exterior15787_checked

theorem packetBlock0246Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0040 n).box
      (packetBlock0246Node0040 n).compactDirect (packetBlock0246Node0040 n).compactReciprocal=true := by
  unfold packetBlock0246Node0040
  split
  · exact packetBlock0246Node0038_checked n
  · exact packetBlock0246Node0039_checked n

theorem packetBlock0246Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0041 n).box
      (packetBlock0246Node0041 n).compactDirect (packetBlock0246Node0041 n).compactReciprocal=true := by
  unfold packetBlock0246Node0041
  split
  · exact exterior15788_checked
  · exact exterior15789_checked

theorem packetBlock0246Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0042 n).box
      (packetBlock0246Node0042 n).compactDirect (packetBlock0246Node0042 n).compactReciprocal=true := by
  unfold packetBlock0246Node0042
  split
  · exact exterior15790_checked
  · exact exterior15791_checked

theorem packetBlock0246Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0043 n).box
      (packetBlock0246Node0043 n).compactDirect (packetBlock0246Node0043 n).compactReciprocal=true := by
  unfold packetBlock0246Node0043
  split
  · exact packetBlock0246Node0041_checked n
  · exact packetBlock0246Node0042_checked n

theorem packetBlock0246Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0044 n).box
      (packetBlock0246Node0044 n).compactDirect (packetBlock0246Node0044 n).compactReciprocal=true := by
  unfold packetBlock0246Node0044
  split
  · exact packetBlock0246Node0040_checked n
  · exact packetBlock0246Node0043_checked n

theorem packetBlock0246Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0045 n).box
      (packetBlock0246Node0045 n).compactDirect (packetBlock0246Node0045 n).compactReciprocal=true := by
  unfold packetBlock0246Node0045
  split
  · exact packetBlock0246Node0037_checked n
  · exact packetBlock0246Node0044_checked n

theorem packetBlock0246Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0046 n).box
      (packetBlock0246Node0046 n).compactDirect (packetBlock0246Node0046 n).compactReciprocal=true := by
  unfold packetBlock0246Node0046
  split
  · exact exterior15792_checked
  · exact exterior15793_checked

theorem packetBlock0246Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0047 n).box
      (packetBlock0246Node0047 n).compactDirect (packetBlock0246Node0047 n).compactReciprocal=true := by
  unfold packetBlock0246Node0047
  split
  · exact exterior15794_checked
  · exact exterior15795_checked

theorem packetBlock0246Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0048 n).box
      (packetBlock0246Node0048 n).compactDirect (packetBlock0246Node0048 n).compactReciprocal=true := by
  unfold packetBlock0246Node0048
  split
  · exact packetBlock0246Node0046_checked n
  · exact packetBlock0246Node0047_checked n

theorem packetBlock0246Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0049 n).box
      (packetBlock0246Node0049 n).compactDirect (packetBlock0246Node0049 n).compactReciprocal=true := by
  unfold packetBlock0246Node0049
  split
  · exact exterior15796_checked
  · exact exterior15797_checked

theorem packetBlock0246Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0050 n).box
      (packetBlock0246Node0050 n).compactDirect (packetBlock0246Node0050 n).compactReciprocal=true := by
  unfold packetBlock0246Node0050
  split
  · exact exterior15798_checked
  · exact exterior15799_checked

theorem packetBlock0246Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0051 n).box
      (packetBlock0246Node0051 n).compactDirect (packetBlock0246Node0051 n).compactReciprocal=true := by
  unfold packetBlock0246Node0051
  split
  · exact packetBlock0246Node0049_checked n
  · exact packetBlock0246Node0050_checked n

theorem packetBlock0246Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0052 n).box
      (packetBlock0246Node0052 n).compactDirect (packetBlock0246Node0052 n).compactReciprocal=true := by
  unfold packetBlock0246Node0052
  split
  · exact packetBlock0246Node0048_checked n
  · exact packetBlock0246Node0051_checked n

theorem packetBlock0246Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0053 n).box
      (packetBlock0246Node0053 n).compactDirect (packetBlock0246Node0053 n).compactReciprocal=true := by
  unfold packetBlock0246Node0053
  split
  · exact exterior15800_checked
  · exact exterior15801_checked

theorem packetBlock0246Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0054 n).box
      (packetBlock0246Node0054 n).compactDirect (packetBlock0246Node0054 n).compactReciprocal=true := by
  unfold packetBlock0246Node0054
  split
  · exact exterior15802_checked
  · exact exterior15803_checked

theorem packetBlock0246Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0055 n).box
      (packetBlock0246Node0055 n).compactDirect (packetBlock0246Node0055 n).compactReciprocal=true := by
  unfold packetBlock0246Node0055
  split
  · exact packetBlock0246Node0053_checked n
  · exact packetBlock0246Node0054_checked n

theorem packetBlock0246Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0056 n).box
      (packetBlock0246Node0056 n).compactDirect (packetBlock0246Node0056 n).compactReciprocal=true := by
  unfold packetBlock0246Node0056
  split
  · exact exterior15804_checked
  · exact exterior15805_checked

theorem packetBlock0246Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0057 n).box
      (packetBlock0246Node0057 n).compactDirect (packetBlock0246Node0057 n).compactReciprocal=true := by
  unfold packetBlock0246Node0057
  split
  · exact exterior15806_checked
  · exact exterior15807_checked

theorem packetBlock0246Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0058 n).box
      (packetBlock0246Node0058 n).compactDirect (packetBlock0246Node0058 n).compactReciprocal=true := by
  unfold packetBlock0246Node0058
  split
  · exact packetBlock0246Node0056_checked n
  · exact packetBlock0246Node0057_checked n

theorem packetBlock0246Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0059 n).box
      (packetBlock0246Node0059 n).compactDirect (packetBlock0246Node0059 n).compactReciprocal=true := by
  unfold packetBlock0246Node0059
  split
  · exact packetBlock0246Node0055_checked n
  · exact packetBlock0246Node0058_checked n

theorem packetBlock0246Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0060 n).box
      (packetBlock0246Node0060 n).compactDirect (packetBlock0246Node0060 n).compactReciprocal=true := by
  unfold packetBlock0246Node0060
  split
  · exact packetBlock0246Node0052_checked n
  · exact packetBlock0246Node0059_checked n

theorem packetBlock0246Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0061 n).box
      (packetBlock0246Node0061 n).compactDirect (packetBlock0246Node0061 n).compactReciprocal=true := by
  unfold packetBlock0246Node0061
  split
  · exact packetBlock0246Node0045_checked n
  · exact packetBlock0246Node0060_checked n

theorem packetBlock0246Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246Node0062 n).box
      (packetBlock0246Node0062 n).compactDirect (packetBlock0246Node0062 n).compactReciprocal=true := by
  unfold packetBlock0246Node0062
  split
  · exact packetBlock0246Node0030_checked n
  · exact packetBlock0246Node0061_checked n

theorem packetBlock0246_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0246 n).box
      (packetBlock0246 n).compactDirect (packetBlock0246 n).compactReciprocal=true := by
  exact packetBlock0246Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
