module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0035
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02240.compactDirect packet02240.compactReciprocal packet02240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02240_checked : cornerEntriesCheck packet02240.box packet02240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02240_checked : factoredBudgetCheck packet02240.rows packet02240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02240_nodup : (packet02240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02240_checked :
    exteriorCheck (completeBank literalKernelBank) packet02240.box packet02240.compactDirect packet02240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02240.box
    packet02240.compactDirect packet02240.compactReciprocal packet02240.rows packet02240.bounds
    pairs02240_nodup.1 pairs02240_nodup.2 rows02240_checked corners02240_checked budget02240_checked

  exact h

#print axioms exterior02240_checked

theorem rows02241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02241.compactDirect packet02241.compactReciprocal packet02241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02241_checked : cornerEntriesCheck packet02241.box packet02241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02241_checked : factoredBudgetCheck packet02241.rows packet02241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02241_nodup : (packet02241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02241_checked :
    exteriorCheck (completeBank literalKernelBank) packet02241.box packet02241.compactDirect packet02241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02241.box
    packet02241.compactDirect packet02241.compactReciprocal packet02241.rows packet02241.bounds
    pairs02241_nodup.1 pairs02241_nodup.2 rows02241_checked corners02241_checked budget02241_checked

  exact h

#print axioms exterior02241_checked

theorem rows02242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02242.compactDirect packet02242.compactReciprocal packet02242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02242_checked : cornerEntriesCheck packet02242.box packet02242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02242_checked : factoredBudgetCheck packet02242.rows packet02242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02242_nodup : (packet02242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02242_checked :
    exteriorCheck (completeBank literalKernelBank) packet02242.box packet02242.compactDirect packet02242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02242.box
    packet02242.compactDirect packet02242.compactReciprocal packet02242.rows packet02242.bounds
    pairs02242_nodup.1 pairs02242_nodup.2 rows02242_checked corners02242_checked budget02242_checked

  exact h

#print axioms exterior02242_checked

theorem rows02243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02243.compactDirect packet02243.compactReciprocal packet02243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02243_checked : cornerEntriesCheck packet02243.box packet02243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02243_checked : factoredBudgetCheck packet02243.rows packet02243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02243_nodup : (packet02243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02243_checked :
    exteriorCheck (completeBank literalKernelBank) packet02243.box packet02243.compactDirect packet02243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02243.box
    packet02243.compactDirect packet02243.compactReciprocal packet02243.rows packet02243.bounds
    pairs02243_nodup.1 pairs02243_nodup.2 rows02243_checked corners02243_checked budget02243_checked

  exact h

#print axioms exterior02243_checked

theorem rows02244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02244.compactDirect packet02244.compactReciprocal packet02244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02244_checked : cornerEntriesCheck packet02244.box packet02244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02244_checked : factoredBudgetCheck packet02244.rows packet02244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02244_nodup : (packet02244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02244_checked :
    exteriorCheck (completeBank literalKernelBank) packet02244.box packet02244.compactDirect packet02244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02244.box
    packet02244.compactDirect packet02244.compactReciprocal packet02244.rows packet02244.bounds
    pairs02244_nodup.1 pairs02244_nodup.2 rows02244_checked corners02244_checked budget02244_checked

  exact h

#print axioms exterior02244_checked

theorem rows02245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02245.compactDirect packet02245.compactReciprocal packet02245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02245_checked : cornerEntriesCheck packet02245.box packet02245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02245_checked : factoredBudgetCheck packet02245.rows packet02245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02245_nodup : (packet02245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02245_checked :
    exteriorCheck (completeBank literalKernelBank) packet02245.box packet02245.compactDirect packet02245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02245.box
    packet02245.compactDirect packet02245.compactReciprocal packet02245.rows packet02245.bounds
    pairs02245_nodup.1 pairs02245_nodup.2 rows02245_checked corners02245_checked budget02245_checked

  exact h

#print axioms exterior02245_checked

theorem rows02246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02246.compactDirect packet02246.compactReciprocal packet02246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02246_checked : cornerEntriesCheck packet02246.box packet02246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02246_checked : factoredBudgetCheck packet02246.rows packet02246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02246_nodup : (packet02246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02246_checked :
    exteriorCheck (completeBank literalKernelBank) packet02246.box packet02246.compactDirect packet02246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02246.box
    packet02246.compactDirect packet02246.compactReciprocal packet02246.rows packet02246.bounds
    pairs02246_nodup.1 pairs02246_nodup.2 rows02246_checked corners02246_checked budget02246_checked

  exact h

#print axioms exterior02246_checked

theorem rows02247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02247.compactDirect packet02247.compactReciprocal packet02247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02247_checked : cornerEntriesCheck packet02247.box packet02247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02247_checked : factoredBudgetCheck packet02247.rows packet02247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02247_nodup : (packet02247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02247_checked :
    exteriorCheck (completeBank literalKernelBank) packet02247.box packet02247.compactDirect packet02247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02247.box
    packet02247.compactDirect packet02247.compactReciprocal packet02247.rows packet02247.bounds
    pairs02247_nodup.1 pairs02247_nodup.2 rows02247_checked corners02247_checked budget02247_checked

  exact h

#print axioms exterior02247_checked

theorem rows02248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02248.compactDirect packet02248.compactReciprocal packet02248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02248_checked : cornerEntriesCheck packet02248.box packet02248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02248_checked : factoredBudgetCheck packet02248.rows packet02248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02248_nodup : (packet02248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02248_checked :
    exteriorCheck (completeBank literalKernelBank) packet02248.box packet02248.compactDirect packet02248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02248.box
    packet02248.compactDirect packet02248.compactReciprocal packet02248.rows packet02248.bounds
    pairs02248_nodup.1 pairs02248_nodup.2 rows02248_checked corners02248_checked budget02248_checked

  exact h

#print axioms exterior02248_checked

theorem rows02249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02249.compactDirect packet02249.compactReciprocal packet02249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02249_checked : cornerEntriesCheck packet02249.box packet02249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02249_checked : factoredBudgetCheck packet02249.rows packet02249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02249_nodup : (packet02249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02249_checked :
    exteriorCheck (completeBank literalKernelBank) packet02249.box packet02249.compactDirect packet02249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02249.box
    packet02249.compactDirect packet02249.compactReciprocal packet02249.rows packet02249.bounds
    pairs02249_nodup.1 pairs02249_nodup.2 rows02249_checked corners02249_checked budget02249_checked

  exact h

#print axioms exterior02249_checked

theorem rows02250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02250.compactDirect packet02250.compactReciprocal packet02250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02250_checked : cornerEntriesCheck packet02250.box packet02250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02250_checked : factoredBudgetCheck packet02250.rows packet02250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02250_nodup : (packet02250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02250_checked :
    exteriorCheck (completeBank literalKernelBank) packet02250.box packet02250.compactDirect packet02250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02250.box
    packet02250.compactDirect packet02250.compactReciprocal packet02250.rows packet02250.bounds
    pairs02250_nodup.1 pairs02250_nodup.2 rows02250_checked corners02250_checked budget02250_checked

  exact h

#print axioms exterior02250_checked

theorem rows02251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02251.compactDirect packet02251.compactReciprocal packet02251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02251_checked : cornerEntriesCheck packet02251.box packet02251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02251_checked : factoredBudgetCheck packet02251.rows packet02251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02251_nodup : (packet02251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02251_checked :
    exteriorCheck (completeBank literalKernelBank) packet02251.box packet02251.compactDirect packet02251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02251.box
    packet02251.compactDirect packet02251.compactReciprocal packet02251.rows packet02251.bounds
    pairs02251_nodup.1 pairs02251_nodup.2 rows02251_checked corners02251_checked budget02251_checked

  exact h

#print axioms exterior02251_checked

theorem rows02252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02252.compactDirect packet02252.compactReciprocal packet02252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02252_checked : cornerEntriesCheck packet02252.box packet02252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02252_checked : factoredBudgetCheck packet02252.rows packet02252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02252_nodup : (packet02252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02252_checked :
    exteriorCheck (completeBank literalKernelBank) packet02252.box packet02252.compactDirect packet02252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02252.box
    packet02252.compactDirect packet02252.compactReciprocal packet02252.rows packet02252.bounds
    pairs02252_nodup.1 pairs02252_nodup.2 rows02252_checked corners02252_checked budget02252_checked

  exact h

#print axioms exterior02252_checked

theorem rows02253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02253.compactDirect packet02253.compactReciprocal packet02253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02253_checked : cornerEntriesCheck packet02253.box packet02253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02253_checked : factoredBudgetCheck packet02253.rows packet02253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02253_nodup : (packet02253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02253_checked :
    exteriorCheck (completeBank literalKernelBank) packet02253.box packet02253.compactDirect packet02253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02253.box
    packet02253.compactDirect packet02253.compactReciprocal packet02253.rows packet02253.bounds
    pairs02253_nodup.1 pairs02253_nodup.2 rows02253_checked corners02253_checked budget02253_checked

  exact h

#print axioms exterior02253_checked

theorem rows02254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02254.compactDirect packet02254.compactReciprocal packet02254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02254_checked : cornerEntriesCheck packet02254.box packet02254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02254_checked : factoredBudgetCheck packet02254.rows packet02254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02254_nodup : (packet02254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02254_checked :
    exteriorCheck (completeBank literalKernelBank) packet02254.box packet02254.compactDirect packet02254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02254.box
    packet02254.compactDirect packet02254.compactReciprocal packet02254.rows packet02254.bounds
    pairs02254_nodup.1 pairs02254_nodup.2 rows02254_checked corners02254_checked budget02254_checked

  exact h

#print axioms exterior02254_checked

theorem rows02255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02255.compactDirect packet02255.compactReciprocal packet02255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02255_checked : cornerEntriesCheck packet02255.box packet02255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02255_checked : factoredBudgetCheck packet02255.rows packet02255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02255_nodup : (packet02255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02255_checked :
    exteriorCheck (completeBank literalKernelBank) packet02255.box packet02255.compactDirect packet02255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02255.box
    packet02255.compactDirect packet02255.compactReciprocal packet02255.rows packet02255.bounds
    pairs02255_nodup.1 pairs02255_nodup.2 rows02255_checked corners02255_checked budget02255_checked

  exact h

#print axioms exterior02255_checked

theorem rows02256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02256.compactDirect packet02256.compactReciprocal packet02256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02256_checked : cornerEntriesCheck packet02256.box packet02256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02256_checked : factoredBudgetCheck packet02256.rows packet02256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02256_nodup : (packet02256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02256_checked :
    exteriorCheck (completeBank literalKernelBank) packet02256.box packet02256.compactDirect packet02256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02256.box
    packet02256.compactDirect packet02256.compactReciprocal packet02256.rows packet02256.bounds
    pairs02256_nodup.1 pairs02256_nodup.2 rows02256_checked corners02256_checked budget02256_checked

  exact h

#print axioms exterior02256_checked

theorem rows02257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02257.compactDirect packet02257.compactReciprocal packet02257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02257_checked : cornerEntriesCheck packet02257.box packet02257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02257_checked : factoredBudgetCheck packet02257.rows packet02257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02257_nodup : (packet02257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02257_checked :
    exteriorCheck (completeBank literalKernelBank) packet02257.box packet02257.compactDirect packet02257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02257.box
    packet02257.compactDirect packet02257.compactReciprocal packet02257.rows packet02257.bounds
    pairs02257_nodup.1 pairs02257_nodup.2 rows02257_checked corners02257_checked budget02257_checked

  exact h

#print axioms exterior02257_checked

theorem rows02258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02258.compactDirect packet02258.compactReciprocal packet02258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02258_checked : cornerEntriesCheck packet02258.box packet02258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02258_checked : factoredBudgetCheck packet02258.rows packet02258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02258_nodup : (packet02258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02258_checked :
    exteriorCheck (completeBank literalKernelBank) packet02258.box packet02258.compactDirect packet02258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02258.box
    packet02258.compactDirect packet02258.compactReciprocal packet02258.rows packet02258.bounds
    pairs02258_nodup.1 pairs02258_nodup.2 rows02258_checked corners02258_checked budget02258_checked

  exact h

#print axioms exterior02258_checked

theorem rows02259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02259.compactDirect packet02259.compactReciprocal packet02259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02259_checked : cornerEntriesCheck packet02259.box packet02259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02259_checked : factoredBudgetCheck packet02259.rows packet02259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02259_nodup : (packet02259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02259_checked :
    exteriorCheck (completeBank literalKernelBank) packet02259.box packet02259.compactDirect packet02259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02259.box
    packet02259.compactDirect packet02259.compactReciprocal packet02259.rows packet02259.bounds
    pairs02259_nodup.1 pairs02259_nodup.2 rows02259_checked corners02259_checked budget02259_checked

  exact h

#print axioms exterior02259_checked

theorem rows02260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02260.compactDirect packet02260.compactReciprocal packet02260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02260_checked : cornerEntriesCheck packet02260.box packet02260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02260_checked : factoredBudgetCheck packet02260.rows packet02260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02260_nodup : (packet02260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02260_checked :
    exteriorCheck (completeBank literalKernelBank) packet02260.box packet02260.compactDirect packet02260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02260.box
    packet02260.compactDirect packet02260.compactReciprocal packet02260.rows packet02260.bounds
    pairs02260_nodup.1 pairs02260_nodup.2 rows02260_checked corners02260_checked budget02260_checked

  exact h

#print axioms exterior02260_checked

theorem rows02261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02261.compactDirect packet02261.compactReciprocal packet02261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02261_checked : cornerEntriesCheck packet02261.box packet02261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02261_checked : factoredBudgetCheck packet02261.rows packet02261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02261_nodup : (packet02261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02261_checked :
    exteriorCheck (completeBank literalKernelBank) packet02261.box packet02261.compactDirect packet02261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02261.box
    packet02261.compactDirect packet02261.compactReciprocal packet02261.rows packet02261.bounds
    pairs02261_nodup.1 pairs02261_nodup.2 rows02261_checked corners02261_checked budget02261_checked

  exact h

#print axioms exterior02261_checked

theorem rows02262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02262.compactDirect packet02262.compactReciprocal packet02262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02262_checked : cornerEntriesCheck packet02262.box packet02262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02262_checked : factoredBudgetCheck packet02262.rows packet02262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02262_nodup : (packet02262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02262_checked :
    exteriorCheck (completeBank literalKernelBank) packet02262.box packet02262.compactDirect packet02262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02262.box
    packet02262.compactDirect packet02262.compactReciprocal packet02262.rows packet02262.bounds
    pairs02262_nodup.1 pairs02262_nodup.2 rows02262_checked corners02262_checked budget02262_checked

  exact h

#print axioms exterior02262_checked

theorem rows02263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02263.compactDirect packet02263.compactReciprocal packet02263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02263_checked : cornerEntriesCheck packet02263.box packet02263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02263_checked : factoredBudgetCheck packet02263.rows packet02263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02263_nodup : (packet02263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02263_checked :
    exteriorCheck (completeBank literalKernelBank) packet02263.box packet02263.compactDirect packet02263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02263.box
    packet02263.compactDirect packet02263.compactReciprocal packet02263.rows packet02263.bounds
    pairs02263_nodup.1 pairs02263_nodup.2 rows02263_checked corners02263_checked budget02263_checked

  exact h

#print axioms exterior02263_checked

theorem rows02264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02264.compactDirect packet02264.compactReciprocal packet02264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02264_checked : cornerEntriesCheck packet02264.box packet02264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02264_checked : factoredBudgetCheck packet02264.rows packet02264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02264_nodup : (packet02264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02264_checked :
    exteriorCheck (completeBank literalKernelBank) packet02264.box packet02264.compactDirect packet02264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02264.box
    packet02264.compactDirect packet02264.compactReciprocal packet02264.rows packet02264.bounds
    pairs02264_nodup.1 pairs02264_nodup.2 rows02264_checked corners02264_checked budget02264_checked

  exact h

#print axioms exterior02264_checked

theorem rows02265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02265.compactDirect packet02265.compactReciprocal packet02265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02265_checked : cornerEntriesCheck packet02265.box packet02265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02265_checked : factoredBudgetCheck packet02265.rows packet02265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02265_nodup : (packet02265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02265_checked :
    exteriorCheck (completeBank literalKernelBank) packet02265.box packet02265.compactDirect packet02265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02265.box
    packet02265.compactDirect packet02265.compactReciprocal packet02265.rows packet02265.bounds
    pairs02265_nodup.1 pairs02265_nodup.2 rows02265_checked corners02265_checked budget02265_checked

  exact h

#print axioms exterior02265_checked

theorem rows02266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02266.compactDirect packet02266.compactReciprocal packet02266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02266_checked : cornerEntriesCheck packet02266.box packet02266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02266_checked : factoredBudgetCheck packet02266.rows packet02266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02266_nodup : (packet02266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02266_checked :
    exteriorCheck (completeBank literalKernelBank) packet02266.box packet02266.compactDirect packet02266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02266.box
    packet02266.compactDirect packet02266.compactReciprocal packet02266.rows packet02266.bounds
    pairs02266_nodup.1 pairs02266_nodup.2 rows02266_checked corners02266_checked budget02266_checked

  exact h

#print axioms exterior02266_checked

theorem rows02267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02267.compactDirect packet02267.compactReciprocal packet02267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02267_checked : cornerEntriesCheck packet02267.box packet02267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02267_checked : factoredBudgetCheck packet02267.rows packet02267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02267_nodup : (packet02267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02267_checked :
    exteriorCheck (completeBank literalKernelBank) packet02267.box packet02267.compactDirect packet02267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02267.box
    packet02267.compactDirect packet02267.compactReciprocal packet02267.rows packet02267.bounds
    pairs02267_nodup.1 pairs02267_nodup.2 rows02267_checked corners02267_checked budget02267_checked

  exact h

#print axioms exterior02267_checked

theorem rows02268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02268.compactDirect packet02268.compactReciprocal packet02268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02268_checked : cornerEntriesCheck packet02268.box packet02268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02268_checked : factoredBudgetCheck packet02268.rows packet02268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02268_nodup : (packet02268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02268_checked :
    exteriorCheck (completeBank literalKernelBank) packet02268.box packet02268.compactDirect packet02268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02268.box
    packet02268.compactDirect packet02268.compactReciprocal packet02268.rows packet02268.bounds
    pairs02268_nodup.1 pairs02268_nodup.2 rows02268_checked corners02268_checked budget02268_checked

  exact h

#print axioms exterior02268_checked

theorem rows02269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02269.compactDirect packet02269.compactReciprocal packet02269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02269_checked : cornerEntriesCheck packet02269.box packet02269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02269_checked : factoredBudgetCheck packet02269.rows packet02269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02269_nodup : (packet02269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02269_checked :
    exteriorCheck (completeBank literalKernelBank) packet02269.box packet02269.compactDirect packet02269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02269.box
    packet02269.compactDirect packet02269.compactReciprocal packet02269.rows packet02269.bounds
    pairs02269_nodup.1 pairs02269_nodup.2 rows02269_checked corners02269_checked budget02269_checked

  exact h

#print axioms exterior02269_checked

theorem rows02270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02270.compactDirect packet02270.compactReciprocal packet02270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02270_checked : cornerEntriesCheck packet02270.box packet02270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02270_checked : factoredBudgetCheck packet02270.rows packet02270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02270_nodup : (packet02270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02270_checked :
    exteriorCheck (completeBank literalKernelBank) packet02270.box packet02270.compactDirect packet02270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02270.box
    packet02270.compactDirect packet02270.compactReciprocal packet02270.rows packet02270.bounds
    pairs02270_nodup.1 pairs02270_nodup.2 rows02270_checked corners02270_checked budget02270_checked

  exact h

#print axioms exterior02270_checked

theorem rows02271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02271.compactDirect packet02271.compactReciprocal packet02271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02271_checked : cornerEntriesCheck packet02271.box packet02271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02271_checked : factoredBudgetCheck packet02271.rows packet02271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02271_nodup : (packet02271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02271_checked :
    exteriorCheck (completeBank literalKernelBank) packet02271.box packet02271.compactDirect packet02271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02271.box
    packet02271.compactDirect packet02271.compactReciprocal packet02271.rows packet02271.bounds
    pairs02271_nodup.1 pairs02271_nodup.2 rows02271_checked corners02271_checked budget02271_checked

  exact h

#print axioms exterior02271_checked

theorem rows02272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02272.compactDirect packet02272.compactReciprocal packet02272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02272_checked : cornerEntriesCheck packet02272.box packet02272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02272_checked : factoredBudgetCheck packet02272.rows packet02272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02272_nodup : (packet02272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02272_checked :
    exteriorCheck (completeBank literalKernelBank) packet02272.box packet02272.compactDirect packet02272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02272.box
    packet02272.compactDirect packet02272.compactReciprocal packet02272.rows packet02272.bounds
    pairs02272_nodup.1 pairs02272_nodup.2 rows02272_checked corners02272_checked budget02272_checked

  exact h

#print axioms exterior02272_checked

theorem rows02273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02273.compactDirect packet02273.compactReciprocal packet02273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02273_checked : cornerEntriesCheck packet02273.box packet02273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02273_checked : factoredBudgetCheck packet02273.rows packet02273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02273_nodup : (packet02273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02273_checked :
    exteriorCheck (completeBank literalKernelBank) packet02273.box packet02273.compactDirect packet02273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02273.box
    packet02273.compactDirect packet02273.compactReciprocal packet02273.rows packet02273.bounds
    pairs02273_nodup.1 pairs02273_nodup.2 rows02273_checked corners02273_checked budget02273_checked

  exact h

#print axioms exterior02273_checked

theorem rows02274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02274.compactDirect packet02274.compactReciprocal packet02274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02274_checked : cornerEntriesCheck packet02274.box packet02274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02274_checked : factoredBudgetCheck packet02274.rows packet02274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02274_nodup : (packet02274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02274_checked :
    exteriorCheck (completeBank literalKernelBank) packet02274.box packet02274.compactDirect packet02274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02274.box
    packet02274.compactDirect packet02274.compactReciprocal packet02274.rows packet02274.bounds
    pairs02274_nodup.1 pairs02274_nodup.2 rows02274_checked corners02274_checked budget02274_checked

  exact h

#print axioms exterior02274_checked

theorem rows02275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02275.compactDirect packet02275.compactReciprocal packet02275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02275_checked : cornerEntriesCheck packet02275.box packet02275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02275_checked : factoredBudgetCheck packet02275.rows packet02275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02275_nodup : (packet02275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02275_checked :
    exteriorCheck (completeBank literalKernelBank) packet02275.box packet02275.compactDirect packet02275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02275.box
    packet02275.compactDirect packet02275.compactReciprocal packet02275.rows packet02275.bounds
    pairs02275_nodup.1 pairs02275_nodup.2 rows02275_checked corners02275_checked budget02275_checked

  exact h

#print axioms exterior02275_checked

theorem rows02276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02276.compactDirect packet02276.compactReciprocal packet02276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02276_checked : cornerEntriesCheck packet02276.box packet02276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02276_checked : factoredBudgetCheck packet02276.rows packet02276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02276_nodup : (packet02276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02276_checked :
    exteriorCheck (completeBank literalKernelBank) packet02276.box packet02276.compactDirect packet02276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02276.box
    packet02276.compactDirect packet02276.compactReciprocal packet02276.rows packet02276.bounds
    pairs02276_nodup.1 pairs02276_nodup.2 rows02276_checked corners02276_checked budget02276_checked

  exact h

#print axioms exterior02276_checked

theorem rows02277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02277.compactDirect packet02277.compactReciprocal packet02277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02277_checked : cornerEntriesCheck packet02277.box packet02277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02277_checked : factoredBudgetCheck packet02277.rows packet02277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02277_nodup : (packet02277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02277_checked :
    exteriorCheck (completeBank literalKernelBank) packet02277.box packet02277.compactDirect packet02277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02277.box
    packet02277.compactDirect packet02277.compactReciprocal packet02277.rows packet02277.bounds
    pairs02277_nodup.1 pairs02277_nodup.2 rows02277_checked corners02277_checked budget02277_checked

  exact h

#print axioms exterior02277_checked

theorem rows02278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02278.compactDirect packet02278.compactReciprocal packet02278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02278_checked : cornerEntriesCheck packet02278.box packet02278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02278_checked : factoredBudgetCheck packet02278.rows packet02278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02278_nodup : (packet02278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02278_checked :
    exteriorCheck (completeBank literalKernelBank) packet02278.box packet02278.compactDirect packet02278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02278.box
    packet02278.compactDirect packet02278.compactReciprocal packet02278.rows packet02278.bounds
    pairs02278_nodup.1 pairs02278_nodup.2 rows02278_checked corners02278_checked budget02278_checked

  exact h

#print axioms exterior02278_checked

theorem rows02279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02279.compactDirect packet02279.compactReciprocal packet02279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02279_checked : cornerEntriesCheck packet02279.box packet02279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02279_checked : factoredBudgetCheck packet02279.rows packet02279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02279_nodup : (packet02279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02279_checked :
    exteriorCheck (completeBank literalKernelBank) packet02279.box packet02279.compactDirect packet02279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02279.box
    packet02279.compactDirect packet02279.compactReciprocal packet02279.rows packet02279.bounds
    pairs02279_nodup.1 pairs02279_nodup.2 rows02279_checked corners02279_checked budget02279_checked

  exact h

#print axioms exterior02279_checked

theorem rows02280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02280.compactDirect packet02280.compactReciprocal packet02280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02280_checked : cornerEntriesCheck packet02280.box packet02280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02280_checked : factoredBudgetCheck packet02280.rows packet02280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02280_nodup : (packet02280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02280_checked :
    exteriorCheck (completeBank literalKernelBank) packet02280.box packet02280.compactDirect packet02280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02280.box
    packet02280.compactDirect packet02280.compactReciprocal packet02280.rows packet02280.bounds
    pairs02280_nodup.1 pairs02280_nodup.2 rows02280_checked corners02280_checked budget02280_checked

  exact h

#print axioms exterior02280_checked

theorem rows02281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02281.compactDirect packet02281.compactReciprocal packet02281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02281_checked : cornerEntriesCheck packet02281.box packet02281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02281_checked : factoredBudgetCheck packet02281.rows packet02281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02281_nodup : (packet02281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02281_checked :
    exteriorCheck (completeBank literalKernelBank) packet02281.box packet02281.compactDirect packet02281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02281.box
    packet02281.compactDirect packet02281.compactReciprocal packet02281.rows packet02281.bounds
    pairs02281_nodup.1 pairs02281_nodup.2 rows02281_checked corners02281_checked budget02281_checked

  exact h

#print axioms exterior02281_checked

theorem rows02282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02282.compactDirect packet02282.compactReciprocal packet02282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02282_checked : cornerEntriesCheck packet02282.box packet02282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02282_checked : factoredBudgetCheck packet02282.rows packet02282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02282_nodup : (packet02282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02282_checked :
    exteriorCheck (completeBank literalKernelBank) packet02282.box packet02282.compactDirect packet02282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02282.box
    packet02282.compactDirect packet02282.compactReciprocal packet02282.rows packet02282.bounds
    pairs02282_nodup.1 pairs02282_nodup.2 rows02282_checked corners02282_checked budget02282_checked

  exact h

#print axioms exterior02282_checked

theorem rows02283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02283.compactDirect packet02283.compactReciprocal packet02283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02283_checked : cornerEntriesCheck packet02283.box packet02283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02283_checked : factoredBudgetCheck packet02283.rows packet02283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02283_nodup : (packet02283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02283_checked :
    exteriorCheck (completeBank literalKernelBank) packet02283.box packet02283.compactDirect packet02283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02283.box
    packet02283.compactDirect packet02283.compactReciprocal packet02283.rows packet02283.bounds
    pairs02283_nodup.1 pairs02283_nodup.2 rows02283_checked corners02283_checked budget02283_checked

  exact h

#print axioms exterior02283_checked

theorem rows02284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02284.compactDirect packet02284.compactReciprocal packet02284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02284_checked : cornerEntriesCheck packet02284.box packet02284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02284_checked : factoredBudgetCheck packet02284.rows packet02284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02284_nodup : (packet02284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02284_checked :
    exteriorCheck (completeBank literalKernelBank) packet02284.box packet02284.compactDirect packet02284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02284.box
    packet02284.compactDirect packet02284.compactReciprocal packet02284.rows packet02284.bounds
    pairs02284_nodup.1 pairs02284_nodup.2 rows02284_checked corners02284_checked budget02284_checked

  exact h

#print axioms exterior02284_checked

theorem rows02285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02285.compactDirect packet02285.compactReciprocal packet02285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02285_checked : cornerEntriesCheck packet02285.box packet02285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02285_checked : factoredBudgetCheck packet02285.rows packet02285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02285_nodup : (packet02285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02285_checked :
    exteriorCheck (completeBank literalKernelBank) packet02285.box packet02285.compactDirect packet02285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02285.box
    packet02285.compactDirect packet02285.compactReciprocal packet02285.rows packet02285.bounds
    pairs02285_nodup.1 pairs02285_nodup.2 rows02285_checked corners02285_checked budget02285_checked

  exact h

#print axioms exterior02285_checked

theorem rows02286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02286.compactDirect packet02286.compactReciprocal packet02286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02286_checked : cornerEntriesCheck packet02286.box packet02286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02286_checked : factoredBudgetCheck packet02286.rows packet02286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02286_nodup : (packet02286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02286_checked :
    exteriorCheck (completeBank literalKernelBank) packet02286.box packet02286.compactDirect packet02286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02286.box
    packet02286.compactDirect packet02286.compactReciprocal packet02286.rows packet02286.bounds
    pairs02286_nodup.1 pairs02286_nodup.2 rows02286_checked corners02286_checked budget02286_checked

  exact h

#print axioms exterior02286_checked

theorem rows02287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02287.compactDirect packet02287.compactReciprocal packet02287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02287_checked : cornerEntriesCheck packet02287.box packet02287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02287_checked : factoredBudgetCheck packet02287.rows packet02287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02287_nodup : (packet02287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02287_checked :
    exteriorCheck (completeBank literalKernelBank) packet02287.box packet02287.compactDirect packet02287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02287.box
    packet02287.compactDirect packet02287.compactReciprocal packet02287.rows packet02287.bounds
    pairs02287_nodup.1 pairs02287_nodup.2 rows02287_checked corners02287_checked budget02287_checked

  exact h

#print axioms exterior02287_checked

theorem rows02288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02288.compactDirect packet02288.compactReciprocal packet02288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02288_checked : cornerEntriesCheck packet02288.box packet02288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02288_checked : factoredBudgetCheck packet02288.rows packet02288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02288_nodup : (packet02288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02288_checked :
    exteriorCheck (completeBank literalKernelBank) packet02288.box packet02288.compactDirect packet02288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02288.box
    packet02288.compactDirect packet02288.compactReciprocal packet02288.rows packet02288.bounds
    pairs02288_nodup.1 pairs02288_nodup.2 rows02288_checked corners02288_checked budget02288_checked

  exact h

#print axioms exterior02288_checked

theorem rows02289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02289.compactDirect packet02289.compactReciprocal packet02289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02289_checked : cornerEntriesCheck packet02289.box packet02289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02289_checked : factoredBudgetCheck packet02289.rows packet02289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02289_nodup : (packet02289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02289_checked :
    exteriorCheck (completeBank literalKernelBank) packet02289.box packet02289.compactDirect packet02289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02289.box
    packet02289.compactDirect packet02289.compactReciprocal packet02289.rows packet02289.bounds
    pairs02289_nodup.1 pairs02289_nodup.2 rows02289_checked corners02289_checked budget02289_checked

  exact h

#print axioms exterior02289_checked

theorem rows02290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02290.compactDirect packet02290.compactReciprocal packet02290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02290_checked : cornerEntriesCheck packet02290.box packet02290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02290_checked : factoredBudgetCheck packet02290.rows packet02290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02290_nodup : (packet02290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02290_checked :
    exteriorCheck (completeBank literalKernelBank) packet02290.box packet02290.compactDirect packet02290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02290.box
    packet02290.compactDirect packet02290.compactReciprocal packet02290.rows packet02290.bounds
    pairs02290_nodup.1 pairs02290_nodup.2 rows02290_checked corners02290_checked budget02290_checked

  exact h

#print axioms exterior02290_checked

theorem rows02291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02291.compactDirect packet02291.compactReciprocal packet02291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02291_checked : cornerEntriesCheck packet02291.box packet02291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02291_checked : factoredBudgetCheck packet02291.rows packet02291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02291_nodup : (packet02291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02291_checked :
    exteriorCheck (completeBank literalKernelBank) packet02291.box packet02291.compactDirect packet02291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02291.box
    packet02291.compactDirect packet02291.compactReciprocal packet02291.rows packet02291.bounds
    pairs02291_nodup.1 pairs02291_nodup.2 rows02291_checked corners02291_checked budget02291_checked

  exact h

#print axioms exterior02291_checked

theorem rows02292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02292.compactDirect packet02292.compactReciprocal packet02292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02292_checked : cornerEntriesCheck packet02292.box packet02292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02292_checked : factoredBudgetCheck packet02292.rows packet02292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02292_nodup : (packet02292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02292_checked :
    exteriorCheck (completeBank literalKernelBank) packet02292.box packet02292.compactDirect packet02292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02292.box
    packet02292.compactDirect packet02292.compactReciprocal packet02292.rows packet02292.bounds
    pairs02292_nodup.1 pairs02292_nodup.2 rows02292_checked corners02292_checked budget02292_checked

  exact h

#print axioms exterior02292_checked

theorem rows02293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02293.compactDirect packet02293.compactReciprocal packet02293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02293_checked : cornerEntriesCheck packet02293.box packet02293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02293_checked : factoredBudgetCheck packet02293.rows packet02293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02293_nodup : (packet02293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02293_checked :
    exteriorCheck (completeBank literalKernelBank) packet02293.box packet02293.compactDirect packet02293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02293.box
    packet02293.compactDirect packet02293.compactReciprocal packet02293.rows packet02293.bounds
    pairs02293_nodup.1 pairs02293_nodup.2 rows02293_checked corners02293_checked budget02293_checked

  exact h

#print axioms exterior02293_checked

theorem rows02294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02294.compactDirect packet02294.compactReciprocal packet02294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02294_checked : cornerEntriesCheck packet02294.box packet02294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02294_checked : factoredBudgetCheck packet02294.rows packet02294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02294_nodup : (packet02294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02294_checked :
    exteriorCheck (completeBank literalKernelBank) packet02294.box packet02294.compactDirect packet02294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02294.box
    packet02294.compactDirect packet02294.compactReciprocal packet02294.rows packet02294.bounds
    pairs02294_nodup.1 pairs02294_nodup.2 rows02294_checked corners02294_checked budget02294_checked

  exact h

#print axioms exterior02294_checked

theorem rows02295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02295.compactDirect packet02295.compactReciprocal packet02295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02295_checked : cornerEntriesCheck packet02295.box packet02295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02295_checked : factoredBudgetCheck packet02295.rows packet02295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02295_nodup : (packet02295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02295_checked :
    exteriorCheck (completeBank literalKernelBank) packet02295.box packet02295.compactDirect packet02295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02295.box
    packet02295.compactDirect packet02295.compactReciprocal packet02295.rows packet02295.bounds
    pairs02295_nodup.1 pairs02295_nodup.2 rows02295_checked corners02295_checked budget02295_checked

  exact h

#print axioms exterior02295_checked

theorem rows02296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02296.compactDirect packet02296.compactReciprocal packet02296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02296_checked : cornerEntriesCheck packet02296.box packet02296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02296_checked : factoredBudgetCheck packet02296.rows packet02296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02296_nodup : (packet02296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02296_checked :
    exteriorCheck (completeBank literalKernelBank) packet02296.box packet02296.compactDirect packet02296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02296.box
    packet02296.compactDirect packet02296.compactReciprocal packet02296.rows packet02296.bounds
    pairs02296_nodup.1 pairs02296_nodup.2 rows02296_checked corners02296_checked budget02296_checked

  exact h

#print axioms exterior02296_checked

theorem rows02297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02297.compactDirect packet02297.compactReciprocal packet02297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02297_checked : cornerEntriesCheck packet02297.box packet02297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02297_checked : factoredBudgetCheck packet02297.rows packet02297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02297_nodup : (packet02297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02297_checked :
    exteriorCheck (completeBank literalKernelBank) packet02297.box packet02297.compactDirect packet02297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02297.box
    packet02297.compactDirect packet02297.compactReciprocal packet02297.rows packet02297.bounds
    pairs02297_nodup.1 pairs02297_nodup.2 rows02297_checked corners02297_checked budget02297_checked

  exact h

#print axioms exterior02297_checked

theorem rows02298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02298.compactDirect packet02298.compactReciprocal packet02298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02298_checked : cornerEntriesCheck packet02298.box packet02298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02298_checked : factoredBudgetCheck packet02298.rows packet02298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02298_nodup : (packet02298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02298_checked :
    exteriorCheck (completeBank literalKernelBank) packet02298.box packet02298.compactDirect packet02298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02298.box
    packet02298.compactDirect packet02298.compactReciprocal packet02298.rows packet02298.bounds
    pairs02298_nodup.1 pairs02298_nodup.2 rows02298_checked corners02298_checked budget02298_checked

  exact h

#print axioms exterior02298_checked

theorem rows02299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02299.compactDirect packet02299.compactReciprocal packet02299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02299_checked : cornerEntriesCheck packet02299.box packet02299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02299_checked : factoredBudgetCheck packet02299.rows packet02299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02299_nodup : (packet02299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02299_checked :
    exteriorCheck (completeBank literalKernelBank) packet02299.box packet02299.compactDirect packet02299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02299.box
    packet02299.compactDirect packet02299.compactReciprocal packet02299.rows packet02299.bounds
    pairs02299_nodup.1 pairs02299_nodup.2 rows02299_checked corners02299_checked budget02299_checked

  exact h

#print axioms exterior02299_checked

theorem rows02300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02300.compactDirect packet02300.compactReciprocal packet02300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02300_checked : cornerEntriesCheck packet02300.box packet02300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02300_checked : factoredBudgetCheck packet02300.rows packet02300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02300_nodup : (packet02300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02300_checked :
    exteriorCheck (completeBank literalKernelBank) packet02300.box packet02300.compactDirect packet02300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02300.box
    packet02300.compactDirect packet02300.compactReciprocal packet02300.rows packet02300.bounds
    pairs02300_nodup.1 pairs02300_nodup.2 rows02300_checked corners02300_checked budget02300_checked

  exact h

#print axioms exterior02300_checked

theorem rows02301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02301.compactDirect packet02301.compactReciprocal packet02301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02301_checked : cornerEntriesCheck packet02301.box packet02301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02301_checked : factoredBudgetCheck packet02301.rows packet02301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02301_nodup : (packet02301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02301_checked :
    exteriorCheck (completeBank literalKernelBank) packet02301.box packet02301.compactDirect packet02301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02301.box
    packet02301.compactDirect packet02301.compactReciprocal packet02301.rows packet02301.bounds
    pairs02301_nodup.1 pairs02301_nodup.2 rows02301_checked corners02301_checked budget02301_checked

  exact h

#print axioms exterior02301_checked

theorem rows02302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02302.compactDirect packet02302.compactReciprocal packet02302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02302_checked : cornerEntriesCheck packet02302.box packet02302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02302_checked : factoredBudgetCheck packet02302.rows packet02302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02302_nodup : (packet02302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02302_checked :
    exteriorCheck (completeBank literalKernelBank) packet02302.box packet02302.compactDirect packet02302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02302.box
    packet02302.compactDirect packet02302.compactReciprocal packet02302.rows packet02302.bounds
    pairs02302_nodup.1 pairs02302_nodup.2 rows02302_checked corners02302_checked budget02302_checked

  exact h

#print axioms exterior02302_checked

theorem rows02303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02303.compactDirect packet02303.compactReciprocal packet02303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02303_checked : cornerEntriesCheck packet02303.box packet02303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02303_checked : factoredBudgetCheck packet02303.rows packet02303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02303_nodup : (packet02303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02303_checked :
    exteriorCheck (completeBank literalKernelBank) packet02303.box packet02303.compactDirect packet02303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02303.box
    packet02303.compactDirect packet02303.compactReciprocal packet02303.rows packet02303.bounds
    pairs02303_nodup.1 pairs02303_nodup.2 rows02303_checked corners02303_checked budget02303_checked

  exact h

#print axioms exterior02303_checked

theorem packetBlock0035Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0000 n).box
      (packetBlock0035Node0000 n).compactDirect (packetBlock0035Node0000 n).compactReciprocal=true := by
  unfold packetBlock0035Node0000
  split
  · exact exterior02240_checked
  · exact exterior02241_checked

theorem packetBlock0035Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0001 n).box
      (packetBlock0035Node0001 n).compactDirect (packetBlock0035Node0001 n).compactReciprocal=true := by
  unfold packetBlock0035Node0001
  split
  · exact exterior02242_checked
  · exact exterior02243_checked

theorem packetBlock0035Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0002 n).box
      (packetBlock0035Node0002 n).compactDirect (packetBlock0035Node0002 n).compactReciprocal=true := by
  unfold packetBlock0035Node0002
  split
  · exact packetBlock0035Node0000_checked n
  · exact packetBlock0035Node0001_checked n

theorem packetBlock0035Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0003 n).box
      (packetBlock0035Node0003 n).compactDirect (packetBlock0035Node0003 n).compactReciprocal=true := by
  unfold packetBlock0035Node0003
  split
  · exact exterior02244_checked
  · exact exterior02245_checked

theorem packetBlock0035Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0004 n).box
      (packetBlock0035Node0004 n).compactDirect (packetBlock0035Node0004 n).compactReciprocal=true := by
  unfold packetBlock0035Node0004
  split
  · exact exterior02246_checked
  · exact exterior02247_checked

theorem packetBlock0035Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0005 n).box
      (packetBlock0035Node0005 n).compactDirect (packetBlock0035Node0005 n).compactReciprocal=true := by
  unfold packetBlock0035Node0005
  split
  · exact packetBlock0035Node0003_checked n
  · exact packetBlock0035Node0004_checked n

theorem packetBlock0035Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0006 n).box
      (packetBlock0035Node0006 n).compactDirect (packetBlock0035Node0006 n).compactReciprocal=true := by
  unfold packetBlock0035Node0006
  split
  · exact packetBlock0035Node0002_checked n
  · exact packetBlock0035Node0005_checked n

theorem packetBlock0035Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0007 n).box
      (packetBlock0035Node0007 n).compactDirect (packetBlock0035Node0007 n).compactReciprocal=true := by
  unfold packetBlock0035Node0007
  split
  · exact exterior02248_checked
  · exact exterior02249_checked

theorem packetBlock0035Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0008 n).box
      (packetBlock0035Node0008 n).compactDirect (packetBlock0035Node0008 n).compactReciprocal=true := by
  unfold packetBlock0035Node0008
  split
  · exact exterior02250_checked
  · exact exterior02251_checked

theorem packetBlock0035Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0009 n).box
      (packetBlock0035Node0009 n).compactDirect (packetBlock0035Node0009 n).compactReciprocal=true := by
  unfold packetBlock0035Node0009
  split
  · exact packetBlock0035Node0007_checked n
  · exact packetBlock0035Node0008_checked n

theorem packetBlock0035Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0010 n).box
      (packetBlock0035Node0010 n).compactDirect (packetBlock0035Node0010 n).compactReciprocal=true := by
  unfold packetBlock0035Node0010
  split
  · exact exterior02252_checked
  · exact exterior02253_checked

theorem packetBlock0035Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0011 n).box
      (packetBlock0035Node0011 n).compactDirect (packetBlock0035Node0011 n).compactReciprocal=true := by
  unfold packetBlock0035Node0011
  split
  · exact exterior02254_checked
  · exact exterior02255_checked

theorem packetBlock0035Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0012 n).box
      (packetBlock0035Node0012 n).compactDirect (packetBlock0035Node0012 n).compactReciprocal=true := by
  unfold packetBlock0035Node0012
  split
  · exact packetBlock0035Node0010_checked n
  · exact packetBlock0035Node0011_checked n

theorem packetBlock0035Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0013 n).box
      (packetBlock0035Node0013 n).compactDirect (packetBlock0035Node0013 n).compactReciprocal=true := by
  unfold packetBlock0035Node0013
  split
  · exact packetBlock0035Node0009_checked n
  · exact packetBlock0035Node0012_checked n

theorem packetBlock0035Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0014 n).box
      (packetBlock0035Node0014 n).compactDirect (packetBlock0035Node0014 n).compactReciprocal=true := by
  unfold packetBlock0035Node0014
  split
  · exact packetBlock0035Node0006_checked n
  · exact packetBlock0035Node0013_checked n

theorem packetBlock0035Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0015 n).box
      (packetBlock0035Node0015 n).compactDirect (packetBlock0035Node0015 n).compactReciprocal=true := by
  unfold packetBlock0035Node0015
  split
  · exact exterior02256_checked
  · exact exterior02257_checked

theorem packetBlock0035Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0016 n).box
      (packetBlock0035Node0016 n).compactDirect (packetBlock0035Node0016 n).compactReciprocal=true := by
  unfold packetBlock0035Node0016
  split
  · exact exterior02258_checked
  · exact exterior02259_checked

theorem packetBlock0035Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0017 n).box
      (packetBlock0035Node0017 n).compactDirect (packetBlock0035Node0017 n).compactReciprocal=true := by
  unfold packetBlock0035Node0017
  split
  · exact packetBlock0035Node0015_checked n
  · exact packetBlock0035Node0016_checked n

theorem packetBlock0035Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0018 n).box
      (packetBlock0035Node0018 n).compactDirect (packetBlock0035Node0018 n).compactReciprocal=true := by
  unfold packetBlock0035Node0018
  split
  · exact exterior02260_checked
  · exact exterior02261_checked

theorem packetBlock0035Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0019 n).box
      (packetBlock0035Node0019 n).compactDirect (packetBlock0035Node0019 n).compactReciprocal=true := by
  unfold packetBlock0035Node0019
  split
  · exact exterior02262_checked
  · exact exterior02263_checked

theorem packetBlock0035Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0020 n).box
      (packetBlock0035Node0020 n).compactDirect (packetBlock0035Node0020 n).compactReciprocal=true := by
  unfold packetBlock0035Node0020
  split
  · exact packetBlock0035Node0018_checked n
  · exact packetBlock0035Node0019_checked n

theorem packetBlock0035Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0021 n).box
      (packetBlock0035Node0021 n).compactDirect (packetBlock0035Node0021 n).compactReciprocal=true := by
  unfold packetBlock0035Node0021
  split
  · exact packetBlock0035Node0017_checked n
  · exact packetBlock0035Node0020_checked n

theorem packetBlock0035Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0022 n).box
      (packetBlock0035Node0022 n).compactDirect (packetBlock0035Node0022 n).compactReciprocal=true := by
  unfold packetBlock0035Node0022
  split
  · exact exterior02264_checked
  · exact exterior02265_checked

theorem packetBlock0035Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0023 n).box
      (packetBlock0035Node0023 n).compactDirect (packetBlock0035Node0023 n).compactReciprocal=true := by
  unfold packetBlock0035Node0023
  split
  · exact exterior02266_checked
  · exact exterior02267_checked

theorem packetBlock0035Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0024 n).box
      (packetBlock0035Node0024 n).compactDirect (packetBlock0035Node0024 n).compactReciprocal=true := by
  unfold packetBlock0035Node0024
  split
  · exact packetBlock0035Node0022_checked n
  · exact packetBlock0035Node0023_checked n

theorem packetBlock0035Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0025 n).box
      (packetBlock0035Node0025 n).compactDirect (packetBlock0035Node0025 n).compactReciprocal=true := by
  unfold packetBlock0035Node0025
  split
  · exact exterior02268_checked
  · exact exterior02269_checked

theorem packetBlock0035Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0026 n).box
      (packetBlock0035Node0026 n).compactDirect (packetBlock0035Node0026 n).compactReciprocal=true := by
  unfold packetBlock0035Node0026
  split
  · exact exterior02270_checked
  · exact exterior02271_checked

theorem packetBlock0035Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0027 n).box
      (packetBlock0035Node0027 n).compactDirect (packetBlock0035Node0027 n).compactReciprocal=true := by
  unfold packetBlock0035Node0027
  split
  · exact packetBlock0035Node0025_checked n
  · exact packetBlock0035Node0026_checked n

theorem packetBlock0035Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0028 n).box
      (packetBlock0035Node0028 n).compactDirect (packetBlock0035Node0028 n).compactReciprocal=true := by
  unfold packetBlock0035Node0028
  split
  · exact packetBlock0035Node0024_checked n
  · exact packetBlock0035Node0027_checked n

theorem packetBlock0035Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0029 n).box
      (packetBlock0035Node0029 n).compactDirect (packetBlock0035Node0029 n).compactReciprocal=true := by
  unfold packetBlock0035Node0029
  split
  · exact packetBlock0035Node0021_checked n
  · exact packetBlock0035Node0028_checked n

theorem packetBlock0035Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0030 n).box
      (packetBlock0035Node0030 n).compactDirect (packetBlock0035Node0030 n).compactReciprocal=true := by
  unfold packetBlock0035Node0030
  split
  · exact packetBlock0035Node0014_checked n
  · exact packetBlock0035Node0029_checked n

theorem packetBlock0035Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0031 n).box
      (packetBlock0035Node0031 n).compactDirect (packetBlock0035Node0031 n).compactReciprocal=true := by
  unfold packetBlock0035Node0031
  split
  · exact exterior02272_checked
  · exact exterior02273_checked

theorem packetBlock0035Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0032 n).box
      (packetBlock0035Node0032 n).compactDirect (packetBlock0035Node0032 n).compactReciprocal=true := by
  unfold packetBlock0035Node0032
  split
  · exact exterior02274_checked
  · exact exterior02275_checked

theorem packetBlock0035Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0033 n).box
      (packetBlock0035Node0033 n).compactDirect (packetBlock0035Node0033 n).compactReciprocal=true := by
  unfold packetBlock0035Node0033
  split
  · exact packetBlock0035Node0031_checked n
  · exact packetBlock0035Node0032_checked n

theorem packetBlock0035Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0034 n).box
      (packetBlock0035Node0034 n).compactDirect (packetBlock0035Node0034 n).compactReciprocal=true := by
  unfold packetBlock0035Node0034
  split
  · exact exterior02276_checked
  · exact exterior02277_checked

theorem packetBlock0035Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0035 n).box
      (packetBlock0035Node0035 n).compactDirect (packetBlock0035Node0035 n).compactReciprocal=true := by
  unfold packetBlock0035Node0035
  split
  · exact exterior02278_checked
  · exact exterior02279_checked

theorem packetBlock0035Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0036 n).box
      (packetBlock0035Node0036 n).compactDirect (packetBlock0035Node0036 n).compactReciprocal=true := by
  unfold packetBlock0035Node0036
  split
  · exact packetBlock0035Node0034_checked n
  · exact packetBlock0035Node0035_checked n

theorem packetBlock0035Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0037 n).box
      (packetBlock0035Node0037 n).compactDirect (packetBlock0035Node0037 n).compactReciprocal=true := by
  unfold packetBlock0035Node0037
  split
  · exact packetBlock0035Node0033_checked n
  · exact packetBlock0035Node0036_checked n

theorem packetBlock0035Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0038 n).box
      (packetBlock0035Node0038 n).compactDirect (packetBlock0035Node0038 n).compactReciprocal=true := by
  unfold packetBlock0035Node0038
  split
  · exact exterior02280_checked
  · exact exterior02281_checked

theorem packetBlock0035Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0039 n).box
      (packetBlock0035Node0039 n).compactDirect (packetBlock0035Node0039 n).compactReciprocal=true := by
  unfold packetBlock0035Node0039
  split
  · exact exterior02282_checked
  · exact exterior02283_checked

theorem packetBlock0035Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0040 n).box
      (packetBlock0035Node0040 n).compactDirect (packetBlock0035Node0040 n).compactReciprocal=true := by
  unfold packetBlock0035Node0040
  split
  · exact packetBlock0035Node0038_checked n
  · exact packetBlock0035Node0039_checked n

theorem packetBlock0035Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0041 n).box
      (packetBlock0035Node0041 n).compactDirect (packetBlock0035Node0041 n).compactReciprocal=true := by
  unfold packetBlock0035Node0041
  split
  · exact exterior02284_checked
  · exact exterior02285_checked

theorem packetBlock0035Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0042 n).box
      (packetBlock0035Node0042 n).compactDirect (packetBlock0035Node0042 n).compactReciprocal=true := by
  unfold packetBlock0035Node0042
  split
  · exact exterior02286_checked
  · exact exterior02287_checked

theorem packetBlock0035Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0043 n).box
      (packetBlock0035Node0043 n).compactDirect (packetBlock0035Node0043 n).compactReciprocal=true := by
  unfold packetBlock0035Node0043
  split
  · exact packetBlock0035Node0041_checked n
  · exact packetBlock0035Node0042_checked n

theorem packetBlock0035Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0044 n).box
      (packetBlock0035Node0044 n).compactDirect (packetBlock0035Node0044 n).compactReciprocal=true := by
  unfold packetBlock0035Node0044
  split
  · exact packetBlock0035Node0040_checked n
  · exact packetBlock0035Node0043_checked n

theorem packetBlock0035Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0045 n).box
      (packetBlock0035Node0045 n).compactDirect (packetBlock0035Node0045 n).compactReciprocal=true := by
  unfold packetBlock0035Node0045
  split
  · exact packetBlock0035Node0037_checked n
  · exact packetBlock0035Node0044_checked n

theorem packetBlock0035Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0046 n).box
      (packetBlock0035Node0046 n).compactDirect (packetBlock0035Node0046 n).compactReciprocal=true := by
  unfold packetBlock0035Node0046
  split
  · exact exterior02288_checked
  · exact exterior02289_checked

theorem packetBlock0035Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0047 n).box
      (packetBlock0035Node0047 n).compactDirect (packetBlock0035Node0047 n).compactReciprocal=true := by
  unfold packetBlock0035Node0047
  split
  · exact exterior02290_checked
  · exact exterior02291_checked

theorem packetBlock0035Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0048 n).box
      (packetBlock0035Node0048 n).compactDirect (packetBlock0035Node0048 n).compactReciprocal=true := by
  unfold packetBlock0035Node0048
  split
  · exact packetBlock0035Node0046_checked n
  · exact packetBlock0035Node0047_checked n

theorem packetBlock0035Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0049 n).box
      (packetBlock0035Node0049 n).compactDirect (packetBlock0035Node0049 n).compactReciprocal=true := by
  unfold packetBlock0035Node0049
  split
  · exact exterior02292_checked
  · exact exterior02293_checked

theorem packetBlock0035Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0050 n).box
      (packetBlock0035Node0050 n).compactDirect (packetBlock0035Node0050 n).compactReciprocal=true := by
  unfold packetBlock0035Node0050
  split
  · exact exterior02294_checked
  · exact exterior02295_checked

theorem packetBlock0035Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0051 n).box
      (packetBlock0035Node0051 n).compactDirect (packetBlock0035Node0051 n).compactReciprocal=true := by
  unfold packetBlock0035Node0051
  split
  · exact packetBlock0035Node0049_checked n
  · exact packetBlock0035Node0050_checked n

theorem packetBlock0035Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0052 n).box
      (packetBlock0035Node0052 n).compactDirect (packetBlock0035Node0052 n).compactReciprocal=true := by
  unfold packetBlock0035Node0052
  split
  · exact packetBlock0035Node0048_checked n
  · exact packetBlock0035Node0051_checked n

theorem packetBlock0035Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0053 n).box
      (packetBlock0035Node0053 n).compactDirect (packetBlock0035Node0053 n).compactReciprocal=true := by
  unfold packetBlock0035Node0053
  split
  · exact exterior02296_checked
  · exact exterior02297_checked

theorem packetBlock0035Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0054 n).box
      (packetBlock0035Node0054 n).compactDirect (packetBlock0035Node0054 n).compactReciprocal=true := by
  unfold packetBlock0035Node0054
  split
  · exact exterior02298_checked
  · exact exterior02299_checked

theorem packetBlock0035Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0055 n).box
      (packetBlock0035Node0055 n).compactDirect (packetBlock0035Node0055 n).compactReciprocal=true := by
  unfold packetBlock0035Node0055
  split
  · exact packetBlock0035Node0053_checked n
  · exact packetBlock0035Node0054_checked n

theorem packetBlock0035Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0056 n).box
      (packetBlock0035Node0056 n).compactDirect (packetBlock0035Node0056 n).compactReciprocal=true := by
  unfold packetBlock0035Node0056
  split
  · exact exterior02300_checked
  · exact exterior02301_checked

theorem packetBlock0035Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0057 n).box
      (packetBlock0035Node0057 n).compactDirect (packetBlock0035Node0057 n).compactReciprocal=true := by
  unfold packetBlock0035Node0057
  split
  · exact exterior02302_checked
  · exact exterior02303_checked

theorem packetBlock0035Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0058 n).box
      (packetBlock0035Node0058 n).compactDirect (packetBlock0035Node0058 n).compactReciprocal=true := by
  unfold packetBlock0035Node0058
  split
  · exact packetBlock0035Node0056_checked n
  · exact packetBlock0035Node0057_checked n

theorem packetBlock0035Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0059 n).box
      (packetBlock0035Node0059 n).compactDirect (packetBlock0035Node0059 n).compactReciprocal=true := by
  unfold packetBlock0035Node0059
  split
  · exact packetBlock0035Node0055_checked n
  · exact packetBlock0035Node0058_checked n

theorem packetBlock0035Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0060 n).box
      (packetBlock0035Node0060 n).compactDirect (packetBlock0035Node0060 n).compactReciprocal=true := by
  unfold packetBlock0035Node0060
  split
  · exact packetBlock0035Node0052_checked n
  · exact packetBlock0035Node0059_checked n

theorem packetBlock0035Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0061 n).box
      (packetBlock0035Node0061 n).compactDirect (packetBlock0035Node0061 n).compactReciprocal=true := by
  unfold packetBlock0035Node0061
  split
  · exact packetBlock0035Node0045_checked n
  · exact packetBlock0035Node0060_checked n

theorem packetBlock0035Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035Node0062 n).box
      (packetBlock0035Node0062 n).compactDirect (packetBlock0035Node0062 n).compactReciprocal=true := by
  unfold packetBlock0035Node0062
  split
  · exact packetBlock0035Node0030_checked n
  · exact packetBlock0035Node0061_checked n

theorem packetBlock0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0035 n).box
      (packetBlock0035 n).compactDirect (packetBlock0035 n).compactReciprocal=true := by
  exact packetBlock0035Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
