module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0308
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19712.compactDirect packet19712.compactReciprocal packet19712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19712_checked : cornerEntriesCheck packet19712.box packet19712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19712_checked : factoredBudgetCheck packet19712.rows packet19712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19712_nodup : (packet19712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19712_checked :
    exteriorCheck (completeBank literalKernelBank) packet19712.box packet19712.compactDirect packet19712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19712.box
    packet19712.compactDirect packet19712.compactReciprocal packet19712.rows packet19712.bounds
    pairs19712_nodup.1 pairs19712_nodup.2 rows19712_checked corners19712_checked budget19712_checked

  exact h

#print axioms exterior19712_checked

theorem rows19713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19713.compactDirect packet19713.compactReciprocal packet19713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19713_checked : cornerEntriesCheck packet19713.box packet19713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19713_checked : factoredBudgetCheck packet19713.rows packet19713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19713_nodup : (packet19713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19713_checked :
    exteriorCheck (completeBank literalKernelBank) packet19713.box packet19713.compactDirect packet19713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19713.box
    packet19713.compactDirect packet19713.compactReciprocal packet19713.rows packet19713.bounds
    pairs19713_nodup.1 pairs19713_nodup.2 rows19713_checked corners19713_checked budget19713_checked

  exact h

#print axioms exterior19713_checked

theorem rows19714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19714.compactDirect packet19714.compactReciprocal packet19714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19714_checked : cornerEntriesCheck packet19714.box packet19714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19714_checked : factoredBudgetCheck packet19714.rows packet19714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19714_nodup : (packet19714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19714_checked :
    exteriorCheck (completeBank literalKernelBank) packet19714.box packet19714.compactDirect packet19714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19714.box
    packet19714.compactDirect packet19714.compactReciprocal packet19714.rows packet19714.bounds
    pairs19714_nodup.1 pairs19714_nodup.2 rows19714_checked corners19714_checked budget19714_checked

  exact h

#print axioms exterior19714_checked

theorem rows19715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19715.compactDirect packet19715.compactReciprocal packet19715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19715_checked : cornerEntriesCheck packet19715.box packet19715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19715_checked : factoredBudgetCheck packet19715.rows packet19715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19715_nodup : (packet19715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19715_checked :
    exteriorCheck (completeBank literalKernelBank) packet19715.box packet19715.compactDirect packet19715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19715.box
    packet19715.compactDirect packet19715.compactReciprocal packet19715.rows packet19715.bounds
    pairs19715_nodup.1 pairs19715_nodup.2 rows19715_checked corners19715_checked budget19715_checked

  exact h

#print axioms exterior19715_checked

theorem rows19716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19716.compactDirect packet19716.compactReciprocal packet19716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19716_checked : cornerEntriesCheck packet19716.box packet19716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19716_checked : factoredBudgetCheck packet19716.rows packet19716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19716_nodup : (packet19716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19716_checked :
    exteriorCheck (completeBank literalKernelBank) packet19716.box packet19716.compactDirect packet19716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19716.box
    packet19716.compactDirect packet19716.compactReciprocal packet19716.rows packet19716.bounds
    pairs19716_nodup.1 pairs19716_nodup.2 rows19716_checked corners19716_checked budget19716_checked

  exact h

#print axioms exterior19716_checked

theorem rows19717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19717.compactDirect packet19717.compactReciprocal packet19717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19717_checked : cornerEntriesCheck packet19717.box packet19717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19717_checked : factoredBudgetCheck packet19717.rows packet19717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19717_nodup : (packet19717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19717_checked :
    exteriorCheck (completeBank literalKernelBank) packet19717.box packet19717.compactDirect packet19717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19717.box
    packet19717.compactDirect packet19717.compactReciprocal packet19717.rows packet19717.bounds
    pairs19717_nodup.1 pairs19717_nodup.2 rows19717_checked corners19717_checked budget19717_checked

  exact h

#print axioms exterior19717_checked

theorem rows19718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19718.compactDirect packet19718.compactReciprocal packet19718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19718_checked : cornerEntriesCheck packet19718.box packet19718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19718_checked : factoredBudgetCheck packet19718.rows packet19718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19718_nodup : (packet19718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19718_checked :
    exteriorCheck (completeBank literalKernelBank) packet19718.box packet19718.compactDirect packet19718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19718.box
    packet19718.compactDirect packet19718.compactReciprocal packet19718.rows packet19718.bounds
    pairs19718_nodup.1 pairs19718_nodup.2 rows19718_checked corners19718_checked budget19718_checked

  exact h

#print axioms exterior19718_checked

theorem rows19719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19719.compactDirect packet19719.compactReciprocal packet19719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19719_checked : cornerEntriesCheck packet19719.box packet19719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19719_checked : factoredBudgetCheck packet19719.rows packet19719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19719_nodup : (packet19719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19719_checked :
    exteriorCheck (completeBank literalKernelBank) packet19719.box packet19719.compactDirect packet19719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19719.box
    packet19719.compactDirect packet19719.compactReciprocal packet19719.rows packet19719.bounds
    pairs19719_nodup.1 pairs19719_nodup.2 rows19719_checked corners19719_checked budget19719_checked

  exact h

#print axioms exterior19719_checked

theorem rows19720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19720.compactDirect packet19720.compactReciprocal packet19720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19720_checked : cornerEntriesCheck packet19720.box packet19720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19720_checked : factoredBudgetCheck packet19720.rows packet19720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19720_nodup : (packet19720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19720_checked :
    exteriorCheck (completeBank literalKernelBank) packet19720.box packet19720.compactDirect packet19720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19720.box
    packet19720.compactDirect packet19720.compactReciprocal packet19720.rows packet19720.bounds
    pairs19720_nodup.1 pairs19720_nodup.2 rows19720_checked corners19720_checked budget19720_checked

  exact h

#print axioms exterior19720_checked

theorem rows19721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19721.compactDirect packet19721.compactReciprocal packet19721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19721_checked : cornerEntriesCheck packet19721.box packet19721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19721_checked : factoredBudgetCheck packet19721.rows packet19721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19721_nodup : (packet19721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19721_checked :
    exteriorCheck (completeBank literalKernelBank) packet19721.box packet19721.compactDirect packet19721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19721.box
    packet19721.compactDirect packet19721.compactReciprocal packet19721.rows packet19721.bounds
    pairs19721_nodup.1 pairs19721_nodup.2 rows19721_checked corners19721_checked budget19721_checked

  exact h

#print axioms exterior19721_checked

theorem rows19722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19722.compactDirect packet19722.compactReciprocal packet19722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19722_checked : cornerEntriesCheck packet19722.box packet19722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19722_checked : factoredBudgetCheck packet19722.rows packet19722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19722_nodup : (packet19722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19722_checked :
    exteriorCheck (completeBank literalKernelBank) packet19722.box packet19722.compactDirect packet19722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19722.box
    packet19722.compactDirect packet19722.compactReciprocal packet19722.rows packet19722.bounds
    pairs19722_nodup.1 pairs19722_nodup.2 rows19722_checked corners19722_checked budget19722_checked

  exact h

#print axioms exterior19722_checked

theorem rows19723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19723.compactDirect packet19723.compactReciprocal packet19723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19723_checked : cornerEntriesCheck packet19723.box packet19723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19723_checked : factoredBudgetCheck packet19723.rows packet19723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19723_nodup : (packet19723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19723_checked :
    exteriorCheck (completeBank literalKernelBank) packet19723.box packet19723.compactDirect packet19723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19723.box
    packet19723.compactDirect packet19723.compactReciprocal packet19723.rows packet19723.bounds
    pairs19723_nodup.1 pairs19723_nodup.2 rows19723_checked corners19723_checked budget19723_checked

  exact h

#print axioms exterior19723_checked

theorem rows19724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19724.compactDirect packet19724.compactReciprocal packet19724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19724_checked : cornerEntriesCheck packet19724.box packet19724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19724_checked : factoredBudgetCheck packet19724.rows packet19724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19724_nodup : (packet19724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19724_checked :
    exteriorCheck (completeBank literalKernelBank) packet19724.box packet19724.compactDirect packet19724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19724.box
    packet19724.compactDirect packet19724.compactReciprocal packet19724.rows packet19724.bounds
    pairs19724_nodup.1 pairs19724_nodup.2 rows19724_checked corners19724_checked budget19724_checked

  exact h

#print axioms exterior19724_checked

theorem rows19725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19725.compactDirect packet19725.compactReciprocal packet19725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19725_checked : cornerEntriesCheck packet19725.box packet19725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19725_checked : factoredBudgetCheck packet19725.rows packet19725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19725_nodup : (packet19725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19725_checked :
    exteriorCheck (completeBank literalKernelBank) packet19725.box packet19725.compactDirect packet19725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19725.box
    packet19725.compactDirect packet19725.compactReciprocal packet19725.rows packet19725.bounds
    pairs19725_nodup.1 pairs19725_nodup.2 rows19725_checked corners19725_checked budget19725_checked

  exact h

#print axioms exterior19725_checked

theorem rows19726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19726.compactDirect packet19726.compactReciprocal packet19726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19726_checked : cornerEntriesCheck packet19726.box packet19726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19726_checked : factoredBudgetCheck packet19726.rows packet19726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19726_nodup : (packet19726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19726_checked :
    exteriorCheck (completeBank literalKernelBank) packet19726.box packet19726.compactDirect packet19726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19726.box
    packet19726.compactDirect packet19726.compactReciprocal packet19726.rows packet19726.bounds
    pairs19726_nodup.1 pairs19726_nodup.2 rows19726_checked corners19726_checked budget19726_checked

  exact h

#print axioms exterior19726_checked

theorem rows19727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19727.compactDirect packet19727.compactReciprocal packet19727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19727_checked : cornerEntriesCheck packet19727.box packet19727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19727_checked : factoredBudgetCheck packet19727.rows packet19727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19727_nodup : (packet19727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19727_checked :
    exteriorCheck (completeBank literalKernelBank) packet19727.box packet19727.compactDirect packet19727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19727.box
    packet19727.compactDirect packet19727.compactReciprocal packet19727.rows packet19727.bounds
    pairs19727_nodup.1 pairs19727_nodup.2 rows19727_checked corners19727_checked budget19727_checked

  exact h

#print axioms exterior19727_checked

theorem rows19728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19728.compactDirect packet19728.compactReciprocal packet19728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19728_checked : cornerEntriesCheck packet19728.box packet19728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19728_checked : factoredBudgetCheck packet19728.rows packet19728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19728_nodup : (packet19728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19728_checked :
    exteriorCheck (completeBank literalKernelBank) packet19728.box packet19728.compactDirect packet19728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19728.box
    packet19728.compactDirect packet19728.compactReciprocal packet19728.rows packet19728.bounds
    pairs19728_nodup.1 pairs19728_nodup.2 rows19728_checked corners19728_checked budget19728_checked

  exact h

#print axioms exterior19728_checked

theorem rows19729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19729.compactDirect packet19729.compactReciprocal packet19729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19729_checked : cornerEntriesCheck packet19729.box packet19729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19729_checked : factoredBudgetCheck packet19729.rows packet19729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19729_nodup : (packet19729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19729_checked :
    exteriorCheck (completeBank literalKernelBank) packet19729.box packet19729.compactDirect packet19729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19729.box
    packet19729.compactDirect packet19729.compactReciprocal packet19729.rows packet19729.bounds
    pairs19729_nodup.1 pairs19729_nodup.2 rows19729_checked corners19729_checked budget19729_checked

  exact h

#print axioms exterior19729_checked

theorem rows19730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19730.compactDirect packet19730.compactReciprocal packet19730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19730_checked : cornerEntriesCheck packet19730.box packet19730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19730_checked : factoredBudgetCheck packet19730.rows packet19730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19730_nodup : (packet19730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19730_checked :
    exteriorCheck (completeBank literalKernelBank) packet19730.box packet19730.compactDirect packet19730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19730.box
    packet19730.compactDirect packet19730.compactReciprocal packet19730.rows packet19730.bounds
    pairs19730_nodup.1 pairs19730_nodup.2 rows19730_checked corners19730_checked budget19730_checked

  exact h

#print axioms exterior19730_checked

theorem rows19731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19731.compactDirect packet19731.compactReciprocal packet19731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19731_checked : cornerEntriesCheck packet19731.box packet19731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19731_checked : factoredBudgetCheck packet19731.rows packet19731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19731_nodup : (packet19731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19731_checked :
    exteriorCheck (completeBank literalKernelBank) packet19731.box packet19731.compactDirect packet19731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19731.box
    packet19731.compactDirect packet19731.compactReciprocal packet19731.rows packet19731.bounds
    pairs19731_nodup.1 pairs19731_nodup.2 rows19731_checked corners19731_checked budget19731_checked

  exact h

#print axioms exterior19731_checked

theorem rows19732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19732.compactDirect packet19732.compactReciprocal packet19732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19732_checked : cornerEntriesCheck packet19732.box packet19732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19732_checked : factoredBudgetCheck packet19732.rows packet19732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19732_nodup : (packet19732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19732_checked :
    exteriorCheck (completeBank literalKernelBank) packet19732.box packet19732.compactDirect packet19732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19732.box
    packet19732.compactDirect packet19732.compactReciprocal packet19732.rows packet19732.bounds
    pairs19732_nodup.1 pairs19732_nodup.2 rows19732_checked corners19732_checked budget19732_checked

  exact h

#print axioms exterior19732_checked

theorem rows19733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19733.compactDirect packet19733.compactReciprocal packet19733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19733_checked : cornerEntriesCheck packet19733.box packet19733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19733_checked : factoredBudgetCheck packet19733.rows packet19733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19733_nodup : (packet19733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19733_checked :
    exteriorCheck (completeBank literalKernelBank) packet19733.box packet19733.compactDirect packet19733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19733.box
    packet19733.compactDirect packet19733.compactReciprocal packet19733.rows packet19733.bounds
    pairs19733_nodup.1 pairs19733_nodup.2 rows19733_checked corners19733_checked budget19733_checked

  exact h

#print axioms exterior19733_checked

theorem rows19734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19734.compactDirect packet19734.compactReciprocal packet19734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19734_checked : cornerEntriesCheck packet19734.box packet19734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19734_checked : factoredBudgetCheck packet19734.rows packet19734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19734_nodup : (packet19734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19734_checked :
    exteriorCheck (completeBank literalKernelBank) packet19734.box packet19734.compactDirect packet19734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19734.box
    packet19734.compactDirect packet19734.compactReciprocal packet19734.rows packet19734.bounds
    pairs19734_nodup.1 pairs19734_nodup.2 rows19734_checked corners19734_checked budget19734_checked

  exact h

#print axioms exterior19734_checked

theorem rows19735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19735.compactDirect packet19735.compactReciprocal packet19735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19735_checked : cornerEntriesCheck packet19735.box packet19735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19735_checked : factoredBudgetCheck packet19735.rows packet19735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19735_nodup : (packet19735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19735_checked :
    exteriorCheck (completeBank literalKernelBank) packet19735.box packet19735.compactDirect packet19735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19735.box
    packet19735.compactDirect packet19735.compactReciprocal packet19735.rows packet19735.bounds
    pairs19735_nodup.1 pairs19735_nodup.2 rows19735_checked corners19735_checked budget19735_checked

  exact h

#print axioms exterior19735_checked

theorem rows19736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19736.compactDirect packet19736.compactReciprocal packet19736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19736_checked : cornerEntriesCheck packet19736.box packet19736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19736_checked : factoredBudgetCheck packet19736.rows packet19736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19736_nodup : (packet19736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19736_checked :
    exteriorCheck (completeBank literalKernelBank) packet19736.box packet19736.compactDirect packet19736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19736.box
    packet19736.compactDirect packet19736.compactReciprocal packet19736.rows packet19736.bounds
    pairs19736_nodup.1 pairs19736_nodup.2 rows19736_checked corners19736_checked budget19736_checked

  exact h

#print axioms exterior19736_checked

theorem rows19737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19737.compactDirect packet19737.compactReciprocal packet19737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19737_checked : cornerEntriesCheck packet19737.box packet19737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19737_checked : factoredBudgetCheck packet19737.rows packet19737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19737_nodup : (packet19737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19737_checked :
    exteriorCheck (completeBank literalKernelBank) packet19737.box packet19737.compactDirect packet19737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19737.box
    packet19737.compactDirect packet19737.compactReciprocal packet19737.rows packet19737.bounds
    pairs19737_nodup.1 pairs19737_nodup.2 rows19737_checked corners19737_checked budget19737_checked

  exact h

#print axioms exterior19737_checked

theorem rows19738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19738.compactDirect packet19738.compactReciprocal packet19738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19738_checked : cornerEntriesCheck packet19738.box packet19738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19738_checked : factoredBudgetCheck packet19738.rows packet19738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19738_nodup : (packet19738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19738_checked :
    exteriorCheck (completeBank literalKernelBank) packet19738.box packet19738.compactDirect packet19738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19738.box
    packet19738.compactDirect packet19738.compactReciprocal packet19738.rows packet19738.bounds
    pairs19738_nodup.1 pairs19738_nodup.2 rows19738_checked corners19738_checked budget19738_checked

  exact h

#print axioms exterior19738_checked

theorem rows19739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19739.compactDirect packet19739.compactReciprocal packet19739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19739_checked : cornerEntriesCheck packet19739.box packet19739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19739_checked : factoredBudgetCheck packet19739.rows packet19739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19739_nodup : (packet19739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19739_checked :
    exteriorCheck (completeBank literalKernelBank) packet19739.box packet19739.compactDirect packet19739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19739.box
    packet19739.compactDirect packet19739.compactReciprocal packet19739.rows packet19739.bounds
    pairs19739_nodup.1 pairs19739_nodup.2 rows19739_checked corners19739_checked budget19739_checked

  exact h

#print axioms exterior19739_checked

theorem rows19740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19740.compactDirect packet19740.compactReciprocal packet19740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19740_checked : cornerEntriesCheck packet19740.box packet19740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19740_checked : factoredBudgetCheck packet19740.rows packet19740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19740_nodup : (packet19740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19740_checked :
    exteriorCheck (completeBank literalKernelBank) packet19740.box packet19740.compactDirect packet19740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19740.box
    packet19740.compactDirect packet19740.compactReciprocal packet19740.rows packet19740.bounds
    pairs19740_nodup.1 pairs19740_nodup.2 rows19740_checked corners19740_checked budget19740_checked

  exact h

#print axioms exterior19740_checked

theorem rows19741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19741.compactDirect packet19741.compactReciprocal packet19741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19741_checked : cornerEntriesCheck packet19741.box packet19741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19741_checked : factoredBudgetCheck packet19741.rows packet19741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19741_nodup : (packet19741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19741_checked :
    exteriorCheck (completeBank literalKernelBank) packet19741.box packet19741.compactDirect packet19741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19741.box
    packet19741.compactDirect packet19741.compactReciprocal packet19741.rows packet19741.bounds
    pairs19741_nodup.1 pairs19741_nodup.2 rows19741_checked corners19741_checked budget19741_checked

  exact h

#print axioms exterior19741_checked

theorem rows19742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19742.compactDirect packet19742.compactReciprocal packet19742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19742_checked : cornerEntriesCheck packet19742.box packet19742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19742_checked : factoredBudgetCheck packet19742.rows packet19742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19742_nodup : (packet19742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19742_checked :
    exteriorCheck (completeBank literalKernelBank) packet19742.box packet19742.compactDirect packet19742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19742.box
    packet19742.compactDirect packet19742.compactReciprocal packet19742.rows packet19742.bounds
    pairs19742_nodup.1 pairs19742_nodup.2 rows19742_checked corners19742_checked budget19742_checked

  exact h

#print axioms exterior19742_checked

theorem rows19743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19743.compactDirect packet19743.compactReciprocal packet19743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19743_checked : cornerEntriesCheck packet19743.box packet19743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19743_checked : factoredBudgetCheck packet19743.rows packet19743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19743_nodup : (packet19743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19743_checked :
    exteriorCheck (completeBank literalKernelBank) packet19743.box packet19743.compactDirect packet19743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19743.box
    packet19743.compactDirect packet19743.compactReciprocal packet19743.rows packet19743.bounds
    pairs19743_nodup.1 pairs19743_nodup.2 rows19743_checked corners19743_checked budget19743_checked

  exact h

#print axioms exterior19743_checked

theorem rows19744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19744.compactDirect packet19744.compactReciprocal packet19744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19744_checked : cornerEntriesCheck packet19744.box packet19744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19744_checked : factoredBudgetCheck packet19744.rows packet19744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19744_nodup : (packet19744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19744_checked :
    exteriorCheck (completeBank literalKernelBank) packet19744.box packet19744.compactDirect packet19744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19744.box
    packet19744.compactDirect packet19744.compactReciprocal packet19744.rows packet19744.bounds
    pairs19744_nodup.1 pairs19744_nodup.2 rows19744_checked corners19744_checked budget19744_checked

  exact h

#print axioms exterior19744_checked

theorem rows19745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19745.compactDirect packet19745.compactReciprocal packet19745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19745_checked : cornerEntriesCheck packet19745.box packet19745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19745_checked : factoredBudgetCheck packet19745.rows packet19745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19745_nodup : (packet19745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19745_checked :
    exteriorCheck (completeBank literalKernelBank) packet19745.box packet19745.compactDirect packet19745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19745.box
    packet19745.compactDirect packet19745.compactReciprocal packet19745.rows packet19745.bounds
    pairs19745_nodup.1 pairs19745_nodup.2 rows19745_checked corners19745_checked budget19745_checked

  exact h

#print axioms exterior19745_checked

theorem rows19746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19746.compactDirect packet19746.compactReciprocal packet19746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19746_checked : cornerEntriesCheck packet19746.box packet19746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19746_checked : factoredBudgetCheck packet19746.rows packet19746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19746_nodup : (packet19746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19746_checked :
    exteriorCheck (completeBank literalKernelBank) packet19746.box packet19746.compactDirect packet19746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19746.box
    packet19746.compactDirect packet19746.compactReciprocal packet19746.rows packet19746.bounds
    pairs19746_nodup.1 pairs19746_nodup.2 rows19746_checked corners19746_checked budget19746_checked

  exact h

#print axioms exterior19746_checked

theorem rows19747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19747.compactDirect packet19747.compactReciprocal packet19747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19747_checked : cornerEntriesCheck packet19747.box packet19747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19747_checked : factoredBudgetCheck packet19747.rows packet19747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19747_nodup : (packet19747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19747_checked :
    exteriorCheck (completeBank literalKernelBank) packet19747.box packet19747.compactDirect packet19747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19747.box
    packet19747.compactDirect packet19747.compactReciprocal packet19747.rows packet19747.bounds
    pairs19747_nodup.1 pairs19747_nodup.2 rows19747_checked corners19747_checked budget19747_checked

  exact h

#print axioms exterior19747_checked

theorem rows19748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19748.compactDirect packet19748.compactReciprocal packet19748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19748_checked : cornerEntriesCheck packet19748.box packet19748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19748_checked : factoredBudgetCheck packet19748.rows packet19748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19748_nodup : (packet19748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19748_checked :
    exteriorCheck (completeBank literalKernelBank) packet19748.box packet19748.compactDirect packet19748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19748.box
    packet19748.compactDirect packet19748.compactReciprocal packet19748.rows packet19748.bounds
    pairs19748_nodup.1 pairs19748_nodup.2 rows19748_checked corners19748_checked budget19748_checked

  exact h

#print axioms exterior19748_checked

theorem rows19749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19749.compactDirect packet19749.compactReciprocal packet19749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19749_checked : cornerEntriesCheck packet19749.box packet19749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19749_checked : factoredBudgetCheck packet19749.rows packet19749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19749_nodup : (packet19749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19749_checked :
    exteriorCheck (completeBank literalKernelBank) packet19749.box packet19749.compactDirect packet19749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19749.box
    packet19749.compactDirect packet19749.compactReciprocal packet19749.rows packet19749.bounds
    pairs19749_nodup.1 pairs19749_nodup.2 rows19749_checked corners19749_checked budget19749_checked

  exact h

#print axioms exterior19749_checked

theorem rows19750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19750.compactDirect packet19750.compactReciprocal packet19750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19750_checked : cornerEntriesCheck packet19750.box packet19750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19750_checked : factoredBudgetCheck packet19750.rows packet19750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19750_nodup : (packet19750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19750_checked :
    exteriorCheck (completeBank literalKernelBank) packet19750.box packet19750.compactDirect packet19750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19750.box
    packet19750.compactDirect packet19750.compactReciprocal packet19750.rows packet19750.bounds
    pairs19750_nodup.1 pairs19750_nodup.2 rows19750_checked corners19750_checked budget19750_checked

  exact h

#print axioms exterior19750_checked

theorem rows19751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19751.compactDirect packet19751.compactReciprocal packet19751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19751_checked : cornerEntriesCheck packet19751.box packet19751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19751_checked : factoredBudgetCheck packet19751.rows packet19751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19751_nodup : (packet19751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19751_checked :
    exteriorCheck (completeBank literalKernelBank) packet19751.box packet19751.compactDirect packet19751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19751.box
    packet19751.compactDirect packet19751.compactReciprocal packet19751.rows packet19751.bounds
    pairs19751_nodup.1 pairs19751_nodup.2 rows19751_checked corners19751_checked budget19751_checked

  exact h

#print axioms exterior19751_checked

theorem rows19752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19752.compactDirect packet19752.compactReciprocal packet19752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19752_checked : cornerEntriesCheck packet19752.box packet19752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19752_checked : factoredBudgetCheck packet19752.rows packet19752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19752_nodup : (packet19752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19752_checked :
    exteriorCheck (completeBank literalKernelBank) packet19752.box packet19752.compactDirect packet19752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19752.box
    packet19752.compactDirect packet19752.compactReciprocal packet19752.rows packet19752.bounds
    pairs19752_nodup.1 pairs19752_nodup.2 rows19752_checked corners19752_checked budget19752_checked

  exact h

#print axioms exterior19752_checked

theorem rows19753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19753.compactDirect packet19753.compactReciprocal packet19753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19753_checked : cornerEntriesCheck packet19753.box packet19753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19753_checked : factoredBudgetCheck packet19753.rows packet19753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19753_nodup : (packet19753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19753_checked :
    exteriorCheck (completeBank literalKernelBank) packet19753.box packet19753.compactDirect packet19753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19753.box
    packet19753.compactDirect packet19753.compactReciprocal packet19753.rows packet19753.bounds
    pairs19753_nodup.1 pairs19753_nodup.2 rows19753_checked corners19753_checked budget19753_checked

  exact h

#print axioms exterior19753_checked

theorem rows19754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19754.compactDirect packet19754.compactReciprocal packet19754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19754_checked : cornerEntriesCheck packet19754.box packet19754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19754_checked : factoredBudgetCheck packet19754.rows packet19754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19754_nodup : (packet19754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19754_checked :
    exteriorCheck (completeBank literalKernelBank) packet19754.box packet19754.compactDirect packet19754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19754.box
    packet19754.compactDirect packet19754.compactReciprocal packet19754.rows packet19754.bounds
    pairs19754_nodup.1 pairs19754_nodup.2 rows19754_checked corners19754_checked budget19754_checked

  exact h

#print axioms exterior19754_checked

theorem rows19755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19755.compactDirect packet19755.compactReciprocal packet19755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19755_checked : cornerEntriesCheck packet19755.box packet19755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19755_checked : factoredBudgetCheck packet19755.rows packet19755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19755_nodup : (packet19755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19755_checked :
    exteriorCheck (completeBank literalKernelBank) packet19755.box packet19755.compactDirect packet19755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19755.box
    packet19755.compactDirect packet19755.compactReciprocal packet19755.rows packet19755.bounds
    pairs19755_nodup.1 pairs19755_nodup.2 rows19755_checked corners19755_checked budget19755_checked

  exact h

#print axioms exterior19755_checked

theorem rows19756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19756.compactDirect packet19756.compactReciprocal packet19756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19756_checked : cornerEntriesCheck packet19756.box packet19756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19756_checked : factoredBudgetCheck packet19756.rows packet19756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19756_nodup : (packet19756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19756_checked :
    exteriorCheck (completeBank literalKernelBank) packet19756.box packet19756.compactDirect packet19756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19756.box
    packet19756.compactDirect packet19756.compactReciprocal packet19756.rows packet19756.bounds
    pairs19756_nodup.1 pairs19756_nodup.2 rows19756_checked corners19756_checked budget19756_checked

  exact h

#print axioms exterior19756_checked

theorem rows19757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19757.compactDirect packet19757.compactReciprocal packet19757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19757_checked : cornerEntriesCheck packet19757.box packet19757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19757_checked : factoredBudgetCheck packet19757.rows packet19757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19757_nodup : (packet19757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19757_checked :
    exteriorCheck (completeBank literalKernelBank) packet19757.box packet19757.compactDirect packet19757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19757.box
    packet19757.compactDirect packet19757.compactReciprocal packet19757.rows packet19757.bounds
    pairs19757_nodup.1 pairs19757_nodup.2 rows19757_checked corners19757_checked budget19757_checked

  exact h

#print axioms exterior19757_checked

theorem rows19758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19758.compactDirect packet19758.compactReciprocal packet19758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19758_checked : cornerEntriesCheck packet19758.box packet19758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19758_checked : factoredBudgetCheck packet19758.rows packet19758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19758_nodup : (packet19758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19758_checked :
    exteriorCheck (completeBank literalKernelBank) packet19758.box packet19758.compactDirect packet19758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19758.box
    packet19758.compactDirect packet19758.compactReciprocal packet19758.rows packet19758.bounds
    pairs19758_nodup.1 pairs19758_nodup.2 rows19758_checked corners19758_checked budget19758_checked

  exact h

#print axioms exterior19758_checked

theorem rows19759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19759.compactDirect packet19759.compactReciprocal packet19759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19759_checked : cornerEntriesCheck packet19759.box packet19759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19759_checked : factoredBudgetCheck packet19759.rows packet19759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19759_nodup : (packet19759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19759_checked :
    exteriorCheck (completeBank literalKernelBank) packet19759.box packet19759.compactDirect packet19759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19759.box
    packet19759.compactDirect packet19759.compactReciprocal packet19759.rows packet19759.bounds
    pairs19759_nodup.1 pairs19759_nodup.2 rows19759_checked corners19759_checked budget19759_checked

  exact h

#print axioms exterior19759_checked

theorem rows19760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19760.compactDirect packet19760.compactReciprocal packet19760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19760_checked : cornerEntriesCheck packet19760.box packet19760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19760_checked : factoredBudgetCheck packet19760.rows packet19760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19760_nodup : (packet19760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19760_checked :
    exteriorCheck (completeBank literalKernelBank) packet19760.box packet19760.compactDirect packet19760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19760.box
    packet19760.compactDirect packet19760.compactReciprocal packet19760.rows packet19760.bounds
    pairs19760_nodup.1 pairs19760_nodup.2 rows19760_checked corners19760_checked budget19760_checked

  exact h

#print axioms exterior19760_checked

theorem rows19761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19761.compactDirect packet19761.compactReciprocal packet19761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19761_checked : cornerEntriesCheck packet19761.box packet19761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19761_checked : factoredBudgetCheck packet19761.rows packet19761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19761_nodup : (packet19761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19761_checked :
    exteriorCheck (completeBank literalKernelBank) packet19761.box packet19761.compactDirect packet19761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19761.box
    packet19761.compactDirect packet19761.compactReciprocal packet19761.rows packet19761.bounds
    pairs19761_nodup.1 pairs19761_nodup.2 rows19761_checked corners19761_checked budget19761_checked

  exact h

#print axioms exterior19761_checked

theorem rows19762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19762.compactDirect packet19762.compactReciprocal packet19762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19762_checked : cornerEntriesCheck packet19762.box packet19762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19762_checked : factoredBudgetCheck packet19762.rows packet19762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19762_nodup : (packet19762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19762_checked :
    exteriorCheck (completeBank literalKernelBank) packet19762.box packet19762.compactDirect packet19762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19762.box
    packet19762.compactDirect packet19762.compactReciprocal packet19762.rows packet19762.bounds
    pairs19762_nodup.1 pairs19762_nodup.2 rows19762_checked corners19762_checked budget19762_checked

  exact h

#print axioms exterior19762_checked

theorem rows19763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19763.compactDirect packet19763.compactReciprocal packet19763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19763_checked : cornerEntriesCheck packet19763.box packet19763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19763_checked : factoredBudgetCheck packet19763.rows packet19763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19763_nodup : (packet19763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19763_checked :
    exteriorCheck (completeBank literalKernelBank) packet19763.box packet19763.compactDirect packet19763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19763.box
    packet19763.compactDirect packet19763.compactReciprocal packet19763.rows packet19763.bounds
    pairs19763_nodup.1 pairs19763_nodup.2 rows19763_checked corners19763_checked budget19763_checked

  exact h

#print axioms exterior19763_checked

theorem rows19764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19764.compactDirect packet19764.compactReciprocal packet19764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19764_checked : cornerEntriesCheck packet19764.box packet19764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19764_checked : factoredBudgetCheck packet19764.rows packet19764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19764_nodup : (packet19764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19764_checked :
    exteriorCheck (completeBank literalKernelBank) packet19764.box packet19764.compactDirect packet19764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19764.box
    packet19764.compactDirect packet19764.compactReciprocal packet19764.rows packet19764.bounds
    pairs19764_nodup.1 pairs19764_nodup.2 rows19764_checked corners19764_checked budget19764_checked

  exact h

#print axioms exterior19764_checked

theorem rows19765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19765.compactDirect packet19765.compactReciprocal packet19765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19765_checked : cornerEntriesCheck packet19765.box packet19765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19765_checked : factoredBudgetCheck packet19765.rows packet19765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19765_nodup : (packet19765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19765_checked :
    exteriorCheck (completeBank literalKernelBank) packet19765.box packet19765.compactDirect packet19765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19765.box
    packet19765.compactDirect packet19765.compactReciprocal packet19765.rows packet19765.bounds
    pairs19765_nodup.1 pairs19765_nodup.2 rows19765_checked corners19765_checked budget19765_checked

  exact h

#print axioms exterior19765_checked

theorem rows19766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19766.compactDirect packet19766.compactReciprocal packet19766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19766_checked : cornerEntriesCheck packet19766.box packet19766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19766_checked : factoredBudgetCheck packet19766.rows packet19766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19766_nodup : (packet19766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19766_checked :
    exteriorCheck (completeBank literalKernelBank) packet19766.box packet19766.compactDirect packet19766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19766.box
    packet19766.compactDirect packet19766.compactReciprocal packet19766.rows packet19766.bounds
    pairs19766_nodup.1 pairs19766_nodup.2 rows19766_checked corners19766_checked budget19766_checked

  exact h

#print axioms exterior19766_checked

theorem rows19767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19767.compactDirect packet19767.compactReciprocal packet19767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19767_checked : cornerEntriesCheck packet19767.box packet19767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19767_checked : factoredBudgetCheck packet19767.rows packet19767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19767_nodup : (packet19767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19767_checked :
    exteriorCheck (completeBank literalKernelBank) packet19767.box packet19767.compactDirect packet19767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19767.box
    packet19767.compactDirect packet19767.compactReciprocal packet19767.rows packet19767.bounds
    pairs19767_nodup.1 pairs19767_nodup.2 rows19767_checked corners19767_checked budget19767_checked

  exact h

#print axioms exterior19767_checked

theorem rows19768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19768.compactDirect packet19768.compactReciprocal packet19768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19768_checked : cornerEntriesCheck packet19768.box packet19768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19768_checked : factoredBudgetCheck packet19768.rows packet19768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19768_nodup : (packet19768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19768_checked :
    exteriorCheck (completeBank literalKernelBank) packet19768.box packet19768.compactDirect packet19768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19768.box
    packet19768.compactDirect packet19768.compactReciprocal packet19768.rows packet19768.bounds
    pairs19768_nodup.1 pairs19768_nodup.2 rows19768_checked corners19768_checked budget19768_checked

  exact h

#print axioms exterior19768_checked

theorem rows19769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19769.compactDirect packet19769.compactReciprocal packet19769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19769_checked : cornerEntriesCheck packet19769.box packet19769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19769_checked : factoredBudgetCheck packet19769.rows packet19769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19769_nodup : (packet19769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19769_checked :
    exteriorCheck (completeBank literalKernelBank) packet19769.box packet19769.compactDirect packet19769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19769.box
    packet19769.compactDirect packet19769.compactReciprocal packet19769.rows packet19769.bounds
    pairs19769_nodup.1 pairs19769_nodup.2 rows19769_checked corners19769_checked budget19769_checked

  exact h

#print axioms exterior19769_checked

theorem rows19770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19770.compactDirect packet19770.compactReciprocal packet19770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19770_checked : cornerEntriesCheck packet19770.box packet19770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19770_checked : factoredBudgetCheck packet19770.rows packet19770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19770_nodup : (packet19770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19770_checked :
    exteriorCheck (completeBank literalKernelBank) packet19770.box packet19770.compactDirect packet19770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19770.box
    packet19770.compactDirect packet19770.compactReciprocal packet19770.rows packet19770.bounds
    pairs19770_nodup.1 pairs19770_nodup.2 rows19770_checked corners19770_checked budget19770_checked

  exact h

#print axioms exterior19770_checked

theorem rows19771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19771.compactDirect packet19771.compactReciprocal packet19771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19771_checked : cornerEntriesCheck packet19771.box packet19771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19771_checked : factoredBudgetCheck packet19771.rows packet19771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19771_nodup : (packet19771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19771_checked :
    exteriorCheck (completeBank literalKernelBank) packet19771.box packet19771.compactDirect packet19771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19771.box
    packet19771.compactDirect packet19771.compactReciprocal packet19771.rows packet19771.bounds
    pairs19771_nodup.1 pairs19771_nodup.2 rows19771_checked corners19771_checked budget19771_checked

  exact h

#print axioms exterior19771_checked

theorem rows19772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19772.compactDirect packet19772.compactReciprocal packet19772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19772_checked : cornerEntriesCheck packet19772.box packet19772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19772_checked : factoredBudgetCheck packet19772.rows packet19772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19772_nodup : (packet19772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19772_checked :
    exteriorCheck (completeBank literalKernelBank) packet19772.box packet19772.compactDirect packet19772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19772.box
    packet19772.compactDirect packet19772.compactReciprocal packet19772.rows packet19772.bounds
    pairs19772_nodup.1 pairs19772_nodup.2 rows19772_checked corners19772_checked budget19772_checked

  exact h

#print axioms exterior19772_checked

theorem rows19773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19773.compactDirect packet19773.compactReciprocal packet19773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19773_checked : cornerEntriesCheck packet19773.box packet19773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19773_checked : factoredBudgetCheck packet19773.rows packet19773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19773_nodup : (packet19773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19773_checked :
    exteriorCheck (completeBank literalKernelBank) packet19773.box packet19773.compactDirect packet19773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19773.box
    packet19773.compactDirect packet19773.compactReciprocal packet19773.rows packet19773.bounds
    pairs19773_nodup.1 pairs19773_nodup.2 rows19773_checked corners19773_checked budget19773_checked

  exact h

#print axioms exterior19773_checked

theorem rows19774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19774.compactDirect packet19774.compactReciprocal packet19774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19774_checked : cornerEntriesCheck packet19774.box packet19774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19774_checked : factoredBudgetCheck packet19774.rows packet19774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19774_nodup : (packet19774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19774_checked :
    exteriorCheck (completeBank literalKernelBank) packet19774.box packet19774.compactDirect packet19774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19774.box
    packet19774.compactDirect packet19774.compactReciprocal packet19774.rows packet19774.bounds
    pairs19774_nodup.1 pairs19774_nodup.2 rows19774_checked corners19774_checked budget19774_checked

  exact h

#print axioms exterior19774_checked

theorem rows19775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19775.compactDirect packet19775.compactReciprocal packet19775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19775_checked : cornerEntriesCheck packet19775.box packet19775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19775_checked : factoredBudgetCheck packet19775.rows packet19775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19775_nodup : (packet19775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19775_checked :
    exteriorCheck (completeBank literalKernelBank) packet19775.box packet19775.compactDirect packet19775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19775.box
    packet19775.compactDirect packet19775.compactReciprocal packet19775.rows packet19775.bounds
    pairs19775_nodup.1 pairs19775_nodup.2 rows19775_checked corners19775_checked budget19775_checked

  exact h

#print axioms exterior19775_checked

theorem packetBlock0308Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0000 n).box
      (packetBlock0308Node0000 n).compactDirect (packetBlock0308Node0000 n).compactReciprocal=true := by
  unfold packetBlock0308Node0000
  split
  · exact exterior19712_checked
  · exact exterior19713_checked

theorem packetBlock0308Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0001 n).box
      (packetBlock0308Node0001 n).compactDirect (packetBlock0308Node0001 n).compactReciprocal=true := by
  unfold packetBlock0308Node0001
  split
  · exact exterior19714_checked
  · exact exterior19715_checked

theorem packetBlock0308Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0002 n).box
      (packetBlock0308Node0002 n).compactDirect (packetBlock0308Node0002 n).compactReciprocal=true := by
  unfold packetBlock0308Node0002
  split
  · exact packetBlock0308Node0000_checked n
  · exact packetBlock0308Node0001_checked n

theorem packetBlock0308Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0003 n).box
      (packetBlock0308Node0003 n).compactDirect (packetBlock0308Node0003 n).compactReciprocal=true := by
  unfold packetBlock0308Node0003
  split
  · exact exterior19716_checked
  · exact exterior19717_checked

theorem packetBlock0308Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0004 n).box
      (packetBlock0308Node0004 n).compactDirect (packetBlock0308Node0004 n).compactReciprocal=true := by
  unfold packetBlock0308Node0004
  split
  · exact exterior19718_checked
  · exact exterior19719_checked

theorem packetBlock0308Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0005 n).box
      (packetBlock0308Node0005 n).compactDirect (packetBlock0308Node0005 n).compactReciprocal=true := by
  unfold packetBlock0308Node0005
  split
  · exact packetBlock0308Node0003_checked n
  · exact packetBlock0308Node0004_checked n

theorem packetBlock0308Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0006 n).box
      (packetBlock0308Node0006 n).compactDirect (packetBlock0308Node0006 n).compactReciprocal=true := by
  unfold packetBlock0308Node0006
  split
  · exact packetBlock0308Node0002_checked n
  · exact packetBlock0308Node0005_checked n

theorem packetBlock0308Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0007 n).box
      (packetBlock0308Node0007 n).compactDirect (packetBlock0308Node0007 n).compactReciprocal=true := by
  unfold packetBlock0308Node0007
  split
  · exact exterior19720_checked
  · exact exterior19721_checked

theorem packetBlock0308Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0008 n).box
      (packetBlock0308Node0008 n).compactDirect (packetBlock0308Node0008 n).compactReciprocal=true := by
  unfold packetBlock0308Node0008
  split
  · exact exterior19722_checked
  · exact exterior19723_checked

theorem packetBlock0308Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0009 n).box
      (packetBlock0308Node0009 n).compactDirect (packetBlock0308Node0009 n).compactReciprocal=true := by
  unfold packetBlock0308Node0009
  split
  · exact packetBlock0308Node0007_checked n
  · exact packetBlock0308Node0008_checked n

theorem packetBlock0308Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0010 n).box
      (packetBlock0308Node0010 n).compactDirect (packetBlock0308Node0010 n).compactReciprocal=true := by
  unfold packetBlock0308Node0010
  split
  · exact exterior19724_checked
  · exact exterior19725_checked

theorem packetBlock0308Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0011 n).box
      (packetBlock0308Node0011 n).compactDirect (packetBlock0308Node0011 n).compactReciprocal=true := by
  unfold packetBlock0308Node0011
  split
  · exact exterior19726_checked
  · exact exterior19727_checked

theorem packetBlock0308Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0012 n).box
      (packetBlock0308Node0012 n).compactDirect (packetBlock0308Node0012 n).compactReciprocal=true := by
  unfold packetBlock0308Node0012
  split
  · exact packetBlock0308Node0010_checked n
  · exact packetBlock0308Node0011_checked n

theorem packetBlock0308Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0013 n).box
      (packetBlock0308Node0013 n).compactDirect (packetBlock0308Node0013 n).compactReciprocal=true := by
  unfold packetBlock0308Node0013
  split
  · exact packetBlock0308Node0009_checked n
  · exact packetBlock0308Node0012_checked n

theorem packetBlock0308Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0014 n).box
      (packetBlock0308Node0014 n).compactDirect (packetBlock0308Node0014 n).compactReciprocal=true := by
  unfold packetBlock0308Node0014
  split
  · exact packetBlock0308Node0006_checked n
  · exact packetBlock0308Node0013_checked n

theorem packetBlock0308Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0015 n).box
      (packetBlock0308Node0015 n).compactDirect (packetBlock0308Node0015 n).compactReciprocal=true := by
  unfold packetBlock0308Node0015
  split
  · exact exterior19728_checked
  · exact exterior19729_checked

theorem packetBlock0308Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0016 n).box
      (packetBlock0308Node0016 n).compactDirect (packetBlock0308Node0016 n).compactReciprocal=true := by
  unfold packetBlock0308Node0016
  split
  · exact exterior19730_checked
  · exact exterior19731_checked

theorem packetBlock0308Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0017 n).box
      (packetBlock0308Node0017 n).compactDirect (packetBlock0308Node0017 n).compactReciprocal=true := by
  unfold packetBlock0308Node0017
  split
  · exact packetBlock0308Node0015_checked n
  · exact packetBlock0308Node0016_checked n

theorem packetBlock0308Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0018 n).box
      (packetBlock0308Node0018 n).compactDirect (packetBlock0308Node0018 n).compactReciprocal=true := by
  unfold packetBlock0308Node0018
  split
  · exact exterior19732_checked
  · exact exterior19733_checked

theorem packetBlock0308Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0019 n).box
      (packetBlock0308Node0019 n).compactDirect (packetBlock0308Node0019 n).compactReciprocal=true := by
  unfold packetBlock0308Node0019
  split
  · exact exterior19734_checked
  · exact exterior19735_checked

theorem packetBlock0308Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0020 n).box
      (packetBlock0308Node0020 n).compactDirect (packetBlock0308Node0020 n).compactReciprocal=true := by
  unfold packetBlock0308Node0020
  split
  · exact packetBlock0308Node0018_checked n
  · exact packetBlock0308Node0019_checked n

theorem packetBlock0308Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0021 n).box
      (packetBlock0308Node0021 n).compactDirect (packetBlock0308Node0021 n).compactReciprocal=true := by
  unfold packetBlock0308Node0021
  split
  · exact packetBlock0308Node0017_checked n
  · exact packetBlock0308Node0020_checked n

theorem packetBlock0308Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0022 n).box
      (packetBlock0308Node0022 n).compactDirect (packetBlock0308Node0022 n).compactReciprocal=true := by
  unfold packetBlock0308Node0022
  split
  · exact exterior19736_checked
  · exact exterior19737_checked

theorem packetBlock0308Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0023 n).box
      (packetBlock0308Node0023 n).compactDirect (packetBlock0308Node0023 n).compactReciprocal=true := by
  unfold packetBlock0308Node0023
  split
  · exact exterior19738_checked
  · exact exterior19739_checked

theorem packetBlock0308Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0024 n).box
      (packetBlock0308Node0024 n).compactDirect (packetBlock0308Node0024 n).compactReciprocal=true := by
  unfold packetBlock0308Node0024
  split
  · exact packetBlock0308Node0022_checked n
  · exact packetBlock0308Node0023_checked n

theorem packetBlock0308Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0025 n).box
      (packetBlock0308Node0025 n).compactDirect (packetBlock0308Node0025 n).compactReciprocal=true := by
  unfold packetBlock0308Node0025
  split
  · exact exterior19740_checked
  · exact exterior19741_checked

theorem packetBlock0308Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0026 n).box
      (packetBlock0308Node0026 n).compactDirect (packetBlock0308Node0026 n).compactReciprocal=true := by
  unfold packetBlock0308Node0026
  split
  · exact exterior19742_checked
  · exact exterior19743_checked

theorem packetBlock0308Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0027 n).box
      (packetBlock0308Node0027 n).compactDirect (packetBlock0308Node0027 n).compactReciprocal=true := by
  unfold packetBlock0308Node0027
  split
  · exact packetBlock0308Node0025_checked n
  · exact packetBlock0308Node0026_checked n

theorem packetBlock0308Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0028 n).box
      (packetBlock0308Node0028 n).compactDirect (packetBlock0308Node0028 n).compactReciprocal=true := by
  unfold packetBlock0308Node0028
  split
  · exact packetBlock0308Node0024_checked n
  · exact packetBlock0308Node0027_checked n

theorem packetBlock0308Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0029 n).box
      (packetBlock0308Node0029 n).compactDirect (packetBlock0308Node0029 n).compactReciprocal=true := by
  unfold packetBlock0308Node0029
  split
  · exact packetBlock0308Node0021_checked n
  · exact packetBlock0308Node0028_checked n

theorem packetBlock0308Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0030 n).box
      (packetBlock0308Node0030 n).compactDirect (packetBlock0308Node0030 n).compactReciprocal=true := by
  unfold packetBlock0308Node0030
  split
  · exact packetBlock0308Node0014_checked n
  · exact packetBlock0308Node0029_checked n

theorem packetBlock0308Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0031 n).box
      (packetBlock0308Node0031 n).compactDirect (packetBlock0308Node0031 n).compactReciprocal=true := by
  unfold packetBlock0308Node0031
  split
  · exact exterior19744_checked
  · exact exterior19745_checked

theorem packetBlock0308Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0032 n).box
      (packetBlock0308Node0032 n).compactDirect (packetBlock0308Node0032 n).compactReciprocal=true := by
  unfold packetBlock0308Node0032
  split
  · exact exterior19746_checked
  · exact exterior19747_checked

theorem packetBlock0308Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0033 n).box
      (packetBlock0308Node0033 n).compactDirect (packetBlock0308Node0033 n).compactReciprocal=true := by
  unfold packetBlock0308Node0033
  split
  · exact packetBlock0308Node0031_checked n
  · exact packetBlock0308Node0032_checked n

theorem packetBlock0308Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0034 n).box
      (packetBlock0308Node0034 n).compactDirect (packetBlock0308Node0034 n).compactReciprocal=true := by
  unfold packetBlock0308Node0034
  split
  · exact exterior19748_checked
  · exact exterior19749_checked

theorem packetBlock0308Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0035 n).box
      (packetBlock0308Node0035 n).compactDirect (packetBlock0308Node0035 n).compactReciprocal=true := by
  unfold packetBlock0308Node0035
  split
  · exact exterior19750_checked
  · exact exterior19751_checked

theorem packetBlock0308Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0036 n).box
      (packetBlock0308Node0036 n).compactDirect (packetBlock0308Node0036 n).compactReciprocal=true := by
  unfold packetBlock0308Node0036
  split
  · exact packetBlock0308Node0034_checked n
  · exact packetBlock0308Node0035_checked n

theorem packetBlock0308Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0037 n).box
      (packetBlock0308Node0037 n).compactDirect (packetBlock0308Node0037 n).compactReciprocal=true := by
  unfold packetBlock0308Node0037
  split
  · exact packetBlock0308Node0033_checked n
  · exact packetBlock0308Node0036_checked n

theorem packetBlock0308Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0038 n).box
      (packetBlock0308Node0038 n).compactDirect (packetBlock0308Node0038 n).compactReciprocal=true := by
  unfold packetBlock0308Node0038
  split
  · exact exterior19752_checked
  · exact exterior19753_checked

theorem packetBlock0308Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0039 n).box
      (packetBlock0308Node0039 n).compactDirect (packetBlock0308Node0039 n).compactReciprocal=true := by
  unfold packetBlock0308Node0039
  split
  · exact exterior19754_checked
  · exact exterior19755_checked

theorem packetBlock0308Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0040 n).box
      (packetBlock0308Node0040 n).compactDirect (packetBlock0308Node0040 n).compactReciprocal=true := by
  unfold packetBlock0308Node0040
  split
  · exact packetBlock0308Node0038_checked n
  · exact packetBlock0308Node0039_checked n

theorem packetBlock0308Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0041 n).box
      (packetBlock0308Node0041 n).compactDirect (packetBlock0308Node0041 n).compactReciprocal=true := by
  unfold packetBlock0308Node0041
  split
  · exact exterior19756_checked
  · exact exterior19757_checked

theorem packetBlock0308Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0042 n).box
      (packetBlock0308Node0042 n).compactDirect (packetBlock0308Node0042 n).compactReciprocal=true := by
  unfold packetBlock0308Node0042
  split
  · exact exterior19758_checked
  · exact exterior19759_checked

theorem packetBlock0308Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0043 n).box
      (packetBlock0308Node0043 n).compactDirect (packetBlock0308Node0043 n).compactReciprocal=true := by
  unfold packetBlock0308Node0043
  split
  · exact packetBlock0308Node0041_checked n
  · exact packetBlock0308Node0042_checked n

theorem packetBlock0308Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0044 n).box
      (packetBlock0308Node0044 n).compactDirect (packetBlock0308Node0044 n).compactReciprocal=true := by
  unfold packetBlock0308Node0044
  split
  · exact packetBlock0308Node0040_checked n
  · exact packetBlock0308Node0043_checked n

theorem packetBlock0308Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0045 n).box
      (packetBlock0308Node0045 n).compactDirect (packetBlock0308Node0045 n).compactReciprocal=true := by
  unfold packetBlock0308Node0045
  split
  · exact packetBlock0308Node0037_checked n
  · exact packetBlock0308Node0044_checked n

theorem packetBlock0308Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0046 n).box
      (packetBlock0308Node0046 n).compactDirect (packetBlock0308Node0046 n).compactReciprocal=true := by
  unfold packetBlock0308Node0046
  split
  · exact exterior19760_checked
  · exact exterior19761_checked

theorem packetBlock0308Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0047 n).box
      (packetBlock0308Node0047 n).compactDirect (packetBlock0308Node0047 n).compactReciprocal=true := by
  unfold packetBlock0308Node0047
  split
  · exact exterior19762_checked
  · exact exterior19763_checked

theorem packetBlock0308Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0048 n).box
      (packetBlock0308Node0048 n).compactDirect (packetBlock0308Node0048 n).compactReciprocal=true := by
  unfold packetBlock0308Node0048
  split
  · exact packetBlock0308Node0046_checked n
  · exact packetBlock0308Node0047_checked n

theorem packetBlock0308Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0049 n).box
      (packetBlock0308Node0049 n).compactDirect (packetBlock0308Node0049 n).compactReciprocal=true := by
  unfold packetBlock0308Node0049
  split
  · exact exterior19764_checked
  · exact exterior19765_checked

theorem packetBlock0308Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0050 n).box
      (packetBlock0308Node0050 n).compactDirect (packetBlock0308Node0050 n).compactReciprocal=true := by
  unfold packetBlock0308Node0050
  split
  · exact exterior19766_checked
  · exact exterior19767_checked

theorem packetBlock0308Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0051 n).box
      (packetBlock0308Node0051 n).compactDirect (packetBlock0308Node0051 n).compactReciprocal=true := by
  unfold packetBlock0308Node0051
  split
  · exact packetBlock0308Node0049_checked n
  · exact packetBlock0308Node0050_checked n

theorem packetBlock0308Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0052 n).box
      (packetBlock0308Node0052 n).compactDirect (packetBlock0308Node0052 n).compactReciprocal=true := by
  unfold packetBlock0308Node0052
  split
  · exact packetBlock0308Node0048_checked n
  · exact packetBlock0308Node0051_checked n

theorem packetBlock0308Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0053 n).box
      (packetBlock0308Node0053 n).compactDirect (packetBlock0308Node0053 n).compactReciprocal=true := by
  unfold packetBlock0308Node0053
  split
  · exact exterior19768_checked
  · exact exterior19769_checked

theorem packetBlock0308Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0054 n).box
      (packetBlock0308Node0054 n).compactDirect (packetBlock0308Node0054 n).compactReciprocal=true := by
  unfold packetBlock0308Node0054
  split
  · exact exterior19770_checked
  · exact exterior19771_checked

theorem packetBlock0308Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0055 n).box
      (packetBlock0308Node0055 n).compactDirect (packetBlock0308Node0055 n).compactReciprocal=true := by
  unfold packetBlock0308Node0055
  split
  · exact packetBlock0308Node0053_checked n
  · exact packetBlock0308Node0054_checked n

theorem packetBlock0308Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0056 n).box
      (packetBlock0308Node0056 n).compactDirect (packetBlock0308Node0056 n).compactReciprocal=true := by
  unfold packetBlock0308Node0056
  split
  · exact exterior19772_checked
  · exact exterior19773_checked

theorem packetBlock0308Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0057 n).box
      (packetBlock0308Node0057 n).compactDirect (packetBlock0308Node0057 n).compactReciprocal=true := by
  unfold packetBlock0308Node0057
  split
  · exact exterior19774_checked
  · exact exterior19775_checked

theorem packetBlock0308Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0058 n).box
      (packetBlock0308Node0058 n).compactDirect (packetBlock0308Node0058 n).compactReciprocal=true := by
  unfold packetBlock0308Node0058
  split
  · exact packetBlock0308Node0056_checked n
  · exact packetBlock0308Node0057_checked n

theorem packetBlock0308Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0059 n).box
      (packetBlock0308Node0059 n).compactDirect (packetBlock0308Node0059 n).compactReciprocal=true := by
  unfold packetBlock0308Node0059
  split
  · exact packetBlock0308Node0055_checked n
  · exact packetBlock0308Node0058_checked n

theorem packetBlock0308Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0060 n).box
      (packetBlock0308Node0060 n).compactDirect (packetBlock0308Node0060 n).compactReciprocal=true := by
  unfold packetBlock0308Node0060
  split
  · exact packetBlock0308Node0052_checked n
  · exact packetBlock0308Node0059_checked n

theorem packetBlock0308Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0061 n).box
      (packetBlock0308Node0061 n).compactDirect (packetBlock0308Node0061 n).compactReciprocal=true := by
  unfold packetBlock0308Node0061
  split
  · exact packetBlock0308Node0045_checked n
  · exact packetBlock0308Node0060_checked n

theorem packetBlock0308Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308Node0062 n).box
      (packetBlock0308Node0062 n).compactDirect (packetBlock0308Node0062 n).compactReciprocal=true := by
  unfold packetBlock0308Node0062
  split
  · exact packetBlock0308Node0030_checked n
  · exact packetBlock0308Node0061_checked n

theorem packetBlock0308_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0308 n).box
      (packetBlock0308 n).compactDirect (packetBlock0308 n).compactReciprocal=true := by
  exact packetBlock0308Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
