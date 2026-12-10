module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0248
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15872.compactDirect packet15872.compactReciprocal packet15872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15872_checked : cornerEntriesCheck packet15872.box packet15872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15872_checked : factoredBudgetCheck packet15872.rows packet15872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15872_nodup : (packet15872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15872_checked :
    exteriorCheck (completeBank literalKernelBank) packet15872.box packet15872.compactDirect packet15872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15872.box
    packet15872.compactDirect packet15872.compactReciprocal packet15872.rows packet15872.bounds
    pairs15872_nodup.1 pairs15872_nodup.2 rows15872_checked corners15872_checked budget15872_checked

  exact h

#print axioms exterior15872_checked

theorem rows15873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15873.compactDirect packet15873.compactReciprocal packet15873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15873_checked : cornerEntriesCheck packet15873.box packet15873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15873_checked : factoredBudgetCheck packet15873.rows packet15873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15873_nodup : (packet15873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15873_checked :
    exteriorCheck (completeBank literalKernelBank) packet15873.box packet15873.compactDirect packet15873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15873.box
    packet15873.compactDirect packet15873.compactReciprocal packet15873.rows packet15873.bounds
    pairs15873_nodup.1 pairs15873_nodup.2 rows15873_checked corners15873_checked budget15873_checked

  exact h

#print axioms exterior15873_checked

theorem rows15874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15874.compactDirect packet15874.compactReciprocal packet15874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15874_checked : cornerEntriesCheck packet15874.box packet15874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15874_checked : factoredBudgetCheck packet15874.rows packet15874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15874_nodup : (packet15874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15874_checked :
    exteriorCheck (completeBank literalKernelBank) packet15874.box packet15874.compactDirect packet15874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15874.box
    packet15874.compactDirect packet15874.compactReciprocal packet15874.rows packet15874.bounds
    pairs15874_nodup.1 pairs15874_nodup.2 rows15874_checked corners15874_checked budget15874_checked

  exact h

#print axioms exterior15874_checked

theorem rows15875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15875.compactDirect packet15875.compactReciprocal packet15875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15875_checked : cornerEntriesCheck packet15875.box packet15875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15875_checked : factoredBudgetCheck packet15875.rows packet15875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15875_nodup : (packet15875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15875_checked :
    exteriorCheck (completeBank literalKernelBank) packet15875.box packet15875.compactDirect packet15875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15875.box
    packet15875.compactDirect packet15875.compactReciprocal packet15875.rows packet15875.bounds
    pairs15875_nodup.1 pairs15875_nodup.2 rows15875_checked corners15875_checked budget15875_checked

  exact h

#print axioms exterior15875_checked

theorem rows15876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15876.compactDirect packet15876.compactReciprocal packet15876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15876_checked : cornerEntriesCheck packet15876.box packet15876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15876_checked : factoredBudgetCheck packet15876.rows packet15876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15876_nodup : (packet15876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15876_checked :
    exteriorCheck (completeBank literalKernelBank) packet15876.box packet15876.compactDirect packet15876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15876.box
    packet15876.compactDirect packet15876.compactReciprocal packet15876.rows packet15876.bounds
    pairs15876_nodup.1 pairs15876_nodup.2 rows15876_checked corners15876_checked budget15876_checked

  exact h

#print axioms exterior15876_checked

theorem rows15877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15877.compactDirect packet15877.compactReciprocal packet15877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15877_checked : cornerEntriesCheck packet15877.box packet15877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15877_checked : factoredBudgetCheck packet15877.rows packet15877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15877_nodup : (packet15877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15877_checked :
    exteriorCheck (completeBank literalKernelBank) packet15877.box packet15877.compactDirect packet15877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15877.box
    packet15877.compactDirect packet15877.compactReciprocal packet15877.rows packet15877.bounds
    pairs15877_nodup.1 pairs15877_nodup.2 rows15877_checked corners15877_checked budget15877_checked

  exact h

#print axioms exterior15877_checked

theorem rows15878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15878.compactDirect packet15878.compactReciprocal packet15878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15878_checked : cornerEntriesCheck packet15878.box packet15878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15878_checked : factoredBudgetCheck packet15878.rows packet15878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15878_nodup : (packet15878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15878_checked :
    exteriorCheck (completeBank literalKernelBank) packet15878.box packet15878.compactDirect packet15878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15878.box
    packet15878.compactDirect packet15878.compactReciprocal packet15878.rows packet15878.bounds
    pairs15878_nodup.1 pairs15878_nodup.2 rows15878_checked corners15878_checked budget15878_checked

  exact h

#print axioms exterior15878_checked

theorem rows15879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15879.compactDirect packet15879.compactReciprocal packet15879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15879_checked : cornerEntriesCheck packet15879.box packet15879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15879_checked : factoredBudgetCheck packet15879.rows packet15879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15879_nodup : (packet15879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15879_checked :
    exteriorCheck (completeBank literalKernelBank) packet15879.box packet15879.compactDirect packet15879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15879.box
    packet15879.compactDirect packet15879.compactReciprocal packet15879.rows packet15879.bounds
    pairs15879_nodup.1 pairs15879_nodup.2 rows15879_checked corners15879_checked budget15879_checked

  exact h

#print axioms exterior15879_checked

theorem rows15880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15880.compactDirect packet15880.compactReciprocal packet15880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15880_checked : cornerEntriesCheck packet15880.box packet15880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15880_checked : factoredBudgetCheck packet15880.rows packet15880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15880_nodup : (packet15880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15880_checked :
    exteriorCheck (completeBank literalKernelBank) packet15880.box packet15880.compactDirect packet15880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15880.box
    packet15880.compactDirect packet15880.compactReciprocal packet15880.rows packet15880.bounds
    pairs15880_nodup.1 pairs15880_nodup.2 rows15880_checked corners15880_checked budget15880_checked

  exact h

#print axioms exterior15880_checked

theorem rows15881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15881.compactDirect packet15881.compactReciprocal packet15881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15881_checked : cornerEntriesCheck packet15881.box packet15881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15881_checked : factoredBudgetCheck packet15881.rows packet15881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15881_nodup : (packet15881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15881_checked :
    exteriorCheck (completeBank literalKernelBank) packet15881.box packet15881.compactDirect packet15881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15881.box
    packet15881.compactDirect packet15881.compactReciprocal packet15881.rows packet15881.bounds
    pairs15881_nodup.1 pairs15881_nodup.2 rows15881_checked corners15881_checked budget15881_checked

  exact h

#print axioms exterior15881_checked

theorem rows15882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15882.compactDirect packet15882.compactReciprocal packet15882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15882_checked : cornerEntriesCheck packet15882.box packet15882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15882_checked : factoredBudgetCheck packet15882.rows packet15882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15882_nodup : (packet15882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15882_checked :
    exteriorCheck (completeBank literalKernelBank) packet15882.box packet15882.compactDirect packet15882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15882.box
    packet15882.compactDirect packet15882.compactReciprocal packet15882.rows packet15882.bounds
    pairs15882_nodup.1 pairs15882_nodup.2 rows15882_checked corners15882_checked budget15882_checked

  exact h

#print axioms exterior15882_checked

theorem rows15883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15883.compactDirect packet15883.compactReciprocal packet15883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15883_checked : cornerEntriesCheck packet15883.box packet15883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15883_checked : factoredBudgetCheck packet15883.rows packet15883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15883_nodup : (packet15883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15883_checked :
    exteriorCheck (completeBank literalKernelBank) packet15883.box packet15883.compactDirect packet15883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15883.box
    packet15883.compactDirect packet15883.compactReciprocal packet15883.rows packet15883.bounds
    pairs15883_nodup.1 pairs15883_nodup.2 rows15883_checked corners15883_checked budget15883_checked

  exact h

#print axioms exterior15883_checked

theorem rows15884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15884.compactDirect packet15884.compactReciprocal packet15884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15884_checked : cornerEntriesCheck packet15884.box packet15884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15884_checked : factoredBudgetCheck packet15884.rows packet15884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15884_nodup : (packet15884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15884_checked :
    exteriorCheck (completeBank literalKernelBank) packet15884.box packet15884.compactDirect packet15884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15884.box
    packet15884.compactDirect packet15884.compactReciprocal packet15884.rows packet15884.bounds
    pairs15884_nodup.1 pairs15884_nodup.2 rows15884_checked corners15884_checked budget15884_checked

  exact h

#print axioms exterior15884_checked

theorem rows15885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15885.compactDirect packet15885.compactReciprocal packet15885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15885_checked : cornerEntriesCheck packet15885.box packet15885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15885_checked : factoredBudgetCheck packet15885.rows packet15885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15885_nodup : (packet15885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15885_checked :
    exteriorCheck (completeBank literalKernelBank) packet15885.box packet15885.compactDirect packet15885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15885.box
    packet15885.compactDirect packet15885.compactReciprocal packet15885.rows packet15885.bounds
    pairs15885_nodup.1 pairs15885_nodup.2 rows15885_checked corners15885_checked budget15885_checked

  exact h

#print axioms exterior15885_checked

theorem rows15886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15886.compactDirect packet15886.compactReciprocal packet15886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15886_checked : cornerEntriesCheck packet15886.box packet15886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15886_checked : factoredBudgetCheck packet15886.rows packet15886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15886_nodup : (packet15886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15886_checked :
    exteriorCheck (completeBank literalKernelBank) packet15886.box packet15886.compactDirect packet15886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15886.box
    packet15886.compactDirect packet15886.compactReciprocal packet15886.rows packet15886.bounds
    pairs15886_nodup.1 pairs15886_nodup.2 rows15886_checked corners15886_checked budget15886_checked

  exact h

#print axioms exterior15886_checked

theorem rows15887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15887.compactDirect packet15887.compactReciprocal packet15887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15887_checked : cornerEntriesCheck packet15887.box packet15887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15887_checked : factoredBudgetCheck packet15887.rows packet15887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15887_nodup : (packet15887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15887_checked :
    exteriorCheck (completeBank literalKernelBank) packet15887.box packet15887.compactDirect packet15887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15887.box
    packet15887.compactDirect packet15887.compactReciprocal packet15887.rows packet15887.bounds
    pairs15887_nodup.1 pairs15887_nodup.2 rows15887_checked corners15887_checked budget15887_checked

  exact h

#print axioms exterior15887_checked

theorem rows15888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15888.compactDirect packet15888.compactReciprocal packet15888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15888_checked : cornerEntriesCheck packet15888.box packet15888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15888_checked : factoredBudgetCheck packet15888.rows packet15888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15888_nodup : (packet15888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15888_checked :
    exteriorCheck (completeBank literalKernelBank) packet15888.box packet15888.compactDirect packet15888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15888.box
    packet15888.compactDirect packet15888.compactReciprocal packet15888.rows packet15888.bounds
    pairs15888_nodup.1 pairs15888_nodup.2 rows15888_checked corners15888_checked budget15888_checked

  exact h

#print axioms exterior15888_checked

theorem rows15889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15889.compactDirect packet15889.compactReciprocal packet15889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15889_checked : cornerEntriesCheck packet15889.box packet15889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15889_checked : factoredBudgetCheck packet15889.rows packet15889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15889_nodup : (packet15889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15889_checked :
    exteriorCheck (completeBank literalKernelBank) packet15889.box packet15889.compactDirect packet15889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15889.box
    packet15889.compactDirect packet15889.compactReciprocal packet15889.rows packet15889.bounds
    pairs15889_nodup.1 pairs15889_nodup.2 rows15889_checked corners15889_checked budget15889_checked

  exact h

#print axioms exterior15889_checked

theorem rows15890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15890.compactDirect packet15890.compactReciprocal packet15890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15890_checked : cornerEntriesCheck packet15890.box packet15890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15890_checked : factoredBudgetCheck packet15890.rows packet15890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15890_nodup : (packet15890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15890_checked :
    exteriorCheck (completeBank literalKernelBank) packet15890.box packet15890.compactDirect packet15890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15890.box
    packet15890.compactDirect packet15890.compactReciprocal packet15890.rows packet15890.bounds
    pairs15890_nodup.1 pairs15890_nodup.2 rows15890_checked corners15890_checked budget15890_checked

  exact h

#print axioms exterior15890_checked

theorem rows15891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15891.compactDirect packet15891.compactReciprocal packet15891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15891_checked : cornerEntriesCheck packet15891.box packet15891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15891_checked : factoredBudgetCheck packet15891.rows packet15891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15891_nodup : (packet15891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15891_checked :
    exteriorCheck (completeBank literalKernelBank) packet15891.box packet15891.compactDirect packet15891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15891.box
    packet15891.compactDirect packet15891.compactReciprocal packet15891.rows packet15891.bounds
    pairs15891_nodup.1 pairs15891_nodup.2 rows15891_checked corners15891_checked budget15891_checked

  exact h

#print axioms exterior15891_checked

theorem rows15892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15892.compactDirect packet15892.compactReciprocal packet15892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15892_checked : cornerEntriesCheck packet15892.box packet15892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15892_checked : factoredBudgetCheck packet15892.rows packet15892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15892_nodup : (packet15892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15892_checked :
    exteriorCheck (completeBank literalKernelBank) packet15892.box packet15892.compactDirect packet15892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15892.box
    packet15892.compactDirect packet15892.compactReciprocal packet15892.rows packet15892.bounds
    pairs15892_nodup.1 pairs15892_nodup.2 rows15892_checked corners15892_checked budget15892_checked

  exact h

#print axioms exterior15892_checked

theorem rows15893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15893.compactDirect packet15893.compactReciprocal packet15893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15893_checked : cornerEntriesCheck packet15893.box packet15893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15893_checked : factoredBudgetCheck packet15893.rows packet15893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15893_nodup : (packet15893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15893_checked :
    exteriorCheck (completeBank literalKernelBank) packet15893.box packet15893.compactDirect packet15893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15893.box
    packet15893.compactDirect packet15893.compactReciprocal packet15893.rows packet15893.bounds
    pairs15893_nodup.1 pairs15893_nodup.2 rows15893_checked corners15893_checked budget15893_checked

  exact h

#print axioms exterior15893_checked

theorem rows15894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15894.compactDirect packet15894.compactReciprocal packet15894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15894_checked : cornerEntriesCheck packet15894.box packet15894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15894_checked : factoredBudgetCheck packet15894.rows packet15894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15894_nodup : (packet15894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15894_checked :
    exteriorCheck (completeBank literalKernelBank) packet15894.box packet15894.compactDirect packet15894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15894.box
    packet15894.compactDirect packet15894.compactReciprocal packet15894.rows packet15894.bounds
    pairs15894_nodup.1 pairs15894_nodup.2 rows15894_checked corners15894_checked budget15894_checked

  exact h

#print axioms exterior15894_checked

theorem rows15895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15895.compactDirect packet15895.compactReciprocal packet15895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15895_checked : cornerEntriesCheck packet15895.box packet15895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15895_checked : factoredBudgetCheck packet15895.rows packet15895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15895_nodup : (packet15895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15895_checked :
    exteriorCheck (completeBank literalKernelBank) packet15895.box packet15895.compactDirect packet15895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15895.box
    packet15895.compactDirect packet15895.compactReciprocal packet15895.rows packet15895.bounds
    pairs15895_nodup.1 pairs15895_nodup.2 rows15895_checked corners15895_checked budget15895_checked

  exact h

#print axioms exterior15895_checked

theorem rows15896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15896.compactDirect packet15896.compactReciprocal packet15896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15896_checked : cornerEntriesCheck packet15896.box packet15896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15896_checked : factoredBudgetCheck packet15896.rows packet15896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15896_nodup : (packet15896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15896_checked :
    exteriorCheck (completeBank literalKernelBank) packet15896.box packet15896.compactDirect packet15896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15896.box
    packet15896.compactDirect packet15896.compactReciprocal packet15896.rows packet15896.bounds
    pairs15896_nodup.1 pairs15896_nodup.2 rows15896_checked corners15896_checked budget15896_checked

  exact h

#print axioms exterior15896_checked

theorem rows15897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15897.compactDirect packet15897.compactReciprocal packet15897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15897_checked : cornerEntriesCheck packet15897.box packet15897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15897_checked : factoredBudgetCheck packet15897.rows packet15897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15897_nodup : (packet15897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15897_checked :
    exteriorCheck (completeBank literalKernelBank) packet15897.box packet15897.compactDirect packet15897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15897.box
    packet15897.compactDirect packet15897.compactReciprocal packet15897.rows packet15897.bounds
    pairs15897_nodup.1 pairs15897_nodup.2 rows15897_checked corners15897_checked budget15897_checked

  exact h

#print axioms exterior15897_checked

theorem rows15898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15898.compactDirect packet15898.compactReciprocal packet15898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15898_checked : cornerEntriesCheck packet15898.box packet15898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15898_checked : factoredBudgetCheck packet15898.rows packet15898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15898_nodup : (packet15898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15898_checked :
    exteriorCheck (completeBank literalKernelBank) packet15898.box packet15898.compactDirect packet15898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15898.box
    packet15898.compactDirect packet15898.compactReciprocal packet15898.rows packet15898.bounds
    pairs15898_nodup.1 pairs15898_nodup.2 rows15898_checked corners15898_checked budget15898_checked

  exact h

#print axioms exterior15898_checked

theorem rows15899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15899.compactDirect packet15899.compactReciprocal packet15899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15899_checked : cornerEntriesCheck packet15899.box packet15899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15899_checked : factoredBudgetCheck packet15899.rows packet15899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15899_nodup : (packet15899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15899_checked :
    exteriorCheck (completeBank literalKernelBank) packet15899.box packet15899.compactDirect packet15899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15899.box
    packet15899.compactDirect packet15899.compactReciprocal packet15899.rows packet15899.bounds
    pairs15899_nodup.1 pairs15899_nodup.2 rows15899_checked corners15899_checked budget15899_checked

  exact h

#print axioms exterior15899_checked

theorem rows15900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15900.compactDirect packet15900.compactReciprocal packet15900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15900_checked : cornerEntriesCheck packet15900.box packet15900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15900_checked : factoredBudgetCheck packet15900.rows packet15900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15900_nodup : (packet15900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15900_checked :
    exteriorCheck (completeBank literalKernelBank) packet15900.box packet15900.compactDirect packet15900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15900.box
    packet15900.compactDirect packet15900.compactReciprocal packet15900.rows packet15900.bounds
    pairs15900_nodup.1 pairs15900_nodup.2 rows15900_checked corners15900_checked budget15900_checked

  exact h

#print axioms exterior15900_checked

theorem rows15901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15901.compactDirect packet15901.compactReciprocal packet15901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15901_checked : cornerEntriesCheck packet15901.box packet15901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15901_checked : factoredBudgetCheck packet15901.rows packet15901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15901_nodup : (packet15901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15901_checked :
    exteriorCheck (completeBank literalKernelBank) packet15901.box packet15901.compactDirect packet15901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15901.box
    packet15901.compactDirect packet15901.compactReciprocal packet15901.rows packet15901.bounds
    pairs15901_nodup.1 pairs15901_nodup.2 rows15901_checked corners15901_checked budget15901_checked

  exact h

#print axioms exterior15901_checked

theorem rows15902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15902.compactDirect packet15902.compactReciprocal packet15902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15902_checked : cornerEntriesCheck packet15902.box packet15902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15902_checked : factoredBudgetCheck packet15902.rows packet15902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15902_nodup : (packet15902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15902_checked :
    exteriorCheck (completeBank literalKernelBank) packet15902.box packet15902.compactDirect packet15902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15902.box
    packet15902.compactDirect packet15902.compactReciprocal packet15902.rows packet15902.bounds
    pairs15902_nodup.1 pairs15902_nodup.2 rows15902_checked corners15902_checked budget15902_checked

  exact h

#print axioms exterior15902_checked

theorem rows15903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15903.compactDirect packet15903.compactReciprocal packet15903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15903_checked : cornerEntriesCheck packet15903.box packet15903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15903_checked : factoredBudgetCheck packet15903.rows packet15903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15903_nodup : (packet15903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15903_checked :
    exteriorCheck (completeBank literalKernelBank) packet15903.box packet15903.compactDirect packet15903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15903.box
    packet15903.compactDirect packet15903.compactReciprocal packet15903.rows packet15903.bounds
    pairs15903_nodup.1 pairs15903_nodup.2 rows15903_checked corners15903_checked budget15903_checked

  exact h

#print axioms exterior15903_checked

theorem rows15904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15904.compactDirect packet15904.compactReciprocal packet15904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15904_checked : cornerEntriesCheck packet15904.box packet15904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15904_checked : factoredBudgetCheck packet15904.rows packet15904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15904_nodup : (packet15904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15904_checked :
    exteriorCheck (completeBank literalKernelBank) packet15904.box packet15904.compactDirect packet15904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15904.box
    packet15904.compactDirect packet15904.compactReciprocal packet15904.rows packet15904.bounds
    pairs15904_nodup.1 pairs15904_nodup.2 rows15904_checked corners15904_checked budget15904_checked

  exact h

#print axioms exterior15904_checked

theorem rows15905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15905.compactDirect packet15905.compactReciprocal packet15905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15905_checked : cornerEntriesCheck packet15905.box packet15905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15905_checked : factoredBudgetCheck packet15905.rows packet15905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15905_nodup : (packet15905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15905_checked :
    exteriorCheck (completeBank literalKernelBank) packet15905.box packet15905.compactDirect packet15905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15905.box
    packet15905.compactDirect packet15905.compactReciprocal packet15905.rows packet15905.bounds
    pairs15905_nodup.1 pairs15905_nodup.2 rows15905_checked corners15905_checked budget15905_checked

  exact h

#print axioms exterior15905_checked

theorem rows15906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15906.compactDirect packet15906.compactReciprocal packet15906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15906_checked : cornerEntriesCheck packet15906.box packet15906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15906_checked : factoredBudgetCheck packet15906.rows packet15906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15906_nodup : (packet15906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15906_checked :
    exteriorCheck (completeBank literalKernelBank) packet15906.box packet15906.compactDirect packet15906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15906.box
    packet15906.compactDirect packet15906.compactReciprocal packet15906.rows packet15906.bounds
    pairs15906_nodup.1 pairs15906_nodup.2 rows15906_checked corners15906_checked budget15906_checked

  exact h

#print axioms exterior15906_checked

theorem rows15907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15907.compactDirect packet15907.compactReciprocal packet15907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15907_checked : cornerEntriesCheck packet15907.box packet15907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15907_checked : factoredBudgetCheck packet15907.rows packet15907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15907_nodup : (packet15907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15907_checked :
    exteriorCheck (completeBank literalKernelBank) packet15907.box packet15907.compactDirect packet15907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15907.box
    packet15907.compactDirect packet15907.compactReciprocal packet15907.rows packet15907.bounds
    pairs15907_nodup.1 pairs15907_nodup.2 rows15907_checked corners15907_checked budget15907_checked

  exact h

#print axioms exterior15907_checked

theorem rows15908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15908.compactDirect packet15908.compactReciprocal packet15908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15908_checked : cornerEntriesCheck packet15908.box packet15908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15908_checked : factoredBudgetCheck packet15908.rows packet15908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15908_nodup : (packet15908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15908_checked :
    exteriorCheck (completeBank literalKernelBank) packet15908.box packet15908.compactDirect packet15908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15908.box
    packet15908.compactDirect packet15908.compactReciprocal packet15908.rows packet15908.bounds
    pairs15908_nodup.1 pairs15908_nodup.2 rows15908_checked corners15908_checked budget15908_checked

  exact h

#print axioms exterior15908_checked

theorem rows15909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15909.compactDirect packet15909.compactReciprocal packet15909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15909_checked : cornerEntriesCheck packet15909.box packet15909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15909_checked : factoredBudgetCheck packet15909.rows packet15909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15909_nodup : (packet15909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15909_checked :
    exteriorCheck (completeBank literalKernelBank) packet15909.box packet15909.compactDirect packet15909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15909.box
    packet15909.compactDirect packet15909.compactReciprocal packet15909.rows packet15909.bounds
    pairs15909_nodup.1 pairs15909_nodup.2 rows15909_checked corners15909_checked budget15909_checked

  exact h

#print axioms exterior15909_checked

theorem rows15910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15910.compactDirect packet15910.compactReciprocal packet15910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15910_checked : cornerEntriesCheck packet15910.box packet15910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15910_checked : factoredBudgetCheck packet15910.rows packet15910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15910_nodup : (packet15910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15910_checked :
    exteriorCheck (completeBank literalKernelBank) packet15910.box packet15910.compactDirect packet15910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15910.box
    packet15910.compactDirect packet15910.compactReciprocal packet15910.rows packet15910.bounds
    pairs15910_nodup.1 pairs15910_nodup.2 rows15910_checked corners15910_checked budget15910_checked

  exact h

#print axioms exterior15910_checked

theorem rows15911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15911.compactDirect packet15911.compactReciprocal packet15911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15911_checked : cornerEntriesCheck packet15911.box packet15911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15911_checked : factoredBudgetCheck packet15911.rows packet15911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15911_nodup : (packet15911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15911_checked :
    exteriorCheck (completeBank literalKernelBank) packet15911.box packet15911.compactDirect packet15911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15911.box
    packet15911.compactDirect packet15911.compactReciprocal packet15911.rows packet15911.bounds
    pairs15911_nodup.1 pairs15911_nodup.2 rows15911_checked corners15911_checked budget15911_checked

  exact h

#print axioms exterior15911_checked

theorem rows15912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15912.compactDirect packet15912.compactReciprocal packet15912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15912_checked : cornerEntriesCheck packet15912.box packet15912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15912_checked : factoredBudgetCheck packet15912.rows packet15912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15912_nodup : (packet15912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15912_checked :
    exteriorCheck (completeBank literalKernelBank) packet15912.box packet15912.compactDirect packet15912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15912.box
    packet15912.compactDirect packet15912.compactReciprocal packet15912.rows packet15912.bounds
    pairs15912_nodup.1 pairs15912_nodup.2 rows15912_checked corners15912_checked budget15912_checked

  exact h

#print axioms exterior15912_checked

theorem rows15913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15913.compactDirect packet15913.compactReciprocal packet15913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15913_checked : cornerEntriesCheck packet15913.box packet15913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15913_checked : factoredBudgetCheck packet15913.rows packet15913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15913_nodup : (packet15913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15913_checked :
    exteriorCheck (completeBank literalKernelBank) packet15913.box packet15913.compactDirect packet15913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15913.box
    packet15913.compactDirect packet15913.compactReciprocal packet15913.rows packet15913.bounds
    pairs15913_nodup.1 pairs15913_nodup.2 rows15913_checked corners15913_checked budget15913_checked

  exact h

#print axioms exterior15913_checked

theorem rows15914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15914.compactDirect packet15914.compactReciprocal packet15914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15914_checked : cornerEntriesCheck packet15914.box packet15914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15914_checked : factoredBudgetCheck packet15914.rows packet15914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15914_nodup : (packet15914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15914_checked :
    exteriorCheck (completeBank literalKernelBank) packet15914.box packet15914.compactDirect packet15914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15914.box
    packet15914.compactDirect packet15914.compactReciprocal packet15914.rows packet15914.bounds
    pairs15914_nodup.1 pairs15914_nodup.2 rows15914_checked corners15914_checked budget15914_checked

  exact h

#print axioms exterior15914_checked

theorem rows15915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15915.compactDirect packet15915.compactReciprocal packet15915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15915_checked : cornerEntriesCheck packet15915.box packet15915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15915_checked : factoredBudgetCheck packet15915.rows packet15915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15915_nodup : (packet15915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15915_checked :
    exteriorCheck (completeBank literalKernelBank) packet15915.box packet15915.compactDirect packet15915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15915.box
    packet15915.compactDirect packet15915.compactReciprocal packet15915.rows packet15915.bounds
    pairs15915_nodup.1 pairs15915_nodup.2 rows15915_checked corners15915_checked budget15915_checked

  exact h

#print axioms exterior15915_checked

theorem rows15916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15916.compactDirect packet15916.compactReciprocal packet15916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15916_checked : cornerEntriesCheck packet15916.box packet15916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15916_checked : factoredBudgetCheck packet15916.rows packet15916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15916_nodup : (packet15916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15916_checked :
    exteriorCheck (completeBank literalKernelBank) packet15916.box packet15916.compactDirect packet15916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15916.box
    packet15916.compactDirect packet15916.compactReciprocal packet15916.rows packet15916.bounds
    pairs15916_nodup.1 pairs15916_nodup.2 rows15916_checked corners15916_checked budget15916_checked

  exact h

#print axioms exterior15916_checked

theorem rows15917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15917.compactDirect packet15917.compactReciprocal packet15917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15917_checked : cornerEntriesCheck packet15917.box packet15917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15917_checked : factoredBudgetCheck packet15917.rows packet15917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15917_nodup : (packet15917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15917_checked :
    exteriorCheck (completeBank literalKernelBank) packet15917.box packet15917.compactDirect packet15917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15917.box
    packet15917.compactDirect packet15917.compactReciprocal packet15917.rows packet15917.bounds
    pairs15917_nodup.1 pairs15917_nodup.2 rows15917_checked corners15917_checked budget15917_checked

  exact h

#print axioms exterior15917_checked

theorem rows15918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15918.compactDirect packet15918.compactReciprocal packet15918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15918_checked : cornerEntriesCheck packet15918.box packet15918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15918_checked : factoredBudgetCheck packet15918.rows packet15918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15918_nodup : (packet15918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15918_checked :
    exteriorCheck (completeBank literalKernelBank) packet15918.box packet15918.compactDirect packet15918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15918.box
    packet15918.compactDirect packet15918.compactReciprocal packet15918.rows packet15918.bounds
    pairs15918_nodup.1 pairs15918_nodup.2 rows15918_checked corners15918_checked budget15918_checked

  exact h

#print axioms exterior15918_checked

theorem rows15919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15919.compactDirect packet15919.compactReciprocal packet15919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15919_checked : cornerEntriesCheck packet15919.box packet15919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15919_checked : factoredBudgetCheck packet15919.rows packet15919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15919_nodup : (packet15919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15919_checked :
    exteriorCheck (completeBank literalKernelBank) packet15919.box packet15919.compactDirect packet15919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15919.box
    packet15919.compactDirect packet15919.compactReciprocal packet15919.rows packet15919.bounds
    pairs15919_nodup.1 pairs15919_nodup.2 rows15919_checked corners15919_checked budget15919_checked

  exact h

#print axioms exterior15919_checked

theorem rows15920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15920.compactDirect packet15920.compactReciprocal packet15920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15920_checked : cornerEntriesCheck packet15920.box packet15920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15920_checked : factoredBudgetCheck packet15920.rows packet15920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15920_nodup : (packet15920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15920_checked :
    exteriorCheck (completeBank literalKernelBank) packet15920.box packet15920.compactDirect packet15920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15920.box
    packet15920.compactDirect packet15920.compactReciprocal packet15920.rows packet15920.bounds
    pairs15920_nodup.1 pairs15920_nodup.2 rows15920_checked corners15920_checked budget15920_checked

  exact h

#print axioms exterior15920_checked

theorem rows15921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15921.compactDirect packet15921.compactReciprocal packet15921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15921_checked : cornerEntriesCheck packet15921.box packet15921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15921_checked : factoredBudgetCheck packet15921.rows packet15921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15921_nodup : (packet15921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15921_checked :
    exteriorCheck (completeBank literalKernelBank) packet15921.box packet15921.compactDirect packet15921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15921.box
    packet15921.compactDirect packet15921.compactReciprocal packet15921.rows packet15921.bounds
    pairs15921_nodup.1 pairs15921_nodup.2 rows15921_checked corners15921_checked budget15921_checked

  exact h

#print axioms exterior15921_checked

theorem rows15922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15922.compactDirect packet15922.compactReciprocal packet15922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15922_checked : cornerEntriesCheck packet15922.box packet15922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15922_checked : factoredBudgetCheck packet15922.rows packet15922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15922_nodup : (packet15922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15922_checked :
    exteriorCheck (completeBank literalKernelBank) packet15922.box packet15922.compactDirect packet15922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15922.box
    packet15922.compactDirect packet15922.compactReciprocal packet15922.rows packet15922.bounds
    pairs15922_nodup.1 pairs15922_nodup.2 rows15922_checked corners15922_checked budget15922_checked

  exact h

#print axioms exterior15922_checked

theorem rows15923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15923.compactDirect packet15923.compactReciprocal packet15923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15923_checked : cornerEntriesCheck packet15923.box packet15923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15923_checked : factoredBudgetCheck packet15923.rows packet15923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15923_nodup : (packet15923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15923_checked :
    exteriorCheck (completeBank literalKernelBank) packet15923.box packet15923.compactDirect packet15923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15923.box
    packet15923.compactDirect packet15923.compactReciprocal packet15923.rows packet15923.bounds
    pairs15923_nodup.1 pairs15923_nodup.2 rows15923_checked corners15923_checked budget15923_checked

  exact h

#print axioms exterior15923_checked

theorem rows15924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15924.compactDirect packet15924.compactReciprocal packet15924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15924_checked : cornerEntriesCheck packet15924.box packet15924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15924_checked : factoredBudgetCheck packet15924.rows packet15924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15924_nodup : (packet15924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15924_checked :
    exteriorCheck (completeBank literalKernelBank) packet15924.box packet15924.compactDirect packet15924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15924.box
    packet15924.compactDirect packet15924.compactReciprocal packet15924.rows packet15924.bounds
    pairs15924_nodup.1 pairs15924_nodup.2 rows15924_checked corners15924_checked budget15924_checked

  exact h

#print axioms exterior15924_checked

theorem rows15925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15925.compactDirect packet15925.compactReciprocal packet15925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15925_checked : cornerEntriesCheck packet15925.box packet15925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15925_checked : factoredBudgetCheck packet15925.rows packet15925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15925_nodup : (packet15925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15925_checked :
    exteriorCheck (completeBank literalKernelBank) packet15925.box packet15925.compactDirect packet15925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15925.box
    packet15925.compactDirect packet15925.compactReciprocal packet15925.rows packet15925.bounds
    pairs15925_nodup.1 pairs15925_nodup.2 rows15925_checked corners15925_checked budget15925_checked

  exact h

#print axioms exterior15925_checked

theorem rows15926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15926.compactDirect packet15926.compactReciprocal packet15926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15926_checked : cornerEntriesCheck packet15926.box packet15926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15926_checked : factoredBudgetCheck packet15926.rows packet15926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15926_nodup : (packet15926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15926_checked :
    exteriorCheck (completeBank literalKernelBank) packet15926.box packet15926.compactDirect packet15926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15926.box
    packet15926.compactDirect packet15926.compactReciprocal packet15926.rows packet15926.bounds
    pairs15926_nodup.1 pairs15926_nodup.2 rows15926_checked corners15926_checked budget15926_checked

  exact h

#print axioms exterior15926_checked

theorem rows15927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15927.compactDirect packet15927.compactReciprocal packet15927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15927_checked : cornerEntriesCheck packet15927.box packet15927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15927_checked : factoredBudgetCheck packet15927.rows packet15927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15927_nodup : (packet15927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15927_checked :
    exteriorCheck (completeBank literalKernelBank) packet15927.box packet15927.compactDirect packet15927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15927.box
    packet15927.compactDirect packet15927.compactReciprocal packet15927.rows packet15927.bounds
    pairs15927_nodup.1 pairs15927_nodup.2 rows15927_checked corners15927_checked budget15927_checked

  exact h

#print axioms exterior15927_checked

theorem rows15928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15928.compactDirect packet15928.compactReciprocal packet15928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15928_checked : cornerEntriesCheck packet15928.box packet15928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15928_checked : factoredBudgetCheck packet15928.rows packet15928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15928_nodup : (packet15928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15928_checked :
    exteriorCheck (completeBank literalKernelBank) packet15928.box packet15928.compactDirect packet15928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15928.box
    packet15928.compactDirect packet15928.compactReciprocal packet15928.rows packet15928.bounds
    pairs15928_nodup.1 pairs15928_nodup.2 rows15928_checked corners15928_checked budget15928_checked

  exact h

#print axioms exterior15928_checked

theorem rows15929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15929.compactDirect packet15929.compactReciprocal packet15929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15929_checked : cornerEntriesCheck packet15929.box packet15929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15929_checked : factoredBudgetCheck packet15929.rows packet15929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15929_nodup : (packet15929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15929_checked :
    exteriorCheck (completeBank literalKernelBank) packet15929.box packet15929.compactDirect packet15929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15929.box
    packet15929.compactDirect packet15929.compactReciprocal packet15929.rows packet15929.bounds
    pairs15929_nodup.1 pairs15929_nodup.2 rows15929_checked corners15929_checked budget15929_checked

  exact h

#print axioms exterior15929_checked

theorem rows15930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15930.compactDirect packet15930.compactReciprocal packet15930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15930_checked : cornerEntriesCheck packet15930.box packet15930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15930_checked : factoredBudgetCheck packet15930.rows packet15930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15930_nodup : (packet15930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15930_checked :
    exteriorCheck (completeBank literalKernelBank) packet15930.box packet15930.compactDirect packet15930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15930.box
    packet15930.compactDirect packet15930.compactReciprocal packet15930.rows packet15930.bounds
    pairs15930_nodup.1 pairs15930_nodup.2 rows15930_checked corners15930_checked budget15930_checked

  exact h

#print axioms exterior15930_checked

theorem rows15931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15931.compactDirect packet15931.compactReciprocal packet15931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15931_checked : cornerEntriesCheck packet15931.box packet15931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15931_checked : factoredBudgetCheck packet15931.rows packet15931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15931_nodup : (packet15931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15931_checked :
    exteriorCheck (completeBank literalKernelBank) packet15931.box packet15931.compactDirect packet15931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15931.box
    packet15931.compactDirect packet15931.compactReciprocal packet15931.rows packet15931.bounds
    pairs15931_nodup.1 pairs15931_nodup.2 rows15931_checked corners15931_checked budget15931_checked

  exact h

#print axioms exterior15931_checked

theorem rows15932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15932.compactDirect packet15932.compactReciprocal packet15932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15932_checked : cornerEntriesCheck packet15932.box packet15932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15932_checked : factoredBudgetCheck packet15932.rows packet15932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15932_nodup : (packet15932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15932_checked :
    exteriorCheck (completeBank literalKernelBank) packet15932.box packet15932.compactDirect packet15932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15932.box
    packet15932.compactDirect packet15932.compactReciprocal packet15932.rows packet15932.bounds
    pairs15932_nodup.1 pairs15932_nodup.2 rows15932_checked corners15932_checked budget15932_checked

  exact h

#print axioms exterior15932_checked

theorem rows15933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15933.compactDirect packet15933.compactReciprocal packet15933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15933_checked : cornerEntriesCheck packet15933.box packet15933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15933_checked : factoredBudgetCheck packet15933.rows packet15933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15933_nodup : (packet15933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15933_checked :
    exteriorCheck (completeBank literalKernelBank) packet15933.box packet15933.compactDirect packet15933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15933.box
    packet15933.compactDirect packet15933.compactReciprocal packet15933.rows packet15933.bounds
    pairs15933_nodup.1 pairs15933_nodup.2 rows15933_checked corners15933_checked budget15933_checked

  exact h

#print axioms exterior15933_checked

theorem rows15934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15934.compactDirect packet15934.compactReciprocal packet15934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15934_checked : cornerEntriesCheck packet15934.box packet15934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15934_checked : factoredBudgetCheck packet15934.rows packet15934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15934_nodup : (packet15934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15934_checked :
    exteriorCheck (completeBank literalKernelBank) packet15934.box packet15934.compactDirect packet15934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15934.box
    packet15934.compactDirect packet15934.compactReciprocal packet15934.rows packet15934.bounds
    pairs15934_nodup.1 pairs15934_nodup.2 rows15934_checked corners15934_checked budget15934_checked

  exact h

#print axioms exterior15934_checked

theorem rows15935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15935.compactDirect packet15935.compactReciprocal packet15935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15935_checked : cornerEntriesCheck packet15935.box packet15935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15935_checked : factoredBudgetCheck packet15935.rows packet15935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15935_nodup : (packet15935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15935_checked :
    exteriorCheck (completeBank literalKernelBank) packet15935.box packet15935.compactDirect packet15935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15935.box
    packet15935.compactDirect packet15935.compactReciprocal packet15935.rows packet15935.bounds
    pairs15935_nodup.1 pairs15935_nodup.2 rows15935_checked corners15935_checked budget15935_checked

  exact h

#print axioms exterior15935_checked

theorem packetBlock0248Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0000 n).box
      (packetBlock0248Node0000 n).compactDirect (packetBlock0248Node0000 n).compactReciprocal=true := by
  unfold packetBlock0248Node0000
  split
  · exact exterior15872_checked
  · exact exterior15873_checked

theorem packetBlock0248Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0001 n).box
      (packetBlock0248Node0001 n).compactDirect (packetBlock0248Node0001 n).compactReciprocal=true := by
  unfold packetBlock0248Node0001
  split
  · exact exterior15874_checked
  · exact exterior15875_checked

theorem packetBlock0248Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0002 n).box
      (packetBlock0248Node0002 n).compactDirect (packetBlock0248Node0002 n).compactReciprocal=true := by
  unfold packetBlock0248Node0002
  split
  · exact packetBlock0248Node0000_checked n
  · exact packetBlock0248Node0001_checked n

theorem packetBlock0248Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0003 n).box
      (packetBlock0248Node0003 n).compactDirect (packetBlock0248Node0003 n).compactReciprocal=true := by
  unfold packetBlock0248Node0003
  split
  · exact exterior15876_checked
  · exact exterior15877_checked

theorem packetBlock0248Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0004 n).box
      (packetBlock0248Node0004 n).compactDirect (packetBlock0248Node0004 n).compactReciprocal=true := by
  unfold packetBlock0248Node0004
  split
  · exact exterior15878_checked
  · exact exterior15879_checked

theorem packetBlock0248Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0005 n).box
      (packetBlock0248Node0005 n).compactDirect (packetBlock0248Node0005 n).compactReciprocal=true := by
  unfold packetBlock0248Node0005
  split
  · exact packetBlock0248Node0003_checked n
  · exact packetBlock0248Node0004_checked n

theorem packetBlock0248Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0006 n).box
      (packetBlock0248Node0006 n).compactDirect (packetBlock0248Node0006 n).compactReciprocal=true := by
  unfold packetBlock0248Node0006
  split
  · exact packetBlock0248Node0002_checked n
  · exact packetBlock0248Node0005_checked n

theorem packetBlock0248Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0007 n).box
      (packetBlock0248Node0007 n).compactDirect (packetBlock0248Node0007 n).compactReciprocal=true := by
  unfold packetBlock0248Node0007
  split
  · exact exterior15880_checked
  · exact exterior15881_checked

theorem packetBlock0248Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0008 n).box
      (packetBlock0248Node0008 n).compactDirect (packetBlock0248Node0008 n).compactReciprocal=true := by
  unfold packetBlock0248Node0008
  split
  · exact exterior15882_checked
  · exact exterior15883_checked

theorem packetBlock0248Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0009 n).box
      (packetBlock0248Node0009 n).compactDirect (packetBlock0248Node0009 n).compactReciprocal=true := by
  unfold packetBlock0248Node0009
  split
  · exact packetBlock0248Node0007_checked n
  · exact packetBlock0248Node0008_checked n

theorem packetBlock0248Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0010 n).box
      (packetBlock0248Node0010 n).compactDirect (packetBlock0248Node0010 n).compactReciprocal=true := by
  unfold packetBlock0248Node0010
  split
  · exact exterior15884_checked
  · exact exterior15885_checked

theorem packetBlock0248Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0011 n).box
      (packetBlock0248Node0011 n).compactDirect (packetBlock0248Node0011 n).compactReciprocal=true := by
  unfold packetBlock0248Node0011
  split
  · exact exterior15886_checked
  · exact exterior15887_checked

theorem packetBlock0248Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0012 n).box
      (packetBlock0248Node0012 n).compactDirect (packetBlock0248Node0012 n).compactReciprocal=true := by
  unfold packetBlock0248Node0012
  split
  · exact packetBlock0248Node0010_checked n
  · exact packetBlock0248Node0011_checked n

theorem packetBlock0248Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0013 n).box
      (packetBlock0248Node0013 n).compactDirect (packetBlock0248Node0013 n).compactReciprocal=true := by
  unfold packetBlock0248Node0013
  split
  · exact packetBlock0248Node0009_checked n
  · exact packetBlock0248Node0012_checked n

theorem packetBlock0248Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0014 n).box
      (packetBlock0248Node0014 n).compactDirect (packetBlock0248Node0014 n).compactReciprocal=true := by
  unfold packetBlock0248Node0014
  split
  · exact packetBlock0248Node0006_checked n
  · exact packetBlock0248Node0013_checked n

theorem packetBlock0248Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0015 n).box
      (packetBlock0248Node0015 n).compactDirect (packetBlock0248Node0015 n).compactReciprocal=true := by
  unfold packetBlock0248Node0015
  split
  · exact exterior15888_checked
  · exact exterior15889_checked

theorem packetBlock0248Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0016 n).box
      (packetBlock0248Node0016 n).compactDirect (packetBlock0248Node0016 n).compactReciprocal=true := by
  unfold packetBlock0248Node0016
  split
  · exact exterior15890_checked
  · exact exterior15891_checked

theorem packetBlock0248Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0017 n).box
      (packetBlock0248Node0017 n).compactDirect (packetBlock0248Node0017 n).compactReciprocal=true := by
  unfold packetBlock0248Node0017
  split
  · exact packetBlock0248Node0015_checked n
  · exact packetBlock0248Node0016_checked n

theorem packetBlock0248Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0018 n).box
      (packetBlock0248Node0018 n).compactDirect (packetBlock0248Node0018 n).compactReciprocal=true := by
  unfold packetBlock0248Node0018
  split
  · exact exterior15892_checked
  · exact exterior15893_checked

theorem packetBlock0248Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0019 n).box
      (packetBlock0248Node0019 n).compactDirect (packetBlock0248Node0019 n).compactReciprocal=true := by
  unfold packetBlock0248Node0019
  split
  · exact exterior15894_checked
  · exact exterior15895_checked

theorem packetBlock0248Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0020 n).box
      (packetBlock0248Node0020 n).compactDirect (packetBlock0248Node0020 n).compactReciprocal=true := by
  unfold packetBlock0248Node0020
  split
  · exact packetBlock0248Node0018_checked n
  · exact packetBlock0248Node0019_checked n

theorem packetBlock0248Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0021 n).box
      (packetBlock0248Node0021 n).compactDirect (packetBlock0248Node0021 n).compactReciprocal=true := by
  unfold packetBlock0248Node0021
  split
  · exact packetBlock0248Node0017_checked n
  · exact packetBlock0248Node0020_checked n

theorem packetBlock0248Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0022 n).box
      (packetBlock0248Node0022 n).compactDirect (packetBlock0248Node0022 n).compactReciprocal=true := by
  unfold packetBlock0248Node0022
  split
  · exact exterior15896_checked
  · exact exterior15897_checked

theorem packetBlock0248Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0023 n).box
      (packetBlock0248Node0023 n).compactDirect (packetBlock0248Node0023 n).compactReciprocal=true := by
  unfold packetBlock0248Node0023
  split
  · exact exterior15898_checked
  · exact exterior15899_checked

theorem packetBlock0248Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0024 n).box
      (packetBlock0248Node0024 n).compactDirect (packetBlock0248Node0024 n).compactReciprocal=true := by
  unfold packetBlock0248Node0024
  split
  · exact packetBlock0248Node0022_checked n
  · exact packetBlock0248Node0023_checked n

theorem packetBlock0248Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0025 n).box
      (packetBlock0248Node0025 n).compactDirect (packetBlock0248Node0025 n).compactReciprocal=true := by
  unfold packetBlock0248Node0025
  split
  · exact exterior15900_checked
  · exact exterior15901_checked

theorem packetBlock0248Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0026 n).box
      (packetBlock0248Node0026 n).compactDirect (packetBlock0248Node0026 n).compactReciprocal=true := by
  unfold packetBlock0248Node0026
  split
  · exact exterior15902_checked
  · exact exterior15903_checked

theorem packetBlock0248Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0027 n).box
      (packetBlock0248Node0027 n).compactDirect (packetBlock0248Node0027 n).compactReciprocal=true := by
  unfold packetBlock0248Node0027
  split
  · exact packetBlock0248Node0025_checked n
  · exact packetBlock0248Node0026_checked n

theorem packetBlock0248Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0028 n).box
      (packetBlock0248Node0028 n).compactDirect (packetBlock0248Node0028 n).compactReciprocal=true := by
  unfold packetBlock0248Node0028
  split
  · exact packetBlock0248Node0024_checked n
  · exact packetBlock0248Node0027_checked n

theorem packetBlock0248Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0029 n).box
      (packetBlock0248Node0029 n).compactDirect (packetBlock0248Node0029 n).compactReciprocal=true := by
  unfold packetBlock0248Node0029
  split
  · exact packetBlock0248Node0021_checked n
  · exact packetBlock0248Node0028_checked n

theorem packetBlock0248Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0030 n).box
      (packetBlock0248Node0030 n).compactDirect (packetBlock0248Node0030 n).compactReciprocal=true := by
  unfold packetBlock0248Node0030
  split
  · exact packetBlock0248Node0014_checked n
  · exact packetBlock0248Node0029_checked n

theorem packetBlock0248Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0031 n).box
      (packetBlock0248Node0031 n).compactDirect (packetBlock0248Node0031 n).compactReciprocal=true := by
  unfold packetBlock0248Node0031
  split
  · exact exterior15904_checked
  · exact exterior15905_checked

theorem packetBlock0248Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0032 n).box
      (packetBlock0248Node0032 n).compactDirect (packetBlock0248Node0032 n).compactReciprocal=true := by
  unfold packetBlock0248Node0032
  split
  · exact exterior15906_checked
  · exact exterior15907_checked

theorem packetBlock0248Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0033 n).box
      (packetBlock0248Node0033 n).compactDirect (packetBlock0248Node0033 n).compactReciprocal=true := by
  unfold packetBlock0248Node0033
  split
  · exact packetBlock0248Node0031_checked n
  · exact packetBlock0248Node0032_checked n

theorem packetBlock0248Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0034 n).box
      (packetBlock0248Node0034 n).compactDirect (packetBlock0248Node0034 n).compactReciprocal=true := by
  unfold packetBlock0248Node0034
  split
  · exact exterior15908_checked
  · exact exterior15909_checked

theorem packetBlock0248Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0035 n).box
      (packetBlock0248Node0035 n).compactDirect (packetBlock0248Node0035 n).compactReciprocal=true := by
  unfold packetBlock0248Node0035
  split
  · exact exterior15910_checked
  · exact exterior15911_checked

theorem packetBlock0248Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0036 n).box
      (packetBlock0248Node0036 n).compactDirect (packetBlock0248Node0036 n).compactReciprocal=true := by
  unfold packetBlock0248Node0036
  split
  · exact packetBlock0248Node0034_checked n
  · exact packetBlock0248Node0035_checked n

theorem packetBlock0248Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0037 n).box
      (packetBlock0248Node0037 n).compactDirect (packetBlock0248Node0037 n).compactReciprocal=true := by
  unfold packetBlock0248Node0037
  split
  · exact packetBlock0248Node0033_checked n
  · exact packetBlock0248Node0036_checked n

theorem packetBlock0248Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0038 n).box
      (packetBlock0248Node0038 n).compactDirect (packetBlock0248Node0038 n).compactReciprocal=true := by
  unfold packetBlock0248Node0038
  split
  · exact exterior15912_checked
  · exact exterior15913_checked

theorem packetBlock0248Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0039 n).box
      (packetBlock0248Node0039 n).compactDirect (packetBlock0248Node0039 n).compactReciprocal=true := by
  unfold packetBlock0248Node0039
  split
  · exact exterior15914_checked
  · exact exterior15915_checked

theorem packetBlock0248Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0040 n).box
      (packetBlock0248Node0040 n).compactDirect (packetBlock0248Node0040 n).compactReciprocal=true := by
  unfold packetBlock0248Node0040
  split
  · exact packetBlock0248Node0038_checked n
  · exact packetBlock0248Node0039_checked n

theorem packetBlock0248Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0041 n).box
      (packetBlock0248Node0041 n).compactDirect (packetBlock0248Node0041 n).compactReciprocal=true := by
  unfold packetBlock0248Node0041
  split
  · exact exterior15916_checked
  · exact exterior15917_checked

theorem packetBlock0248Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0042 n).box
      (packetBlock0248Node0042 n).compactDirect (packetBlock0248Node0042 n).compactReciprocal=true := by
  unfold packetBlock0248Node0042
  split
  · exact exterior15918_checked
  · exact exterior15919_checked

theorem packetBlock0248Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0043 n).box
      (packetBlock0248Node0043 n).compactDirect (packetBlock0248Node0043 n).compactReciprocal=true := by
  unfold packetBlock0248Node0043
  split
  · exact packetBlock0248Node0041_checked n
  · exact packetBlock0248Node0042_checked n

theorem packetBlock0248Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0044 n).box
      (packetBlock0248Node0044 n).compactDirect (packetBlock0248Node0044 n).compactReciprocal=true := by
  unfold packetBlock0248Node0044
  split
  · exact packetBlock0248Node0040_checked n
  · exact packetBlock0248Node0043_checked n

theorem packetBlock0248Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0045 n).box
      (packetBlock0248Node0045 n).compactDirect (packetBlock0248Node0045 n).compactReciprocal=true := by
  unfold packetBlock0248Node0045
  split
  · exact packetBlock0248Node0037_checked n
  · exact packetBlock0248Node0044_checked n

theorem packetBlock0248Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0046 n).box
      (packetBlock0248Node0046 n).compactDirect (packetBlock0248Node0046 n).compactReciprocal=true := by
  unfold packetBlock0248Node0046
  split
  · exact exterior15920_checked
  · exact exterior15921_checked

theorem packetBlock0248Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0047 n).box
      (packetBlock0248Node0047 n).compactDirect (packetBlock0248Node0047 n).compactReciprocal=true := by
  unfold packetBlock0248Node0047
  split
  · exact exterior15922_checked
  · exact exterior15923_checked

theorem packetBlock0248Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0048 n).box
      (packetBlock0248Node0048 n).compactDirect (packetBlock0248Node0048 n).compactReciprocal=true := by
  unfold packetBlock0248Node0048
  split
  · exact packetBlock0248Node0046_checked n
  · exact packetBlock0248Node0047_checked n

theorem packetBlock0248Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0049 n).box
      (packetBlock0248Node0049 n).compactDirect (packetBlock0248Node0049 n).compactReciprocal=true := by
  unfold packetBlock0248Node0049
  split
  · exact exterior15924_checked
  · exact exterior15925_checked

theorem packetBlock0248Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0050 n).box
      (packetBlock0248Node0050 n).compactDirect (packetBlock0248Node0050 n).compactReciprocal=true := by
  unfold packetBlock0248Node0050
  split
  · exact exterior15926_checked
  · exact exterior15927_checked

theorem packetBlock0248Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0051 n).box
      (packetBlock0248Node0051 n).compactDirect (packetBlock0248Node0051 n).compactReciprocal=true := by
  unfold packetBlock0248Node0051
  split
  · exact packetBlock0248Node0049_checked n
  · exact packetBlock0248Node0050_checked n

theorem packetBlock0248Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0052 n).box
      (packetBlock0248Node0052 n).compactDirect (packetBlock0248Node0052 n).compactReciprocal=true := by
  unfold packetBlock0248Node0052
  split
  · exact packetBlock0248Node0048_checked n
  · exact packetBlock0248Node0051_checked n

theorem packetBlock0248Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0053 n).box
      (packetBlock0248Node0053 n).compactDirect (packetBlock0248Node0053 n).compactReciprocal=true := by
  unfold packetBlock0248Node0053
  split
  · exact exterior15928_checked
  · exact exterior15929_checked

theorem packetBlock0248Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0054 n).box
      (packetBlock0248Node0054 n).compactDirect (packetBlock0248Node0054 n).compactReciprocal=true := by
  unfold packetBlock0248Node0054
  split
  · exact exterior15930_checked
  · exact exterior15931_checked

theorem packetBlock0248Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0055 n).box
      (packetBlock0248Node0055 n).compactDirect (packetBlock0248Node0055 n).compactReciprocal=true := by
  unfold packetBlock0248Node0055
  split
  · exact packetBlock0248Node0053_checked n
  · exact packetBlock0248Node0054_checked n

theorem packetBlock0248Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0056 n).box
      (packetBlock0248Node0056 n).compactDirect (packetBlock0248Node0056 n).compactReciprocal=true := by
  unfold packetBlock0248Node0056
  split
  · exact exterior15932_checked
  · exact exterior15933_checked

theorem packetBlock0248Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0057 n).box
      (packetBlock0248Node0057 n).compactDirect (packetBlock0248Node0057 n).compactReciprocal=true := by
  unfold packetBlock0248Node0057
  split
  · exact exterior15934_checked
  · exact exterior15935_checked

theorem packetBlock0248Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0058 n).box
      (packetBlock0248Node0058 n).compactDirect (packetBlock0248Node0058 n).compactReciprocal=true := by
  unfold packetBlock0248Node0058
  split
  · exact packetBlock0248Node0056_checked n
  · exact packetBlock0248Node0057_checked n

theorem packetBlock0248Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0059 n).box
      (packetBlock0248Node0059 n).compactDirect (packetBlock0248Node0059 n).compactReciprocal=true := by
  unfold packetBlock0248Node0059
  split
  · exact packetBlock0248Node0055_checked n
  · exact packetBlock0248Node0058_checked n

theorem packetBlock0248Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0060 n).box
      (packetBlock0248Node0060 n).compactDirect (packetBlock0248Node0060 n).compactReciprocal=true := by
  unfold packetBlock0248Node0060
  split
  · exact packetBlock0248Node0052_checked n
  · exact packetBlock0248Node0059_checked n

theorem packetBlock0248Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0061 n).box
      (packetBlock0248Node0061 n).compactDirect (packetBlock0248Node0061 n).compactReciprocal=true := by
  unfold packetBlock0248Node0061
  split
  · exact packetBlock0248Node0045_checked n
  · exact packetBlock0248Node0060_checked n

theorem packetBlock0248Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248Node0062 n).box
      (packetBlock0248Node0062 n).compactDirect (packetBlock0248Node0062 n).compactReciprocal=true := by
  unfold packetBlock0248Node0062
  split
  · exact packetBlock0248Node0030_checked n
  · exact packetBlock0248Node0061_checked n

theorem packetBlock0248_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0248 n).box
      (packetBlock0248 n).compactDirect (packetBlock0248 n).compactReciprocal=true := by
  exact packetBlock0248Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
