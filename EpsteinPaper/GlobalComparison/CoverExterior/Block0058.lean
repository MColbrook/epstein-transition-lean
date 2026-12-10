module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0058
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03712.compactDirect packet03712.compactReciprocal packet03712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03712_checked : cornerEntriesCheck packet03712.box packet03712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03712_checked : factoredBudgetCheck packet03712.rows packet03712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03712_nodup : (packet03712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03712_checked :
    exteriorCheck (completeBank literalKernelBank) packet03712.box packet03712.compactDirect packet03712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03712.box
    packet03712.compactDirect packet03712.compactReciprocal packet03712.rows packet03712.bounds
    pairs03712_nodup.1 pairs03712_nodup.2 rows03712_checked corners03712_checked budget03712_checked

  exact h

#print axioms exterior03712_checked

theorem rows03713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03713.compactDirect packet03713.compactReciprocal packet03713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03713_checked : cornerEntriesCheck packet03713.box packet03713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03713_checked : factoredBudgetCheck packet03713.rows packet03713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03713_nodup : (packet03713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03713_checked :
    exteriorCheck (completeBank literalKernelBank) packet03713.box packet03713.compactDirect packet03713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03713.box
    packet03713.compactDirect packet03713.compactReciprocal packet03713.rows packet03713.bounds
    pairs03713_nodup.1 pairs03713_nodup.2 rows03713_checked corners03713_checked budget03713_checked

  exact h

#print axioms exterior03713_checked

theorem rows03714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03714.compactDirect packet03714.compactReciprocal packet03714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03714_checked : cornerEntriesCheck packet03714.box packet03714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03714_checked : factoredBudgetCheck packet03714.rows packet03714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03714_nodup : (packet03714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03714_checked :
    exteriorCheck (completeBank literalKernelBank) packet03714.box packet03714.compactDirect packet03714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03714.box
    packet03714.compactDirect packet03714.compactReciprocal packet03714.rows packet03714.bounds
    pairs03714_nodup.1 pairs03714_nodup.2 rows03714_checked corners03714_checked budget03714_checked

  exact h

#print axioms exterior03714_checked

theorem rows03715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03715.compactDirect packet03715.compactReciprocal packet03715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03715_checked : cornerEntriesCheck packet03715.box packet03715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03715_checked : factoredBudgetCheck packet03715.rows packet03715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03715_nodup : (packet03715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03715_checked :
    exteriorCheck (completeBank literalKernelBank) packet03715.box packet03715.compactDirect packet03715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03715.box
    packet03715.compactDirect packet03715.compactReciprocal packet03715.rows packet03715.bounds
    pairs03715_nodup.1 pairs03715_nodup.2 rows03715_checked corners03715_checked budget03715_checked

  exact h

#print axioms exterior03715_checked

theorem rows03716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03716.compactDirect packet03716.compactReciprocal packet03716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03716_checked : cornerEntriesCheck packet03716.box packet03716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03716_checked : factoredBudgetCheck packet03716.rows packet03716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03716_nodup : (packet03716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03716_checked :
    exteriorCheck (completeBank literalKernelBank) packet03716.box packet03716.compactDirect packet03716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03716.box
    packet03716.compactDirect packet03716.compactReciprocal packet03716.rows packet03716.bounds
    pairs03716_nodup.1 pairs03716_nodup.2 rows03716_checked corners03716_checked budget03716_checked

  exact h

#print axioms exterior03716_checked

theorem rows03717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03717.compactDirect packet03717.compactReciprocal packet03717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03717_checked : cornerEntriesCheck packet03717.box packet03717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03717_checked : factoredBudgetCheck packet03717.rows packet03717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03717_nodup : (packet03717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03717_checked :
    exteriorCheck (completeBank literalKernelBank) packet03717.box packet03717.compactDirect packet03717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03717.box
    packet03717.compactDirect packet03717.compactReciprocal packet03717.rows packet03717.bounds
    pairs03717_nodup.1 pairs03717_nodup.2 rows03717_checked corners03717_checked budget03717_checked

  exact h

#print axioms exterior03717_checked

theorem rows03718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03718.compactDirect packet03718.compactReciprocal packet03718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03718_checked : cornerEntriesCheck packet03718.box packet03718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03718_checked : factoredBudgetCheck packet03718.rows packet03718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03718_nodup : (packet03718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03718_checked :
    exteriorCheck (completeBank literalKernelBank) packet03718.box packet03718.compactDirect packet03718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03718.box
    packet03718.compactDirect packet03718.compactReciprocal packet03718.rows packet03718.bounds
    pairs03718_nodup.1 pairs03718_nodup.2 rows03718_checked corners03718_checked budget03718_checked

  exact h

#print axioms exterior03718_checked

theorem rows03719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03719.compactDirect packet03719.compactReciprocal packet03719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03719_checked : cornerEntriesCheck packet03719.box packet03719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03719_checked : factoredBudgetCheck packet03719.rows packet03719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03719_nodup : (packet03719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03719_checked :
    exteriorCheck (completeBank literalKernelBank) packet03719.box packet03719.compactDirect packet03719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03719.box
    packet03719.compactDirect packet03719.compactReciprocal packet03719.rows packet03719.bounds
    pairs03719_nodup.1 pairs03719_nodup.2 rows03719_checked corners03719_checked budget03719_checked

  exact h

#print axioms exterior03719_checked

theorem rows03720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03720.compactDirect packet03720.compactReciprocal packet03720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03720_checked : cornerEntriesCheck packet03720.box packet03720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03720_checked : factoredBudgetCheck packet03720.rows packet03720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03720_nodup : (packet03720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03720_checked :
    exteriorCheck (completeBank literalKernelBank) packet03720.box packet03720.compactDirect packet03720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03720.box
    packet03720.compactDirect packet03720.compactReciprocal packet03720.rows packet03720.bounds
    pairs03720_nodup.1 pairs03720_nodup.2 rows03720_checked corners03720_checked budget03720_checked

  exact h

#print axioms exterior03720_checked

theorem rows03721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03721.compactDirect packet03721.compactReciprocal packet03721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03721_checked : cornerEntriesCheck packet03721.box packet03721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03721_checked : factoredBudgetCheck packet03721.rows packet03721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03721_nodup : (packet03721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03721_checked :
    exteriorCheck (completeBank literalKernelBank) packet03721.box packet03721.compactDirect packet03721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03721.box
    packet03721.compactDirect packet03721.compactReciprocal packet03721.rows packet03721.bounds
    pairs03721_nodup.1 pairs03721_nodup.2 rows03721_checked corners03721_checked budget03721_checked

  exact h

#print axioms exterior03721_checked

theorem rows03722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03722.compactDirect packet03722.compactReciprocal packet03722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03722_checked : cornerEntriesCheck packet03722.box packet03722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03722_checked : factoredBudgetCheck packet03722.rows packet03722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03722_nodup : (packet03722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03722_checked :
    exteriorCheck (completeBank literalKernelBank) packet03722.box packet03722.compactDirect packet03722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03722.box
    packet03722.compactDirect packet03722.compactReciprocal packet03722.rows packet03722.bounds
    pairs03722_nodup.1 pairs03722_nodup.2 rows03722_checked corners03722_checked budget03722_checked

  exact h

#print axioms exterior03722_checked

theorem rows03723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03723.compactDirect packet03723.compactReciprocal packet03723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03723_checked : cornerEntriesCheck packet03723.box packet03723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03723_checked : factoredBudgetCheck packet03723.rows packet03723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03723_nodup : (packet03723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03723_checked :
    exteriorCheck (completeBank literalKernelBank) packet03723.box packet03723.compactDirect packet03723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03723.box
    packet03723.compactDirect packet03723.compactReciprocal packet03723.rows packet03723.bounds
    pairs03723_nodup.1 pairs03723_nodup.2 rows03723_checked corners03723_checked budget03723_checked

  exact h

#print axioms exterior03723_checked

theorem rows03724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03724.compactDirect packet03724.compactReciprocal packet03724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03724_checked : cornerEntriesCheck packet03724.box packet03724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03724_checked : factoredBudgetCheck packet03724.rows packet03724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03724_nodup : (packet03724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03724_checked :
    exteriorCheck (completeBank literalKernelBank) packet03724.box packet03724.compactDirect packet03724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03724.box
    packet03724.compactDirect packet03724.compactReciprocal packet03724.rows packet03724.bounds
    pairs03724_nodup.1 pairs03724_nodup.2 rows03724_checked corners03724_checked budget03724_checked

  exact h

#print axioms exterior03724_checked

theorem rows03725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03725.compactDirect packet03725.compactReciprocal packet03725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03725_checked : cornerEntriesCheck packet03725.box packet03725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03725_checked : factoredBudgetCheck packet03725.rows packet03725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03725_nodup : (packet03725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03725_checked :
    exteriorCheck (completeBank literalKernelBank) packet03725.box packet03725.compactDirect packet03725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03725.box
    packet03725.compactDirect packet03725.compactReciprocal packet03725.rows packet03725.bounds
    pairs03725_nodup.1 pairs03725_nodup.2 rows03725_checked corners03725_checked budget03725_checked

  exact h

#print axioms exterior03725_checked

theorem rows03726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03726.compactDirect packet03726.compactReciprocal packet03726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03726_checked : cornerEntriesCheck packet03726.box packet03726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03726_checked : factoredBudgetCheck packet03726.rows packet03726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03726_nodup : (packet03726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03726_checked :
    exteriorCheck (completeBank literalKernelBank) packet03726.box packet03726.compactDirect packet03726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03726.box
    packet03726.compactDirect packet03726.compactReciprocal packet03726.rows packet03726.bounds
    pairs03726_nodup.1 pairs03726_nodup.2 rows03726_checked corners03726_checked budget03726_checked

  exact h

#print axioms exterior03726_checked

theorem rows03727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03727.compactDirect packet03727.compactReciprocal packet03727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03727_checked : cornerEntriesCheck packet03727.box packet03727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03727_checked : factoredBudgetCheck packet03727.rows packet03727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03727_nodup : (packet03727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03727_checked :
    exteriorCheck (completeBank literalKernelBank) packet03727.box packet03727.compactDirect packet03727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03727.box
    packet03727.compactDirect packet03727.compactReciprocal packet03727.rows packet03727.bounds
    pairs03727_nodup.1 pairs03727_nodup.2 rows03727_checked corners03727_checked budget03727_checked

  exact h

#print axioms exterior03727_checked

theorem rows03728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03728.compactDirect packet03728.compactReciprocal packet03728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03728_checked : cornerEntriesCheck packet03728.box packet03728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03728_checked : factoredBudgetCheck packet03728.rows packet03728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03728_nodup : (packet03728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03728_checked :
    exteriorCheck (completeBank literalKernelBank) packet03728.box packet03728.compactDirect packet03728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03728.box
    packet03728.compactDirect packet03728.compactReciprocal packet03728.rows packet03728.bounds
    pairs03728_nodup.1 pairs03728_nodup.2 rows03728_checked corners03728_checked budget03728_checked

  exact h

#print axioms exterior03728_checked

theorem rows03729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03729.compactDirect packet03729.compactReciprocal packet03729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03729_checked : cornerEntriesCheck packet03729.box packet03729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03729_checked : factoredBudgetCheck packet03729.rows packet03729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03729_nodup : (packet03729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03729_checked :
    exteriorCheck (completeBank literalKernelBank) packet03729.box packet03729.compactDirect packet03729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03729.box
    packet03729.compactDirect packet03729.compactReciprocal packet03729.rows packet03729.bounds
    pairs03729_nodup.1 pairs03729_nodup.2 rows03729_checked corners03729_checked budget03729_checked

  exact h

#print axioms exterior03729_checked

theorem rows03730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03730.compactDirect packet03730.compactReciprocal packet03730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03730_checked : cornerEntriesCheck packet03730.box packet03730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03730_checked : factoredBudgetCheck packet03730.rows packet03730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03730_nodup : (packet03730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03730_checked :
    exteriorCheck (completeBank literalKernelBank) packet03730.box packet03730.compactDirect packet03730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03730.box
    packet03730.compactDirect packet03730.compactReciprocal packet03730.rows packet03730.bounds
    pairs03730_nodup.1 pairs03730_nodup.2 rows03730_checked corners03730_checked budget03730_checked

  exact h

#print axioms exterior03730_checked

theorem rows03731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03731.compactDirect packet03731.compactReciprocal packet03731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03731_checked : cornerEntriesCheck packet03731.box packet03731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03731_checked : factoredBudgetCheck packet03731.rows packet03731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03731_nodup : (packet03731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03731_checked :
    exteriorCheck (completeBank literalKernelBank) packet03731.box packet03731.compactDirect packet03731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03731.box
    packet03731.compactDirect packet03731.compactReciprocal packet03731.rows packet03731.bounds
    pairs03731_nodup.1 pairs03731_nodup.2 rows03731_checked corners03731_checked budget03731_checked

  exact h

#print axioms exterior03731_checked

theorem rows03732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03732.compactDirect packet03732.compactReciprocal packet03732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03732_checked : cornerEntriesCheck packet03732.box packet03732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03732_checked : factoredBudgetCheck packet03732.rows packet03732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03732_nodup : (packet03732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03732_checked :
    exteriorCheck (completeBank literalKernelBank) packet03732.box packet03732.compactDirect packet03732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03732.box
    packet03732.compactDirect packet03732.compactReciprocal packet03732.rows packet03732.bounds
    pairs03732_nodup.1 pairs03732_nodup.2 rows03732_checked corners03732_checked budget03732_checked

  exact h

#print axioms exterior03732_checked

theorem rows03733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03733.compactDirect packet03733.compactReciprocal packet03733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03733_checked : cornerEntriesCheck packet03733.box packet03733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03733_checked : factoredBudgetCheck packet03733.rows packet03733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03733_nodup : (packet03733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03733_checked :
    exteriorCheck (completeBank literalKernelBank) packet03733.box packet03733.compactDirect packet03733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03733.box
    packet03733.compactDirect packet03733.compactReciprocal packet03733.rows packet03733.bounds
    pairs03733_nodup.1 pairs03733_nodup.2 rows03733_checked corners03733_checked budget03733_checked

  exact h

#print axioms exterior03733_checked

theorem rows03734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03734.compactDirect packet03734.compactReciprocal packet03734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03734_checked : cornerEntriesCheck packet03734.box packet03734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03734_checked : factoredBudgetCheck packet03734.rows packet03734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03734_nodup : (packet03734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03734_checked :
    exteriorCheck (completeBank literalKernelBank) packet03734.box packet03734.compactDirect packet03734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03734.box
    packet03734.compactDirect packet03734.compactReciprocal packet03734.rows packet03734.bounds
    pairs03734_nodup.1 pairs03734_nodup.2 rows03734_checked corners03734_checked budget03734_checked

  exact h

#print axioms exterior03734_checked

theorem rows03735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03735.compactDirect packet03735.compactReciprocal packet03735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03735_checked : cornerEntriesCheck packet03735.box packet03735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03735_checked : factoredBudgetCheck packet03735.rows packet03735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03735_nodup : (packet03735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03735_checked :
    exteriorCheck (completeBank literalKernelBank) packet03735.box packet03735.compactDirect packet03735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03735.box
    packet03735.compactDirect packet03735.compactReciprocal packet03735.rows packet03735.bounds
    pairs03735_nodup.1 pairs03735_nodup.2 rows03735_checked corners03735_checked budget03735_checked

  exact h

#print axioms exterior03735_checked

theorem rows03736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03736.compactDirect packet03736.compactReciprocal packet03736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03736_checked : cornerEntriesCheck packet03736.box packet03736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03736_checked : factoredBudgetCheck packet03736.rows packet03736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03736_nodup : (packet03736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03736_checked :
    exteriorCheck (completeBank literalKernelBank) packet03736.box packet03736.compactDirect packet03736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03736.box
    packet03736.compactDirect packet03736.compactReciprocal packet03736.rows packet03736.bounds
    pairs03736_nodup.1 pairs03736_nodup.2 rows03736_checked corners03736_checked budget03736_checked

  exact h

#print axioms exterior03736_checked

theorem rows03737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03737.compactDirect packet03737.compactReciprocal packet03737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03737_checked : cornerEntriesCheck packet03737.box packet03737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03737_checked : factoredBudgetCheck packet03737.rows packet03737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03737_nodup : (packet03737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03737_checked :
    exteriorCheck (completeBank literalKernelBank) packet03737.box packet03737.compactDirect packet03737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03737.box
    packet03737.compactDirect packet03737.compactReciprocal packet03737.rows packet03737.bounds
    pairs03737_nodup.1 pairs03737_nodup.2 rows03737_checked corners03737_checked budget03737_checked

  exact h

#print axioms exterior03737_checked

theorem rows03738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03738.compactDirect packet03738.compactReciprocal packet03738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03738_checked : cornerEntriesCheck packet03738.box packet03738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03738_checked : factoredBudgetCheck packet03738.rows packet03738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03738_nodup : (packet03738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03738_checked :
    exteriorCheck (completeBank literalKernelBank) packet03738.box packet03738.compactDirect packet03738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03738.box
    packet03738.compactDirect packet03738.compactReciprocal packet03738.rows packet03738.bounds
    pairs03738_nodup.1 pairs03738_nodup.2 rows03738_checked corners03738_checked budget03738_checked

  exact h

#print axioms exterior03738_checked

theorem rows03739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03739.compactDirect packet03739.compactReciprocal packet03739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03739_checked : cornerEntriesCheck packet03739.box packet03739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03739_checked : factoredBudgetCheck packet03739.rows packet03739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03739_nodup : (packet03739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03739_checked :
    exteriorCheck (completeBank literalKernelBank) packet03739.box packet03739.compactDirect packet03739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03739.box
    packet03739.compactDirect packet03739.compactReciprocal packet03739.rows packet03739.bounds
    pairs03739_nodup.1 pairs03739_nodup.2 rows03739_checked corners03739_checked budget03739_checked

  exact h

#print axioms exterior03739_checked

theorem rows03740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03740.compactDirect packet03740.compactReciprocal packet03740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03740_checked : cornerEntriesCheck packet03740.box packet03740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03740_checked : factoredBudgetCheck packet03740.rows packet03740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03740_nodup : (packet03740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03740_checked :
    exteriorCheck (completeBank literalKernelBank) packet03740.box packet03740.compactDirect packet03740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03740.box
    packet03740.compactDirect packet03740.compactReciprocal packet03740.rows packet03740.bounds
    pairs03740_nodup.1 pairs03740_nodup.2 rows03740_checked corners03740_checked budget03740_checked

  exact h

#print axioms exterior03740_checked

theorem rows03741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03741.compactDirect packet03741.compactReciprocal packet03741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03741_checked : cornerEntriesCheck packet03741.box packet03741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03741_checked : factoredBudgetCheck packet03741.rows packet03741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03741_nodup : (packet03741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03741_checked :
    exteriorCheck (completeBank literalKernelBank) packet03741.box packet03741.compactDirect packet03741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03741.box
    packet03741.compactDirect packet03741.compactReciprocal packet03741.rows packet03741.bounds
    pairs03741_nodup.1 pairs03741_nodup.2 rows03741_checked corners03741_checked budget03741_checked

  exact h

#print axioms exterior03741_checked

theorem rows03742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03742.compactDirect packet03742.compactReciprocal packet03742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03742_checked : cornerEntriesCheck packet03742.box packet03742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03742_checked : factoredBudgetCheck packet03742.rows packet03742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03742_nodup : (packet03742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03742_checked :
    exteriorCheck (completeBank literalKernelBank) packet03742.box packet03742.compactDirect packet03742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03742.box
    packet03742.compactDirect packet03742.compactReciprocal packet03742.rows packet03742.bounds
    pairs03742_nodup.1 pairs03742_nodup.2 rows03742_checked corners03742_checked budget03742_checked

  exact h

#print axioms exterior03742_checked

theorem rows03743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03743.compactDirect packet03743.compactReciprocal packet03743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03743_checked : cornerEntriesCheck packet03743.box packet03743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03743_checked : factoredBudgetCheck packet03743.rows packet03743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03743_nodup : (packet03743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03743_checked :
    exteriorCheck (completeBank literalKernelBank) packet03743.box packet03743.compactDirect packet03743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03743.box
    packet03743.compactDirect packet03743.compactReciprocal packet03743.rows packet03743.bounds
    pairs03743_nodup.1 pairs03743_nodup.2 rows03743_checked corners03743_checked budget03743_checked

  exact h

#print axioms exterior03743_checked

theorem rows03744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03744.compactDirect packet03744.compactReciprocal packet03744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03744_checked : cornerEntriesCheck packet03744.box packet03744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03744_checked : factoredBudgetCheck packet03744.rows packet03744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03744_nodup : (packet03744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03744_checked :
    exteriorCheck (completeBank literalKernelBank) packet03744.box packet03744.compactDirect packet03744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03744.box
    packet03744.compactDirect packet03744.compactReciprocal packet03744.rows packet03744.bounds
    pairs03744_nodup.1 pairs03744_nodup.2 rows03744_checked corners03744_checked budget03744_checked

  exact h

#print axioms exterior03744_checked

theorem rows03745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03745.compactDirect packet03745.compactReciprocal packet03745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03745_checked : cornerEntriesCheck packet03745.box packet03745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03745_checked : factoredBudgetCheck packet03745.rows packet03745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03745_nodup : (packet03745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03745_checked :
    exteriorCheck (completeBank literalKernelBank) packet03745.box packet03745.compactDirect packet03745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03745.box
    packet03745.compactDirect packet03745.compactReciprocal packet03745.rows packet03745.bounds
    pairs03745_nodup.1 pairs03745_nodup.2 rows03745_checked corners03745_checked budget03745_checked

  exact h

#print axioms exterior03745_checked

theorem rows03746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03746.compactDirect packet03746.compactReciprocal packet03746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03746_checked : cornerEntriesCheck packet03746.box packet03746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03746_checked : factoredBudgetCheck packet03746.rows packet03746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03746_nodup : (packet03746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03746_checked :
    exteriorCheck (completeBank literalKernelBank) packet03746.box packet03746.compactDirect packet03746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03746.box
    packet03746.compactDirect packet03746.compactReciprocal packet03746.rows packet03746.bounds
    pairs03746_nodup.1 pairs03746_nodup.2 rows03746_checked corners03746_checked budget03746_checked

  exact h

#print axioms exterior03746_checked

theorem rows03747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03747.compactDirect packet03747.compactReciprocal packet03747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03747_checked : cornerEntriesCheck packet03747.box packet03747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03747_checked : factoredBudgetCheck packet03747.rows packet03747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03747_nodup : (packet03747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03747_checked :
    exteriorCheck (completeBank literalKernelBank) packet03747.box packet03747.compactDirect packet03747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03747.box
    packet03747.compactDirect packet03747.compactReciprocal packet03747.rows packet03747.bounds
    pairs03747_nodup.1 pairs03747_nodup.2 rows03747_checked corners03747_checked budget03747_checked

  exact h

#print axioms exterior03747_checked

theorem rows03748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03748.compactDirect packet03748.compactReciprocal packet03748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03748_checked : cornerEntriesCheck packet03748.box packet03748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03748_checked : factoredBudgetCheck packet03748.rows packet03748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03748_nodup : (packet03748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03748_checked :
    exteriorCheck (completeBank literalKernelBank) packet03748.box packet03748.compactDirect packet03748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03748.box
    packet03748.compactDirect packet03748.compactReciprocal packet03748.rows packet03748.bounds
    pairs03748_nodup.1 pairs03748_nodup.2 rows03748_checked corners03748_checked budget03748_checked

  exact h

#print axioms exterior03748_checked

theorem rows03749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03749.compactDirect packet03749.compactReciprocal packet03749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03749_checked : cornerEntriesCheck packet03749.box packet03749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03749_checked : factoredBudgetCheck packet03749.rows packet03749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03749_nodup : (packet03749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03749_checked :
    exteriorCheck (completeBank literalKernelBank) packet03749.box packet03749.compactDirect packet03749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03749.box
    packet03749.compactDirect packet03749.compactReciprocal packet03749.rows packet03749.bounds
    pairs03749_nodup.1 pairs03749_nodup.2 rows03749_checked corners03749_checked budget03749_checked

  exact h

#print axioms exterior03749_checked

theorem rows03750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03750.compactDirect packet03750.compactReciprocal packet03750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03750_checked : cornerEntriesCheck packet03750.box packet03750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03750_checked : factoredBudgetCheck packet03750.rows packet03750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03750_nodup : (packet03750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03750_checked :
    exteriorCheck (completeBank literalKernelBank) packet03750.box packet03750.compactDirect packet03750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03750.box
    packet03750.compactDirect packet03750.compactReciprocal packet03750.rows packet03750.bounds
    pairs03750_nodup.1 pairs03750_nodup.2 rows03750_checked corners03750_checked budget03750_checked

  exact h

#print axioms exterior03750_checked

theorem rows03751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03751.compactDirect packet03751.compactReciprocal packet03751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03751_checked : cornerEntriesCheck packet03751.box packet03751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03751_checked : factoredBudgetCheck packet03751.rows packet03751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03751_nodup : (packet03751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03751_checked :
    exteriorCheck (completeBank literalKernelBank) packet03751.box packet03751.compactDirect packet03751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03751.box
    packet03751.compactDirect packet03751.compactReciprocal packet03751.rows packet03751.bounds
    pairs03751_nodup.1 pairs03751_nodup.2 rows03751_checked corners03751_checked budget03751_checked

  exact h

#print axioms exterior03751_checked

theorem rows03752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03752.compactDirect packet03752.compactReciprocal packet03752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03752_checked : cornerEntriesCheck packet03752.box packet03752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03752_checked : factoredBudgetCheck packet03752.rows packet03752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03752_nodup : (packet03752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03752_checked :
    exteriorCheck (completeBank literalKernelBank) packet03752.box packet03752.compactDirect packet03752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03752.box
    packet03752.compactDirect packet03752.compactReciprocal packet03752.rows packet03752.bounds
    pairs03752_nodup.1 pairs03752_nodup.2 rows03752_checked corners03752_checked budget03752_checked

  exact h

#print axioms exterior03752_checked

theorem rows03753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03753.compactDirect packet03753.compactReciprocal packet03753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03753_checked : cornerEntriesCheck packet03753.box packet03753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03753_checked : factoredBudgetCheck packet03753.rows packet03753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03753_nodup : (packet03753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03753_checked :
    exteriorCheck (completeBank literalKernelBank) packet03753.box packet03753.compactDirect packet03753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03753.box
    packet03753.compactDirect packet03753.compactReciprocal packet03753.rows packet03753.bounds
    pairs03753_nodup.1 pairs03753_nodup.2 rows03753_checked corners03753_checked budget03753_checked

  exact h

#print axioms exterior03753_checked

theorem rows03754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03754.compactDirect packet03754.compactReciprocal packet03754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03754_checked : cornerEntriesCheck packet03754.box packet03754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03754_checked : factoredBudgetCheck packet03754.rows packet03754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03754_nodup : (packet03754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03754_checked :
    exteriorCheck (completeBank literalKernelBank) packet03754.box packet03754.compactDirect packet03754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03754.box
    packet03754.compactDirect packet03754.compactReciprocal packet03754.rows packet03754.bounds
    pairs03754_nodup.1 pairs03754_nodup.2 rows03754_checked corners03754_checked budget03754_checked

  exact h

#print axioms exterior03754_checked

theorem rows03755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03755.compactDirect packet03755.compactReciprocal packet03755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03755_checked : cornerEntriesCheck packet03755.box packet03755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03755_checked : factoredBudgetCheck packet03755.rows packet03755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03755_nodup : (packet03755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03755_checked :
    exteriorCheck (completeBank literalKernelBank) packet03755.box packet03755.compactDirect packet03755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03755.box
    packet03755.compactDirect packet03755.compactReciprocal packet03755.rows packet03755.bounds
    pairs03755_nodup.1 pairs03755_nodup.2 rows03755_checked corners03755_checked budget03755_checked

  exact h

#print axioms exterior03755_checked

theorem rows03756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03756.compactDirect packet03756.compactReciprocal packet03756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03756_checked : cornerEntriesCheck packet03756.box packet03756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03756_checked : factoredBudgetCheck packet03756.rows packet03756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03756_nodup : (packet03756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03756_checked :
    exteriorCheck (completeBank literalKernelBank) packet03756.box packet03756.compactDirect packet03756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03756.box
    packet03756.compactDirect packet03756.compactReciprocal packet03756.rows packet03756.bounds
    pairs03756_nodup.1 pairs03756_nodup.2 rows03756_checked corners03756_checked budget03756_checked

  exact h

#print axioms exterior03756_checked

theorem rows03757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03757.compactDirect packet03757.compactReciprocal packet03757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03757_checked : cornerEntriesCheck packet03757.box packet03757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03757_checked : factoredBudgetCheck packet03757.rows packet03757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03757_nodup : (packet03757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03757_checked :
    exteriorCheck (completeBank literalKernelBank) packet03757.box packet03757.compactDirect packet03757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03757.box
    packet03757.compactDirect packet03757.compactReciprocal packet03757.rows packet03757.bounds
    pairs03757_nodup.1 pairs03757_nodup.2 rows03757_checked corners03757_checked budget03757_checked

  exact h

#print axioms exterior03757_checked

theorem rows03758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03758.compactDirect packet03758.compactReciprocal packet03758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03758_checked : cornerEntriesCheck packet03758.box packet03758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03758_checked : factoredBudgetCheck packet03758.rows packet03758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03758_nodup : (packet03758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03758_checked :
    exteriorCheck (completeBank literalKernelBank) packet03758.box packet03758.compactDirect packet03758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03758.box
    packet03758.compactDirect packet03758.compactReciprocal packet03758.rows packet03758.bounds
    pairs03758_nodup.1 pairs03758_nodup.2 rows03758_checked corners03758_checked budget03758_checked

  exact h

#print axioms exterior03758_checked

theorem rows03759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03759.compactDirect packet03759.compactReciprocal packet03759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03759_checked : cornerEntriesCheck packet03759.box packet03759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03759_checked : factoredBudgetCheck packet03759.rows packet03759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03759_nodup : (packet03759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03759_checked :
    exteriorCheck (completeBank literalKernelBank) packet03759.box packet03759.compactDirect packet03759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03759.box
    packet03759.compactDirect packet03759.compactReciprocal packet03759.rows packet03759.bounds
    pairs03759_nodup.1 pairs03759_nodup.2 rows03759_checked corners03759_checked budget03759_checked

  exact h

#print axioms exterior03759_checked

theorem rows03760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03760.compactDirect packet03760.compactReciprocal packet03760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03760_checked : cornerEntriesCheck packet03760.box packet03760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03760_checked : factoredBudgetCheck packet03760.rows packet03760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03760_nodup : (packet03760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03760_checked :
    exteriorCheck (completeBank literalKernelBank) packet03760.box packet03760.compactDirect packet03760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03760.box
    packet03760.compactDirect packet03760.compactReciprocal packet03760.rows packet03760.bounds
    pairs03760_nodup.1 pairs03760_nodup.2 rows03760_checked corners03760_checked budget03760_checked

  exact h

#print axioms exterior03760_checked

theorem rows03761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03761.compactDirect packet03761.compactReciprocal packet03761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03761_checked : cornerEntriesCheck packet03761.box packet03761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03761_checked : factoredBudgetCheck packet03761.rows packet03761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03761_nodup : (packet03761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03761_checked :
    exteriorCheck (completeBank literalKernelBank) packet03761.box packet03761.compactDirect packet03761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03761.box
    packet03761.compactDirect packet03761.compactReciprocal packet03761.rows packet03761.bounds
    pairs03761_nodup.1 pairs03761_nodup.2 rows03761_checked corners03761_checked budget03761_checked

  exact h

#print axioms exterior03761_checked

theorem rows03762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03762.compactDirect packet03762.compactReciprocal packet03762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03762_checked : cornerEntriesCheck packet03762.box packet03762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03762_checked : factoredBudgetCheck packet03762.rows packet03762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03762_nodup : (packet03762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03762_checked :
    exteriorCheck (completeBank literalKernelBank) packet03762.box packet03762.compactDirect packet03762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03762.box
    packet03762.compactDirect packet03762.compactReciprocal packet03762.rows packet03762.bounds
    pairs03762_nodup.1 pairs03762_nodup.2 rows03762_checked corners03762_checked budget03762_checked

  exact h

#print axioms exterior03762_checked

theorem rows03763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03763.compactDirect packet03763.compactReciprocal packet03763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03763_checked : cornerEntriesCheck packet03763.box packet03763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03763_checked : factoredBudgetCheck packet03763.rows packet03763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03763_nodup : (packet03763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03763_checked :
    exteriorCheck (completeBank literalKernelBank) packet03763.box packet03763.compactDirect packet03763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03763.box
    packet03763.compactDirect packet03763.compactReciprocal packet03763.rows packet03763.bounds
    pairs03763_nodup.1 pairs03763_nodup.2 rows03763_checked corners03763_checked budget03763_checked

  exact h

#print axioms exterior03763_checked

theorem rows03764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03764.compactDirect packet03764.compactReciprocal packet03764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03764_checked : cornerEntriesCheck packet03764.box packet03764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03764_checked : factoredBudgetCheck packet03764.rows packet03764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03764_nodup : (packet03764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03764_checked :
    exteriorCheck (completeBank literalKernelBank) packet03764.box packet03764.compactDirect packet03764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03764.box
    packet03764.compactDirect packet03764.compactReciprocal packet03764.rows packet03764.bounds
    pairs03764_nodup.1 pairs03764_nodup.2 rows03764_checked corners03764_checked budget03764_checked

  exact h

#print axioms exterior03764_checked

theorem rows03765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03765.compactDirect packet03765.compactReciprocal packet03765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03765_checked : cornerEntriesCheck packet03765.box packet03765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03765_checked : factoredBudgetCheck packet03765.rows packet03765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03765_nodup : (packet03765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03765_checked :
    exteriorCheck (completeBank literalKernelBank) packet03765.box packet03765.compactDirect packet03765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03765.box
    packet03765.compactDirect packet03765.compactReciprocal packet03765.rows packet03765.bounds
    pairs03765_nodup.1 pairs03765_nodup.2 rows03765_checked corners03765_checked budget03765_checked

  exact h

#print axioms exterior03765_checked

theorem rows03766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03766.compactDirect packet03766.compactReciprocal packet03766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03766_checked : cornerEntriesCheck packet03766.box packet03766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03766_checked : factoredBudgetCheck packet03766.rows packet03766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03766_nodup : (packet03766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03766_checked :
    exteriorCheck (completeBank literalKernelBank) packet03766.box packet03766.compactDirect packet03766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03766.box
    packet03766.compactDirect packet03766.compactReciprocal packet03766.rows packet03766.bounds
    pairs03766_nodup.1 pairs03766_nodup.2 rows03766_checked corners03766_checked budget03766_checked

  exact h

#print axioms exterior03766_checked

theorem rows03767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03767.compactDirect packet03767.compactReciprocal packet03767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03767_checked : cornerEntriesCheck packet03767.box packet03767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03767_checked : factoredBudgetCheck packet03767.rows packet03767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03767_nodup : (packet03767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03767_checked :
    exteriorCheck (completeBank literalKernelBank) packet03767.box packet03767.compactDirect packet03767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03767.box
    packet03767.compactDirect packet03767.compactReciprocal packet03767.rows packet03767.bounds
    pairs03767_nodup.1 pairs03767_nodup.2 rows03767_checked corners03767_checked budget03767_checked

  exact h

#print axioms exterior03767_checked

theorem rows03768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03768.compactDirect packet03768.compactReciprocal packet03768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03768_checked : cornerEntriesCheck packet03768.box packet03768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03768_checked : factoredBudgetCheck packet03768.rows packet03768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03768_nodup : (packet03768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03768_checked :
    exteriorCheck (completeBank literalKernelBank) packet03768.box packet03768.compactDirect packet03768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03768.box
    packet03768.compactDirect packet03768.compactReciprocal packet03768.rows packet03768.bounds
    pairs03768_nodup.1 pairs03768_nodup.2 rows03768_checked corners03768_checked budget03768_checked

  exact h

#print axioms exterior03768_checked

theorem rows03769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03769.compactDirect packet03769.compactReciprocal packet03769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03769_checked : cornerEntriesCheck packet03769.box packet03769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03769_checked : factoredBudgetCheck packet03769.rows packet03769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03769_nodup : (packet03769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03769_checked :
    exteriorCheck (completeBank literalKernelBank) packet03769.box packet03769.compactDirect packet03769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03769.box
    packet03769.compactDirect packet03769.compactReciprocal packet03769.rows packet03769.bounds
    pairs03769_nodup.1 pairs03769_nodup.2 rows03769_checked corners03769_checked budget03769_checked

  exact h

#print axioms exterior03769_checked

theorem rows03770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03770.compactDirect packet03770.compactReciprocal packet03770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03770_checked : cornerEntriesCheck packet03770.box packet03770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03770_checked : factoredBudgetCheck packet03770.rows packet03770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03770_nodup : (packet03770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03770_checked :
    exteriorCheck (completeBank literalKernelBank) packet03770.box packet03770.compactDirect packet03770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03770.box
    packet03770.compactDirect packet03770.compactReciprocal packet03770.rows packet03770.bounds
    pairs03770_nodup.1 pairs03770_nodup.2 rows03770_checked corners03770_checked budget03770_checked

  exact h

#print axioms exterior03770_checked

theorem rows03771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03771.compactDirect packet03771.compactReciprocal packet03771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03771_checked : cornerEntriesCheck packet03771.box packet03771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03771_checked : factoredBudgetCheck packet03771.rows packet03771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03771_nodup : (packet03771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03771_checked :
    exteriorCheck (completeBank literalKernelBank) packet03771.box packet03771.compactDirect packet03771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03771.box
    packet03771.compactDirect packet03771.compactReciprocal packet03771.rows packet03771.bounds
    pairs03771_nodup.1 pairs03771_nodup.2 rows03771_checked corners03771_checked budget03771_checked

  exact h

#print axioms exterior03771_checked

theorem rows03772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03772.compactDirect packet03772.compactReciprocal packet03772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03772_checked : cornerEntriesCheck packet03772.box packet03772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03772_checked : factoredBudgetCheck packet03772.rows packet03772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03772_nodup : (packet03772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03772_checked :
    exteriorCheck (completeBank literalKernelBank) packet03772.box packet03772.compactDirect packet03772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03772.box
    packet03772.compactDirect packet03772.compactReciprocal packet03772.rows packet03772.bounds
    pairs03772_nodup.1 pairs03772_nodup.2 rows03772_checked corners03772_checked budget03772_checked

  exact h

#print axioms exterior03772_checked

theorem rows03773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03773.compactDirect packet03773.compactReciprocal packet03773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03773_checked : cornerEntriesCheck packet03773.box packet03773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03773_checked : factoredBudgetCheck packet03773.rows packet03773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03773_nodup : (packet03773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03773_checked :
    exteriorCheck (completeBank literalKernelBank) packet03773.box packet03773.compactDirect packet03773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03773.box
    packet03773.compactDirect packet03773.compactReciprocal packet03773.rows packet03773.bounds
    pairs03773_nodup.1 pairs03773_nodup.2 rows03773_checked corners03773_checked budget03773_checked

  exact h

#print axioms exterior03773_checked

theorem rows03774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03774.compactDirect packet03774.compactReciprocal packet03774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03774_checked : cornerEntriesCheck packet03774.box packet03774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03774_checked : factoredBudgetCheck packet03774.rows packet03774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03774_nodup : (packet03774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03774_checked :
    exteriorCheck (completeBank literalKernelBank) packet03774.box packet03774.compactDirect packet03774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03774.box
    packet03774.compactDirect packet03774.compactReciprocal packet03774.rows packet03774.bounds
    pairs03774_nodup.1 pairs03774_nodup.2 rows03774_checked corners03774_checked budget03774_checked

  exact h

#print axioms exterior03774_checked

theorem rows03775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03775.compactDirect packet03775.compactReciprocal packet03775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03775_checked : cornerEntriesCheck packet03775.box packet03775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03775_checked : factoredBudgetCheck packet03775.rows packet03775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03775_nodup : (packet03775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03775_checked :
    exteriorCheck (completeBank literalKernelBank) packet03775.box packet03775.compactDirect packet03775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03775.box
    packet03775.compactDirect packet03775.compactReciprocal packet03775.rows packet03775.bounds
    pairs03775_nodup.1 pairs03775_nodup.2 rows03775_checked corners03775_checked budget03775_checked

  exact h

#print axioms exterior03775_checked

theorem packetBlock0058Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0000 n).box
      (packetBlock0058Node0000 n).compactDirect (packetBlock0058Node0000 n).compactReciprocal=true := by
  unfold packetBlock0058Node0000
  split
  · exact exterior03712_checked
  · exact exterior03713_checked

theorem packetBlock0058Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0001 n).box
      (packetBlock0058Node0001 n).compactDirect (packetBlock0058Node0001 n).compactReciprocal=true := by
  unfold packetBlock0058Node0001
  split
  · exact exterior03714_checked
  · exact exterior03715_checked

theorem packetBlock0058Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0002 n).box
      (packetBlock0058Node0002 n).compactDirect (packetBlock0058Node0002 n).compactReciprocal=true := by
  unfold packetBlock0058Node0002
  split
  · exact packetBlock0058Node0000_checked n
  · exact packetBlock0058Node0001_checked n

theorem packetBlock0058Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0003 n).box
      (packetBlock0058Node0003 n).compactDirect (packetBlock0058Node0003 n).compactReciprocal=true := by
  unfold packetBlock0058Node0003
  split
  · exact exterior03716_checked
  · exact exterior03717_checked

theorem packetBlock0058Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0004 n).box
      (packetBlock0058Node0004 n).compactDirect (packetBlock0058Node0004 n).compactReciprocal=true := by
  unfold packetBlock0058Node0004
  split
  · exact exterior03718_checked
  · exact exterior03719_checked

theorem packetBlock0058Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0005 n).box
      (packetBlock0058Node0005 n).compactDirect (packetBlock0058Node0005 n).compactReciprocal=true := by
  unfold packetBlock0058Node0005
  split
  · exact packetBlock0058Node0003_checked n
  · exact packetBlock0058Node0004_checked n

theorem packetBlock0058Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0006 n).box
      (packetBlock0058Node0006 n).compactDirect (packetBlock0058Node0006 n).compactReciprocal=true := by
  unfold packetBlock0058Node0006
  split
  · exact packetBlock0058Node0002_checked n
  · exact packetBlock0058Node0005_checked n

theorem packetBlock0058Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0007 n).box
      (packetBlock0058Node0007 n).compactDirect (packetBlock0058Node0007 n).compactReciprocal=true := by
  unfold packetBlock0058Node0007
  split
  · exact exterior03720_checked
  · exact exterior03721_checked

theorem packetBlock0058Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0008 n).box
      (packetBlock0058Node0008 n).compactDirect (packetBlock0058Node0008 n).compactReciprocal=true := by
  unfold packetBlock0058Node0008
  split
  · exact exterior03722_checked
  · exact exterior03723_checked

theorem packetBlock0058Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0009 n).box
      (packetBlock0058Node0009 n).compactDirect (packetBlock0058Node0009 n).compactReciprocal=true := by
  unfold packetBlock0058Node0009
  split
  · exact packetBlock0058Node0007_checked n
  · exact packetBlock0058Node0008_checked n

theorem packetBlock0058Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0010 n).box
      (packetBlock0058Node0010 n).compactDirect (packetBlock0058Node0010 n).compactReciprocal=true := by
  unfold packetBlock0058Node0010
  split
  · exact exterior03724_checked
  · exact exterior03725_checked

theorem packetBlock0058Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0011 n).box
      (packetBlock0058Node0011 n).compactDirect (packetBlock0058Node0011 n).compactReciprocal=true := by
  unfold packetBlock0058Node0011
  split
  · exact exterior03726_checked
  · exact exterior03727_checked

theorem packetBlock0058Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0012 n).box
      (packetBlock0058Node0012 n).compactDirect (packetBlock0058Node0012 n).compactReciprocal=true := by
  unfold packetBlock0058Node0012
  split
  · exact packetBlock0058Node0010_checked n
  · exact packetBlock0058Node0011_checked n

theorem packetBlock0058Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0013 n).box
      (packetBlock0058Node0013 n).compactDirect (packetBlock0058Node0013 n).compactReciprocal=true := by
  unfold packetBlock0058Node0013
  split
  · exact packetBlock0058Node0009_checked n
  · exact packetBlock0058Node0012_checked n

theorem packetBlock0058Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0014 n).box
      (packetBlock0058Node0014 n).compactDirect (packetBlock0058Node0014 n).compactReciprocal=true := by
  unfold packetBlock0058Node0014
  split
  · exact packetBlock0058Node0006_checked n
  · exact packetBlock0058Node0013_checked n

theorem packetBlock0058Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0015 n).box
      (packetBlock0058Node0015 n).compactDirect (packetBlock0058Node0015 n).compactReciprocal=true := by
  unfold packetBlock0058Node0015
  split
  · exact exterior03728_checked
  · exact exterior03729_checked

theorem packetBlock0058Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0016 n).box
      (packetBlock0058Node0016 n).compactDirect (packetBlock0058Node0016 n).compactReciprocal=true := by
  unfold packetBlock0058Node0016
  split
  · exact exterior03730_checked
  · exact exterior03731_checked

theorem packetBlock0058Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0017 n).box
      (packetBlock0058Node0017 n).compactDirect (packetBlock0058Node0017 n).compactReciprocal=true := by
  unfold packetBlock0058Node0017
  split
  · exact packetBlock0058Node0015_checked n
  · exact packetBlock0058Node0016_checked n

theorem packetBlock0058Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0018 n).box
      (packetBlock0058Node0018 n).compactDirect (packetBlock0058Node0018 n).compactReciprocal=true := by
  unfold packetBlock0058Node0018
  split
  · exact exterior03732_checked
  · exact exterior03733_checked

theorem packetBlock0058Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0019 n).box
      (packetBlock0058Node0019 n).compactDirect (packetBlock0058Node0019 n).compactReciprocal=true := by
  unfold packetBlock0058Node0019
  split
  · exact exterior03734_checked
  · exact exterior03735_checked

theorem packetBlock0058Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0020 n).box
      (packetBlock0058Node0020 n).compactDirect (packetBlock0058Node0020 n).compactReciprocal=true := by
  unfold packetBlock0058Node0020
  split
  · exact packetBlock0058Node0018_checked n
  · exact packetBlock0058Node0019_checked n

theorem packetBlock0058Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0021 n).box
      (packetBlock0058Node0021 n).compactDirect (packetBlock0058Node0021 n).compactReciprocal=true := by
  unfold packetBlock0058Node0021
  split
  · exact packetBlock0058Node0017_checked n
  · exact packetBlock0058Node0020_checked n

theorem packetBlock0058Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0022 n).box
      (packetBlock0058Node0022 n).compactDirect (packetBlock0058Node0022 n).compactReciprocal=true := by
  unfold packetBlock0058Node0022
  split
  · exact exterior03736_checked
  · exact exterior03737_checked

theorem packetBlock0058Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0023 n).box
      (packetBlock0058Node0023 n).compactDirect (packetBlock0058Node0023 n).compactReciprocal=true := by
  unfold packetBlock0058Node0023
  split
  · exact exterior03738_checked
  · exact exterior03739_checked

theorem packetBlock0058Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0024 n).box
      (packetBlock0058Node0024 n).compactDirect (packetBlock0058Node0024 n).compactReciprocal=true := by
  unfold packetBlock0058Node0024
  split
  · exact packetBlock0058Node0022_checked n
  · exact packetBlock0058Node0023_checked n

theorem packetBlock0058Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0025 n).box
      (packetBlock0058Node0025 n).compactDirect (packetBlock0058Node0025 n).compactReciprocal=true := by
  unfold packetBlock0058Node0025
  split
  · exact exterior03740_checked
  · exact exterior03741_checked

theorem packetBlock0058Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0026 n).box
      (packetBlock0058Node0026 n).compactDirect (packetBlock0058Node0026 n).compactReciprocal=true := by
  unfold packetBlock0058Node0026
  split
  · exact exterior03742_checked
  · exact exterior03743_checked

theorem packetBlock0058Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0027 n).box
      (packetBlock0058Node0027 n).compactDirect (packetBlock0058Node0027 n).compactReciprocal=true := by
  unfold packetBlock0058Node0027
  split
  · exact packetBlock0058Node0025_checked n
  · exact packetBlock0058Node0026_checked n

theorem packetBlock0058Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0028 n).box
      (packetBlock0058Node0028 n).compactDirect (packetBlock0058Node0028 n).compactReciprocal=true := by
  unfold packetBlock0058Node0028
  split
  · exact packetBlock0058Node0024_checked n
  · exact packetBlock0058Node0027_checked n

theorem packetBlock0058Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0029 n).box
      (packetBlock0058Node0029 n).compactDirect (packetBlock0058Node0029 n).compactReciprocal=true := by
  unfold packetBlock0058Node0029
  split
  · exact packetBlock0058Node0021_checked n
  · exact packetBlock0058Node0028_checked n

theorem packetBlock0058Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0030 n).box
      (packetBlock0058Node0030 n).compactDirect (packetBlock0058Node0030 n).compactReciprocal=true := by
  unfold packetBlock0058Node0030
  split
  · exact packetBlock0058Node0014_checked n
  · exact packetBlock0058Node0029_checked n

theorem packetBlock0058Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0031 n).box
      (packetBlock0058Node0031 n).compactDirect (packetBlock0058Node0031 n).compactReciprocal=true := by
  unfold packetBlock0058Node0031
  split
  · exact exterior03744_checked
  · exact exterior03745_checked

theorem packetBlock0058Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0032 n).box
      (packetBlock0058Node0032 n).compactDirect (packetBlock0058Node0032 n).compactReciprocal=true := by
  unfold packetBlock0058Node0032
  split
  · exact exterior03746_checked
  · exact exterior03747_checked

theorem packetBlock0058Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0033 n).box
      (packetBlock0058Node0033 n).compactDirect (packetBlock0058Node0033 n).compactReciprocal=true := by
  unfold packetBlock0058Node0033
  split
  · exact packetBlock0058Node0031_checked n
  · exact packetBlock0058Node0032_checked n

theorem packetBlock0058Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0034 n).box
      (packetBlock0058Node0034 n).compactDirect (packetBlock0058Node0034 n).compactReciprocal=true := by
  unfold packetBlock0058Node0034
  split
  · exact exterior03748_checked
  · exact exterior03749_checked

theorem packetBlock0058Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0035 n).box
      (packetBlock0058Node0035 n).compactDirect (packetBlock0058Node0035 n).compactReciprocal=true := by
  unfold packetBlock0058Node0035
  split
  · exact exterior03750_checked
  · exact exterior03751_checked

theorem packetBlock0058Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0036 n).box
      (packetBlock0058Node0036 n).compactDirect (packetBlock0058Node0036 n).compactReciprocal=true := by
  unfold packetBlock0058Node0036
  split
  · exact packetBlock0058Node0034_checked n
  · exact packetBlock0058Node0035_checked n

theorem packetBlock0058Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0037 n).box
      (packetBlock0058Node0037 n).compactDirect (packetBlock0058Node0037 n).compactReciprocal=true := by
  unfold packetBlock0058Node0037
  split
  · exact packetBlock0058Node0033_checked n
  · exact packetBlock0058Node0036_checked n

theorem packetBlock0058Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0038 n).box
      (packetBlock0058Node0038 n).compactDirect (packetBlock0058Node0038 n).compactReciprocal=true := by
  unfold packetBlock0058Node0038
  split
  · exact exterior03752_checked
  · exact exterior03753_checked

theorem packetBlock0058Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0039 n).box
      (packetBlock0058Node0039 n).compactDirect (packetBlock0058Node0039 n).compactReciprocal=true := by
  unfold packetBlock0058Node0039
  split
  · exact exterior03754_checked
  · exact exterior03755_checked

theorem packetBlock0058Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0040 n).box
      (packetBlock0058Node0040 n).compactDirect (packetBlock0058Node0040 n).compactReciprocal=true := by
  unfold packetBlock0058Node0040
  split
  · exact packetBlock0058Node0038_checked n
  · exact packetBlock0058Node0039_checked n

theorem packetBlock0058Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0041 n).box
      (packetBlock0058Node0041 n).compactDirect (packetBlock0058Node0041 n).compactReciprocal=true := by
  unfold packetBlock0058Node0041
  split
  · exact exterior03756_checked
  · exact exterior03757_checked

theorem packetBlock0058Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0042 n).box
      (packetBlock0058Node0042 n).compactDirect (packetBlock0058Node0042 n).compactReciprocal=true := by
  unfold packetBlock0058Node0042
  split
  · exact exterior03758_checked
  · exact exterior03759_checked

theorem packetBlock0058Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0043 n).box
      (packetBlock0058Node0043 n).compactDirect (packetBlock0058Node0043 n).compactReciprocal=true := by
  unfold packetBlock0058Node0043
  split
  · exact packetBlock0058Node0041_checked n
  · exact packetBlock0058Node0042_checked n

theorem packetBlock0058Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0044 n).box
      (packetBlock0058Node0044 n).compactDirect (packetBlock0058Node0044 n).compactReciprocal=true := by
  unfold packetBlock0058Node0044
  split
  · exact packetBlock0058Node0040_checked n
  · exact packetBlock0058Node0043_checked n

theorem packetBlock0058Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0045 n).box
      (packetBlock0058Node0045 n).compactDirect (packetBlock0058Node0045 n).compactReciprocal=true := by
  unfold packetBlock0058Node0045
  split
  · exact packetBlock0058Node0037_checked n
  · exact packetBlock0058Node0044_checked n

theorem packetBlock0058Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0046 n).box
      (packetBlock0058Node0046 n).compactDirect (packetBlock0058Node0046 n).compactReciprocal=true := by
  unfold packetBlock0058Node0046
  split
  · exact exterior03760_checked
  · exact exterior03761_checked

theorem packetBlock0058Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0047 n).box
      (packetBlock0058Node0047 n).compactDirect (packetBlock0058Node0047 n).compactReciprocal=true := by
  unfold packetBlock0058Node0047
  split
  · exact exterior03762_checked
  · exact exterior03763_checked

theorem packetBlock0058Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0048 n).box
      (packetBlock0058Node0048 n).compactDirect (packetBlock0058Node0048 n).compactReciprocal=true := by
  unfold packetBlock0058Node0048
  split
  · exact packetBlock0058Node0046_checked n
  · exact packetBlock0058Node0047_checked n

theorem packetBlock0058Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0049 n).box
      (packetBlock0058Node0049 n).compactDirect (packetBlock0058Node0049 n).compactReciprocal=true := by
  unfold packetBlock0058Node0049
  split
  · exact exterior03764_checked
  · exact exterior03765_checked

theorem packetBlock0058Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0050 n).box
      (packetBlock0058Node0050 n).compactDirect (packetBlock0058Node0050 n).compactReciprocal=true := by
  unfold packetBlock0058Node0050
  split
  · exact exterior03766_checked
  · exact exterior03767_checked

theorem packetBlock0058Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0051 n).box
      (packetBlock0058Node0051 n).compactDirect (packetBlock0058Node0051 n).compactReciprocal=true := by
  unfold packetBlock0058Node0051
  split
  · exact packetBlock0058Node0049_checked n
  · exact packetBlock0058Node0050_checked n

theorem packetBlock0058Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0052 n).box
      (packetBlock0058Node0052 n).compactDirect (packetBlock0058Node0052 n).compactReciprocal=true := by
  unfold packetBlock0058Node0052
  split
  · exact packetBlock0058Node0048_checked n
  · exact packetBlock0058Node0051_checked n

theorem packetBlock0058Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0053 n).box
      (packetBlock0058Node0053 n).compactDirect (packetBlock0058Node0053 n).compactReciprocal=true := by
  unfold packetBlock0058Node0053
  split
  · exact exterior03768_checked
  · exact exterior03769_checked

theorem packetBlock0058Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0054 n).box
      (packetBlock0058Node0054 n).compactDirect (packetBlock0058Node0054 n).compactReciprocal=true := by
  unfold packetBlock0058Node0054
  split
  · exact exterior03770_checked
  · exact exterior03771_checked

theorem packetBlock0058Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0055 n).box
      (packetBlock0058Node0055 n).compactDirect (packetBlock0058Node0055 n).compactReciprocal=true := by
  unfold packetBlock0058Node0055
  split
  · exact packetBlock0058Node0053_checked n
  · exact packetBlock0058Node0054_checked n

theorem packetBlock0058Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0056 n).box
      (packetBlock0058Node0056 n).compactDirect (packetBlock0058Node0056 n).compactReciprocal=true := by
  unfold packetBlock0058Node0056
  split
  · exact exterior03772_checked
  · exact exterior03773_checked

theorem packetBlock0058Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0057 n).box
      (packetBlock0058Node0057 n).compactDirect (packetBlock0058Node0057 n).compactReciprocal=true := by
  unfold packetBlock0058Node0057
  split
  · exact exterior03774_checked
  · exact exterior03775_checked

theorem packetBlock0058Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0058 n).box
      (packetBlock0058Node0058 n).compactDirect (packetBlock0058Node0058 n).compactReciprocal=true := by
  unfold packetBlock0058Node0058
  split
  · exact packetBlock0058Node0056_checked n
  · exact packetBlock0058Node0057_checked n

theorem packetBlock0058Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0059 n).box
      (packetBlock0058Node0059 n).compactDirect (packetBlock0058Node0059 n).compactReciprocal=true := by
  unfold packetBlock0058Node0059
  split
  · exact packetBlock0058Node0055_checked n
  · exact packetBlock0058Node0058_checked n

theorem packetBlock0058Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0060 n).box
      (packetBlock0058Node0060 n).compactDirect (packetBlock0058Node0060 n).compactReciprocal=true := by
  unfold packetBlock0058Node0060
  split
  · exact packetBlock0058Node0052_checked n
  · exact packetBlock0058Node0059_checked n

theorem packetBlock0058Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0061 n).box
      (packetBlock0058Node0061 n).compactDirect (packetBlock0058Node0061 n).compactReciprocal=true := by
  unfold packetBlock0058Node0061
  split
  · exact packetBlock0058Node0045_checked n
  · exact packetBlock0058Node0060_checked n

theorem packetBlock0058Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058Node0062 n).box
      (packetBlock0058Node0062 n).compactDirect (packetBlock0058Node0062 n).compactReciprocal=true := by
  unfold packetBlock0058Node0062
  split
  · exact packetBlock0058Node0030_checked n
  · exact packetBlock0058Node0061_checked n

theorem packetBlock0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0058 n).box
      (packetBlock0058 n).compactDirect (packetBlock0058 n).compactReciprocal=true := by
  exact packetBlock0058Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
