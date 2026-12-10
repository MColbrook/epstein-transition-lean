module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0277
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17728.compactDirect packet17728.compactReciprocal packet17728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17728_checked : cornerEntriesCheck packet17728.box packet17728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17728_checked : factoredBudgetCheck packet17728.rows packet17728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17728_nodup : (packet17728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17728_checked :
    exteriorCheck (completeBank literalKernelBank) packet17728.box packet17728.compactDirect packet17728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17728.box
    packet17728.compactDirect packet17728.compactReciprocal packet17728.rows packet17728.bounds
    pairs17728_nodup.1 pairs17728_nodup.2 rows17728_checked corners17728_checked budget17728_checked

  exact h

#print axioms exterior17728_checked

theorem rows17729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17729.compactDirect packet17729.compactReciprocal packet17729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17729_checked : cornerEntriesCheck packet17729.box packet17729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17729_checked : factoredBudgetCheck packet17729.rows packet17729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17729_nodup : (packet17729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17729_checked :
    exteriorCheck (completeBank literalKernelBank) packet17729.box packet17729.compactDirect packet17729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17729.box
    packet17729.compactDirect packet17729.compactReciprocal packet17729.rows packet17729.bounds
    pairs17729_nodup.1 pairs17729_nodup.2 rows17729_checked corners17729_checked budget17729_checked

  exact h

#print axioms exterior17729_checked

theorem rows17730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17730.compactDirect packet17730.compactReciprocal packet17730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17730_checked : cornerEntriesCheck packet17730.box packet17730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17730_checked : factoredBudgetCheck packet17730.rows packet17730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17730_nodup : (packet17730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17730_checked :
    exteriorCheck (completeBank literalKernelBank) packet17730.box packet17730.compactDirect packet17730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17730.box
    packet17730.compactDirect packet17730.compactReciprocal packet17730.rows packet17730.bounds
    pairs17730_nodup.1 pairs17730_nodup.2 rows17730_checked corners17730_checked budget17730_checked

  exact h

#print axioms exterior17730_checked

theorem rows17731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17731.compactDirect packet17731.compactReciprocal packet17731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17731_checked : cornerEntriesCheck packet17731.box packet17731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17731_checked : factoredBudgetCheck packet17731.rows packet17731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17731_nodup : (packet17731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17731_checked :
    exteriorCheck (completeBank literalKernelBank) packet17731.box packet17731.compactDirect packet17731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17731.box
    packet17731.compactDirect packet17731.compactReciprocal packet17731.rows packet17731.bounds
    pairs17731_nodup.1 pairs17731_nodup.2 rows17731_checked corners17731_checked budget17731_checked

  exact h

#print axioms exterior17731_checked

theorem rows17732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17732.compactDirect packet17732.compactReciprocal packet17732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17732_checked : cornerEntriesCheck packet17732.box packet17732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17732_checked : factoredBudgetCheck packet17732.rows packet17732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17732_nodup : (packet17732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17732_checked :
    exteriorCheck (completeBank literalKernelBank) packet17732.box packet17732.compactDirect packet17732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17732.box
    packet17732.compactDirect packet17732.compactReciprocal packet17732.rows packet17732.bounds
    pairs17732_nodup.1 pairs17732_nodup.2 rows17732_checked corners17732_checked budget17732_checked

  exact h

#print axioms exterior17732_checked

theorem rows17733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17733.compactDirect packet17733.compactReciprocal packet17733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17733_checked : cornerEntriesCheck packet17733.box packet17733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17733_checked : factoredBudgetCheck packet17733.rows packet17733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17733_nodup : (packet17733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17733_checked :
    exteriorCheck (completeBank literalKernelBank) packet17733.box packet17733.compactDirect packet17733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17733.box
    packet17733.compactDirect packet17733.compactReciprocal packet17733.rows packet17733.bounds
    pairs17733_nodup.1 pairs17733_nodup.2 rows17733_checked corners17733_checked budget17733_checked

  exact h

#print axioms exterior17733_checked

theorem rows17734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17734.compactDirect packet17734.compactReciprocal packet17734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17734_checked : cornerEntriesCheck packet17734.box packet17734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17734_checked : factoredBudgetCheck packet17734.rows packet17734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17734_nodup : (packet17734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17734_checked :
    exteriorCheck (completeBank literalKernelBank) packet17734.box packet17734.compactDirect packet17734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17734.box
    packet17734.compactDirect packet17734.compactReciprocal packet17734.rows packet17734.bounds
    pairs17734_nodup.1 pairs17734_nodup.2 rows17734_checked corners17734_checked budget17734_checked

  exact h

#print axioms exterior17734_checked

theorem rows17735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17735.compactDirect packet17735.compactReciprocal packet17735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17735_checked : cornerEntriesCheck packet17735.box packet17735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17735_checked : factoredBudgetCheck packet17735.rows packet17735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17735_nodup : (packet17735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17735_checked :
    exteriorCheck (completeBank literalKernelBank) packet17735.box packet17735.compactDirect packet17735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17735.box
    packet17735.compactDirect packet17735.compactReciprocal packet17735.rows packet17735.bounds
    pairs17735_nodup.1 pairs17735_nodup.2 rows17735_checked corners17735_checked budget17735_checked

  exact h

#print axioms exterior17735_checked

theorem rows17736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17736.compactDirect packet17736.compactReciprocal packet17736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17736_checked : cornerEntriesCheck packet17736.box packet17736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17736_checked : factoredBudgetCheck packet17736.rows packet17736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17736_nodup : (packet17736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17736_checked :
    exteriorCheck (completeBank literalKernelBank) packet17736.box packet17736.compactDirect packet17736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17736.box
    packet17736.compactDirect packet17736.compactReciprocal packet17736.rows packet17736.bounds
    pairs17736_nodup.1 pairs17736_nodup.2 rows17736_checked corners17736_checked budget17736_checked

  exact h

#print axioms exterior17736_checked

theorem rows17737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17737.compactDirect packet17737.compactReciprocal packet17737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17737_checked : cornerEntriesCheck packet17737.box packet17737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17737_checked : factoredBudgetCheck packet17737.rows packet17737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17737_nodup : (packet17737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17737_checked :
    exteriorCheck (completeBank literalKernelBank) packet17737.box packet17737.compactDirect packet17737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17737.box
    packet17737.compactDirect packet17737.compactReciprocal packet17737.rows packet17737.bounds
    pairs17737_nodup.1 pairs17737_nodup.2 rows17737_checked corners17737_checked budget17737_checked

  exact h

#print axioms exterior17737_checked

theorem rows17738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17738.compactDirect packet17738.compactReciprocal packet17738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17738_checked : cornerEntriesCheck packet17738.box packet17738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17738_checked : factoredBudgetCheck packet17738.rows packet17738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17738_nodup : (packet17738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17738_checked :
    exteriorCheck (completeBank literalKernelBank) packet17738.box packet17738.compactDirect packet17738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17738.box
    packet17738.compactDirect packet17738.compactReciprocal packet17738.rows packet17738.bounds
    pairs17738_nodup.1 pairs17738_nodup.2 rows17738_checked corners17738_checked budget17738_checked

  exact h

#print axioms exterior17738_checked

theorem rows17739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17739.compactDirect packet17739.compactReciprocal packet17739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17739_checked : cornerEntriesCheck packet17739.box packet17739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17739_checked : factoredBudgetCheck packet17739.rows packet17739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17739_nodup : (packet17739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17739_checked :
    exteriorCheck (completeBank literalKernelBank) packet17739.box packet17739.compactDirect packet17739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17739.box
    packet17739.compactDirect packet17739.compactReciprocal packet17739.rows packet17739.bounds
    pairs17739_nodup.1 pairs17739_nodup.2 rows17739_checked corners17739_checked budget17739_checked

  exact h

#print axioms exterior17739_checked

theorem rows17740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17740.compactDirect packet17740.compactReciprocal packet17740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17740_checked : cornerEntriesCheck packet17740.box packet17740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17740_checked : factoredBudgetCheck packet17740.rows packet17740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17740_nodup : (packet17740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17740_checked :
    exteriorCheck (completeBank literalKernelBank) packet17740.box packet17740.compactDirect packet17740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17740.box
    packet17740.compactDirect packet17740.compactReciprocal packet17740.rows packet17740.bounds
    pairs17740_nodup.1 pairs17740_nodup.2 rows17740_checked corners17740_checked budget17740_checked

  exact h

#print axioms exterior17740_checked

theorem rows17741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17741.compactDirect packet17741.compactReciprocal packet17741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17741_checked : cornerEntriesCheck packet17741.box packet17741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17741_checked : factoredBudgetCheck packet17741.rows packet17741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17741_nodup : (packet17741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17741_checked :
    exteriorCheck (completeBank literalKernelBank) packet17741.box packet17741.compactDirect packet17741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17741.box
    packet17741.compactDirect packet17741.compactReciprocal packet17741.rows packet17741.bounds
    pairs17741_nodup.1 pairs17741_nodup.2 rows17741_checked corners17741_checked budget17741_checked

  exact h

#print axioms exterior17741_checked

theorem rows17742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17742.compactDirect packet17742.compactReciprocal packet17742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17742_checked : cornerEntriesCheck packet17742.box packet17742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17742_checked : factoredBudgetCheck packet17742.rows packet17742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17742_nodup : (packet17742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17742_checked :
    exteriorCheck (completeBank literalKernelBank) packet17742.box packet17742.compactDirect packet17742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17742.box
    packet17742.compactDirect packet17742.compactReciprocal packet17742.rows packet17742.bounds
    pairs17742_nodup.1 pairs17742_nodup.2 rows17742_checked corners17742_checked budget17742_checked

  exact h

#print axioms exterior17742_checked

theorem rows17743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17743.compactDirect packet17743.compactReciprocal packet17743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17743_checked : cornerEntriesCheck packet17743.box packet17743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17743_checked : factoredBudgetCheck packet17743.rows packet17743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17743_nodup : (packet17743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17743_checked :
    exteriorCheck (completeBank literalKernelBank) packet17743.box packet17743.compactDirect packet17743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17743.box
    packet17743.compactDirect packet17743.compactReciprocal packet17743.rows packet17743.bounds
    pairs17743_nodup.1 pairs17743_nodup.2 rows17743_checked corners17743_checked budget17743_checked

  exact h

#print axioms exterior17743_checked

theorem rows17744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17744.compactDirect packet17744.compactReciprocal packet17744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17744_checked : cornerEntriesCheck packet17744.box packet17744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17744_checked : factoredBudgetCheck packet17744.rows packet17744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17744_nodup : (packet17744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17744_checked :
    exteriorCheck (completeBank literalKernelBank) packet17744.box packet17744.compactDirect packet17744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17744.box
    packet17744.compactDirect packet17744.compactReciprocal packet17744.rows packet17744.bounds
    pairs17744_nodup.1 pairs17744_nodup.2 rows17744_checked corners17744_checked budget17744_checked

  exact h

#print axioms exterior17744_checked

theorem rows17745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17745.compactDirect packet17745.compactReciprocal packet17745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17745_checked : cornerEntriesCheck packet17745.box packet17745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17745_checked : factoredBudgetCheck packet17745.rows packet17745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17745_nodup : (packet17745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17745_checked :
    exteriorCheck (completeBank literalKernelBank) packet17745.box packet17745.compactDirect packet17745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17745.box
    packet17745.compactDirect packet17745.compactReciprocal packet17745.rows packet17745.bounds
    pairs17745_nodup.1 pairs17745_nodup.2 rows17745_checked corners17745_checked budget17745_checked

  exact h

#print axioms exterior17745_checked

theorem rows17746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17746.compactDirect packet17746.compactReciprocal packet17746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17746_checked : cornerEntriesCheck packet17746.box packet17746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17746_checked : factoredBudgetCheck packet17746.rows packet17746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17746_nodup : (packet17746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17746_checked :
    exteriorCheck (completeBank literalKernelBank) packet17746.box packet17746.compactDirect packet17746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17746.box
    packet17746.compactDirect packet17746.compactReciprocal packet17746.rows packet17746.bounds
    pairs17746_nodup.1 pairs17746_nodup.2 rows17746_checked corners17746_checked budget17746_checked

  exact h

#print axioms exterior17746_checked

theorem rows17747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17747.compactDirect packet17747.compactReciprocal packet17747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17747_checked : cornerEntriesCheck packet17747.box packet17747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17747_checked : factoredBudgetCheck packet17747.rows packet17747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17747_nodup : (packet17747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17747_checked :
    exteriorCheck (completeBank literalKernelBank) packet17747.box packet17747.compactDirect packet17747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17747.box
    packet17747.compactDirect packet17747.compactReciprocal packet17747.rows packet17747.bounds
    pairs17747_nodup.1 pairs17747_nodup.2 rows17747_checked corners17747_checked budget17747_checked

  exact h

#print axioms exterior17747_checked

theorem rows17748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17748.compactDirect packet17748.compactReciprocal packet17748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17748_checked : cornerEntriesCheck packet17748.box packet17748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17748_checked : factoredBudgetCheck packet17748.rows packet17748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17748_nodup : (packet17748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17748_checked :
    exteriorCheck (completeBank literalKernelBank) packet17748.box packet17748.compactDirect packet17748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17748.box
    packet17748.compactDirect packet17748.compactReciprocal packet17748.rows packet17748.bounds
    pairs17748_nodup.1 pairs17748_nodup.2 rows17748_checked corners17748_checked budget17748_checked

  exact h

#print axioms exterior17748_checked

theorem rows17749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17749.compactDirect packet17749.compactReciprocal packet17749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17749_checked : cornerEntriesCheck packet17749.box packet17749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17749_checked : factoredBudgetCheck packet17749.rows packet17749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17749_nodup : (packet17749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17749_checked :
    exteriorCheck (completeBank literalKernelBank) packet17749.box packet17749.compactDirect packet17749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17749.box
    packet17749.compactDirect packet17749.compactReciprocal packet17749.rows packet17749.bounds
    pairs17749_nodup.1 pairs17749_nodup.2 rows17749_checked corners17749_checked budget17749_checked

  exact h

#print axioms exterior17749_checked

theorem rows17750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17750.compactDirect packet17750.compactReciprocal packet17750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17750_checked : cornerEntriesCheck packet17750.box packet17750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17750_checked : factoredBudgetCheck packet17750.rows packet17750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17750_nodup : (packet17750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17750_checked :
    exteriorCheck (completeBank literalKernelBank) packet17750.box packet17750.compactDirect packet17750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17750.box
    packet17750.compactDirect packet17750.compactReciprocal packet17750.rows packet17750.bounds
    pairs17750_nodup.1 pairs17750_nodup.2 rows17750_checked corners17750_checked budget17750_checked

  exact h

#print axioms exterior17750_checked

theorem rows17751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17751.compactDirect packet17751.compactReciprocal packet17751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17751_checked : cornerEntriesCheck packet17751.box packet17751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17751_checked : factoredBudgetCheck packet17751.rows packet17751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17751_nodup : (packet17751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17751_checked :
    exteriorCheck (completeBank literalKernelBank) packet17751.box packet17751.compactDirect packet17751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17751.box
    packet17751.compactDirect packet17751.compactReciprocal packet17751.rows packet17751.bounds
    pairs17751_nodup.1 pairs17751_nodup.2 rows17751_checked corners17751_checked budget17751_checked

  exact h

#print axioms exterior17751_checked

theorem rows17752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17752.compactDirect packet17752.compactReciprocal packet17752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17752_checked : cornerEntriesCheck packet17752.box packet17752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17752_checked : factoredBudgetCheck packet17752.rows packet17752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17752_nodup : (packet17752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17752_checked :
    exteriorCheck (completeBank literalKernelBank) packet17752.box packet17752.compactDirect packet17752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17752.box
    packet17752.compactDirect packet17752.compactReciprocal packet17752.rows packet17752.bounds
    pairs17752_nodup.1 pairs17752_nodup.2 rows17752_checked corners17752_checked budget17752_checked

  exact h

#print axioms exterior17752_checked

theorem rows17753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17753.compactDirect packet17753.compactReciprocal packet17753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17753_checked : cornerEntriesCheck packet17753.box packet17753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17753_checked : factoredBudgetCheck packet17753.rows packet17753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17753_nodup : (packet17753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17753_checked :
    exteriorCheck (completeBank literalKernelBank) packet17753.box packet17753.compactDirect packet17753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17753.box
    packet17753.compactDirect packet17753.compactReciprocal packet17753.rows packet17753.bounds
    pairs17753_nodup.1 pairs17753_nodup.2 rows17753_checked corners17753_checked budget17753_checked

  exact h

#print axioms exterior17753_checked

theorem rows17754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17754.compactDirect packet17754.compactReciprocal packet17754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17754_checked : cornerEntriesCheck packet17754.box packet17754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17754_checked : factoredBudgetCheck packet17754.rows packet17754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17754_nodup : (packet17754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17754_checked :
    exteriorCheck (completeBank literalKernelBank) packet17754.box packet17754.compactDirect packet17754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17754.box
    packet17754.compactDirect packet17754.compactReciprocal packet17754.rows packet17754.bounds
    pairs17754_nodup.1 pairs17754_nodup.2 rows17754_checked corners17754_checked budget17754_checked

  exact h

#print axioms exterior17754_checked

theorem rows17755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17755.compactDirect packet17755.compactReciprocal packet17755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17755_checked : cornerEntriesCheck packet17755.box packet17755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17755_checked : factoredBudgetCheck packet17755.rows packet17755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17755_nodup : (packet17755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17755_checked :
    exteriorCheck (completeBank literalKernelBank) packet17755.box packet17755.compactDirect packet17755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17755.box
    packet17755.compactDirect packet17755.compactReciprocal packet17755.rows packet17755.bounds
    pairs17755_nodup.1 pairs17755_nodup.2 rows17755_checked corners17755_checked budget17755_checked

  exact h

#print axioms exterior17755_checked

theorem rows17756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17756.compactDirect packet17756.compactReciprocal packet17756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17756_checked : cornerEntriesCheck packet17756.box packet17756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17756_checked : factoredBudgetCheck packet17756.rows packet17756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17756_nodup : (packet17756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17756_checked :
    exteriorCheck (completeBank literalKernelBank) packet17756.box packet17756.compactDirect packet17756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17756.box
    packet17756.compactDirect packet17756.compactReciprocal packet17756.rows packet17756.bounds
    pairs17756_nodup.1 pairs17756_nodup.2 rows17756_checked corners17756_checked budget17756_checked

  exact h

#print axioms exterior17756_checked

theorem rows17757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17757.compactDirect packet17757.compactReciprocal packet17757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17757_checked : cornerEntriesCheck packet17757.box packet17757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17757_checked : factoredBudgetCheck packet17757.rows packet17757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17757_nodup : (packet17757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17757_checked :
    exteriorCheck (completeBank literalKernelBank) packet17757.box packet17757.compactDirect packet17757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17757.box
    packet17757.compactDirect packet17757.compactReciprocal packet17757.rows packet17757.bounds
    pairs17757_nodup.1 pairs17757_nodup.2 rows17757_checked corners17757_checked budget17757_checked

  exact h

#print axioms exterior17757_checked

theorem rows17758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17758.compactDirect packet17758.compactReciprocal packet17758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17758_checked : cornerEntriesCheck packet17758.box packet17758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17758_checked : factoredBudgetCheck packet17758.rows packet17758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17758_nodup : (packet17758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17758_checked :
    exteriorCheck (completeBank literalKernelBank) packet17758.box packet17758.compactDirect packet17758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17758.box
    packet17758.compactDirect packet17758.compactReciprocal packet17758.rows packet17758.bounds
    pairs17758_nodup.1 pairs17758_nodup.2 rows17758_checked corners17758_checked budget17758_checked

  exact h

#print axioms exterior17758_checked

theorem rows17759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17759.compactDirect packet17759.compactReciprocal packet17759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17759_checked : cornerEntriesCheck packet17759.box packet17759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17759_checked : factoredBudgetCheck packet17759.rows packet17759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17759_nodup : (packet17759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17759_checked :
    exteriorCheck (completeBank literalKernelBank) packet17759.box packet17759.compactDirect packet17759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17759.box
    packet17759.compactDirect packet17759.compactReciprocal packet17759.rows packet17759.bounds
    pairs17759_nodup.1 pairs17759_nodup.2 rows17759_checked corners17759_checked budget17759_checked

  exact h

#print axioms exterior17759_checked

theorem rows17760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17760.compactDirect packet17760.compactReciprocal packet17760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17760_checked : cornerEntriesCheck packet17760.box packet17760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17760_checked : factoredBudgetCheck packet17760.rows packet17760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17760_nodup : (packet17760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17760_checked :
    exteriorCheck (completeBank literalKernelBank) packet17760.box packet17760.compactDirect packet17760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17760.box
    packet17760.compactDirect packet17760.compactReciprocal packet17760.rows packet17760.bounds
    pairs17760_nodup.1 pairs17760_nodup.2 rows17760_checked corners17760_checked budget17760_checked

  exact h

#print axioms exterior17760_checked

theorem rows17761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17761.compactDirect packet17761.compactReciprocal packet17761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17761_checked : cornerEntriesCheck packet17761.box packet17761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17761_checked : factoredBudgetCheck packet17761.rows packet17761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17761_nodup : (packet17761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17761_checked :
    exteriorCheck (completeBank literalKernelBank) packet17761.box packet17761.compactDirect packet17761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17761.box
    packet17761.compactDirect packet17761.compactReciprocal packet17761.rows packet17761.bounds
    pairs17761_nodup.1 pairs17761_nodup.2 rows17761_checked corners17761_checked budget17761_checked

  exact h

#print axioms exterior17761_checked

theorem rows17762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17762.compactDirect packet17762.compactReciprocal packet17762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17762_checked : cornerEntriesCheck packet17762.box packet17762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17762_checked : factoredBudgetCheck packet17762.rows packet17762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17762_nodup : (packet17762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17762_checked :
    exteriorCheck (completeBank literalKernelBank) packet17762.box packet17762.compactDirect packet17762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17762.box
    packet17762.compactDirect packet17762.compactReciprocal packet17762.rows packet17762.bounds
    pairs17762_nodup.1 pairs17762_nodup.2 rows17762_checked corners17762_checked budget17762_checked

  exact h

#print axioms exterior17762_checked

theorem rows17763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17763.compactDirect packet17763.compactReciprocal packet17763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17763_checked : cornerEntriesCheck packet17763.box packet17763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17763_checked : factoredBudgetCheck packet17763.rows packet17763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17763_nodup : (packet17763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17763_checked :
    exteriorCheck (completeBank literalKernelBank) packet17763.box packet17763.compactDirect packet17763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17763.box
    packet17763.compactDirect packet17763.compactReciprocal packet17763.rows packet17763.bounds
    pairs17763_nodup.1 pairs17763_nodup.2 rows17763_checked corners17763_checked budget17763_checked

  exact h

#print axioms exterior17763_checked

theorem rows17764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17764.compactDirect packet17764.compactReciprocal packet17764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17764_checked : cornerEntriesCheck packet17764.box packet17764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17764_checked : factoredBudgetCheck packet17764.rows packet17764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17764_nodup : (packet17764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17764_checked :
    exteriorCheck (completeBank literalKernelBank) packet17764.box packet17764.compactDirect packet17764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17764.box
    packet17764.compactDirect packet17764.compactReciprocal packet17764.rows packet17764.bounds
    pairs17764_nodup.1 pairs17764_nodup.2 rows17764_checked corners17764_checked budget17764_checked

  exact h

#print axioms exterior17764_checked

theorem rows17765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17765.compactDirect packet17765.compactReciprocal packet17765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17765_checked : cornerEntriesCheck packet17765.box packet17765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17765_checked : factoredBudgetCheck packet17765.rows packet17765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17765_nodup : (packet17765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17765_checked :
    exteriorCheck (completeBank literalKernelBank) packet17765.box packet17765.compactDirect packet17765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17765.box
    packet17765.compactDirect packet17765.compactReciprocal packet17765.rows packet17765.bounds
    pairs17765_nodup.1 pairs17765_nodup.2 rows17765_checked corners17765_checked budget17765_checked

  exact h

#print axioms exterior17765_checked

theorem rows17766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17766.compactDirect packet17766.compactReciprocal packet17766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17766_checked : cornerEntriesCheck packet17766.box packet17766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17766_checked : factoredBudgetCheck packet17766.rows packet17766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17766_nodup : (packet17766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17766_checked :
    exteriorCheck (completeBank literalKernelBank) packet17766.box packet17766.compactDirect packet17766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17766.box
    packet17766.compactDirect packet17766.compactReciprocal packet17766.rows packet17766.bounds
    pairs17766_nodup.1 pairs17766_nodup.2 rows17766_checked corners17766_checked budget17766_checked

  exact h

#print axioms exterior17766_checked

theorem rows17767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17767.compactDirect packet17767.compactReciprocal packet17767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17767_checked : cornerEntriesCheck packet17767.box packet17767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17767_checked : factoredBudgetCheck packet17767.rows packet17767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17767_nodup : (packet17767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17767_checked :
    exteriorCheck (completeBank literalKernelBank) packet17767.box packet17767.compactDirect packet17767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17767.box
    packet17767.compactDirect packet17767.compactReciprocal packet17767.rows packet17767.bounds
    pairs17767_nodup.1 pairs17767_nodup.2 rows17767_checked corners17767_checked budget17767_checked

  exact h

#print axioms exterior17767_checked

theorem rows17768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17768.compactDirect packet17768.compactReciprocal packet17768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17768_checked : cornerEntriesCheck packet17768.box packet17768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17768_checked : factoredBudgetCheck packet17768.rows packet17768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17768_nodup : (packet17768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17768_checked :
    exteriorCheck (completeBank literalKernelBank) packet17768.box packet17768.compactDirect packet17768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17768.box
    packet17768.compactDirect packet17768.compactReciprocal packet17768.rows packet17768.bounds
    pairs17768_nodup.1 pairs17768_nodup.2 rows17768_checked corners17768_checked budget17768_checked

  exact h

#print axioms exterior17768_checked

theorem rows17769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17769.compactDirect packet17769.compactReciprocal packet17769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17769_checked : cornerEntriesCheck packet17769.box packet17769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17769_checked : factoredBudgetCheck packet17769.rows packet17769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17769_nodup : (packet17769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17769_checked :
    exteriorCheck (completeBank literalKernelBank) packet17769.box packet17769.compactDirect packet17769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17769.box
    packet17769.compactDirect packet17769.compactReciprocal packet17769.rows packet17769.bounds
    pairs17769_nodup.1 pairs17769_nodup.2 rows17769_checked corners17769_checked budget17769_checked

  exact h

#print axioms exterior17769_checked

theorem rows17770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17770.compactDirect packet17770.compactReciprocal packet17770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17770_checked : cornerEntriesCheck packet17770.box packet17770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17770_checked : factoredBudgetCheck packet17770.rows packet17770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17770_nodup : (packet17770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17770_checked :
    exteriorCheck (completeBank literalKernelBank) packet17770.box packet17770.compactDirect packet17770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17770.box
    packet17770.compactDirect packet17770.compactReciprocal packet17770.rows packet17770.bounds
    pairs17770_nodup.1 pairs17770_nodup.2 rows17770_checked corners17770_checked budget17770_checked

  exact h

#print axioms exterior17770_checked

theorem rows17771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17771.compactDirect packet17771.compactReciprocal packet17771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17771_checked : cornerEntriesCheck packet17771.box packet17771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17771_checked : factoredBudgetCheck packet17771.rows packet17771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17771_nodup : (packet17771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17771_checked :
    exteriorCheck (completeBank literalKernelBank) packet17771.box packet17771.compactDirect packet17771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17771.box
    packet17771.compactDirect packet17771.compactReciprocal packet17771.rows packet17771.bounds
    pairs17771_nodup.1 pairs17771_nodup.2 rows17771_checked corners17771_checked budget17771_checked

  exact h

#print axioms exterior17771_checked

theorem rows17772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17772.compactDirect packet17772.compactReciprocal packet17772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17772_checked : cornerEntriesCheck packet17772.box packet17772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17772_checked : factoredBudgetCheck packet17772.rows packet17772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17772_nodup : (packet17772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17772_checked :
    exteriorCheck (completeBank literalKernelBank) packet17772.box packet17772.compactDirect packet17772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17772.box
    packet17772.compactDirect packet17772.compactReciprocal packet17772.rows packet17772.bounds
    pairs17772_nodup.1 pairs17772_nodup.2 rows17772_checked corners17772_checked budget17772_checked

  exact h

#print axioms exterior17772_checked

theorem rows17773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17773.compactDirect packet17773.compactReciprocal packet17773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17773_checked : cornerEntriesCheck packet17773.box packet17773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17773_checked : factoredBudgetCheck packet17773.rows packet17773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17773_nodup : (packet17773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17773_checked :
    exteriorCheck (completeBank literalKernelBank) packet17773.box packet17773.compactDirect packet17773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17773.box
    packet17773.compactDirect packet17773.compactReciprocal packet17773.rows packet17773.bounds
    pairs17773_nodup.1 pairs17773_nodup.2 rows17773_checked corners17773_checked budget17773_checked

  exact h

#print axioms exterior17773_checked

theorem rows17774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17774.compactDirect packet17774.compactReciprocal packet17774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17774_checked : cornerEntriesCheck packet17774.box packet17774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17774_checked : factoredBudgetCheck packet17774.rows packet17774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17774_nodup : (packet17774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17774_checked :
    exteriorCheck (completeBank literalKernelBank) packet17774.box packet17774.compactDirect packet17774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17774.box
    packet17774.compactDirect packet17774.compactReciprocal packet17774.rows packet17774.bounds
    pairs17774_nodup.1 pairs17774_nodup.2 rows17774_checked corners17774_checked budget17774_checked

  exact h

#print axioms exterior17774_checked

theorem rows17775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17775.compactDirect packet17775.compactReciprocal packet17775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17775_checked : cornerEntriesCheck packet17775.box packet17775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17775_checked : factoredBudgetCheck packet17775.rows packet17775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17775_nodup : (packet17775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17775_checked :
    exteriorCheck (completeBank literalKernelBank) packet17775.box packet17775.compactDirect packet17775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17775.box
    packet17775.compactDirect packet17775.compactReciprocal packet17775.rows packet17775.bounds
    pairs17775_nodup.1 pairs17775_nodup.2 rows17775_checked corners17775_checked budget17775_checked

  exact h

#print axioms exterior17775_checked

theorem rows17776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17776.compactDirect packet17776.compactReciprocal packet17776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17776_checked : cornerEntriesCheck packet17776.box packet17776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17776_checked : factoredBudgetCheck packet17776.rows packet17776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17776_nodup : (packet17776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17776_checked :
    exteriorCheck (completeBank literalKernelBank) packet17776.box packet17776.compactDirect packet17776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17776.box
    packet17776.compactDirect packet17776.compactReciprocal packet17776.rows packet17776.bounds
    pairs17776_nodup.1 pairs17776_nodup.2 rows17776_checked corners17776_checked budget17776_checked

  exact h

#print axioms exterior17776_checked

theorem rows17777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17777.compactDirect packet17777.compactReciprocal packet17777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17777_checked : cornerEntriesCheck packet17777.box packet17777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17777_checked : factoredBudgetCheck packet17777.rows packet17777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17777_nodup : (packet17777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17777_checked :
    exteriorCheck (completeBank literalKernelBank) packet17777.box packet17777.compactDirect packet17777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17777.box
    packet17777.compactDirect packet17777.compactReciprocal packet17777.rows packet17777.bounds
    pairs17777_nodup.1 pairs17777_nodup.2 rows17777_checked corners17777_checked budget17777_checked

  exact h

#print axioms exterior17777_checked

theorem rows17778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17778.compactDirect packet17778.compactReciprocal packet17778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17778_checked : cornerEntriesCheck packet17778.box packet17778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17778_checked : factoredBudgetCheck packet17778.rows packet17778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17778_nodup : (packet17778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17778_checked :
    exteriorCheck (completeBank literalKernelBank) packet17778.box packet17778.compactDirect packet17778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17778.box
    packet17778.compactDirect packet17778.compactReciprocal packet17778.rows packet17778.bounds
    pairs17778_nodup.1 pairs17778_nodup.2 rows17778_checked corners17778_checked budget17778_checked

  exact h

#print axioms exterior17778_checked

theorem rows17779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17779.compactDirect packet17779.compactReciprocal packet17779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17779_checked : cornerEntriesCheck packet17779.box packet17779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17779_checked : factoredBudgetCheck packet17779.rows packet17779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17779_nodup : (packet17779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17779_checked :
    exteriorCheck (completeBank literalKernelBank) packet17779.box packet17779.compactDirect packet17779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17779.box
    packet17779.compactDirect packet17779.compactReciprocal packet17779.rows packet17779.bounds
    pairs17779_nodup.1 pairs17779_nodup.2 rows17779_checked corners17779_checked budget17779_checked

  exact h

#print axioms exterior17779_checked

theorem rows17780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17780.compactDirect packet17780.compactReciprocal packet17780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17780_checked : cornerEntriesCheck packet17780.box packet17780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17780_checked : factoredBudgetCheck packet17780.rows packet17780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17780_nodup : (packet17780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17780_checked :
    exteriorCheck (completeBank literalKernelBank) packet17780.box packet17780.compactDirect packet17780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17780.box
    packet17780.compactDirect packet17780.compactReciprocal packet17780.rows packet17780.bounds
    pairs17780_nodup.1 pairs17780_nodup.2 rows17780_checked corners17780_checked budget17780_checked

  exact h

#print axioms exterior17780_checked

theorem rows17781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17781.compactDirect packet17781.compactReciprocal packet17781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17781_checked : cornerEntriesCheck packet17781.box packet17781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17781_checked : factoredBudgetCheck packet17781.rows packet17781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17781_nodup : (packet17781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17781_checked :
    exteriorCheck (completeBank literalKernelBank) packet17781.box packet17781.compactDirect packet17781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17781.box
    packet17781.compactDirect packet17781.compactReciprocal packet17781.rows packet17781.bounds
    pairs17781_nodup.1 pairs17781_nodup.2 rows17781_checked corners17781_checked budget17781_checked

  exact h

#print axioms exterior17781_checked

theorem rows17782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17782.compactDirect packet17782.compactReciprocal packet17782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17782_checked : cornerEntriesCheck packet17782.box packet17782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17782_checked : factoredBudgetCheck packet17782.rows packet17782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17782_nodup : (packet17782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17782_checked :
    exteriorCheck (completeBank literalKernelBank) packet17782.box packet17782.compactDirect packet17782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17782.box
    packet17782.compactDirect packet17782.compactReciprocal packet17782.rows packet17782.bounds
    pairs17782_nodup.1 pairs17782_nodup.2 rows17782_checked corners17782_checked budget17782_checked

  exact h

#print axioms exterior17782_checked

theorem rows17783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17783.compactDirect packet17783.compactReciprocal packet17783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17783_checked : cornerEntriesCheck packet17783.box packet17783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17783_checked : factoredBudgetCheck packet17783.rows packet17783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17783_nodup : (packet17783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17783_checked :
    exteriorCheck (completeBank literalKernelBank) packet17783.box packet17783.compactDirect packet17783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17783.box
    packet17783.compactDirect packet17783.compactReciprocal packet17783.rows packet17783.bounds
    pairs17783_nodup.1 pairs17783_nodup.2 rows17783_checked corners17783_checked budget17783_checked

  exact h

#print axioms exterior17783_checked

theorem rows17784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17784.compactDirect packet17784.compactReciprocal packet17784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17784_checked : cornerEntriesCheck packet17784.box packet17784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17784_checked : factoredBudgetCheck packet17784.rows packet17784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17784_nodup : (packet17784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17784_checked :
    exteriorCheck (completeBank literalKernelBank) packet17784.box packet17784.compactDirect packet17784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17784.box
    packet17784.compactDirect packet17784.compactReciprocal packet17784.rows packet17784.bounds
    pairs17784_nodup.1 pairs17784_nodup.2 rows17784_checked corners17784_checked budget17784_checked

  exact h

#print axioms exterior17784_checked

theorem rows17785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17785.compactDirect packet17785.compactReciprocal packet17785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17785_checked : cornerEntriesCheck packet17785.box packet17785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17785_checked : factoredBudgetCheck packet17785.rows packet17785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17785_nodup : (packet17785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17785_checked :
    exteriorCheck (completeBank literalKernelBank) packet17785.box packet17785.compactDirect packet17785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17785.box
    packet17785.compactDirect packet17785.compactReciprocal packet17785.rows packet17785.bounds
    pairs17785_nodup.1 pairs17785_nodup.2 rows17785_checked corners17785_checked budget17785_checked

  exact h

#print axioms exterior17785_checked

theorem rows17786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17786.compactDirect packet17786.compactReciprocal packet17786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17786_checked : cornerEntriesCheck packet17786.box packet17786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17786_checked : factoredBudgetCheck packet17786.rows packet17786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17786_nodup : (packet17786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17786_checked :
    exteriorCheck (completeBank literalKernelBank) packet17786.box packet17786.compactDirect packet17786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17786.box
    packet17786.compactDirect packet17786.compactReciprocal packet17786.rows packet17786.bounds
    pairs17786_nodup.1 pairs17786_nodup.2 rows17786_checked corners17786_checked budget17786_checked

  exact h

#print axioms exterior17786_checked

theorem rows17787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17787.compactDirect packet17787.compactReciprocal packet17787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17787_checked : cornerEntriesCheck packet17787.box packet17787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17787_checked : factoredBudgetCheck packet17787.rows packet17787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17787_nodup : (packet17787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17787_checked :
    exteriorCheck (completeBank literalKernelBank) packet17787.box packet17787.compactDirect packet17787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17787.box
    packet17787.compactDirect packet17787.compactReciprocal packet17787.rows packet17787.bounds
    pairs17787_nodup.1 pairs17787_nodup.2 rows17787_checked corners17787_checked budget17787_checked

  exact h

#print axioms exterior17787_checked

theorem rows17788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17788.compactDirect packet17788.compactReciprocal packet17788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17788_checked : cornerEntriesCheck packet17788.box packet17788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17788_checked : factoredBudgetCheck packet17788.rows packet17788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17788_nodup : (packet17788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17788_checked :
    exteriorCheck (completeBank literalKernelBank) packet17788.box packet17788.compactDirect packet17788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17788.box
    packet17788.compactDirect packet17788.compactReciprocal packet17788.rows packet17788.bounds
    pairs17788_nodup.1 pairs17788_nodup.2 rows17788_checked corners17788_checked budget17788_checked

  exact h

#print axioms exterior17788_checked

theorem rows17789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17789.compactDirect packet17789.compactReciprocal packet17789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17789_checked : cornerEntriesCheck packet17789.box packet17789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17789_checked : factoredBudgetCheck packet17789.rows packet17789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17789_nodup : (packet17789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17789_checked :
    exteriorCheck (completeBank literalKernelBank) packet17789.box packet17789.compactDirect packet17789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17789.box
    packet17789.compactDirect packet17789.compactReciprocal packet17789.rows packet17789.bounds
    pairs17789_nodup.1 pairs17789_nodup.2 rows17789_checked corners17789_checked budget17789_checked

  exact h

#print axioms exterior17789_checked

theorem rows17790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17790.compactDirect packet17790.compactReciprocal packet17790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17790_checked : cornerEntriesCheck packet17790.box packet17790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17790_checked : factoredBudgetCheck packet17790.rows packet17790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17790_nodup : (packet17790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17790_checked :
    exteriorCheck (completeBank literalKernelBank) packet17790.box packet17790.compactDirect packet17790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17790.box
    packet17790.compactDirect packet17790.compactReciprocal packet17790.rows packet17790.bounds
    pairs17790_nodup.1 pairs17790_nodup.2 rows17790_checked corners17790_checked budget17790_checked

  exact h

#print axioms exterior17790_checked

theorem rows17791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17791.compactDirect packet17791.compactReciprocal packet17791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17791_checked : cornerEntriesCheck packet17791.box packet17791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17791_checked : factoredBudgetCheck packet17791.rows packet17791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17791_nodup : (packet17791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17791_checked :
    exteriorCheck (completeBank literalKernelBank) packet17791.box packet17791.compactDirect packet17791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17791.box
    packet17791.compactDirect packet17791.compactReciprocal packet17791.rows packet17791.bounds
    pairs17791_nodup.1 pairs17791_nodup.2 rows17791_checked corners17791_checked budget17791_checked

  exact h

#print axioms exterior17791_checked

theorem packetBlock0277Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0000 n).box
      (packetBlock0277Node0000 n).compactDirect (packetBlock0277Node0000 n).compactReciprocal=true := by
  unfold packetBlock0277Node0000
  split
  · exact exterior17728_checked
  · exact exterior17729_checked

theorem packetBlock0277Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0001 n).box
      (packetBlock0277Node0001 n).compactDirect (packetBlock0277Node0001 n).compactReciprocal=true := by
  unfold packetBlock0277Node0001
  split
  · exact exterior17730_checked
  · exact exterior17731_checked

theorem packetBlock0277Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0002 n).box
      (packetBlock0277Node0002 n).compactDirect (packetBlock0277Node0002 n).compactReciprocal=true := by
  unfold packetBlock0277Node0002
  split
  · exact packetBlock0277Node0000_checked n
  · exact packetBlock0277Node0001_checked n

theorem packetBlock0277Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0003 n).box
      (packetBlock0277Node0003 n).compactDirect (packetBlock0277Node0003 n).compactReciprocal=true := by
  unfold packetBlock0277Node0003
  split
  · exact exterior17732_checked
  · exact exterior17733_checked

theorem packetBlock0277Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0004 n).box
      (packetBlock0277Node0004 n).compactDirect (packetBlock0277Node0004 n).compactReciprocal=true := by
  unfold packetBlock0277Node0004
  split
  · exact exterior17734_checked
  · exact exterior17735_checked

theorem packetBlock0277Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0005 n).box
      (packetBlock0277Node0005 n).compactDirect (packetBlock0277Node0005 n).compactReciprocal=true := by
  unfold packetBlock0277Node0005
  split
  · exact packetBlock0277Node0003_checked n
  · exact packetBlock0277Node0004_checked n

theorem packetBlock0277Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0006 n).box
      (packetBlock0277Node0006 n).compactDirect (packetBlock0277Node0006 n).compactReciprocal=true := by
  unfold packetBlock0277Node0006
  split
  · exact packetBlock0277Node0002_checked n
  · exact packetBlock0277Node0005_checked n

theorem packetBlock0277Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0007 n).box
      (packetBlock0277Node0007 n).compactDirect (packetBlock0277Node0007 n).compactReciprocal=true := by
  unfold packetBlock0277Node0007
  split
  · exact exterior17736_checked
  · exact exterior17737_checked

theorem packetBlock0277Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0008 n).box
      (packetBlock0277Node0008 n).compactDirect (packetBlock0277Node0008 n).compactReciprocal=true := by
  unfold packetBlock0277Node0008
  split
  · exact exterior17738_checked
  · exact exterior17739_checked

theorem packetBlock0277Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0009 n).box
      (packetBlock0277Node0009 n).compactDirect (packetBlock0277Node0009 n).compactReciprocal=true := by
  unfold packetBlock0277Node0009
  split
  · exact packetBlock0277Node0007_checked n
  · exact packetBlock0277Node0008_checked n

theorem packetBlock0277Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0010 n).box
      (packetBlock0277Node0010 n).compactDirect (packetBlock0277Node0010 n).compactReciprocal=true := by
  unfold packetBlock0277Node0010
  split
  · exact exterior17740_checked
  · exact exterior17741_checked

theorem packetBlock0277Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0011 n).box
      (packetBlock0277Node0011 n).compactDirect (packetBlock0277Node0011 n).compactReciprocal=true := by
  unfold packetBlock0277Node0011
  split
  · exact exterior17742_checked
  · exact exterior17743_checked

theorem packetBlock0277Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0012 n).box
      (packetBlock0277Node0012 n).compactDirect (packetBlock0277Node0012 n).compactReciprocal=true := by
  unfold packetBlock0277Node0012
  split
  · exact packetBlock0277Node0010_checked n
  · exact packetBlock0277Node0011_checked n

theorem packetBlock0277Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0013 n).box
      (packetBlock0277Node0013 n).compactDirect (packetBlock0277Node0013 n).compactReciprocal=true := by
  unfold packetBlock0277Node0013
  split
  · exact packetBlock0277Node0009_checked n
  · exact packetBlock0277Node0012_checked n

theorem packetBlock0277Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0014 n).box
      (packetBlock0277Node0014 n).compactDirect (packetBlock0277Node0014 n).compactReciprocal=true := by
  unfold packetBlock0277Node0014
  split
  · exact packetBlock0277Node0006_checked n
  · exact packetBlock0277Node0013_checked n

theorem packetBlock0277Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0015 n).box
      (packetBlock0277Node0015 n).compactDirect (packetBlock0277Node0015 n).compactReciprocal=true := by
  unfold packetBlock0277Node0015
  split
  · exact exterior17744_checked
  · exact exterior17745_checked

theorem packetBlock0277Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0016 n).box
      (packetBlock0277Node0016 n).compactDirect (packetBlock0277Node0016 n).compactReciprocal=true := by
  unfold packetBlock0277Node0016
  split
  · exact exterior17746_checked
  · exact exterior17747_checked

theorem packetBlock0277Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0017 n).box
      (packetBlock0277Node0017 n).compactDirect (packetBlock0277Node0017 n).compactReciprocal=true := by
  unfold packetBlock0277Node0017
  split
  · exact packetBlock0277Node0015_checked n
  · exact packetBlock0277Node0016_checked n

theorem packetBlock0277Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0018 n).box
      (packetBlock0277Node0018 n).compactDirect (packetBlock0277Node0018 n).compactReciprocal=true := by
  unfold packetBlock0277Node0018
  split
  · exact exterior17748_checked
  · exact exterior17749_checked

theorem packetBlock0277Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0019 n).box
      (packetBlock0277Node0019 n).compactDirect (packetBlock0277Node0019 n).compactReciprocal=true := by
  unfold packetBlock0277Node0019
  split
  · exact exterior17750_checked
  · exact exterior17751_checked

theorem packetBlock0277Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0020 n).box
      (packetBlock0277Node0020 n).compactDirect (packetBlock0277Node0020 n).compactReciprocal=true := by
  unfold packetBlock0277Node0020
  split
  · exact packetBlock0277Node0018_checked n
  · exact packetBlock0277Node0019_checked n

theorem packetBlock0277Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0021 n).box
      (packetBlock0277Node0021 n).compactDirect (packetBlock0277Node0021 n).compactReciprocal=true := by
  unfold packetBlock0277Node0021
  split
  · exact packetBlock0277Node0017_checked n
  · exact packetBlock0277Node0020_checked n

theorem packetBlock0277Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0022 n).box
      (packetBlock0277Node0022 n).compactDirect (packetBlock0277Node0022 n).compactReciprocal=true := by
  unfold packetBlock0277Node0022
  split
  · exact exterior17752_checked
  · exact exterior17753_checked

theorem packetBlock0277Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0023 n).box
      (packetBlock0277Node0023 n).compactDirect (packetBlock0277Node0023 n).compactReciprocal=true := by
  unfold packetBlock0277Node0023
  split
  · exact exterior17754_checked
  · exact exterior17755_checked

theorem packetBlock0277Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0024 n).box
      (packetBlock0277Node0024 n).compactDirect (packetBlock0277Node0024 n).compactReciprocal=true := by
  unfold packetBlock0277Node0024
  split
  · exact packetBlock0277Node0022_checked n
  · exact packetBlock0277Node0023_checked n

theorem packetBlock0277Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0025 n).box
      (packetBlock0277Node0025 n).compactDirect (packetBlock0277Node0025 n).compactReciprocal=true := by
  unfold packetBlock0277Node0025
  split
  · exact exterior17756_checked
  · exact exterior17757_checked

theorem packetBlock0277Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0026 n).box
      (packetBlock0277Node0026 n).compactDirect (packetBlock0277Node0026 n).compactReciprocal=true := by
  unfold packetBlock0277Node0026
  split
  · exact exterior17758_checked
  · exact exterior17759_checked

theorem packetBlock0277Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0027 n).box
      (packetBlock0277Node0027 n).compactDirect (packetBlock0277Node0027 n).compactReciprocal=true := by
  unfold packetBlock0277Node0027
  split
  · exact packetBlock0277Node0025_checked n
  · exact packetBlock0277Node0026_checked n

theorem packetBlock0277Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0028 n).box
      (packetBlock0277Node0028 n).compactDirect (packetBlock0277Node0028 n).compactReciprocal=true := by
  unfold packetBlock0277Node0028
  split
  · exact packetBlock0277Node0024_checked n
  · exact packetBlock0277Node0027_checked n

theorem packetBlock0277Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0029 n).box
      (packetBlock0277Node0029 n).compactDirect (packetBlock0277Node0029 n).compactReciprocal=true := by
  unfold packetBlock0277Node0029
  split
  · exact packetBlock0277Node0021_checked n
  · exact packetBlock0277Node0028_checked n

theorem packetBlock0277Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0030 n).box
      (packetBlock0277Node0030 n).compactDirect (packetBlock0277Node0030 n).compactReciprocal=true := by
  unfold packetBlock0277Node0030
  split
  · exact packetBlock0277Node0014_checked n
  · exact packetBlock0277Node0029_checked n

theorem packetBlock0277Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0031 n).box
      (packetBlock0277Node0031 n).compactDirect (packetBlock0277Node0031 n).compactReciprocal=true := by
  unfold packetBlock0277Node0031
  split
  · exact exterior17760_checked
  · exact exterior17761_checked

theorem packetBlock0277Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0032 n).box
      (packetBlock0277Node0032 n).compactDirect (packetBlock0277Node0032 n).compactReciprocal=true := by
  unfold packetBlock0277Node0032
  split
  · exact exterior17762_checked
  · exact exterior17763_checked

theorem packetBlock0277Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0033 n).box
      (packetBlock0277Node0033 n).compactDirect (packetBlock0277Node0033 n).compactReciprocal=true := by
  unfold packetBlock0277Node0033
  split
  · exact packetBlock0277Node0031_checked n
  · exact packetBlock0277Node0032_checked n

theorem packetBlock0277Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0034 n).box
      (packetBlock0277Node0034 n).compactDirect (packetBlock0277Node0034 n).compactReciprocal=true := by
  unfold packetBlock0277Node0034
  split
  · exact exterior17764_checked
  · exact exterior17765_checked

theorem packetBlock0277Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0035 n).box
      (packetBlock0277Node0035 n).compactDirect (packetBlock0277Node0035 n).compactReciprocal=true := by
  unfold packetBlock0277Node0035
  split
  · exact exterior17766_checked
  · exact exterior17767_checked

theorem packetBlock0277Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0036 n).box
      (packetBlock0277Node0036 n).compactDirect (packetBlock0277Node0036 n).compactReciprocal=true := by
  unfold packetBlock0277Node0036
  split
  · exact packetBlock0277Node0034_checked n
  · exact packetBlock0277Node0035_checked n

theorem packetBlock0277Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0037 n).box
      (packetBlock0277Node0037 n).compactDirect (packetBlock0277Node0037 n).compactReciprocal=true := by
  unfold packetBlock0277Node0037
  split
  · exact packetBlock0277Node0033_checked n
  · exact packetBlock0277Node0036_checked n

theorem packetBlock0277Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0038 n).box
      (packetBlock0277Node0038 n).compactDirect (packetBlock0277Node0038 n).compactReciprocal=true := by
  unfold packetBlock0277Node0038
  split
  · exact exterior17768_checked
  · exact exterior17769_checked

theorem packetBlock0277Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0039 n).box
      (packetBlock0277Node0039 n).compactDirect (packetBlock0277Node0039 n).compactReciprocal=true := by
  unfold packetBlock0277Node0039
  split
  · exact exterior17770_checked
  · exact exterior17771_checked

theorem packetBlock0277Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0040 n).box
      (packetBlock0277Node0040 n).compactDirect (packetBlock0277Node0040 n).compactReciprocal=true := by
  unfold packetBlock0277Node0040
  split
  · exact packetBlock0277Node0038_checked n
  · exact packetBlock0277Node0039_checked n

theorem packetBlock0277Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0041 n).box
      (packetBlock0277Node0041 n).compactDirect (packetBlock0277Node0041 n).compactReciprocal=true := by
  unfold packetBlock0277Node0041
  split
  · exact exterior17772_checked
  · exact exterior17773_checked

theorem packetBlock0277Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0042 n).box
      (packetBlock0277Node0042 n).compactDirect (packetBlock0277Node0042 n).compactReciprocal=true := by
  unfold packetBlock0277Node0042
  split
  · exact exterior17774_checked
  · exact exterior17775_checked

theorem packetBlock0277Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0043 n).box
      (packetBlock0277Node0043 n).compactDirect (packetBlock0277Node0043 n).compactReciprocal=true := by
  unfold packetBlock0277Node0043
  split
  · exact packetBlock0277Node0041_checked n
  · exact packetBlock0277Node0042_checked n

theorem packetBlock0277Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0044 n).box
      (packetBlock0277Node0044 n).compactDirect (packetBlock0277Node0044 n).compactReciprocal=true := by
  unfold packetBlock0277Node0044
  split
  · exact packetBlock0277Node0040_checked n
  · exact packetBlock0277Node0043_checked n

theorem packetBlock0277Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0045 n).box
      (packetBlock0277Node0045 n).compactDirect (packetBlock0277Node0045 n).compactReciprocal=true := by
  unfold packetBlock0277Node0045
  split
  · exact packetBlock0277Node0037_checked n
  · exact packetBlock0277Node0044_checked n

theorem packetBlock0277Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0046 n).box
      (packetBlock0277Node0046 n).compactDirect (packetBlock0277Node0046 n).compactReciprocal=true := by
  unfold packetBlock0277Node0046
  split
  · exact exterior17776_checked
  · exact exterior17777_checked

theorem packetBlock0277Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0047 n).box
      (packetBlock0277Node0047 n).compactDirect (packetBlock0277Node0047 n).compactReciprocal=true := by
  unfold packetBlock0277Node0047
  split
  · exact exterior17778_checked
  · exact exterior17779_checked

theorem packetBlock0277Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0048 n).box
      (packetBlock0277Node0048 n).compactDirect (packetBlock0277Node0048 n).compactReciprocal=true := by
  unfold packetBlock0277Node0048
  split
  · exact packetBlock0277Node0046_checked n
  · exact packetBlock0277Node0047_checked n

theorem packetBlock0277Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0049 n).box
      (packetBlock0277Node0049 n).compactDirect (packetBlock0277Node0049 n).compactReciprocal=true := by
  unfold packetBlock0277Node0049
  split
  · exact exterior17780_checked
  · exact exterior17781_checked

theorem packetBlock0277Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0050 n).box
      (packetBlock0277Node0050 n).compactDirect (packetBlock0277Node0050 n).compactReciprocal=true := by
  unfold packetBlock0277Node0050
  split
  · exact exterior17782_checked
  · exact exterior17783_checked

theorem packetBlock0277Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0051 n).box
      (packetBlock0277Node0051 n).compactDirect (packetBlock0277Node0051 n).compactReciprocal=true := by
  unfold packetBlock0277Node0051
  split
  · exact packetBlock0277Node0049_checked n
  · exact packetBlock0277Node0050_checked n

theorem packetBlock0277Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0052 n).box
      (packetBlock0277Node0052 n).compactDirect (packetBlock0277Node0052 n).compactReciprocal=true := by
  unfold packetBlock0277Node0052
  split
  · exact packetBlock0277Node0048_checked n
  · exact packetBlock0277Node0051_checked n

theorem packetBlock0277Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0053 n).box
      (packetBlock0277Node0053 n).compactDirect (packetBlock0277Node0053 n).compactReciprocal=true := by
  unfold packetBlock0277Node0053
  split
  · exact exterior17784_checked
  · exact exterior17785_checked

theorem packetBlock0277Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0054 n).box
      (packetBlock0277Node0054 n).compactDirect (packetBlock0277Node0054 n).compactReciprocal=true := by
  unfold packetBlock0277Node0054
  split
  · exact exterior17786_checked
  · exact exterior17787_checked

theorem packetBlock0277Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0055 n).box
      (packetBlock0277Node0055 n).compactDirect (packetBlock0277Node0055 n).compactReciprocal=true := by
  unfold packetBlock0277Node0055
  split
  · exact packetBlock0277Node0053_checked n
  · exact packetBlock0277Node0054_checked n

theorem packetBlock0277Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0056 n).box
      (packetBlock0277Node0056 n).compactDirect (packetBlock0277Node0056 n).compactReciprocal=true := by
  unfold packetBlock0277Node0056
  split
  · exact exterior17788_checked
  · exact exterior17789_checked

theorem packetBlock0277Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0057 n).box
      (packetBlock0277Node0057 n).compactDirect (packetBlock0277Node0057 n).compactReciprocal=true := by
  unfold packetBlock0277Node0057
  split
  · exact exterior17790_checked
  · exact exterior17791_checked

theorem packetBlock0277Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0058 n).box
      (packetBlock0277Node0058 n).compactDirect (packetBlock0277Node0058 n).compactReciprocal=true := by
  unfold packetBlock0277Node0058
  split
  · exact packetBlock0277Node0056_checked n
  · exact packetBlock0277Node0057_checked n

theorem packetBlock0277Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0059 n).box
      (packetBlock0277Node0059 n).compactDirect (packetBlock0277Node0059 n).compactReciprocal=true := by
  unfold packetBlock0277Node0059
  split
  · exact packetBlock0277Node0055_checked n
  · exact packetBlock0277Node0058_checked n

theorem packetBlock0277Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0060 n).box
      (packetBlock0277Node0060 n).compactDirect (packetBlock0277Node0060 n).compactReciprocal=true := by
  unfold packetBlock0277Node0060
  split
  · exact packetBlock0277Node0052_checked n
  · exact packetBlock0277Node0059_checked n

theorem packetBlock0277Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0061 n).box
      (packetBlock0277Node0061 n).compactDirect (packetBlock0277Node0061 n).compactReciprocal=true := by
  unfold packetBlock0277Node0061
  split
  · exact packetBlock0277Node0045_checked n
  · exact packetBlock0277Node0060_checked n

theorem packetBlock0277Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277Node0062 n).box
      (packetBlock0277Node0062 n).compactDirect (packetBlock0277Node0062 n).compactReciprocal=true := by
  unfold packetBlock0277Node0062
  split
  · exact packetBlock0277Node0030_checked n
  · exact packetBlock0277Node0061_checked n

theorem packetBlock0277_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0277 n).box
      (packetBlock0277 n).compactDirect (packetBlock0277 n).compactReciprocal=true := by
  exact packetBlock0277Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
