module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0027
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01728.compactDirect packet01728.compactReciprocal packet01728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01728_checked : cornerEntriesCheck packet01728.box packet01728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01728_checked : factoredBudgetCheck packet01728.rows packet01728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01728_nodup : (packet01728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01728_checked :
    exteriorCheck (completeBank literalKernelBank) packet01728.box packet01728.compactDirect packet01728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01728.box
    packet01728.compactDirect packet01728.compactReciprocal packet01728.rows packet01728.bounds
    pairs01728_nodup.1 pairs01728_nodup.2 rows01728_checked corners01728_checked budget01728_checked

  exact h

#print axioms exterior01728_checked

theorem rows01729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01729.compactDirect packet01729.compactReciprocal packet01729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01729_checked : cornerEntriesCheck packet01729.box packet01729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01729_checked : factoredBudgetCheck packet01729.rows packet01729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01729_nodup : (packet01729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01729_checked :
    exteriorCheck (completeBank literalKernelBank) packet01729.box packet01729.compactDirect packet01729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01729.box
    packet01729.compactDirect packet01729.compactReciprocal packet01729.rows packet01729.bounds
    pairs01729_nodup.1 pairs01729_nodup.2 rows01729_checked corners01729_checked budget01729_checked

  exact h

#print axioms exterior01729_checked

theorem rows01730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01730.compactDirect packet01730.compactReciprocal packet01730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01730_checked : cornerEntriesCheck packet01730.box packet01730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01730_checked : factoredBudgetCheck packet01730.rows packet01730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01730_nodup : (packet01730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01730_checked :
    exteriorCheck (completeBank literalKernelBank) packet01730.box packet01730.compactDirect packet01730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01730.box
    packet01730.compactDirect packet01730.compactReciprocal packet01730.rows packet01730.bounds
    pairs01730_nodup.1 pairs01730_nodup.2 rows01730_checked corners01730_checked budget01730_checked

  exact h

#print axioms exterior01730_checked

theorem rows01731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01731.compactDirect packet01731.compactReciprocal packet01731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01731_checked : cornerEntriesCheck packet01731.box packet01731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01731_checked : factoredBudgetCheck packet01731.rows packet01731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01731_nodup : (packet01731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01731_checked :
    exteriorCheck (completeBank literalKernelBank) packet01731.box packet01731.compactDirect packet01731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01731.box
    packet01731.compactDirect packet01731.compactReciprocal packet01731.rows packet01731.bounds
    pairs01731_nodup.1 pairs01731_nodup.2 rows01731_checked corners01731_checked budget01731_checked

  exact h

#print axioms exterior01731_checked

theorem rows01732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01732.compactDirect packet01732.compactReciprocal packet01732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01732_checked : cornerEntriesCheck packet01732.box packet01732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01732_checked : factoredBudgetCheck packet01732.rows packet01732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01732_nodup : (packet01732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01732_checked :
    exteriorCheck (completeBank literalKernelBank) packet01732.box packet01732.compactDirect packet01732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01732.box
    packet01732.compactDirect packet01732.compactReciprocal packet01732.rows packet01732.bounds
    pairs01732_nodup.1 pairs01732_nodup.2 rows01732_checked corners01732_checked budget01732_checked

  exact h

#print axioms exterior01732_checked

theorem rows01733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01733.compactDirect packet01733.compactReciprocal packet01733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01733_checked : cornerEntriesCheck packet01733.box packet01733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01733_checked : factoredBudgetCheck packet01733.rows packet01733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01733_nodup : (packet01733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01733_checked :
    exteriorCheck (completeBank literalKernelBank) packet01733.box packet01733.compactDirect packet01733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01733.box
    packet01733.compactDirect packet01733.compactReciprocal packet01733.rows packet01733.bounds
    pairs01733_nodup.1 pairs01733_nodup.2 rows01733_checked corners01733_checked budget01733_checked

  exact h

#print axioms exterior01733_checked

theorem rows01734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01734.compactDirect packet01734.compactReciprocal packet01734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01734_checked : cornerEntriesCheck packet01734.box packet01734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01734_checked : factoredBudgetCheck packet01734.rows packet01734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01734_nodup : (packet01734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01734_checked :
    exteriorCheck (completeBank literalKernelBank) packet01734.box packet01734.compactDirect packet01734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01734.box
    packet01734.compactDirect packet01734.compactReciprocal packet01734.rows packet01734.bounds
    pairs01734_nodup.1 pairs01734_nodup.2 rows01734_checked corners01734_checked budget01734_checked

  exact h

#print axioms exterior01734_checked

theorem rows01735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01735.compactDirect packet01735.compactReciprocal packet01735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01735_checked : cornerEntriesCheck packet01735.box packet01735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01735_checked : factoredBudgetCheck packet01735.rows packet01735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01735_nodup : (packet01735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01735_checked :
    exteriorCheck (completeBank literalKernelBank) packet01735.box packet01735.compactDirect packet01735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01735.box
    packet01735.compactDirect packet01735.compactReciprocal packet01735.rows packet01735.bounds
    pairs01735_nodup.1 pairs01735_nodup.2 rows01735_checked corners01735_checked budget01735_checked

  exact h

#print axioms exterior01735_checked

theorem rows01736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01736.compactDirect packet01736.compactReciprocal packet01736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01736_checked : cornerEntriesCheck packet01736.box packet01736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01736_checked : factoredBudgetCheck packet01736.rows packet01736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01736_nodup : (packet01736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01736_checked :
    exteriorCheck (completeBank literalKernelBank) packet01736.box packet01736.compactDirect packet01736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01736.box
    packet01736.compactDirect packet01736.compactReciprocal packet01736.rows packet01736.bounds
    pairs01736_nodup.1 pairs01736_nodup.2 rows01736_checked corners01736_checked budget01736_checked

  exact h

#print axioms exterior01736_checked

theorem rows01737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01737.compactDirect packet01737.compactReciprocal packet01737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01737_checked : cornerEntriesCheck packet01737.box packet01737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01737_checked : factoredBudgetCheck packet01737.rows packet01737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01737_nodup : (packet01737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01737_checked :
    exteriorCheck (completeBank literalKernelBank) packet01737.box packet01737.compactDirect packet01737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01737.box
    packet01737.compactDirect packet01737.compactReciprocal packet01737.rows packet01737.bounds
    pairs01737_nodup.1 pairs01737_nodup.2 rows01737_checked corners01737_checked budget01737_checked

  exact h

#print axioms exterior01737_checked

theorem rows01738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01738.compactDirect packet01738.compactReciprocal packet01738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01738_checked : cornerEntriesCheck packet01738.box packet01738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01738_checked : factoredBudgetCheck packet01738.rows packet01738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01738_nodup : (packet01738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01738_checked :
    exteriorCheck (completeBank literalKernelBank) packet01738.box packet01738.compactDirect packet01738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01738.box
    packet01738.compactDirect packet01738.compactReciprocal packet01738.rows packet01738.bounds
    pairs01738_nodup.1 pairs01738_nodup.2 rows01738_checked corners01738_checked budget01738_checked

  exact h

#print axioms exterior01738_checked

theorem rows01739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01739.compactDirect packet01739.compactReciprocal packet01739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01739_checked : cornerEntriesCheck packet01739.box packet01739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01739_checked : factoredBudgetCheck packet01739.rows packet01739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01739_nodup : (packet01739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01739_checked :
    exteriorCheck (completeBank literalKernelBank) packet01739.box packet01739.compactDirect packet01739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01739.box
    packet01739.compactDirect packet01739.compactReciprocal packet01739.rows packet01739.bounds
    pairs01739_nodup.1 pairs01739_nodup.2 rows01739_checked corners01739_checked budget01739_checked

  exact h

#print axioms exterior01739_checked

theorem rows01740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01740.compactDirect packet01740.compactReciprocal packet01740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01740_checked : cornerEntriesCheck packet01740.box packet01740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01740_checked : factoredBudgetCheck packet01740.rows packet01740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01740_nodup : (packet01740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01740_checked :
    exteriorCheck (completeBank literalKernelBank) packet01740.box packet01740.compactDirect packet01740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01740.box
    packet01740.compactDirect packet01740.compactReciprocal packet01740.rows packet01740.bounds
    pairs01740_nodup.1 pairs01740_nodup.2 rows01740_checked corners01740_checked budget01740_checked

  exact h

#print axioms exterior01740_checked

theorem rows01741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01741.compactDirect packet01741.compactReciprocal packet01741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01741_checked : cornerEntriesCheck packet01741.box packet01741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01741_checked : factoredBudgetCheck packet01741.rows packet01741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01741_nodup : (packet01741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01741_checked :
    exteriorCheck (completeBank literalKernelBank) packet01741.box packet01741.compactDirect packet01741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01741.box
    packet01741.compactDirect packet01741.compactReciprocal packet01741.rows packet01741.bounds
    pairs01741_nodup.1 pairs01741_nodup.2 rows01741_checked corners01741_checked budget01741_checked

  exact h

#print axioms exterior01741_checked

theorem rows01742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01742.compactDirect packet01742.compactReciprocal packet01742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01742_checked : cornerEntriesCheck packet01742.box packet01742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01742_checked : factoredBudgetCheck packet01742.rows packet01742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01742_nodup : (packet01742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01742_checked :
    exteriorCheck (completeBank literalKernelBank) packet01742.box packet01742.compactDirect packet01742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01742.box
    packet01742.compactDirect packet01742.compactReciprocal packet01742.rows packet01742.bounds
    pairs01742_nodup.1 pairs01742_nodup.2 rows01742_checked corners01742_checked budget01742_checked

  exact h

#print axioms exterior01742_checked

theorem rows01743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01743.compactDirect packet01743.compactReciprocal packet01743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01743_checked : cornerEntriesCheck packet01743.box packet01743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01743_checked : factoredBudgetCheck packet01743.rows packet01743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01743_nodup : (packet01743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01743_checked :
    exteriorCheck (completeBank literalKernelBank) packet01743.box packet01743.compactDirect packet01743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01743.box
    packet01743.compactDirect packet01743.compactReciprocal packet01743.rows packet01743.bounds
    pairs01743_nodup.1 pairs01743_nodup.2 rows01743_checked corners01743_checked budget01743_checked

  exact h

#print axioms exterior01743_checked

theorem rows01744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01744.compactDirect packet01744.compactReciprocal packet01744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01744_checked : cornerEntriesCheck packet01744.box packet01744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01744_checked : factoredBudgetCheck packet01744.rows packet01744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01744_nodup : (packet01744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01744_checked :
    exteriorCheck (completeBank literalKernelBank) packet01744.box packet01744.compactDirect packet01744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01744.box
    packet01744.compactDirect packet01744.compactReciprocal packet01744.rows packet01744.bounds
    pairs01744_nodup.1 pairs01744_nodup.2 rows01744_checked corners01744_checked budget01744_checked

  exact h

#print axioms exterior01744_checked

theorem rows01745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01745.compactDirect packet01745.compactReciprocal packet01745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01745_checked : cornerEntriesCheck packet01745.box packet01745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01745_checked : factoredBudgetCheck packet01745.rows packet01745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01745_nodup : (packet01745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01745_checked :
    exteriorCheck (completeBank literalKernelBank) packet01745.box packet01745.compactDirect packet01745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01745.box
    packet01745.compactDirect packet01745.compactReciprocal packet01745.rows packet01745.bounds
    pairs01745_nodup.1 pairs01745_nodup.2 rows01745_checked corners01745_checked budget01745_checked

  exact h

#print axioms exterior01745_checked

theorem rows01746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01746.compactDirect packet01746.compactReciprocal packet01746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01746_checked : cornerEntriesCheck packet01746.box packet01746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01746_checked : factoredBudgetCheck packet01746.rows packet01746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01746_nodup : (packet01746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01746_checked :
    exteriorCheck (completeBank literalKernelBank) packet01746.box packet01746.compactDirect packet01746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01746.box
    packet01746.compactDirect packet01746.compactReciprocal packet01746.rows packet01746.bounds
    pairs01746_nodup.1 pairs01746_nodup.2 rows01746_checked corners01746_checked budget01746_checked

  exact h

#print axioms exterior01746_checked

theorem rows01747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01747.compactDirect packet01747.compactReciprocal packet01747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01747_checked : cornerEntriesCheck packet01747.box packet01747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01747_checked : factoredBudgetCheck packet01747.rows packet01747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01747_nodup : (packet01747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01747_checked :
    exteriorCheck (completeBank literalKernelBank) packet01747.box packet01747.compactDirect packet01747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01747.box
    packet01747.compactDirect packet01747.compactReciprocal packet01747.rows packet01747.bounds
    pairs01747_nodup.1 pairs01747_nodup.2 rows01747_checked corners01747_checked budget01747_checked

  exact h

#print axioms exterior01747_checked

theorem rows01748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01748.compactDirect packet01748.compactReciprocal packet01748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01748_checked : cornerEntriesCheck packet01748.box packet01748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01748_checked : factoredBudgetCheck packet01748.rows packet01748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01748_nodup : (packet01748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01748_checked :
    exteriorCheck (completeBank literalKernelBank) packet01748.box packet01748.compactDirect packet01748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01748.box
    packet01748.compactDirect packet01748.compactReciprocal packet01748.rows packet01748.bounds
    pairs01748_nodup.1 pairs01748_nodup.2 rows01748_checked corners01748_checked budget01748_checked

  exact h

#print axioms exterior01748_checked

theorem rows01749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01749.compactDirect packet01749.compactReciprocal packet01749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01749_checked : cornerEntriesCheck packet01749.box packet01749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01749_checked : factoredBudgetCheck packet01749.rows packet01749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01749_nodup : (packet01749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01749_checked :
    exteriorCheck (completeBank literalKernelBank) packet01749.box packet01749.compactDirect packet01749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01749.box
    packet01749.compactDirect packet01749.compactReciprocal packet01749.rows packet01749.bounds
    pairs01749_nodup.1 pairs01749_nodup.2 rows01749_checked corners01749_checked budget01749_checked

  exact h

#print axioms exterior01749_checked

theorem rows01750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01750.compactDirect packet01750.compactReciprocal packet01750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01750_checked : cornerEntriesCheck packet01750.box packet01750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01750_checked : factoredBudgetCheck packet01750.rows packet01750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01750_nodup : (packet01750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01750_checked :
    exteriorCheck (completeBank literalKernelBank) packet01750.box packet01750.compactDirect packet01750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01750.box
    packet01750.compactDirect packet01750.compactReciprocal packet01750.rows packet01750.bounds
    pairs01750_nodup.1 pairs01750_nodup.2 rows01750_checked corners01750_checked budget01750_checked

  exact h

#print axioms exterior01750_checked

theorem rows01751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01751.compactDirect packet01751.compactReciprocal packet01751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01751_checked : cornerEntriesCheck packet01751.box packet01751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01751_checked : factoredBudgetCheck packet01751.rows packet01751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01751_nodup : (packet01751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01751_checked :
    exteriorCheck (completeBank literalKernelBank) packet01751.box packet01751.compactDirect packet01751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01751.box
    packet01751.compactDirect packet01751.compactReciprocal packet01751.rows packet01751.bounds
    pairs01751_nodup.1 pairs01751_nodup.2 rows01751_checked corners01751_checked budget01751_checked

  exact h

#print axioms exterior01751_checked

theorem rows01752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01752.compactDirect packet01752.compactReciprocal packet01752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01752_checked : cornerEntriesCheck packet01752.box packet01752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01752_checked : factoredBudgetCheck packet01752.rows packet01752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01752_nodup : (packet01752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01752_checked :
    exteriorCheck (completeBank literalKernelBank) packet01752.box packet01752.compactDirect packet01752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01752.box
    packet01752.compactDirect packet01752.compactReciprocal packet01752.rows packet01752.bounds
    pairs01752_nodup.1 pairs01752_nodup.2 rows01752_checked corners01752_checked budget01752_checked

  exact h

#print axioms exterior01752_checked

theorem rows01753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01753.compactDirect packet01753.compactReciprocal packet01753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01753_checked : cornerEntriesCheck packet01753.box packet01753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01753_checked : factoredBudgetCheck packet01753.rows packet01753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01753_nodup : (packet01753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01753_checked :
    exteriorCheck (completeBank literalKernelBank) packet01753.box packet01753.compactDirect packet01753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01753.box
    packet01753.compactDirect packet01753.compactReciprocal packet01753.rows packet01753.bounds
    pairs01753_nodup.1 pairs01753_nodup.2 rows01753_checked corners01753_checked budget01753_checked

  exact h

#print axioms exterior01753_checked

theorem rows01754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01754.compactDirect packet01754.compactReciprocal packet01754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01754_checked : cornerEntriesCheck packet01754.box packet01754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01754_checked : factoredBudgetCheck packet01754.rows packet01754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01754_nodup : (packet01754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01754_checked :
    exteriorCheck (completeBank literalKernelBank) packet01754.box packet01754.compactDirect packet01754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01754.box
    packet01754.compactDirect packet01754.compactReciprocal packet01754.rows packet01754.bounds
    pairs01754_nodup.1 pairs01754_nodup.2 rows01754_checked corners01754_checked budget01754_checked

  exact h

#print axioms exterior01754_checked

theorem rows01755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01755.compactDirect packet01755.compactReciprocal packet01755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01755_checked : cornerEntriesCheck packet01755.box packet01755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01755_checked : factoredBudgetCheck packet01755.rows packet01755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01755_nodup : (packet01755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01755_checked :
    exteriorCheck (completeBank literalKernelBank) packet01755.box packet01755.compactDirect packet01755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01755.box
    packet01755.compactDirect packet01755.compactReciprocal packet01755.rows packet01755.bounds
    pairs01755_nodup.1 pairs01755_nodup.2 rows01755_checked corners01755_checked budget01755_checked

  exact h

#print axioms exterior01755_checked

theorem rows01756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01756.compactDirect packet01756.compactReciprocal packet01756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01756_checked : cornerEntriesCheck packet01756.box packet01756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01756_checked : factoredBudgetCheck packet01756.rows packet01756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01756_nodup : (packet01756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01756_checked :
    exteriorCheck (completeBank literalKernelBank) packet01756.box packet01756.compactDirect packet01756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01756.box
    packet01756.compactDirect packet01756.compactReciprocal packet01756.rows packet01756.bounds
    pairs01756_nodup.1 pairs01756_nodup.2 rows01756_checked corners01756_checked budget01756_checked

  exact h

#print axioms exterior01756_checked

theorem rows01757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01757.compactDirect packet01757.compactReciprocal packet01757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01757_checked : cornerEntriesCheck packet01757.box packet01757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01757_checked : factoredBudgetCheck packet01757.rows packet01757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01757_nodup : (packet01757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01757_checked :
    exteriorCheck (completeBank literalKernelBank) packet01757.box packet01757.compactDirect packet01757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01757.box
    packet01757.compactDirect packet01757.compactReciprocal packet01757.rows packet01757.bounds
    pairs01757_nodup.1 pairs01757_nodup.2 rows01757_checked corners01757_checked budget01757_checked

  exact h

#print axioms exterior01757_checked

theorem rows01758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01758.compactDirect packet01758.compactReciprocal packet01758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01758_checked : cornerEntriesCheck packet01758.box packet01758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01758_checked : factoredBudgetCheck packet01758.rows packet01758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01758_nodup : (packet01758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01758_checked :
    exteriorCheck (completeBank literalKernelBank) packet01758.box packet01758.compactDirect packet01758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01758.box
    packet01758.compactDirect packet01758.compactReciprocal packet01758.rows packet01758.bounds
    pairs01758_nodup.1 pairs01758_nodup.2 rows01758_checked corners01758_checked budget01758_checked

  exact h

#print axioms exterior01758_checked

theorem rows01759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01759.compactDirect packet01759.compactReciprocal packet01759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01759_checked : cornerEntriesCheck packet01759.box packet01759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01759_checked : factoredBudgetCheck packet01759.rows packet01759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01759_nodup : (packet01759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01759_checked :
    exteriorCheck (completeBank literalKernelBank) packet01759.box packet01759.compactDirect packet01759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01759.box
    packet01759.compactDirect packet01759.compactReciprocal packet01759.rows packet01759.bounds
    pairs01759_nodup.1 pairs01759_nodup.2 rows01759_checked corners01759_checked budget01759_checked

  exact h

#print axioms exterior01759_checked

theorem rows01760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01760.compactDirect packet01760.compactReciprocal packet01760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01760_checked : cornerEntriesCheck packet01760.box packet01760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01760_checked : factoredBudgetCheck packet01760.rows packet01760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01760_nodup : (packet01760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01760_checked :
    exteriorCheck (completeBank literalKernelBank) packet01760.box packet01760.compactDirect packet01760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01760.box
    packet01760.compactDirect packet01760.compactReciprocal packet01760.rows packet01760.bounds
    pairs01760_nodup.1 pairs01760_nodup.2 rows01760_checked corners01760_checked budget01760_checked

  exact h

#print axioms exterior01760_checked

theorem rows01761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01761.compactDirect packet01761.compactReciprocal packet01761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01761_checked : cornerEntriesCheck packet01761.box packet01761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01761_checked : factoredBudgetCheck packet01761.rows packet01761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01761_nodup : (packet01761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01761_checked :
    exteriorCheck (completeBank literalKernelBank) packet01761.box packet01761.compactDirect packet01761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01761.box
    packet01761.compactDirect packet01761.compactReciprocal packet01761.rows packet01761.bounds
    pairs01761_nodup.1 pairs01761_nodup.2 rows01761_checked corners01761_checked budget01761_checked

  exact h

#print axioms exterior01761_checked

theorem rows01762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01762.compactDirect packet01762.compactReciprocal packet01762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01762_checked : cornerEntriesCheck packet01762.box packet01762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01762_checked : factoredBudgetCheck packet01762.rows packet01762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01762_nodup : (packet01762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01762_checked :
    exteriorCheck (completeBank literalKernelBank) packet01762.box packet01762.compactDirect packet01762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01762.box
    packet01762.compactDirect packet01762.compactReciprocal packet01762.rows packet01762.bounds
    pairs01762_nodup.1 pairs01762_nodup.2 rows01762_checked corners01762_checked budget01762_checked

  exact h

#print axioms exterior01762_checked

theorem rows01763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01763.compactDirect packet01763.compactReciprocal packet01763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01763_checked : cornerEntriesCheck packet01763.box packet01763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01763_checked : factoredBudgetCheck packet01763.rows packet01763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01763_nodup : (packet01763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01763_checked :
    exteriorCheck (completeBank literalKernelBank) packet01763.box packet01763.compactDirect packet01763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01763.box
    packet01763.compactDirect packet01763.compactReciprocal packet01763.rows packet01763.bounds
    pairs01763_nodup.1 pairs01763_nodup.2 rows01763_checked corners01763_checked budget01763_checked

  exact h

#print axioms exterior01763_checked

theorem rows01764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01764.compactDirect packet01764.compactReciprocal packet01764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01764_checked : cornerEntriesCheck packet01764.box packet01764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01764_checked : factoredBudgetCheck packet01764.rows packet01764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01764_nodup : (packet01764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01764_checked :
    exteriorCheck (completeBank literalKernelBank) packet01764.box packet01764.compactDirect packet01764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01764.box
    packet01764.compactDirect packet01764.compactReciprocal packet01764.rows packet01764.bounds
    pairs01764_nodup.1 pairs01764_nodup.2 rows01764_checked corners01764_checked budget01764_checked

  exact h

#print axioms exterior01764_checked

theorem rows01765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01765.compactDirect packet01765.compactReciprocal packet01765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01765_checked : cornerEntriesCheck packet01765.box packet01765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01765_checked : factoredBudgetCheck packet01765.rows packet01765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01765_nodup : (packet01765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01765_checked :
    exteriorCheck (completeBank literalKernelBank) packet01765.box packet01765.compactDirect packet01765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01765.box
    packet01765.compactDirect packet01765.compactReciprocal packet01765.rows packet01765.bounds
    pairs01765_nodup.1 pairs01765_nodup.2 rows01765_checked corners01765_checked budget01765_checked

  exact h

#print axioms exterior01765_checked

theorem rows01766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01766.compactDirect packet01766.compactReciprocal packet01766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01766_checked : cornerEntriesCheck packet01766.box packet01766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01766_checked : factoredBudgetCheck packet01766.rows packet01766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01766_nodup : (packet01766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01766_checked :
    exteriorCheck (completeBank literalKernelBank) packet01766.box packet01766.compactDirect packet01766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01766.box
    packet01766.compactDirect packet01766.compactReciprocal packet01766.rows packet01766.bounds
    pairs01766_nodup.1 pairs01766_nodup.2 rows01766_checked corners01766_checked budget01766_checked

  exact h

#print axioms exterior01766_checked

theorem rows01767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01767.compactDirect packet01767.compactReciprocal packet01767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01767_checked : cornerEntriesCheck packet01767.box packet01767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01767_checked : factoredBudgetCheck packet01767.rows packet01767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01767_nodup : (packet01767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01767_checked :
    exteriorCheck (completeBank literalKernelBank) packet01767.box packet01767.compactDirect packet01767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01767.box
    packet01767.compactDirect packet01767.compactReciprocal packet01767.rows packet01767.bounds
    pairs01767_nodup.1 pairs01767_nodup.2 rows01767_checked corners01767_checked budget01767_checked

  exact h

#print axioms exterior01767_checked

theorem rows01768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01768.compactDirect packet01768.compactReciprocal packet01768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01768_checked : cornerEntriesCheck packet01768.box packet01768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01768_checked : factoredBudgetCheck packet01768.rows packet01768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01768_nodup : (packet01768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01768_checked :
    exteriorCheck (completeBank literalKernelBank) packet01768.box packet01768.compactDirect packet01768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01768.box
    packet01768.compactDirect packet01768.compactReciprocal packet01768.rows packet01768.bounds
    pairs01768_nodup.1 pairs01768_nodup.2 rows01768_checked corners01768_checked budget01768_checked

  exact h

#print axioms exterior01768_checked

theorem rows01769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01769.compactDirect packet01769.compactReciprocal packet01769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01769_checked : cornerEntriesCheck packet01769.box packet01769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01769_checked : factoredBudgetCheck packet01769.rows packet01769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01769_nodup : (packet01769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01769_checked :
    exteriorCheck (completeBank literalKernelBank) packet01769.box packet01769.compactDirect packet01769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01769.box
    packet01769.compactDirect packet01769.compactReciprocal packet01769.rows packet01769.bounds
    pairs01769_nodup.1 pairs01769_nodup.2 rows01769_checked corners01769_checked budget01769_checked

  exact h

#print axioms exterior01769_checked

theorem rows01770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01770.compactDirect packet01770.compactReciprocal packet01770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01770_checked : cornerEntriesCheck packet01770.box packet01770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01770_checked : factoredBudgetCheck packet01770.rows packet01770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01770_nodup : (packet01770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01770_checked :
    exteriorCheck (completeBank literalKernelBank) packet01770.box packet01770.compactDirect packet01770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01770.box
    packet01770.compactDirect packet01770.compactReciprocal packet01770.rows packet01770.bounds
    pairs01770_nodup.1 pairs01770_nodup.2 rows01770_checked corners01770_checked budget01770_checked

  exact h

#print axioms exterior01770_checked

theorem rows01771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01771.compactDirect packet01771.compactReciprocal packet01771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01771_checked : cornerEntriesCheck packet01771.box packet01771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01771_checked : factoredBudgetCheck packet01771.rows packet01771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01771_nodup : (packet01771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01771_checked :
    exteriorCheck (completeBank literalKernelBank) packet01771.box packet01771.compactDirect packet01771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01771.box
    packet01771.compactDirect packet01771.compactReciprocal packet01771.rows packet01771.bounds
    pairs01771_nodup.1 pairs01771_nodup.2 rows01771_checked corners01771_checked budget01771_checked

  exact h

#print axioms exterior01771_checked

theorem rows01772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01772.compactDirect packet01772.compactReciprocal packet01772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01772_checked : cornerEntriesCheck packet01772.box packet01772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01772_checked : factoredBudgetCheck packet01772.rows packet01772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01772_nodup : (packet01772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01772_checked :
    exteriorCheck (completeBank literalKernelBank) packet01772.box packet01772.compactDirect packet01772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01772.box
    packet01772.compactDirect packet01772.compactReciprocal packet01772.rows packet01772.bounds
    pairs01772_nodup.1 pairs01772_nodup.2 rows01772_checked corners01772_checked budget01772_checked

  exact h

#print axioms exterior01772_checked

theorem rows01773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01773.compactDirect packet01773.compactReciprocal packet01773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01773_checked : cornerEntriesCheck packet01773.box packet01773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01773_checked : factoredBudgetCheck packet01773.rows packet01773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01773_nodup : (packet01773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01773_checked :
    exteriorCheck (completeBank literalKernelBank) packet01773.box packet01773.compactDirect packet01773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01773.box
    packet01773.compactDirect packet01773.compactReciprocal packet01773.rows packet01773.bounds
    pairs01773_nodup.1 pairs01773_nodup.2 rows01773_checked corners01773_checked budget01773_checked

  exact h

#print axioms exterior01773_checked

theorem rows01774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01774.compactDirect packet01774.compactReciprocal packet01774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01774_checked : cornerEntriesCheck packet01774.box packet01774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01774_checked : factoredBudgetCheck packet01774.rows packet01774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01774_nodup : (packet01774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01774_checked :
    exteriorCheck (completeBank literalKernelBank) packet01774.box packet01774.compactDirect packet01774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01774.box
    packet01774.compactDirect packet01774.compactReciprocal packet01774.rows packet01774.bounds
    pairs01774_nodup.1 pairs01774_nodup.2 rows01774_checked corners01774_checked budget01774_checked

  exact h

#print axioms exterior01774_checked

theorem rows01775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01775.compactDirect packet01775.compactReciprocal packet01775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01775_checked : cornerEntriesCheck packet01775.box packet01775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01775_checked : factoredBudgetCheck packet01775.rows packet01775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01775_nodup : (packet01775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01775_checked :
    exteriorCheck (completeBank literalKernelBank) packet01775.box packet01775.compactDirect packet01775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01775.box
    packet01775.compactDirect packet01775.compactReciprocal packet01775.rows packet01775.bounds
    pairs01775_nodup.1 pairs01775_nodup.2 rows01775_checked corners01775_checked budget01775_checked

  exact h

#print axioms exterior01775_checked

theorem rows01776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01776.compactDirect packet01776.compactReciprocal packet01776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01776_checked : cornerEntriesCheck packet01776.box packet01776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01776_checked : factoredBudgetCheck packet01776.rows packet01776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01776_nodup : (packet01776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01776_checked :
    exteriorCheck (completeBank literalKernelBank) packet01776.box packet01776.compactDirect packet01776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01776.box
    packet01776.compactDirect packet01776.compactReciprocal packet01776.rows packet01776.bounds
    pairs01776_nodup.1 pairs01776_nodup.2 rows01776_checked corners01776_checked budget01776_checked

  exact h

#print axioms exterior01776_checked

theorem rows01777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01777.compactDirect packet01777.compactReciprocal packet01777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01777_checked : cornerEntriesCheck packet01777.box packet01777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01777_checked : factoredBudgetCheck packet01777.rows packet01777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01777_nodup : (packet01777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01777_checked :
    exteriorCheck (completeBank literalKernelBank) packet01777.box packet01777.compactDirect packet01777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01777.box
    packet01777.compactDirect packet01777.compactReciprocal packet01777.rows packet01777.bounds
    pairs01777_nodup.1 pairs01777_nodup.2 rows01777_checked corners01777_checked budget01777_checked

  exact h

#print axioms exterior01777_checked

theorem rows01778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01778.compactDirect packet01778.compactReciprocal packet01778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01778_checked : cornerEntriesCheck packet01778.box packet01778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01778_checked : factoredBudgetCheck packet01778.rows packet01778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01778_nodup : (packet01778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01778_checked :
    exteriorCheck (completeBank literalKernelBank) packet01778.box packet01778.compactDirect packet01778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01778.box
    packet01778.compactDirect packet01778.compactReciprocal packet01778.rows packet01778.bounds
    pairs01778_nodup.1 pairs01778_nodup.2 rows01778_checked corners01778_checked budget01778_checked

  exact h

#print axioms exterior01778_checked

theorem rows01779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01779.compactDirect packet01779.compactReciprocal packet01779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01779_checked : cornerEntriesCheck packet01779.box packet01779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01779_checked : factoredBudgetCheck packet01779.rows packet01779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01779_nodup : (packet01779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01779_checked :
    exteriorCheck (completeBank literalKernelBank) packet01779.box packet01779.compactDirect packet01779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01779.box
    packet01779.compactDirect packet01779.compactReciprocal packet01779.rows packet01779.bounds
    pairs01779_nodup.1 pairs01779_nodup.2 rows01779_checked corners01779_checked budget01779_checked

  exact h

#print axioms exterior01779_checked

theorem rows01780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01780.compactDirect packet01780.compactReciprocal packet01780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01780_checked : cornerEntriesCheck packet01780.box packet01780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01780_checked : factoredBudgetCheck packet01780.rows packet01780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01780_nodup : (packet01780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01780_checked :
    exteriorCheck (completeBank literalKernelBank) packet01780.box packet01780.compactDirect packet01780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01780.box
    packet01780.compactDirect packet01780.compactReciprocal packet01780.rows packet01780.bounds
    pairs01780_nodup.1 pairs01780_nodup.2 rows01780_checked corners01780_checked budget01780_checked

  exact h

#print axioms exterior01780_checked

theorem rows01781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01781.compactDirect packet01781.compactReciprocal packet01781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01781_checked : cornerEntriesCheck packet01781.box packet01781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01781_checked : factoredBudgetCheck packet01781.rows packet01781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01781_nodup : (packet01781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01781_checked :
    exteriorCheck (completeBank literalKernelBank) packet01781.box packet01781.compactDirect packet01781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01781.box
    packet01781.compactDirect packet01781.compactReciprocal packet01781.rows packet01781.bounds
    pairs01781_nodup.1 pairs01781_nodup.2 rows01781_checked corners01781_checked budget01781_checked

  exact h

#print axioms exterior01781_checked

theorem rows01782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01782.compactDirect packet01782.compactReciprocal packet01782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01782_checked : cornerEntriesCheck packet01782.box packet01782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01782_checked : factoredBudgetCheck packet01782.rows packet01782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01782_nodup : (packet01782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01782_checked :
    exteriorCheck (completeBank literalKernelBank) packet01782.box packet01782.compactDirect packet01782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01782.box
    packet01782.compactDirect packet01782.compactReciprocal packet01782.rows packet01782.bounds
    pairs01782_nodup.1 pairs01782_nodup.2 rows01782_checked corners01782_checked budget01782_checked

  exact h

#print axioms exterior01782_checked

theorem rows01783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01783.compactDirect packet01783.compactReciprocal packet01783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01783_checked : cornerEntriesCheck packet01783.box packet01783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01783_checked : factoredBudgetCheck packet01783.rows packet01783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01783_nodup : (packet01783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01783_checked :
    exteriorCheck (completeBank literalKernelBank) packet01783.box packet01783.compactDirect packet01783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01783.box
    packet01783.compactDirect packet01783.compactReciprocal packet01783.rows packet01783.bounds
    pairs01783_nodup.1 pairs01783_nodup.2 rows01783_checked corners01783_checked budget01783_checked

  exact h

#print axioms exterior01783_checked

theorem rows01784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01784.compactDirect packet01784.compactReciprocal packet01784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01784_checked : cornerEntriesCheck packet01784.box packet01784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01784_checked : factoredBudgetCheck packet01784.rows packet01784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01784_nodup : (packet01784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01784_checked :
    exteriorCheck (completeBank literalKernelBank) packet01784.box packet01784.compactDirect packet01784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01784.box
    packet01784.compactDirect packet01784.compactReciprocal packet01784.rows packet01784.bounds
    pairs01784_nodup.1 pairs01784_nodup.2 rows01784_checked corners01784_checked budget01784_checked

  exact h

#print axioms exterior01784_checked

theorem rows01785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01785.compactDirect packet01785.compactReciprocal packet01785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01785_checked : cornerEntriesCheck packet01785.box packet01785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01785_checked : factoredBudgetCheck packet01785.rows packet01785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01785_nodup : (packet01785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01785_checked :
    exteriorCheck (completeBank literalKernelBank) packet01785.box packet01785.compactDirect packet01785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01785.box
    packet01785.compactDirect packet01785.compactReciprocal packet01785.rows packet01785.bounds
    pairs01785_nodup.1 pairs01785_nodup.2 rows01785_checked corners01785_checked budget01785_checked

  exact h

#print axioms exterior01785_checked

theorem rows01786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01786.compactDirect packet01786.compactReciprocal packet01786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01786_checked : cornerEntriesCheck packet01786.box packet01786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01786_checked : factoredBudgetCheck packet01786.rows packet01786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01786_nodup : (packet01786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01786_checked :
    exteriorCheck (completeBank literalKernelBank) packet01786.box packet01786.compactDirect packet01786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01786.box
    packet01786.compactDirect packet01786.compactReciprocal packet01786.rows packet01786.bounds
    pairs01786_nodup.1 pairs01786_nodup.2 rows01786_checked corners01786_checked budget01786_checked

  exact h

#print axioms exterior01786_checked

theorem rows01787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01787.compactDirect packet01787.compactReciprocal packet01787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01787_checked : cornerEntriesCheck packet01787.box packet01787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01787_checked : factoredBudgetCheck packet01787.rows packet01787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01787_nodup : (packet01787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01787_checked :
    exteriorCheck (completeBank literalKernelBank) packet01787.box packet01787.compactDirect packet01787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01787.box
    packet01787.compactDirect packet01787.compactReciprocal packet01787.rows packet01787.bounds
    pairs01787_nodup.1 pairs01787_nodup.2 rows01787_checked corners01787_checked budget01787_checked

  exact h

#print axioms exterior01787_checked

theorem rows01788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01788.compactDirect packet01788.compactReciprocal packet01788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01788_checked : cornerEntriesCheck packet01788.box packet01788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01788_checked : factoredBudgetCheck packet01788.rows packet01788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01788_nodup : (packet01788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01788_checked :
    exteriorCheck (completeBank literalKernelBank) packet01788.box packet01788.compactDirect packet01788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01788.box
    packet01788.compactDirect packet01788.compactReciprocal packet01788.rows packet01788.bounds
    pairs01788_nodup.1 pairs01788_nodup.2 rows01788_checked corners01788_checked budget01788_checked

  exact h

#print axioms exterior01788_checked

theorem rows01789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01789.compactDirect packet01789.compactReciprocal packet01789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01789_checked : cornerEntriesCheck packet01789.box packet01789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01789_checked : factoredBudgetCheck packet01789.rows packet01789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01789_nodup : (packet01789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01789_checked :
    exteriorCheck (completeBank literalKernelBank) packet01789.box packet01789.compactDirect packet01789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01789.box
    packet01789.compactDirect packet01789.compactReciprocal packet01789.rows packet01789.bounds
    pairs01789_nodup.1 pairs01789_nodup.2 rows01789_checked corners01789_checked budget01789_checked

  exact h

#print axioms exterior01789_checked

theorem rows01790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01790.compactDirect packet01790.compactReciprocal packet01790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01790_checked : cornerEntriesCheck packet01790.box packet01790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01790_checked : factoredBudgetCheck packet01790.rows packet01790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01790_nodup : (packet01790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01790_checked :
    exteriorCheck (completeBank literalKernelBank) packet01790.box packet01790.compactDirect packet01790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01790.box
    packet01790.compactDirect packet01790.compactReciprocal packet01790.rows packet01790.bounds
    pairs01790_nodup.1 pairs01790_nodup.2 rows01790_checked corners01790_checked budget01790_checked

  exact h

#print axioms exterior01790_checked

theorem rows01791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01791.compactDirect packet01791.compactReciprocal packet01791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01791_checked : cornerEntriesCheck packet01791.box packet01791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01791_checked : factoredBudgetCheck packet01791.rows packet01791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01791_nodup : (packet01791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01791_checked :
    exteriorCheck (completeBank literalKernelBank) packet01791.box packet01791.compactDirect packet01791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01791.box
    packet01791.compactDirect packet01791.compactReciprocal packet01791.rows packet01791.bounds
    pairs01791_nodup.1 pairs01791_nodup.2 rows01791_checked corners01791_checked budget01791_checked

  exact h

#print axioms exterior01791_checked

theorem packetBlock0027Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0000 n).box
      (packetBlock0027Node0000 n).compactDirect (packetBlock0027Node0000 n).compactReciprocal=true := by
  unfold packetBlock0027Node0000
  split
  · exact exterior01728_checked
  · exact exterior01729_checked

theorem packetBlock0027Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0001 n).box
      (packetBlock0027Node0001 n).compactDirect (packetBlock0027Node0001 n).compactReciprocal=true := by
  unfold packetBlock0027Node0001
  split
  · exact exterior01730_checked
  · exact exterior01731_checked

theorem packetBlock0027Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0002 n).box
      (packetBlock0027Node0002 n).compactDirect (packetBlock0027Node0002 n).compactReciprocal=true := by
  unfold packetBlock0027Node0002
  split
  · exact packetBlock0027Node0000_checked n
  · exact packetBlock0027Node0001_checked n

theorem packetBlock0027Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0003 n).box
      (packetBlock0027Node0003 n).compactDirect (packetBlock0027Node0003 n).compactReciprocal=true := by
  unfold packetBlock0027Node0003
  split
  · exact exterior01732_checked
  · exact exterior01733_checked

theorem packetBlock0027Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0004 n).box
      (packetBlock0027Node0004 n).compactDirect (packetBlock0027Node0004 n).compactReciprocal=true := by
  unfold packetBlock0027Node0004
  split
  · exact exterior01734_checked
  · exact exterior01735_checked

theorem packetBlock0027Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0005 n).box
      (packetBlock0027Node0005 n).compactDirect (packetBlock0027Node0005 n).compactReciprocal=true := by
  unfold packetBlock0027Node0005
  split
  · exact packetBlock0027Node0003_checked n
  · exact packetBlock0027Node0004_checked n

theorem packetBlock0027Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0006 n).box
      (packetBlock0027Node0006 n).compactDirect (packetBlock0027Node0006 n).compactReciprocal=true := by
  unfold packetBlock0027Node0006
  split
  · exact packetBlock0027Node0002_checked n
  · exact packetBlock0027Node0005_checked n

theorem packetBlock0027Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0007 n).box
      (packetBlock0027Node0007 n).compactDirect (packetBlock0027Node0007 n).compactReciprocal=true := by
  unfold packetBlock0027Node0007
  split
  · exact exterior01736_checked
  · exact exterior01737_checked

theorem packetBlock0027Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0008 n).box
      (packetBlock0027Node0008 n).compactDirect (packetBlock0027Node0008 n).compactReciprocal=true := by
  unfold packetBlock0027Node0008
  split
  · exact exterior01738_checked
  · exact exterior01739_checked

theorem packetBlock0027Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0009 n).box
      (packetBlock0027Node0009 n).compactDirect (packetBlock0027Node0009 n).compactReciprocal=true := by
  unfold packetBlock0027Node0009
  split
  · exact packetBlock0027Node0007_checked n
  · exact packetBlock0027Node0008_checked n

theorem packetBlock0027Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0010 n).box
      (packetBlock0027Node0010 n).compactDirect (packetBlock0027Node0010 n).compactReciprocal=true := by
  unfold packetBlock0027Node0010
  split
  · exact exterior01740_checked
  · exact exterior01741_checked

theorem packetBlock0027Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0011 n).box
      (packetBlock0027Node0011 n).compactDirect (packetBlock0027Node0011 n).compactReciprocal=true := by
  unfold packetBlock0027Node0011
  split
  · exact exterior01742_checked
  · exact exterior01743_checked

theorem packetBlock0027Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0012 n).box
      (packetBlock0027Node0012 n).compactDirect (packetBlock0027Node0012 n).compactReciprocal=true := by
  unfold packetBlock0027Node0012
  split
  · exact packetBlock0027Node0010_checked n
  · exact packetBlock0027Node0011_checked n

theorem packetBlock0027Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0013 n).box
      (packetBlock0027Node0013 n).compactDirect (packetBlock0027Node0013 n).compactReciprocal=true := by
  unfold packetBlock0027Node0013
  split
  · exact packetBlock0027Node0009_checked n
  · exact packetBlock0027Node0012_checked n

theorem packetBlock0027Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0014 n).box
      (packetBlock0027Node0014 n).compactDirect (packetBlock0027Node0014 n).compactReciprocal=true := by
  unfold packetBlock0027Node0014
  split
  · exact packetBlock0027Node0006_checked n
  · exact packetBlock0027Node0013_checked n

theorem packetBlock0027Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0015 n).box
      (packetBlock0027Node0015 n).compactDirect (packetBlock0027Node0015 n).compactReciprocal=true := by
  unfold packetBlock0027Node0015
  split
  · exact exterior01744_checked
  · exact exterior01745_checked

theorem packetBlock0027Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0016 n).box
      (packetBlock0027Node0016 n).compactDirect (packetBlock0027Node0016 n).compactReciprocal=true := by
  unfold packetBlock0027Node0016
  split
  · exact exterior01746_checked
  · exact exterior01747_checked

theorem packetBlock0027Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0017 n).box
      (packetBlock0027Node0017 n).compactDirect (packetBlock0027Node0017 n).compactReciprocal=true := by
  unfold packetBlock0027Node0017
  split
  · exact packetBlock0027Node0015_checked n
  · exact packetBlock0027Node0016_checked n

theorem packetBlock0027Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0018 n).box
      (packetBlock0027Node0018 n).compactDirect (packetBlock0027Node0018 n).compactReciprocal=true := by
  unfold packetBlock0027Node0018
  split
  · exact exterior01748_checked
  · exact exterior01749_checked

theorem packetBlock0027Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0019 n).box
      (packetBlock0027Node0019 n).compactDirect (packetBlock0027Node0019 n).compactReciprocal=true := by
  unfold packetBlock0027Node0019
  split
  · exact exterior01750_checked
  · exact exterior01751_checked

theorem packetBlock0027Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0020 n).box
      (packetBlock0027Node0020 n).compactDirect (packetBlock0027Node0020 n).compactReciprocal=true := by
  unfold packetBlock0027Node0020
  split
  · exact packetBlock0027Node0018_checked n
  · exact packetBlock0027Node0019_checked n

theorem packetBlock0027Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0021 n).box
      (packetBlock0027Node0021 n).compactDirect (packetBlock0027Node0021 n).compactReciprocal=true := by
  unfold packetBlock0027Node0021
  split
  · exact packetBlock0027Node0017_checked n
  · exact packetBlock0027Node0020_checked n

theorem packetBlock0027Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0022 n).box
      (packetBlock0027Node0022 n).compactDirect (packetBlock0027Node0022 n).compactReciprocal=true := by
  unfold packetBlock0027Node0022
  split
  · exact exterior01752_checked
  · exact exterior01753_checked

theorem packetBlock0027Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0023 n).box
      (packetBlock0027Node0023 n).compactDirect (packetBlock0027Node0023 n).compactReciprocal=true := by
  unfold packetBlock0027Node0023
  split
  · exact exterior01754_checked
  · exact exterior01755_checked

theorem packetBlock0027Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0024 n).box
      (packetBlock0027Node0024 n).compactDirect (packetBlock0027Node0024 n).compactReciprocal=true := by
  unfold packetBlock0027Node0024
  split
  · exact packetBlock0027Node0022_checked n
  · exact packetBlock0027Node0023_checked n

theorem packetBlock0027Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0025 n).box
      (packetBlock0027Node0025 n).compactDirect (packetBlock0027Node0025 n).compactReciprocal=true := by
  unfold packetBlock0027Node0025
  split
  · exact exterior01756_checked
  · exact exterior01757_checked

theorem packetBlock0027Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0026 n).box
      (packetBlock0027Node0026 n).compactDirect (packetBlock0027Node0026 n).compactReciprocal=true := by
  unfold packetBlock0027Node0026
  split
  · exact exterior01758_checked
  · exact exterior01759_checked

theorem packetBlock0027Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0027 n).box
      (packetBlock0027Node0027 n).compactDirect (packetBlock0027Node0027 n).compactReciprocal=true := by
  unfold packetBlock0027Node0027
  split
  · exact packetBlock0027Node0025_checked n
  · exact packetBlock0027Node0026_checked n

theorem packetBlock0027Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0028 n).box
      (packetBlock0027Node0028 n).compactDirect (packetBlock0027Node0028 n).compactReciprocal=true := by
  unfold packetBlock0027Node0028
  split
  · exact packetBlock0027Node0024_checked n
  · exact packetBlock0027Node0027_checked n

theorem packetBlock0027Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0029 n).box
      (packetBlock0027Node0029 n).compactDirect (packetBlock0027Node0029 n).compactReciprocal=true := by
  unfold packetBlock0027Node0029
  split
  · exact packetBlock0027Node0021_checked n
  · exact packetBlock0027Node0028_checked n

theorem packetBlock0027Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0030 n).box
      (packetBlock0027Node0030 n).compactDirect (packetBlock0027Node0030 n).compactReciprocal=true := by
  unfold packetBlock0027Node0030
  split
  · exact packetBlock0027Node0014_checked n
  · exact packetBlock0027Node0029_checked n

theorem packetBlock0027Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0031 n).box
      (packetBlock0027Node0031 n).compactDirect (packetBlock0027Node0031 n).compactReciprocal=true := by
  unfold packetBlock0027Node0031
  split
  · exact exterior01760_checked
  · exact exterior01761_checked

theorem packetBlock0027Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0032 n).box
      (packetBlock0027Node0032 n).compactDirect (packetBlock0027Node0032 n).compactReciprocal=true := by
  unfold packetBlock0027Node0032
  split
  · exact exterior01762_checked
  · exact exterior01763_checked

theorem packetBlock0027Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0033 n).box
      (packetBlock0027Node0033 n).compactDirect (packetBlock0027Node0033 n).compactReciprocal=true := by
  unfold packetBlock0027Node0033
  split
  · exact packetBlock0027Node0031_checked n
  · exact packetBlock0027Node0032_checked n

theorem packetBlock0027Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0034 n).box
      (packetBlock0027Node0034 n).compactDirect (packetBlock0027Node0034 n).compactReciprocal=true := by
  unfold packetBlock0027Node0034
  split
  · exact exterior01764_checked
  · exact exterior01765_checked

theorem packetBlock0027Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0035 n).box
      (packetBlock0027Node0035 n).compactDirect (packetBlock0027Node0035 n).compactReciprocal=true := by
  unfold packetBlock0027Node0035
  split
  · exact exterior01766_checked
  · exact exterior01767_checked

theorem packetBlock0027Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0036 n).box
      (packetBlock0027Node0036 n).compactDirect (packetBlock0027Node0036 n).compactReciprocal=true := by
  unfold packetBlock0027Node0036
  split
  · exact packetBlock0027Node0034_checked n
  · exact packetBlock0027Node0035_checked n

theorem packetBlock0027Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0037 n).box
      (packetBlock0027Node0037 n).compactDirect (packetBlock0027Node0037 n).compactReciprocal=true := by
  unfold packetBlock0027Node0037
  split
  · exact packetBlock0027Node0033_checked n
  · exact packetBlock0027Node0036_checked n

theorem packetBlock0027Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0038 n).box
      (packetBlock0027Node0038 n).compactDirect (packetBlock0027Node0038 n).compactReciprocal=true := by
  unfold packetBlock0027Node0038
  split
  · exact exterior01768_checked
  · exact exterior01769_checked

theorem packetBlock0027Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0039 n).box
      (packetBlock0027Node0039 n).compactDirect (packetBlock0027Node0039 n).compactReciprocal=true := by
  unfold packetBlock0027Node0039
  split
  · exact exterior01770_checked
  · exact exterior01771_checked

theorem packetBlock0027Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0040 n).box
      (packetBlock0027Node0040 n).compactDirect (packetBlock0027Node0040 n).compactReciprocal=true := by
  unfold packetBlock0027Node0040
  split
  · exact packetBlock0027Node0038_checked n
  · exact packetBlock0027Node0039_checked n

theorem packetBlock0027Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0041 n).box
      (packetBlock0027Node0041 n).compactDirect (packetBlock0027Node0041 n).compactReciprocal=true := by
  unfold packetBlock0027Node0041
  split
  · exact exterior01772_checked
  · exact exterior01773_checked

theorem packetBlock0027Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0042 n).box
      (packetBlock0027Node0042 n).compactDirect (packetBlock0027Node0042 n).compactReciprocal=true := by
  unfold packetBlock0027Node0042
  split
  · exact exterior01774_checked
  · exact exterior01775_checked

theorem packetBlock0027Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0043 n).box
      (packetBlock0027Node0043 n).compactDirect (packetBlock0027Node0043 n).compactReciprocal=true := by
  unfold packetBlock0027Node0043
  split
  · exact packetBlock0027Node0041_checked n
  · exact packetBlock0027Node0042_checked n

theorem packetBlock0027Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0044 n).box
      (packetBlock0027Node0044 n).compactDirect (packetBlock0027Node0044 n).compactReciprocal=true := by
  unfold packetBlock0027Node0044
  split
  · exact packetBlock0027Node0040_checked n
  · exact packetBlock0027Node0043_checked n

theorem packetBlock0027Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0045 n).box
      (packetBlock0027Node0045 n).compactDirect (packetBlock0027Node0045 n).compactReciprocal=true := by
  unfold packetBlock0027Node0045
  split
  · exact packetBlock0027Node0037_checked n
  · exact packetBlock0027Node0044_checked n

theorem packetBlock0027Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0046 n).box
      (packetBlock0027Node0046 n).compactDirect (packetBlock0027Node0046 n).compactReciprocal=true := by
  unfold packetBlock0027Node0046
  split
  · exact exterior01776_checked
  · exact exterior01777_checked

theorem packetBlock0027Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0047 n).box
      (packetBlock0027Node0047 n).compactDirect (packetBlock0027Node0047 n).compactReciprocal=true := by
  unfold packetBlock0027Node0047
  split
  · exact exterior01778_checked
  · exact exterior01779_checked

theorem packetBlock0027Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0048 n).box
      (packetBlock0027Node0048 n).compactDirect (packetBlock0027Node0048 n).compactReciprocal=true := by
  unfold packetBlock0027Node0048
  split
  · exact packetBlock0027Node0046_checked n
  · exact packetBlock0027Node0047_checked n

theorem packetBlock0027Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0049 n).box
      (packetBlock0027Node0049 n).compactDirect (packetBlock0027Node0049 n).compactReciprocal=true := by
  unfold packetBlock0027Node0049
  split
  · exact exterior01780_checked
  · exact exterior01781_checked

theorem packetBlock0027Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0050 n).box
      (packetBlock0027Node0050 n).compactDirect (packetBlock0027Node0050 n).compactReciprocal=true := by
  unfold packetBlock0027Node0050
  split
  · exact exterior01782_checked
  · exact exterior01783_checked

theorem packetBlock0027Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0051 n).box
      (packetBlock0027Node0051 n).compactDirect (packetBlock0027Node0051 n).compactReciprocal=true := by
  unfold packetBlock0027Node0051
  split
  · exact packetBlock0027Node0049_checked n
  · exact packetBlock0027Node0050_checked n

theorem packetBlock0027Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0052 n).box
      (packetBlock0027Node0052 n).compactDirect (packetBlock0027Node0052 n).compactReciprocal=true := by
  unfold packetBlock0027Node0052
  split
  · exact packetBlock0027Node0048_checked n
  · exact packetBlock0027Node0051_checked n

theorem packetBlock0027Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0053 n).box
      (packetBlock0027Node0053 n).compactDirect (packetBlock0027Node0053 n).compactReciprocal=true := by
  unfold packetBlock0027Node0053
  split
  · exact exterior01784_checked
  · exact exterior01785_checked

theorem packetBlock0027Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0054 n).box
      (packetBlock0027Node0054 n).compactDirect (packetBlock0027Node0054 n).compactReciprocal=true := by
  unfold packetBlock0027Node0054
  split
  · exact exterior01786_checked
  · exact exterior01787_checked

theorem packetBlock0027Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0055 n).box
      (packetBlock0027Node0055 n).compactDirect (packetBlock0027Node0055 n).compactReciprocal=true := by
  unfold packetBlock0027Node0055
  split
  · exact packetBlock0027Node0053_checked n
  · exact packetBlock0027Node0054_checked n

theorem packetBlock0027Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0056 n).box
      (packetBlock0027Node0056 n).compactDirect (packetBlock0027Node0056 n).compactReciprocal=true := by
  unfold packetBlock0027Node0056
  split
  · exact exterior01788_checked
  · exact exterior01789_checked

theorem packetBlock0027Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0057 n).box
      (packetBlock0027Node0057 n).compactDirect (packetBlock0027Node0057 n).compactReciprocal=true := by
  unfold packetBlock0027Node0057
  split
  · exact exterior01790_checked
  · exact exterior01791_checked

theorem packetBlock0027Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0058 n).box
      (packetBlock0027Node0058 n).compactDirect (packetBlock0027Node0058 n).compactReciprocal=true := by
  unfold packetBlock0027Node0058
  split
  · exact packetBlock0027Node0056_checked n
  · exact packetBlock0027Node0057_checked n

theorem packetBlock0027Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0059 n).box
      (packetBlock0027Node0059 n).compactDirect (packetBlock0027Node0059 n).compactReciprocal=true := by
  unfold packetBlock0027Node0059
  split
  · exact packetBlock0027Node0055_checked n
  · exact packetBlock0027Node0058_checked n

theorem packetBlock0027Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0060 n).box
      (packetBlock0027Node0060 n).compactDirect (packetBlock0027Node0060 n).compactReciprocal=true := by
  unfold packetBlock0027Node0060
  split
  · exact packetBlock0027Node0052_checked n
  · exact packetBlock0027Node0059_checked n

theorem packetBlock0027Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0061 n).box
      (packetBlock0027Node0061 n).compactDirect (packetBlock0027Node0061 n).compactReciprocal=true := by
  unfold packetBlock0027Node0061
  split
  · exact packetBlock0027Node0045_checked n
  · exact packetBlock0027Node0060_checked n

theorem packetBlock0027Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027Node0062 n).box
      (packetBlock0027Node0062 n).compactDirect (packetBlock0027Node0062 n).compactReciprocal=true := by
  unfold packetBlock0027Node0062
  split
  · exact packetBlock0027Node0030_checked n
  · exact packetBlock0027Node0061_checked n

theorem packetBlock0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0027 n).box
      (packetBlock0027 n).compactDirect (packetBlock0027 n).compactReciprocal=true := by
  exact packetBlock0027Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
