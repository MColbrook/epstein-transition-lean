module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0235
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15040.compactDirect packet15040.compactReciprocal packet15040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15040_checked : cornerEntriesCheck packet15040.box packet15040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15040_checked : factoredBudgetCheck packet15040.rows packet15040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15040_nodup : (packet15040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15040_checked :
    exteriorCheck (completeBank literalKernelBank) packet15040.box packet15040.compactDirect packet15040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15040.box
    packet15040.compactDirect packet15040.compactReciprocal packet15040.rows packet15040.bounds
    pairs15040_nodup.1 pairs15040_nodup.2 rows15040_checked corners15040_checked budget15040_checked

  exact h

#print axioms exterior15040_checked

theorem rows15041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15041.compactDirect packet15041.compactReciprocal packet15041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15041_checked : cornerEntriesCheck packet15041.box packet15041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15041_checked : factoredBudgetCheck packet15041.rows packet15041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15041_nodup : (packet15041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15041_checked :
    exteriorCheck (completeBank literalKernelBank) packet15041.box packet15041.compactDirect packet15041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15041.box
    packet15041.compactDirect packet15041.compactReciprocal packet15041.rows packet15041.bounds
    pairs15041_nodup.1 pairs15041_nodup.2 rows15041_checked corners15041_checked budget15041_checked

  exact h

#print axioms exterior15041_checked

theorem rows15042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15042.compactDirect packet15042.compactReciprocal packet15042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15042_checked : cornerEntriesCheck packet15042.box packet15042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15042_checked : factoredBudgetCheck packet15042.rows packet15042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15042_nodup : (packet15042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15042_checked :
    exteriorCheck (completeBank literalKernelBank) packet15042.box packet15042.compactDirect packet15042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15042.box
    packet15042.compactDirect packet15042.compactReciprocal packet15042.rows packet15042.bounds
    pairs15042_nodup.1 pairs15042_nodup.2 rows15042_checked corners15042_checked budget15042_checked

  exact h

#print axioms exterior15042_checked

theorem rows15043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15043.compactDirect packet15043.compactReciprocal packet15043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15043_checked : cornerEntriesCheck packet15043.box packet15043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15043_checked : factoredBudgetCheck packet15043.rows packet15043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15043_nodup : (packet15043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15043_checked :
    exteriorCheck (completeBank literalKernelBank) packet15043.box packet15043.compactDirect packet15043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15043.box
    packet15043.compactDirect packet15043.compactReciprocal packet15043.rows packet15043.bounds
    pairs15043_nodup.1 pairs15043_nodup.2 rows15043_checked corners15043_checked budget15043_checked

  exact h

#print axioms exterior15043_checked

theorem rows15044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15044.compactDirect packet15044.compactReciprocal packet15044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15044_checked : cornerEntriesCheck packet15044.box packet15044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15044_checked : factoredBudgetCheck packet15044.rows packet15044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15044_nodup : (packet15044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15044_checked :
    exteriorCheck (completeBank literalKernelBank) packet15044.box packet15044.compactDirect packet15044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15044.box
    packet15044.compactDirect packet15044.compactReciprocal packet15044.rows packet15044.bounds
    pairs15044_nodup.1 pairs15044_nodup.2 rows15044_checked corners15044_checked budget15044_checked

  exact h

#print axioms exterior15044_checked

theorem rows15045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15045.compactDirect packet15045.compactReciprocal packet15045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15045_checked : cornerEntriesCheck packet15045.box packet15045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15045_checked : factoredBudgetCheck packet15045.rows packet15045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15045_nodup : (packet15045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15045_checked :
    exteriorCheck (completeBank literalKernelBank) packet15045.box packet15045.compactDirect packet15045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15045.box
    packet15045.compactDirect packet15045.compactReciprocal packet15045.rows packet15045.bounds
    pairs15045_nodup.1 pairs15045_nodup.2 rows15045_checked corners15045_checked budget15045_checked

  exact h

#print axioms exterior15045_checked

theorem rows15046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15046.compactDirect packet15046.compactReciprocal packet15046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15046_checked : cornerEntriesCheck packet15046.box packet15046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15046_checked : factoredBudgetCheck packet15046.rows packet15046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15046_nodup : (packet15046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15046_checked :
    exteriorCheck (completeBank literalKernelBank) packet15046.box packet15046.compactDirect packet15046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15046.box
    packet15046.compactDirect packet15046.compactReciprocal packet15046.rows packet15046.bounds
    pairs15046_nodup.1 pairs15046_nodup.2 rows15046_checked corners15046_checked budget15046_checked

  exact h

#print axioms exterior15046_checked

theorem rows15047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15047.compactDirect packet15047.compactReciprocal packet15047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15047_checked : cornerEntriesCheck packet15047.box packet15047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15047_checked : factoredBudgetCheck packet15047.rows packet15047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15047_nodup : (packet15047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15047_checked :
    exteriorCheck (completeBank literalKernelBank) packet15047.box packet15047.compactDirect packet15047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15047.box
    packet15047.compactDirect packet15047.compactReciprocal packet15047.rows packet15047.bounds
    pairs15047_nodup.1 pairs15047_nodup.2 rows15047_checked corners15047_checked budget15047_checked

  exact h

#print axioms exterior15047_checked

theorem rows15048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15048.compactDirect packet15048.compactReciprocal packet15048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15048_checked : cornerEntriesCheck packet15048.box packet15048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15048_checked : factoredBudgetCheck packet15048.rows packet15048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15048_nodup : (packet15048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15048_checked :
    exteriorCheck (completeBank literalKernelBank) packet15048.box packet15048.compactDirect packet15048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15048.box
    packet15048.compactDirect packet15048.compactReciprocal packet15048.rows packet15048.bounds
    pairs15048_nodup.1 pairs15048_nodup.2 rows15048_checked corners15048_checked budget15048_checked

  exact h

#print axioms exterior15048_checked

theorem rows15049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15049.compactDirect packet15049.compactReciprocal packet15049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15049_checked : cornerEntriesCheck packet15049.box packet15049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15049_checked : factoredBudgetCheck packet15049.rows packet15049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15049_nodup : (packet15049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15049_checked :
    exteriorCheck (completeBank literalKernelBank) packet15049.box packet15049.compactDirect packet15049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15049.box
    packet15049.compactDirect packet15049.compactReciprocal packet15049.rows packet15049.bounds
    pairs15049_nodup.1 pairs15049_nodup.2 rows15049_checked corners15049_checked budget15049_checked

  exact h

#print axioms exterior15049_checked

theorem rows15050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15050.compactDirect packet15050.compactReciprocal packet15050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15050_checked : cornerEntriesCheck packet15050.box packet15050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15050_checked : factoredBudgetCheck packet15050.rows packet15050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15050_nodup : (packet15050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15050_checked :
    exteriorCheck (completeBank literalKernelBank) packet15050.box packet15050.compactDirect packet15050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15050.box
    packet15050.compactDirect packet15050.compactReciprocal packet15050.rows packet15050.bounds
    pairs15050_nodup.1 pairs15050_nodup.2 rows15050_checked corners15050_checked budget15050_checked

  exact h

#print axioms exterior15050_checked

theorem rows15051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15051.compactDirect packet15051.compactReciprocal packet15051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15051_checked : cornerEntriesCheck packet15051.box packet15051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15051_checked : factoredBudgetCheck packet15051.rows packet15051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15051_nodup : (packet15051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15051_checked :
    exteriorCheck (completeBank literalKernelBank) packet15051.box packet15051.compactDirect packet15051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15051.box
    packet15051.compactDirect packet15051.compactReciprocal packet15051.rows packet15051.bounds
    pairs15051_nodup.1 pairs15051_nodup.2 rows15051_checked corners15051_checked budget15051_checked

  exact h

#print axioms exterior15051_checked

theorem rows15052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15052.compactDirect packet15052.compactReciprocal packet15052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15052_checked : cornerEntriesCheck packet15052.box packet15052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15052_checked : factoredBudgetCheck packet15052.rows packet15052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15052_nodup : (packet15052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15052_checked :
    exteriorCheck (completeBank literalKernelBank) packet15052.box packet15052.compactDirect packet15052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15052.box
    packet15052.compactDirect packet15052.compactReciprocal packet15052.rows packet15052.bounds
    pairs15052_nodup.1 pairs15052_nodup.2 rows15052_checked corners15052_checked budget15052_checked

  exact h

#print axioms exterior15052_checked

theorem rows15053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15053.compactDirect packet15053.compactReciprocal packet15053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15053_checked : cornerEntriesCheck packet15053.box packet15053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15053_checked : factoredBudgetCheck packet15053.rows packet15053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15053_nodup : (packet15053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15053_checked :
    exteriorCheck (completeBank literalKernelBank) packet15053.box packet15053.compactDirect packet15053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15053.box
    packet15053.compactDirect packet15053.compactReciprocal packet15053.rows packet15053.bounds
    pairs15053_nodup.1 pairs15053_nodup.2 rows15053_checked corners15053_checked budget15053_checked

  exact h

#print axioms exterior15053_checked

theorem rows15054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15054.compactDirect packet15054.compactReciprocal packet15054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15054_checked : cornerEntriesCheck packet15054.box packet15054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15054_checked : factoredBudgetCheck packet15054.rows packet15054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15054_nodup : (packet15054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15054_checked :
    exteriorCheck (completeBank literalKernelBank) packet15054.box packet15054.compactDirect packet15054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15054.box
    packet15054.compactDirect packet15054.compactReciprocal packet15054.rows packet15054.bounds
    pairs15054_nodup.1 pairs15054_nodup.2 rows15054_checked corners15054_checked budget15054_checked

  exact h

#print axioms exterior15054_checked

theorem rows15055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15055.compactDirect packet15055.compactReciprocal packet15055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15055_checked : cornerEntriesCheck packet15055.box packet15055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15055_checked : factoredBudgetCheck packet15055.rows packet15055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15055_nodup : (packet15055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15055_checked :
    exteriorCheck (completeBank literalKernelBank) packet15055.box packet15055.compactDirect packet15055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15055.box
    packet15055.compactDirect packet15055.compactReciprocal packet15055.rows packet15055.bounds
    pairs15055_nodup.1 pairs15055_nodup.2 rows15055_checked corners15055_checked budget15055_checked

  exact h

#print axioms exterior15055_checked

theorem rows15056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15056.compactDirect packet15056.compactReciprocal packet15056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15056_checked : cornerEntriesCheck packet15056.box packet15056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15056_checked : factoredBudgetCheck packet15056.rows packet15056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15056_nodup : (packet15056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15056_checked :
    exteriorCheck (completeBank literalKernelBank) packet15056.box packet15056.compactDirect packet15056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15056.box
    packet15056.compactDirect packet15056.compactReciprocal packet15056.rows packet15056.bounds
    pairs15056_nodup.1 pairs15056_nodup.2 rows15056_checked corners15056_checked budget15056_checked

  exact h

#print axioms exterior15056_checked

theorem rows15057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15057.compactDirect packet15057.compactReciprocal packet15057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15057_checked : cornerEntriesCheck packet15057.box packet15057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15057_checked : factoredBudgetCheck packet15057.rows packet15057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15057_nodup : (packet15057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15057_checked :
    exteriorCheck (completeBank literalKernelBank) packet15057.box packet15057.compactDirect packet15057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15057.box
    packet15057.compactDirect packet15057.compactReciprocal packet15057.rows packet15057.bounds
    pairs15057_nodup.1 pairs15057_nodup.2 rows15057_checked corners15057_checked budget15057_checked

  exact h

#print axioms exterior15057_checked

theorem rows15058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15058.compactDirect packet15058.compactReciprocal packet15058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15058_checked : cornerEntriesCheck packet15058.box packet15058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15058_checked : factoredBudgetCheck packet15058.rows packet15058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15058_nodup : (packet15058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15058_checked :
    exteriorCheck (completeBank literalKernelBank) packet15058.box packet15058.compactDirect packet15058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15058.box
    packet15058.compactDirect packet15058.compactReciprocal packet15058.rows packet15058.bounds
    pairs15058_nodup.1 pairs15058_nodup.2 rows15058_checked corners15058_checked budget15058_checked

  exact h

#print axioms exterior15058_checked

theorem rows15059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15059.compactDirect packet15059.compactReciprocal packet15059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15059_checked : cornerEntriesCheck packet15059.box packet15059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15059_checked : factoredBudgetCheck packet15059.rows packet15059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15059_nodup : (packet15059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15059_checked :
    exteriorCheck (completeBank literalKernelBank) packet15059.box packet15059.compactDirect packet15059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15059.box
    packet15059.compactDirect packet15059.compactReciprocal packet15059.rows packet15059.bounds
    pairs15059_nodup.1 pairs15059_nodup.2 rows15059_checked corners15059_checked budget15059_checked

  exact h

#print axioms exterior15059_checked

theorem rows15060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15060.compactDirect packet15060.compactReciprocal packet15060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15060_checked : cornerEntriesCheck packet15060.box packet15060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15060_checked : factoredBudgetCheck packet15060.rows packet15060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15060_nodup : (packet15060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15060_checked :
    exteriorCheck (completeBank literalKernelBank) packet15060.box packet15060.compactDirect packet15060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15060.box
    packet15060.compactDirect packet15060.compactReciprocal packet15060.rows packet15060.bounds
    pairs15060_nodup.1 pairs15060_nodup.2 rows15060_checked corners15060_checked budget15060_checked

  exact h

#print axioms exterior15060_checked

theorem rows15061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15061.compactDirect packet15061.compactReciprocal packet15061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15061_checked : cornerEntriesCheck packet15061.box packet15061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15061_checked : factoredBudgetCheck packet15061.rows packet15061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15061_nodup : (packet15061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15061_checked :
    exteriorCheck (completeBank literalKernelBank) packet15061.box packet15061.compactDirect packet15061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15061.box
    packet15061.compactDirect packet15061.compactReciprocal packet15061.rows packet15061.bounds
    pairs15061_nodup.1 pairs15061_nodup.2 rows15061_checked corners15061_checked budget15061_checked

  exact h

#print axioms exterior15061_checked

theorem rows15062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15062.compactDirect packet15062.compactReciprocal packet15062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15062_checked : cornerEntriesCheck packet15062.box packet15062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15062_checked : factoredBudgetCheck packet15062.rows packet15062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15062_nodup : (packet15062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15062_checked :
    exteriorCheck (completeBank literalKernelBank) packet15062.box packet15062.compactDirect packet15062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15062.box
    packet15062.compactDirect packet15062.compactReciprocal packet15062.rows packet15062.bounds
    pairs15062_nodup.1 pairs15062_nodup.2 rows15062_checked corners15062_checked budget15062_checked

  exact h

#print axioms exterior15062_checked

theorem rows15063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15063.compactDirect packet15063.compactReciprocal packet15063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15063_checked : cornerEntriesCheck packet15063.box packet15063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15063_checked : factoredBudgetCheck packet15063.rows packet15063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15063_nodup : (packet15063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15063_checked :
    exteriorCheck (completeBank literalKernelBank) packet15063.box packet15063.compactDirect packet15063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15063.box
    packet15063.compactDirect packet15063.compactReciprocal packet15063.rows packet15063.bounds
    pairs15063_nodup.1 pairs15063_nodup.2 rows15063_checked corners15063_checked budget15063_checked

  exact h

#print axioms exterior15063_checked

theorem rows15064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15064.compactDirect packet15064.compactReciprocal packet15064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15064_checked : cornerEntriesCheck packet15064.box packet15064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15064_checked : factoredBudgetCheck packet15064.rows packet15064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15064_nodup : (packet15064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15064_checked :
    exteriorCheck (completeBank literalKernelBank) packet15064.box packet15064.compactDirect packet15064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15064.box
    packet15064.compactDirect packet15064.compactReciprocal packet15064.rows packet15064.bounds
    pairs15064_nodup.1 pairs15064_nodup.2 rows15064_checked corners15064_checked budget15064_checked

  exact h

#print axioms exterior15064_checked

theorem rows15065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15065.compactDirect packet15065.compactReciprocal packet15065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15065_checked : cornerEntriesCheck packet15065.box packet15065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15065_checked : factoredBudgetCheck packet15065.rows packet15065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15065_nodup : (packet15065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15065_checked :
    exteriorCheck (completeBank literalKernelBank) packet15065.box packet15065.compactDirect packet15065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15065.box
    packet15065.compactDirect packet15065.compactReciprocal packet15065.rows packet15065.bounds
    pairs15065_nodup.1 pairs15065_nodup.2 rows15065_checked corners15065_checked budget15065_checked

  exact h

#print axioms exterior15065_checked

theorem rows15066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15066.compactDirect packet15066.compactReciprocal packet15066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15066_checked : cornerEntriesCheck packet15066.box packet15066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15066_checked : factoredBudgetCheck packet15066.rows packet15066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15066_nodup : (packet15066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15066_checked :
    exteriorCheck (completeBank literalKernelBank) packet15066.box packet15066.compactDirect packet15066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15066.box
    packet15066.compactDirect packet15066.compactReciprocal packet15066.rows packet15066.bounds
    pairs15066_nodup.1 pairs15066_nodup.2 rows15066_checked corners15066_checked budget15066_checked

  exact h

#print axioms exterior15066_checked

theorem rows15067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15067.compactDirect packet15067.compactReciprocal packet15067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15067_checked : cornerEntriesCheck packet15067.box packet15067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15067_checked : factoredBudgetCheck packet15067.rows packet15067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15067_nodup : (packet15067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15067_checked :
    exteriorCheck (completeBank literalKernelBank) packet15067.box packet15067.compactDirect packet15067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15067.box
    packet15067.compactDirect packet15067.compactReciprocal packet15067.rows packet15067.bounds
    pairs15067_nodup.1 pairs15067_nodup.2 rows15067_checked corners15067_checked budget15067_checked

  exact h

#print axioms exterior15067_checked

theorem rows15068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15068.compactDirect packet15068.compactReciprocal packet15068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15068_checked : cornerEntriesCheck packet15068.box packet15068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15068_checked : factoredBudgetCheck packet15068.rows packet15068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15068_nodup : (packet15068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15068_checked :
    exteriorCheck (completeBank literalKernelBank) packet15068.box packet15068.compactDirect packet15068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15068.box
    packet15068.compactDirect packet15068.compactReciprocal packet15068.rows packet15068.bounds
    pairs15068_nodup.1 pairs15068_nodup.2 rows15068_checked corners15068_checked budget15068_checked

  exact h

#print axioms exterior15068_checked

theorem rows15069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15069.compactDirect packet15069.compactReciprocal packet15069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15069_checked : cornerEntriesCheck packet15069.box packet15069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15069_checked : factoredBudgetCheck packet15069.rows packet15069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15069_nodup : (packet15069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15069_checked :
    exteriorCheck (completeBank literalKernelBank) packet15069.box packet15069.compactDirect packet15069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15069.box
    packet15069.compactDirect packet15069.compactReciprocal packet15069.rows packet15069.bounds
    pairs15069_nodup.1 pairs15069_nodup.2 rows15069_checked corners15069_checked budget15069_checked

  exact h

#print axioms exterior15069_checked

theorem rows15070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15070.compactDirect packet15070.compactReciprocal packet15070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15070_checked : cornerEntriesCheck packet15070.box packet15070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15070_checked : factoredBudgetCheck packet15070.rows packet15070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15070_nodup : (packet15070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15070_checked :
    exteriorCheck (completeBank literalKernelBank) packet15070.box packet15070.compactDirect packet15070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15070.box
    packet15070.compactDirect packet15070.compactReciprocal packet15070.rows packet15070.bounds
    pairs15070_nodup.1 pairs15070_nodup.2 rows15070_checked corners15070_checked budget15070_checked

  exact h

#print axioms exterior15070_checked

theorem rows15071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15071.compactDirect packet15071.compactReciprocal packet15071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15071_checked : cornerEntriesCheck packet15071.box packet15071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15071_checked : factoredBudgetCheck packet15071.rows packet15071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15071_nodup : (packet15071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15071_checked :
    exteriorCheck (completeBank literalKernelBank) packet15071.box packet15071.compactDirect packet15071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15071.box
    packet15071.compactDirect packet15071.compactReciprocal packet15071.rows packet15071.bounds
    pairs15071_nodup.1 pairs15071_nodup.2 rows15071_checked corners15071_checked budget15071_checked

  exact h

#print axioms exterior15071_checked

theorem rows15072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15072.compactDirect packet15072.compactReciprocal packet15072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15072_checked : cornerEntriesCheck packet15072.box packet15072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15072_checked : factoredBudgetCheck packet15072.rows packet15072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15072_nodup : (packet15072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15072_checked :
    exteriorCheck (completeBank literalKernelBank) packet15072.box packet15072.compactDirect packet15072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15072.box
    packet15072.compactDirect packet15072.compactReciprocal packet15072.rows packet15072.bounds
    pairs15072_nodup.1 pairs15072_nodup.2 rows15072_checked corners15072_checked budget15072_checked

  exact h

#print axioms exterior15072_checked

theorem rows15073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15073.compactDirect packet15073.compactReciprocal packet15073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15073_checked : cornerEntriesCheck packet15073.box packet15073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15073_checked : factoredBudgetCheck packet15073.rows packet15073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15073_nodup : (packet15073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15073_checked :
    exteriorCheck (completeBank literalKernelBank) packet15073.box packet15073.compactDirect packet15073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15073.box
    packet15073.compactDirect packet15073.compactReciprocal packet15073.rows packet15073.bounds
    pairs15073_nodup.1 pairs15073_nodup.2 rows15073_checked corners15073_checked budget15073_checked

  exact h

#print axioms exterior15073_checked

theorem rows15074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15074.compactDirect packet15074.compactReciprocal packet15074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15074_checked : cornerEntriesCheck packet15074.box packet15074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15074_checked : factoredBudgetCheck packet15074.rows packet15074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15074_nodup : (packet15074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15074_checked :
    exteriorCheck (completeBank literalKernelBank) packet15074.box packet15074.compactDirect packet15074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15074.box
    packet15074.compactDirect packet15074.compactReciprocal packet15074.rows packet15074.bounds
    pairs15074_nodup.1 pairs15074_nodup.2 rows15074_checked corners15074_checked budget15074_checked

  exact h

#print axioms exterior15074_checked

theorem rows15075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15075.compactDirect packet15075.compactReciprocal packet15075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15075_checked : cornerEntriesCheck packet15075.box packet15075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15075_checked : factoredBudgetCheck packet15075.rows packet15075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15075_nodup : (packet15075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15075_checked :
    exteriorCheck (completeBank literalKernelBank) packet15075.box packet15075.compactDirect packet15075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15075.box
    packet15075.compactDirect packet15075.compactReciprocal packet15075.rows packet15075.bounds
    pairs15075_nodup.1 pairs15075_nodup.2 rows15075_checked corners15075_checked budget15075_checked

  exact h

#print axioms exterior15075_checked

theorem rows15076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15076.compactDirect packet15076.compactReciprocal packet15076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15076_checked : cornerEntriesCheck packet15076.box packet15076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15076_checked : factoredBudgetCheck packet15076.rows packet15076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15076_nodup : (packet15076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15076_checked :
    exteriorCheck (completeBank literalKernelBank) packet15076.box packet15076.compactDirect packet15076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15076.box
    packet15076.compactDirect packet15076.compactReciprocal packet15076.rows packet15076.bounds
    pairs15076_nodup.1 pairs15076_nodup.2 rows15076_checked corners15076_checked budget15076_checked

  exact h

#print axioms exterior15076_checked

theorem rows15077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15077.compactDirect packet15077.compactReciprocal packet15077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15077_checked : cornerEntriesCheck packet15077.box packet15077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15077_checked : factoredBudgetCheck packet15077.rows packet15077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15077_nodup : (packet15077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15077_checked :
    exteriorCheck (completeBank literalKernelBank) packet15077.box packet15077.compactDirect packet15077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15077.box
    packet15077.compactDirect packet15077.compactReciprocal packet15077.rows packet15077.bounds
    pairs15077_nodup.1 pairs15077_nodup.2 rows15077_checked corners15077_checked budget15077_checked

  exact h

#print axioms exterior15077_checked

theorem rows15078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15078.compactDirect packet15078.compactReciprocal packet15078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15078_checked : cornerEntriesCheck packet15078.box packet15078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15078_checked : factoredBudgetCheck packet15078.rows packet15078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15078_nodup : (packet15078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15078_checked :
    exteriorCheck (completeBank literalKernelBank) packet15078.box packet15078.compactDirect packet15078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15078.box
    packet15078.compactDirect packet15078.compactReciprocal packet15078.rows packet15078.bounds
    pairs15078_nodup.1 pairs15078_nodup.2 rows15078_checked corners15078_checked budget15078_checked

  exact h

#print axioms exterior15078_checked

theorem rows15079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15079.compactDirect packet15079.compactReciprocal packet15079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15079_checked : cornerEntriesCheck packet15079.box packet15079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15079_checked : factoredBudgetCheck packet15079.rows packet15079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15079_nodup : (packet15079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15079_checked :
    exteriorCheck (completeBank literalKernelBank) packet15079.box packet15079.compactDirect packet15079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15079.box
    packet15079.compactDirect packet15079.compactReciprocal packet15079.rows packet15079.bounds
    pairs15079_nodup.1 pairs15079_nodup.2 rows15079_checked corners15079_checked budget15079_checked

  exact h

#print axioms exterior15079_checked

theorem rows15080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15080.compactDirect packet15080.compactReciprocal packet15080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15080_checked : cornerEntriesCheck packet15080.box packet15080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15080_checked : factoredBudgetCheck packet15080.rows packet15080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15080_nodup : (packet15080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15080_checked :
    exteriorCheck (completeBank literalKernelBank) packet15080.box packet15080.compactDirect packet15080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15080.box
    packet15080.compactDirect packet15080.compactReciprocal packet15080.rows packet15080.bounds
    pairs15080_nodup.1 pairs15080_nodup.2 rows15080_checked corners15080_checked budget15080_checked

  exact h

#print axioms exterior15080_checked

theorem rows15081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15081.compactDirect packet15081.compactReciprocal packet15081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15081_checked : cornerEntriesCheck packet15081.box packet15081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15081_checked : factoredBudgetCheck packet15081.rows packet15081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15081_nodup : (packet15081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15081_checked :
    exteriorCheck (completeBank literalKernelBank) packet15081.box packet15081.compactDirect packet15081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15081.box
    packet15081.compactDirect packet15081.compactReciprocal packet15081.rows packet15081.bounds
    pairs15081_nodup.1 pairs15081_nodup.2 rows15081_checked corners15081_checked budget15081_checked

  exact h

#print axioms exterior15081_checked

theorem rows15082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15082.compactDirect packet15082.compactReciprocal packet15082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15082_checked : cornerEntriesCheck packet15082.box packet15082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15082_checked : factoredBudgetCheck packet15082.rows packet15082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15082_nodup : (packet15082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15082_checked :
    exteriorCheck (completeBank literalKernelBank) packet15082.box packet15082.compactDirect packet15082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15082.box
    packet15082.compactDirect packet15082.compactReciprocal packet15082.rows packet15082.bounds
    pairs15082_nodup.1 pairs15082_nodup.2 rows15082_checked corners15082_checked budget15082_checked

  exact h

#print axioms exterior15082_checked

theorem rows15083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15083.compactDirect packet15083.compactReciprocal packet15083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15083_checked : cornerEntriesCheck packet15083.box packet15083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15083_checked : factoredBudgetCheck packet15083.rows packet15083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15083_nodup : (packet15083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15083_checked :
    exteriorCheck (completeBank literalKernelBank) packet15083.box packet15083.compactDirect packet15083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15083.box
    packet15083.compactDirect packet15083.compactReciprocal packet15083.rows packet15083.bounds
    pairs15083_nodup.1 pairs15083_nodup.2 rows15083_checked corners15083_checked budget15083_checked

  exact h

#print axioms exterior15083_checked

theorem rows15084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15084.compactDirect packet15084.compactReciprocal packet15084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15084_checked : cornerEntriesCheck packet15084.box packet15084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15084_checked : factoredBudgetCheck packet15084.rows packet15084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15084_nodup : (packet15084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15084_checked :
    exteriorCheck (completeBank literalKernelBank) packet15084.box packet15084.compactDirect packet15084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15084.box
    packet15084.compactDirect packet15084.compactReciprocal packet15084.rows packet15084.bounds
    pairs15084_nodup.1 pairs15084_nodup.2 rows15084_checked corners15084_checked budget15084_checked

  exact h

#print axioms exterior15084_checked

theorem rows15085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15085.compactDirect packet15085.compactReciprocal packet15085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15085_checked : cornerEntriesCheck packet15085.box packet15085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15085_checked : factoredBudgetCheck packet15085.rows packet15085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15085_nodup : (packet15085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15085_checked :
    exteriorCheck (completeBank literalKernelBank) packet15085.box packet15085.compactDirect packet15085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15085.box
    packet15085.compactDirect packet15085.compactReciprocal packet15085.rows packet15085.bounds
    pairs15085_nodup.1 pairs15085_nodup.2 rows15085_checked corners15085_checked budget15085_checked

  exact h

#print axioms exterior15085_checked

theorem rows15086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15086.compactDirect packet15086.compactReciprocal packet15086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15086_checked : cornerEntriesCheck packet15086.box packet15086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15086_checked : factoredBudgetCheck packet15086.rows packet15086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15086_nodup : (packet15086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15086_checked :
    exteriorCheck (completeBank literalKernelBank) packet15086.box packet15086.compactDirect packet15086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15086.box
    packet15086.compactDirect packet15086.compactReciprocal packet15086.rows packet15086.bounds
    pairs15086_nodup.1 pairs15086_nodup.2 rows15086_checked corners15086_checked budget15086_checked

  exact h

#print axioms exterior15086_checked

theorem rows15087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15087.compactDirect packet15087.compactReciprocal packet15087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15087_checked : cornerEntriesCheck packet15087.box packet15087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15087_checked : factoredBudgetCheck packet15087.rows packet15087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15087_nodup : (packet15087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15087_checked :
    exteriorCheck (completeBank literalKernelBank) packet15087.box packet15087.compactDirect packet15087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15087.box
    packet15087.compactDirect packet15087.compactReciprocal packet15087.rows packet15087.bounds
    pairs15087_nodup.1 pairs15087_nodup.2 rows15087_checked corners15087_checked budget15087_checked

  exact h

#print axioms exterior15087_checked

theorem rows15088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15088.compactDirect packet15088.compactReciprocal packet15088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15088_checked : cornerEntriesCheck packet15088.box packet15088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15088_checked : factoredBudgetCheck packet15088.rows packet15088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15088_nodup : (packet15088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15088_checked :
    exteriorCheck (completeBank literalKernelBank) packet15088.box packet15088.compactDirect packet15088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15088.box
    packet15088.compactDirect packet15088.compactReciprocal packet15088.rows packet15088.bounds
    pairs15088_nodup.1 pairs15088_nodup.2 rows15088_checked corners15088_checked budget15088_checked

  exact h

#print axioms exterior15088_checked

theorem rows15089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15089.compactDirect packet15089.compactReciprocal packet15089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15089_checked : cornerEntriesCheck packet15089.box packet15089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15089_checked : factoredBudgetCheck packet15089.rows packet15089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15089_nodup : (packet15089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15089_checked :
    exteriorCheck (completeBank literalKernelBank) packet15089.box packet15089.compactDirect packet15089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15089.box
    packet15089.compactDirect packet15089.compactReciprocal packet15089.rows packet15089.bounds
    pairs15089_nodup.1 pairs15089_nodup.2 rows15089_checked corners15089_checked budget15089_checked

  exact h

#print axioms exterior15089_checked

theorem rows15090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15090.compactDirect packet15090.compactReciprocal packet15090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15090_checked : cornerEntriesCheck packet15090.box packet15090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15090_checked : factoredBudgetCheck packet15090.rows packet15090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15090_nodup : (packet15090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15090_checked :
    exteriorCheck (completeBank literalKernelBank) packet15090.box packet15090.compactDirect packet15090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15090.box
    packet15090.compactDirect packet15090.compactReciprocal packet15090.rows packet15090.bounds
    pairs15090_nodup.1 pairs15090_nodup.2 rows15090_checked corners15090_checked budget15090_checked

  exact h

#print axioms exterior15090_checked

theorem rows15091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15091.compactDirect packet15091.compactReciprocal packet15091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15091_checked : cornerEntriesCheck packet15091.box packet15091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15091_checked : factoredBudgetCheck packet15091.rows packet15091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15091_nodup : (packet15091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15091_checked :
    exteriorCheck (completeBank literalKernelBank) packet15091.box packet15091.compactDirect packet15091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15091.box
    packet15091.compactDirect packet15091.compactReciprocal packet15091.rows packet15091.bounds
    pairs15091_nodup.1 pairs15091_nodup.2 rows15091_checked corners15091_checked budget15091_checked

  exact h

#print axioms exterior15091_checked

theorem rows15092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15092.compactDirect packet15092.compactReciprocal packet15092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15092_checked : cornerEntriesCheck packet15092.box packet15092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15092_checked : factoredBudgetCheck packet15092.rows packet15092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15092_nodup : (packet15092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15092_checked :
    exteriorCheck (completeBank literalKernelBank) packet15092.box packet15092.compactDirect packet15092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15092.box
    packet15092.compactDirect packet15092.compactReciprocal packet15092.rows packet15092.bounds
    pairs15092_nodup.1 pairs15092_nodup.2 rows15092_checked corners15092_checked budget15092_checked

  exact h

#print axioms exterior15092_checked

theorem rows15093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15093.compactDirect packet15093.compactReciprocal packet15093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15093_checked : cornerEntriesCheck packet15093.box packet15093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15093_checked : factoredBudgetCheck packet15093.rows packet15093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15093_nodup : (packet15093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15093_checked :
    exteriorCheck (completeBank literalKernelBank) packet15093.box packet15093.compactDirect packet15093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15093.box
    packet15093.compactDirect packet15093.compactReciprocal packet15093.rows packet15093.bounds
    pairs15093_nodup.1 pairs15093_nodup.2 rows15093_checked corners15093_checked budget15093_checked

  exact h

#print axioms exterior15093_checked

theorem rows15094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15094.compactDirect packet15094.compactReciprocal packet15094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15094_checked : cornerEntriesCheck packet15094.box packet15094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15094_checked : factoredBudgetCheck packet15094.rows packet15094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15094_nodup : (packet15094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15094_checked :
    exteriorCheck (completeBank literalKernelBank) packet15094.box packet15094.compactDirect packet15094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15094.box
    packet15094.compactDirect packet15094.compactReciprocal packet15094.rows packet15094.bounds
    pairs15094_nodup.1 pairs15094_nodup.2 rows15094_checked corners15094_checked budget15094_checked

  exact h

#print axioms exterior15094_checked

theorem rows15095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15095.compactDirect packet15095.compactReciprocal packet15095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15095_checked : cornerEntriesCheck packet15095.box packet15095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15095_checked : factoredBudgetCheck packet15095.rows packet15095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15095_nodup : (packet15095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15095_checked :
    exteriorCheck (completeBank literalKernelBank) packet15095.box packet15095.compactDirect packet15095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15095.box
    packet15095.compactDirect packet15095.compactReciprocal packet15095.rows packet15095.bounds
    pairs15095_nodup.1 pairs15095_nodup.2 rows15095_checked corners15095_checked budget15095_checked

  exact h

#print axioms exterior15095_checked

theorem rows15096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15096.compactDirect packet15096.compactReciprocal packet15096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15096_checked : cornerEntriesCheck packet15096.box packet15096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15096_checked : factoredBudgetCheck packet15096.rows packet15096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15096_nodup : (packet15096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15096_checked :
    exteriorCheck (completeBank literalKernelBank) packet15096.box packet15096.compactDirect packet15096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15096.box
    packet15096.compactDirect packet15096.compactReciprocal packet15096.rows packet15096.bounds
    pairs15096_nodup.1 pairs15096_nodup.2 rows15096_checked corners15096_checked budget15096_checked

  exact h

#print axioms exterior15096_checked

theorem rows15097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15097.compactDirect packet15097.compactReciprocal packet15097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15097_checked : cornerEntriesCheck packet15097.box packet15097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15097_checked : factoredBudgetCheck packet15097.rows packet15097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15097_nodup : (packet15097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15097_checked :
    exteriorCheck (completeBank literalKernelBank) packet15097.box packet15097.compactDirect packet15097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15097.box
    packet15097.compactDirect packet15097.compactReciprocal packet15097.rows packet15097.bounds
    pairs15097_nodup.1 pairs15097_nodup.2 rows15097_checked corners15097_checked budget15097_checked

  exact h

#print axioms exterior15097_checked

theorem rows15098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15098.compactDirect packet15098.compactReciprocal packet15098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15098_checked : cornerEntriesCheck packet15098.box packet15098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15098_checked : factoredBudgetCheck packet15098.rows packet15098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15098_nodup : (packet15098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15098_checked :
    exteriorCheck (completeBank literalKernelBank) packet15098.box packet15098.compactDirect packet15098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15098.box
    packet15098.compactDirect packet15098.compactReciprocal packet15098.rows packet15098.bounds
    pairs15098_nodup.1 pairs15098_nodup.2 rows15098_checked corners15098_checked budget15098_checked

  exact h

#print axioms exterior15098_checked

theorem rows15099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15099.compactDirect packet15099.compactReciprocal packet15099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15099_checked : cornerEntriesCheck packet15099.box packet15099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15099_checked : factoredBudgetCheck packet15099.rows packet15099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15099_nodup : (packet15099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15099_checked :
    exteriorCheck (completeBank literalKernelBank) packet15099.box packet15099.compactDirect packet15099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15099.box
    packet15099.compactDirect packet15099.compactReciprocal packet15099.rows packet15099.bounds
    pairs15099_nodup.1 pairs15099_nodup.2 rows15099_checked corners15099_checked budget15099_checked

  exact h

#print axioms exterior15099_checked

theorem rows15100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15100.compactDirect packet15100.compactReciprocal packet15100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15100_checked : cornerEntriesCheck packet15100.box packet15100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15100_checked : factoredBudgetCheck packet15100.rows packet15100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15100_nodup : (packet15100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15100_checked :
    exteriorCheck (completeBank literalKernelBank) packet15100.box packet15100.compactDirect packet15100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15100.box
    packet15100.compactDirect packet15100.compactReciprocal packet15100.rows packet15100.bounds
    pairs15100_nodup.1 pairs15100_nodup.2 rows15100_checked corners15100_checked budget15100_checked

  exact h

#print axioms exterior15100_checked

theorem rows15101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15101.compactDirect packet15101.compactReciprocal packet15101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15101_checked : cornerEntriesCheck packet15101.box packet15101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15101_checked : factoredBudgetCheck packet15101.rows packet15101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15101_nodup : (packet15101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15101_checked :
    exteriorCheck (completeBank literalKernelBank) packet15101.box packet15101.compactDirect packet15101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15101.box
    packet15101.compactDirect packet15101.compactReciprocal packet15101.rows packet15101.bounds
    pairs15101_nodup.1 pairs15101_nodup.2 rows15101_checked corners15101_checked budget15101_checked

  exact h

#print axioms exterior15101_checked

theorem rows15102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15102.compactDirect packet15102.compactReciprocal packet15102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15102_checked : cornerEntriesCheck packet15102.box packet15102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15102_checked : factoredBudgetCheck packet15102.rows packet15102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15102_nodup : (packet15102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15102_checked :
    exteriorCheck (completeBank literalKernelBank) packet15102.box packet15102.compactDirect packet15102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15102.box
    packet15102.compactDirect packet15102.compactReciprocal packet15102.rows packet15102.bounds
    pairs15102_nodup.1 pairs15102_nodup.2 rows15102_checked corners15102_checked budget15102_checked

  exact h

#print axioms exterior15102_checked

theorem rows15103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15103.compactDirect packet15103.compactReciprocal packet15103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15103_checked : cornerEntriesCheck packet15103.box packet15103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15103_checked : factoredBudgetCheck packet15103.rows packet15103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15103_nodup : (packet15103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15103_checked :
    exteriorCheck (completeBank literalKernelBank) packet15103.box packet15103.compactDirect packet15103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15103.box
    packet15103.compactDirect packet15103.compactReciprocal packet15103.rows packet15103.bounds
    pairs15103_nodup.1 pairs15103_nodup.2 rows15103_checked corners15103_checked budget15103_checked

  exact h

#print axioms exterior15103_checked

theorem packetBlock0235Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0000 n).box
      (packetBlock0235Node0000 n).compactDirect (packetBlock0235Node0000 n).compactReciprocal=true := by
  unfold packetBlock0235Node0000
  split
  · exact exterior15040_checked
  · exact exterior15041_checked

theorem packetBlock0235Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0001 n).box
      (packetBlock0235Node0001 n).compactDirect (packetBlock0235Node0001 n).compactReciprocal=true := by
  unfold packetBlock0235Node0001
  split
  · exact exterior15042_checked
  · exact exterior15043_checked

theorem packetBlock0235Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0002 n).box
      (packetBlock0235Node0002 n).compactDirect (packetBlock0235Node0002 n).compactReciprocal=true := by
  unfold packetBlock0235Node0002
  split
  · exact packetBlock0235Node0000_checked n
  · exact packetBlock0235Node0001_checked n

theorem packetBlock0235Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0003 n).box
      (packetBlock0235Node0003 n).compactDirect (packetBlock0235Node0003 n).compactReciprocal=true := by
  unfold packetBlock0235Node0003
  split
  · exact exterior15044_checked
  · exact exterior15045_checked

theorem packetBlock0235Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0004 n).box
      (packetBlock0235Node0004 n).compactDirect (packetBlock0235Node0004 n).compactReciprocal=true := by
  unfold packetBlock0235Node0004
  split
  · exact exterior15046_checked
  · exact exterior15047_checked

theorem packetBlock0235Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0005 n).box
      (packetBlock0235Node0005 n).compactDirect (packetBlock0235Node0005 n).compactReciprocal=true := by
  unfold packetBlock0235Node0005
  split
  · exact packetBlock0235Node0003_checked n
  · exact packetBlock0235Node0004_checked n

theorem packetBlock0235Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0006 n).box
      (packetBlock0235Node0006 n).compactDirect (packetBlock0235Node0006 n).compactReciprocal=true := by
  unfold packetBlock0235Node0006
  split
  · exact packetBlock0235Node0002_checked n
  · exact packetBlock0235Node0005_checked n

theorem packetBlock0235Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0007 n).box
      (packetBlock0235Node0007 n).compactDirect (packetBlock0235Node0007 n).compactReciprocal=true := by
  unfold packetBlock0235Node0007
  split
  · exact exterior15048_checked
  · exact exterior15049_checked

theorem packetBlock0235Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0008 n).box
      (packetBlock0235Node0008 n).compactDirect (packetBlock0235Node0008 n).compactReciprocal=true := by
  unfold packetBlock0235Node0008
  split
  · exact exterior15050_checked
  · exact exterior15051_checked

theorem packetBlock0235Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0009 n).box
      (packetBlock0235Node0009 n).compactDirect (packetBlock0235Node0009 n).compactReciprocal=true := by
  unfold packetBlock0235Node0009
  split
  · exact packetBlock0235Node0007_checked n
  · exact packetBlock0235Node0008_checked n

theorem packetBlock0235Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0010 n).box
      (packetBlock0235Node0010 n).compactDirect (packetBlock0235Node0010 n).compactReciprocal=true := by
  unfold packetBlock0235Node0010
  split
  · exact exterior15052_checked
  · exact exterior15053_checked

theorem packetBlock0235Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0011 n).box
      (packetBlock0235Node0011 n).compactDirect (packetBlock0235Node0011 n).compactReciprocal=true := by
  unfold packetBlock0235Node0011
  split
  · exact exterior15054_checked
  · exact exterior15055_checked

theorem packetBlock0235Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0012 n).box
      (packetBlock0235Node0012 n).compactDirect (packetBlock0235Node0012 n).compactReciprocal=true := by
  unfold packetBlock0235Node0012
  split
  · exact packetBlock0235Node0010_checked n
  · exact packetBlock0235Node0011_checked n

theorem packetBlock0235Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0013 n).box
      (packetBlock0235Node0013 n).compactDirect (packetBlock0235Node0013 n).compactReciprocal=true := by
  unfold packetBlock0235Node0013
  split
  · exact packetBlock0235Node0009_checked n
  · exact packetBlock0235Node0012_checked n

theorem packetBlock0235Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0014 n).box
      (packetBlock0235Node0014 n).compactDirect (packetBlock0235Node0014 n).compactReciprocal=true := by
  unfold packetBlock0235Node0014
  split
  · exact packetBlock0235Node0006_checked n
  · exact packetBlock0235Node0013_checked n

theorem packetBlock0235Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0015 n).box
      (packetBlock0235Node0015 n).compactDirect (packetBlock0235Node0015 n).compactReciprocal=true := by
  unfold packetBlock0235Node0015
  split
  · exact exterior15056_checked
  · exact exterior15057_checked

theorem packetBlock0235Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0016 n).box
      (packetBlock0235Node0016 n).compactDirect (packetBlock0235Node0016 n).compactReciprocal=true := by
  unfold packetBlock0235Node0016
  split
  · exact exterior15058_checked
  · exact exterior15059_checked

theorem packetBlock0235Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0017 n).box
      (packetBlock0235Node0017 n).compactDirect (packetBlock0235Node0017 n).compactReciprocal=true := by
  unfold packetBlock0235Node0017
  split
  · exact packetBlock0235Node0015_checked n
  · exact packetBlock0235Node0016_checked n

theorem packetBlock0235Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0018 n).box
      (packetBlock0235Node0018 n).compactDirect (packetBlock0235Node0018 n).compactReciprocal=true := by
  unfold packetBlock0235Node0018
  split
  · exact exterior15060_checked
  · exact exterior15061_checked

theorem packetBlock0235Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0019 n).box
      (packetBlock0235Node0019 n).compactDirect (packetBlock0235Node0019 n).compactReciprocal=true := by
  unfold packetBlock0235Node0019
  split
  · exact exterior15062_checked
  · exact exterior15063_checked

theorem packetBlock0235Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0020 n).box
      (packetBlock0235Node0020 n).compactDirect (packetBlock0235Node0020 n).compactReciprocal=true := by
  unfold packetBlock0235Node0020
  split
  · exact packetBlock0235Node0018_checked n
  · exact packetBlock0235Node0019_checked n

theorem packetBlock0235Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0021 n).box
      (packetBlock0235Node0021 n).compactDirect (packetBlock0235Node0021 n).compactReciprocal=true := by
  unfold packetBlock0235Node0021
  split
  · exact packetBlock0235Node0017_checked n
  · exact packetBlock0235Node0020_checked n

theorem packetBlock0235Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0022 n).box
      (packetBlock0235Node0022 n).compactDirect (packetBlock0235Node0022 n).compactReciprocal=true := by
  unfold packetBlock0235Node0022
  split
  · exact exterior15064_checked
  · exact exterior15065_checked

theorem packetBlock0235Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0023 n).box
      (packetBlock0235Node0023 n).compactDirect (packetBlock0235Node0023 n).compactReciprocal=true := by
  unfold packetBlock0235Node0023
  split
  · exact exterior15066_checked
  · exact exterior15067_checked

theorem packetBlock0235Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0024 n).box
      (packetBlock0235Node0024 n).compactDirect (packetBlock0235Node0024 n).compactReciprocal=true := by
  unfold packetBlock0235Node0024
  split
  · exact packetBlock0235Node0022_checked n
  · exact packetBlock0235Node0023_checked n

theorem packetBlock0235Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0025 n).box
      (packetBlock0235Node0025 n).compactDirect (packetBlock0235Node0025 n).compactReciprocal=true := by
  unfold packetBlock0235Node0025
  split
  · exact exterior15068_checked
  · exact exterior15069_checked

theorem packetBlock0235Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0026 n).box
      (packetBlock0235Node0026 n).compactDirect (packetBlock0235Node0026 n).compactReciprocal=true := by
  unfold packetBlock0235Node0026
  split
  · exact exterior15070_checked
  · exact exterior15071_checked

theorem packetBlock0235Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0027 n).box
      (packetBlock0235Node0027 n).compactDirect (packetBlock0235Node0027 n).compactReciprocal=true := by
  unfold packetBlock0235Node0027
  split
  · exact packetBlock0235Node0025_checked n
  · exact packetBlock0235Node0026_checked n

theorem packetBlock0235Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0028 n).box
      (packetBlock0235Node0028 n).compactDirect (packetBlock0235Node0028 n).compactReciprocal=true := by
  unfold packetBlock0235Node0028
  split
  · exact packetBlock0235Node0024_checked n
  · exact packetBlock0235Node0027_checked n

theorem packetBlock0235Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0029 n).box
      (packetBlock0235Node0029 n).compactDirect (packetBlock0235Node0029 n).compactReciprocal=true := by
  unfold packetBlock0235Node0029
  split
  · exact packetBlock0235Node0021_checked n
  · exact packetBlock0235Node0028_checked n

theorem packetBlock0235Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0030 n).box
      (packetBlock0235Node0030 n).compactDirect (packetBlock0235Node0030 n).compactReciprocal=true := by
  unfold packetBlock0235Node0030
  split
  · exact packetBlock0235Node0014_checked n
  · exact packetBlock0235Node0029_checked n

theorem packetBlock0235Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0031 n).box
      (packetBlock0235Node0031 n).compactDirect (packetBlock0235Node0031 n).compactReciprocal=true := by
  unfold packetBlock0235Node0031
  split
  · exact exterior15072_checked
  · exact exterior15073_checked

theorem packetBlock0235Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0032 n).box
      (packetBlock0235Node0032 n).compactDirect (packetBlock0235Node0032 n).compactReciprocal=true := by
  unfold packetBlock0235Node0032
  split
  · exact exterior15074_checked
  · exact exterior15075_checked

theorem packetBlock0235Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0033 n).box
      (packetBlock0235Node0033 n).compactDirect (packetBlock0235Node0033 n).compactReciprocal=true := by
  unfold packetBlock0235Node0033
  split
  · exact packetBlock0235Node0031_checked n
  · exact packetBlock0235Node0032_checked n

theorem packetBlock0235Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0034 n).box
      (packetBlock0235Node0034 n).compactDirect (packetBlock0235Node0034 n).compactReciprocal=true := by
  unfold packetBlock0235Node0034
  split
  · exact exterior15076_checked
  · exact exterior15077_checked

theorem packetBlock0235Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0035 n).box
      (packetBlock0235Node0035 n).compactDirect (packetBlock0235Node0035 n).compactReciprocal=true := by
  unfold packetBlock0235Node0035
  split
  · exact exterior15078_checked
  · exact exterior15079_checked

theorem packetBlock0235Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0036 n).box
      (packetBlock0235Node0036 n).compactDirect (packetBlock0235Node0036 n).compactReciprocal=true := by
  unfold packetBlock0235Node0036
  split
  · exact packetBlock0235Node0034_checked n
  · exact packetBlock0235Node0035_checked n

theorem packetBlock0235Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0037 n).box
      (packetBlock0235Node0037 n).compactDirect (packetBlock0235Node0037 n).compactReciprocal=true := by
  unfold packetBlock0235Node0037
  split
  · exact packetBlock0235Node0033_checked n
  · exact packetBlock0235Node0036_checked n

theorem packetBlock0235Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0038 n).box
      (packetBlock0235Node0038 n).compactDirect (packetBlock0235Node0038 n).compactReciprocal=true := by
  unfold packetBlock0235Node0038
  split
  · exact exterior15080_checked
  · exact exterior15081_checked

theorem packetBlock0235Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0039 n).box
      (packetBlock0235Node0039 n).compactDirect (packetBlock0235Node0039 n).compactReciprocal=true := by
  unfold packetBlock0235Node0039
  split
  · exact exterior15082_checked
  · exact exterior15083_checked

theorem packetBlock0235Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0040 n).box
      (packetBlock0235Node0040 n).compactDirect (packetBlock0235Node0040 n).compactReciprocal=true := by
  unfold packetBlock0235Node0040
  split
  · exact packetBlock0235Node0038_checked n
  · exact packetBlock0235Node0039_checked n

theorem packetBlock0235Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0041 n).box
      (packetBlock0235Node0041 n).compactDirect (packetBlock0235Node0041 n).compactReciprocal=true := by
  unfold packetBlock0235Node0041
  split
  · exact exterior15084_checked
  · exact exterior15085_checked

theorem packetBlock0235Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0042 n).box
      (packetBlock0235Node0042 n).compactDirect (packetBlock0235Node0042 n).compactReciprocal=true := by
  unfold packetBlock0235Node0042
  split
  · exact exterior15086_checked
  · exact exterior15087_checked

theorem packetBlock0235Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0043 n).box
      (packetBlock0235Node0043 n).compactDirect (packetBlock0235Node0043 n).compactReciprocal=true := by
  unfold packetBlock0235Node0043
  split
  · exact packetBlock0235Node0041_checked n
  · exact packetBlock0235Node0042_checked n

theorem packetBlock0235Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0044 n).box
      (packetBlock0235Node0044 n).compactDirect (packetBlock0235Node0044 n).compactReciprocal=true := by
  unfold packetBlock0235Node0044
  split
  · exact packetBlock0235Node0040_checked n
  · exact packetBlock0235Node0043_checked n

theorem packetBlock0235Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0045 n).box
      (packetBlock0235Node0045 n).compactDirect (packetBlock0235Node0045 n).compactReciprocal=true := by
  unfold packetBlock0235Node0045
  split
  · exact packetBlock0235Node0037_checked n
  · exact packetBlock0235Node0044_checked n

theorem packetBlock0235Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0046 n).box
      (packetBlock0235Node0046 n).compactDirect (packetBlock0235Node0046 n).compactReciprocal=true := by
  unfold packetBlock0235Node0046
  split
  · exact exterior15088_checked
  · exact exterior15089_checked

theorem packetBlock0235Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0047 n).box
      (packetBlock0235Node0047 n).compactDirect (packetBlock0235Node0047 n).compactReciprocal=true := by
  unfold packetBlock0235Node0047
  split
  · exact exterior15090_checked
  · exact exterior15091_checked

theorem packetBlock0235Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0048 n).box
      (packetBlock0235Node0048 n).compactDirect (packetBlock0235Node0048 n).compactReciprocal=true := by
  unfold packetBlock0235Node0048
  split
  · exact packetBlock0235Node0046_checked n
  · exact packetBlock0235Node0047_checked n

theorem packetBlock0235Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0049 n).box
      (packetBlock0235Node0049 n).compactDirect (packetBlock0235Node0049 n).compactReciprocal=true := by
  unfold packetBlock0235Node0049
  split
  · exact exterior15092_checked
  · exact exterior15093_checked

theorem packetBlock0235Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0050 n).box
      (packetBlock0235Node0050 n).compactDirect (packetBlock0235Node0050 n).compactReciprocal=true := by
  unfold packetBlock0235Node0050
  split
  · exact exterior15094_checked
  · exact exterior15095_checked

theorem packetBlock0235Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0051 n).box
      (packetBlock0235Node0051 n).compactDirect (packetBlock0235Node0051 n).compactReciprocal=true := by
  unfold packetBlock0235Node0051
  split
  · exact packetBlock0235Node0049_checked n
  · exact packetBlock0235Node0050_checked n

theorem packetBlock0235Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0052 n).box
      (packetBlock0235Node0052 n).compactDirect (packetBlock0235Node0052 n).compactReciprocal=true := by
  unfold packetBlock0235Node0052
  split
  · exact packetBlock0235Node0048_checked n
  · exact packetBlock0235Node0051_checked n

theorem packetBlock0235Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0053 n).box
      (packetBlock0235Node0053 n).compactDirect (packetBlock0235Node0053 n).compactReciprocal=true := by
  unfold packetBlock0235Node0053
  split
  · exact exterior15096_checked
  · exact exterior15097_checked

theorem packetBlock0235Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0054 n).box
      (packetBlock0235Node0054 n).compactDirect (packetBlock0235Node0054 n).compactReciprocal=true := by
  unfold packetBlock0235Node0054
  split
  · exact exterior15098_checked
  · exact exterior15099_checked

theorem packetBlock0235Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0055 n).box
      (packetBlock0235Node0055 n).compactDirect (packetBlock0235Node0055 n).compactReciprocal=true := by
  unfold packetBlock0235Node0055
  split
  · exact packetBlock0235Node0053_checked n
  · exact packetBlock0235Node0054_checked n

theorem packetBlock0235Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0056 n).box
      (packetBlock0235Node0056 n).compactDirect (packetBlock0235Node0056 n).compactReciprocal=true := by
  unfold packetBlock0235Node0056
  split
  · exact exterior15100_checked
  · exact exterior15101_checked

theorem packetBlock0235Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0057 n).box
      (packetBlock0235Node0057 n).compactDirect (packetBlock0235Node0057 n).compactReciprocal=true := by
  unfold packetBlock0235Node0057
  split
  · exact exterior15102_checked
  · exact exterior15103_checked

theorem packetBlock0235Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0058 n).box
      (packetBlock0235Node0058 n).compactDirect (packetBlock0235Node0058 n).compactReciprocal=true := by
  unfold packetBlock0235Node0058
  split
  · exact packetBlock0235Node0056_checked n
  · exact packetBlock0235Node0057_checked n

theorem packetBlock0235Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0059 n).box
      (packetBlock0235Node0059 n).compactDirect (packetBlock0235Node0059 n).compactReciprocal=true := by
  unfold packetBlock0235Node0059
  split
  · exact packetBlock0235Node0055_checked n
  · exact packetBlock0235Node0058_checked n

theorem packetBlock0235Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0060 n).box
      (packetBlock0235Node0060 n).compactDirect (packetBlock0235Node0060 n).compactReciprocal=true := by
  unfold packetBlock0235Node0060
  split
  · exact packetBlock0235Node0052_checked n
  · exact packetBlock0235Node0059_checked n

theorem packetBlock0235Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0061 n).box
      (packetBlock0235Node0061 n).compactDirect (packetBlock0235Node0061 n).compactReciprocal=true := by
  unfold packetBlock0235Node0061
  split
  · exact packetBlock0235Node0045_checked n
  · exact packetBlock0235Node0060_checked n

theorem packetBlock0235Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235Node0062 n).box
      (packetBlock0235Node0062 n).compactDirect (packetBlock0235Node0062 n).compactReciprocal=true := by
  unfold packetBlock0235Node0062
  split
  · exact packetBlock0235Node0030_checked n
  · exact packetBlock0235Node0061_checked n

theorem packetBlock0235_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0235 n).box
      (packetBlock0235 n).compactDirect (packetBlock0235 n).compactReciprocal=true := by
  exact packetBlock0235Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
