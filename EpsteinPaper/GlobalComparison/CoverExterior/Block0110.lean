module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0110
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07040.compactDirect packet07040.compactReciprocal packet07040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07040_checked : cornerEntriesCheck packet07040.box packet07040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07040_checked : factoredBudgetCheck packet07040.rows packet07040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07040_nodup : (packet07040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07040_checked :
    exteriorCheck (completeBank literalKernelBank) packet07040.box packet07040.compactDirect packet07040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07040.box
    packet07040.compactDirect packet07040.compactReciprocal packet07040.rows packet07040.bounds
    pairs07040_nodup.1 pairs07040_nodup.2 rows07040_checked corners07040_checked budget07040_checked

  exact h

#print axioms exterior07040_checked

theorem rows07041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07041.compactDirect packet07041.compactReciprocal packet07041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07041_checked : cornerEntriesCheck packet07041.box packet07041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07041_checked : factoredBudgetCheck packet07041.rows packet07041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07041_nodup : (packet07041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07041_checked :
    exteriorCheck (completeBank literalKernelBank) packet07041.box packet07041.compactDirect packet07041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07041.box
    packet07041.compactDirect packet07041.compactReciprocal packet07041.rows packet07041.bounds
    pairs07041_nodup.1 pairs07041_nodup.2 rows07041_checked corners07041_checked budget07041_checked

  exact h

#print axioms exterior07041_checked

theorem rows07042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07042.compactDirect packet07042.compactReciprocal packet07042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07042_checked : cornerEntriesCheck packet07042.box packet07042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07042_checked : factoredBudgetCheck packet07042.rows packet07042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07042_nodup : (packet07042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07042_checked :
    exteriorCheck (completeBank literalKernelBank) packet07042.box packet07042.compactDirect packet07042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07042.box
    packet07042.compactDirect packet07042.compactReciprocal packet07042.rows packet07042.bounds
    pairs07042_nodup.1 pairs07042_nodup.2 rows07042_checked corners07042_checked budget07042_checked

  exact h

#print axioms exterior07042_checked

theorem rows07043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07043.compactDirect packet07043.compactReciprocal packet07043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07043_checked : cornerEntriesCheck packet07043.box packet07043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07043_checked : factoredBudgetCheck packet07043.rows packet07043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07043_nodup : (packet07043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07043_checked :
    exteriorCheck (completeBank literalKernelBank) packet07043.box packet07043.compactDirect packet07043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07043.box
    packet07043.compactDirect packet07043.compactReciprocal packet07043.rows packet07043.bounds
    pairs07043_nodup.1 pairs07043_nodup.2 rows07043_checked corners07043_checked budget07043_checked

  exact h

#print axioms exterior07043_checked

theorem rows07044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07044.compactDirect packet07044.compactReciprocal packet07044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07044_checked : cornerEntriesCheck packet07044.box packet07044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07044_checked : factoredBudgetCheck packet07044.rows packet07044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07044_nodup : (packet07044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07044_checked :
    exteriorCheck (completeBank literalKernelBank) packet07044.box packet07044.compactDirect packet07044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07044.box
    packet07044.compactDirect packet07044.compactReciprocal packet07044.rows packet07044.bounds
    pairs07044_nodup.1 pairs07044_nodup.2 rows07044_checked corners07044_checked budget07044_checked

  exact h

#print axioms exterior07044_checked

theorem rows07045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07045.compactDirect packet07045.compactReciprocal packet07045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07045_checked : cornerEntriesCheck packet07045.box packet07045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07045_checked : factoredBudgetCheck packet07045.rows packet07045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07045_nodup : (packet07045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07045_checked :
    exteriorCheck (completeBank literalKernelBank) packet07045.box packet07045.compactDirect packet07045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07045.box
    packet07045.compactDirect packet07045.compactReciprocal packet07045.rows packet07045.bounds
    pairs07045_nodup.1 pairs07045_nodup.2 rows07045_checked corners07045_checked budget07045_checked

  exact h

#print axioms exterior07045_checked

theorem rows07046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07046.compactDirect packet07046.compactReciprocal packet07046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07046_checked : cornerEntriesCheck packet07046.box packet07046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07046_checked : factoredBudgetCheck packet07046.rows packet07046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07046_nodup : (packet07046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07046_checked :
    exteriorCheck (completeBank literalKernelBank) packet07046.box packet07046.compactDirect packet07046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07046.box
    packet07046.compactDirect packet07046.compactReciprocal packet07046.rows packet07046.bounds
    pairs07046_nodup.1 pairs07046_nodup.2 rows07046_checked corners07046_checked budget07046_checked

  exact h

#print axioms exterior07046_checked

theorem rows07047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07047.compactDirect packet07047.compactReciprocal packet07047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07047_checked : cornerEntriesCheck packet07047.box packet07047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07047_checked : factoredBudgetCheck packet07047.rows packet07047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07047_nodup : (packet07047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07047_checked :
    exteriorCheck (completeBank literalKernelBank) packet07047.box packet07047.compactDirect packet07047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07047.box
    packet07047.compactDirect packet07047.compactReciprocal packet07047.rows packet07047.bounds
    pairs07047_nodup.1 pairs07047_nodup.2 rows07047_checked corners07047_checked budget07047_checked

  exact h

#print axioms exterior07047_checked

theorem rows07048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07048.compactDirect packet07048.compactReciprocal packet07048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07048_checked : cornerEntriesCheck packet07048.box packet07048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07048_checked : factoredBudgetCheck packet07048.rows packet07048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07048_nodup : (packet07048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07048_checked :
    exteriorCheck (completeBank literalKernelBank) packet07048.box packet07048.compactDirect packet07048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07048.box
    packet07048.compactDirect packet07048.compactReciprocal packet07048.rows packet07048.bounds
    pairs07048_nodup.1 pairs07048_nodup.2 rows07048_checked corners07048_checked budget07048_checked

  exact h

#print axioms exterior07048_checked

theorem rows07049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07049.compactDirect packet07049.compactReciprocal packet07049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07049_checked : cornerEntriesCheck packet07049.box packet07049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07049_checked : factoredBudgetCheck packet07049.rows packet07049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07049_nodup : (packet07049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07049_checked :
    exteriorCheck (completeBank literalKernelBank) packet07049.box packet07049.compactDirect packet07049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07049.box
    packet07049.compactDirect packet07049.compactReciprocal packet07049.rows packet07049.bounds
    pairs07049_nodup.1 pairs07049_nodup.2 rows07049_checked corners07049_checked budget07049_checked

  exact h

#print axioms exterior07049_checked

theorem rows07050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07050.compactDirect packet07050.compactReciprocal packet07050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07050_checked : cornerEntriesCheck packet07050.box packet07050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07050_checked : factoredBudgetCheck packet07050.rows packet07050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07050_nodup : (packet07050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07050_checked :
    exteriorCheck (completeBank literalKernelBank) packet07050.box packet07050.compactDirect packet07050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07050.box
    packet07050.compactDirect packet07050.compactReciprocal packet07050.rows packet07050.bounds
    pairs07050_nodup.1 pairs07050_nodup.2 rows07050_checked corners07050_checked budget07050_checked

  exact h

#print axioms exterior07050_checked

theorem rows07051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07051.compactDirect packet07051.compactReciprocal packet07051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07051_checked : cornerEntriesCheck packet07051.box packet07051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07051_checked : factoredBudgetCheck packet07051.rows packet07051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07051_nodup : (packet07051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07051_checked :
    exteriorCheck (completeBank literalKernelBank) packet07051.box packet07051.compactDirect packet07051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07051.box
    packet07051.compactDirect packet07051.compactReciprocal packet07051.rows packet07051.bounds
    pairs07051_nodup.1 pairs07051_nodup.2 rows07051_checked corners07051_checked budget07051_checked

  exact h

#print axioms exterior07051_checked

theorem rows07052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07052.compactDirect packet07052.compactReciprocal packet07052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07052_checked : cornerEntriesCheck packet07052.box packet07052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07052_checked : factoredBudgetCheck packet07052.rows packet07052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07052_nodup : (packet07052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07052_checked :
    exteriorCheck (completeBank literalKernelBank) packet07052.box packet07052.compactDirect packet07052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07052.box
    packet07052.compactDirect packet07052.compactReciprocal packet07052.rows packet07052.bounds
    pairs07052_nodup.1 pairs07052_nodup.2 rows07052_checked corners07052_checked budget07052_checked

  exact h

#print axioms exterior07052_checked

theorem rows07053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07053.compactDirect packet07053.compactReciprocal packet07053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07053_checked : cornerEntriesCheck packet07053.box packet07053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07053_checked : factoredBudgetCheck packet07053.rows packet07053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07053_nodup : (packet07053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07053_checked :
    exteriorCheck (completeBank literalKernelBank) packet07053.box packet07053.compactDirect packet07053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07053.box
    packet07053.compactDirect packet07053.compactReciprocal packet07053.rows packet07053.bounds
    pairs07053_nodup.1 pairs07053_nodup.2 rows07053_checked corners07053_checked budget07053_checked

  exact h

#print axioms exterior07053_checked

theorem rows07054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07054.compactDirect packet07054.compactReciprocal packet07054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07054_checked : cornerEntriesCheck packet07054.box packet07054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07054_checked : factoredBudgetCheck packet07054.rows packet07054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07054_nodup : (packet07054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07054_checked :
    exteriorCheck (completeBank literalKernelBank) packet07054.box packet07054.compactDirect packet07054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07054.box
    packet07054.compactDirect packet07054.compactReciprocal packet07054.rows packet07054.bounds
    pairs07054_nodup.1 pairs07054_nodup.2 rows07054_checked corners07054_checked budget07054_checked

  exact h

#print axioms exterior07054_checked

theorem rows07055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07055.compactDirect packet07055.compactReciprocal packet07055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07055_checked : cornerEntriesCheck packet07055.box packet07055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07055_checked : factoredBudgetCheck packet07055.rows packet07055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07055_nodup : (packet07055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07055_checked :
    exteriorCheck (completeBank literalKernelBank) packet07055.box packet07055.compactDirect packet07055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07055.box
    packet07055.compactDirect packet07055.compactReciprocal packet07055.rows packet07055.bounds
    pairs07055_nodup.1 pairs07055_nodup.2 rows07055_checked corners07055_checked budget07055_checked

  exact h

#print axioms exterior07055_checked

theorem rows07056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07056.compactDirect packet07056.compactReciprocal packet07056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07056_checked : cornerEntriesCheck packet07056.box packet07056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07056_checked : factoredBudgetCheck packet07056.rows packet07056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07056_nodup : (packet07056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07056_checked :
    exteriorCheck (completeBank literalKernelBank) packet07056.box packet07056.compactDirect packet07056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07056.box
    packet07056.compactDirect packet07056.compactReciprocal packet07056.rows packet07056.bounds
    pairs07056_nodup.1 pairs07056_nodup.2 rows07056_checked corners07056_checked budget07056_checked

  exact h

#print axioms exterior07056_checked

theorem rows07057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07057.compactDirect packet07057.compactReciprocal packet07057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07057_checked : cornerEntriesCheck packet07057.box packet07057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07057_checked : factoredBudgetCheck packet07057.rows packet07057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07057_nodup : (packet07057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07057_checked :
    exteriorCheck (completeBank literalKernelBank) packet07057.box packet07057.compactDirect packet07057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07057.box
    packet07057.compactDirect packet07057.compactReciprocal packet07057.rows packet07057.bounds
    pairs07057_nodup.1 pairs07057_nodup.2 rows07057_checked corners07057_checked budget07057_checked

  exact h

#print axioms exterior07057_checked

theorem rows07058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07058.compactDirect packet07058.compactReciprocal packet07058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07058_checked : cornerEntriesCheck packet07058.box packet07058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07058_checked : factoredBudgetCheck packet07058.rows packet07058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07058_nodup : (packet07058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07058_checked :
    exteriorCheck (completeBank literalKernelBank) packet07058.box packet07058.compactDirect packet07058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07058.box
    packet07058.compactDirect packet07058.compactReciprocal packet07058.rows packet07058.bounds
    pairs07058_nodup.1 pairs07058_nodup.2 rows07058_checked corners07058_checked budget07058_checked

  exact h

#print axioms exterior07058_checked

theorem rows07059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07059.compactDirect packet07059.compactReciprocal packet07059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07059_checked : cornerEntriesCheck packet07059.box packet07059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07059_checked : factoredBudgetCheck packet07059.rows packet07059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07059_nodup : (packet07059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07059_checked :
    exteriorCheck (completeBank literalKernelBank) packet07059.box packet07059.compactDirect packet07059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07059.box
    packet07059.compactDirect packet07059.compactReciprocal packet07059.rows packet07059.bounds
    pairs07059_nodup.1 pairs07059_nodup.2 rows07059_checked corners07059_checked budget07059_checked

  exact h

#print axioms exterior07059_checked

theorem rows07060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07060.compactDirect packet07060.compactReciprocal packet07060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07060_checked : cornerEntriesCheck packet07060.box packet07060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07060_checked : factoredBudgetCheck packet07060.rows packet07060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07060_nodup : (packet07060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07060_checked :
    exteriorCheck (completeBank literalKernelBank) packet07060.box packet07060.compactDirect packet07060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07060.box
    packet07060.compactDirect packet07060.compactReciprocal packet07060.rows packet07060.bounds
    pairs07060_nodup.1 pairs07060_nodup.2 rows07060_checked corners07060_checked budget07060_checked

  exact h

#print axioms exterior07060_checked

theorem rows07061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07061.compactDirect packet07061.compactReciprocal packet07061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07061_checked : cornerEntriesCheck packet07061.box packet07061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07061_checked : factoredBudgetCheck packet07061.rows packet07061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07061_nodup : (packet07061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07061_checked :
    exteriorCheck (completeBank literalKernelBank) packet07061.box packet07061.compactDirect packet07061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07061.box
    packet07061.compactDirect packet07061.compactReciprocal packet07061.rows packet07061.bounds
    pairs07061_nodup.1 pairs07061_nodup.2 rows07061_checked corners07061_checked budget07061_checked

  exact h

#print axioms exterior07061_checked

theorem rows07062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07062.compactDirect packet07062.compactReciprocal packet07062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07062_checked : cornerEntriesCheck packet07062.box packet07062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07062_checked : factoredBudgetCheck packet07062.rows packet07062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07062_nodup : (packet07062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07062_checked :
    exteriorCheck (completeBank literalKernelBank) packet07062.box packet07062.compactDirect packet07062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07062.box
    packet07062.compactDirect packet07062.compactReciprocal packet07062.rows packet07062.bounds
    pairs07062_nodup.1 pairs07062_nodup.2 rows07062_checked corners07062_checked budget07062_checked

  exact h

#print axioms exterior07062_checked

theorem rows07063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07063.compactDirect packet07063.compactReciprocal packet07063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07063_checked : cornerEntriesCheck packet07063.box packet07063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07063_checked : factoredBudgetCheck packet07063.rows packet07063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07063_nodup : (packet07063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07063_checked :
    exteriorCheck (completeBank literalKernelBank) packet07063.box packet07063.compactDirect packet07063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07063.box
    packet07063.compactDirect packet07063.compactReciprocal packet07063.rows packet07063.bounds
    pairs07063_nodup.1 pairs07063_nodup.2 rows07063_checked corners07063_checked budget07063_checked

  exact h

#print axioms exterior07063_checked

theorem rows07064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07064.compactDirect packet07064.compactReciprocal packet07064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07064_checked : cornerEntriesCheck packet07064.box packet07064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07064_checked : factoredBudgetCheck packet07064.rows packet07064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07064_nodup : (packet07064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07064_checked :
    exteriorCheck (completeBank literalKernelBank) packet07064.box packet07064.compactDirect packet07064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07064.box
    packet07064.compactDirect packet07064.compactReciprocal packet07064.rows packet07064.bounds
    pairs07064_nodup.1 pairs07064_nodup.2 rows07064_checked corners07064_checked budget07064_checked

  exact h

#print axioms exterior07064_checked

theorem rows07065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07065.compactDirect packet07065.compactReciprocal packet07065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07065_checked : cornerEntriesCheck packet07065.box packet07065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07065_checked : factoredBudgetCheck packet07065.rows packet07065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07065_nodup : (packet07065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07065_checked :
    exteriorCheck (completeBank literalKernelBank) packet07065.box packet07065.compactDirect packet07065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07065.box
    packet07065.compactDirect packet07065.compactReciprocal packet07065.rows packet07065.bounds
    pairs07065_nodup.1 pairs07065_nodup.2 rows07065_checked corners07065_checked budget07065_checked

  exact h

#print axioms exterior07065_checked

theorem rows07066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07066.compactDirect packet07066.compactReciprocal packet07066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07066_checked : cornerEntriesCheck packet07066.box packet07066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07066_checked : factoredBudgetCheck packet07066.rows packet07066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07066_nodup : (packet07066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07066_checked :
    exteriorCheck (completeBank literalKernelBank) packet07066.box packet07066.compactDirect packet07066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07066.box
    packet07066.compactDirect packet07066.compactReciprocal packet07066.rows packet07066.bounds
    pairs07066_nodup.1 pairs07066_nodup.2 rows07066_checked corners07066_checked budget07066_checked

  exact h

#print axioms exterior07066_checked

theorem rows07067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07067.compactDirect packet07067.compactReciprocal packet07067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07067_checked : cornerEntriesCheck packet07067.box packet07067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07067_checked : factoredBudgetCheck packet07067.rows packet07067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07067_nodup : (packet07067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07067_checked :
    exteriorCheck (completeBank literalKernelBank) packet07067.box packet07067.compactDirect packet07067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07067.box
    packet07067.compactDirect packet07067.compactReciprocal packet07067.rows packet07067.bounds
    pairs07067_nodup.1 pairs07067_nodup.2 rows07067_checked corners07067_checked budget07067_checked

  exact h

#print axioms exterior07067_checked

theorem rows07068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07068.compactDirect packet07068.compactReciprocal packet07068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07068_checked : cornerEntriesCheck packet07068.box packet07068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07068_checked : factoredBudgetCheck packet07068.rows packet07068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07068_nodup : (packet07068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07068_checked :
    exteriorCheck (completeBank literalKernelBank) packet07068.box packet07068.compactDirect packet07068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07068.box
    packet07068.compactDirect packet07068.compactReciprocal packet07068.rows packet07068.bounds
    pairs07068_nodup.1 pairs07068_nodup.2 rows07068_checked corners07068_checked budget07068_checked

  exact h

#print axioms exterior07068_checked

theorem rows07069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07069.compactDirect packet07069.compactReciprocal packet07069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07069_checked : cornerEntriesCheck packet07069.box packet07069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07069_checked : factoredBudgetCheck packet07069.rows packet07069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07069_nodup : (packet07069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07069_checked :
    exteriorCheck (completeBank literalKernelBank) packet07069.box packet07069.compactDirect packet07069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07069.box
    packet07069.compactDirect packet07069.compactReciprocal packet07069.rows packet07069.bounds
    pairs07069_nodup.1 pairs07069_nodup.2 rows07069_checked corners07069_checked budget07069_checked

  exact h

#print axioms exterior07069_checked

theorem rows07070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07070.compactDirect packet07070.compactReciprocal packet07070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07070_checked : cornerEntriesCheck packet07070.box packet07070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07070_checked : factoredBudgetCheck packet07070.rows packet07070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07070_nodup : (packet07070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07070_checked :
    exteriorCheck (completeBank literalKernelBank) packet07070.box packet07070.compactDirect packet07070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07070.box
    packet07070.compactDirect packet07070.compactReciprocal packet07070.rows packet07070.bounds
    pairs07070_nodup.1 pairs07070_nodup.2 rows07070_checked corners07070_checked budget07070_checked

  exact h

#print axioms exterior07070_checked

theorem rows07071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07071.compactDirect packet07071.compactReciprocal packet07071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07071_checked : cornerEntriesCheck packet07071.box packet07071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07071_checked : factoredBudgetCheck packet07071.rows packet07071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07071_nodup : (packet07071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07071_checked :
    exteriorCheck (completeBank literalKernelBank) packet07071.box packet07071.compactDirect packet07071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07071.box
    packet07071.compactDirect packet07071.compactReciprocal packet07071.rows packet07071.bounds
    pairs07071_nodup.1 pairs07071_nodup.2 rows07071_checked corners07071_checked budget07071_checked

  exact h

#print axioms exterior07071_checked

theorem rows07072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07072.compactDirect packet07072.compactReciprocal packet07072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07072_checked : cornerEntriesCheck packet07072.box packet07072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07072_checked : factoredBudgetCheck packet07072.rows packet07072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07072_nodup : (packet07072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07072_checked :
    exteriorCheck (completeBank literalKernelBank) packet07072.box packet07072.compactDirect packet07072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07072.box
    packet07072.compactDirect packet07072.compactReciprocal packet07072.rows packet07072.bounds
    pairs07072_nodup.1 pairs07072_nodup.2 rows07072_checked corners07072_checked budget07072_checked

  exact h

#print axioms exterior07072_checked

theorem rows07073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07073.compactDirect packet07073.compactReciprocal packet07073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07073_checked : cornerEntriesCheck packet07073.box packet07073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07073_checked : factoredBudgetCheck packet07073.rows packet07073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07073_nodup : (packet07073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07073_checked :
    exteriorCheck (completeBank literalKernelBank) packet07073.box packet07073.compactDirect packet07073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07073.box
    packet07073.compactDirect packet07073.compactReciprocal packet07073.rows packet07073.bounds
    pairs07073_nodup.1 pairs07073_nodup.2 rows07073_checked corners07073_checked budget07073_checked

  exact h

#print axioms exterior07073_checked

theorem rows07074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07074.compactDirect packet07074.compactReciprocal packet07074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07074_checked : cornerEntriesCheck packet07074.box packet07074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07074_checked : factoredBudgetCheck packet07074.rows packet07074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07074_nodup : (packet07074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07074_checked :
    exteriorCheck (completeBank literalKernelBank) packet07074.box packet07074.compactDirect packet07074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07074.box
    packet07074.compactDirect packet07074.compactReciprocal packet07074.rows packet07074.bounds
    pairs07074_nodup.1 pairs07074_nodup.2 rows07074_checked corners07074_checked budget07074_checked

  exact h

#print axioms exterior07074_checked

theorem rows07075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07075.compactDirect packet07075.compactReciprocal packet07075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07075_checked : cornerEntriesCheck packet07075.box packet07075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07075_checked : factoredBudgetCheck packet07075.rows packet07075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07075_nodup : (packet07075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07075_checked :
    exteriorCheck (completeBank literalKernelBank) packet07075.box packet07075.compactDirect packet07075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07075.box
    packet07075.compactDirect packet07075.compactReciprocal packet07075.rows packet07075.bounds
    pairs07075_nodup.1 pairs07075_nodup.2 rows07075_checked corners07075_checked budget07075_checked

  exact h

#print axioms exterior07075_checked

theorem rows07076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07076.compactDirect packet07076.compactReciprocal packet07076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07076_checked : cornerEntriesCheck packet07076.box packet07076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07076_checked : factoredBudgetCheck packet07076.rows packet07076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07076_nodup : (packet07076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07076_checked :
    exteriorCheck (completeBank literalKernelBank) packet07076.box packet07076.compactDirect packet07076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07076.box
    packet07076.compactDirect packet07076.compactReciprocal packet07076.rows packet07076.bounds
    pairs07076_nodup.1 pairs07076_nodup.2 rows07076_checked corners07076_checked budget07076_checked

  exact h

#print axioms exterior07076_checked

theorem rows07077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07077.compactDirect packet07077.compactReciprocal packet07077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07077_checked : cornerEntriesCheck packet07077.box packet07077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07077_checked : factoredBudgetCheck packet07077.rows packet07077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07077_nodup : (packet07077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07077_checked :
    exteriorCheck (completeBank literalKernelBank) packet07077.box packet07077.compactDirect packet07077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07077.box
    packet07077.compactDirect packet07077.compactReciprocal packet07077.rows packet07077.bounds
    pairs07077_nodup.1 pairs07077_nodup.2 rows07077_checked corners07077_checked budget07077_checked

  exact h

#print axioms exterior07077_checked

theorem rows07078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07078.compactDirect packet07078.compactReciprocal packet07078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07078_checked : cornerEntriesCheck packet07078.box packet07078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07078_checked : factoredBudgetCheck packet07078.rows packet07078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07078_nodup : (packet07078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07078_checked :
    exteriorCheck (completeBank literalKernelBank) packet07078.box packet07078.compactDirect packet07078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07078.box
    packet07078.compactDirect packet07078.compactReciprocal packet07078.rows packet07078.bounds
    pairs07078_nodup.1 pairs07078_nodup.2 rows07078_checked corners07078_checked budget07078_checked

  exact h

#print axioms exterior07078_checked

theorem rows07079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07079.compactDirect packet07079.compactReciprocal packet07079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07079_checked : cornerEntriesCheck packet07079.box packet07079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07079_checked : factoredBudgetCheck packet07079.rows packet07079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07079_nodup : (packet07079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07079_checked :
    exteriorCheck (completeBank literalKernelBank) packet07079.box packet07079.compactDirect packet07079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07079.box
    packet07079.compactDirect packet07079.compactReciprocal packet07079.rows packet07079.bounds
    pairs07079_nodup.1 pairs07079_nodup.2 rows07079_checked corners07079_checked budget07079_checked

  exact h

#print axioms exterior07079_checked

theorem rows07080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07080.compactDirect packet07080.compactReciprocal packet07080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07080_checked : cornerEntriesCheck packet07080.box packet07080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07080_checked : factoredBudgetCheck packet07080.rows packet07080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07080_nodup : (packet07080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07080_checked :
    exteriorCheck (completeBank literalKernelBank) packet07080.box packet07080.compactDirect packet07080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07080.box
    packet07080.compactDirect packet07080.compactReciprocal packet07080.rows packet07080.bounds
    pairs07080_nodup.1 pairs07080_nodup.2 rows07080_checked corners07080_checked budget07080_checked

  exact h

#print axioms exterior07080_checked

theorem rows07081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07081.compactDirect packet07081.compactReciprocal packet07081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07081_checked : cornerEntriesCheck packet07081.box packet07081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07081_checked : factoredBudgetCheck packet07081.rows packet07081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07081_nodup : (packet07081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07081_checked :
    exteriorCheck (completeBank literalKernelBank) packet07081.box packet07081.compactDirect packet07081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07081.box
    packet07081.compactDirect packet07081.compactReciprocal packet07081.rows packet07081.bounds
    pairs07081_nodup.1 pairs07081_nodup.2 rows07081_checked corners07081_checked budget07081_checked

  exact h

#print axioms exterior07081_checked

theorem rows07082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07082.compactDirect packet07082.compactReciprocal packet07082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07082_checked : cornerEntriesCheck packet07082.box packet07082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07082_checked : factoredBudgetCheck packet07082.rows packet07082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07082_nodup : (packet07082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07082_checked :
    exteriorCheck (completeBank literalKernelBank) packet07082.box packet07082.compactDirect packet07082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07082.box
    packet07082.compactDirect packet07082.compactReciprocal packet07082.rows packet07082.bounds
    pairs07082_nodup.1 pairs07082_nodup.2 rows07082_checked corners07082_checked budget07082_checked

  exact h

#print axioms exterior07082_checked

theorem rows07083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07083.compactDirect packet07083.compactReciprocal packet07083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07083_checked : cornerEntriesCheck packet07083.box packet07083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07083_checked : factoredBudgetCheck packet07083.rows packet07083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07083_nodup : (packet07083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07083_checked :
    exteriorCheck (completeBank literalKernelBank) packet07083.box packet07083.compactDirect packet07083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07083.box
    packet07083.compactDirect packet07083.compactReciprocal packet07083.rows packet07083.bounds
    pairs07083_nodup.1 pairs07083_nodup.2 rows07083_checked corners07083_checked budget07083_checked

  exact h

#print axioms exterior07083_checked

theorem rows07084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07084.compactDirect packet07084.compactReciprocal packet07084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07084_checked : cornerEntriesCheck packet07084.box packet07084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07084_checked : factoredBudgetCheck packet07084.rows packet07084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07084_nodup : (packet07084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07084_checked :
    exteriorCheck (completeBank literalKernelBank) packet07084.box packet07084.compactDirect packet07084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07084.box
    packet07084.compactDirect packet07084.compactReciprocal packet07084.rows packet07084.bounds
    pairs07084_nodup.1 pairs07084_nodup.2 rows07084_checked corners07084_checked budget07084_checked

  exact h

#print axioms exterior07084_checked

theorem rows07085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07085.compactDirect packet07085.compactReciprocal packet07085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07085_checked : cornerEntriesCheck packet07085.box packet07085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07085_checked : factoredBudgetCheck packet07085.rows packet07085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07085_nodup : (packet07085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07085_checked :
    exteriorCheck (completeBank literalKernelBank) packet07085.box packet07085.compactDirect packet07085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07085.box
    packet07085.compactDirect packet07085.compactReciprocal packet07085.rows packet07085.bounds
    pairs07085_nodup.1 pairs07085_nodup.2 rows07085_checked corners07085_checked budget07085_checked

  exact h

#print axioms exterior07085_checked

theorem rows07086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07086.compactDirect packet07086.compactReciprocal packet07086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07086_checked : cornerEntriesCheck packet07086.box packet07086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07086_checked : factoredBudgetCheck packet07086.rows packet07086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07086_nodup : (packet07086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07086_checked :
    exteriorCheck (completeBank literalKernelBank) packet07086.box packet07086.compactDirect packet07086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07086.box
    packet07086.compactDirect packet07086.compactReciprocal packet07086.rows packet07086.bounds
    pairs07086_nodup.1 pairs07086_nodup.2 rows07086_checked corners07086_checked budget07086_checked

  exact h

#print axioms exterior07086_checked

theorem rows07087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07087.compactDirect packet07087.compactReciprocal packet07087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07087_checked : cornerEntriesCheck packet07087.box packet07087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07087_checked : factoredBudgetCheck packet07087.rows packet07087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07087_nodup : (packet07087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07087_checked :
    exteriorCheck (completeBank literalKernelBank) packet07087.box packet07087.compactDirect packet07087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07087.box
    packet07087.compactDirect packet07087.compactReciprocal packet07087.rows packet07087.bounds
    pairs07087_nodup.1 pairs07087_nodup.2 rows07087_checked corners07087_checked budget07087_checked

  exact h

#print axioms exterior07087_checked

theorem rows07088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07088.compactDirect packet07088.compactReciprocal packet07088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07088_checked : cornerEntriesCheck packet07088.box packet07088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07088_checked : factoredBudgetCheck packet07088.rows packet07088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07088_nodup : (packet07088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07088_checked :
    exteriorCheck (completeBank literalKernelBank) packet07088.box packet07088.compactDirect packet07088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07088.box
    packet07088.compactDirect packet07088.compactReciprocal packet07088.rows packet07088.bounds
    pairs07088_nodup.1 pairs07088_nodup.2 rows07088_checked corners07088_checked budget07088_checked

  exact h

#print axioms exterior07088_checked

theorem rows07089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07089.compactDirect packet07089.compactReciprocal packet07089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07089_checked : cornerEntriesCheck packet07089.box packet07089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07089_checked : factoredBudgetCheck packet07089.rows packet07089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07089_nodup : (packet07089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07089_checked :
    exteriorCheck (completeBank literalKernelBank) packet07089.box packet07089.compactDirect packet07089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07089.box
    packet07089.compactDirect packet07089.compactReciprocal packet07089.rows packet07089.bounds
    pairs07089_nodup.1 pairs07089_nodup.2 rows07089_checked corners07089_checked budget07089_checked

  exact h

#print axioms exterior07089_checked

theorem rows07090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07090.compactDirect packet07090.compactReciprocal packet07090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07090_checked : cornerEntriesCheck packet07090.box packet07090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07090_checked : factoredBudgetCheck packet07090.rows packet07090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07090_nodup : (packet07090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07090_checked :
    exteriorCheck (completeBank literalKernelBank) packet07090.box packet07090.compactDirect packet07090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07090.box
    packet07090.compactDirect packet07090.compactReciprocal packet07090.rows packet07090.bounds
    pairs07090_nodup.1 pairs07090_nodup.2 rows07090_checked corners07090_checked budget07090_checked

  exact h

#print axioms exterior07090_checked

theorem rows07091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07091.compactDirect packet07091.compactReciprocal packet07091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07091_checked : cornerEntriesCheck packet07091.box packet07091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07091_checked : factoredBudgetCheck packet07091.rows packet07091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07091_nodup : (packet07091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07091_checked :
    exteriorCheck (completeBank literalKernelBank) packet07091.box packet07091.compactDirect packet07091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07091.box
    packet07091.compactDirect packet07091.compactReciprocal packet07091.rows packet07091.bounds
    pairs07091_nodup.1 pairs07091_nodup.2 rows07091_checked corners07091_checked budget07091_checked

  exact h

#print axioms exterior07091_checked

theorem rows07092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07092.compactDirect packet07092.compactReciprocal packet07092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07092_checked : cornerEntriesCheck packet07092.box packet07092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07092_checked : factoredBudgetCheck packet07092.rows packet07092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07092_nodup : (packet07092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07092_checked :
    exteriorCheck (completeBank literalKernelBank) packet07092.box packet07092.compactDirect packet07092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07092.box
    packet07092.compactDirect packet07092.compactReciprocal packet07092.rows packet07092.bounds
    pairs07092_nodup.1 pairs07092_nodup.2 rows07092_checked corners07092_checked budget07092_checked

  exact h

#print axioms exterior07092_checked

theorem rows07093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07093.compactDirect packet07093.compactReciprocal packet07093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07093_checked : cornerEntriesCheck packet07093.box packet07093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07093_checked : factoredBudgetCheck packet07093.rows packet07093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07093_nodup : (packet07093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07093_checked :
    exteriorCheck (completeBank literalKernelBank) packet07093.box packet07093.compactDirect packet07093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07093.box
    packet07093.compactDirect packet07093.compactReciprocal packet07093.rows packet07093.bounds
    pairs07093_nodup.1 pairs07093_nodup.2 rows07093_checked corners07093_checked budget07093_checked

  exact h

#print axioms exterior07093_checked

theorem rows07094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07094.compactDirect packet07094.compactReciprocal packet07094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07094_checked : cornerEntriesCheck packet07094.box packet07094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07094_checked : factoredBudgetCheck packet07094.rows packet07094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07094_nodup : (packet07094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07094_checked :
    exteriorCheck (completeBank literalKernelBank) packet07094.box packet07094.compactDirect packet07094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07094.box
    packet07094.compactDirect packet07094.compactReciprocal packet07094.rows packet07094.bounds
    pairs07094_nodup.1 pairs07094_nodup.2 rows07094_checked corners07094_checked budget07094_checked

  exact h

#print axioms exterior07094_checked

theorem rows07095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07095.compactDirect packet07095.compactReciprocal packet07095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07095_checked : cornerEntriesCheck packet07095.box packet07095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07095_checked : factoredBudgetCheck packet07095.rows packet07095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07095_nodup : (packet07095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07095_checked :
    exteriorCheck (completeBank literalKernelBank) packet07095.box packet07095.compactDirect packet07095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07095.box
    packet07095.compactDirect packet07095.compactReciprocal packet07095.rows packet07095.bounds
    pairs07095_nodup.1 pairs07095_nodup.2 rows07095_checked corners07095_checked budget07095_checked

  exact h

#print axioms exterior07095_checked

theorem rows07096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07096.compactDirect packet07096.compactReciprocal packet07096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07096_checked : cornerEntriesCheck packet07096.box packet07096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07096_checked : factoredBudgetCheck packet07096.rows packet07096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07096_nodup : (packet07096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07096_checked :
    exteriorCheck (completeBank literalKernelBank) packet07096.box packet07096.compactDirect packet07096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07096.box
    packet07096.compactDirect packet07096.compactReciprocal packet07096.rows packet07096.bounds
    pairs07096_nodup.1 pairs07096_nodup.2 rows07096_checked corners07096_checked budget07096_checked

  exact h

#print axioms exterior07096_checked

theorem rows07097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07097.compactDirect packet07097.compactReciprocal packet07097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07097_checked : cornerEntriesCheck packet07097.box packet07097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07097_checked : factoredBudgetCheck packet07097.rows packet07097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07097_nodup : (packet07097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07097_checked :
    exteriorCheck (completeBank literalKernelBank) packet07097.box packet07097.compactDirect packet07097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07097.box
    packet07097.compactDirect packet07097.compactReciprocal packet07097.rows packet07097.bounds
    pairs07097_nodup.1 pairs07097_nodup.2 rows07097_checked corners07097_checked budget07097_checked

  exact h

#print axioms exterior07097_checked

theorem rows07098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07098.compactDirect packet07098.compactReciprocal packet07098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07098_checked : cornerEntriesCheck packet07098.box packet07098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07098_checked : factoredBudgetCheck packet07098.rows packet07098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07098_nodup : (packet07098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07098_checked :
    exteriorCheck (completeBank literalKernelBank) packet07098.box packet07098.compactDirect packet07098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07098.box
    packet07098.compactDirect packet07098.compactReciprocal packet07098.rows packet07098.bounds
    pairs07098_nodup.1 pairs07098_nodup.2 rows07098_checked corners07098_checked budget07098_checked

  exact h

#print axioms exterior07098_checked

theorem rows07099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07099.compactDirect packet07099.compactReciprocal packet07099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07099_checked : cornerEntriesCheck packet07099.box packet07099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07099_checked : factoredBudgetCheck packet07099.rows packet07099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07099_nodup : (packet07099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07099_checked :
    exteriorCheck (completeBank literalKernelBank) packet07099.box packet07099.compactDirect packet07099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07099.box
    packet07099.compactDirect packet07099.compactReciprocal packet07099.rows packet07099.bounds
    pairs07099_nodup.1 pairs07099_nodup.2 rows07099_checked corners07099_checked budget07099_checked

  exact h

#print axioms exterior07099_checked

theorem rows07100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07100.compactDirect packet07100.compactReciprocal packet07100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07100_checked : cornerEntriesCheck packet07100.box packet07100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07100_checked : factoredBudgetCheck packet07100.rows packet07100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07100_nodup : (packet07100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07100_checked :
    exteriorCheck (completeBank literalKernelBank) packet07100.box packet07100.compactDirect packet07100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07100.box
    packet07100.compactDirect packet07100.compactReciprocal packet07100.rows packet07100.bounds
    pairs07100_nodup.1 pairs07100_nodup.2 rows07100_checked corners07100_checked budget07100_checked

  exact h

#print axioms exterior07100_checked

theorem rows07101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07101.compactDirect packet07101.compactReciprocal packet07101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07101_checked : cornerEntriesCheck packet07101.box packet07101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07101_checked : factoredBudgetCheck packet07101.rows packet07101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07101_nodup : (packet07101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07101_checked :
    exteriorCheck (completeBank literalKernelBank) packet07101.box packet07101.compactDirect packet07101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07101.box
    packet07101.compactDirect packet07101.compactReciprocal packet07101.rows packet07101.bounds
    pairs07101_nodup.1 pairs07101_nodup.2 rows07101_checked corners07101_checked budget07101_checked

  exact h

#print axioms exterior07101_checked

theorem rows07102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07102.compactDirect packet07102.compactReciprocal packet07102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07102_checked : cornerEntriesCheck packet07102.box packet07102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07102_checked : factoredBudgetCheck packet07102.rows packet07102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07102_nodup : (packet07102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07102_checked :
    exteriorCheck (completeBank literalKernelBank) packet07102.box packet07102.compactDirect packet07102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07102.box
    packet07102.compactDirect packet07102.compactReciprocal packet07102.rows packet07102.bounds
    pairs07102_nodup.1 pairs07102_nodup.2 rows07102_checked corners07102_checked budget07102_checked

  exact h

#print axioms exterior07102_checked

theorem rows07103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07103.compactDirect packet07103.compactReciprocal packet07103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07103_checked : cornerEntriesCheck packet07103.box packet07103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07103_checked : factoredBudgetCheck packet07103.rows packet07103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07103_nodup : (packet07103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07103_checked :
    exteriorCheck (completeBank literalKernelBank) packet07103.box packet07103.compactDirect packet07103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07103.box
    packet07103.compactDirect packet07103.compactReciprocal packet07103.rows packet07103.bounds
    pairs07103_nodup.1 pairs07103_nodup.2 rows07103_checked corners07103_checked budget07103_checked

  exact h

#print axioms exterior07103_checked

theorem packetBlock0110Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0000 n).box
      (packetBlock0110Node0000 n).compactDirect (packetBlock0110Node0000 n).compactReciprocal=true := by
  unfold packetBlock0110Node0000
  split
  · exact exterior07040_checked
  · exact exterior07041_checked

theorem packetBlock0110Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0001 n).box
      (packetBlock0110Node0001 n).compactDirect (packetBlock0110Node0001 n).compactReciprocal=true := by
  unfold packetBlock0110Node0001
  split
  · exact exterior07042_checked
  · exact exterior07043_checked

theorem packetBlock0110Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0002 n).box
      (packetBlock0110Node0002 n).compactDirect (packetBlock0110Node0002 n).compactReciprocal=true := by
  unfold packetBlock0110Node0002
  split
  · exact packetBlock0110Node0000_checked n
  · exact packetBlock0110Node0001_checked n

theorem packetBlock0110Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0003 n).box
      (packetBlock0110Node0003 n).compactDirect (packetBlock0110Node0003 n).compactReciprocal=true := by
  unfold packetBlock0110Node0003
  split
  · exact exterior07044_checked
  · exact exterior07045_checked

theorem packetBlock0110Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0004 n).box
      (packetBlock0110Node0004 n).compactDirect (packetBlock0110Node0004 n).compactReciprocal=true := by
  unfold packetBlock0110Node0004
  split
  · exact exterior07046_checked
  · exact exterior07047_checked

theorem packetBlock0110Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0005 n).box
      (packetBlock0110Node0005 n).compactDirect (packetBlock0110Node0005 n).compactReciprocal=true := by
  unfold packetBlock0110Node0005
  split
  · exact packetBlock0110Node0003_checked n
  · exact packetBlock0110Node0004_checked n

theorem packetBlock0110Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0006 n).box
      (packetBlock0110Node0006 n).compactDirect (packetBlock0110Node0006 n).compactReciprocal=true := by
  unfold packetBlock0110Node0006
  split
  · exact packetBlock0110Node0002_checked n
  · exact packetBlock0110Node0005_checked n

theorem packetBlock0110Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0007 n).box
      (packetBlock0110Node0007 n).compactDirect (packetBlock0110Node0007 n).compactReciprocal=true := by
  unfold packetBlock0110Node0007
  split
  · exact exterior07048_checked
  · exact exterior07049_checked

theorem packetBlock0110Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0008 n).box
      (packetBlock0110Node0008 n).compactDirect (packetBlock0110Node0008 n).compactReciprocal=true := by
  unfold packetBlock0110Node0008
  split
  · exact exterior07050_checked
  · exact exterior07051_checked

theorem packetBlock0110Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0009 n).box
      (packetBlock0110Node0009 n).compactDirect (packetBlock0110Node0009 n).compactReciprocal=true := by
  unfold packetBlock0110Node0009
  split
  · exact packetBlock0110Node0007_checked n
  · exact packetBlock0110Node0008_checked n

theorem packetBlock0110Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0010 n).box
      (packetBlock0110Node0010 n).compactDirect (packetBlock0110Node0010 n).compactReciprocal=true := by
  unfold packetBlock0110Node0010
  split
  · exact exterior07052_checked
  · exact exterior07053_checked

theorem packetBlock0110Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0011 n).box
      (packetBlock0110Node0011 n).compactDirect (packetBlock0110Node0011 n).compactReciprocal=true := by
  unfold packetBlock0110Node0011
  split
  · exact exterior07054_checked
  · exact exterior07055_checked

theorem packetBlock0110Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0012 n).box
      (packetBlock0110Node0012 n).compactDirect (packetBlock0110Node0012 n).compactReciprocal=true := by
  unfold packetBlock0110Node0012
  split
  · exact packetBlock0110Node0010_checked n
  · exact packetBlock0110Node0011_checked n

theorem packetBlock0110Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0013 n).box
      (packetBlock0110Node0013 n).compactDirect (packetBlock0110Node0013 n).compactReciprocal=true := by
  unfold packetBlock0110Node0013
  split
  · exact packetBlock0110Node0009_checked n
  · exact packetBlock0110Node0012_checked n

theorem packetBlock0110Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0014 n).box
      (packetBlock0110Node0014 n).compactDirect (packetBlock0110Node0014 n).compactReciprocal=true := by
  unfold packetBlock0110Node0014
  split
  · exact packetBlock0110Node0006_checked n
  · exact packetBlock0110Node0013_checked n

theorem packetBlock0110Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0015 n).box
      (packetBlock0110Node0015 n).compactDirect (packetBlock0110Node0015 n).compactReciprocal=true := by
  unfold packetBlock0110Node0015
  split
  · exact exterior07056_checked
  · exact exterior07057_checked

theorem packetBlock0110Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0016 n).box
      (packetBlock0110Node0016 n).compactDirect (packetBlock0110Node0016 n).compactReciprocal=true := by
  unfold packetBlock0110Node0016
  split
  · exact exterior07058_checked
  · exact exterior07059_checked

theorem packetBlock0110Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0017 n).box
      (packetBlock0110Node0017 n).compactDirect (packetBlock0110Node0017 n).compactReciprocal=true := by
  unfold packetBlock0110Node0017
  split
  · exact packetBlock0110Node0015_checked n
  · exact packetBlock0110Node0016_checked n

theorem packetBlock0110Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0018 n).box
      (packetBlock0110Node0018 n).compactDirect (packetBlock0110Node0018 n).compactReciprocal=true := by
  unfold packetBlock0110Node0018
  split
  · exact exterior07060_checked
  · exact exterior07061_checked

theorem packetBlock0110Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0019 n).box
      (packetBlock0110Node0019 n).compactDirect (packetBlock0110Node0019 n).compactReciprocal=true := by
  unfold packetBlock0110Node0019
  split
  · exact exterior07062_checked
  · exact exterior07063_checked

theorem packetBlock0110Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0020 n).box
      (packetBlock0110Node0020 n).compactDirect (packetBlock0110Node0020 n).compactReciprocal=true := by
  unfold packetBlock0110Node0020
  split
  · exact packetBlock0110Node0018_checked n
  · exact packetBlock0110Node0019_checked n

theorem packetBlock0110Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0021 n).box
      (packetBlock0110Node0021 n).compactDirect (packetBlock0110Node0021 n).compactReciprocal=true := by
  unfold packetBlock0110Node0021
  split
  · exact packetBlock0110Node0017_checked n
  · exact packetBlock0110Node0020_checked n

theorem packetBlock0110Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0022 n).box
      (packetBlock0110Node0022 n).compactDirect (packetBlock0110Node0022 n).compactReciprocal=true := by
  unfold packetBlock0110Node0022
  split
  · exact exterior07064_checked
  · exact exterior07065_checked

theorem packetBlock0110Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0023 n).box
      (packetBlock0110Node0023 n).compactDirect (packetBlock0110Node0023 n).compactReciprocal=true := by
  unfold packetBlock0110Node0023
  split
  · exact exterior07066_checked
  · exact exterior07067_checked

theorem packetBlock0110Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0024 n).box
      (packetBlock0110Node0024 n).compactDirect (packetBlock0110Node0024 n).compactReciprocal=true := by
  unfold packetBlock0110Node0024
  split
  · exact packetBlock0110Node0022_checked n
  · exact packetBlock0110Node0023_checked n

theorem packetBlock0110Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0025 n).box
      (packetBlock0110Node0025 n).compactDirect (packetBlock0110Node0025 n).compactReciprocal=true := by
  unfold packetBlock0110Node0025
  split
  · exact exterior07068_checked
  · exact exterior07069_checked

theorem packetBlock0110Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0026 n).box
      (packetBlock0110Node0026 n).compactDirect (packetBlock0110Node0026 n).compactReciprocal=true := by
  unfold packetBlock0110Node0026
  split
  · exact exterior07070_checked
  · exact exterior07071_checked

theorem packetBlock0110Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0027 n).box
      (packetBlock0110Node0027 n).compactDirect (packetBlock0110Node0027 n).compactReciprocal=true := by
  unfold packetBlock0110Node0027
  split
  · exact packetBlock0110Node0025_checked n
  · exact packetBlock0110Node0026_checked n

theorem packetBlock0110Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0028 n).box
      (packetBlock0110Node0028 n).compactDirect (packetBlock0110Node0028 n).compactReciprocal=true := by
  unfold packetBlock0110Node0028
  split
  · exact packetBlock0110Node0024_checked n
  · exact packetBlock0110Node0027_checked n

theorem packetBlock0110Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0029 n).box
      (packetBlock0110Node0029 n).compactDirect (packetBlock0110Node0029 n).compactReciprocal=true := by
  unfold packetBlock0110Node0029
  split
  · exact packetBlock0110Node0021_checked n
  · exact packetBlock0110Node0028_checked n

theorem packetBlock0110Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0030 n).box
      (packetBlock0110Node0030 n).compactDirect (packetBlock0110Node0030 n).compactReciprocal=true := by
  unfold packetBlock0110Node0030
  split
  · exact packetBlock0110Node0014_checked n
  · exact packetBlock0110Node0029_checked n

theorem packetBlock0110Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0031 n).box
      (packetBlock0110Node0031 n).compactDirect (packetBlock0110Node0031 n).compactReciprocal=true := by
  unfold packetBlock0110Node0031
  split
  · exact exterior07072_checked
  · exact exterior07073_checked

theorem packetBlock0110Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0032 n).box
      (packetBlock0110Node0032 n).compactDirect (packetBlock0110Node0032 n).compactReciprocal=true := by
  unfold packetBlock0110Node0032
  split
  · exact exterior07074_checked
  · exact exterior07075_checked

theorem packetBlock0110Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0033 n).box
      (packetBlock0110Node0033 n).compactDirect (packetBlock0110Node0033 n).compactReciprocal=true := by
  unfold packetBlock0110Node0033
  split
  · exact packetBlock0110Node0031_checked n
  · exact packetBlock0110Node0032_checked n

theorem packetBlock0110Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0034 n).box
      (packetBlock0110Node0034 n).compactDirect (packetBlock0110Node0034 n).compactReciprocal=true := by
  unfold packetBlock0110Node0034
  split
  · exact exterior07076_checked
  · exact exterior07077_checked

theorem packetBlock0110Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0035 n).box
      (packetBlock0110Node0035 n).compactDirect (packetBlock0110Node0035 n).compactReciprocal=true := by
  unfold packetBlock0110Node0035
  split
  · exact exterior07078_checked
  · exact exterior07079_checked

theorem packetBlock0110Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0036 n).box
      (packetBlock0110Node0036 n).compactDirect (packetBlock0110Node0036 n).compactReciprocal=true := by
  unfold packetBlock0110Node0036
  split
  · exact packetBlock0110Node0034_checked n
  · exact packetBlock0110Node0035_checked n

theorem packetBlock0110Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0037 n).box
      (packetBlock0110Node0037 n).compactDirect (packetBlock0110Node0037 n).compactReciprocal=true := by
  unfold packetBlock0110Node0037
  split
  · exact packetBlock0110Node0033_checked n
  · exact packetBlock0110Node0036_checked n

theorem packetBlock0110Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0038 n).box
      (packetBlock0110Node0038 n).compactDirect (packetBlock0110Node0038 n).compactReciprocal=true := by
  unfold packetBlock0110Node0038
  split
  · exact exterior07080_checked
  · exact exterior07081_checked

theorem packetBlock0110Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0039 n).box
      (packetBlock0110Node0039 n).compactDirect (packetBlock0110Node0039 n).compactReciprocal=true := by
  unfold packetBlock0110Node0039
  split
  · exact exterior07082_checked
  · exact exterior07083_checked

theorem packetBlock0110Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0040 n).box
      (packetBlock0110Node0040 n).compactDirect (packetBlock0110Node0040 n).compactReciprocal=true := by
  unfold packetBlock0110Node0040
  split
  · exact packetBlock0110Node0038_checked n
  · exact packetBlock0110Node0039_checked n

theorem packetBlock0110Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0041 n).box
      (packetBlock0110Node0041 n).compactDirect (packetBlock0110Node0041 n).compactReciprocal=true := by
  unfold packetBlock0110Node0041
  split
  · exact exterior07084_checked
  · exact exterior07085_checked

theorem packetBlock0110Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0042 n).box
      (packetBlock0110Node0042 n).compactDirect (packetBlock0110Node0042 n).compactReciprocal=true := by
  unfold packetBlock0110Node0042
  split
  · exact exterior07086_checked
  · exact exterior07087_checked

theorem packetBlock0110Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0043 n).box
      (packetBlock0110Node0043 n).compactDirect (packetBlock0110Node0043 n).compactReciprocal=true := by
  unfold packetBlock0110Node0043
  split
  · exact packetBlock0110Node0041_checked n
  · exact packetBlock0110Node0042_checked n

theorem packetBlock0110Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0044 n).box
      (packetBlock0110Node0044 n).compactDirect (packetBlock0110Node0044 n).compactReciprocal=true := by
  unfold packetBlock0110Node0044
  split
  · exact packetBlock0110Node0040_checked n
  · exact packetBlock0110Node0043_checked n

theorem packetBlock0110Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0045 n).box
      (packetBlock0110Node0045 n).compactDirect (packetBlock0110Node0045 n).compactReciprocal=true := by
  unfold packetBlock0110Node0045
  split
  · exact packetBlock0110Node0037_checked n
  · exact packetBlock0110Node0044_checked n

theorem packetBlock0110Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0046 n).box
      (packetBlock0110Node0046 n).compactDirect (packetBlock0110Node0046 n).compactReciprocal=true := by
  unfold packetBlock0110Node0046
  split
  · exact exterior07088_checked
  · exact exterior07089_checked

theorem packetBlock0110Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0047 n).box
      (packetBlock0110Node0047 n).compactDirect (packetBlock0110Node0047 n).compactReciprocal=true := by
  unfold packetBlock0110Node0047
  split
  · exact exterior07090_checked
  · exact exterior07091_checked

theorem packetBlock0110Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0048 n).box
      (packetBlock0110Node0048 n).compactDirect (packetBlock0110Node0048 n).compactReciprocal=true := by
  unfold packetBlock0110Node0048
  split
  · exact packetBlock0110Node0046_checked n
  · exact packetBlock0110Node0047_checked n

theorem packetBlock0110Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0049 n).box
      (packetBlock0110Node0049 n).compactDirect (packetBlock0110Node0049 n).compactReciprocal=true := by
  unfold packetBlock0110Node0049
  split
  · exact exterior07092_checked
  · exact exterior07093_checked

theorem packetBlock0110Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0050 n).box
      (packetBlock0110Node0050 n).compactDirect (packetBlock0110Node0050 n).compactReciprocal=true := by
  unfold packetBlock0110Node0050
  split
  · exact exterior07094_checked
  · exact exterior07095_checked

theorem packetBlock0110Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0051 n).box
      (packetBlock0110Node0051 n).compactDirect (packetBlock0110Node0051 n).compactReciprocal=true := by
  unfold packetBlock0110Node0051
  split
  · exact packetBlock0110Node0049_checked n
  · exact packetBlock0110Node0050_checked n

theorem packetBlock0110Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0052 n).box
      (packetBlock0110Node0052 n).compactDirect (packetBlock0110Node0052 n).compactReciprocal=true := by
  unfold packetBlock0110Node0052
  split
  · exact packetBlock0110Node0048_checked n
  · exact packetBlock0110Node0051_checked n

theorem packetBlock0110Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0053 n).box
      (packetBlock0110Node0053 n).compactDirect (packetBlock0110Node0053 n).compactReciprocal=true := by
  unfold packetBlock0110Node0053
  split
  · exact exterior07096_checked
  · exact exterior07097_checked

theorem packetBlock0110Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0054 n).box
      (packetBlock0110Node0054 n).compactDirect (packetBlock0110Node0054 n).compactReciprocal=true := by
  unfold packetBlock0110Node0054
  split
  · exact exterior07098_checked
  · exact exterior07099_checked

theorem packetBlock0110Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0055 n).box
      (packetBlock0110Node0055 n).compactDirect (packetBlock0110Node0055 n).compactReciprocal=true := by
  unfold packetBlock0110Node0055
  split
  · exact packetBlock0110Node0053_checked n
  · exact packetBlock0110Node0054_checked n

theorem packetBlock0110Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0056 n).box
      (packetBlock0110Node0056 n).compactDirect (packetBlock0110Node0056 n).compactReciprocal=true := by
  unfold packetBlock0110Node0056
  split
  · exact exterior07100_checked
  · exact exterior07101_checked

theorem packetBlock0110Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0057 n).box
      (packetBlock0110Node0057 n).compactDirect (packetBlock0110Node0057 n).compactReciprocal=true := by
  unfold packetBlock0110Node0057
  split
  · exact exterior07102_checked
  · exact exterior07103_checked

theorem packetBlock0110Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0058 n).box
      (packetBlock0110Node0058 n).compactDirect (packetBlock0110Node0058 n).compactReciprocal=true := by
  unfold packetBlock0110Node0058
  split
  · exact packetBlock0110Node0056_checked n
  · exact packetBlock0110Node0057_checked n

theorem packetBlock0110Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0059 n).box
      (packetBlock0110Node0059 n).compactDirect (packetBlock0110Node0059 n).compactReciprocal=true := by
  unfold packetBlock0110Node0059
  split
  · exact packetBlock0110Node0055_checked n
  · exact packetBlock0110Node0058_checked n

theorem packetBlock0110Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0060 n).box
      (packetBlock0110Node0060 n).compactDirect (packetBlock0110Node0060 n).compactReciprocal=true := by
  unfold packetBlock0110Node0060
  split
  · exact packetBlock0110Node0052_checked n
  · exact packetBlock0110Node0059_checked n

theorem packetBlock0110Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0061 n).box
      (packetBlock0110Node0061 n).compactDirect (packetBlock0110Node0061 n).compactReciprocal=true := by
  unfold packetBlock0110Node0061
  split
  · exact packetBlock0110Node0045_checked n
  · exact packetBlock0110Node0060_checked n

theorem packetBlock0110Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110Node0062 n).box
      (packetBlock0110Node0062 n).compactDirect (packetBlock0110Node0062 n).compactReciprocal=true := by
  unfold packetBlock0110Node0062
  split
  · exact packetBlock0110Node0030_checked n
  · exact packetBlock0110Node0061_checked n

theorem packetBlock0110_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0110 n).box
      (packetBlock0110 n).compactDirect (packetBlock0110 n).compactReciprocal=true := by
  exact packetBlock0110Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
