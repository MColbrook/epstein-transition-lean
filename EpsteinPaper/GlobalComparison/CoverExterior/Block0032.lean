module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0032
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02048.compactDirect packet02048.compactReciprocal packet02048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02048_checked : cornerEntriesCheck packet02048.box packet02048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02048_checked : factoredBudgetCheck packet02048.rows packet02048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02048_nodup : (packet02048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02048_checked :
    exteriorCheck (completeBank literalKernelBank) packet02048.box packet02048.compactDirect packet02048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02048.box
    packet02048.compactDirect packet02048.compactReciprocal packet02048.rows packet02048.bounds
    pairs02048_nodup.1 pairs02048_nodup.2 rows02048_checked corners02048_checked budget02048_checked

  exact h

#print axioms exterior02048_checked

theorem rows02049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02049.compactDirect packet02049.compactReciprocal packet02049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02049_checked : cornerEntriesCheck packet02049.box packet02049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02049_checked : factoredBudgetCheck packet02049.rows packet02049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02049_nodup : (packet02049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02049_checked :
    exteriorCheck (completeBank literalKernelBank) packet02049.box packet02049.compactDirect packet02049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02049.box
    packet02049.compactDirect packet02049.compactReciprocal packet02049.rows packet02049.bounds
    pairs02049_nodup.1 pairs02049_nodup.2 rows02049_checked corners02049_checked budget02049_checked

  exact h

#print axioms exterior02049_checked

theorem rows02050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02050.compactDirect packet02050.compactReciprocal packet02050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02050_checked : cornerEntriesCheck packet02050.box packet02050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02050_checked : factoredBudgetCheck packet02050.rows packet02050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02050_nodup : (packet02050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02050_checked :
    exteriorCheck (completeBank literalKernelBank) packet02050.box packet02050.compactDirect packet02050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02050.box
    packet02050.compactDirect packet02050.compactReciprocal packet02050.rows packet02050.bounds
    pairs02050_nodup.1 pairs02050_nodup.2 rows02050_checked corners02050_checked budget02050_checked

  exact h

#print axioms exterior02050_checked

theorem rows02051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02051.compactDirect packet02051.compactReciprocal packet02051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02051_checked : cornerEntriesCheck packet02051.box packet02051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02051_checked : factoredBudgetCheck packet02051.rows packet02051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02051_nodup : (packet02051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02051_checked :
    exteriorCheck (completeBank literalKernelBank) packet02051.box packet02051.compactDirect packet02051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02051.box
    packet02051.compactDirect packet02051.compactReciprocal packet02051.rows packet02051.bounds
    pairs02051_nodup.1 pairs02051_nodup.2 rows02051_checked corners02051_checked budget02051_checked

  exact h

#print axioms exterior02051_checked

theorem rows02052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02052.compactDirect packet02052.compactReciprocal packet02052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02052_checked : cornerEntriesCheck packet02052.box packet02052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02052_checked : factoredBudgetCheck packet02052.rows packet02052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02052_nodup : (packet02052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02052_checked :
    exteriorCheck (completeBank literalKernelBank) packet02052.box packet02052.compactDirect packet02052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02052.box
    packet02052.compactDirect packet02052.compactReciprocal packet02052.rows packet02052.bounds
    pairs02052_nodup.1 pairs02052_nodup.2 rows02052_checked corners02052_checked budget02052_checked

  exact h

#print axioms exterior02052_checked

theorem rows02053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02053.compactDirect packet02053.compactReciprocal packet02053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02053_checked : cornerEntriesCheck packet02053.box packet02053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02053_checked : factoredBudgetCheck packet02053.rows packet02053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02053_nodup : (packet02053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02053_checked :
    exteriorCheck (completeBank literalKernelBank) packet02053.box packet02053.compactDirect packet02053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02053.box
    packet02053.compactDirect packet02053.compactReciprocal packet02053.rows packet02053.bounds
    pairs02053_nodup.1 pairs02053_nodup.2 rows02053_checked corners02053_checked budget02053_checked

  exact h

#print axioms exterior02053_checked

theorem rows02054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02054.compactDirect packet02054.compactReciprocal packet02054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02054_checked : cornerEntriesCheck packet02054.box packet02054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02054_checked : factoredBudgetCheck packet02054.rows packet02054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02054_nodup : (packet02054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02054_checked :
    exteriorCheck (completeBank literalKernelBank) packet02054.box packet02054.compactDirect packet02054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02054.box
    packet02054.compactDirect packet02054.compactReciprocal packet02054.rows packet02054.bounds
    pairs02054_nodup.1 pairs02054_nodup.2 rows02054_checked corners02054_checked budget02054_checked

  exact h

#print axioms exterior02054_checked

theorem rows02055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02055.compactDirect packet02055.compactReciprocal packet02055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02055_checked : cornerEntriesCheck packet02055.box packet02055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02055_checked : factoredBudgetCheck packet02055.rows packet02055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02055_nodup : (packet02055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02055_checked :
    exteriorCheck (completeBank literalKernelBank) packet02055.box packet02055.compactDirect packet02055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02055.box
    packet02055.compactDirect packet02055.compactReciprocal packet02055.rows packet02055.bounds
    pairs02055_nodup.1 pairs02055_nodup.2 rows02055_checked corners02055_checked budget02055_checked

  exact h

#print axioms exterior02055_checked

theorem rows02056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02056.compactDirect packet02056.compactReciprocal packet02056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02056_checked : cornerEntriesCheck packet02056.box packet02056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02056_checked : factoredBudgetCheck packet02056.rows packet02056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02056_nodup : (packet02056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02056_checked :
    exteriorCheck (completeBank literalKernelBank) packet02056.box packet02056.compactDirect packet02056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02056.box
    packet02056.compactDirect packet02056.compactReciprocal packet02056.rows packet02056.bounds
    pairs02056_nodup.1 pairs02056_nodup.2 rows02056_checked corners02056_checked budget02056_checked

  exact h

#print axioms exterior02056_checked

theorem rows02057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02057.compactDirect packet02057.compactReciprocal packet02057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02057_checked : cornerEntriesCheck packet02057.box packet02057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02057_checked : factoredBudgetCheck packet02057.rows packet02057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02057_nodup : (packet02057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02057_checked :
    exteriorCheck (completeBank literalKernelBank) packet02057.box packet02057.compactDirect packet02057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02057.box
    packet02057.compactDirect packet02057.compactReciprocal packet02057.rows packet02057.bounds
    pairs02057_nodup.1 pairs02057_nodup.2 rows02057_checked corners02057_checked budget02057_checked

  exact h

#print axioms exterior02057_checked

theorem rows02058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02058.compactDirect packet02058.compactReciprocal packet02058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02058_checked : cornerEntriesCheck packet02058.box packet02058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02058_checked : factoredBudgetCheck packet02058.rows packet02058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02058_nodup : (packet02058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02058_checked :
    exteriorCheck (completeBank literalKernelBank) packet02058.box packet02058.compactDirect packet02058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02058.box
    packet02058.compactDirect packet02058.compactReciprocal packet02058.rows packet02058.bounds
    pairs02058_nodup.1 pairs02058_nodup.2 rows02058_checked corners02058_checked budget02058_checked

  exact h

#print axioms exterior02058_checked

theorem rows02059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02059.compactDirect packet02059.compactReciprocal packet02059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02059_checked : cornerEntriesCheck packet02059.box packet02059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02059_checked : factoredBudgetCheck packet02059.rows packet02059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02059_nodup : (packet02059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02059_checked :
    exteriorCheck (completeBank literalKernelBank) packet02059.box packet02059.compactDirect packet02059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02059.box
    packet02059.compactDirect packet02059.compactReciprocal packet02059.rows packet02059.bounds
    pairs02059_nodup.1 pairs02059_nodup.2 rows02059_checked corners02059_checked budget02059_checked

  exact h

#print axioms exterior02059_checked

theorem rows02060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02060.compactDirect packet02060.compactReciprocal packet02060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02060_checked : cornerEntriesCheck packet02060.box packet02060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02060_checked : factoredBudgetCheck packet02060.rows packet02060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02060_nodup : (packet02060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02060_checked :
    exteriorCheck (completeBank literalKernelBank) packet02060.box packet02060.compactDirect packet02060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02060.box
    packet02060.compactDirect packet02060.compactReciprocal packet02060.rows packet02060.bounds
    pairs02060_nodup.1 pairs02060_nodup.2 rows02060_checked corners02060_checked budget02060_checked

  exact h

#print axioms exterior02060_checked

theorem rows02061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02061.compactDirect packet02061.compactReciprocal packet02061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02061_checked : cornerEntriesCheck packet02061.box packet02061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02061_checked : factoredBudgetCheck packet02061.rows packet02061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02061_nodup : (packet02061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02061_checked :
    exteriorCheck (completeBank literalKernelBank) packet02061.box packet02061.compactDirect packet02061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02061.box
    packet02061.compactDirect packet02061.compactReciprocal packet02061.rows packet02061.bounds
    pairs02061_nodup.1 pairs02061_nodup.2 rows02061_checked corners02061_checked budget02061_checked

  exact h

#print axioms exterior02061_checked

theorem rows02062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02062.compactDirect packet02062.compactReciprocal packet02062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02062_checked : cornerEntriesCheck packet02062.box packet02062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02062_checked : factoredBudgetCheck packet02062.rows packet02062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02062_nodup : (packet02062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02062_checked :
    exteriorCheck (completeBank literalKernelBank) packet02062.box packet02062.compactDirect packet02062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02062.box
    packet02062.compactDirect packet02062.compactReciprocal packet02062.rows packet02062.bounds
    pairs02062_nodup.1 pairs02062_nodup.2 rows02062_checked corners02062_checked budget02062_checked

  exact h

#print axioms exterior02062_checked

theorem rows02063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02063.compactDirect packet02063.compactReciprocal packet02063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02063_checked : cornerEntriesCheck packet02063.box packet02063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02063_checked : factoredBudgetCheck packet02063.rows packet02063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02063_nodup : (packet02063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02063_checked :
    exteriorCheck (completeBank literalKernelBank) packet02063.box packet02063.compactDirect packet02063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02063.box
    packet02063.compactDirect packet02063.compactReciprocal packet02063.rows packet02063.bounds
    pairs02063_nodup.1 pairs02063_nodup.2 rows02063_checked corners02063_checked budget02063_checked

  exact h

#print axioms exterior02063_checked

theorem rows02064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02064.compactDirect packet02064.compactReciprocal packet02064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02064_checked : cornerEntriesCheck packet02064.box packet02064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02064_checked : factoredBudgetCheck packet02064.rows packet02064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02064_nodup : (packet02064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02064_checked :
    exteriorCheck (completeBank literalKernelBank) packet02064.box packet02064.compactDirect packet02064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02064.box
    packet02064.compactDirect packet02064.compactReciprocal packet02064.rows packet02064.bounds
    pairs02064_nodup.1 pairs02064_nodup.2 rows02064_checked corners02064_checked budget02064_checked

  exact h

#print axioms exterior02064_checked

theorem rows02065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02065.compactDirect packet02065.compactReciprocal packet02065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02065_checked : cornerEntriesCheck packet02065.box packet02065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02065_checked : factoredBudgetCheck packet02065.rows packet02065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02065_nodup : (packet02065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02065_checked :
    exteriorCheck (completeBank literalKernelBank) packet02065.box packet02065.compactDirect packet02065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02065.box
    packet02065.compactDirect packet02065.compactReciprocal packet02065.rows packet02065.bounds
    pairs02065_nodup.1 pairs02065_nodup.2 rows02065_checked corners02065_checked budget02065_checked

  exact h

#print axioms exterior02065_checked

theorem rows02066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02066.compactDirect packet02066.compactReciprocal packet02066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02066_checked : cornerEntriesCheck packet02066.box packet02066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02066_checked : factoredBudgetCheck packet02066.rows packet02066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02066_nodup : (packet02066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02066_checked :
    exteriorCheck (completeBank literalKernelBank) packet02066.box packet02066.compactDirect packet02066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02066.box
    packet02066.compactDirect packet02066.compactReciprocal packet02066.rows packet02066.bounds
    pairs02066_nodup.1 pairs02066_nodup.2 rows02066_checked corners02066_checked budget02066_checked

  exact h

#print axioms exterior02066_checked

theorem rows02067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02067.compactDirect packet02067.compactReciprocal packet02067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02067_checked : cornerEntriesCheck packet02067.box packet02067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02067_checked : factoredBudgetCheck packet02067.rows packet02067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02067_nodup : (packet02067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02067_checked :
    exteriorCheck (completeBank literalKernelBank) packet02067.box packet02067.compactDirect packet02067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02067.box
    packet02067.compactDirect packet02067.compactReciprocal packet02067.rows packet02067.bounds
    pairs02067_nodup.1 pairs02067_nodup.2 rows02067_checked corners02067_checked budget02067_checked

  exact h

#print axioms exterior02067_checked

theorem rows02068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02068.compactDirect packet02068.compactReciprocal packet02068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02068_checked : cornerEntriesCheck packet02068.box packet02068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02068_checked : factoredBudgetCheck packet02068.rows packet02068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02068_nodup : (packet02068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02068_checked :
    exteriorCheck (completeBank literalKernelBank) packet02068.box packet02068.compactDirect packet02068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02068.box
    packet02068.compactDirect packet02068.compactReciprocal packet02068.rows packet02068.bounds
    pairs02068_nodup.1 pairs02068_nodup.2 rows02068_checked corners02068_checked budget02068_checked

  exact h

#print axioms exterior02068_checked

theorem rows02069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02069.compactDirect packet02069.compactReciprocal packet02069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02069_checked : cornerEntriesCheck packet02069.box packet02069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02069_checked : factoredBudgetCheck packet02069.rows packet02069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02069_nodup : (packet02069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02069_checked :
    exteriorCheck (completeBank literalKernelBank) packet02069.box packet02069.compactDirect packet02069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02069.box
    packet02069.compactDirect packet02069.compactReciprocal packet02069.rows packet02069.bounds
    pairs02069_nodup.1 pairs02069_nodup.2 rows02069_checked corners02069_checked budget02069_checked

  exact h

#print axioms exterior02069_checked

theorem rows02070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02070.compactDirect packet02070.compactReciprocal packet02070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02070_checked : cornerEntriesCheck packet02070.box packet02070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02070_checked : factoredBudgetCheck packet02070.rows packet02070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02070_nodup : (packet02070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02070_checked :
    exteriorCheck (completeBank literalKernelBank) packet02070.box packet02070.compactDirect packet02070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02070.box
    packet02070.compactDirect packet02070.compactReciprocal packet02070.rows packet02070.bounds
    pairs02070_nodup.1 pairs02070_nodup.2 rows02070_checked corners02070_checked budget02070_checked

  exact h

#print axioms exterior02070_checked

theorem rows02071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02071.compactDirect packet02071.compactReciprocal packet02071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02071_checked : cornerEntriesCheck packet02071.box packet02071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02071_checked : factoredBudgetCheck packet02071.rows packet02071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02071_nodup : (packet02071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02071_checked :
    exteriorCheck (completeBank literalKernelBank) packet02071.box packet02071.compactDirect packet02071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02071.box
    packet02071.compactDirect packet02071.compactReciprocal packet02071.rows packet02071.bounds
    pairs02071_nodup.1 pairs02071_nodup.2 rows02071_checked corners02071_checked budget02071_checked

  exact h

#print axioms exterior02071_checked

theorem rows02072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02072.compactDirect packet02072.compactReciprocal packet02072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02072_checked : cornerEntriesCheck packet02072.box packet02072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02072_checked : factoredBudgetCheck packet02072.rows packet02072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02072_nodup : (packet02072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02072_checked :
    exteriorCheck (completeBank literalKernelBank) packet02072.box packet02072.compactDirect packet02072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02072.box
    packet02072.compactDirect packet02072.compactReciprocal packet02072.rows packet02072.bounds
    pairs02072_nodup.1 pairs02072_nodup.2 rows02072_checked corners02072_checked budget02072_checked

  exact h

#print axioms exterior02072_checked

theorem rows02073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02073.compactDirect packet02073.compactReciprocal packet02073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02073_checked : cornerEntriesCheck packet02073.box packet02073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02073_checked : factoredBudgetCheck packet02073.rows packet02073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02073_nodup : (packet02073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02073_checked :
    exteriorCheck (completeBank literalKernelBank) packet02073.box packet02073.compactDirect packet02073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02073.box
    packet02073.compactDirect packet02073.compactReciprocal packet02073.rows packet02073.bounds
    pairs02073_nodup.1 pairs02073_nodup.2 rows02073_checked corners02073_checked budget02073_checked

  exact h

#print axioms exterior02073_checked

theorem rows02074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02074.compactDirect packet02074.compactReciprocal packet02074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02074_checked : cornerEntriesCheck packet02074.box packet02074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02074_checked : factoredBudgetCheck packet02074.rows packet02074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02074_nodup : (packet02074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02074_checked :
    exteriorCheck (completeBank literalKernelBank) packet02074.box packet02074.compactDirect packet02074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02074.box
    packet02074.compactDirect packet02074.compactReciprocal packet02074.rows packet02074.bounds
    pairs02074_nodup.1 pairs02074_nodup.2 rows02074_checked corners02074_checked budget02074_checked

  exact h

#print axioms exterior02074_checked

theorem rows02075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02075.compactDirect packet02075.compactReciprocal packet02075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02075_checked : cornerEntriesCheck packet02075.box packet02075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02075_checked : factoredBudgetCheck packet02075.rows packet02075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02075_nodup : (packet02075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02075_checked :
    exteriorCheck (completeBank literalKernelBank) packet02075.box packet02075.compactDirect packet02075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02075.box
    packet02075.compactDirect packet02075.compactReciprocal packet02075.rows packet02075.bounds
    pairs02075_nodup.1 pairs02075_nodup.2 rows02075_checked corners02075_checked budget02075_checked

  exact h

#print axioms exterior02075_checked

theorem rows02076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02076.compactDirect packet02076.compactReciprocal packet02076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02076_checked : cornerEntriesCheck packet02076.box packet02076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02076_checked : factoredBudgetCheck packet02076.rows packet02076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02076_nodup : (packet02076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02076_checked :
    exteriorCheck (completeBank literalKernelBank) packet02076.box packet02076.compactDirect packet02076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02076.box
    packet02076.compactDirect packet02076.compactReciprocal packet02076.rows packet02076.bounds
    pairs02076_nodup.1 pairs02076_nodup.2 rows02076_checked corners02076_checked budget02076_checked

  exact h

#print axioms exterior02076_checked

theorem rows02077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02077.compactDirect packet02077.compactReciprocal packet02077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02077_checked : cornerEntriesCheck packet02077.box packet02077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02077_checked : factoredBudgetCheck packet02077.rows packet02077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02077_nodup : (packet02077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02077_checked :
    exteriorCheck (completeBank literalKernelBank) packet02077.box packet02077.compactDirect packet02077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02077.box
    packet02077.compactDirect packet02077.compactReciprocal packet02077.rows packet02077.bounds
    pairs02077_nodup.1 pairs02077_nodup.2 rows02077_checked corners02077_checked budget02077_checked

  exact h

#print axioms exterior02077_checked

theorem rows02078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02078.compactDirect packet02078.compactReciprocal packet02078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02078_checked : cornerEntriesCheck packet02078.box packet02078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02078_checked : factoredBudgetCheck packet02078.rows packet02078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02078_nodup : (packet02078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02078_checked :
    exteriorCheck (completeBank literalKernelBank) packet02078.box packet02078.compactDirect packet02078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02078.box
    packet02078.compactDirect packet02078.compactReciprocal packet02078.rows packet02078.bounds
    pairs02078_nodup.1 pairs02078_nodup.2 rows02078_checked corners02078_checked budget02078_checked

  exact h

#print axioms exterior02078_checked

theorem rows02079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02079.compactDirect packet02079.compactReciprocal packet02079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02079_checked : cornerEntriesCheck packet02079.box packet02079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02079_checked : factoredBudgetCheck packet02079.rows packet02079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02079_nodup : (packet02079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02079_checked :
    exteriorCheck (completeBank literalKernelBank) packet02079.box packet02079.compactDirect packet02079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02079.box
    packet02079.compactDirect packet02079.compactReciprocal packet02079.rows packet02079.bounds
    pairs02079_nodup.1 pairs02079_nodup.2 rows02079_checked corners02079_checked budget02079_checked

  exact h

#print axioms exterior02079_checked

theorem rows02080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02080.compactDirect packet02080.compactReciprocal packet02080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02080_checked : cornerEntriesCheck packet02080.box packet02080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02080_checked : factoredBudgetCheck packet02080.rows packet02080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02080_nodup : (packet02080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02080_checked :
    exteriorCheck (completeBank literalKernelBank) packet02080.box packet02080.compactDirect packet02080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02080.box
    packet02080.compactDirect packet02080.compactReciprocal packet02080.rows packet02080.bounds
    pairs02080_nodup.1 pairs02080_nodup.2 rows02080_checked corners02080_checked budget02080_checked

  exact h

#print axioms exterior02080_checked

theorem rows02081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02081.compactDirect packet02081.compactReciprocal packet02081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02081_checked : cornerEntriesCheck packet02081.box packet02081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02081_checked : factoredBudgetCheck packet02081.rows packet02081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02081_nodup : (packet02081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02081_checked :
    exteriorCheck (completeBank literalKernelBank) packet02081.box packet02081.compactDirect packet02081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02081.box
    packet02081.compactDirect packet02081.compactReciprocal packet02081.rows packet02081.bounds
    pairs02081_nodup.1 pairs02081_nodup.2 rows02081_checked corners02081_checked budget02081_checked

  exact h

#print axioms exterior02081_checked

theorem rows02082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02082.compactDirect packet02082.compactReciprocal packet02082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02082_checked : cornerEntriesCheck packet02082.box packet02082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02082_checked : factoredBudgetCheck packet02082.rows packet02082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02082_nodup : (packet02082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02082_checked :
    exteriorCheck (completeBank literalKernelBank) packet02082.box packet02082.compactDirect packet02082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02082.box
    packet02082.compactDirect packet02082.compactReciprocal packet02082.rows packet02082.bounds
    pairs02082_nodup.1 pairs02082_nodup.2 rows02082_checked corners02082_checked budget02082_checked

  exact h

#print axioms exterior02082_checked

theorem rows02083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02083.compactDirect packet02083.compactReciprocal packet02083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02083_checked : cornerEntriesCheck packet02083.box packet02083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02083_checked : factoredBudgetCheck packet02083.rows packet02083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02083_nodup : (packet02083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02083_checked :
    exteriorCheck (completeBank literalKernelBank) packet02083.box packet02083.compactDirect packet02083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02083.box
    packet02083.compactDirect packet02083.compactReciprocal packet02083.rows packet02083.bounds
    pairs02083_nodup.1 pairs02083_nodup.2 rows02083_checked corners02083_checked budget02083_checked

  exact h

#print axioms exterior02083_checked

theorem rows02084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02084.compactDirect packet02084.compactReciprocal packet02084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02084_checked : cornerEntriesCheck packet02084.box packet02084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02084_checked : factoredBudgetCheck packet02084.rows packet02084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02084_nodup : (packet02084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02084_checked :
    exteriorCheck (completeBank literalKernelBank) packet02084.box packet02084.compactDirect packet02084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02084.box
    packet02084.compactDirect packet02084.compactReciprocal packet02084.rows packet02084.bounds
    pairs02084_nodup.1 pairs02084_nodup.2 rows02084_checked corners02084_checked budget02084_checked

  exact h

#print axioms exterior02084_checked

theorem rows02085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02085.compactDirect packet02085.compactReciprocal packet02085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02085_checked : cornerEntriesCheck packet02085.box packet02085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02085_checked : factoredBudgetCheck packet02085.rows packet02085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02085_nodup : (packet02085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02085_checked :
    exteriorCheck (completeBank literalKernelBank) packet02085.box packet02085.compactDirect packet02085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02085.box
    packet02085.compactDirect packet02085.compactReciprocal packet02085.rows packet02085.bounds
    pairs02085_nodup.1 pairs02085_nodup.2 rows02085_checked corners02085_checked budget02085_checked

  exact h

#print axioms exterior02085_checked

theorem rows02086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02086.compactDirect packet02086.compactReciprocal packet02086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02086_checked : cornerEntriesCheck packet02086.box packet02086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02086_checked : factoredBudgetCheck packet02086.rows packet02086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02086_nodup : (packet02086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02086_checked :
    exteriorCheck (completeBank literalKernelBank) packet02086.box packet02086.compactDirect packet02086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02086.box
    packet02086.compactDirect packet02086.compactReciprocal packet02086.rows packet02086.bounds
    pairs02086_nodup.1 pairs02086_nodup.2 rows02086_checked corners02086_checked budget02086_checked

  exact h

#print axioms exterior02086_checked

theorem rows02087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02087.compactDirect packet02087.compactReciprocal packet02087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02087_checked : cornerEntriesCheck packet02087.box packet02087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02087_checked : factoredBudgetCheck packet02087.rows packet02087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02087_nodup : (packet02087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02087_checked :
    exteriorCheck (completeBank literalKernelBank) packet02087.box packet02087.compactDirect packet02087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02087.box
    packet02087.compactDirect packet02087.compactReciprocal packet02087.rows packet02087.bounds
    pairs02087_nodup.1 pairs02087_nodup.2 rows02087_checked corners02087_checked budget02087_checked

  exact h

#print axioms exterior02087_checked

theorem rows02088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02088.compactDirect packet02088.compactReciprocal packet02088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02088_checked : cornerEntriesCheck packet02088.box packet02088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02088_checked : factoredBudgetCheck packet02088.rows packet02088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02088_nodup : (packet02088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02088_checked :
    exteriorCheck (completeBank literalKernelBank) packet02088.box packet02088.compactDirect packet02088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02088.box
    packet02088.compactDirect packet02088.compactReciprocal packet02088.rows packet02088.bounds
    pairs02088_nodup.1 pairs02088_nodup.2 rows02088_checked corners02088_checked budget02088_checked

  exact h

#print axioms exterior02088_checked

theorem rows02089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02089.compactDirect packet02089.compactReciprocal packet02089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02089_checked : cornerEntriesCheck packet02089.box packet02089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02089_checked : factoredBudgetCheck packet02089.rows packet02089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02089_nodup : (packet02089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02089_checked :
    exteriorCheck (completeBank literalKernelBank) packet02089.box packet02089.compactDirect packet02089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02089.box
    packet02089.compactDirect packet02089.compactReciprocal packet02089.rows packet02089.bounds
    pairs02089_nodup.1 pairs02089_nodup.2 rows02089_checked corners02089_checked budget02089_checked

  exact h

#print axioms exterior02089_checked

theorem rows02090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02090.compactDirect packet02090.compactReciprocal packet02090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02090_checked : cornerEntriesCheck packet02090.box packet02090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02090_checked : factoredBudgetCheck packet02090.rows packet02090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02090_nodup : (packet02090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02090_checked :
    exteriorCheck (completeBank literalKernelBank) packet02090.box packet02090.compactDirect packet02090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02090.box
    packet02090.compactDirect packet02090.compactReciprocal packet02090.rows packet02090.bounds
    pairs02090_nodup.1 pairs02090_nodup.2 rows02090_checked corners02090_checked budget02090_checked

  exact h

#print axioms exterior02090_checked

theorem rows02091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02091.compactDirect packet02091.compactReciprocal packet02091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02091_checked : cornerEntriesCheck packet02091.box packet02091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02091_checked : factoredBudgetCheck packet02091.rows packet02091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02091_nodup : (packet02091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02091_checked :
    exteriorCheck (completeBank literalKernelBank) packet02091.box packet02091.compactDirect packet02091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02091.box
    packet02091.compactDirect packet02091.compactReciprocal packet02091.rows packet02091.bounds
    pairs02091_nodup.1 pairs02091_nodup.2 rows02091_checked corners02091_checked budget02091_checked

  exact h

#print axioms exterior02091_checked

theorem rows02092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02092.compactDirect packet02092.compactReciprocal packet02092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02092_checked : cornerEntriesCheck packet02092.box packet02092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02092_checked : factoredBudgetCheck packet02092.rows packet02092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02092_nodup : (packet02092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02092_checked :
    exteriorCheck (completeBank literalKernelBank) packet02092.box packet02092.compactDirect packet02092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02092.box
    packet02092.compactDirect packet02092.compactReciprocal packet02092.rows packet02092.bounds
    pairs02092_nodup.1 pairs02092_nodup.2 rows02092_checked corners02092_checked budget02092_checked

  exact h

#print axioms exterior02092_checked

theorem rows02093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02093.compactDirect packet02093.compactReciprocal packet02093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02093_checked : cornerEntriesCheck packet02093.box packet02093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02093_checked : factoredBudgetCheck packet02093.rows packet02093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02093_nodup : (packet02093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02093_checked :
    exteriorCheck (completeBank literalKernelBank) packet02093.box packet02093.compactDirect packet02093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02093.box
    packet02093.compactDirect packet02093.compactReciprocal packet02093.rows packet02093.bounds
    pairs02093_nodup.1 pairs02093_nodup.2 rows02093_checked corners02093_checked budget02093_checked

  exact h

#print axioms exterior02093_checked

theorem rows02094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02094.compactDirect packet02094.compactReciprocal packet02094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02094_checked : cornerEntriesCheck packet02094.box packet02094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02094_checked : factoredBudgetCheck packet02094.rows packet02094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02094_nodup : (packet02094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02094_checked :
    exteriorCheck (completeBank literalKernelBank) packet02094.box packet02094.compactDirect packet02094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02094.box
    packet02094.compactDirect packet02094.compactReciprocal packet02094.rows packet02094.bounds
    pairs02094_nodup.1 pairs02094_nodup.2 rows02094_checked corners02094_checked budget02094_checked

  exact h

#print axioms exterior02094_checked

theorem rows02095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02095.compactDirect packet02095.compactReciprocal packet02095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02095_checked : cornerEntriesCheck packet02095.box packet02095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02095_checked : factoredBudgetCheck packet02095.rows packet02095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02095_nodup : (packet02095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02095_checked :
    exteriorCheck (completeBank literalKernelBank) packet02095.box packet02095.compactDirect packet02095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02095.box
    packet02095.compactDirect packet02095.compactReciprocal packet02095.rows packet02095.bounds
    pairs02095_nodup.1 pairs02095_nodup.2 rows02095_checked corners02095_checked budget02095_checked

  exact h

#print axioms exterior02095_checked

theorem rows02096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02096.compactDirect packet02096.compactReciprocal packet02096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02096_checked : cornerEntriesCheck packet02096.box packet02096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02096_checked : factoredBudgetCheck packet02096.rows packet02096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02096_nodup : (packet02096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02096_checked :
    exteriorCheck (completeBank literalKernelBank) packet02096.box packet02096.compactDirect packet02096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02096.box
    packet02096.compactDirect packet02096.compactReciprocal packet02096.rows packet02096.bounds
    pairs02096_nodup.1 pairs02096_nodup.2 rows02096_checked corners02096_checked budget02096_checked

  exact h

#print axioms exterior02096_checked

theorem rows02097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02097.compactDirect packet02097.compactReciprocal packet02097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02097_checked : cornerEntriesCheck packet02097.box packet02097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02097_checked : factoredBudgetCheck packet02097.rows packet02097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02097_nodup : (packet02097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02097_checked :
    exteriorCheck (completeBank literalKernelBank) packet02097.box packet02097.compactDirect packet02097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02097.box
    packet02097.compactDirect packet02097.compactReciprocal packet02097.rows packet02097.bounds
    pairs02097_nodup.1 pairs02097_nodup.2 rows02097_checked corners02097_checked budget02097_checked

  exact h

#print axioms exterior02097_checked

theorem rows02098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02098.compactDirect packet02098.compactReciprocal packet02098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02098_checked : cornerEntriesCheck packet02098.box packet02098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02098_checked : factoredBudgetCheck packet02098.rows packet02098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02098_nodup : (packet02098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02098_checked :
    exteriorCheck (completeBank literalKernelBank) packet02098.box packet02098.compactDirect packet02098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02098.box
    packet02098.compactDirect packet02098.compactReciprocal packet02098.rows packet02098.bounds
    pairs02098_nodup.1 pairs02098_nodup.2 rows02098_checked corners02098_checked budget02098_checked

  exact h

#print axioms exterior02098_checked

theorem rows02099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02099.compactDirect packet02099.compactReciprocal packet02099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02099_checked : cornerEntriesCheck packet02099.box packet02099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02099_checked : factoredBudgetCheck packet02099.rows packet02099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02099_nodup : (packet02099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02099_checked :
    exteriorCheck (completeBank literalKernelBank) packet02099.box packet02099.compactDirect packet02099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02099.box
    packet02099.compactDirect packet02099.compactReciprocal packet02099.rows packet02099.bounds
    pairs02099_nodup.1 pairs02099_nodup.2 rows02099_checked corners02099_checked budget02099_checked

  exact h

#print axioms exterior02099_checked

theorem rows02100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02100.compactDirect packet02100.compactReciprocal packet02100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02100_checked : cornerEntriesCheck packet02100.box packet02100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02100_checked : factoredBudgetCheck packet02100.rows packet02100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02100_nodup : (packet02100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02100_checked :
    exteriorCheck (completeBank literalKernelBank) packet02100.box packet02100.compactDirect packet02100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02100.box
    packet02100.compactDirect packet02100.compactReciprocal packet02100.rows packet02100.bounds
    pairs02100_nodup.1 pairs02100_nodup.2 rows02100_checked corners02100_checked budget02100_checked

  exact h

#print axioms exterior02100_checked

theorem rows02101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02101.compactDirect packet02101.compactReciprocal packet02101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02101_checked : cornerEntriesCheck packet02101.box packet02101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02101_checked : factoredBudgetCheck packet02101.rows packet02101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02101_nodup : (packet02101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02101_checked :
    exteriorCheck (completeBank literalKernelBank) packet02101.box packet02101.compactDirect packet02101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02101.box
    packet02101.compactDirect packet02101.compactReciprocal packet02101.rows packet02101.bounds
    pairs02101_nodup.1 pairs02101_nodup.2 rows02101_checked corners02101_checked budget02101_checked

  exact h

#print axioms exterior02101_checked

theorem rows02102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02102.compactDirect packet02102.compactReciprocal packet02102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02102_checked : cornerEntriesCheck packet02102.box packet02102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02102_checked : factoredBudgetCheck packet02102.rows packet02102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02102_nodup : (packet02102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02102_checked :
    exteriorCheck (completeBank literalKernelBank) packet02102.box packet02102.compactDirect packet02102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02102.box
    packet02102.compactDirect packet02102.compactReciprocal packet02102.rows packet02102.bounds
    pairs02102_nodup.1 pairs02102_nodup.2 rows02102_checked corners02102_checked budget02102_checked

  exact h

#print axioms exterior02102_checked

theorem rows02103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02103.compactDirect packet02103.compactReciprocal packet02103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02103_checked : cornerEntriesCheck packet02103.box packet02103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02103_checked : factoredBudgetCheck packet02103.rows packet02103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02103_nodup : (packet02103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02103_checked :
    exteriorCheck (completeBank literalKernelBank) packet02103.box packet02103.compactDirect packet02103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02103.box
    packet02103.compactDirect packet02103.compactReciprocal packet02103.rows packet02103.bounds
    pairs02103_nodup.1 pairs02103_nodup.2 rows02103_checked corners02103_checked budget02103_checked

  exact h

#print axioms exterior02103_checked

theorem rows02104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02104.compactDirect packet02104.compactReciprocal packet02104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02104_checked : cornerEntriesCheck packet02104.box packet02104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02104_checked : factoredBudgetCheck packet02104.rows packet02104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02104_nodup : (packet02104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02104_checked :
    exteriorCheck (completeBank literalKernelBank) packet02104.box packet02104.compactDirect packet02104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02104.box
    packet02104.compactDirect packet02104.compactReciprocal packet02104.rows packet02104.bounds
    pairs02104_nodup.1 pairs02104_nodup.2 rows02104_checked corners02104_checked budget02104_checked

  exact h

#print axioms exterior02104_checked

theorem rows02105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02105.compactDirect packet02105.compactReciprocal packet02105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02105_checked : cornerEntriesCheck packet02105.box packet02105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02105_checked : factoredBudgetCheck packet02105.rows packet02105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02105_nodup : (packet02105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02105_checked :
    exteriorCheck (completeBank literalKernelBank) packet02105.box packet02105.compactDirect packet02105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02105.box
    packet02105.compactDirect packet02105.compactReciprocal packet02105.rows packet02105.bounds
    pairs02105_nodup.1 pairs02105_nodup.2 rows02105_checked corners02105_checked budget02105_checked

  exact h

#print axioms exterior02105_checked

theorem rows02106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02106.compactDirect packet02106.compactReciprocal packet02106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02106_checked : cornerEntriesCheck packet02106.box packet02106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02106_checked : factoredBudgetCheck packet02106.rows packet02106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02106_nodup : (packet02106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02106_checked :
    exteriorCheck (completeBank literalKernelBank) packet02106.box packet02106.compactDirect packet02106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02106.box
    packet02106.compactDirect packet02106.compactReciprocal packet02106.rows packet02106.bounds
    pairs02106_nodup.1 pairs02106_nodup.2 rows02106_checked corners02106_checked budget02106_checked

  exact h

#print axioms exterior02106_checked

theorem rows02107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02107.compactDirect packet02107.compactReciprocal packet02107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02107_checked : cornerEntriesCheck packet02107.box packet02107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02107_checked : factoredBudgetCheck packet02107.rows packet02107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02107_nodup : (packet02107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02107_checked :
    exteriorCheck (completeBank literalKernelBank) packet02107.box packet02107.compactDirect packet02107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02107.box
    packet02107.compactDirect packet02107.compactReciprocal packet02107.rows packet02107.bounds
    pairs02107_nodup.1 pairs02107_nodup.2 rows02107_checked corners02107_checked budget02107_checked

  exact h

#print axioms exterior02107_checked

theorem rows02108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02108.compactDirect packet02108.compactReciprocal packet02108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02108_checked : cornerEntriesCheck packet02108.box packet02108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02108_checked : factoredBudgetCheck packet02108.rows packet02108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02108_nodup : (packet02108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02108_checked :
    exteriorCheck (completeBank literalKernelBank) packet02108.box packet02108.compactDirect packet02108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02108.box
    packet02108.compactDirect packet02108.compactReciprocal packet02108.rows packet02108.bounds
    pairs02108_nodup.1 pairs02108_nodup.2 rows02108_checked corners02108_checked budget02108_checked

  exact h

#print axioms exterior02108_checked

theorem rows02109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02109.compactDirect packet02109.compactReciprocal packet02109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02109_checked : cornerEntriesCheck packet02109.box packet02109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02109_checked : factoredBudgetCheck packet02109.rows packet02109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02109_nodup : (packet02109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02109_checked :
    exteriorCheck (completeBank literalKernelBank) packet02109.box packet02109.compactDirect packet02109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02109.box
    packet02109.compactDirect packet02109.compactReciprocal packet02109.rows packet02109.bounds
    pairs02109_nodup.1 pairs02109_nodup.2 rows02109_checked corners02109_checked budget02109_checked

  exact h

#print axioms exterior02109_checked

theorem rows02110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02110.compactDirect packet02110.compactReciprocal packet02110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02110_checked : cornerEntriesCheck packet02110.box packet02110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02110_checked : factoredBudgetCheck packet02110.rows packet02110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02110_nodup : (packet02110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02110_checked :
    exteriorCheck (completeBank literalKernelBank) packet02110.box packet02110.compactDirect packet02110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02110.box
    packet02110.compactDirect packet02110.compactReciprocal packet02110.rows packet02110.bounds
    pairs02110_nodup.1 pairs02110_nodup.2 rows02110_checked corners02110_checked budget02110_checked

  exact h

#print axioms exterior02110_checked

theorem rows02111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02111.compactDirect packet02111.compactReciprocal packet02111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02111_checked : cornerEntriesCheck packet02111.box packet02111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02111_checked : factoredBudgetCheck packet02111.rows packet02111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02111_nodup : (packet02111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02111_checked :
    exteriorCheck (completeBank literalKernelBank) packet02111.box packet02111.compactDirect packet02111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02111.box
    packet02111.compactDirect packet02111.compactReciprocal packet02111.rows packet02111.bounds
    pairs02111_nodup.1 pairs02111_nodup.2 rows02111_checked corners02111_checked budget02111_checked

  exact h

#print axioms exterior02111_checked

theorem packetBlock0032Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0000 n).box
      (packetBlock0032Node0000 n).compactDirect (packetBlock0032Node0000 n).compactReciprocal=true := by
  unfold packetBlock0032Node0000
  split
  · exact exterior02048_checked
  · exact exterior02049_checked

theorem packetBlock0032Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0001 n).box
      (packetBlock0032Node0001 n).compactDirect (packetBlock0032Node0001 n).compactReciprocal=true := by
  unfold packetBlock0032Node0001
  split
  · exact exterior02050_checked
  · exact exterior02051_checked

theorem packetBlock0032Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0002 n).box
      (packetBlock0032Node0002 n).compactDirect (packetBlock0032Node0002 n).compactReciprocal=true := by
  unfold packetBlock0032Node0002
  split
  · exact packetBlock0032Node0000_checked n
  · exact packetBlock0032Node0001_checked n

theorem packetBlock0032Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0003 n).box
      (packetBlock0032Node0003 n).compactDirect (packetBlock0032Node0003 n).compactReciprocal=true := by
  unfold packetBlock0032Node0003
  split
  · exact exterior02052_checked
  · exact exterior02053_checked

theorem packetBlock0032Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0004 n).box
      (packetBlock0032Node0004 n).compactDirect (packetBlock0032Node0004 n).compactReciprocal=true := by
  unfold packetBlock0032Node0004
  split
  · exact exterior02054_checked
  · exact exterior02055_checked

theorem packetBlock0032Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0005 n).box
      (packetBlock0032Node0005 n).compactDirect (packetBlock0032Node0005 n).compactReciprocal=true := by
  unfold packetBlock0032Node0005
  split
  · exact packetBlock0032Node0003_checked n
  · exact packetBlock0032Node0004_checked n

theorem packetBlock0032Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0006 n).box
      (packetBlock0032Node0006 n).compactDirect (packetBlock0032Node0006 n).compactReciprocal=true := by
  unfold packetBlock0032Node0006
  split
  · exact packetBlock0032Node0002_checked n
  · exact packetBlock0032Node0005_checked n

theorem packetBlock0032Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0007 n).box
      (packetBlock0032Node0007 n).compactDirect (packetBlock0032Node0007 n).compactReciprocal=true := by
  unfold packetBlock0032Node0007
  split
  · exact exterior02056_checked
  · exact exterior02057_checked

theorem packetBlock0032Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0008 n).box
      (packetBlock0032Node0008 n).compactDirect (packetBlock0032Node0008 n).compactReciprocal=true := by
  unfold packetBlock0032Node0008
  split
  · exact exterior02058_checked
  · exact exterior02059_checked

theorem packetBlock0032Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0009 n).box
      (packetBlock0032Node0009 n).compactDirect (packetBlock0032Node0009 n).compactReciprocal=true := by
  unfold packetBlock0032Node0009
  split
  · exact packetBlock0032Node0007_checked n
  · exact packetBlock0032Node0008_checked n

theorem packetBlock0032Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0010 n).box
      (packetBlock0032Node0010 n).compactDirect (packetBlock0032Node0010 n).compactReciprocal=true := by
  unfold packetBlock0032Node0010
  split
  · exact exterior02060_checked
  · exact exterior02061_checked

theorem packetBlock0032Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0011 n).box
      (packetBlock0032Node0011 n).compactDirect (packetBlock0032Node0011 n).compactReciprocal=true := by
  unfold packetBlock0032Node0011
  split
  · exact exterior02062_checked
  · exact exterior02063_checked

theorem packetBlock0032Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0012 n).box
      (packetBlock0032Node0012 n).compactDirect (packetBlock0032Node0012 n).compactReciprocal=true := by
  unfold packetBlock0032Node0012
  split
  · exact packetBlock0032Node0010_checked n
  · exact packetBlock0032Node0011_checked n

theorem packetBlock0032Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0013 n).box
      (packetBlock0032Node0013 n).compactDirect (packetBlock0032Node0013 n).compactReciprocal=true := by
  unfold packetBlock0032Node0013
  split
  · exact packetBlock0032Node0009_checked n
  · exact packetBlock0032Node0012_checked n

theorem packetBlock0032Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0014 n).box
      (packetBlock0032Node0014 n).compactDirect (packetBlock0032Node0014 n).compactReciprocal=true := by
  unfold packetBlock0032Node0014
  split
  · exact packetBlock0032Node0006_checked n
  · exact packetBlock0032Node0013_checked n

theorem packetBlock0032Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0015 n).box
      (packetBlock0032Node0015 n).compactDirect (packetBlock0032Node0015 n).compactReciprocal=true := by
  unfold packetBlock0032Node0015
  split
  · exact exterior02064_checked
  · exact exterior02065_checked

theorem packetBlock0032Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0016 n).box
      (packetBlock0032Node0016 n).compactDirect (packetBlock0032Node0016 n).compactReciprocal=true := by
  unfold packetBlock0032Node0016
  split
  · exact exterior02066_checked
  · exact exterior02067_checked

theorem packetBlock0032Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0017 n).box
      (packetBlock0032Node0017 n).compactDirect (packetBlock0032Node0017 n).compactReciprocal=true := by
  unfold packetBlock0032Node0017
  split
  · exact packetBlock0032Node0015_checked n
  · exact packetBlock0032Node0016_checked n

theorem packetBlock0032Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0018 n).box
      (packetBlock0032Node0018 n).compactDirect (packetBlock0032Node0018 n).compactReciprocal=true := by
  unfold packetBlock0032Node0018
  split
  · exact exterior02068_checked
  · exact exterior02069_checked

theorem packetBlock0032Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0019 n).box
      (packetBlock0032Node0019 n).compactDirect (packetBlock0032Node0019 n).compactReciprocal=true := by
  unfold packetBlock0032Node0019
  split
  · exact exterior02070_checked
  · exact exterior02071_checked

theorem packetBlock0032Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0020 n).box
      (packetBlock0032Node0020 n).compactDirect (packetBlock0032Node0020 n).compactReciprocal=true := by
  unfold packetBlock0032Node0020
  split
  · exact packetBlock0032Node0018_checked n
  · exact packetBlock0032Node0019_checked n

theorem packetBlock0032Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0021 n).box
      (packetBlock0032Node0021 n).compactDirect (packetBlock0032Node0021 n).compactReciprocal=true := by
  unfold packetBlock0032Node0021
  split
  · exact packetBlock0032Node0017_checked n
  · exact packetBlock0032Node0020_checked n

theorem packetBlock0032Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0022 n).box
      (packetBlock0032Node0022 n).compactDirect (packetBlock0032Node0022 n).compactReciprocal=true := by
  unfold packetBlock0032Node0022
  split
  · exact exterior02072_checked
  · exact exterior02073_checked

theorem packetBlock0032Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0023 n).box
      (packetBlock0032Node0023 n).compactDirect (packetBlock0032Node0023 n).compactReciprocal=true := by
  unfold packetBlock0032Node0023
  split
  · exact exterior02074_checked
  · exact exterior02075_checked

theorem packetBlock0032Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0024 n).box
      (packetBlock0032Node0024 n).compactDirect (packetBlock0032Node0024 n).compactReciprocal=true := by
  unfold packetBlock0032Node0024
  split
  · exact packetBlock0032Node0022_checked n
  · exact packetBlock0032Node0023_checked n

theorem packetBlock0032Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0025 n).box
      (packetBlock0032Node0025 n).compactDirect (packetBlock0032Node0025 n).compactReciprocal=true := by
  unfold packetBlock0032Node0025
  split
  · exact exterior02076_checked
  · exact exterior02077_checked

theorem packetBlock0032Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0026 n).box
      (packetBlock0032Node0026 n).compactDirect (packetBlock0032Node0026 n).compactReciprocal=true := by
  unfold packetBlock0032Node0026
  split
  · exact exterior02078_checked
  · exact exterior02079_checked

theorem packetBlock0032Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0027 n).box
      (packetBlock0032Node0027 n).compactDirect (packetBlock0032Node0027 n).compactReciprocal=true := by
  unfold packetBlock0032Node0027
  split
  · exact packetBlock0032Node0025_checked n
  · exact packetBlock0032Node0026_checked n

theorem packetBlock0032Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0028 n).box
      (packetBlock0032Node0028 n).compactDirect (packetBlock0032Node0028 n).compactReciprocal=true := by
  unfold packetBlock0032Node0028
  split
  · exact packetBlock0032Node0024_checked n
  · exact packetBlock0032Node0027_checked n

theorem packetBlock0032Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0029 n).box
      (packetBlock0032Node0029 n).compactDirect (packetBlock0032Node0029 n).compactReciprocal=true := by
  unfold packetBlock0032Node0029
  split
  · exact packetBlock0032Node0021_checked n
  · exact packetBlock0032Node0028_checked n

theorem packetBlock0032Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0030 n).box
      (packetBlock0032Node0030 n).compactDirect (packetBlock0032Node0030 n).compactReciprocal=true := by
  unfold packetBlock0032Node0030
  split
  · exact packetBlock0032Node0014_checked n
  · exact packetBlock0032Node0029_checked n

theorem packetBlock0032Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0031 n).box
      (packetBlock0032Node0031 n).compactDirect (packetBlock0032Node0031 n).compactReciprocal=true := by
  unfold packetBlock0032Node0031
  split
  · exact exterior02080_checked
  · exact exterior02081_checked

theorem packetBlock0032Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0032 n).box
      (packetBlock0032Node0032 n).compactDirect (packetBlock0032Node0032 n).compactReciprocal=true := by
  unfold packetBlock0032Node0032
  split
  · exact exterior02082_checked
  · exact exterior02083_checked

theorem packetBlock0032Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0033 n).box
      (packetBlock0032Node0033 n).compactDirect (packetBlock0032Node0033 n).compactReciprocal=true := by
  unfold packetBlock0032Node0033
  split
  · exact packetBlock0032Node0031_checked n
  · exact packetBlock0032Node0032_checked n

theorem packetBlock0032Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0034 n).box
      (packetBlock0032Node0034 n).compactDirect (packetBlock0032Node0034 n).compactReciprocal=true := by
  unfold packetBlock0032Node0034
  split
  · exact exterior02084_checked
  · exact exterior02085_checked

theorem packetBlock0032Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0035 n).box
      (packetBlock0032Node0035 n).compactDirect (packetBlock0032Node0035 n).compactReciprocal=true := by
  unfold packetBlock0032Node0035
  split
  · exact exterior02086_checked
  · exact exterior02087_checked

theorem packetBlock0032Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0036 n).box
      (packetBlock0032Node0036 n).compactDirect (packetBlock0032Node0036 n).compactReciprocal=true := by
  unfold packetBlock0032Node0036
  split
  · exact packetBlock0032Node0034_checked n
  · exact packetBlock0032Node0035_checked n

theorem packetBlock0032Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0037 n).box
      (packetBlock0032Node0037 n).compactDirect (packetBlock0032Node0037 n).compactReciprocal=true := by
  unfold packetBlock0032Node0037
  split
  · exact packetBlock0032Node0033_checked n
  · exact packetBlock0032Node0036_checked n

theorem packetBlock0032Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0038 n).box
      (packetBlock0032Node0038 n).compactDirect (packetBlock0032Node0038 n).compactReciprocal=true := by
  unfold packetBlock0032Node0038
  split
  · exact exterior02088_checked
  · exact exterior02089_checked

theorem packetBlock0032Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0039 n).box
      (packetBlock0032Node0039 n).compactDirect (packetBlock0032Node0039 n).compactReciprocal=true := by
  unfold packetBlock0032Node0039
  split
  · exact exterior02090_checked
  · exact exterior02091_checked

theorem packetBlock0032Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0040 n).box
      (packetBlock0032Node0040 n).compactDirect (packetBlock0032Node0040 n).compactReciprocal=true := by
  unfold packetBlock0032Node0040
  split
  · exact packetBlock0032Node0038_checked n
  · exact packetBlock0032Node0039_checked n

theorem packetBlock0032Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0041 n).box
      (packetBlock0032Node0041 n).compactDirect (packetBlock0032Node0041 n).compactReciprocal=true := by
  unfold packetBlock0032Node0041
  split
  · exact exterior02092_checked
  · exact exterior02093_checked

theorem packetBlock0032Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0042 n).box
      (packetBlock0032Node0042 n).compactDirect (packetBlock0032Node0042 n).compactReciprocal=true := by
  unfold packetBlock0032Node0042
  split
  · exact exterior02094_checked
  · exact exterior02095_checked

theorem packetBlock0032Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0043 n).box
      (packetBlock0032Node0043 n).compactDirect (packetBlock0032Node0043 n).compactReciprocal=true := by
  unfold packetBlock0032Node0043
  split
  · exact packetBlock0032Node0041_checked n
  · exact packetBlock0032Node0042_checked n

theorem packetBlock0032Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0044 n).box
      (packetBlock0032Node0044 n).compactDirect (packetBlock0032Node0044 n).compactReciprocal=true := by
  unfold packetBlock0032Node0044
  split
  · exact packetBlock0032Node0040_checked n
  · exact packetBlock0032Node0043_checked n

theorem packetBlock0032Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0045 n).box
      (packetBlock0032Node0045 n).compactDirect (packetBlock0032Node0045 n).compactReciprocal=true := by
  unfold packetBlock0032Node0045
  split
  · exact packetBlock0032Node0037_checked n
  · exact packetBlock0032Node0044_checked n

theorem packetBlock0032Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0046 n).box
      (packetBlock0032Node0046 n).compactDirect (packetBlock0032Node0046 n).compactReciprocal=true := by
  unfold packetBlock0032Node0046
  split
  · exact exterior02096_checked
  · exact exterior02097_checked

theorem packetBlock0032Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0047 n).box
      (packetBlock0032Node0047 n).compactDirect (packetBlock0032Node0047 n).compactReciprocal=true := by
  unfold packetBlock0032Node0047
  split
  · exact exterior02098_checked
  · exact exterior02099_checked

theorem packetBlock0032Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0048 n).box
      (packetBlock0032Node0048 n).compactDirect (packetBlock0032Node0048 n).compactReciprocal=true := by
  unfold packetBlock0032Node0048
  split
  · exact packetBlock0032Node0046_checked n
  · exact packetBlock0032Node0047_checked n

theorem packetBlock0032Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0049 n).box
      (packetBlock0032Node0049 n).compactDirect (packetBlock0032Node0049 n).compactReciprocal=true := by
  unfold packetBlock0032Node0049
  split
  · exact exterior02100_checked
  · exact exterior02101_checked

theorem packetBlock0032Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0050 n).box
      (packetBlock0032Node0050 n).compactDirect (packetBlock0032Node0050 n).compactReciprocal=true := by
  unfold packetBlock0032Node0050
  split
  · exact exterior02102_checked
  · exact exterior02103_checked

theorem packetBlock0032Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0051 n).box
      (packetBlock0032Node0051 n).compactDirect (packetBlock0032Node0051 n).compactReciprocal=true := by
  unfold packetBlock0032Node0051
  split
  · exact packetBlock0032Node0049_checked n
  · exact packetBlock0032Node0050_checked n

theorem packetBlock0032Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0052 n).box
      (packetBlock0032Node0052 n).compactDirect (packetBlock0032Node0052 n).compactReciprocal=true := by
  unfold packetBlock0032Node0052
  split
  · exact packetBlock0032Node0048_checked n
  · exact packetBlock0032Node0051_checked n

theorem packetBlock0032Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0053 n).box
      (packetBlock0032Node0053 n).compactDirect (packetBlock0032Node0053 n).compactReciprocal=true := by
  unfold packetBlock0032Node0053
  split
  · exact exterior02104_checked
  · exact exterior02105_checked

theorem packetBlock0032Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0054 n).box
      (packetBlock0032Node0054 n).compactDirect (packetBlock0032Node0054 n).compactReciprocal=true := by
  unfold packetBlock0032Node0054
  split
  · exact exterior02106_checked
  · exact exterior02107_checked

theorem packetBlock0032Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0055 n).box
      (packetBlock0032Node0055 n).compactDirect (packetBlock0032Node0055 n).compactReciprocal=true := by
  unfold packetBlock0032Node0055
  split
  · exact packetBlock0032Node0053_checked n
  · exact packetBlock0032Node0054_checked n

theorem packetBlock0032Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0056 n).box
      (packetBlock0032Node0056 n).compactDirect (packetBlock0032Node0056 n).compactReciprocal=true := by
  unfold packetBlock0032Node0056
  split
  · exact exterior02108_checked
  · exact exterior02109_checked

theorem packetBlock0032Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0057 n).box
      (packetBlock0032Node0057 n).compactDirect (packetBlock0032Node0057 n).compactReciprocal=true := by
  unfold packetBlock0032Node0057
  split
  · exact exterior02110_checked
  · exact exterior02111_checked

theorem packetBlock0032Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0058 n).box
      (packetBlock0032Node0058 n).compactDirect (packetBlock0032Node0058 n).compactReciprocal=true := by
  unfold packetBlock0032Node0058
  split
  · exact packetBlock0032Node0056_checked n
  · exact packetBlock0032Node0057_checked n

theorem packetBlock0032Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0059 n).box
      (packetBlock0032Node0059 n).compactDirect (packetBlock0032Node0059 n).compactReciprocal=true := by
  unfold packetBlock0032Node0059
  split
  · exact packetBlock0032Node0055_checked n
  · exact packetBlock0032Node0058_checked n

theorem packetBlock0032Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0060 n).box
      (packetBlock0032Node0060 n).compactDirect (packetBlock0032Node0060 n).compactReciprocal=true := by
  unfold packetBlock0032Node0060
  split
  · exact packetBlock0032Node0052_checked n
  · exact packetBlock0032Node0059_checked n

theorem packetBlock0032Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0061 n).box
      (packetBlock0032Node0061 n).compactDirect (packetBlock0032Node0061 n).compactReciprocal=true := by
  unfold packetBlock0032Node0061
  split
  · exact packetBlock0032Node0045_checked n
  · exact packetBlock0032Node0060_checked n

theorem packetBlock0032Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032Node0062 n).box
      (packetBlock0032Node0062 n).compactDirect (packetBlock0032Node0062 n).compactReciprocal=true := by
  unfold packetBlock0032Node0062
  split
  · exact packetBlock0032Node0030_checked n
  · exact packetBlock0032Node0061_checked n

theorem packetBlock0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0032 n).box
      (packetBlock0032 n).compactDirect (packetBlock0032 n).compactReciprocal=true := by
  exact packetBlock0032Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
