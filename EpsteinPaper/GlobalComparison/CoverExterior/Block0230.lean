module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0230
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14720.compactDirect packet14720.compactReciprocal packet14720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14720_checked : cornerEntriesCheck packet14720.box packet14720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14720_checked : factoredBudgetCheck packet14720.rows packet14720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14720_nodup : (packet14720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14720_checked :
    exteriorCheck (completeBank literalKernelBank) packet14720.box packet14720.compactDirect packet14720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14720.box
    packet14720.compactDirect packet14720.compactReciprocal packet14720.rows packet14720.bounds
    pairs14720_nodup.1 pairs14720_nodup.2 rows14720_checked corners14720_checked budget14720_checked

  exact h

#print axioms exterior14720_checked

theorem rows14721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14721.compactDirect packet14721.compactReciprocal packet14721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14721_checked : cornerEntriesCheck packet14721.box packet14721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14721_checked : factoredBudgetCheck packet14721.rows packet14721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14721_nodup : (packet14721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14721_checked :
    exteriorCheck (completeBank literalKernelBank) packet14721.box packet14721.compactDirect packet14721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14721.box
    packet14721.compactDirect packet14721.compactReciprocal packet14721.rows packet14721.bounds
    pairs14721_nodup.1 pairs14721_nodup.2 rows14721_checked corners14721_checked budget14721_checked

  exact h

#print axioms exterior14721_checked

theorem rows14722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14722.compactDirect packet14722.compactReciprocal packet14722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14722_checked : cornerEntriesCheck packet14722.box packet14722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14722_checked : factoredBudgetCheck packet14722.rows packet14722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14722_nodup : (packet14722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14722_checked :
    exteriorCheck (completeBank literalKernelBank) packet14722.box packet14722.compactDirect packet14722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14722.box
    packet14722.compactDirect packet14722.compactReciprocal packet14722.rows packet14722.bounds
    pairs14722_nodup.1 pairs14722_nodup.2 rows14722_checked corners14722_checked budget14722_checked

  exact h

#print axioms exterior14722_checked

theorem rows14723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14723.compactDirect packet14723.compactReciprocal packet14723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14723_checked : cornerEntriesCheck packet14723.box packet14723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14723_checked : factoredBudgetCheck packet14723.rows packet14723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14723_nodup : (packet14723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14723_checked :
    exteriorCheck (completeBank literalKernelBank) packet14723.box packet14723.compactDirect packet14723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14723.box
    packet14723.compactDirect packet14723.compactReciprocal packet14723.rows packet14723.bounds
    pairs14723_nodup.1 pairs14723_nodup.2 rows14723_checked corners14723_checked budget14723_checked

  exact h

#print axioms exterior14723_checked

theorem rows14724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14724.compactDirect packet14724.compactReciprocal packet14724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14724_checked : cornerEntriesCheck packet14724.box packet14724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14724_checked : factoredBudgetCheck packet14724.rows packet14724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14724_nodup : (packet14724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14724_checked :
    exteriorCheck (completeBank literalKernelBank) packet14724.box packet14724.compactDirect packet14724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14724.box
    packet14724.compactDirect packet14724.compactReciprocal packet14724.rows packet14724.bounds
    pairs14724_nodup.1 pairs14724_nodup.2 rows14724_checked corners14724_checked budget14724_checked

  exact h

#print axioms exterior14724_checked

theorem rows14725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14725.compactDirect packet14725.compactReciprocal packet14725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14725_checked : cornerEntriesCheck packet14725.box packet14725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14725_checked : factoredBudgetCheck packet14725.rows packet14725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14725_nodup : (packet14725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14725_checked :
    exteriorCheck (completeBank literalKernelBank) packet14725.box packet14725.compactDirect packet14725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14725.box
    packet14725.compactDirect packet14725.compactReciprocal packet14725.rows packet14725.bounds
    pairs14725_nodup.1 pairs14725_nodup.2 rows14725_checked corners14725_checked budget14725_checked

  exact h

#print axioms exterior14725_checked

theorem rows14726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14726.compactDirect packet14726.compactReciprocal packet14726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14726_checked : cornerEntriesCheck packet14726.box packet14726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14726_checked : factoredBudgetCheck packet14726.rows packet14726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14726_nodup : (packet14726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14726_checked :
    exteriorCheck (completeBank literalKernelBank) packet14726.box packet14726.compactDirect packet14726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14726.box
    packet14726.compactDirect packet14726.compactReciprocal packet14726.rows packet14726.bounds
    pairs14726_nodup.1 pairs14726_nodup.2 rows14726_checked corners14726_checked budget14726_checked

  exact h

#print axioms exterior14726_checked

theorem rows14727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14727.compactDirect packet14727.compactReciprocal packet14727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14727_checked : cornerEntriesCheck packet14727.box packet14727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14727_checked : factoredBudgetCheck packet14727.rows packet14727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14727_nodup : (packet14727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14727_checked :
    exteriorCheck (completeBank literalKernelBank) packet14727.box packet14727.compactDirect packet14727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14727.box
    packet14727.compactDirect packet14727.compactReciprocal packet14727.rows packet14727.bounds
    pairs14727_nodup.1 pairs14727_nodup.2 rows14727_checked corners14727_checked budget14727_checked

  exact h

#print axioms exterior14727_checked

theorem rows14728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14728.compactDirect packet14728.compactReciprocal packet14728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14728_checked : cornerEntriesCheck packet14728.box packet14728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14728_checked : factoredBudgetCheck packet14728.rows packet14728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14728_nodup : (packet14728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14728_checked :
    exteriorCheck (completeBank literalKernelBank) packet14728.box packet14728.compactDirect packet14728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14728.box
    packet14728.compactDirect packet14728.compactReciprocal packet14728.rows packet14728.bounds
    pairs14728_nodup.1 pairs14728_nodup.2 rows14728_checked corners14728_checked budget14728_checked

  exact h

#print axioms exterior14728_checked

theorem rows14729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14729.compactDirect packet14729.compactReciprocal packet14729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14729_checked : cornerEntriesCheck packet14729.box packet14729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14729_checked : factoredBudgetCheck packet14729.rows packet14729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14729_nodup : (packet14729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14729_checked :
    exteriorCheck (completeBank literalKernelBank) packet14729.box packet14729.compactDirect packet14729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14729.box
    packet14729.compactDirect packet14729.compactReciprocal packet14729.rows packet14729.bounds
    pairs14729_nodup.1 pairs14729_nodup.2 rows14729_checked corners14729_checked budget14729_checked

  exact h

#print axioms exterior14729_checked

theorem rows14730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14730.compactDirect packet14730.compactReciprocal packet14730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14730_checked : cornerEntriesCheck packet14730.box packet14730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14730_checked : factoredBudgetCheck packet14730.rows packet14730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14730_nodup : (packet14730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14730_checked :
    exteriorCheck (completeBank literalKernelBank) packet14730.box packet14730.compactDirect packet14730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14730.box
    packet14730.compactDirect packet14730.compactReciprocal packet14730.rows packet14730.bounds
    pairs14730_nodup.1 pairs14730_nodup.2 rows14730_checked corners14730_checked budget14730_checked

  exact h

#print axioms exterior14730_checked

theorem rows14731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14731.compactDirect packet14731.compactReciprocal packet14731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14731_checked : cornerEntriesCheck packet14731.box packet14731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14731_checked : factoredBudgetCheck packet14731.rows packet14731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14731_nodup : (packet14731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14731_checked :
    exteriorCheck (completeBank literalKernelBank) packet14731.box packet14731.compactDirect packet14731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14731.box
    packet14731.compactDirect packet14731.compactReciprocal packet14731.rows packet14731.bounds
    pairs14731_nodup.1 pairs14731_nodup.2 rows14731_checked corners14731_checked budget14731_checked

  exact h

#print axioms exterior14731_checked

theorem rows14732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14732.compactDirect packet14732.compactReciprocal packet14732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14732_checked : cornerEntriesCheck packet14732.box packet14732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14732_checked : factoredBudgetCheck packet14732.rows packet14732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14732_nodup : (packet14732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14732_checked :
    exteriorCheck (completeBank literalKernelBank) packet14732.box packet14732.compactDirect packet14732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14732.box
    packet14732.compactDirect packet14732.compactReciprocal packet14732.rows packet14732.bounds
    pairs14732_nodup.1 pairs14732_nodup.2 rows14732_checked corners14732_checked budget14732_checked

  exact h

#print axioms exterior14732_checked

theorem rows14733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14733.compactDirect packet14733.compactReciprocal packet14733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14733_checked : cornerEntriesCheck packet14733.box packet14733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14733_checked : factoredBudgetCheck packet14733.rows packet14733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14733_nodup : (packet14733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14733_checked :
    exteriorCheck (completeBank literalKernelBank) packet14733.box packet14733.compactDirect packet14733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14733.box
    packet14733.compactDirect packet14733.compactReciprocal packet14733.rows packet14733.bounds
    pairs14733_nodup.1 pairs14733_nodup.2 rows14733_checked corners14733_checked budget14733_checked

  exact h

#print axioms exterior14733_checked

theorem rows14734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14734.compactDirect packet14734.compactReciprocal packet14734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14734_checked : cornerEntriesCheck packet14734.box packet14734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14734_checked : factoredBudgetCheck packet14734.rows packet14734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14734_nodup : (packet14734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14734_checked :
    exteriorCheck (completeBank literalKernelBank) packet14734.box packet14734.compactDirect packet14734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14734.box
    packet14734.compactDirect packet14734.compactReciprocal packet14734.rows packet14734.bounds
    pairs14734_nodup.1 pairs14734_nodup.2 rows14734_checked corners14734_checked budget14734_checked

  exact h

#print axioms exterior14734_checked

theorem rows14735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14735.compactDirect packet14735.compactReciprocal packet14735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14735_checked : cornerEntriesCheck packet14735.box packet14735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14735_checked : factoredBudgetCheck packet14735.rows packet14735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14735_nodup : (packet14735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14735_checked :
    exteriorCheck (completeBank literalKernelBank) packet14735.box packet14735.compactDirect packet14735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14735.box
    packet14735.compactDirect packet14735.compactReciprocal packet14735.rows packet14735.bounds
    pairs14735_nodup.1 pairs14735_nodup.2 rows14735_checked corners14735_checked budget14735_checked

  exact h

#print axioms exterior14735_checked

theorem rows14736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14736.compactDirect packet14736.compactReciprocal packet14736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14736_checked : cornerEntriesCheck packet14736.box packet14736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14736_checked : factoredBudgetCheck packet14736.rows packet14736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14736_nodup : (packet14736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14736_checked :
    exteriorCheck (completeBank literalKernelBank) packet14736.box packet14736.compactDirect packet14736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14736.box
    packet14736.compactDirect packet14736.compactReciprocal packet14736.rows packet14736.bounds
    pairs14736_nodup.1 pairs14736_nodup.2 rows14736_checked corners14736_checked budget14736_checked

  exact h

#print axioms exterior14736_checked

theorem rows14737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14737.compactDirect packet14737.compactReciprocal packet14737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14737_checked : cornerEntriesCheck packet14737.box packet14737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14737_checked : factoredBudgetCheck packet14737.rows packet14737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14737_nodup : (packet14737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14737_checked :
    exteriorCheck (completeBank literalKernelBank) packet14737.box packet14737.compactDirect packet14737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14737.box
    packet14737.compactDirect packet14737.compactReciprocal packet14737.rows packet14737.bounds
    pairs14737_nodup.1 pairs14737_nodup.2 rows14737_checked corners14737_checked budget14737_checked

  exact h

#print axioms exterior14737_checked

theorem rows14738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14738.compactDirect packet14738.compactReciprocal packet14738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14738_checked : cornerEntriesCheck packet14738.box packet14738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14738_checked : factoredBudgetCheck packet14738.rows packet14738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14738_nodup : (packet14738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14738_checked :
    exteriorCheck (completeBank literalKernelBank) packet14738.box packet14738.compactDirect packet14738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14738.box
    packet14738.compactDirect packet14738.compactReciprocal packet14738.rows packet14738.bounds
    pairs14738_nodup.1 pairs14738_nodup.2 rows14738_checked corners14738_checked budget14738_checked

  exact h

#print axioms exterior14738_checked

theorem rows14739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14739.compactDirect packet14739.compactReciprocal packet14739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14739_checked : cornerEntriesCheck packet14739.box packet14739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14739_checked : factoredBudgetCheck packet14739.rows packet14739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14739_nodup : (packet14739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14739_checked :
    exteriorCheck (completeBank literalKernelBank) packet14739.box packet14739.compactDirect packet14739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14739.box
    packet14739.compactDirect packet14739.compactReciprocal packet14739.rows packet14739.bounds
    pairs14739_nodup.1 pairs14739_nodup.2 rows14739_checked corners14739_checked budget14739_checked

  exact h

#print axioms exterior14739_checked

theorem rows14740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14740.compactDirect packet14740.compactReciprocal packet14740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14740_checked : cornerEntriesCheck packet14740.box packet14740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14740_checked : factoredBudgetCheck packet14740.rows packet14740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14740_nodup : (packet14740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14740_checked :
    exteriorCheck (completeBank literalKernelBank) packet14740.box packet14740.compactDirect packet14740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14740.box
    packet14740.compactDirect packet14740.compactReciprocal packet14740.rows packet14740.bounds
    pairs14740_nodup.1 pairs14740_nodup.2 rows14740_checked corners14740_checked budget14740_checked

  exact h

#print axioms exterior14740_checked

theorem rows14741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14741.compactDirect packet14741.compactReciprocal packet14741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14741_checked : cornerEntriesCheck packet14741.box packet14741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14741_checked : factoredBudgetCheck packet14741.rows packet14741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14741_nodup : (packet14741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14741_checked :
    exteriorCheck (completeBank literalKernelBank) packet14741.box packet14741.compactDirect packet14741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14741.box
    packet14741.compactDirect packet14741.compactReciprocal packet14741.rows packet14741.bounds
    pairs14741_nodup.1 pairs14741_nodup.2 rows14741_checked corners14741_checked budget14741_checked

  exact h

#print axioms exterior14741_checked

theorem rows14742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14742.compactDirect packet14742.compactReciprocal packet14742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14742_checked : cornerEntriesCheck packet14742.box packet14742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14742_checked : factoredBudgetCheck packet14742.rows packet14742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14742_nodup : (packet14742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14742_checked :
    exteriorCheck (completeBank literalKernelBank) packet14742.box packet14742.compactDirect packet14742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14742.box
    packet14742.compactDirect packet14742.compactReciprocal packet14742.rows packet14742.bounds
    pairs14742_nodup.1 pairs14742_nodup.2 rows14742_checked corners14742_checked budget14742_checked

  exact h

#print axioms exterior14742_checked

theorem rows14743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14743.compactDirect packet14743.compactReciprocal packet14743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14743_checked : cornerEntriesCheck packet14743.box packet14743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14743_checked : factoredBudgetCheck packet14743.rows packet14743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14743_nodup : (packet14743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14743_checked :
    exteriorCheck (completeBank literalKernelBank) packet14743.box packet14743.compactDirect packet14743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14743.box
    packet14743.compactDirect packet14743.compactReciprocal packet14743.rows packet14743.bounds
    pairs14743_nodup.1 pairs14743_nodup.2 rows14743_checked corners14743_checked budget14743_checked

  exact h

#print axioms exterior14743_checked

theorem rows14744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14744.compactDirect packet14744.compactReciprocal packet14744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14744_checked : cornerEntriesCheck packet14744.box packet14744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14744_checked : factoredBudgetCheck packet14744.rows packet14744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14744_nodup : (packet14744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14744_checked :
    exteriorCheck (completeBank literalKernelBank) packet14744.box packet14744.compactDirect packet14744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14744.box
    packet14744.compactDirect packet14744.compactReciprocal packet14744.rows packet14744.bounds
    pairs14744_nodup.1 pairs14744_nodup.2 rows14744_checked corners14744_checked budget14744_checked

  exact h

#print axioms exterior14744_checked

theorem rows14745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14745.compactDirect packet14745.compactReciprocal packet14745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14745_checked : cornerEntriesCheck packet14745.box packet14745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14745_checked : factoredBudgetCheck packet14745.rows packet14745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14745_nodup : (packet14745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14745_checked :
    exteriorCheck (completeBank literalKernelBank) packet14745.box packet14745.compactDirect packet14745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14745.box
    packet14745.compactDirect packet14745.compactReciprocal packet14745.rows packet14745.bounds
    pairs14745_nodup.1 pairs14745_nodup.2 rows14745_checked corners14745_checked budget14745_checked

  exact h

#print axioms exterior14745_checked

theorem rows14746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14746.compactDirect packet14746.compactReciprocal packet14746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14746_checked : cornerEntriesCheck packet14746.box packet14746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14746_checked : factoredBudgetCheck packet14746.rows packet14746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14746_nodup : (packet14746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14746_checked :
    exteriorCheck (completeBank literalKernelBank) packet14746.box packet14746.compactDirect packet14746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14746.box
    packet14746.compactDirect packet14746.compactReciprocal packet14746.rows packet14746.bounds
    pairs14746_nodup.1 pairs14746_nodup.2 rows14746_checked corners14746_checked budget14746_checked

  exact h

#print axioms exterior14746_checked

theorem rows14747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14747.compactDirect packet14747.compactReciprocal packet14747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14747_checked : cornerEntriesCheck packet14747.box packet14747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14747_checked : factoredBudgetCheck packet14747.rows packet14747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14747_nodup : (packet14747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14747_checked :
    exteriorCheck (completeBank literalKernelBank) packet14747.box packet14747.compactDirect packet14747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14747.box
    packet14747.compactDirect packet14747.compactReciprocal packet14747.rows packet14747.bounds
    pairs14747_nodup.1 pairs14747_nodup.2 rows14747_checked corners14747_checked budget14747_checked

  exact h

#print axioms exterior14747_checked

theorem rows14748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14748.compactDirect packet14748.compactReciprocal packet14748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14748_checked : cornerEntriesCheck packet14748.box packet14748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14748_checked : factoredBudgetCheck packet14748.rows packet14748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14748_nodup : (packet14748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14748_checked :
    exteriorCheck (completeBank literalKernelBank) packet14748.box packet14748.compactDirect packet14748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14748.box
    packet14748.compactDirect packet14748.compactReciprocal packet14748.rows packet14748.bounds
    pairs14748_nodup.1 pairs14748_nodup.2 rows14748_checked corners14748_checked budget14748_checked

  exact h

#print axioms exterior14748_checked

theorem rows14749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14749.compactDirect packet14749.compactReciprocal packet14749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14749_checked : cornerEntriesCheck packet14749.box packet14749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14749_checked : factoredBudgetCheck packet14749.rows packet14749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14749_nodup : (packet14749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14749_checked :
    exteriorCheck (completeBank literalKernelBank) packet14749.box packet14749.compactDirect packet14749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14749.box
    packet14749.compactDirect packet14749.compactReciprocal packet14749.rows packet14749.bounds
    pairs14749_nodup.1 pairs14749_nodup.2 rows14749_checked corners14749_checked budget14749_checked

  exact h

#print axioms exterior14749_checked

theorem rows14750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14750.compactDirect packet14750.compactReciprocal packet14750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14750_checked : cornerEntriesCheck packet14750.box packet14750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14750_checked : factoredBudgetCheck packet14750.rows packet14750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14750_nodup : (packet14750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14750_checked :
    exteriorCheck (completeBank literalKernelBank) packet14750.box packet14750.compactDirect packet14750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14750.box
    packet14750.compactDirect packet14750.compactReciprocal packet14750.rows packet14750.bounds
    pairs14750_nodup.1 pairs14750_nodup.2 rows14750_checked corners14750_checked budget14750_checked

  exact h

#print axioms exterior14750_checked

theorem rows14751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14751.compactDirect packet14751.compactReciprocal packet14751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14751_checked : cornerEntriesCheck packet14751.box packet14751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14751_checked : factoredBudgetCheck packet14751.rows packet14751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14751_nodup : (packet14751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14751_checked :
    exteriorCheck (completeBank literalKernelBank) packet14751.box packet14751.compactDirect packet14751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14751.box
    packet14751.compactDirect packet14751.compactReciprocal packet14751.rows packet14751.bounds
    pairs14751_nodup.1 pairs14751_nodup.2 rows14751_checked corners14751_checked budget14751_checked

  exact h

#print axioms exterior14751_checked

theorem rows14752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14752.compactDirect packet14752.compactReciprocal packet14752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14752_checked : cornerEntriesCheck packet14752.box packet14752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14752_checked : factoredBudgetCheck packet14752.rows packet14752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14752_nodup : (packet14752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14752_checked :
    exteriorCheck (completeBank literalKernelBank) packet14752.box packet14752.compactDirect packet14752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14752.box
    packet14752.compactDirect packet14752.compactReciprocal packet14752.rows packet14752.bounds
    pairs14752_nodup.1 pairs14752_nodup.2 rows14752_checked corners14752_checked budget14752_checked

  exact h

#print axioms exterior14752_checked

theorem rows14753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14753.compactDirect packet14753.compactReciprocal packet14753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14753_checked : cornerEntriesCheck packet14753.box packet14753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14753_checked : factoredBudgetCheck packet14753.rows packet14753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14753_nodup : (packet14753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14753_checked :
    exteriorCheck (completeBank literalKernelBank) packet14753.box packet14753.compactDirect packet14753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14753.box
    packet14753.compactDirect packet14753.compactReciprocal packet14753.rows packet14753.bounds
    pairs14753_nodup.1 pairs14753_nodup.2 rows14753_checked corners14753_checked budget14753_checked

  exact h

#print axioms exterior14753_checked

theorem rows14754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14754.compactDirect packet14754.compactReciprocal packet14754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14754_checked : cornerEntriesCheck packet14754.box packet14754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14754_checked : factoredBudgetCheck packet14754.rows packet14754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14754_nodup : (packet14754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14754_checked :
    exteriorCheck (completeBank literalKernelBank) packet14754.box packet14754.compactDirect packet14754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14754.box
    packet14754.compactDirect packet14754.compactReciprocal packet14754.rows packet14754.bounds
    pairs14754_nodup.1 pairs14754_nodup.2 rows14754_checked corners14754_checked budget14754_checked

  exact h

#print axioms exterior14754_checked

theorem rows14755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14755.compactDirect packet14755.compactReciprocal packet14755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14755_checked : cornerEntriesCheck packet14755.box packet14755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14755_checked : factoredBudgetCheck packet14755.rows packet14755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14755_nodup : (packet14755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14755_checked :
    exteriorCheck (completeBank literalKernelBank) packet14755.box packet14755.compactDirect packet14755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14755.box
    packet14755.compactDirect packet14755.compactReciprocal packet14755.rows packet14755.bounds
    pairs14755_nodup.1 pairs14755_nodup.2 rows14755_checked corners14755_checked budget14755_checked

  exact h

#print axioms exterior14755_checked

theorem rows14756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14756.compactDirect packet14756.compactReciprocal packet14756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14756_checked : cornerEntriesCheck packet14756.box packet14756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14756_checked : factoredBudgetCheck packet14756.rows packet14756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14756_nodup : (packet14756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14756_checked :
    exteriorCheck (completeBank literalKernelBank) packet14756.box packet14756.compactDirect packet14756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14756.box
    packet14756.compactDirect packet14756.compactReciprocal packet14756.rows packet14756.bounds
    pairs14756_nodup.1 pairs14756_nodup.2 rows14756_checked corners14756_checked budget14756_checked

  exact h

#print axioms exterior14756_checked

theorem rows14757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14757.compactDirect packet14757.compactReciprocal packet14757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14757_checked : cornerEntriesCheck packet14757.box packet14757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14757_checked : factoredBudgetCheck packet14757.rows packet14757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14757_nodup : (packet14757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14757_checked :
    exteriorCheck (completeBank literalKernelBank) packet14757.box packet14757.compactDirect packet14757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14757.box
    packet14757.compactDirect packet14757.compactReciprocal packet14757.rows packet14757.bounds
    pairs14757_nodup.1 pairs14757_nodup.2 rows14757_checked corners14757_checked budget14757_checked

  exact h

#print axioms exterior14757_checked

theorem rows14758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14758.compactDirect packet14758.compactReciprocal packet14758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14758_checked : cornerEntriesCheck packet14758.box packet14758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14758_checked : factoredBudgetCheck packet14758.rows packet14758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14758_nodup : (packet14758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14758_checked :
    exteriorCheck (completeBank literalKernelBank) packet14758.box packet14758.compactDirect packet14758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14758.box
    packet14758.compactDirect packet14758.compactReciprocal packet14758.rows packet14758.bounds
    pairs14758_nodup.1 pairs14758_nodup.2 rows14758_checked corners14758_checked budget14758_checked

  exact h

#print axioms exterior14758_checked

theorem rows14759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14759.compactDirect packet14759.compactReciprocal packet14759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14759_checked : cornerEntriesCheck packet14759.box packet14759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14759_checked : factoredBudgetCheck packet14759.rows packet14759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14759_nodup : (packet14759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14759_checked :
    exteriorCheck (completeBank literalKernelBank) packet14759.box packet14759.compactDirect packet14759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14759.box
    packet14759.compactDirect packet14759.compactReciprocal packet14759.rows packet14759.bounds
    pairs14759_nodup.1 pairs14759_nodup.2 rows14759_checked corners14759_checked budget14759_checked

  exact h

#print axioms exterior14759_checked

theorem rows14760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14760.compactDirect packet14760.compactReciprocal packet14760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14760_checked : cornerEntriesCheck packet14760.box packet14760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14760_checked : factoredBudgetCheck packet14760.rows packet14760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14760_nodup : (packet14760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14760_checked :
    exteriorCheck (completeBank literalKernelBank) packet14760.box packet14760.compactDirect packet14760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14760.box
    packet14760.compactDirect packet14760.compactReciprocal packet14760.rows packet14760.bounds
    pairs14760_nodup.1 pairs14760_nodup.2 rows14760_checked corners14760_checked budget14760_checked

  exact h

#print axioms exterior14760_checked

theorem rows14761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14761.compactDirect packet14761.compactReciprocal packet14761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14761_checked : cornerEntriesCheck packet14761.box packet14761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14761_checked : factoredBudgetCheck packet14761.rows packet14761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14761_nodup : (packet14761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14761_checked :
    exteriorCheck (completeBank literalKernelBank) packet14761.box packet14761.compactDirect packet14761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14761.box
    packet14761.compactDirect packet14761.compactReciprocal packet14761.rows packet14761.bounds
    pairs14761_nodup.1 pairs14761_nodup.2 rows14761_checked corners14761_checked budget14761_checked

  exact h

#print axioms exterior14761_checked

theorem rows14762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14762.compactDirect packet14762.compactReciprocal packet14762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14762_checked : cornerEntriesCheck packet14762.box packet14762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14762_checked : factoredBudgetCheck packet14762.rows packet14762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14762_nodup : (packet14762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14762_checked :
    exteriorCheck (completeBank literalKernelBank) packet14762.box packet14762.compactDirect packet14762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14762.box
    packet14762.compactDirect packet14762.compactReciprocal packet14762.rows packet14762.bounds
    pairs14762_nodup.1 pairs14762_nodup.2 rows14762_checked corners14762_checked budget14762_checked

  exact h

#print axioms exterior14762_checked

theorem rows14763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14763.compactDirect packet14763.compactReciprocal packet14763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14763_checked : cornerEntriesCheck packet14763.box packet14763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14763_checked : factoredBudgetCheck packet14763.rows packet14763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14763_nodup : (packet14763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14763_checked :
    exteriorCheck (completeBank literalKernelBank) packet14763.box packet14763.compactDirect packet14763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14763.box
    packet14763.compactDirect packet14763.compactReciprocal packet14763.rows packet14763.bounds
    pairs14763_nodup.1 pairs14763_nodup.2 rows14763_checked corners14763_checked budget14763_checked

  exact h

#print axioms exterior14763_checked

theorem rows14764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14764.compactDirect packet14764.compactReciprocal packet14764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14764_checked : cornerEntriesCheck packet14764.box packet14764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14764_checked : factoredBudgetCheck packet14764.rows packet14764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14764_nodup : (packet14764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14764_checked :
    exteriorCheck (completeBank literalKernelBank) packet14764.box packet14764.compactDirect packet14764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14764.box
    packet14764.compactDirect packet14764.compactReciprocal packet14764.rows packet14764.bounds
    pairs14764_nodup.1 pairs14764_nodup.2 rows14764_checked corners14764_checked budget14764_checked

  exact h

#print axioms exterior14764_checked

theorem rows14765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14765.compactDirect packet14765.compactReciprocal packet14765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14765_checked : cornerEntriesCheck packet14765.box packet14765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14765_checked : factoredBudgetCheck packet14765.rows packet14765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14765_nodup : (packet14765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14765_checked :
    exteriorCheck (completeBank literalKernelBank) packet14765.box packet14765.compactDirect packet14765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14765.box
    packet14765.compactDirect packet14765.compactReciprocal packet14765.rows packet14765.bounds
    pairs14765_nodup.1 pairs14765_nodup.2 rows14765_checked corners14765_checked budget14765_checked

  exact h

#print axioms exterior14765_checked

theorem rows14766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14766.compactDirect packet14766.compactReciprocal packet14766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14766_checked : cornerEntriesCheck packet14766.box packet14766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14766_checked : factoredBudgetCheck packet14766.rows packet14766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14766_nodup : (packet14766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14766_checked :
    exteriorCheck (completeBank literalKernelBank) packet14766.box packet14766.compactDirect packet14766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14766.box
    packet14766.compactDirect packet14766.compactReciprocal packet14766.rows packet14766.bounds
    pairs14766_nodup.1 pairs14766_nodup.2 rows14766_checked corners14766_checked budget14766_checked

  exact h

#print axioms exterior14766_checked

theorem rows14767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14767.compactDirect packet14767.compactReciprocal packet14767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14767_checked : cornerEntriesCheck packet14767.box packet14767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14767_checked : factoredBudgetCheck packet14767.rows packet14767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14767_nodup : (packet14767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14767_checked :
    exteriorCheck (completeBank literalKernelBank) packet14767.box packet14767.compactDirect packet14767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14767.box
    packet14767.compactDirect packet14767.compactReciprocal packet14767.rows packet14767.bounds
    pairs14767_nodup.1 pairs14767_nodup.2 rows14767_checked corners14767_checked budget14767_checked

  exact h

#print axioms exterior14767_checked

theorem rows14768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14768.compactDirect packet14768.compactReciprocal packet14768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14768_checked : cornerEntriesCheck packet14768.box packet14768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14768_checked : factoredBudgetCheck packet14768.rows packet14768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14768_nodup : (packet14768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14768_checked :
    exteriorCheck (completeBank literalKernelBank) packet14768.box packet14768.compactDirect packet14768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14768.box
    packet14768.compactDirect packet14768.compactReciprocal packet14768.rows packet14768.bounds
    pairs14768_nodup.1 pairs14768_nodup.2 rows14768_checked corners14768_checked budget14768_checked

  exact h

#print axioms exterior14768_checked

theorem rows14769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14769.compactDirect packet14769.compactReciprocal packet14769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14769_checked : cornerEntriesCheck packet14769.box packet14769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14769_checked : factoredBudgetCheck packet14769.rows packet14769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14769_nodup : (packet14769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14769_checked :
    exteriorCheck (completeBank literalKernelBank) packet14769.box packet14769.compactDirect packet14769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14769.box
    packet14769.compactDirect packet14769.compactReciprocal packet14769.rows packet14769.bounds
    pairs14769_nodup.1 pairs14769_nodup.2 rows14769_checked corners14769_checked budget14769_checked

  exact h

#print axioms exterior14769_checked

theorem rows14770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14770.compactDirect packet14770.compactReciprocal packet14770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14770_checked : cornerEntriesCheck packet14770.box packet14770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14770_checked : factoredBudgetCheck packet14770.rows packet14770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14770_nodup : (packet14770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14770_checked :
    exteriorCheck (completeBank literalKernelBank) packet14770.box packet14770.compactDirect packet14770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14770.box
    packet14770.compactDirect packet14770.compactReciprocal packet14770.rows packet14770.bounds
    pairs14770_nodup.1 pairs14770_nodup.2 rows14770_checked corners14770_checked budget14770_checked

  exact h

#print axioms exterior14770_checked

theorem rows14771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14771.compactDirect packet14771.compactReciprocal packet14771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14771_checked : cornerEntriesCheck packet14771.box packet14771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14771_checked : factoredBudgetCheck packet14771.rows packet14771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14771_nodup : (packet14771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14771_checked :
    exteriorCheck (completeBank literalKernelBank) packet14771.box packet14771.compactDirect packet14771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14771.box
    packet14771.compactDirect packet14771.compactReciprocal packet14771.rows packet14771.bounds
    pairs14771_nodup.1 pairs14771_nodup.2 rows14771_checked corners14771_checked budget14771_checked

  exact h

#print axioms exterior14771_checked

theorem rows14772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14772.compactDirect packet14772.compactReciprocal packet14772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14772_checked : cornerEntriesCheck packet14772.box packet14772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14772_checked : factoredBudgetCheck packet14772.rows packet14772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14772_nodup : (packet14772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14772_checked :
    exteriorCheck (completeBank literalKernelBank) packet14772.box packet14772.compactDirect packet14772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14772.box
    packet14772.compactDirect packet14772.compactReciprocal packet14772.rows packet14772.bounds
    pairs14772_nodup.1 pairs14772_nodup.2 rows14772_checked corners14772_checked budget14772_checked

  exact h

#print axioms exterior14772_checked

theorem rows14773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14773.compactDirect packet14773.compactReciprocal packet14773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14773_checked : cornerEntriesCheck packet14773.box packet14773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14773_checked : factoredBudgetCheck packet14773.rows packet14773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14773_nodup : (packet14773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14773_checked :
    exteriorCheck (completeBank literalKernelBank) packet14773.box packet14773.compactDirect packet14773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14773.box
    packet14773.compactDirect packet14773.compactReciprocal packet14773.rows packet14773.bounds
    pairs14773_nodup.1 pairs14773_nodup.2 rows14773_checked corners14773_checked budget14773_checked

  exact h

#print axioms exterior14773_checked

theorem rows14774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14774.compactDirect packet14774.compactReciprocal packet14774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14774_checked : cornerEntriesCheck packet14774.box packet14774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14774_checked : factoredBudgetCheck packet14774.rows packet14774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14774_nodup : (packet14774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14774_checked :
    exteriorCheck (completeBank literalKernelBank) packet14774.box packet14774.compactDirect packet14774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14774.box
    packet14774.compactDirect packet14774.compactReciprocal packet14774.rows packet14774.bounds
    pairs14774_nodup.1 pairs14774_nodup.2 rows14774_checked corners14774_checked budget14774_checked

  exact h

#print axioms exterior14774_checked

theorem rows14775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14775.compactDirect packet14775.compactReciprocal packet14775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14775_checked : cornerEntriesCheck packet14775.box packet14775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14775_checked : factoredBudgetCheck packet14775.rows packet14775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14775_nodup : (packet14775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14775_checked :
    exteriorCheck (completeBank literalKernelBank) packet14775.box packet14775.compactDirect packet14775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14775.box
    packet14775.compactDirect packet14775.compactReciprocal packet14775.rows packet14775.bounds
    pairs14775_nodup.1 pairs14775_nodup.2 rows14775_checked corners14775_checked budget14775_checked

  exact h

#print axioms exterior14775_checked

theorem rows14776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14776.compactDirect packet14776.compactReciprocal packet14776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14776_checked : cornerEntriesCheck packet14776.box packet14776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14776_checked : factoredBudgetCheck packet14776.rows packet14776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14776_nodup : (packet14776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14776_checked :
    exteriorCheck (completeBank literalKernelBank) packet14776.box packet14776.compactDirect packet14776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14776.box
    packet14776.compactDirect packet14776.compactReciprocal packet14776.rows packet14776.bounds
    pairs14776_nodup.1 pairs14776_nodup.2 rows14776_checked corners14776_checked budget14776_checked

  exact h

#print axioms exterior14776_checked

theorem rows14777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14777.compactDirect packet14777.compactReciprocal packet14777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14777_checked : cornerEntriesCheck packet14777.box packet14777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14777_checked : factoredBudgetCheck packet14777.rows packet14777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14777_nodup : (packet14777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14777_checked :
    exteriorCheck (completeBank literalKernelBank) packet14777.box packet14777.compactDirect packet14777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14777.box
    packet14777.compactDirect packet14777.compactReciprocal packet14777.rows packet14777.bounds
    pairs14777_nodup.1 pairs14777_nodup.2 rows14777_checked corners14777_checked budget14777_checked

  exact h

#print axioms exterior14777_checked

theorem rows14778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14778.compactDirect packet14778.compactReciprocal packet14778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14778_checked : cornerEntriesCheck packet14778.box packet14778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14778_checked : factoredBudgetCheck packet14778.rows packet14778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14778_nodup : (packet14778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14778_checked :
    exteriorCheck (completeBank literalKernelBank) packet14778.box packet14778.compactDirect packet14778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14778.box
    packet14778.compactDirect packet14778.compactReciprocal packet14778.rows packet14778.bounds
    pairs14778_nodup.1 pairs14778_nodup.2 rows14778_checked corners14778_checked budget14778_checked

  exact h

#print axioms exterior14778_checked

theorem rows14779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14779.compactDirect packet14779.compactReciprocal packet14779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14779_checked : cornerEntriesCheck packet14779.box packet14779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14779_checked : factoredBudgetCheck packet14779.rows packet14779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14779_nodup : (packet14779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14779_checked :
    exteriorCheck (completeBank literalKernelBank) packet14779.box packet14779.compactDirect packet14779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14779.box
    packet14779.compactDirect packet14779.compactReciprocal packet14779.rows packet14779.bounds
    pairs14779_nodup.1 pairs14779_nodup.2 rows14779_checked corners14779_checked budget14779_checked

  exact h

#print axioms exterior14779_checked

theorem rows14780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14780.compactDirect packet14780.compactReciprocal packet14780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14780_checked : cornerEntriesCheck packet14780.box packet14780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14780_checked : factoredBudgetCheck packet14780.rows packet14780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14780_nodup : (packet14780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14780_checked :
    exteriorCheck (completeBank literalKernelBank) packet14780.box packet14780.compactDirect packet14780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14780.box
    packet14780.compactDirect packet14780.compactReciprocal packet14780.rows packet14780.bounds
    pairs14780_nodup.1 pairs14780_nodup.2 rows14780_checked corners14780_checked budget14780_checked

  exact h

#print axioms exterior14780_checked

theorem rows14781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14781.compactDirect packet14781.compactReciprocal packet14781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14781_checked : cornerEntriesCheck packet14781.box packet14781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14781_checked : factoredBudgetCheck packet14781.rows packet14781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14781_nodup : (packet14781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14781_checked :
    exteriorCheck (completeBank literalKernelBank) packet14781.box packet14781.compactDirect packet14781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14781.box
    packet14781.compactDirect packet14781.compactReciprocal packet14781.rows packet14781.bounds
    pairs14781_nodup.1 pairs14781_nodup.2 rows14781_checked corners14781_checked budget14781_checked

  exact h

#print axioms exterior14781_checked

theorem rows14782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14782.compactDirect packet14782.compactReciprocal packet14782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14782_checked : cornerEntriesCheck packet14782.box packet14782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14782_checked : factoredBudgetCheck packet14782.rows packet14782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14782_nodup : (packet14782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14782_checked :
    exteriorCheck (completeBank literalKernelBank) packet14782.box packet14782.compactDirect packet14782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14782.box
    packet14782.compactDirect packet14782.compactReciprocal packet14782.rows packet14782.bounds
    pairs14782_nodup.1 pairs14782_nodup.2 rows14782_checked corners14782_checked budget14782_checked

  exact h

#print axioms exterior14782_checked

theorem rows14783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14783.compactDirect packet14783.compactReciprocal packet14783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14783_checked : cornerEntriesCheck packet14783.box packet14783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14783_checked : factoredBudgetCheck packet14783.rows packet14783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14783_nodup : (packet14783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14783_checked :
    exteriorCheck (completeBank literalKernelBank) packet14783.box packet14783.compactDirect packet14783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14783.box
    packet14783.compactDirect packet14783.compactReciprocal packet14783.rows packet14783.bounds
    pairs14783_nodup.1 pairs14783_nodup.2 rows14783_checked corners14783_checked budget14783_checked

  exact h

#print axioms exterior14783_checked

theorem packetBlock0230Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0000 n).box
      (packetBlock0230Node0000 n).compactDirect (packetBlock0230Node0000 n).compactReciprocal=true := by
  unfold packetBlock0230Node0000
  split
  · exact exterior14720_checked
  · exact exterior14721_checked

theorem packetBlock0230Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0001 n).box
      (packetBlock0230Node0001 n).compactDirect (packetBlock0230Node0001 n).compactReciprocal=true := by
  unfold packetBlock0230Node0001
  split
  · exact exterior14722_checked
  · exact exterior14723_checked

theorem packetBlock0230Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0002 n).box
      (packetBlock0230Node0002 n).compactDirect (packetBlock0230Node0002 n).compactReciprocal=true := by
  unfold packetBlock0230Node0002
  split
  · exact packetBlock0230Node0000_checked n
  · exact packetBlock0230Node0001_checked n

theorem packetBlock0230Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0003 n).box
      (packetBlock0230Node0003 n).compactDirect (packetBlock0230Node0003 n).compactReciprocal=true := by
  unfold packetBlock0230Node0003
  split
  · exact exterior14724_checked
  · exact exterior14725_checked

theorem packetBlock0230Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0004 n).box
      (packetBlock0230Node0004 n).compactDirect (packetBlock0230Node0004 n).compactReciprocal=true := by
  unfold packetBlock0230Node0004
  split
  · exact exterior14726_checked
  · exact exterior14727_checked

theorem packetBlock0230Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0005 n).box
      (packetBlock0230Node0005 n).compactDirect (packetBlock0230Node0005 n).compactReciprocal=true := by
  unfold packetBlock0230Node0005
  split
  · exact packetBlock0230Node0003_checked n
  · exact packetBlock0230Node0004_checked n

theorem packetBlock0230Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0006 n).box
      (packetBlock0230Node0006 n).compactDirect (packetBlock0230Node0006 n).compactReciprocal=true := by
  unfold packetBlock0230Node0006
  split
  · exact packetBlock0230Node0002_checked n
  · exact packetBlock0230Node0005_checked n

theorem packetBlock0230Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0007 n).box
      (packetBlock0230Node0007 n).compactDirect (packetBlock0230Node0007 n).compactReciprocal=true := by
  unfold packetBlock0230Node0007
  split
  · exact exterior14728_checked
  · exact exterior14729_checked

theorem packetBlock0230Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0008 n).box
      (packetBlock0230Node0008 n).compactDirect (packetBlock0230Node0008 n).compactReciprocal=true := by
  unfold packetBlock0230Node0008
  split
  · exact exterior14730_checked
  · exact exterior14731_checked

theorem packetBlock0230Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0009 n).box
      (packetBlock0230Node0009 n).compactDirect (packetBlock0230Node0009 n).compactReciprocal=true := by
  unfold packetBlock0230Node0009
  split
  · exact packetBlock0230Node0007_checked n
  · exact packetBlock0230Node0008_checked n

theorem packetBlock0230Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0010 n).box
      (packetBlock0230Node0010 n).compactDirect (packetBlock0230Node0010 n).compactReciprocal=true := by
  unfold packetBlock0230Node0010
  split
  · exact exterior14732_checked
  · exact exterior14733_checked

theorem packetBlock0230Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0011 n).box
      (packetBlock0230Node0011 n).compactDirect (packetBlock0230Node0011 n).compactReciprocal=true := by
  unfold packetBlock0230Node0011
  split
  · exact exterior14734_checked
  · exact exterior14735_checked

theorem packetBlock0230Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0012 n).box
      (packetBlock0230Node0012 n).compactDirect (packetBlock0230Node0012 n).compactReciprocal=true := by
  unfold packetBlock0230Node0012
  split
  · exact packetBlock0230Node0010_checked n
  · exact packetBlock0230Node0011_checked n

theorem packetBlock0230Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0013 n).box
      (packetBlock0230Node0013 n).compactDirect (packetBlock0230Node0013 n).compactReciprocal=true := by
  unfold packetBlock0230Node0013
  split
  · exact packetBlock0230Node0009_checked n
  · exact packetBlock0230Node0012_checked n

theorem packetBlock0230Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0014 n).box
      (packetBlock0230Node0014 n).compactDirect (packetBlock0230Node0014 n).compactReciprocal=true := by
  unfold packetBlock0230Node0014
  split
  · exact packetBlock0230Node0006_checked n
  · exact packetBlock0230Node0013_checked n

theorem packetBlock0230Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0015 n).box
      (packetBlock0230Node0015 n).compactDirect (packetBlock0230Node0015 n).compactReciprocal=true := by
  unfold packetBlock0230Node0015
  split
  · exact exterior14736_checked
  · exact exterior14737_checked

theorem packetBlock0230Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0016 n).box
      (packetBlock0230Node0016 n).compactDirect (packetBlock0230Node0016 n).compactReciprocal=true := by
  unfold packetBlock0230Node0016
  split
  · exact exterior14738_checked
  · exact exterior14739_checked

theorem packetBlock0230Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0017 n).box
      (packetBlock0230Node0017 n).compactDirect (packetBlock0230Node0017 n).compactReciprocal=true := by
  unfold packetBlock0230Node0017
  split
  · exact packetBlock0230Node0015_checked n
  · exact packetBlock0230Node0016_checked n

theorem packetBlock0230Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0018 n).box
      (packetBlock0230Node0018 n).compactDirect (packetBlock0230Node0018 n).compactReciprocal=true := by
  unfold packetBlock0230Node0018
  split
  · exact exterior14740_checked
  · exact exterior14741_checked

theorem packetBlock0230Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0019 n).box
      (packetBlock0230Node0019 n).compactDirect (packetBlock0230Node0019 n).compactReciprocal=true := by
  unfold packetBlock0230Node0019
  split
  · exact exterior14742_checked
  · exact exterior14743_checked

theorem packetBlock0230Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0020 n).box
      (packetBlock0230Node0020 n).compactDirect (packetBlock0230Node0020 n).compactReciprocal=true := by
  unfold packetBlock0230Node0020
  split
  · exact packetBlock0230Node0018_checked n
  · exact packetBlock0230Node0019_checked n

theorem packetBlock0230Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0021 n).box
      (packetBlock0230Node0021 n).compactDirect (packetBlock0230Node0021 n).compactReciprocal=true := by
  unfold packetBlock0230Node0021
  split
  · exact packetBlock0230Node0017_checked n
  · exact packetBlock0230Node0020_checked n

theorem packetBlock0230Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0022 n).box
      (packetBlock0230Node0022 n).compactDirect (packetBlock0230Node0022 n).compactReciprocal=true := by
  unfold packetBlock0230Node0022
  split
  · exact exterior14744_checked
  · exact exterior14745_checked

theorem packetBlock0230Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0023 n).box
      (packetBlock0230Node0023 n).compactDirect (packetBlock0230Node0023 n).compactReciprocal=true := by
  unfold packetBlock0230Node0023
  split
  · exact exterior14746_checked
  · exact exterior14747_checked

theorem packetBlock0230Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0024 n).box
      (packetBlock0230Node0024 n).compactDirect (packetBlock0230Node0024 n).compactReciprocal=true := by
  unfold packetBlock0230Node0024
  split
  · exact packetBlock0230Node0022_checked n
  · exact packetBlock0230Node0023_checked n

theorem packetBlock0230Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0025 n).box
      (packetBlock0230Node0025 n).compactDirect (packetBlock0230Node0025 n).compactReciprocal=true := by
  unfold packetBlock0230Node0025
  split
  · exact exterior14748_checked
  · exact exterior14749_checked

theorem packetBlock0230Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0026 n).box
      (packetBlock0230Node0026 n).compactDirect (packetBlock0230Node0026 n).compactReciprocal=true := by
  unfold packetBlock0230Node0026
  split
  · exact exterior14750_checked
  · exact exterior14751_checked

theorem packetBlock0230Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0027 n).box
      (packetBlock0230Node0027 n).compactDirect (packetBlock0230Node0027 n).compactReciprocal=true := by
  unfold packetBlock0230Node0027
  split
  · exact packetBlock0230Node0025_checked n
  · exact packetBlock0230Node0026_checked n

theorem packetBlock0230Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0028 n).box
      (packetBlock0230Node0028 n).compactDirect (packetBlock0230Node0028 n).compactReciprocal=true := by
  unfold packetBlock0230Node0028
  split
  · exact packetBlock0230Node0024_checked n
  · exact packetBlock0230Node0027_checked n

theorem packetBlock0230Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0029 n).box
      (packetBlock0230Node0029 n).compactDirect (packetBlock0230Node0029 n).compactReciprocal=true := by
  unfold packetBlock0230Node0029
  split
  · exact packetBlock0230Node0021_checked n
  · exact packetBlock0230Node0028_checked n

theorem packetBlock0230Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0030 n).box
      (packetBlock0230Node0030 n).compactDirect (packetBlock0230Node0030 n).compactReciprocal=true := by
  unfold packetBlock0230Node0030
  split
  · exact packetBlock0230Node0014_checked n
  · exact packetBlock0230Node0029_checked n

theorem packetBlock0230Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0031 n).box
      (packetBlock0230Node0031 n).compactDirect (packetBlock0230Node0031 n).compactReciprocal=true := by
  unfold packetBlock0230Node0031
  split
  · exact exterior14752_checked
  · exact exterior14753_checked

theorem packetBlock0230Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0032 n).box
      (packetBlock0230Node0032 n).compactDirect (packetBlock0230Node0032 n).compactReciprocal=true := by
  unfold packetBlock0230Node0032
  split
  · exact exterior14754_checked
  · exact exterior14755_checked

theorem packetBlock0230Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0033 n).box
      (packetBlock0230Node0033 n).compactDirect (packetBlock0230Node0033 n).compactReciprocal=true := by
  unfold packetBlock0230Node0033
  split
  · exact packetBlock0230Node0031_checked n
  · exact packetBlock0230Node0032_checked n

theorem packetBlock0230Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0034 n).box
      (packetBlock0230Node0034 n).compactDirect (packetBlock0230Node0034 n).compactReciprocal=true := by
  unfold packetBlock0230Node0034
  split
  · exact exterior14756_checked
  · exact exterior14757_checked

theorem packetBlock0230Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0035 n).box
      (packetBlock0230Node0035 n).compactDirect (packetBlock0230Node0035 n).compactReciprocal=true := by
  unfold packetBlock0230Node0035
  split
  · exact exterior14758_checked
  · exact exterior14759_checked

theorem packetBlock0230Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0036 n).box
      (packetBlock0230Node0036 n).compactDirect (packetBlock0230Node0036 n).compactReciprocal=true := by
  unfold packetBlock0230Node0036
  split
  · exact packetBlock0230Node0034_checked n
  · exact packetBlock0230Node0035_checked n

theorem packetBlock0230Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0037 n).box
      (packetBlock0230Node0037 n).compactDirect (packetBlock0230Node0037 n).compactReciprocal=true := by
  unfold packetBlock0230Node0037
  split
  · exact packetBlock0230Node0033_checked n
  · exact packetBlock0230Node0036_checked n

theorem packetBlock0230Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0038 n).box
      (packetBlock0230Node0038 n).compactDirect (packetBlock0230Node0038 n).compactReciprocal=true := by
  unfold packetBlock0230Node0038
  split
  · exact exterior14760_checked
  · exact exterior14761_checked

theorem packetBlock0230Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0039 n).box
      (packetBlock0230Node0039 n).compactDirect (packetBlock0230Node0039 n).compactReciprocal=true := by
  unfold packetBlock0230Node0039
  split
  · exact exterior14762_checked
  · exact exterior14763_checked

theorem packetBlock0230Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0040 n).box
      (packetBlock0230Node0040 n).compactDirect (packetBlock0230Node0040 n).compactReciprocal=true := by
  unfold packetBlock0230Node0040
  split
  · exact packetBlock0230Node0038_checked n
  · exact packetBlock0230Node0039_checked n

theorem packetBlock0230Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0041 n).box
      (packetBlock0230Node0041 n).compactDirect (packetBlock0230Node0041 n).compactReciprocal=true := by
  unfold packetBlock0230Node0041
  split
  · exact exterior14764_checked
  · exact exterior14765_checked

theorem packetBlock0230Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0042 n).box
      (packetBlock0230Node0042 n).compactDirect (packetBlock0230Node0042 n).compactReciprocal=true := by
  unfold packetBlock0230Node0042
  split
  · exact exterior14766_checked
  · exact exterior14767_checked

theorem packetBlock0230Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0043 n).box
      (packetBlock0230Node0043 n).compactDirect (packetBlock0230Node0043 n).compactReciprocal=true := by
  unfold packetBlock0230Node0043
  split
  · exact packetBlock0230Node0041_checked n
  · exact packetBlock0230Node0042_checked n

theorem packetBlock0230Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0044 n).box
      (packetBlock0230Node0044 n).compactDirect (packetBlock0230Node0044 n).compactReciprocal=true := by
  unfold packetBlock0230Node0044
  split
  · exact packetBlock0230Node0040_checked n
  · exact packetBlock0230Node0043_checked n

theorem packetBlock0230Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0045 n).box
      (packetBlock0230Node0045 n).compactDirect (packetBlock0230Node0045 n).compactReciprocal=true := by
  unfold packetBlock0230Node0045
  split
  · exact packetBlock0230Node0037_checked n
  · exact packetBlock0230Node0044_checked n

theorem packetBlock0230Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0046 n).box
      (packetBlock0230Node0046 n).compactDirect (packetBlock0230Node0046 n).compactReciprocal=true := by
  unfold packetBlock0230Node0046
  split
  · exact exterior14768_checked
  · exact exterior14769_checked

theorem packetBlock0230Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0047 n).box
      (packetBlock0230Node0047 n).compactDirect (packetBlock0230Node0047 n).compactReciprocal=true := by
  unfold packetBlock0230Node0047
  split
  · exact exterior14770_checked
  · exact exterior14771_checked

theorem packetBlock0230Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0048 n).box
      (packetBlock0230Node0048 n).compactDirect (packetBlock0230Node0048 n).compactReciprocal=true := by
  unfold packetBlock0230Node0048
  split
  · exact packetBlock0230Node0046_checked n
  · exact packetBlock0230Node0047_checked n

theorem packetBlock0230Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0049 n).box
      (packetBlock0230Node0049 n).compactDirect (packetBlock0230Node0049 n).compactReciprocal=true := by
  unfold packetBlock0230Node0049
  split
  · exact exterior14772_checked
  · exact exterior14773_checked

theorem packetBlock0230Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0050 n).box
      (packetBlock0230Node0050 n).compactDirect (packetBlock0230Node0050 n).compactReciprocal=true := by
  unfold packetBlock0230Node0050
  split
  · exact exterior14774_checked
  · exact exterior14775_checked

theorem packetBlock0230Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0051 n).box
      (packetBlock0230Node0051 n).compactDirect (packetBlock0230Node0051 n).compactReciprocal=true := by
  unfold packetBlock0230Node0051
  split
  · exact packetBlock0230Node0049_checked n
  · exact packetBlock0230Node0050_checked n

theorem packetBlock0230Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0052 n).box
      (packetBlock0230Node0052 n).compactDirect (packetBlock0230Node0052 n).compactReciprocal=true := by
  unfold packetBlock0230Node0052
  split
  · exact packetBlock0230Node0048_checked n
  · exact packetBlock0230Node0051_checked n

theorem packetBlock0230Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0053 n).box
      (packetBlock0230Node0053 n).compactDirect (packetBlock0230Node0053 n).compactReciprocal=true := by
  unfold packetBlock0230Node0053
  split
  · exact exterior14776_checked
  · exact exterior14777_checked

theorem packetBlock0230Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0054 n).box
      (packetBlock0230Node0054 n).compactDirect (packetBlock0230Node0054 n).compactReciprocal=true := by
  unfold packetBlock0230Node0054
  split
  · exact exterior14778_checked
  · exact exterior14779_checked

theorem packetBlock0230Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0055 n).box
      (packetBlock0230Node0055 n).compactDirect (packetBlock0230Node0055 n).compactReciprocal=true := by
  unfold packetBlock0230Node0055
  split
  · exact packetBlock0230Node0053_checked n
  · exact packetBlock0230Node0054_checked n

theorem packetBlock0230Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0056 n).box
      (packetBlock0230Node0056 n).compactDirect (packetBlock0230Node0056 n).compactReciprocal=true := by
  unfold packetBlock0230Node0056
  split
  · exact exterior14780_checked
  · exact exterior14781_checked

theorem packetBlock0230Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0057 n).box
      (packetBlock0230Node0057 n).compactDirect (packetBlock0230Node0057 n).compactReciprocal=true := by
  unfold packetBlock0230Node0057
  split
  · exact exterior14782_checked
  · exact exterior14783_checked

theorem packetBlock0230Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0058 n).box
      (packetBlock0230Node0058 n).compactDirect (packetBlock0230Node0058 n).compactReciprocal=true := by
  unfold packetBlock0230Node0058
  split
  · exact packetBlock0230Node0056_checked n
  · exact packetBlock0230Node0057_checked n

theorem packetBlock0230Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0059 n).box
      (packetBlock0230Node0059 n).compactDirect (packetBlock0230Node0059 n).compactReciprocal=true := by
  unfold packetBlock0230Node0059
  split
  · exact packetBlock0230Node0055_checked n
  · exact packetBlock0230Node0058_checked n

theorem packetBlock0230Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0060 n).box
      (packetBlock0230Node0060 n).compactDirect (packetBlock0230Node0060 n).compactReciprocal=true := by
  unfold packetBlock0230Node0060
  split
  · exact packetBlock0230Node0052_checked n
  · exact packetBlock0230Node0059_checked n

theorem packetBlock0230Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0061 n).box
      (packetBlock0230Node0061 n).compactDirect (packetBlock0230Node0061 n).compactReciprocal=true := by
  unfold packetBlock0230Node0061
  split
  · exact packetBlock0230Node0045_checked n
  · exact packetBlock0230Node0060_checked n

theorem packetBlock0230Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230Node0062 n).box
      (packetBlock0230Node0062 n).compactDirect (packetBlock0230Node0062 n).compactReciprocal=true := by
  unfold packetBlock0230Node0062
  split
  · exact packetBlock0230Node0030_checked n
  · exact packetBlock0230Node0061_checked n

theorem packetBlock0230_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0230 n).box
      (packetBlock0230 n).compactDirect (packetBlock0230 n).compactReciprocal=true := by
  exact packetBlock0230Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
