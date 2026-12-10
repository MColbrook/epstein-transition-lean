module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0285
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18240.compactDirect packet18240.compactReciprocal packet18240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18240_checked : cornerEntriesCheck packet18240.box packet18240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18240_checked : factoredBudgetCheck packet18240.rows packet18240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18240_nodup : (packet18240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18240_checked :
    exteriorCheck (completeBank literalKernelBank) packet18240.box packet18240.compactDirect packet18240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18240.box
    packet18240.compactDirect packet18240.compactReciprocal packet18240.rows packet18240.bounds
    pairs18240_nodup.1 pairs18240_nodup.2 rows18240_checked corners18240_checked budget18240_checked

  exact h

#print axioms exterior18240_checked

theorem rows18241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18241.compactDirect packet18241.compactReciprocal packet18241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18241_checked : cornerEntriesCheck packet18241.box packet18241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18241_checked : factoredBudgetCheck packet18241.rows packet18241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18241_nodup : (packet18241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18241_checked :
    exteriorCheck (completeBank literalKernelBank) packet18241.box packet18241.compactDirect packet18241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18241.box
    packet18241.compactDirect packet18241.compactReciprocal packet18241.rows packet18241.bounds
    pairs18241_nodup.1 pairs18241_nodup.2 rows18241_checked corners18241_checked budget18241_checked

  exact h

#print axioms exterior18241_checked

theorem rows18242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18242.compactDirect packet18242.compactReciprocal packet18242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18242_checked : cornerEntriesCheck packet18242.box packet18242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18242_checked : factoredBudgetCheck packet18242.rows packet18242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18242_nodup : (packet18242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18242_checked :
    exteriorCheck (completeBank literalKernelBank) packet18242.box packet18242.compactDirect packet18242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18242.box
    packet18242.compactDirect packet18242.compactReciprocal packet18242.rows packet18242.bounds
    pairs18242_nodup.1 pairs18242_nodup.2 rows18242_checked corners18242_checked budget18242_checked

  exact h

#print axioms exterior18242_checked

theorem rows18243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18243.compactDirect packet18243.compactReciprocal packet18243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18243_checked : cornerEntriesCheck packet18243.box packet18243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18243_checked : factoredBudgetCheck packet18243.rows packet18243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18243_nodup : (packet18243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18243_checked :
    exteriorCheck (completeBank literalKernelBank) packet18243.box packet18243.compactDirect packet18243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18243.box
    packet18243.compactDirect packet18243.compactReciprocal packet18243.rows packet18243.bounds
    pairs18243_nodup.1 pairs18243_nodup.2 rows18243_checked corners18243_checked budget18243_checked

  exact h

#print axioms exterior18243_checked

theorem rows18244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18244.compactDirect packet18244.compactReciprocal packet18244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18244_checked : cornerEntriesCheck packet18244.box packet18244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18244_checked : factoredBudgetCheck packet18244.rows packet18244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18244_nodup : (packet18244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18244_checked :
    exteriorCheck (completeBank literalKernelBank) packet18244.box packet18244.compactDirect packet18244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18244.box
    packet18244.compactDirect packet18244.compactReciprocal packet18244.rows packet18244.bounds
    pairs18244_nodup.1 pairs18244_nodup.2 rows18244_checked corners18244_checked budget18244_checked

  exact h

#print axioms exterior18244_checked

theorem rows18245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18245.compactDirect packet18245.compactReciprocal packet18245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18245_checked : cornerEntriesCheck packet18245.box packet18245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18245_checked : factoredBudgetCheck packet18245.rows packet18245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18245_nodup : (packet18245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18245_checked :
    exteriorCheck (completeBank literalKernelBank) packet18245.box packet18245.compactDirect packet18245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18245.box
    packet18245.compactDirect packet18245.compactReciprocal packet18245.rows packet18245.bounds
    pairs18245_nodup.1 pairs18245_nodup.2 rows18245_checked corners18245_checked budget18245_checked

  exact h

#print axioms exterior18245_checked

theorem rows18246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18246.compactDirect packet18246.compactReciprocal packet18246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18246_checked : cornerEntriesCheck packet18246.box packet18246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18246_checked : factoredBudgetCheck packet18246.rows packet18246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18246_nodup : (packet18246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18246_checked :
    exteriorCheck (completeBank literalKernelBank) packet18246.box packet18246.compactDirect packet18246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18246.box
    packet18246.compactDirect packet18246.compactReciprocal packet18246.rows packet18246.bounds
    pairs18246_nodup.1 pairs18246_nodup.2 rows18246_checked corners18246_checked budget18246_checked

  exact h

#print axioms exterior18246_checked

theorem rows18247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18247.compactDirect packet18247.compactReciprocal packet18247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18247_checked : cornerEntriesCheck packet18247.box packet18247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18247_checked : factoredBudgetCheck packet18247.rows packet18247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18247_nodup : (packet18247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18247_checked :
    exteriorCheck (completeBank literalKernelBank) packet18247.box packet18247.compactDirect packet18247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18247.box
    packet18247.compactDirect packet18247.compactReciprocal packet18247.rows packet18247.bounds
    pairs18247_nodup.1 pairs18247_nodup.2 rows18247_checked corners18247_checked budget18247_checked

  exact h

#print axioms exterior18247_checked

theorem rows18248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18248.compactDirect packet18248.compactReciprocal packet18248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18248_checked : cornerEntriesCheck packet18248.box packet18248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18248_checked : factoredBudgetCheck packet18248.rows packet18248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18248_nodup : (packet18248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18248_checked :
    exteriorCheck (completeBank literalKernelBank) packet18248.box packet18248.compactDirect packet18248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18248.box
    packet18248.compactDirect packet18248.compactReciprocal packet18248.rows packet18248.bounds
    pairs18248_nodup.1 pairs18248_nodup.2 rows18248_checked corners18248_checked budget18248_checked

  exact h

#print axioms exterior18248_checked

theorem rows18249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18249.compactDirect packet18249.compactReciprocal packet18249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18249_checked : cornerEntriesCheck packet18249.box packet18249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18249_checked : factoredBudgetCheck packet18249.rows packet18249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18249_nodup : (packet18249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18249_checked :
    exteriorCheck (completeBank literalKernelBank) packet18249.box packet18249.compactDirect packet18249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18249.box
    packet18249.compactDirect packet18249.compactReciprocal packet18249.rows packet18249.bounds
    pairs18249_nodup.1 pairs18249_nodup.2 rows18249_checked corners18249_checked budget18249_checked

  exact h

#print axioms exterior18249_checked

theorem rows18250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18250.compactDirect packet18250.compactReciprocal packet18250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18250_checked : cornerEntriesCheck packet18250.box packet18250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18250_checked : factoredBudgetCheck packet18250.rows packet18250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18250_nodup : (packet18250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18250_checked :
    exteriorCheck (completeBank literalKernelBank) packet18250.box packet18250.compactDirect packet18250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18250.box
    packet18250.compactDirect packet18250.compactReciprocal packet18250.rows packet18250.bounds
    pairs18250_nodup.1 pairs18250_nodup.2 rows18250_checked corners18250_checked budget18250_checked

  exact h

#print axioms exterior18250_checked

theorem rows18251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18251.compactDirect packet18251.compactReciprocal packet18251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18251_checked : cornerEntriesCheck packet18251.box packet18251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18251_checked : factoredBudgetCheck packet18251.rows packet18251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18251_nodup : (packet18251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18251_checked :
    exteriorCheck (completeBank literalKernelBank) packet18251.box packet18251.compactDirect packet18251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18251.box
    packet18251.compactDirect packet18251.compactReciprocal packet18251.rows packet18251.bounds
    pairs18251_nodup.1 pairs18251_nodup.2 rows18251_checked corners18251_checked budget18251_checked

  exact h

#print axioms exterior18251_checked

theorem rows18252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18252.compactDirect packet18252.compactReciprocal packet18252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18252_checked : cornerEntriesCheck packet18252.box packet18252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18252_checked : factoredBudgetCheck packet18252.rows packet18252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18252_nodup : (packet18252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18252_checked :
    exteriorCheck (completeBank literalKernelBank) packet18252.box packet18252.compactDirect packet18252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18252.box
    packet18252.compactDirect packet18252.compactReciprocal packet18252.rows packet18252.bounds
    pairs18252_nodup.1 pairs18252_nodup.2 rows18252_checked corners18252_checked budget18252_checked

  exact h

#print axioms exterior18252_checked

theorem rows18253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18253.compactDirect packet18253.compactReciprocal packet18253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18253_checked : cornerEntriesCheck packet18253.box packet18253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18253_checked : factoredBudgetCheck packet18253.rows packet18253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18253_nodup : (packet18253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18253_checked :
    exteriorCheck (completeBank literalKernelBank) packet18253.box packet18253.compactDirect packet18253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18253.box
    packet18253.compactDirect packet18253.compactReciprocal packet18253.rows packet18253.bounds
    pairs18253_nodup.1 pairs18253_nodup.2 rows18253_checked corners18253_checked budget18253_checked

  exact h

#print axioms exterior18253_checked

theorem rows18254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18254.compactDirect packet18254.compactReciprocal packet18254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18254_checked : cornerEntriesCheck packet18254.box packet18254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18254_checked : factoredBudgetCheck packet18254.rows packet18254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18254_nodup : (packet18254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18254_checked :
    exteriorCheck (completeBank literalKernelBank) packet18254.box packet18254.compactDirect packet18254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18254.box
    packet18254.compactDirect packet18254.compactReciprocal packet18254.rows packet18254.bounds
    pairs18254_nodup.1 pairs18254_nodup.2 rows18254_checked corners18254_checked budget18254_checked

  exact h

#print axioms exterior18254_checked

theorem rows18255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18255.compactDirect packet18255.compactReciprocal packet18255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18255_checked : cornerEntriesCheck packet18255.box packet18255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18255_checked : factoredBudgetCheck packet18255.rows packet18255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18255_nodup : (packet18255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18255_checked :
    exteriorCheck (completeBank literalKernelBank) packet18255.box packet18255.compactDirect packet18255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18255.box
    packet18255.compactDirect packet18255.compactReciprocal packet18255.rows packet18255.bounds
    pairs18255_nodup.1 pairs18255_nodup.2 rows18255_checked corners18255_checked budget18255_checked

  exact h

#print axioms exterior18255_checked

theorem rows18256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18256.compactDirect packet18256.compactReciprocal packet18256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18256_checked : cornerEntriesCheck packet18256.box packet18256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18256_checked : factoredBudgetCheck packet18256.rows packet18256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18256_nodup : (packet18256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18256_checked :
    exteriorCheck (completeBank literalKernelBank) packet18256.box packet18256.compactDirect packet18256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18256.box
    packet18256.compactDirect packet18256.compactReciprocal packet18256.rows packet18256.bounds
    pairs18256_nodup.1 pairs18256_nodup.2 rows18256_checked corners18256_checked budget18256_checked

  exact h

#print axioms exterior18256_checked

theorem rows18257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18257.compactDirect packet18257.compactReciprocal packet18257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18257_checked : cornerEntriesCheck packet18257.box packet18257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18257_checked : factoredBudgetCheck packet18257.rows packet18257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18257_nodup : (packet18257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18257_checked :
    exteriorCheck (completeBank literalKernelBank) packet18257.box packet18257.compactDirect packet18257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18257.box
    packet18257.compactDirect packet18257.compactReciprocal packet18257.rows packet18257.bounds
    pairs18257_nodup.1 pairs18257_nodup.2 rows18257_checked corners18257_checked budget18257_checked

  exact h

#print axioms exterior18257_checked

theorem rows18258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18258.compactDirect packet18258.compactReciprocal packet18258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18258_checked : cornerEntriesCheck packet18258.box packet18258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18258_checked : factoredBudgetCheck packet18258.rows packet18258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18258_nodup : (packet18258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18258_checked :
    exteriorCheck (completeBank literalKernelBank) packet18258.box packet18258.compactDirect packet18258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18258.box
    packet18258.compactDirect packet18258.compactReciprocal packet18258.rows packet18258.bounds
    pairs18258_nodup.1 pairs18258_nodup.2 rows18258_checked corners18258_checked budget18258_checked

  exact h

#print axioms exterior18258_checked

theorem rows18259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18259.compactDirect packet18259.compactReciprocal packet18259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18259_checked : cornerEntriesCheck packet18259.box packet18259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18259_checked : factoredBudgetCheck packet18259.rows packet18259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18259_nodup : (packet18259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18259_checked :
    exteriorCheck (completeBank literalKernelBank) packet18259.box packet18259.compactDirect packet18259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18259.box
    packet18259.compactDirect packet18259.compactReciprocal packet18259.rows packet18259.bounds
    pairs18259_nodup.1 pairs18259_nodup.2 rows18259_checked corners18259_checked budget18259_checked

  exact h

#print axioms exterior18259_checked

theorem rows18260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18260.compactDirect packet18260.compactReciprocal packet18260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18260_checked : cornerEntriesCheck packet18260.box packet18260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18260_checked : factoredBudgetCheck packet18260.rows packet18260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18260_nodup : (packet18260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18260_checked :
    exteriorCheck (completeBank literalKernelBank) packet18260.box packet18260.compactDirect packet18260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18260.box
    packet18260.compactDirect packet18260.compactReciprocal packet18260.rows packet18260.bounds
    pairs18260_nodup.1 pairs18260_nodup.2 rows18260_checked corners18260_checked budget18260_checked

  exact h

#print axioms exterior18260_checked

theorem rows18261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18261.compactDirect packet18261.compactReciprocal packet18261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18261_checked : cornerEntriesCheck packet18261.box packet18261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18261_checked : factoredBudgetCheck packet18261.rows packet18261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18261_nodup : (packet18261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18261_checked :
    exteriorCheck (completeBank literalKernelBank) packet18261.box packet18261.compactDirect packet18261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18261.box
    packet18261.compactDirect packet18261.compactReciprocal packet18261.rows packet18261.bounds
    pairs18261_nodup.1 pairs18261_nodup.2 rows18261_checked corners18261_checked budget18261_checked

  exact h

#print axioms exterior18261_checked

theorem rows18262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18262.compactDirect packet18262.compactReciprocal packet18262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18262_checked : cornerEntriesCheck packet18262.box packet18262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18262_checked : factoredBudgetCheck packet18262.rows packet18262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18262_nodup : (packet18262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18262_checked :
    exteriorCheck (completeBank literalKernelBank) packet18262.box packet18262.compactDirect packet18262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18262.box
    packet18262.compactDirect packet18262.compactReciprocal packet18262.rows packet18262.bounds
    pairs18262_nodup.1 pairs18262_nodup.2 rows18262_checked corners18262_checked budget18262_checked

  exact h

#print axioms exterior18262_checked

theorem rows18263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18263.compactDirect packet18263.compactReciprocal packet18263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18263_checked : cornerEntriesCheck packet18263.box packet18263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18263_checked : factoredBudgetCheck packet18263.rows packet18263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18263_nodup : (packet18263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18263_checked :
    exteriorCheck (completeBank literalKernelBank) packet18263.box packet18263.compactDirect packet18263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18263.box
    packet18263.compactDirect packet18263.compactReciprocal packet18263.rows packet18263.bounds
    pairs18263_nodup.1 pairs18263_nodup.2 rows18263_checked corners18263_checked budget18263_checked

  exact h

#print axioms exterior18263_checked

theorem rows18264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18264.compactDirect packet18264.compactReciprocal packet18264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18264_checked : cornerEntriesCheck packet18264.box packet18264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18264_checked : factoredBudgetCheck packet18264.rows packet18264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18264_nodup : (packet18264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18264_checked :
    exteriorCheck (completeBank literalKernelBank) packet18264.box packet18264.compactDirect packet18264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18264.box
    packet18264.compactDirect packet18264.compactReciprocal packet18264.rows packet18264.bounds
    pairs18264_nodup.1 pairs18264_nodup.2 rows18264_checked corners18264_checked budget18264_checked

  exact h

#print axioms exterior18264_checked

theorem rows18265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18265.compactDirect packet18265.compactReciprocal packet18265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18265_checked : cornerEntriesCheck packet18265.box packet18265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18265_checked : factoredBudgetCheck packet18265.rows packet18265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18265_nodup : (packet18265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18265_checked :
    exteriorCheck (completeBank literalKernelBank) packet18265.box packet18265.compactDirect packet18265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18265.box
    packet18265.compactDirect packet18265.compactReciprocal packet18265.rows packet18265.bounds
    pairs18265_nodup.1 pairs18265_nodup.2 rows18265_checked corners18265_checked budget18265_checked

  exact h

#print axioms exterior18265_checked

theorem rows18266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18266.compactDirect packet18266.compactReciprocal packet18266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18266_checked : cornerEntriesCheck packet18266.box packet18266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18266_checked : factoredBudgetCheck packet18266.rows packet18266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18266_nodup : (packet18266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18266_checked :
    exteriorCheck (completeBank literalKernelBank) packet18266.box packet18266.compactDirect packet18266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18266.box
    packet18266.compactDirect packet18266.compactReciprocal packet18266.rows packet18266.bounds
    pairs18266_nodup.1 pairs18266_nodup.2 rows18266_checked corners18266_checked budget18266_checked

  exact h

#print axioms exterior18266_checked

theorem rows18267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18267.compactDirect packet18267.compactReciprocal packet18267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18267_checked : cornerEntriesCheck packet18267.box packet18267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18267_checked : factoredBudgetCheck packet18267.rows packet18267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18267_nodup : (packet18267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18267_checked :
    exteriorCheck (completeBank literalKernelBank) packet18267.box packet18267.compactDirect packet18267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18267.box
    packet18267.compactDirect packet18267.compactReciprocal packet18267.rows packet18267.bounds
    pairs18267_nodup.1 pairs18267_nodup.2 rows18267_checked corners18267_checked budget18267_checked

  exact h

#print axioms exterior18267_checked

theorem rows18268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18268.compactDirect packet18268.compactReciprocal packet18268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18268_checked : cornerEntriesCheck packet18268.box packet18268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18268_checked : factoredBudgetCheck packet18268.rows packet18268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18268_nodup : (packet18268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18268_checked :
    exteriorCheck (completeBank literalKernelBank) packet18268.box packet18268.compactDirect packet18268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18268.box
    packet18268.compactDirect packet18268.compactReciprocal packet18268.rows packet18268.bounds
    pairs18268_nodup.1 pairs18268_nodup.2 rows18268_checked corners18268_checked budget18268_checked

  exact h

#print axioms exterior18268_checked

theorem rows18269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18269.compactDirect packet18269.compactReciprocal packet18269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18269_checked : cornerEntriesCheck packet18269.box packet18269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18269_checked : factoredBudgetCheck packet18269.rows packet18269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18269_nodup : (packet18269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18269_checked :
    exteriorCheck (completeBank literalKernelBank) packet18269.box packet18269.compactDirect packet18269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18269.box
    packet18269.compactDirect packet18269.compactReciprocal packet18269.rows packet18269.bounds
    pairs18269_nodup.1 pairs18269_nodup.2 rows18269_checked corners18269_checked budget18269_checked

  exact h

#print axioms exterior18269_checked

theorem rows18270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18270.compactDirect packet18270.compactReciprocal packet18270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18270_checked : cornerEntriesCheck packet18270.box packet18270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18270_checked : factoredBudgetCheck packet18270.rows packet18270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18270_nodup : (packet18270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18270_checked :
    exteriorCheck (completeBank literalKernelBank) packet18270.box packet18270.compactDirect packet18270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18270.box
    packet18270.compactDirect packet18270.compactReciprocal packet18270.rows packet18270.bounds
    pairs18270_nodup.1 pairs18270_nodup.2 rows18270_checked corners18270_checked budget18270_checked

  exact h

#print axioms exterior18270_checked

theorem rows18271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18271.compactDirect packet18271.compactReciprocal packet18271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18271_checked : cornerEntriesCheck packet18271.box packet18271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18271_checked : factoredBudgetCheck packet18271.rows packet18271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18271_nodup : (packet18271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18271_checked :
    exteriorCheck (completeBank literalKernelBank) packet18271.box packet18271.compactDirect packet18271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18271.box
    packet18271.compactDirect packet18271.compactReciprocal packet18271.rows packet18271.bounds
    pairs18271_nodup.1 pairs18271_nodup.2 rows18271_checked corners18271_checked budget18271_checked

  exact h

#print axioms exterior18271_checked

theorem rows18272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18272.compactDirect packet18272.compactReciprocal packet18272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18272_checked : cornerEntriesCheck packet18272.box packet18272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18272_checked : factoredBudgetCheck packet18272.rows packet18272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18272_nodup : (packet18272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18272_checked :
    exteriorCheck (completeBank literalKernelBank) packet18272.box packet18272.compactDirect packet18272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18272.box
    packet18272.compactDirect packet18272.compactReciprocal packet18272.rows packet18272.bounds
    pairs18272_nodup.1 pairs18272_nodup.2 rows18272_checked corners18272_checked budget18272_checked

  exact h

#print axioms exterior18272_checked

theorem rows18273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18273.compactDirect packet18273.compactReciprocal packet18273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18273_checked : cornerEntriesCheck packet18273.box packet18273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18273_checked : factoredBudgetCheck packet18273.rows packet18273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18273_nodup : (packet18273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18273_checked :
    exteriorCheck (completeBank literalKernelBank) packet18273.box packet18273.compactDirect packet18273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18273.box
    packet18273.compactDirect packet18273.compactReciprocal packet18273.rows packet18273.bounds
    pairs18273_nodup.1 pairs18273_nodup.2 rows18273_checked corners18273_checked budget18273_checked

  exact h

#print axioms exterior18273_checked

theorem rows18274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18274.compactDirect packet18274.compactReciprocal packet18274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18274_checked : cornerEntriesCheck packet18274.box packet18274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18274_checked : factoredBudgetCheck packet18274.rows packet18274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18274_nodup : (packet18274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18274_checked :
    exteriorCheck (completeBank literalKernelBank) packet18274.box packet18274.compactDirect packet18274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18274.box
    packet18274.compactDirect packet18274.compactReciprocal packet18274.rows packet18274.bounds
    pairs18274_nodup.1 pairs18274_nodup.2 rows18274_checked corners18274_checked budget18274_checked

  exact h

#print axioms exterior18274_checked

theorem rows18275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18275.compactDirect packet18275.compactReciprocal packet18275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18275_checked : cornerEntriesCheck packet18275.box packet18275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18275_checked : factoredBudgetCheck packet18275.rows packet18275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18275_nodup : (packet18275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18275_checked :
    exteriorCheck (completeBank literalKernelBank) packet18275.box packet18275.compactDirect packet18275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18275.box
    packet18275.compactDirect packet18275.compactReciprocal packet18275.rows packet18275.bounds
    pairs18275_nodup.1 pairs18275_nodup.2 rows18275_checked corners18275_checked budget18275_checked

  exact h

#print axioms exterior18275_checked

theorem rows18276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18276.compactDirect packet18276.compactReciprocal packet18276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18276_checked : cornerEntriesCheck packet18276.box packet18276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18276_checked : factoredBudgetCheck packet18276.rows packet18276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18276_nodup : (packet18276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18276_checked :
    exteriorCheck (completeBank literalKernelBank) packet18276.box packet18276.compactDirect packet18276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18276.box
    packet18276.compactDirect packet18276.compactReciprocal packet18276.rows packet18276.bounds
    pairs18276_nodup.1 pairs18276_nodup.2 rows18276_checked corners18276_checked budget18276_checked

  exact h

#print axioms exterior18276_checked

theorem rows18277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18277.compactDirect packet18277.compactReciprocal packet18277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18277_checked : cornerEntriesCheck packet18277.box packet18277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18277_checked : factoredBudgetCheck packet18277.rows packet18277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18277_nodup : (packet18277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18277_checked :
    exteriorCheck (completeBank literalKernelBank) packet18277.box packet18277.compactDirect packet18277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18277.box
    packet18277.compactDirect packet18277.compactReciprocal packet18277.rows packet18277.bounds
    pairs18277_nodup.1 pairs18277_nodup.2 rows18277_checked corners18277_checked budget18277_checked

  exact h

#print axioms exterior18277_checked

theorem rows18278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18278.compactDirect packet18278.compactReciprocal packet18278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18278_checked : cornerEntriesCheck packet18278.box packet18278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18278_checked : factoredBudgetCheck packet18278.rows packet18278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18278_nodup : (packet18278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18278_checked :
    exteriorCheck (completeBank literalKernelBank) packet18278.box packet18278.compactDirect packet18278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18278.box
    packet18278.compactDirect packet18278.compactReciprocal packet18278.rows packet18278.bounds
    pairs18278_nodup.1 pairs18278_nodup.2 rows18278_checked corners18278_checked budget18278_checked

  exact h

#print axioms exterior18278_checked

theorem rows18279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18279.compactDirect packet18279.compactReciprocal packet18279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18279_checked : cornerEntriesCheck packet18279.box packet18279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18279_checked : factoredBudgetCheck packet18279.rows packet18279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18279_nodup : (packet18279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18279_checked :
    exteriorCheck (completeBank literalKernelBank) packet18279.box packet18279.compactDirect packet18279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18279.box
    packet18279.compactDirect packet18279.compactReciprocal packet18279.rows packet18279.bounds
    pairs18279_nodup.1 pairs18279_nodup.2 rows18279_checked corners18279_checked budget18279_checked

  exact h

#print axioms exterior18279_checked

theorem rows18280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18280.compactDirect packet18280.compactReciprocal packet18280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18280_checked : cornerEntriesCheck packet18280.box packet18280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18280_checked : factoredBudgetCheck packet18280.rows packet18280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18280_nodup : (packet18280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18280_checked :
    exteriorCheck (completeBank literalKernelBank) packet18280.box packet18280.compactDirect packet18280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18280.box
    packet18280.compactDirect packet18280.compactReciprocal packet18280.rows packet18280.bounds
    pairs18280_nodup.1 pairs18280_nodup.2 rows18280_checked corners18280_checked budget18280_checked

  exact h

#print axioms exterior18280_checked

theorem rows18281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18281.compactDirect packet18281.compactReciprocal packet18281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18281_checked : cornerEntriesCheck packet18281.box packet18281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18281_checked : factoredBudgetCheck packet18281.rows packet18281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18281_nodup : (packet18281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18281_checked :
    exteriorCheck (completeBank literalKernelBank) packet18281.box packet18281.compactDirect packet18281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18281.box
    packet18281.compactDirect packet18281.compactReciprocal packet18281.rows packet18281.bounds
    pairs18281_nodup.1 pairs18281_nodup.2 rows18281_checked corners18281_checked budget18281_checked

  exact h

#print axioms exterior18281_checked

theorem rows18282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18282.compactDirect packet18282.compactReciprocal packet18282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18282_checked : cornerEntriesCheck packet18282.box packet18282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18282_checked : factoredBudgetCheck packet18282.rows packet18282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18282_nodup : (packet18282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18282_checked :
    exteriorCheck (completeBank literalKernelBank) packet18282.box packet18282.compactDirect packet18282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18282.box
    packet18282.compactDirect packet18282.compactReciprocal packet18282.rows packet18282.bounds
    pairs18282_nodup.1 pairs18282_nodup.2 rows18282_checked corners18282_checked budget18282_checked

  exact h

#print axioms exterior18282_checked

theorem rows18283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18283.compactDirect packet18283.compactReciprocal packet18283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18283_checked : cornerEntriesCheck packet18283.box packet18283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18283_checked : factoredBudgetCheck packet18283.rows packet18283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18283_nodup : (packet18283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18283_checked :
    exteriorCheck (completeBank literalKernelBank) packet18283.box packet18283.compactDirect packet18283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18283.box
    packet18283.compactDirect packet18283.compactReciprocal packet18283.rows packet18283.bounds
    pairs18283_nodup.1 pairs18283_nodup.2 rows18283_checked corners18283_checked budget18283_checked

  exact h

#print axioms exterior18283_checked

theorem rows18284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18284.compactDirect packet18284.compactReciprocal packet18284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18284_checked : cornerEntriesCheck packet18284.box packet18284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18284_checked : factoredBudgetCheck packet18284.rows packet18284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18284_nodup : (packet18284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18284_checked :
    exteriorCheck (completeBank literalKernelBank) packet18284.box packet18284.compactDirect packet18284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18284.box
    packet18284.compactDirect packet18284.compactReciprocal packet18284.rows packet18284.bounds
    pairs18284_nodup.1 pairs18284_nodup.2 rows18284_checked corners18284_checked budget18284_checked

  exact h

#print axioms exterior18284_checked

theorem rows18285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18285.compactDirect packet18285.compactReciprocal packet18285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18285_checked : cornerEntriesCheck packet18285.box packet18285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18285_checked : factoredBudgetCheck packet18285.rows packet18285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18285_nodup : (packet18285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18285_checked :
    exteriorCheck (completeBank literalKernelBank) packet18285.box packet18285.compactDirect packet18285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18285.box
    packet18285.compactDirect packet18285.compactReciprocal packet18285.rows packet18285.bounds
    pairs18285_nodup.1 pairs18285_nodup.2 rows18285_checked corners18285_checked budget18285_checked

  exact h

#print axioms exterior18285_checked

theorem rows18286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18286.compactDirect packet18286.compactReciprocal packet18286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18286_checked : cornerEntriesCheck packet18286.box packet18286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18286_checked : factoredBudgetCheck packet18286.rows packet18286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18286_nodup : (packet18286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18286_checked :
    exteriorCheck (completeBank literalKernelBank) packet18286.box packet18286.compactDirect packet18286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18286.box
    packet18286.compactDirect packet18286.compactReciprocal packet18286.rows packet18286.bounds
    pairs18286_nodup.1 pairs18286_nodup.2 rows18286_checked corners18286_checked budget18286_checked

  exact h

#print axioms exterior18286_checked

theorem rows18287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18287.compactDirect packet18287.compactReciprocal packet18287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18287_checked : cornerEntriesCheck packet18287.box packet18287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18287_checked : factoredBudgetCheck packet18287.rows packet18287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18287_nodup : (packet18287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18287_checked :
    exteriorCheck (completeBank literalKernelBank) packet18287.box packet18287.compactDirect packet18287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18287.box
    packet18287.compactDirect packet18287.compactReciprocal packet18287.rows packet18287.bounds
    pairs18287_nodup.1 pairs18287_nodup.2 rows18287_checked corners18287_checked budget18287_checked

  exact h

#print axioms exterior18287_checked

theorem rows18288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18288.compactDirect packet18288.compactReciprocal packet18288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18288_checked : cornerEntriesCheck packet18288.box packet18288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18288_checked : factoredBudgetCheck packet18288.rows packet18288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18288_nodup : (packet18288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18288_checked :
    exteriorCheck (completeBank literalKernelBank) packet18288.box packet18288.compactDirect packet18288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18288.box
    packet18288.compactDirect packet18288.compactReciprocal packet18288.rows packet18288.bounds
    pairs18288_nodup.1 pairs18288_nodup.2 rows18288_checked corners18288_checked budget18288_checked

  exact h

#print axioms exterior18288_checked

theorem rows18289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18289.compactDirect packet18289.compactReciprocal packet18289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18289_checked : cornerEntriesCheck packet18289.box packet18289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18289_checked : factoredBudgetCheck packet18289.rows packet18289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18289_nodup : (packet18289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18289_checked :
    exteriorCheck (completeBank literalKernelBank) packet18289.box packet18289.compactDirect packet18289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18289.box
    packet18289.compactDirect packet18289.compactReciprocal packet18289.rows packet18289.bounds
    pairs18289_nodup.1 pairs18289_nodup.2 rows18289_checked corners18289_checked budget18289_checked

  exact h

#print axioms exterior18289_checked

theorem rows18290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18290.compactDirect packet18290.compactReciprocal packet18290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18290_checked : cornerEntriesCheck packet18290.box packet18290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18290_checked : factoredBudgetCheck packet18290.rows packet18290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18290_nodup : (packet18290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18290_checked :
    exteriorCheck (completeBank literalKernelBank) packet18290.box packet18290.compactDirect packet18290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18290.box
    packet18290.compactDirect packet18290.compactReciprocal packet18290.rows packet18290.bounds
    pairs18290_nodup.1 pairs18290_nodup.2 rows18290_checked corners18290_checked budget18290_checked

  exact h

#print axioms exterior18290_checked

theorem rows18291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18291.compactDirect packet18291.compactReciprocal packet18291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18291_checked : cornerEntriesCheck packet18291.box packet18291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18291_checked : factoredBudgetCheck packet18291.rows packet18291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18291_nodup : (packet18291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18291_checked :
    exteriorCheck (completeBank literalKernelBank) packet18291.box packet18291.compactDirect packet18291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18291.box
    packet18291.compactDirect packet18291.compactReciprocal packet18291.rows packet18291.bounds
    pairs18291_nodup.1 pairs18291_nodup.2 rows18291_checked corners18291_checked budget18291_checked

  exact h

#print axioms exterior18291_checked

theorem rows18292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18292.compactDirect packet18292.compactReciprocal packet18292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18292_checked : cornerEntriesCheck packet18292.box packet18292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18292_checked : factoredBudgetCheck packet18292.rows packet18292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18292_nodup : (packet18292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18292_checked :
    exteriorCheck (completeBank literalKernelBank) packet18292.box packet18292.compactDirect packet18292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18292.box
    packet18292.compactDirect packet18292.compactReciprocal packet18292.rows packet18292.bounds
    pairs18292_nodup.1 pairs18292_nodup.2 rows18292_checked corners18292_checked budget18292_checked

  exact h

#print axioms exterior18292_checked

theorem rows18293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18293.compactDirect packet18293.compactReciprocal packet18293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18293_checked : cornerEntriesCheck packet18293.box packet18293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18293_checked : factoredBudgetCheck packet18293.rows packet18293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18293_nodup : (packet18293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18293_checked :
    exteriorCheck (completeBank literalKernelBank) packet18293.box packet18293.compactDirect packet18293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18293.box
    packet18293.compactDirect packet18293.compactReciprocal packet18293.rows packet18293.bounds
    pairs18293_nodup.1 pairs18293_nodup.2 rows18293_checked corners18293_checked budget18293_checked

  exact h

#print axioms exterior18293_checked

theorem rows18294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18294.compactDirect packet18294.compactReciprocal packet18294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18294_checked : cornerEntriesCheck packet18294.box packet18294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18294_checked : factoredBudgetCheck packet18294.rows packet18294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18294_nodup : (packet18294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18294_checked :
    exteriorCheck (completeBank literalKernelBank) packet18294.box packet18294.compactDirect packet18294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18294.box
    packet18294.compactDirect packet18294.compactReciprocal packet18294.rows packet18294.bounds
    pairs18294_nodup.1 pairs18294_nodup.2 rows18294_checked corners18294_checked budget18294_checked

  exact h

#print axioms exterior18294_checked

theorem rows18295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18295.compactDirect packet18295.compactReciprocal packet18295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18295_checked : cornerEntriesCheck packet18295.box packet18295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18295_checked : factoredBudgetCheck packet18295.rows packet18295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18295_nodup : (packet18295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18295_checked :
    exteriorCheck (completeBank literalKernelBank) packet18295.box packet18295.compactDirect packet18295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18295.box
    packet18295.compactDirect packet18295.compactReciprocal packet18295.rows packet18295.bounds
    pairs18295_nodup.1 pairs18295_nodup.2 rows18295_checked corners18295_checked budget18295_checked

  exact h

#print axioms exterior18295_checked

theorem rows18296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18296.compactDirect packet18296.compactReciprocal packet18296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18296_checked : cornerEntriesCheck packet18296.box packet18296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18296_checked : factoredBudgetCheck packet18296.rows packet18296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18296_nodup : (packet18296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18296_checked :
    exteriorCheck (completeBank literalKernelBank) packet18296.box packet18296.compactDirect packet18296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18296.box
    packet18296.compactDirect packet18296.compactReciprocal packet18296.rows packet18296.bounds
    pairs18296_nodup.1 pairs18296_nodup.2 rows18296_checked corners18296_checked budget18296_checked

  exact h

#print axioms exterior18296_checked

theorem rows18297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18297.compactDirect packet18297.compactReciprocal packet18297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18297_checked : cornerEntriesCheck packet18297.box packet18297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18297_checked : factoredBudgetCheck packet18297.rows packet18297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18297_nodup : (packet18297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18297_checked :
    exteriorCheck (completeBank literalKernelBank) packet18297.box packet18297.compactDirect packet18297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18297.box
    packet18297.compactDirect packet18297.compactReciprocal packet18297.rows packet18297.bounds
    pairs18297_nodup.1 pairs18297_nodup.2 rows18297_checked corners18297_checked budget18297_checked

  exact h

#print axioms exterior18297_checked

theorem rows18298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18298.compactDirect packet18298.compactReciprocal packet18298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18298_checked : cornerEntriesCheck packet18298.box packet18298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18298_checked : factoredBudgetCheck packet18298.rows packet18298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18298_nodup : (packet18298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18298_checked :
    exteriorCheck (completeBank literalKernelBank) packet18298.box packet18298.compactDirect packet18298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18298.box
    packet18298.compactDirect packet18298.compactReciprocal packet18298.rows packet18298.bounds
    pairs18298_nodup.1 pairs18298_nodup.2 rows18298_checked corners18298_checked budget18298_checked

  exact h

#print axioms exterior18298_checked

theorem rows18299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18299.compactDirect packet18299.compactReciprocal packet18299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18299_checked : cornerEntriesCheck packet18299.box packet18299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18299_checked : factoredBudgetCheck packet18299.rows packet18299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18299_nodup : (packet18299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18299_checked :
    exteriorCheck (completeBank literalKernelBank) packet18299.box packet18299.compactDirect packet18299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18299.box
    packet18299.compactDirect packet18299.compactReciprocal packet18299.rows packet18299.bounds
    pairs18299_nodup.1 pairs18299_nodup.2 rows18299_checked corners18299_checked budget18299_checked

  exact h

#print axioms exterior18299_checked

theorem rows18300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18300.compactDirect packet18300.compactReciprocal packet18300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18300_checked : cornerEntriesCheck packet18300.box packet18300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18300_checked : factoredBudgetCheck packet18300.rows packet18300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18300_nodup : (packet18300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18300_checked :
    exteriorCheck (completeBank literalKernelBank) packet18300.box packet18300.compactDirect packet18300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18300.box
    packet18300.compactDirect packet18300.compactReciprocal packet18300.rows packet18300.bounds
    pairs18300_nodup.1 pairs18300_nodup.2 rows18300_checked corners18300_checked budget18300_checked

  exact h

#print axioms exterior18300_checked

theorem rows18301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18301.compactDirect packet18301.compactReciprocal packet18301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18301_checked : cornerEntriesCheck packet18301.box packet18301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18301_checked : factoredBudgetCheck packet18301.rows packet18301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18301_nodup : (packet18301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18301_checked :
    exteriorCheck (completeBank literalKernelBank) packet18301.box packet18301.compactDirect packet18301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18301.box
    packet18301.compactDirect packet18301.compactReciprocal packet18301.rows packet18301.bounds
    pairs18301_nodup.1 pairs18301_nodup.2 rows18301_checked corners18301_checked budget18301_checked

  exact h

#print axioms exterior18301_checked

theorem rows18302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18302.compactDirect packet18302.compactReciprocal packet18302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18302_checked : cornerEntriesCheck packet18302.box packet18302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18302_checked : factoredBudgetCheck packet18302.rows packet18302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18302_nodup : (packet18302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18302_checked :
    exteriorCheck (completeBank literalKernelBank) packet18302.box packet18302.compactDirect packet18302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18302.box
    packet18302.compactDirect packet18302.compactReciprocal packet18302.rows packet18302.bounds
    pairs18302_nodup.1 pairs18302_nodup.2 rows18302_checked corners18302_checked budget18302_checked

  exact h

#print axioms exterior18302_checked

theorem rows18303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18303.compactDirect packet18303.compactReciprocal packet18303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18303_checked : cornerEntriesCheck packet18303.box packet18303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18303_checked : factoredBudgetCheck packet18303.rows packet18303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18303_nodup : (packet18303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18303_checked :
    exteriorCheck (completeBank literalKernelBank) packet18303.box packet18303.compactDirect packet18303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18303.box
    packet18303.compactDirect packet18303.compactReciprocal packet18303.rows packet18303.bounds
    pairs18303_nodup.1 pairs18303_nodup.2 rows18303_checked corners18303_checked budget18303_checked

  exact h

#print axioms exterior18303_checked

theorem packetBlock0285Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0000 n).box
      (packetBlock0285Node0000 n).compactDirect (packetBlock0285Node0000 n).compactReciprocal=true := by
  unfold packetBlock0285Node0000
  split
  · exact exterior18240_checked
  · exact exterior18241_checked

theorem packetBlock0285Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0001 n).box
      (packetBlock0285Node0001 n).compactDirect (packetBlock0285Node0001 n).compactReciprocal=true := by
  unfold packetBlock0285Node0001
  split
  · exact exterior18242_checked
  · exact exterior18243_checked

theorem packetBlock0285Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0002 n).box
      (packetBlock0285Node0002 n).compactDirect (packetBlock0285Node0002 n).compactReciprocal=true := by
  unfold packetBlock0285Node0002
  split
  · exact packetBlock0285Node0000_checked n
  · exact packetBlock0285Node0001_checked n

theorem packetBlock0285Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0003 n).box
      (packetBlock0285Node0003 n).compactDirect (packetBlock0285Node0003 n).compactReciprocal=true := by
  unfold packetBlock0285Node0003
  split
  · exact exterior18244_checked
  · exact exterior18245_checked

theorem packetBlock0285Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0004 n).box
      (packetBlock0285Node0004 n).compactDirect (packetBlock0285Node0004 n).compactReciprocal=true := by
  unfold packetBlock0285Node0004
  split
  · exact exterior18246_checked
  · exact exterior18247_checked

theorem packetBlock0285Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0005 n).box
      (packetBlock0285Node0005 n).compactDirect (packetBlock0285Node0005 n).compactReciprocal=true := by
  unfold packetBlock0285Node0005
  split
  · exact packetBlock0285Node0003_checked n
  · exact packetBlock0285Node0004_checked n

theorem packetBlock0285Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0006 n).box
      (packetBlock0285Node0006 n).compactDirect (packetBlock0285Node0006 n).compactReciprocal=true := by
  unfold packetBlock0285Node0006
  split
  · exact packetBlock0285Node0002_checked n
  · exact packetBlock0285Node0005_checked n

theorem packetBlock0285Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0007 n).box
      (packetBlock0285Node0007 n).compactDirect (packetBlock0285Node0007 n).compactReciprocal=true := by
  unfold packetBlock0285Node0007
  split
  · exact exterior18248_checked
  · exact exterior18249_checked

theorem packetBlock0285Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0008 n).box
      (packetBlock0285Node0008 n).compactDirect (packetBlock0285Node0008 n).compactReciprocal=true := by
  unfold packetBlock0285Node0008
  split
  · exact exterior18250_checked
  · exact exterior18251_checked

theorem packetBlock0285Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0009 n).box
      (packetBlock0285Node0009 n).compactDirect (packetBlock0285Node0009 n).compactReciprocal=true := by
  unfold packetBlock0285Node0009
  split
  · exact packetBlock0285Node0007_checked n
  · exact packetBlock0285Node0008_checked n

theorem packetBlock0285Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0010 n).box
      (packetBlock0285Node0010 n).compactDirect (packetBlock0285Node0010 n).compactReciprocal=true := by
  unfold packetBlock0285Node0010
  split
  · exact exterior18252_checked
  · exact exterior18253_checked

theorem packetBlock0285Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0011 n).box
      (packetBlock0285Node0011 n).compactDirect (packetBlock0285Node0011 n).compactReciprocal=true := by
  unfold packetBlock0285Node0011
  split
  · exact exterior18254_checked
  · exact exterior18255_checked

theorem packetBlock0285Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0012 n).box
      (packetBlock0285Node0012 n).compactDirect (packetBlock0285Node0012 n).compactReciprocal=true := by
  unfold packetBlock0285Node0012
  split
  · exact packetBlock0285Node0010_checked n
  · exact packetBlock0285Node0011_checked n

theorem packetBlock0285Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0013 n).box
      (packetBlock0285Node0013 n).compactDirect (packetBlock0285Node0013 n).compactReciprocal=true := by
  unfold packetBlock0285Node0013
  split
  · exact packetBlock0285Node0009_checked n
  · exact packetBlock0285Node0012_checked n

theorem packetBlock0285Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0014 n).box
      (packetBlock0285Node0014 n).compactDirect (packetBlock0285Node0014 n).compactReciprocal=true := by
  unfold packetBlock0285Node0014
  split
  · exact packetBlock0285Node0006_checked n
  · exact packetBlock0285Node0013_checked n

theorem packetBlock0285Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0015 n).box
      (packetBlock0285Node0015 n).compactDirect (packetBlock0285Node0015 n).compactReciprocal=true := by
  unfold packetBlock0285Node0015
  split
  · exact exterior18256_checked
  · exact exterior18257_checked

theorem packetBlock0285Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0016 n).box
      (packetBlock0285Node0016 n).compactDirect (packetBlock0285Node0016 n).compactReciprocal=true := by
  unfold packetBlock0285Node0016
  split
  · exact exterior18258_checked
  · exact exterior18259_checked

theorem packetBlock0285Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0017 n).box
      (packetBlock0285Node0017 n).compactDirect (packetBlock0285Node0017 n).compactReciprocal=true := by
  unfold packetBlock0285Node0017
  split
  · exact packetBlock0285Node0015_checked n
  · exact packetBlock0285Node0016_checked n

theorem packetBlock0285Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0018 n).box
      (packetBlock0285Node0018 n).compactDirect (packetBlock0285Node0018 n).compactReciprocal=true := by
  unfold packetBlock0285Node0018
  split
  · exact exterior18260_checked
  · exact exterior18261_checked

theorem packetBlock0285Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0019 n).box
      (packetBlock0285Node0019 n).compactDirect (packetBlock0285Node0019 n).compactReciprocal=true := by
  unfold packetBlock0285Node0019
  split
  · exact exterior18262_checked
  · exact exterior18263_checked

theorem packetBlock0285Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0020 n).box
      (packetBlock0285Node0020 n).compactDirect (packetBlock0285Node0020 n).compactReciprocal=true := by
  unfold packetBlock0285Node0020
  split
  · exact packetBlock0285Node0018_checked n
  · exact packetBlock0285Node0019_checked n

theorem packetBlock0285Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0021 n).box
      (packetBlock0285Node0021 n).compactDirect (packetBlock0285Node0021 n).compactReciprocal=true := by
  unfold packetBlock0285Node0021
  split
  · exact packetBlock0285Node0017_checked n
  · exact packetBlock0285Node0020_checked n

theorem packetBlock0285Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0022 n).box
      (packetBlock0285Node0022 n).compactDirect (packetBlock0285Node0022 n).compactReciprocal=true := by
  unfold packetBlock0285Node0022
  split
  · exact exterior18264_checked
  · exact exterior18265_checked

theorem packetBlock0285Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0023 n).box
      (packetBlock0285Node0023 n).compactDirect (packetBlock0285Node0023 n).compactReciprocal=true := by
  unfold packetBlock0285Node0023
  split
  · exact exterior18266_checked
  · exact exterior18267_checked

theorem packetBlock0285Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0024 n).box
      (packetBlock0285Node0024 n).compactDirect (packetBlock0285Node0024 n).compactReciprocal=true := by
  unfold packetBlock0285Node0024
  split
  · exact packetBlock0285Node0022_checked n
  · exact packetBlock0285Node0023_checked n

theorem packetBlock0285Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0025 n).box
      (packetBlock0285Node0025 n).compactDirect (packetBlock0285Node0025 n).compactReciprocal=true := by
  unfold packetBlock0285Node0025
  split
  · exact exterior18268_checked
  · exact exterior18269_checked

theorem packetBlock0285Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0026 n).box
      (packetBlock0285Node0026 n).compactDirect (packetBlock0285Node0026 n).compactReciprocal=true := by
  unfold packetBlock0285Node0026
  split
  · exact exterior18270_checked
  · exact exterior18271_checked

theorem packetBlock0285Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0027 n).box
      (packetBlock0285Node0027 n).compactDirect (packetBlock0285Node0027 n).compactReciprocal=true := by
  unfold packetBlock0285Node0027
  split
  · exact packetBlock0285Node0025_checked n
  · exact packetBlock0285Node0026_checked n

theorem packetBlock0285Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0028 n).box
      (packetBlock0285Node0028 n).compactDirect (packetBlock0285Node0028 n).compactReciprocal=true := by
  unfold packetBlock0285Node0028
  split
  · exact packetBlock0285Node0024_checked n
  · exact packetBlock0285Node0027_checked n

theorem packetBlock0285Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0029 n).box
      (packetBlock0285Node0029 n).compactDirect (packetBlock0285Node0029 n).compactReciprocal=true := by
  unfold packetBlock0285Node0029
  split
  · exact packetBlock0285Node0021_checked n
  · exact packetBlock0285Node0028_checked n

theorem packetBlock0285Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0030 n).box
      (packetBlock0285Node0030 n).compactDirect (packetBlock0285Node0030 n).compactReciprocal=true := by
  unfold packetBlock0285Node0030
  split
  · exact packetBlock0285Node0014_checked n
  · exact packetBlock0285Node0029_checked n

theorem packetBlock0285Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0031 n).box
      (packetBlock0285Node0031 n).compactDirect (packetBlock0285Node0031 n).compactReciprocal=true := by
  unfold packetBlock0285Node0031
  split
  · exact exterior18272_checked
  · exact exterior18273_checked

theorem packetBlock0285Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0032 n).box
      (packetBlock0285Node0032 n).compactDirect (packetBlock0285Node0032 n).compactReciprocal=true := by
  unfold packetBlock0285Node0032
  split
  · exact exterior18274_checked
  · exact exterior18275_checked

theorem packetBlock0285Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0033 n).box
      (packetBlock0285Node0033 n).compactDirect (packetBlock0285Node0033 n).compactReciprocal=true := by
  unfold packetBlock0285Node0033
  split
  · exact packetBlock0285Node0031_checked n
  · exact packetBlock0285Node0032_checked n

theorem packetBlock0285Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0034 n).box
      (packetBlock0285Node0034 n).compactDirect (packetBlock0285Node0034 n).compactReciprocal=true := by
  unfold packetBlock0285Node0034
  split
  · exact exterior18276_checked
  · exact exterior18277_checked

theorem packetBlock0285Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0035 n).box
      (packetBlock0285Node0035 n).compactDirect (packetBlock0285Node0035 n).compactReciprocal=true := by
  unfold packetBlock0285Node0035
  split
  · exact exterior18278_checked
  · exact exterior18279_checked

theorem packetBlock0285Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0036 n).box
      (packetBlock0285Node0036 n).compactDirect (packetBlock0285Node0036 n).compactReciprocal=true := by
  unfold packetBlock0285Node0036
  split
  · exact packetBlock0285Node0034_checked n
  · exact packetBlock0285Node0035_checked n

theorem packetBlock0285Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0037 n).box
      (packetBlock0285Node0037 n).compactDirect (packetBlock0285Node0037 n).compactReciprocal=true := by
  unfold packetBlock0285Node0037
  split
  · exact packetBlock0285Node0033_checked n
  · exact packetBlock0285Node0036_checked n

theorem packetBlock0285Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0038 n).box
      (packetBlock0285Node0038 n).compactDirect (packetBlock0285Node0038 n).compactReciprocal=true := by
  unfold packetBlock0285Node0038
  split
  · exact exterior18280_checked
  · exact exterior18281_checked

theorem packetBlock0285Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0039 n).box
      (packetBlock0285Node0039 n).compactDirect (packetBlock0285Node0039 n).compactReciprocal=true := by
  unfold packetBlock0285Node0039
  split
  · exact exterior18282_checked
  · exact exterior18283_checked

theorem packetBlock0285Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0040 n).box
      (packetBlock0285Node0040 n).compactDirect (packetBlock0285Node0040 n).compactReciprocal=true := by
  unfold packetBlock0285Node0040
  split
  · exact packetBlock0285Node0038_checked n
  · exact packetBlock0285Node0039_checked n

theorem packetBlock0285Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0041 n).box
      (packetBlock0285Node0041 n).compactDirect (packetBlock0285Node0041 n).compactReciprocal=true := by
  unfold packetBlock0285Node0041
  split
  · exact exterior18284_checked
  · exact exterior18285_checked

theorem packetBlock0285Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0042 n).box
      (packetBlock0285Node0042 n).compactDirect (packetBlock0285Node0042 n).compactReciprocal=true := by
  unfold packetBlock0285Node0042
  split
  · exact exterior18286_checked
  · exact exterior18287_checked

theorem packetBlock0285Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0043 n).box
      (packetBlock0285Node0043 n).compactDirect (packetBlock0285Node0043 n).compactReciprocal=true := by
  unfold packetBlock0285Node0043
  split
  · exact packetBlock0285Node0041_checked n
  · exact packetBlock0285Node0042_checked n

theorem packetBlock0285Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0044 n).box
      (packetBlock0285Node0044 n).compactDirect (packetBlock0285Node0044 n).compactReciprocal=true := by
  unfold packetBlock0285Node0044
  split
  · exact packetBlock0285Node0040_checked n
  · exact packetBlock0285Node0043_checked n

theorem packetBlock0285Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0045 n).box
      (packetBlock0285Node0045 n).compactDirect (packetBlock0285Node0045 n).compactReciprocal=true := by
  unfold packetBlock0285Node0045
  split
  · exact packetBlock0285Node0037_checked n
  · exact packetBlock0285Node0044_checked n

theorem packetBlock0285Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0046 n).box
      (packetBlock0285Node0046 n).compactDirect (packetBlock0285Node0046 n).compactReciprocal=true := by
  unfold packetBlock0285Node0046
  split
  · exact exterior18288_checked
  · exact exterior18289_checked

theorem packetBlock0285Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0047 n).box
      (packetBlock0285Node0047 n).compactDirect (packetBlock0285Node0047 n).compactReciprocal=true := by
  unfold packetBlock0285Node0047
  split
  · exact exterior18290_checked
  · exact exterior18291_checked

theorem packetBlock0285Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0048 n).box
      (packetBlock0285Node0048 n).compactDirect (packetBlock0285Node0048 n).compactReciprocal=true := by
  unfold packetBlock0285Node0048
  split
  · exact packetBlock0285Node0046_checked n
  · exact packetBlock0285Node0047_checked n

theorem packetBlock0285Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0049 n).box
      (packetBlock0285Node0049 n).compactDirect (packetBlock0285Node0049 n).compactReciprocal=true := by
  unfold packetBlock0285Node0049
  split
  · exact exterior18292_checked
  · exact exterior18293_checked

theorem packetBlock0285Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0050 n).box
      (packetBlock0285Node0050 n).compactDirect (packetBlock0285Node0050 n).compactReciprocal=true := by
  unfold packetBlock0285Node0050
  split
  · exact exterior18294_checked
  · exact exterior18295_checked

theorem packetBlock0285Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0051 n).box
      (packetBlock0285Node0051 n).compactDirect (packetBlock0285Node0051 n).compactReciprocal=true := by
  unfold packetBlock0285Node0051
  split
  · exact packetBlock0285Node0049_checked n
  · exact packetBlock0285Node0050_checked n

theorem packetBlock0285Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0052 n).box
      (packetBlock0285Node0052 n).compactDirect (packetBlock0285Node0052 n).compactReciprocal=true := by
  unfold packetBlock0285Node0052
  split
  · exact packetBlock0285Node0048_checked n
  · exact packetBlock0285Node0051_checked n

theorem packetBlock0285Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0053 n).box
      (packetBlock0285Node0053 n).compactDirect (packetBlock0285Node0053 n).compactReciprocal=true := by
  unfold packetBlock0285Node0053
  split
  · exact exterior18296_checked
  · exact exterior18297_checked

theorem packetBlock0285Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0054 n).box
      (packetBlock0285Node0054 n).compactDirect (packetBlock0285Node0054 n).compactReciprocal=true := by
  unfold packetBlock0285Node0054
  split
  · exact exterior18298_checked
  · exact exterior18299_checked

theorem packetBlock0285Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0055 n).box
      (packetBlock0285Node0055 n).compactDirect (packetBlock0285Node0055 n).compactReciprocal=true := by
  unfold packetBlock0285Node0055
  split
  · exact packetBlock0285Node0053_checked n
  · exact packetBlock0285Node0054_checked n

theorem packetBlock0285Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0056 n).box
      (packetBlock0285Node0056 n).compactDirect (packetBlock0285Node0056 n).compactReciprocal=true := by
  unfold packetBlock0285Node0056
  split
  · exact exterior18300_checked
  · exact exterior18301_checked

theorem packetBlock0285Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0057 n).box
      (packetBlock0285Node0057 n).compactDirect (packetBlock0285Node0057 n).compactReciprocal=true := by
  unfold packetBlock0285Node0057
  split
  · exact exterior18302_checked
  · exact exterior18303_checked

theorem packetBlock0285Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0058 n).box
      (packetBlock0285Node0058 n).compactDirect (packetBlock0285Node0058 n).compactReciprocal=true := by
  unfold packetBlock0285Node0058
  split
  · exact packetBlock0285Node0056_checked n
  · exact packetBlock0285Node0057_checked n

theorem packetBlock0285Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0059 n).box
      (packetBlock0285Node0059 n).compactDirect (packetBlock0285Node0059 n).compactReciprocal=true := by
  unfold packetBlock0285Node0059
  split
  · exact packetBlock0285Node0055_checked n
  · exact packetBlock0285Node0058_checked n

theorem packetBlock0285Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0060 n).box
      (packetBlock0285Node0060 n).compactDirect (packetBlock0285Node0060 n).compactReciprocal=true := by
  unfold packetBlock0285Node0060
  split
  · exact packetBlock0285Node0052_checked n
  · exact packetBlock0285Node0059_checked n

theorem packetBlock0285Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0061 n).box
      (packetBlock0285Node0061 n).compactDirect (packetBlock0285Node0061 n).compactReciprocal=true := by
  unfold packetBlock0285Node0061
  split
  · exact packetBlock0285Node0045_checked n
  · exact packetBlock0285Node0060_checked n

theorem packetBlock0285Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285Node0062 n).box
      (packetBlock0285Node0062 n).compactDirect (packetBlock0285Node0062 n).compactReciprocal=true := by
  unfold packetBlock0285Node0062
  split
  · exact packetBlock0285Node0030_checked n
  · exact packetBlock0285Node0061_checked n

theorem packetBlock0285_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0285 n).box
      (packetBlock0285 n).compactDirect (packetBlock0285 n).compactReciprocal=true := by
  exact packetBlock0285Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
