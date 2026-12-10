module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0049
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03136.compactDirect packet03136.compactReciprocal packet03136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03136_checked : cornerEntriesCheck packet03136.box packet03136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03136_checked : factoredBudgetCheck packet03136.rows packet03136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03136_nodup : (packet03136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03136_checked :
    exteriorCheck (completeBank literalKernelBank) packet03136.box packet03136.compactDirect packet03136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03136.box
    packet03136.compactDirect packet03136.compactReciprocal packet03136.rows packet03136.bounds
    pairs03136_nodup.1 pairs03136_nodup.2 rows03136_checked corners03136_checked budget03136_checked

  exact h

#print axioms exterior03136_checked

theorem rows03137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03137.compactDirect packet03137.compactReciprocal packet03137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03137_checked : cornerEntriesCheck packet03137.box packet03137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03137_checked : factoredBudgetCheck packet03137.rows packet03137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03137_nodup : (packet03137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03137_checked :
    exteriorCheck (completeBank literalKernelBank) packet03137.box packet03137.compactDirect packet03137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03137.box
    packet03137.compactDirect packet03137.compactReciprocal packet03137.rows packet03137.bounds
    pairs03137_nodup.1 pairs03137_nodup.2 rows03137_checked corners03137_checked budget03137_checked

  exact h

#print axioms exterior03137_checked

theorem rows03138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03138.compactDirect packet03138.compactReciprocal packet03138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03138_checked : cornerEntriesCheck packet03138.box packet03138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03138_checked : factoredBudgetCheck packet03138.rows packet03138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03138_nodup : (packet03138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03138_checked :
    exteriorCheck (completeBank literalKernelBank) packet03138.box packet03138.compactDirect packet03138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03138.box
    packet03138.compactDirect packet03138.compactReciprocal packet03138.rows packet03138.bounds
    pairs03138_nodup.1 pairs03138_nodup.2 rows03138_checked corners03138_checked budget03138_checked

  exact h

#print axioms exterior03138_checked

theorem rows03139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03139.compactDirect packet03139.compactReciprocal packet03139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03139_checked : cornerEntriesCheck packet03139.box packet03139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03139_checked : factoredBudgetCheck packet03139.rows packet03139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03139_nodup : (packet03139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03139_checked :
    exteriorCheck (completeBank literalKernelBank) packet03139.box packet03139.compactDirect packet03139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03139.box
    packet03139.compactDirect packet03139.compactReciprocal packet03139.rows packet03139.bounds
    pairs03139_nodup.1 pairs03139_nodup.2 rows03139_checked corners03139_checked budget03139_checked

  exact h

#print axioms exterior03139_checked

theorem rows03140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03140.compactDirect packet03140.compactReciprocal packet03140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03140_checked : cornerEntriesCheck packet03140.box packet03140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03140_checked : factoredBudgetCheck packet03140.rows packet03140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03140_nodup : (packet03140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03140_checked :
    exteriorCheck (completeBank literalKernelBank) packet03140.box packet03140.compactDirect packet03140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03140.box
    packet03140.compactDirect packet03140.compactReciprocal packet03140.rows packet03140.bounds
    pairs03140_nodup.1 pairs03140_nodup.2 rows03140_checked corners03140_checked budget03140_checked

  exact h

#print axioms exterior03140_checked

theorem rows03141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03141.compactDirect packet03141.compactReciprocal packet03141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03141_checked : cornerEntriesCheck packet03141.box packet03141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03141_checked : factoredBudgetCheck packet03141.rows packet03141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03141_nodup : (packet03141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03141_checked :
    exteriorCheck (completeBank literalKernelBank) packet03141.box packet03141.compactDirect packet03141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03141.box
    packet03141.compactDirect packet03141.compactReciprocal packet03141.rows packet03141.bounds
    pairs03141_nodup.1 pairs03141_nodup.2 rows03141_checked corners03141_checked budget03141_checked

  exact h

#print axioms exterior03141_checked

theorem rows03142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03142.compactDirect packet03142.compactReciprocal packet03142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03142_checked : cornerEntriesCheck packet03142.box packet03142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03142_checked : factoredBudgetCheck packet03142.rows packet03142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03142_nodup : (packet03142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03142_checked :
    exteriorCheck (completeBank literalKernelBank) packet03142.box packet03142.compactDirect packet03142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03142.box
    packet03142.compactDirect packet03142.compactReciprocal packet03142.rows packet03142.bounds
    pairs03142_nodup.1 pairs03142_nodup.2 rows03142_checked corners03142_checked budget03142_checked

  exact h

#print axioms exterior03142_checked

theorem rows03143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03143.compactDirect packet03143.compactReciprocal packet03143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03143_checked : cornerEntriesCheck packet03143.box packet03143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03143_checked : factoredBudgetCheck packet03143.rows packet03143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03143_nodup : (packet03143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03143_checked :
    exteriorCheck (completeBank literalKernelBank) packet03143.box packet03143.compactDirect packet03143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03143.box
    packet03143.compactDirect packet03143.compactReciprocal packet03143.rows packet03143.bounds
    pairs03143_nodup.1 pairs03143_nodup.2 rows03143_checked corners03143_checked budget03143_checked

  exact h

#print axioms exterior03143_checked

theorem rows03144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03144.compactDirect packet03144.compactReciprocal packet03144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03144_checked : cornerEntriesCheck packet03144.box packet03144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03144_checked : factoredBudgetCheck packet03144.rows packet03144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03144_nodup : (packet03144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03144_checked :
    exteriorCheck (completeBank literalKernelBank) packet03144.box packet03144.compactDirect packet03144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03144.box
    packet03144.compactDirect packet03144.compactReciprocal packet03144.rows packet03144.bounds
    pairs03144_nodup.1 pairs03144_nodup.2 rows03144_checked corners03144_checked budget03144_checked

  exact h

#print axioms exterior03144_checked

theorem rows03145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03145.compactDirect packet03145.compactReciprocal packet03145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03145_checked : cornerEntriesCheck packet03145.box packet03145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03145_checked : factoredBudgetCheck packet03145.rows packet03145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03145_nodup : (packet03145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03145_checked :
    exteriorCheck (completeBank literalKernelBank) packet03145.box packet03145.compactDirect packet03145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03145.box
    packet03145.compactDirect packet03145.compactReciprocal packet03145.rows packet03145.bounds
    pairs03145_nodup.1 pairs03145_nodup.2 rows03145_checked corners03145_checked budget03145_checked

  exact h

#print axioms exterior03145_checked

theorem rows03146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03146.compactDirect packet03146.compactReciprocal packet03146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03146_checked : cornerEntriesCheck packet03146.box packet03146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03146_checked : factoredBudgetCheck packet03146.rows packet03146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03146_nodup : (packet03146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03146_checked :
    exteriorCheck (completeBank literalKernelBank) packet03146.box packet03146.compactDirect packet03146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03146.box
    packet03146.compactDirect packet03146.compactReciprocal packet03146.rows packet03146.bounds
    pairs03146_nodup.1 pairs03146_nodup.2 rows03146_checked corners03146_checked budget03146_checked

  exact h

#print axioms exterior03146_checked

theorem rows03147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03147.compactDirect packet03147.compactReciprocal packet03147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03147_checked : cornerEntriesCheck packet03147.box packet03147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03147_checked : factoredBudgetCheck packet03147.rows packet03147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03147_nodup : (packet03147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03147_checked :
    exteriorCheck (completeBank literalKernelBank) packet03147.box packet03147.compactDirect packet03147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03147.box
    packet03147.compactDirect packet03147.compactReciprocal packet03147.rows packet03147.bounds
    pairs03147_nodup.1 pairs03147_nodup.2 rows03147_checked corners03147_checked budget03147_checked

  exact h

#print axioms exterior03147_checked

theorem rows03148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03148.compactDirect packet03148.compactReciprocal packet03148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03148_checked : cornerEntriesCheck packet03148.box packet03148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03148_checked : factoredBudgetCheck packet03148.rows packet03148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03148_nodup : (packet03148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03148_checked :
    exteriorCheck (completeBank literalKernelBank) packet03148.box packet03148.compactDirect packet03148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03148.box
    packet03148.compactDirect packet03148.compactReciprocal packet03148.rows packet03148.bounds
    pairs03148_nodup.1 pairs03148_nodup.2 rows03148_checked corners03148_checked budget03148_checked

  exact h

#print axioms exterior03148_checked

theorem rows03149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03149.compactDirect packet03149.compactReciprocal packet03149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03149_checked : cornerEntriesCheck packet03149.box packet03149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03149_checked : factoredBudgetCheck packet03149.rows packet03149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03149_nodup : (packet03149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03149_checked :
    exteriorCheck (completeBank literalKernelBank) packet03149.box packet03149.compactDirect packet03149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03149.box
    packet03149.compactDirect packet03149.compactReciprocal packet03149.rows packet03149.bounds
    pairs03149_nodup.1 pairs03149_nodup.2 rows03149_checked corners03149_checked budget03149_checked

  exact h

#print axioms exterior03149_checked

theorem rows03150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03150.compactDirect packet03150.compactReciprocal packet03150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03150_checked : cornerEntriesCheck packet03150.box packet03150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03150_checked : factoredBudgetCheck packet03150.rows packet03150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03150_nodup : (packet03150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03150_checked :
    exteriorCheck (completeBank literalKernelBank) packet03150.box packet03150.compactDirect packet03150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03150.box
    packet03150.compactDirect packet03150.compactReciprocal packet03150.rows packet03150.bounds
    pairs03150_nodup.1 pairs03150_nodup.2 rows03150_checked corners03150_checked budget03150_checked

  exact h

#print axioms exterior03150_checked

theorem rows03151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03151.compactDirect packet03151.compactReciprocal packet03151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03151_checked : cornerEntriesCheck packet03151.box packet03151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03151_checked : factoredBudgetCheck packet03151.rows packet03151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03151_nodup : (packet03151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03151_checked :
    exteriorCheck (completeBank literalKernelBank) packet03151.box packet03151.compactDirect packet03151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03151.box
    packet03151.compactDirect packet03151.compactReciprocal packet03151.rows packet03151.bounds
    pairs03151_nodup.1 pairs03151_nodup.2 rows03151_checked corners03151_checked budget03151_checked

  exact h

#print axioms exterior03151_checked

theorem rows03152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03152.compactDirect packet03152.compactReciprocal packet03152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03152_checked : cornerEntriesCheck packet03152.box packet03152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03152_checked : factoredBudgetCheck packet03152.rows packet03152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03152_nodup : (packet03152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03152_checked :
    exteriorCheck (completeBank literalKernelBank) packet03152.box packet03152.compactDirect packet03152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03152.box
    packet03152.compactDirect packet03152.compactReciprocal packet03152.rows packet03152.bounds
    pairs03152_nodup.1 pairs03152_nodup.2 rows03152_checked corners03152_checked budget03152_checked

  exact h

#print axioms exterior03152_checked

theorem rows03153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03153.compactDirect packet03153.compactReciprocal packet03153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03153_checked : cornerEntriesCheck packet03153.box packet03153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03153_checked : factoredBudgetCheck packet03153.rows packet03153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03153_nodup : (packet03153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03153_checked :
    exteriorCheck (completeBank literalKernelBank) packet03153.box packet03153.compactDirect packet03153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03153.box
    packet03153.compactDirect packet03153.compactReciprocal packet03153.rows packet03153.bounds
    pairs03153_nodup.1 pairs03153_nodup.2 rows03153_checked corners03153_checked budget03153_checked

  exact h

#print axioms exterior03153_checked

theorem rows03154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03154.compactDirect packet03154.compactReciprocal packet03154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03154_checked : cornerEntriesCheck packet03154.box packet03154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03154_checked : factoredBudgetCheck packet03154.rows packet03154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03154_nodup : (packet03154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03154_checked :
    exteriorCheck (completeBank literalKernelBank) packet03154.box packet03154.compactDirect packet03154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03154.box
    packet03154.compactDirect packet03154.compactReciprocal packet03154.rows packet03154.bounds
    pairs03154_nodup.1 pairs03154_nodup.2 rows03154_checked corners03154_checked budget03154_checked

  exact h

#print axioms exterior03154_checked

theorem rows03155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03155.compactDirect packet03155.compactReciprocal packet03155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03155_checked : cornerEntriesCheck packet03155.box packet03155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03155_checked : factoredBudgetCheck packet03155.rows packet03155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03155_nodup : (packet03155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03155_checked :
    exteriorCheck (completeBank literalKernelBank) packet03155.box packet03155.compactDirect packet03155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03155.box
    packet03155.compactDirect packet03155.compactReciprocal packet03155.rows packet03155.bounds
    pairs03155_nodup.1 pairs03155_nodup.2 rows03155_checked corners03155_checked budget03155_checked

  exact h

#print axioms exterior03155_checked

theorem rows03156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03156.compactDirect packet03156.compactReciprocal packet03156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03156_checked : cornerEntriesCheck packet03156.box packet03156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03156_checked : factoredBudgetCheck packet03156.rows packet03156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03156_nodup : (packet03156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03156_checked :
    exteriorCheck (completeBank literalKernelBank) packet03156.box packet03156.compactDirect packet03156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03156.box
    packet03156.compactDirect packet03156.compactReciprocal packet03156.rows packet03156.bounds
    pairs03156_nodup.1 pairs03156_nodup.2 rows03156_checked corners03156_checked budget03156_checked

  exact h

#print axioms exterior03156_checked

theorem rows03157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03157.compactDirect packet03157.compactReciprocal packet03157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03157_checked : cornerEntriesCheck packet03157.box packet03157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03157_checked : factoredBudgetCheck packet03157.rows packet03157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03157_nodup : (packet03157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03157_checked :
    exteriorCheck (completeBank literalKernelBank) packet03157.box packet03157.compactDirect packet03157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03157.box
    packet03157.compactDirect packet03157.compactReciprocal packet03157.rows packet03157.bounds
    pairs03157_nodup.1 pairs03157_nodup.2 rows03157_checked corners03157_checked budget03157_checked

  exact h

#print axioms exterior03157_checked

theorem rows03158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03158.compactDirect packet03158.compactReciprocal packet03158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03158_checked : cornerEntriesCheck packet03158.box packet03158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03158_checked : factoredBudgetCheck packet03158.rows packet03158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03158_nodup : (packet03158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03158_checked :
    exteriorCheck (completeBank literalKernelBank) packet03158.box packet03158.compactDirect packet03158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03158.box
    packet03158.compactDirect packet03158.compactReciprocal packet03158.rows packet03158.bounds
    pairs03158_nodup.1 pairs03158_nodup.2 rows03158_checked corners03158_checked budget03158_checked

  exact h

#print axioms exterior03158_checked

theorem rows03159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03159.compactDirect packet03159.compactReciprocal packet03159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03159_checked : cornerEntriesCheck packet03159.box packet03159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03159_checked : factoredBudgetCheck packet03159.rows packet03159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03159_nodup : (packet03159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03159_checked :
    exteriorCheck (completeBank literalKernelBank) packet03159.box packet03159.compactDirect packet03159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03159.box
    packet03159.compactDirect packet03159.compactReciprocal packet03159.rows packet03159.bounds
    pairs03159_nodup.1 pairs03159_nodup.2 rows03159_checked corners03159_checked budget03159_checked

  exact h

#print axioms exterior03159_checked

theorem rows03160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03160.compactDirect packet03160.compactReciprocal packet03160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03160_checked : cornerEntriesCheck packet03160.box packet03160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03160_checked : factoredBudgetCheck packet03160.rows packet03160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03160_nodup : (packet03160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03160_checked :
    exteriorCheck (completeBank literalKernelBank) packet03160.box packet03160.compactDirect packet03160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03160.box
    packet03160.compactDirect packet03160.compactReciprocal packet03160.rows packet03160.bounds
    pairs03160_nodup.1 pairs03160_nodup.2 rows03160_checked corners03160_checked budget03160_checked

  exact h

#print axioms exterior03160_checked

theorem rows03161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03161.compactDirect packet03161.compactReciprocal packet03161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03161_checked : cornerEntriesCheck packet03161.box packet03161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03161_checked : factoredBudgetCheck packet03161.rows packet03161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03161_nodup : (packet03161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03161_checked :
    exteriorCheck (completeBank literalKernelBank) packet03161.box packet03161.compactDirect packet03161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03161.box
    packet03161.compactDirect packet03161.compactReciprocal packet03161.rows packet03161.bounds
    pairs03161_nodup.1 pairs03161_nodup.2 rows03161_checked corners03161_checked budget03161_checked

  exact h

#print axioms exterior03161_checked

theorem rows03162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03162.compactDirect packet03162.compactReciprocal packet03162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03162_checked : cornerEntriesCheck packet03162.box packet03162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03162_checked : factoredBudgetCheck packet03162.rows packet03162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03162_nodup : (packet03162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03162_checked :
    exteriorCheck (completeBank literalKernelBank) packet03162.box packet03162.compactDirect packet03162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03162.box
    packet03162.compactDirect packet03162.compactReciprocal packet03162.rows packet03162.bounds
    pairs03162_nodup.1 pairs03162_nodup.2 rows03162_checked corners03162_checked budget03162_checked

  exact h

#print axioms exterior03162_checked

theorem rows03163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03163.compactDirect packet03163.compactReciprocal packet03163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03163_checked : cornerEntriesCheck packet03163.box packet03163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03163_checked : factoredBudgetCheck packet03163.rows packet03163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03163_nodup : (packet03163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03163_checked :
    exteriorCheck (completeBank literalKernelBank) packet03163.box packet03163.compactDirect packet03163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03163.box
    packet03163.compactDirect packet03163.compactReciprocal packet03163.rows packet03163.bounds
    pairs03163_nodup.1 pairs03163_nodup.2 rows03163_checked corners03163_checked budget03163_checked

  exact h

#print axioms exterior03163_checked

theorem rows03164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03164.compactDirect packet03164.compactReciprocal packet03164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03164_checked : cornerEntriesCheck packet03164.box packet03164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03164_checked : factoredBudgetCheck packet03164.rows packet03164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03164_nodup : (packet03164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03164_checked :
    exteriorCheck (completeBank literalKernelBank) packet03164.box packet03164.compactDirect packet03164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03164.box
    packet03164.compactDirect packet03164.compactReciprocal packet03164.rows packet03164.bounds
    pairs03164_nodup.1 pairs03164_nodup.2 rows03164_checked corners03164_checked budget03164_checked

  exact h

#print axioms exterior03164_checked

theorem rows03165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03165.compactDirect packet03165.compactReciprocal packet03165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03165_checked : cornerEntriesCheck packet03165.box packet03165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03165_checked : factoredBudgetCheck packet03165.rows packet03165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03165_nodup : (packet03165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03165_checked :
    exteriorCheck (completeBank literalKernelBank) packet03165.box packet03165.compactDirect packet03165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03165.box
    packet03165.compactDirect packet03165.compactReciprocal packet03165.rows packet03165.bounds
    pairs03165_nodup.1 pairs03165_nodup.2 rows03165_checked corners03165_checked budget03165_checked

  exact h

#print axioms exterior03165_checked

theorem rows03166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03166.compactDirect packet03166.compactReciprocal packet03166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03166_checked : cornerEntriesCheck packet03166.box packet03166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03166_checked : factoredBudgetCheck packet03166.rows packet03166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03166_nodup : (packet03166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03166_checked :
    exteriorCheck (completeBank literalKernelBank) packet03166.box packet03166.compactDirect packet03166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03166.box
    packet03166.compactDirect packet03166.compactReciprocal packet03166.rows packet03166.bounds
    pairs03166_nodup.1 pairs03166_nodup.2 rows03166_checked corners03166_checked budget03166_checked

  exact h

#print axioms exterior03166_checked

theorem rows03167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03167.compactDirect packet03167.compactReciprocal packet03167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03167_checked : cornerEntriesCheck packet03167.box packet03167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03167_checked : factoredBudgetCheck packet03167.rows packet03167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03167_nodup : (packet03167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03167_checked :
    exteriorCheck (completeBank literalKernelBank) packet03167.box packet03167.compactDirect packet03167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03167.box
    packet03167.compactDirect packet03167.compactReciprocal packet03167.rows packet03167.bounds
    pairs03167_nodup.1 pairs03167_nodup.2 rows03167_checked corners03167_checked budget03167_checked

  exact h

#print axioms exterior03167_checked

theorem rows03168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03168.compactDirect packet03168.compactReciprocal packet03168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03168_checked : cornerEntriesCheck packet03168.box packet03168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03168_checked : factoredBudgetCheck packet03168.rows packet03168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03168_nodup : (packet03168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03168_checked :
    exteriorCheck (completeBank literalKernelBank) packet03168.box packet03168.compactDirect packet03168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03168.box
    packet03168.compactDirect packet03168.compactReciprocal packet03168.rows packet03168.bounds
    pairs03168_nodup.1 pairs03168_nodup.2 rows03168_checked corners03168_checked budget03168_checked

  exact h

#print axioms exterior03168_checked

theorem rows03169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03169.compactDirect packet03169.compactReciprocal packet03169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03169_checked : cornerEntriesCheck packet03169.box packet03169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03169_checked : factoredBudgetCheck packet03169.rows packet03169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03169_nodup : (packet03169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03169_checked :
    exteriorCheck (completeBank literalKernelBank) packet03169.box packet03169.compactDirect packet03169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03169.box
    packet03169.compactDirect packet03169.compactReciprocal packet03169.rows packet03169.bounds
    pairs03169_nodup.1 pairs03169_nodup.2 rows03169_checked corners03169_checked budget03169_checked

  exact h

#print axioms exterior03169_checked

theorem rows03170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03170.compactDirect packet03170.compactReciprocal packet03170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03170_checked : cornerEntriesCheck packet03170.box packet03170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03170_checked : factoredBudgetCheck packet03170.rows packet03170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03170_nodup : (packet03170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03170_checked :
    exteriorCheck (completeBank literalKernelBank) packet03170.box packet03170.compactDirect packet03170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03170.box
    packet03170.compactDirect packet03170.compactReciprocal packet03170.rows packet03170.bounds
    pairs03170_nodup.1 pairs03170_nodup.2 rows03170_checked corners03170_checked budget03170_checked

  exact h

#print axioms exterior03170_checked

theorem rows03171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03171.compactDirect packet03171.compactReciprocal packet03171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03171_checked : cornerEntriesCheck packet03171.box packet03171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03171_checked : factoredBudgetCheck packet03171.rows packet03171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03171_nodup : (packet03171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03171_checked :
    exteriorCheck (completeBank literalKernelBank) packet03171.box packet03171.compactDirect packet03171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03171.box
    packet03171.compactDirect packet03171.compactReciprocal packet03171.rows packet03171.bounds
    pairs03171_nodup.1 pairs03171_nodup.2 rows03171_checked corners03171_checked budget03171_checked

  exact h

#print axioms exterior03171_checked

theorem rows03172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03172.compactDirect packet03172.compactReciprocal packet03172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03172_checked : cornerEntriesCheck packet03172.box packet03172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03172_checked : factoredBudgetCheck packet03172.rows packet03172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03172_nodup : (packet03172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03172_checked :
    exteriorCheck (completeBank literalKernelBank) packet03172.box packet03172.compactDirect packet03172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03172.box
    packet03172.compactDirect packet03172.compactReciprocal packet03172.rows packet03172.bounds
    pairs03172_nodup.1 pairs03172_nodup.2 rows03172_checked corners03172_checked budget03172_checked

  exact h

#print axioms exterior03172_checked

theorem rows03173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03173.compactDirect packet03173.compactReciprocal packet03173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03173_checked : cornerEntriesCheck packet03173.box packet03173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03173_checked : factoredBudgetCheck packet03173.rows packet03173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03173_nodup : (packet03173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03173_checked :
    exteriorCheck (completeBank literalKernelBank) packet03173.box packet03173.compactDirect packet03173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03173.box
    packet03173.compactDirect packet03173.compactReciprocal packet03173.rows packet03173.bounds
    pairs03173_nodup.1 pairs03173_nodup.2 rows03173_checked corners03173_checked budget03173_checked

  exact h

#print axioms exterior03173_checked

theorem rows03174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03174.compactDirect packet03174.compactReciprocal packet03174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03174_checked : cornerEntriesCheck packet03174.box packet03174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03174_checked : factoredBudgetCheck packet03174.rows packet03174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03174_nodup : (packet03174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03174_checked :
    exteriorCheck (completeBank literalKernelBank) packet03174.box packet03174.compactDirect packet03174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03174.box
    packet03174.compactDirect packet03174.compactReciprocal packet03174.rows packet03174.bounds
    pairs03174_nodup.1 pairs03174_nodup.2 rows03174_checked corners03174_checked budget03174_checked

  exact h

#print axioms exterior03174_checked

theorem rows03175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03175.compactDirect packet03175.compactReciprocal packet03175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03175_checked : cornerEntriesCheck packet03175.box packet03175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03175_checked : factoredBudgetCheck packet03175.rows packet03175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03175_nodup : (packet03175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03175_checked :
    exteriorCheck (completeBank literalKernelBank) packet03175.box packet03175.compactDirect packet03175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03175.box
    packet03175.compactDirect packet03175.compactReciprocal packet03175.rows packet03175.bounds
    pairs03175_nodup.1 pairs03175_nodup.2 rows03175_checked corners03175_checked budget03175_checked

  exact h

#print axioms exterior03175_checked

theorem rows03176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03176.compactDirect packet03176.compactReciprocal packet03176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03176_checked : cornerEntriesCheck packet03176.box packet03176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03176_checked : factoredBudgetCheck packet03176.rows packet03176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03176_nodup : (packet03176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03176_checked :
    exteriorCheck (completeBank literalKernelBank) packet03176.box packet03176.compactDirect packet03176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03176.box
    packet03176.compactDirect packet03176.compactReciprocal packet03176.rows packet03176.bounds
    pairs03176_nodup.1 pairs03176_nodup.2 rows03176_checked corners03176_checked budget03176_checked

  exact h

#print axioms exterior03176_checked

theorem rows03177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03177.compactDirect packet03177.compactReciprocal packet03177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03177_checked : cornerEntriesCheck packet03177.box packet03177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03177_checked : factoredBudgetCheck packet03177.rows packet03177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03177_nodup : (packet03177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03177_checked :
    exteriorCheck (completeBank literalKernelBank) packet03177.box packet03177.compactDirect packet03177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03177.box
    packet03177.compactDirect packet03177.compactReciprocal packet03177.rows packet03177.bounds
    pairs03177_nodup.1 pairs03177_nodup.2 rows03177_checked corners03177_checked budget03177_checked

  exact h

#print axioms exterior03177_checked

theorem rows03178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03178.compactDirect packet03178.compactReciprocal packet03178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03178_checked : cornerEntriesCheck packet03178.box packet03178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03178_checked : factoredBudgetCheck packet03178.rows packet03178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03178_nodup : (packet03178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03178_checked :
    exteriorCheck (completeBank literalKernelBank) packet03178.box packet03178.compactDirect packet03178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03178.box
    packet03178.compactDirect packet03178.compactReciprocal packet03178.rows packet03178.bounds
    pairs03178_nodup.1 pairs03178_nodup.2 rows03178_checked corners03178_checked budget03178_checked

  exact h

#print axioms exterior03178_checked

theorem rows03179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03179.compactDirect packet03179.compactReciprocal packet03179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03179_checked : cornerEntriesCheck packet03179.box packet03179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03179_checked : factoredBudgetCheck packet03179.rows packet03179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03179_nodup : (packet03179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03179_checked :
    exteriorCheck (completeBank literalKernelBank) packet03179.box packet03179.compactDirect packet03179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03179.box
    packet03179.compactDirect packet03179.compactReciprocal packet03179.rows packet03179.bounds
    pairs03179_nodup.1 pairs03179_nodup.2 rows03179_checked corners03179_checked budget03179_checked

  exact h

#print axioms exterior03179_checked

theorem rows03180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03180.compactDirect packet03180.compactReciprocal packet03180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03180_checked : cornerEntriesCheck packet03180.box packet03180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03180_checked : factoredBudgetCheck packet03180.rows packet03180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03180_nodup : (packet03180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03180_checked :
    exteriorCheck (completeBank literalKernelBank) packet03180.box packet03180.compactDirect packet03180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03180.box
    packet03180.compactDirect packet03180.compactReciprocal packet03180.rows packet03180.bounds
    pairs03180_nodup.1 pairs03180_nodup.2 rows03180_checked corners03180_checked budget03180_checked

  exact h

#print axioms exterior03180_checked

theorem rows03181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03181.compactDirect packet03181.compactReciprocal packet03181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03181_checked : cornerEntriesCheck packet03181.box packet03181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03181_checked : factoredBudgetCheck packet03181.rows packet03181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03181_nodup : (packet03181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03181_checked :
    exteriorCheck (completeBank literalKernelBank) packet03181.box packet03181.compactDirect packet03181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03181.box
    packet03181.compactDirect packet03181.compactReciprocal packet03181.rows packet03181.bounds
    pairs03181_nodup.1 pairs03181_nodup.2 rows03181_checked corners03181_checked budget03181_checked

  exact h

#print axioms exterior03181_checked

theorem rows03182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03182.compactDirect packet03182.compactReciprocal packet03182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03182_checked : cornerEntriesCheck packet03182.box packet03182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03182_checked : factoredBudgetCheck packet03182.rows packet03182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03182_nodup : (packet03182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03182_checked :
    exteriorCheck (completeBank literalKernelBank) packet03182.box packet03182.compactDirect packet03182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03182.box
    packet03182.compactDirect packet03182.compactReciprocal packet03182.rows packet03182.bounds
    pairs03182_nodup.1 pairs03182_nodup.2 rows03182_checked corners03182_checked budget03182_checked

  exact h

#print axioms exterior03182_checked

theorem rows03183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03183.compactDirect packet03183.compactReciprocal packet03183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03183_checked : cornerEntriesCheck packet03183.box packet03183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03183_checked : factoredBudgetCheck packet03183.rows packet03183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03183_nodup : (packet03183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03183_checked :
    exteriorCheck (completeBank literalKernelBank) packet03183.box packet03183.compactDirect packet03183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03183.box
    packet03183.compactDirect packet03183.compactReciprocal packet03183.rows packet03183.bounds
    pairs03183_nodup.1 pairs03183_nodup.2 rows03183_checked corners03183_checked budget03183_checked

  exact h

#print axioms exterior03183_checked

theorem rows03184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03184.compactDirect packet03184.compactReciprocal packet03184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03184_checked : cornerEntriesCheck packet03184.box packet03184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03184_checked : factoredBudgetCheck packet03184.rows packet03184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03184_nodup : (packet03184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03184_checked :
    exteriorCheck (completeBank literalKernelBank) packet03184.box packet03184.compactDirect packet03184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03184.box
    packet03184.compactDirect packet03184.compactReciprocal packet03184.rows packet03184.bounds
    pairs03184_nodup.1 pairs03184_nodup.2 rows03184_checked corners03184_checked budget03184_checked

  exact h

#print axioms exterior03184_checked

theorem rows03185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03185.compactDirect packet03185.compactReciprocal packet03185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03185_checked : cornerEntriesCheck packet03185.box packet03185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03185_checked : factoredBudgetCheck packet03185.rows packet03185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03185_nodup : (packet03185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03185_checked :
    exteriorCheck (completeBank literalKernelBank) packet03185.box packet03185.compactDirect packet03185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03185.box
    packet03185.compactDirect packet03185.compactReciprocal packet03185.rows packet03185.bounds
    pairs03185_nodup.1 pairs03185_nodup.2 rows03185_checked corners03185_checked budget03185_checked

  exact h

#print axioms exterior03185_checked

theorem rows03186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03186.compactDirect packet03186.compactReciprocal packet03186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03186_checked : cornerEntriesCheck packet03186.box packet03186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03186_checked : factoredBudgetCheck packet03186.rows packet03186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03186_nodup : (packet03186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03186_checked :
    exteriorCheck (completeBank literalKernelBank) packet03186.box packet03186.compactDirect packet03186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03186.box
    packet03186.compactDirect packet03186.compactReciprocal packet03186.rows packet03186.bounds
    pairs03186_nodup.1 pairs03186_nodup.2 rows03186_checked corners03186_checked budget03186_checked

  exact h

#print axioms exterior03186_checked

theorem rows03187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03187.compactDirect packet03187.compactReciprocal packet03187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03187_checked : cornerEntriesCheck packet03187.box packet03187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03187_checked : factoredBudgetCheck packet03187.rows packet03187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03187_nodup : (packet03187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03187_checked :
    exteriorCheck (completeBank literalKernelBank) packet03187.box packet03187.compactDirect packet03187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03187.box
    packet03187.compactDirect packet03187.compactReciprocal packet03187.rows packet03187.bounds
    pairs03187_nodup.1 pairs03187_nodup.2 rows03187_checked corners03187_checked budget03187_checked

  exact h

#print axioms exterior03187_checked

theorem rows03188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03188.compactDirect packet03188.compactReciprocal packet03188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03188_checked : cornerEntriesCheck packet03188.box packet03188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03188_checked : factoredBudgetCheck packet03188.rows packet03188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03188_nodup : (packet03188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03188_checked :
    exteriorCheck (completeBank literalKernelBank) packet03188.box packet03188.compactDirect packet03188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03188.box
    packet03188.compactDirect packet03188.compactReciprocal packet03188.rows packet03188.bounds
    pairs03188_nodup.1 pairs03188_nodup.2 rows03188_checked corners03188_checked budget03188_checked

  exact h

#print axioms exterior03188_checked

theorem rows03189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03189.compactDirect packet03189.compactReciprocal packet03189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03189_checked : cornerEntriesCheck packet03189.box packet03189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03189_checked : factoredBudgetCheck packet03189.rows packet03189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03189_nodup : (packet03189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03189_checked :
    exteriorCheck (completeBank literalKernelBank) packet03189.box packet03189.compactDirect packet03189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03189.box
    packet03189.compactDirect packet03189.compactReciprocal packet03189.rows packet03189.bounds
    pairs03189_nodup.1 pairs03189_nodup.2 rows03189_checked corners03189_checked budget03189_checked

  exact h

#print axioms exterior03189_checked

theorem rows03190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03190.compactDirect packet03190.compactReciprocal packet03190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03190_checked : cornerEntriesCheck packet03190.box packet03190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03190_checked : factoredBudgetCheck packet03190.rows packet03190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03190_nodup : (packet03190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03190_checked :
    exteriorCheck (completeBank literalKernelBank) packet03190.box packet03190.compactDirect packet03190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03190.box
    packet03190.compactDirect packet03190.compactReciprocal packet03190.rows packet03190.bounds
    pairs03190_nodup.1 pairs03190_nodup.2 rows03190_checked corners03190_checked budget03190_checked

  exact h

#print axioms exterior03190_checked

theorem rows03191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03191.compactDirect packet03191.compactReciprocal packet03191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03191_checked : cornerEntriesCheck packet03191.box packet03191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03191_checked : factoredBudgetCheck packet03191.rows packet03191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03191_nodup : (packet03191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03191_checked :
    exteriorCheck (completeBank literalKernelBank) packet03191.box packet03191.compactDirect packet03191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03191.box
    packet03191.compactDirect packet03191.compactReciprocal packet03191.rows packet03191.bounds
    pairs03191_nodup.1 pairs03191_nodup.2 rows03191_checked corners03191_checked budget03191_checked

  exact h

#print axioms exterior03191_checked

theorem rows03192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03192.compactDirect packet03192.compactReciprocal packet03192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03192_checked : cornerEntriesCheck packet03192.box packet03192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03192_checked : factoredBudgetCheck packet03192.rows packet03192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03192_nodup : (packet03192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03192_checked :
    exteriorCheck (completeBank literalKernelBank) packet03192.box packet03192.compactDirect packet03192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03192.box
    packet03192.compactDirect packet03192.compactReciprocal packet03192.rows packet03192.bounds
    pairs03192_nodup.1 pairs03192_nodup.2 rows03192_checked corners03192_checked budget03192_checked

  exact h

#print axioms exterior03192_checked

theorem rows03193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03193.compactDirect packet03193.compactReciprocal packet03193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03193_checked : cornerEntriesCheck packet03193.box packet03193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03193_checked : factoredBudgetCheck packet03193.rows packet03193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03193_nodup : (packet03193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03193_checked :
    exteriorCheck (completeBank literalKernelBank) packet03193.box packet03193.compactDirect packet03193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03193.box
    packet03193.compactDirect packet03193.compactReciprocal packet03193.rows packet03193.bounds
    pairs03193_nodup.1 pairs03193_nodup.2 rows03193_checked corners03193_checked budget03193_checked

  exact h

#print axioms exterior03193_checked

theorem rows03194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03194.compactDirect packet03194.compactReciprocal packet03194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03194_checked : cornerEntriesCheck packet03194.box packet03194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03194_checked : factoredBudgetCheck packet03194.rows packet03194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03194_nodup : (packet03194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03194_checked :
    exteriorCheck (completeBank literalKernelBank) packet03194.box packet03194.compactDirect packet03194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03194.box
    packet03194.compactDirect packet03194.compactReciprocal packet03194.rows packet03194.bounds
    pairs03194_nodup.1 pairs03194_nodup.2 rows03194_checked corners03194_checked budget03194_checked

  exact h

#print axioms exterior03194_checked

theorem rows03195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03195.compactDirect packet03195.compactReciprocal packet03195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03195_checked : cornerEntriesCheck packet03195.box packet03195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03195_checked : factoredBudgetCheck packet03195.rows packet03195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03195_nodup : (packet03195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03195_checked :
    exteriorCheck (completeBank literalKernelBank) packet03195.box packet03195.compactDirect packet03195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03195.box
    packet03195.compactDirect packet03195.compactReciprocal packet03195.rows packet03195.bounds
    pairs03195_nodup.1 pairs03195_nodup.2 rows03195_checked corners03195_checked budget03195_checked

  exact h

#print axioms exterior03195_checked

theorem rows03196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03196.compactDirect packet03196.compactReciprocal packet03196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03196_checked : cornerEntriesCheck packet03196.box packet03196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03196_checked : factoredBudgetCheck packet03196.rows packet03196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03196_nodup : (packet03196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03196_checked :
    exteriorCheck (completeBank literalKernelBank) packet03196.box packet03196.compactDirect packet03196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03196.box
    packet03196.compactDirect packet03196.compactReciprocal packet03196.rows packet03196.bounds
    pairs03196_nodup.1 pairs03196_nodup.2 rows03196_checked corners03196_checked budget03196_checked

  exact h

#print axioms exterior03196_checked

theorem rows03197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03197.compactDirect packet03197.compactReciprocal packet03197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03197_checked : cornerEntriesCheck packet03197.box packet03197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03197_checked : factoredBudgetCheck packet03197.rows packet03197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03197_nodup : (packet03197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03197_checked :
    exteriorCheck (completeBank literalKernelBank) packet03197.box packet03197.compactDirect packet03197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03197.box
    packet03197.compactDirect packet03197.compactReciprocal packet03197.rows packet03197.bounds
    pairs03197_nodup.1 pairs03197_nodup.2 rows03197_checked corners03197_checked budget03197_checked

  exact h

#print axioms exterior03197_checked

theorem rows03198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03198.compactDirect packet03198.compactReciprocal packet03198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03198_checked : cornerEntriesCheck packet03198.box packet03198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03198_checked : factoredBudgetCheck packet03198.rows packet03198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03198_nodup : (packet03198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03198_checked :
    exteriorCheck (completeBank literalKernelBank) packet03198.box packet03198.compactDirect packet03198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03198.box
    packet03198.compactDirect packet03198.compactReciprocal packet03198.rows packet03198.bounds
    pairs03198_nodup.1 pairs03198_nodup.2 rows03198_checked corners03198_checked budget03198_checked

  exact h

#print axioms exterior03198_checked

theorem rows03199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03199.compactDirect packet03199.compactReciprocal packet03199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03199_checked : cornerEntriesCheck packet03199.box packet03199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03199_checked : factoredBudgetCheck packet03199.rows packet03199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03199_nodup : (packet03199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03199_checked :
    exteriorCheck (completeBank literalKernelBank) packet03199.box packet03199.compactDirect packet03199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03199.box
    packet03199.compactDirect packet03199.compactReciprocal packet03199.rows packet03199.bounds
    pairs03199_nodup.1 pairs03199_nodup.2 rows03199_checked corners03199_checked budget03199_checked

  exact h

#print axioms exterior03199_checked

theorem packetBlock0049Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0000 n).box
      (packetBlock0049Node0000 n).compactDirect (packetBlock0049Node0000 n).compactReciprocal=true := by
  unfold packetBlock0049Node0000
  split
  · exact exterior03136_checked
  · exact exterior03137_checked

theorem packetBlock0049Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0001 n).box
      (packetBlock0049Node0001 n).compactDirect (packetBlock0049Node0001 n).compactReciprocal=true := by
  unfold packetBlock0049Node0001
  split
  · exact exterior03138_checked
  · exact exterior03139_checked

theorem packetBlock0049Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0002 n).box
      (packetBlock0049Node0002 n).compactDirect (packetBlock0049Node0002 n).compactReciprocal=true := by
  unfold packetBlock0049Node0002
  split
  · exact packetBlock0049Node0000_checked n
  · exact packetBlock0049Node0001_checked n

theorem packetBlock0049Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0003 n).box
      (packetBlock0049Node0003 n).compactDirect (packetBlock0049Node0003 n).compactReciprocal=true := by
  unfold packetBlock0049Node0003
  split
  · exact exterior03140_checked
  · exact exterior03141_checked

theorem packetBlock0049Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0004 n).box
      (packetBlock0049Node0004 n).compactDirect (packetBlock0049Node0004 n).compactReciprocal=true := by
  unfold packetBlock0049Node0004
  split
  · exact exterior03142_checked
  · exact exterior03143_checked

theorem packetBlock0049Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0005 n).box
      (packetBlock0049Node0005 n).compactDirect (packetBlock0049Node0005 n).compactReciprocal=true := by
  unfold packetBlock0049Node0005
  split
  · exact packetBlock0049Node0003_checked n
  · exact packetBlock0049Node0004_checked n

theorem packetBlock0049Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0006 n).box
      (packetBlock0049Node0006 n).compactDirect (packetBlock0049Node0006 n).compactReciprocal=true := by
  unfold packetBlock0049Node0006
  split
  · exact packetBlock0049Node0002_checked n
  · exact packetBlock0049Node0005_checked n

theorem packetBlock0049Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0007 n).box
      (packetBlock0049Node0007 n).compactDirect (packetBlock0049Node0007 n).compactReciprocal=true := by
  unfold packetBlock0049Node0007
  split
  · exact exterior03144_checked
  · exact exterior03145_checked

theorem packetBlock0049Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0008 n).box
      (packetBlock0049Node0008 n).compactDirect (packetBlock0049Node0008 n).compactReciprocal=true := by
  unfold packetBlock0049Node0008
  split
  · exact exterior03146_checked
  · exact exterior03147_checked

theorem packetBlock0049Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0009 n).box
      (packetBlock0049Node0009 n).compactDirect (packetBlock0049Node0009 n).compactReciprocal=true := by
  unfold packetBlock0049Node0009
  split
  · exact packetBlock0049Node0007_checked n
  · exact packetBlock0049Node0008_checked n

theorem packetBlock0049Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0010 n).box
      (packetBlock0049Node0010 n).compactDirect (packetBlock0049Node0010 n).compactReciprocal=true := by
  unfold packetBlock0049Node0010
  split
  · exact exterior03148_checked
  · exact exterior03149_checked

theorem packetBlock0049Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0011 n).box
      (packetBlock0049Node0011 n).compactDirect (packetBlock0049Node0011 n).compactReciprocal=true := by
  unfold packetBlock0049Node0011
  split
  · exact exterior03150_checked
  · exact exterior03151_checked

theorem packetBlock0049Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0012 n).box
      (packetBlock0049Node0012 n).compactDirect (packetBlock0049Node0012 n).compactReciprocal=true := by
  unfold packetBlock0049Node0012
  split
  · exact packetBlock0049Node0010_checked n
  · exact packetBlock0049Node0011_checked n

theorem packetBlock0049Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0013 n).box
      (packetBlock0049Node0013 n).compactDirect (packetBlock0049Node0013 n).compactReciprocal=true := by
  unfold packetBlock0049Node0013
  split
  · exact packetBlock0049Node0009_checked n
  · exact packetBlock0049Node0012_checked n

theorem packetBlock0049Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0014 n).box
      (packetBlock0049Node0014 n).compactDirect (packetBlock0049Node0014 n).compactReciprocal=true := by
  unfold packetBlock0049Node0014
  split
  · exact packetBlock0049Node0006_checked n
  · exact packetBlock0049Node0013_checked n

theorem packetBlock0049Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0015 n).box
      (packetBlock0049Node0015 n).compactDirect (packetBlock0049Node0015 n).compactReciprocal=true := by
  unfold packetBlock0049Node0015
  split
  · exact exterior03152_checked
  · exact exterior03153_checked

theorem packetBlock0049Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0016 n).box
      (packetBlock0049Node0016 n).compactDirect (packetBlock0049Node0016 n).compactReciprocal=true := by
  unfold packetBlock0049Node0016
  split
  · exact exterior03154_checked
  · exact exterior03155_checked

theorem packetBlock0049Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0017 n).box
      (packetBlock0049Node0017 n).compactDirect (packetBlock0049Node0017 n).compactReciprocal=true := by
  unfold packetBlock0049Node0017
  split
  · exact packetBlock0049Node0015_checked n
  · exact packetBlock0049Node0016_checked n

theorem packetBlock0049Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0018 n).box
      (packetBlock0049Node0018 n).compactDirect (packetBlock0049Node0018 n).compactReciprocal=true := by
  unfold packetBlock0049Node0018
  split
  · exact exterior03156_checked
  · exact exterior03157_checked

theorem packetBlock0049Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0019 n).box
      (packetBlock0049Node0019 n).compactDirect (packetBlock0049Node0019 n).compactReciprocal=true := by
  unfold packetBlock0049Node0019
  split
  · exact exterior03158_checked
  · exact exterior03159_checked

theorem packetBlock0049Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0020 n).box
      (packetBlock0049Node0020 n).compactDirect (packetBlock0049Node0020 n).compactReciprocal=true := by
  unfold packetBlock0049Node0020
  split
  · exact packetBlock0049Node0018_checked n
  · exact packetBlock0049Node0019_checked n

theorem packetBlock0049Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0021 n).box
      (packetBlock0049Node0021 n).compactDirect (packetBlock0049Node0021 n).compactReciprocal=true := by
  unfold packetBlock0049Node0021
  split
  · exact packetBlock0049Node0017_checked n
  · exact packetBlock0049Node0020_checked n

theorem packetBlock0049Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0022 n).box
      (packetBlock0049Node0022 n).compactDirect (packetBlock0049Node0022 n).compactReciprocal=true := by
  unfold packetBlock0049Node0022
  split
  · exact exterior03160_checked
  · exact exterior03161_checked

theorem packetBlock0049Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0023 n).box
      (packetBlock0049Node0023 n).compactDirect (packetBlock0049Node0023 n).compactReciprocal=true := by
  unfold packetBlock0049Node0023
  split
  · exact exterior03162_checked
  · exact exterior03163_checked

theorem packetBlock0049Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0024 n).box
      (packetBlock0049Node0024 n).compactDirect (packetBlock0049Node0024 n).compactReciprocal=true := by
  unfold packetBlock0049Node0024
  split
  · exact packetBlock0049Node0022_checked n
  · exact packetBlock0049Node0023_checked n

theorem packetBlock0049Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0025 n).box
      (packetBlock0049Node0025 n).compactDirect (packetBlock0049Node0025 n).compactReciprocal=true := by
  unfold packetBlock0049Node0025
  split
  · exact exterior03164_checked
  · exact exterior03165_checked

theorem packetBlock0049Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0026 n).box
      (packetBlock0049Node0026 n).compactDirect (packetBlock0049Node0026 n).compactReciprocal=true := by
  unfold packetBlock0049Node0026
  split
  · exact exterior03166_checked
  · exact exterior03167_checked

theorem packetBlock0049Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0027 n).box
      (packetBlock0049Node0027 n).compactDirect (packetBlock0049Node0027 n).compactReciprocal=true := by
  unfold packetBlock0049Node0027
  split
  · exact packetBlock0049Node0025_checked n
  · exact packetBlock0049Node0026_checked n

theorem packetBlock0049Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0028 n).box
      (packetBlock0049Node0028 n).compactDirect (packetBlock0049Node0028 n).compactReciprocal=true := by
  unfold packetBlock0049Node0028
  split
  · exact packetBlock0049Node0024_checked n
  · exact packetBlock0049Node0027_checked n

theorem packetBlock0049Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0029 n).box
      (packetBlock0049Node0029 n).compactDirect (packetBlock0049Node0029 n).compactReciprocal=true := by
  unfold packetBlock0049Node0029
  split
  · exact packetBlock0049Node0021_checked n
  · exact packetBlock0049Node0028_checked n

theorem packetBlock0049Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0030 n).box
      (packetBlock0049Node0030 n).compactDirect (packetBlock0049Node0030 n).compactReciprocal=true := by
  unfold packetBlock0049Node0030
  split
  · exact packetBlock0049Node0014_checked n
  · exact packetBlock0049Node0029_checked n

theorem packetBlock0049Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0031 n).box
      (packetBlock0049Node0031 n).compactDirect (packetBlock0049Node0031 n).compactReciprocal=true := by
  unfold packetBlock0049Node0031
  split
  · exact exterior03168_checked
  · exact exterior03169_checked

theorem packetBlock0049Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0032 n).box
      (packetBlock0049Node0032 n).compactDirect (packetBlock0049Node0032 n).compactReciprocal=true := by
  unfold packetBlock0049Node0032
  split
  · exact exterior03170_checked
  · exact exterior03171_checked

theorem packetBlock0049Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0033 n).box
      (packetBlock0049Node0033 n).compactDirect (packetBlock0049Node0033 n).compactReciprocal=true := by
  unfold packetBlock0049Node0033
  split
  · exact packetBlock0049Node0031_checked n
  · exact packetBlock0049Node0032_checked n

theorem packetBlock0049Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0034 n).box
      (packetBlock0049Node0034 n).compactDirect (packetBlock0049Node0034 n).compactReciprocal=true := by
  unfold packetBlock0049Node0034
  split
  · exact exterior03172_checked
  · exact exterior03173_checked

theorem packetBlock0049Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0035 n).box
      (packetBlock0049Node0035 n).compactDirect (packetBlock0049Node0035 n).compactReciprocal=true := by
  unfold packetBlock0049Node0035
  split
  · exact exterior03174_checked
  · exact exterior03175_checked

theorem packetBlock0049Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0036 n).box
      (packetBlock0049Node0036 n).compactDirect (packetBlock0049Node0036 n).compactReciprocal=true := by
  unfold packetBlock0049Node0036
  split
  · exact packetBlock0049Node0034_checked n
  · exact packetBlock0049Node0035_checked n

theorem packetBlock0049Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0037 n).box
      (packetBlock0049Node0037 n).compactDirect (packetBlock0049Node0037 n).compactReciprocal=true := by
  unfold packetBlock0049Node0037
  split
  · exact packetBlock0049Node0033_checked n
  · exact packetBlock0049Node0036_checked n

theorem packetBlock0049Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0038 n).box
      (packetBlock0049Node0038 n).compactDirect (packetBlock0049Node0038 n).compactReciprocal=true := by
  unfold packetBlock0049Node0038
  split
  · exact exterior03176_checked
  · exact exterior03177_checked

theorem packetBlock0049Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0039 n).box
      (packetBlock0049Node0039 n).compactDirect (packetBlock0049Node0039 n).compactReciprocal=true := by
  unfold packetBlock0049Node0039
  split
  · exact exterior03178_checked
  · exact exterior03179_checked

theorem packetBlock0049Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0040 n).box
      (packetBlock0049Node0040 n).compactDirect (packetBlock0049Node0040 n).compactReciprocal=true := by
  unfold packetBlock0049Node0040
  split
  · exact packetBlock0049Node0038_checked n
  · exact packetBlock0049Node0039_checked n

theorem packetBlock0049Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0041 n).box
      (packetBlock0049Node0041 n).compactDirect (packetBlock0049Node0041 n).compactReciprocal=true := by
  unfold packetBlock0049Node0041
  split
  · exact exterior03180_checked
  · exact exterior03181_checked

theorem packetBlock0049Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0042 n).box
      (packetBlock0049Node0042 n).compactDirect (packetBlock0049Node0042 n).compactReciprocal=true := by
  unfold packetBlock0049Node0042
  split
  · exact exterior03182_checked
  · exact exterior03183_checked

theorem packetBlock0049Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0043 n).box
      (packetBlock0049Node0043 n).compactDirect (packetBlock0049Node0043 n).compactReciprocal=true := by
  unfold packetBlock0049Node0043
  split
  · exact packetBlock0049Node0041_checked n
  · exact packetBlock0049Node0042_checked n

theorem packetBlock0049Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0044 n).box
      (packetBlock0049Node0044 n).compactDirect (packetBlock0049Node0044 n).compactReciprocal=true := by
  unfold packetBlock0049Node0044
  split
  · exact packetBlock0049Node0040_checked n
  · exact packetBlock0049Node0043_checked n

theorem packetBlock0049Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0045 n).box
      (packetBlock0049Node0045 n).compactDirect (packetBlock0049Node0045 n).compactReciprocal=true := by
  unfold packetBlock0049Node0045
  split
  · exact packetBlock0049Node0037_checked n
  · exact packetBlock0049Node0044_checked n

theorem packetBlock0049Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0046 n).box
      (packetBlock0049Node0046 n).compactDirect (packetBlock0049Node0046 n).compactReciprocal=true := by
  unfold packetBlock0049Node0046
  split
  · exact exterior03184_checked
  · exact exterior03185_checked

theorem packetBlock0049Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0047 n).box
      (packetBlock0049Node0047 n).compactDirect (packetBlock0049Node0047 n).compactReciprocal=true := by
  unfold packetBlock0049Node0047
  split
  · exact exterior03186_checked
  · exact exterior03187_checked

theorem packetBlock0049Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0048 n).box
      (packetBlock0049Node0048 n).compactDirect (packetBlock0049Node0048 n).compactReciprocal=true := by
  unfold packetBlock0049Node0048
  split
  · exact packetBlock0049Node0046_checked n
  · exact packetBlock0049Node0047_checked n

theorem packetBlock0049Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0049 n).box
      (packetBlock0049Node0049 n).compactDirect (packetBlock0049Node0049 n).compactReciprocal=true := by
  unfold packetBlock0049Node0049
  split
  · exact exterior03188_checked
  · exact exterior03189_checked

theorem packetBlock0049Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0050 n).box
      (packetBlock0049Node0050 n).compactDirect (packetBlock0049Node0050 n).compactReciprocal=true := by
  unfold packetBlock0049Node0050
  split
  · exact exterior03190_checked
  · exact exterior03191_checked

theorem packetBlock0049Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0051 n).box
      (packetBlock0049Node0051 n).compactDirect (packetBlock0049Node0051 n).compactReciprocal=true := by
  unfold packetBlock0049Node0051
  split
  · exact packetBlock0049Node0049_checked n
  · exact packetBlock0049Node0050_checked n

theorem packetBlock0049Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0052 n).box
      (packetBlock0049Node0052 n).compactDirect (packetBlock0049Node0052 n).compactReciprocal=true := by
  unfold packetBlock0049Node0052
  split
  · exact packetBlock0049Node0048_checked n
  · exact packetBlock0049Node0051_checked n

theorem packetBlock0049Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0053 n).box
      (packetBlock0049Node0053 n).compactDirect (packetBlock0049Node0053 n).compactReciprocal=true := by
  unfold packetBlock0049Node0053
  split
  · exact exterior03192_checked
  · exact exterior03193_checked

theorem packetBlock0049Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0054 n).box
      (packetBlock0049Node0054 n).compactDirect (packetBlock0049Node0054 n).compactReciprocal=true := by
  unfold packetBlock0049Node0054
  split
  · exact exterior03194_checked
  · exact exterior03195_checked

theorem packetBlock0049Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0055 n).box
      (packetBlock0049Node0055 n).compactDirect (packetBlock0049Node0055 n).compactReciprocal=true := by
  unfold packetBlock0049Node0055
  split
  · exact packetBlock0049Node0053_checked n
  · exact packetBlock0049Node0054_checked n

theorem packetBlock0049Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0056 n).box
      (packetBlock0049Node0056 n).compactDirect (packetBlock0049Node0056 n).compactReciprocal=true := by
  unfold packetBlock0049Node0056
  split
  · exact exterior03196_checked
  · exact exterior03197_checked

theorem packetBlock0049Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0057 n).box
      (packetBlock0049Node0057 n).compactDirect (packetBlock0049Node0057 n).compactReciprocal=true := by
  unfold packetBlock0049Node0057
  split
  · exact exterior03198_checked
  · exact exterior03199_checked

theorem packetBlock0049Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0058 n).box
      (packetBlock0049Node0058 n).compactDirect (packetBlock0049Node0058 n).compactReciprocal=true := by
  unfold packetBlock0049Node0058
  split
  · exact packetBlock0049Node0056_checked n
  · exact packetBlock0049Node0057_checked n

theorem packetBlock0049Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0059 n).box
      (packetBlock0049Node0059 n).compactDirect (packetBlock0049Node0059 n).compactReciprocal=true := by
  unfold packetBlock0049Node0059
  split
  · exact packetBlock0049Node0055_checked n
  · exact packetBlock0049Node0058_checked n

theorem packetBlock0049Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0060 n).box
      (packetBlock0049Node0060 n).compactDirect (packetBlock0049Node0060 n).compactReciprocal=true := by
  unfold packetBlock0049Node0060
  split
  · exact packetBlock0049Node0052_checked n
  · exact packetBlock0049Node0059_checked n

theorem packetBlock0049Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0061 n).box
      (packetBlock0049Node0061 n).compactDirect (packetBlock0049Node0061 n).compactReciprocal=true := by
  unfold packetBlock0049Node0061
  split
  · exact packetBlock0049Node0045_checked n
  · exact packetBlock0049Node0060_checked n

theorem packetBlock0049Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049Node0062 n).box
      (packetBlock0049Node0062 n).compactDirect (packetBlock0049Node0062 n).compactReciprocal=true := by
  unfold packetBlock0049Node0062
  split
  · exact packetBlock0049Node0030_checked n
  · exact packetBlock0049Node0061_checked n

theorem packetBlock0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0049 n).box
      (packetBlock0049 n).compactDirect (packetBlock0049 n).compactReciprocal=true := by
  exact packetBlock0049Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
