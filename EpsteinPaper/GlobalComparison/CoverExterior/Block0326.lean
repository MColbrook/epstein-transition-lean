module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0326
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20864.compactDirect packet20864.compactReciprocal packet20864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20864_checked : cornerEntriesCheck packet20864.box packet20864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20864_checked : factoredBudgetCheck packet20864.rows packet20864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20864_nodup : (packet20864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20864_checked :
    exteriorCheck (completeBank literalKernelBank) packet20864.box packet20864.compactDirect packet20864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20864.box
    packet20864.compactDirect packet20864.compactReciprocal packet20864.rows packet20864.bounds
    pairs20864_nodup.1 pairs20864_nodup.2 rows20864_checked corners20864_checked budget20864_checked

  exact h

#print axioms exterior20864_checked

theorem rows20865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20865.compactDirect packet20865.compactReciprocal packet20865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20865_checked : cornerEntriesCheck packet20865.box packet20865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20865_checked : factoredBudgetCheck packet20865.rows packet20865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20865_nodup : (packet20865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20865_checked :
    exteriorCheck (completeBank literalKernelBank) packet20865.box packet20865.compactDirect packet20865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20865.box
    packet20865.compactDirect packet20865.compactReciprocal packet20865.rows packet20865.bounds
    pairs20865_nodup.1 pairs20865_nodup.2 rows20865_checked corners20865_checked budget20865_checked

  exact h

#print axioms exterior20865_checked

theorem rows20866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20866.compactDirect packet20866.compactReciprocal packet20866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20866_checked : cornerEntriesCheck packet20866.box packet20866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20866_checked : factoredBudgetCheck packet20866.rows packet20866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20866_nodup : (packet20866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20866_checked :
    exteriorCheck (completeBank literalKernelBank) packet20866.box packet20866.compactDirect packet20866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20866.box
    packet20866.compactDirect packet20866.compactReciprocal packet20866.rows packet20866.bounds
    pairs20866_nodup.1 pairs20866_nodup.2 rows20866_checked corners20866_checked budget20866_checked

  exact h

#print axioms exterior20866_checked

theorem rows20867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20867.compactDirect packet20867.compactReciprocal packet20867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20867_checked : cornerEntriesCheck packet20867.box packet20867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20867_checked : factoredBudgetCheck packet20867.rows packet20867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20867_nodup : (packet20867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20867_checked :
    exteriorCheck (completeBank literalKernelBank) packet20867.box packet20867.compactDirect packet20867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20867.box
    packet20867.compactDirect packet20867.compactReciprocal packet20867.rows packet20867.bounds
    pairs20867_nodup.1 pairs20867_nodup.2 rows20867_checked corners20867_checked budget20867_checked

  exact h

#print axioms exterior20867_checked

theorem rows20868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20868.compactDirect packet20868.compactReciprocal packet20868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20868_checked : cornerEntriesCheck packet20868.box packet20868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20868_checked : factoredBudgetCheck packet20868.rows packet20868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20868_nodup : (packet20868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20868_checked :
    exteriorCheck (completeBank literalKernelBank) packet20868.box packet20868.compactDirect packet20868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20868.box
    packet20868.compactDirect packet20868.compactReciprocal packet20868.rows packet20868.bounds
    pairs20868_nodup.1 pairs20868_nodup.2 rows20868_checked corners20868_checked budget20868_checked

  exact h

#print axioms exterior20868_checked

theorem rows20869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20869.compactDirect packet20869.compactReciprocal packet20869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20869_checked : cornerEntriesCheck packet20869.box packet20869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20869_checked : factoredBudgetCheck packet20869.rows packet20869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20869_nodup : (packet20869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20869_checked :
    exteriorCheck (completeBank literalKernelBank) packet20869.box packet20869.compactDirect packet20869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20869.box
    packet20869.compactDirect packet20869.compactReciprocal packet20869.rows packet20869.bounds
    pairs20869_nodup.1 pairs20869_nodup.2 rows20869_checked corners20869_checked budget20869_checked

  exact h

#print axioms exterior20869_checked

theorem rows20870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20870.compactDirect packet20870.compactReciprocal packet20870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20870_checked : cornerEntriesCheck packet20870.box packet20870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20870_checked : factoredBudgetCheck packet20870.rows packet20870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20870_nodup : (packet20870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20870_checked :
    exteriorCheck (completeBank literalKernelBank) packet20870.box packet20870.compactDirect packet20870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20870.box
    packet20870.compactDirect packet20870.compactReciprocal packet20870.rows packet20870.bounds
    pairs20870_nodup.1 pairs20870_nodup.2 rows20870_checked corners20870_checked budget20870_checked

  exact h

#print axioms exterior20870_checked

theorem rows20871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20871.compactDirect packet20871.compactReciprocal packet20871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20871_checked : cornerEntriesCheck packet20871.box packet20871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20871_checked : factoredBudgetCheck packet20871.rows packet20871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20871_nodup : (packet20871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20871_checked :
    exteriorCheck (completeBank literalKernelBank) packet20871.box packet20871.compactDirect packet20871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20871.box
    packet20871.compactDirect packet20871.compactReciprocal packet20871.rows packet20871.bounds
    pairs20871_nodup.1 pairs20871_nodup.2 rows20871_checked corners20871_checked budget20871_checked

  exact h

#print axioms exterior20871_checked

theorem rows20872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20872.compactDirect packet20872.compactReciprocal packet20872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20872_checked : cornerEntriesCheck packet20872.box packet20872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20872_checked : factoredBudgetCheck packet20872.rows packet20872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20872_nodup : (packet20872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20872_checked :
    exteriorCheck (completeBank literalKernelBank) packet20872.box packet20872.compactDirect packet20872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20872.box
    packet20872.compactDirect packet20872.compactReciprocal packet20872.rows packet20872.bounds
    pairs20872_nodup.1 pairs20872_nodup.2 rows20872_checked corners20872_checked budget20872_checked

  exact h

#print axioms exterior20872_checked

theorem rows20873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20873.compactDirect packet20873.compactReciprocal packet20873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20873_checked : cornerEntriesCheck packet20873.box packet20873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20873_checked : factoredBudgetCheck packet20873.rows packet20873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20873_nodup : (packet20873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20873_checked :
    exteriorCheck (completeBank literalKernelBank) packet20873.box packet20873.compactDirect packet20873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20873.box
    packet20873.compactDirect packet20873.compactReciprocal packet20873.rows packet20873.bounds
    pairs20873_nodup.1 pairs20873_nodup.2 rows20873_checked corners20873_checked budget20873_checked

  exact h

#print axioms exterior20873_checked

theorem rows20874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20874.compactDirect packet20874.compactReciprocal packet20874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20874_checked : cornerEntriesCheck packet20874.box packet20874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20874_checked : factoredBudgetCheck packet20874.rows packet20874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20874_nodup : (packet20874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20874_checked :
    exteriorCheck (completeBank literalKernelBank) packet20874.box packet20874.compactDirect packet20874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20874.box
    packet20874.compactDirect packet20874.compactReciprocal packet20874.rows packet20874.bounds
    pairs20874_nodup.1 pairs20874_nodup.2 rows20874_checked corners20874_checked budget20874_checked

  exact h

#print axioms exterior20874_checked

theorem rows20875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20875.compactDirect packet20875.compactReciprocal packet20875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20875_checked : cornerEntriesCheck packet20875.box packet20875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20875_checked : factoredBudgetCheck packet20875.rows packet20875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20875_nodup : (packet20875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20875_checked :
    exteriorCheck (completeBank literalKernelBank) packet20875.box packet20875.compactDirect packet20875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20875.box
    packet20875.compactDirect packet20875.compactReciprocal packet20875.rows packet20875.bounds
    pairs20875_nodup.1 pairs20875_nodup.2 rows20875_checked corners20875_checked budget20875_checked

  exact h

#print axioms exterior20875_checked

theorem rows20876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20876.compactDirect packet20876.compactReciprocal packet20876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20876_checked : cornerEntriesCheck packet20876.box packet20876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20876_checked : factoredBudgetCheck packet20876.rows packet20876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20876_nodup : (packet20876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20876_checked :
    exteriorCheck (completeBank literalKernelBank) packet20876.box packet20876.compactDirect packet20876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20876.box
    packet20876.compactDirect packet20876.compactReciprocal packet20876.rows packet20876.bounds
    pairs20876_nodup.1 pairs20876_nodup.2 rows20876_checked corners20876_checked budget20876_checked

  exact h

#print axioms exterior20876_checked

theorem rows20877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20877.compactDirect packet20877.compactReciprocal packet20877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20877_checked : cornerEntriesCheck packet20877.box packet20877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20877_checked : factoredBudgetCheck packet20877.rows packet20877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20877_nodup : (packet20877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20877_checked :
    exteriorCheck (completeBank literalKernelBank) packet20877.box packet20877.compactDirect packet20877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20877.box
    packet20877.compactDirect packet20877.compactReciprocal packet20877.rows packet20877.bounds
    pairs20877_nodup.1 pairs20877_nodup.2 rows20877_checked corners20877_checked budget20877_checked

  exact h

#print axioms exterior20877_checked

theorem rows20878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20878.compactDirect packet20878.compactReciprocal packet20878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20878_checked : cornerEntriesCheck packet20878.box packet20878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20878_checked : factoredBudgetCheck packet20878.rows packet20878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20878_nodup : (packet20878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20878_checked :
    exteriorCheck (completeBank literalKernelBank) packet20878.box packet20878.compactDirect packet20878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20878.box
    packet20878.compactDirect packet20878.compactReciprocal packet20878.rows packet20878.bounds
    pairs20878_nodup.1 pairs20878_nodup.2 rows20878_checked corners20878_checked budget20878_checked

  exact h

#print axioms exterior20878_checked

theorem rows20879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20879.compactDirect packet20879.compactReciprocal packet20879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20879_checked : cornerEntriesCheck packet20879.box packet20879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20879_checked : factoredBudgetCheck packet20879.rows packet20879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20879_nodup : (packet20879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20879_checked :
    exteriorCheck (completeBank literalKernelBank) packet20879.box packet20879.compactDirect packet20879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20879.box
    packet20879.compactDirect packet20879.compactReciprocal packet20879.rows packet20879.bounds
    pairs20879_nodup.1 pairs20879_nodup.2 rows20879_checked corners20879_checked budget20879_checked

  exact h

#print axioms exterior20879_checked

theorem rows20880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20880.compactDirect packet20880.compactReciprocal packet20880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20880_checked : cornerEntriesCheck packet20880.box packet20880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20880_checked : factoredBudgetCheck packet20880.rows packet20880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20880_nodup : (packet20880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20880_checked :
    exteriorCheck (completeBank literalKernelBank) packet20880.box packet20880.compactDirect packet20880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20880.box
    packet20880.compactDirect packet20880.compactReciprocal packet20880.rows packet20880.bounds
    pairs20880_nodup.1 pairs20880_nodup.2 rows20880_checked corners20880_checked budget20880_checked

  exact h

#print axioms exterior20880_checked

theorem rows20881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20881.compactDirect packet20881.compactReciprocal packet20881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20881_checked : cornerEntriesCheck packet20881.box packet20881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20881_checked : factoredBudgetCheck packet20881.rows packet20881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20881_nodup : (packet20881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20881_checked :
    exteriorCheck (completeBank literalKernelBank) packet20881.box packet20881.compactDirect packet20881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20881.box
    packet20881.compactDirect packet20881.compactReciprocal packet20881.rows packet20881.bounds
    pairs20881_nodup.1 pairs20881_nodup.2 rows20881_checked corners20881_checked budget20881_checked

  exact h

#print axioms exterior20881_checked

theorem rows20882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20882.compactDirect packet20882.compactReciprocal packet20882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20882_checked : cornerEntriesCheck packet20882.box packet20882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20882_checked : factoredBudgetCheck packet20882.rows packet20882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20882_nodup : (packet20882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20882_checked :
    exteriorCheck (completeBank literalKernelBank) packet20882.box packet20882.compactDirect packet20882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20882.box
    packet20882.compactDirect packet20882.compactReciprocal packet20882.rows packet20882.bounds
    pairs20882_nodup.1 pairs20882_nodup.2 rows20882_checked corners20882_checked budget20882_checked

  exact h

#print axioms exterior20882_checked

theorem rows20883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20883.compactDirect packet20883.compactReciprocal packet20883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20883_checked : cornerEntriesCheck packet20883.box packet20883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20883_checked : factoredBudgetCheck packet20883.rows packet20883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20883_nodup : (packet20883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20883_checked :
    exteriorCheck (completeBank literalKernelBank) packet20883.box packet20883.compactDirect packet20883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20883.box
    packet20883.compactDirect packet20883.compactReciprocal packet20883.rows packet20883.bounds
    pairs20883_nodup.1 pairs20883_nodup.2 rows20883_checked corners20883_checked budget20883_checked

  exact h

#print axioms exterior20883_checked

theorem rows20884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20884.compactDirect packet20884.compactReciprocal packet20884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20884_checked : cornerEntriesCheck packet20884.box packet20884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20884_checked : factoredBudgetCheck packet20884.rows packet20884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20884_nodup : (packet20884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20884_checked :
    exteriorCheck (completeBank literalKernelBank) packet20884.box packet20884.compactDirect packet20884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20884.box
    packet20884.compactDirect packet20884.compactReciprocal packet20884.rows packet20884.bounds
    pairs20884_nodup.1 pairs20884_nodup.2 rows20884_checked corners20884_checked budget20884_checked

  exact h

#print axioms exterior20884_checked

theorem rows20885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20885.compactDirect packet20885.compactReciprocal packet20885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20885_checked : cornerEntriesCheck packet20885.box packet20885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20885_checked : factoredBudgetCheck packet20885.rows packet20885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20885_nodup : (packet20885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20885_checked :
    exteriorCheck (completeBank literalKernelBank) packet20885.box packet20885.compactDirect packet20885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20885.box
    packet20885.compactDirect packet20885.compactReciprocal packet20885.rows packet20885.bounds
    pairs20885_nodup.1 pairs20885_nodup.2 rows20885_checked corners20885_checked budget20885_checked

  exact h

#print axioms exterior20885_checked

theorem rows20886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20886.compactDirect packet20886.compactReciprocal packet20886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20886_checked : cornerEntriesCheck packet20886.box packet20886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20886_checked : factoredBudgetCheck packet20886.rows packet20886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20886_nodup : (packet20886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20886_checked :
    exteriorCheck (completeBank literalKernelBank) packet20886.box packet20886.compactDirect packet20886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20886.box
    packet20886.compactDirect packet20886.compactReciprocal packet20886.rows packet20886.bounds
    pairs20886_nodup.1 pairs20886_nodup.2 rows20886_checked corners20886_checked budget20886_checked

  exact h

#print axioms exterior20886_checked

theorem rows20887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20887.compactDirect packet20887.compactReciprocal packet20887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20887_checked : cornerEntriesCheck packet20887.box packet20887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20887_checked : factoredBudgetCheck packet20887.rows packet20887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20887_nodup : (packet20887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20887_checked :
    exteriorCheck (completeBank literalKernelBank) packet20887.box packet20887.compactDirect packet20887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20887.box
    packet20887.compactDirect packet20887.compactReciprocal packet20887.rows packet20887.bounds
    pairs20887_nodup.1 pairs20887_nodup.2 rows20887_checked corners20887_checked budget20887_checked

  exact h

#print axioms exterior20887_checked

theorem rows20888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20888.compactDirect packet20888.compactReciprocal packet20888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20888_checked : cornerEntriesCheck packet20888.box packet20888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20888_checked : factoredBudgetCheck packet20888.rows packet20888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20888_nodup : (packet20888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20888_checked :
    exteriorCheck (completeBank literalKernelBank) packet20888.box packet20888.compactDirect packet20888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20888.box
    packet20888.compactDirect packet20888.compactReciprocal packet20888.rows packet20888.bounds
    pairs20888_nodup.1 pairs20888_nodup.2 rows20888_checked corners20888_checked budget20888_checked

  exact h

#print axioms exterior20888_checked

theorem rows20889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20889.compactDirect packet20889.compactReciprocal packet20889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20889_checked : cornerEntriesCheck packet20889.box packet20889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20889_checked : factoredBudgetCheck packet20889.rows packet20889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20889_nodup : (packet20889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20889_checked :
    exteriorCheck (completeBank literalKernelBank) packet20889.box packet20889.compactDirect packet20889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20889.box
    packet20889.compactDirect packet20889.compactReciprocal packet20889.rows packet20889.bounds
    pairs20889_nodup.1 pairs20889_nodup.2 rows20889_checked corners20889_checked budget20889_checked

  exact h

#print axioms exterior20889_checked

theorem rows20890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20890.compactDirect packet20890.compactReciprocal packet20890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20890_checked : cornerEntriesCheck packet20890.box packet20890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20890_checked : factoredBudgetCheck packet20890.rows packet20890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20890_nodup : (packet20890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20890_checked :
    exteriorCheck (completeBank literalKernelBank) packet20890.box packet20890.compactDirect packet20890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20890.box
    packet20890.compactDirect packet20890.compactReciprocal packet20890.rows packet20890.bounds
    pairs20890_nodup.1 pairs20890_nodup.2 rows20890_checked corners20890_checked budget20890_checked

  exact h

#print axioms exterior20890_checked

theorem rows20891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20891.compactDirect packet20891.compactReciprocal packet20891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20891_checked : cornerEntriesCheck packet20891.box packet20891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20891_checked : factoredBudgetCheck packet20891.rows packet20891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20891_nodup : (packet20891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20891_checked :
    exteriorCheck (completeBank literalKernelBank) packet20891.box packet20891.compactDirect packet20891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20891.box
    packet20891.compactDirect packet20891.compactReciprocal packet20891.rows packet20891.bounds
    pairs20891_nodup.1 pairs20891_nodup.2 rows20891_checked corners20891_checked budget20891_checked

  exact h

#print axioms exterior20891_checked

theorem rows20892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20892.compactDirect packet20892.compactReciprocal packet20892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20892_checked : cornerEntriesCheck packet20892.box packet20892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20892_checked : factoredBudgetCheck packet20892.rows packet20892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20892_nodup : (packet20892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20892_checked :
    exteriorCheck (completeBank literalKernelBank) packet20892.box packet20892.compactDirect packet20892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20892.box
    packet20892.compactDirect packet20892.compactReciprocal packet20892.rows packet20892.bounds
    pairs20892_nodup.1 pairs20892_nodup.2 rows20892_checked corners20892_checked budget20892_checked

  exact h

#print axioms exterior20892_checked

theorem rows20893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20893.compactDirect packet20893.compactReciprocal packet20893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20893_checked : cornerEntriesCheck packet20893.box packet20893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20893_checked : factoredBudgetCheck packet20893.rows packet20893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20893_nodup : (packet20893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20893_checked :
    exteriorCheck (completeBank literalKernelBank) packet20893.box packet20893.compactDirect packet20893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20893.box
    packet20893.compactDirect packet20893.compactReciprocal packet20893.rows packet20893.bounds
    pairs20893_nodup.1 pairs20893_nodup.2 rows20893_checked corners20893_checked budget20893_checked

  exact h

#print axioms exterior20893_checked

theorem rows20894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20894.compactDirect packet20894.compactReciprocal packet20894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20894_checked : cornerEntriesCheck packet20894.box packet20894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20894_checked : factoredBudgetCheck packet20894.rows packet20894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20894_nodup : (packet20894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20894_checked :
    exteriorCheck (completeBank literalKernelBank) packet20894.box packet20894.compactDirect packet20894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20894.box
    packet20894.compactDirect packet20894.compactReciprocal packet20894.rows packet20894.bounds
    pairs20894_nodup.1 pairs20894_nodup.2 rows20894_checked corners20894_checked budget20894_checked

  exact h

#print axioms exterior20894_checked

theorem rows20895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20895.compactDirect packet20895.compactReciprocal packet20895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20895_checked : cornerEntriesCheck packet20895.box packet20895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20895_checked : factoredBudgetCheck packet20895.rows packet20895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20895_nodup : (packet20895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20895_checked :
    exteriorCheck (completeBank literalKernelBank) packet20895.box packet20895.compactDirect packet20895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20895.box
    packet20895.compactDirect packet20895.compactReciprocal packet20895.rows packet20895.bounds
    pairs20895_nodup.1 pairs20895_nodup.2 rows20895_checked corners20895_checked budget20895_checked

  exact h

#print axioms exterior20895_checked

theorem rows20896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20896.compactDirect packet20896.compactReciprocal packet20896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20896_checked : cornerEntriesCheck packet20896.box packet20896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20896_checked : factoredBudgetCheck packet20896.rows packet20896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20896_nodup : (packet20896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20896_checked :
    exteriorCheck (completeBank literalKernelBank) packet20896.box packet20896.compactDirect packet20896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20896.box
    packet20896.compactDirect packet20896.compactReciprocal packet20896.rows packet20896.bounds
    pairs20896_nodup.1 pairs20896_nodup.2 rows20896_checked corners20896_checked budget20896_checked

  exact h

#print axioms exterior20896_checked

theorem rows20897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20897.compactDirect packet20897.compactReciprocal packet20897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20897_checked : cornerEntriesCheck packet20897.box packet20897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20897_checked : factoredBudgetCheck packet20897.rows packet20897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20897_nodup : (packet20897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20897_checked :
    exteriorCheck (completeBank literalKernelBank) packet20897.box packet20897.compactDirect packet20897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20897.box
    packet20897.compactDirect packet20897.compactReciprocal packet20897.rows packet20897.bounds
    pairs20897_nodup.1 pairs20897_nodup.2 rows20897_checked corners20897_checked budget20897_checked

  exact h

#print axioms exterior20897_checked

theorem rows20898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20898.compactDirect packet20898.compactReciprocal packet20898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20898_checked : cornerEntriesCheck packet20898.box packet20898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20898_checked : factoredBudgetCheck packet20898.rows packet20898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20898_nodup : (packet20898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20898_checked :
    exteriorCheck (completeBank literalKernelBank) packet20898.box packet20898.compactDirect packet20898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20898.box
    packet20898.compactDirect packet20898.compactReciprocal packet20898.rows packet20898.bounds
    pairs20898_nodup.1 pairs20898_nodup.2 rows20898_checked corners20898_checked budget20898_checked

  exact h

#print axioms exterior20898_checked

theorem rows20899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20899.compactDirect packet20899.compactReciprocal packet20899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20899_checked : cornerEntriesCheck packet20899.box packet20899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20899_checked : factoredBudgetCheck packet20899.rows packet20899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20899_nodup : (packet20899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20899_checked :
    exteriorCheck (completeBank literalKernelBank) packet20899.box packet20899.compactDirect packet20899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20899.box
    packet20899.compactDirect packet20899.compactReciprocal packet20899.rows packet20899.bounds
    pairs20899_nodup.1 pairs20899_nodup.2 rows20899_checked corners20899_checked budget20899_checked

  exact h

#print axioms exterior20899_checked

theorem rows20900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20900.compactDirect packet20900.compactReciprocal packet20900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20900_checked : cornerEntriesCheck packet20900.box packet20900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20900_checked : factoredBudgetCheck packet20900.rows packet20900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20900_nodup : (packet20900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20900_checked :
    exteriorCheck (completeBank literalKernelBank) packet20900.box packet20900.compactDirect packet20900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20900.box
    packet20900.compactDirect packet20900.compactReciprocal packet20900.rows packet20900.bounds
    pairs20900_nodup.1 pairs20900_nodup.2 rows20900_checked corners20900_checked budget20900_checked

  exact h

#print axioms exterior20900_checked

theorem rows20901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20901.compactDirect packet20901.compactReciprocal packet20901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20901_checked : cornerEntriesCheck packet20901.box packet20901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20901_checked : factoredBudgetCheck packet20901.rows packet20901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20901_nodup : (packet20901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20901_checked :
    exteriorCheck (completeBank literalKernelBank) packet20901.box packet20901.compactDirect packet20901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20901.box
    packet20901.compactDirect packet20901.compactReciprocal packet20901.rows packet20901.bounds
    pairs20901_nodup.1 pairs20901_nodup.2 rows20901_checked corners20901_checked budget20901_checked

  exact h

#print axioms exterior20901_checked

theorem rows20902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20902.compactDirect packet20902.compactReciprocal packet20902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20902_checked : cornerEntriesCheck packet20902.box packet20902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20902_checked : factoredBudgetCheck packet20902.rows packet20902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20902_nodup : (packet20902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20902_checked :
    exteriorCheck (completeBank literalKernelBank) packet20902.box packet20902.compactDirect packet20902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20902.box
    packet20902.compactDirect packet20902.compactReciprocal packet20902.rows packet20902.bounds
    pairs20902_nodup.1 pairs20902_nodup.2 rows20902_checked corners20902_checked budget20902_checked

  exact h

#print axioms exterior20902_checked

theorem rows20903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20903.compactDirect packet20903.compactReciprocal packet20903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20903_checked : cornerEntriesCheck packet20903.box packet20903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20903_checked : factoredBudgetCheck packet20903.rows packet20903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20903_nodup : (packet20903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20903_checked :
    exteriorCheck (completeBank literalKernelBank) packet20903.box packet20903.compactDirect packet20903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20903.box
    packet20903.compactDirect packet20903.compactReciprocal packet20903.rows packet20903.bounds
    pairs20903_nodup.1 pairs20903_nodup.2 rows20903_checked corners20903_checked budget20903_checked

  exact h

#print axioms exterior20903_checked

theorem rows20904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20904.compactDirect packet20904.compactReciprocal packet20904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20904_checked : cornerEntriesCheck packet20904.box packet20904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20904_checked : factoredBudgetCheck packet20904.rows packet20904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20904_nodup : (packet20904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20904_checked :
    exteriorCheck (completeBank literalKernelBank) packet20904.box packet20904.compactDirect packet20904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20904.box
    packet20904.compactDirect packet20904.compactReciprocal packet20904.rows packet20904.bounds
    pairs20904_nodup.1 pairs20904_nodup.2 rows20904_checked corners20904_checked budget20904_checked

  exact h

#print axioms exterior20904_checked

theorem rows20905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20905.compactDirect packet20905.compactReciprocal packet20905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20905_checked : cornerEntriesCheck packet20905.box packet20905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20905_checked : factoredBudgetCheck packet20905.rows packet20905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20905_nodup : (packet20905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20905_checked :
    exteriorCheck (completeBank literalKernelBank) packet20905.box packet20905.compactDirect packet20905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20905.box
    packet20905.compactDirect packet20905.compactReciprocal packet20905.rows packet20905.bounds
    pairs20905_nodup.1 pairs20905_nodup.2 rows20905_checked corners20905_checked budget20905_checked

  exact h

#print axioms exterior20905_checked

theorem rows20906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20906.compactDirect packet20906.compactReciprocal packet20906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20906_checked : cornerEntriesCheck packet20906.box packet20906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20906_checked : factoredBudgetCheck packet20906.rows packet20906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20906_nodup : (packet20906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20906_checked :
    exteriorCheck (completeBank literalKernelBank) packet20906.box packet20906.compactDirect packet20906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20906.box
    packet20906.compactDirect packet20906.compactReciprocal packet20906.rows packet20906.bounds
    pairs20906_nodup.1 pairs20906_nodup.2 rows20906_checked corners20906_checked budget20906_checked

  exact h

#print axioms exterior20906_checked

theorem rows20907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20907.compactDirect packet20907.compactReciprocal packet20907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20907_checked : cornerEntriesCheck packet20907.box packet20907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20907_checked : factoredBudgetCheck packet20907.rows packet20907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20907_nodup : (packet20907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20907_checked :
    exteriorCheck (completeBank literalKernelBank) packet20907.box packet20907.compactDirect packet20907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20907.box
    packet20907.compactDirect packet20907.compactReciprocal packet20907.rows packet20907.bounds
    pairs20907_nodup.1 pairs20907_nodup.2 rows20907_checked corners20907_checked budget20907_checked

  exact h

#print axioms exterior20907_checked

theorem rows20908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20908.compactDirect packet20908.compactReciprocal packet20908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20908_checked : cornerEntriesCheck packet20908.box packet20908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20908_checked : factoredBudgetCheck packet20908.rows packet20908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20908_nodup : (packet20908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20908_checked :
    exteriorCheck (completeBank literalKernelBank) packet20908.box packet20908.compactDirect packet20908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20908.box
    packet20908.compactDirect packet20908.compactReciprocal packet20908.rows packet20908.bounds
    pairs20908_nodup.1 pairs20908_nodup.2 rows20908_checked corners20908_checked budget20908_checked

  exact h

#print axioms exterior20908_checked

theorem rows20909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20909.compactDirect packet20909.compactReciprocal packet20909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20909_checked : cornerEntriesCheck packet20909.box packet20909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20909_checked : factoredBudgetCheck packet20909.rows packet20909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20909_nodup : (packet20909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20909_checked :
    exteriorCheck (completeBank literalKernelBank) packet20909.box packet20909.compactDirect packet20909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20909.box
    packet20909.compactDirect packet20909.compactReciprocal packet20909.rows packet20909.bounds
    pairs20909_nodup.1 pairs20909_nodup.2 rows20909_checked corners20909_checked budget20909_checked

  exact h

#print axioms exterior20909_checked

theorem rows20910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20910.compactDirect packet20910.compactReciprocal packet20910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20910_checked : cornerEntriesCheck packet20910.box packet20910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20910_checked : factoredBudgetCheck packet20910.rows packet20910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20910_nodup : (packet20910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20910_checked :
    exteriorCheck (completeBank literalKernelBank) packet20910.box packet20910.compactDirect packet20910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20910.box
    packet20910.compactDirect packet20910.compactReciprocal packet20910.rows packet20910.bounds
    pairs20910_nodup.1 pairs20910_nodup.2 rows20910_checked corners20910_checked budget20910_checked

  exact h

#print axioms exterior20910_checked

theorem rows20911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20911.compactDirect packet20911.compactReciprocal packet20911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20911_checked : cornerEntriesCheck packet20911.box packet20911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20911_checked : factoredBudgetCheck packet20911.rows packet20911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20911_nodup : (packet20911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20911_checked :
    exteriorCheck (completeBank literalKernelBank) packet20911.box packet20911.compactDirect packet20911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20911.box
    packet20911.compactDirect packet20911.compactReciprocal packet20911.rows packet20911.bounds
    pairs20911_nodup.1 pairs20911_nodup.2 rows20911_checked corners20911_checked budget20911_checked

  exact h

#print axioms exterior20911_checked

theorem rows20912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20912.compactDirect packet20912.compactReciprocal packet20912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20912_checked : cornerEntriesCheck packet20912.box packet20912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20912_checked : factoredBudgetCheck packet20912.rows packet20912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20912_nodup : (packet20912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20912_checked :
    exteriorCheck (completeBank literalKernelBank) packet20912.box packet20912.compactDirect packet20912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20912.box
    packet20912.compactDirect packet20912.compactReciprocal packet20912.rows packet20912.bounds
    pairs20912_nodup.1 pairs20912_nodup.2 rows20912_checked corners20912_checked budget20912_checked

  exact h

#print axioms exterior20912_checked

theorem rows20913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20913.compactDirect packet20913.compactReciprocal packet20913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20913_checked : cornerEntriesCheck packet20913.box packet20913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20913_checked : factoredBudgetCheck packet20913.rows packet20913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20913_nodup : (packet20913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20913_checked :
    exteriorCheck (completeBank literalKernelBank) packet20913.box packet20913.compactDirect packet20913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20913.box
    packet20913.compactDirect packet20913.compactReciprocal packet20913.rows packet20913.bounds
    pairs20913_nodup.1 pairs20913_nodup.2 rows20913_checked corners20913_checked budget20913_checked

  exact h

#print axioms exterior20913_checked

theorem rows20914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20914.compactDirect packet20914.compactReciprocal packet20914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20914_checked : cornerEntriesCheck packet20914.box packet20914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20914_checked : factoredBudgetCheck packet20914.rows packet20914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20914_nodup : (packet20914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20914_checked :
    exteriorCheck (completeBank literalKernelBank) packet20914.box packet20914.compactDirect packet20914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20914.box
    packet20914.compactDirect packet20914.compactReciprocal packet20914.rows packet20914.bounds
    pairs20914_nodup.1 pairs20914_nodup.2 rows20914_checked corners20914_checked budget20914_checked

  exact h

#print axioms exterior20914_checked

theorem rows20915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20915.compactDirect packet20915.compactReciprocal packet20915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20915_checked : cornerEntriesCheck packet20915.box packet20915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20915_checked : factoredBudgetCheck packet20915.rows packet20915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20915_nodup : (packet20915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20915_checked :
    exteriorCheck (completeBank literalKernelBank) packet20915.box packet20915.compactDirect packet20915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20915.box
    packet20915.compactDirect packet20915.compactReciprocal packet20915.rows packet20915.bounds
    pairs20915_nodup.1 pairs20915_nodup.2 rows20915_checked corners20915_checked budget20915_checked

  exact h

#print axioms exterior20915_checked

theorem rows20916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20916.compactDirect packet20916.compactReciprocal packet20916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20916_checked : cornerEntriesCheck packet20916.box packet20916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20916_checked : factoredBudgetCheck packet20916.rows packet20916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20916_nodup : (packet20916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20916_checked :
    exteriorCheck (completeBank literalKernelBank) packet20916.box packet20916.compactDirect packet20916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20916.box
    packet20916.compactDirect packet20916.compactReciprocal packet20916.rows packet20916.bounds
    pairs20916_nodup.1 pairs20916_nodup.2 rows20916_checked corners20916_checked budget20916_checked

  exact h

#print axioms exterior20916_checked

theorem rows20917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20917.compactDirect packet20917.compactReciprocal packet20917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20917_checked : cornerEntriesCheck packet20917.box packet20917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20917_checked : factoredBudgetCheck packet20917.rows packet20917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20917_nodup : (packet20917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20917_checked :
    exteriorCheck (completeBank literalKernelBank) packet20917.box packet20917.compactDirect packet20917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20917.box
    packet20917.compactDirect packet20917.compactReciprocal packet20917.rows packet20917.bounds
    pairs20917_nodup.1 pairs20917_nodup.2 rows20917_checked corners20917_checked budget20917_checked

  exact h

#print axioms exterior20917_checked

theorem rows20918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20918.compactDirect packet20918.compactReciprocal packet20918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20918_checked : cornerEntriesCheck packet20918.box packet20918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20918_checked : factoredBudgetCheck packet20918.rows packet20918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20918_nodup : (packet20918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20918_checked :
    exteriorCheck (completeBank literalKernelBank) packet20918.box packet20918.compactDirect packet20918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20918.box
    packet20918.compactDirect packet20918.compactReciprocal packet20918.rows packet20918.bounds
    pairs20918_nodup.1 pairs20918_nodup.2 rows20918_checked corners20918_checked budget20918_checked

  exact h

#print axioms exterior20918_checked

theorem rows20919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20919.compactDirect packet20919.compactReciprocal packet20919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20919_checked : cornerEntriesCheck packet20919.box packet20919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20919_checked : factoredBudgetCheck packet20919.rows packet20919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20919_nodup : (packet20919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20919_checked :
    exteriorCheck (completeBank literalKernelBank) packet20919.box packet20919.compactDirect packet20919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20919.box
    packet20919.compactDirect packet20919.compactReciprocal packet20919.rows packet20919.bounds
    pairs20919_nodup.1 pairs20919_nodup.2 rows20919_checked corners20919_checked budget20919_checked

  exact h

#print axioms exterior20919_checked

theorem rows20920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20920.compactDirect packet20920.compactReciprocal packet20920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20920_checked : cornerEntriesCheck packet20920.box packet20920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20920_checked : factoredBudgetCheck packet20920.rows packet20920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20920_nodup : (packet20920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20920_checked :
    exteriorCheck (completeBank literalKernelBank) packet20920.box packet20920.compactDirect packet20920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20920.box
    packet20920.compactDirect packet20920.compactReciprocal packet20920.rows packet20920.bounds
    pairs20920_nodup.1 pairs20920_nodup.2 rows20920_checked corners20920_checked budget20920_checked

  exact h

#print axioms exterior20920_checked

theorem rows20921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20921.compactDirect packet20921.compactReciprocal packet20921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20921_checked : cornerEntriesCheck packet20921.box packet20921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20921_checked : factoredBudgetCheck packet20921.rows packet20921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20921_nodup : (packet20921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20921_checked :
    exteriorCheck (completeBank literalKernelBank) packet20921.box packet20921.compactDirect packet20921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20921.box
    packet20921.compactDirect packet20921.compactReciprocal packet20921.rows packet20921.bounds
    pairs20921_nodup.1 pairs20921_nodup.2 rows20921_checked corners20921_checked budget20921_checked

  exact h

#print axioms exterior20921_checked

theorem rows20922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20922.compactDirect packet20922.compactReciprocal packet20922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20922_checked : cornerEntriesCheck packet20922.box packet20922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20922_checked : factoredBudgetCheck packet20922.rows packet20922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20922_nodup : (packet20922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20922_checked :
    exteriorCheck (completeBank literalKernelBank) packet20922.box packet20922.compactDirect packet20922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20922.box
    packet20922.compactDirect packet20922.compactReciprocal packet20922.rows packet20922.bounds
    pairs20922_nodup.1 pairs20922_nodup.2 rows20922_checked corners20922_checked budget20922_checked

  exact h

#print axioms exterior20922_checked

theorem rows20923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20923.compactDirect packet20923.compactReciprocal packet20923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20923_checked : cornerEntriesCheck packet20923.box packet20923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20923_checked : factoredBudgetCheck packet20923.rows packet20923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20923_nodup : (packet20923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20923_checked :
    exteriorCheck (completeBank literalKernelBank) packet20923.box packet20923.compactDirect packet20923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20923.box
    packet20923.compactDirect packet20923.compactReciprocal packet20923.rows packet20923.bounds
    pairs20923_nodup.1 pairs20923_nodup.2 rows20923_checked corners20923_checked budget20923_checked

  exact h

#print axioms exterior20923_checked

theorem rows20924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20924.compactDirect packet20924.compactReciprocal packet20924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20924_checked : cornerEntriesCheck packet20924.box packet20924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20924_checked : factoredBudgetCheck packet20924.rows packet20924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20924_nodup : (packet20924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20924_checked :
    exteriorCheck (completeBank literalKernelBank) packet20924.box packet20924.compactDirect packet20924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20924.box
    packet20924.compactDirect packet20924.compactReciprocal packet20924.rows packet20924.bounds
    pairs20924_nodup.1 pairs20924_nodup.2 rows20924_checked corners20924_checked budget20924_checked

  exact h

#print axioms exterior20924_checked

theorem rows20925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20925.compactDirect packet20925.compactReciprocal packet20925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20925_checked : cornerEntriesCheck packet20925.box packet20925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20925_checked : factoredBudgetCheck packet20925.rows packet20925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20925_nodup : (packet20925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20925_checked :
    exteriorCheck (completeBank literalKernelBank) packet20925.box packet20925.compactDirect packet20925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20925.box
    packet20925.compactDirect packet20925.compactReciprocal packet20925.rows packet20925.bounds
    pairs20925_nodup.1 pairs20925_nodup.2 rows20925_checked corners20925_checked budget20925_checked

  exact h

#print axioms exterior20925_checked

theorem rows20926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20926.compactDirect packet20926.compactReciprocal packet20926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20926_checked : cornerEntriesCheck packet20926.box packet20926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20926_checked : factoredBudgetCheck packet20926.rows packet20926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20926_nodup : (packet20926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20926_checked :
    exteriorCheck (completeBank literalKernelBank) packet20926.box packet20926.compactDirect packet20926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20926.box
    packet20926.compactDirect packet20926.compactReciprocal packet20926.rows packet20926.bounds
    pairs20926_nodup.1 pairs20926_nodup.2 rows20926_checked corners20926_checked budget20926_checked

  exact h

#print axioms exterior20926_checked

theorem rows20927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20927.compactDirect packet20927.compactReciprocal packet20927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20927_checked : cornerEntriesCheck packet20927.box packet20927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20927_checked : factoredBudgetCheck packet20927.rows packet20927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20927_nodup : (packet20927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20927_checked :
    exteriorCheck (completeBank literalKernelBank) packet20927.box packet20927.compactDirect packet20927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20927.box
    packet20927.compactDirect packet20927.compactReciprocal packet20927.rows packet20927.bounds
    pairs20927_nodup.1 pairs20927_nodup.2 rows20927_checked corners20927_checked budget20927_checked

  exact h

#print axioms exterior20927_checked

theorem packetBlock0326Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0000 n).box
      (packetBlock0326Node0000 n).compactDirect (packetBlock0326Node0000 n).compactReciprocal=true := by
  unfold packetBlock0326Node0000
  split
  · exact exterior20864_checked
  · exact exterior20865_checked

theorem packetBlock0326Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0001 n).box
      (packetBlock0326Node0001 n).compactDirect (packetBlock0326Node0001 n).compactReciprocal=true := by
  unfold packetBlock0326Node0001
  split
  · exact exterior20866_checked
  · exact exterior20867_checked

theorem packetBlock0326Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0002 n).box
      (packetBlock0326Node0002 n).compactDirect (packetBlock0326Node0002 n).compactReciprocal=true := by
  unfold packetBlock0326Node0002
  split
  · exact packetBlock0326Node0000_checked n
  · exact packetBlock0326Node0001_checked n

theorem packetBlock0326Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0003 n).box
      (packetBlock0326Node0003 n).compactDirect (packetBlock0326Node0003 n).compactReciprocal=true := by
  unfold packetBlock0326Node0003
  split
  · exact exterior20868_checked
  · exact exterior20869_checked

theorem packetBlock0326Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0004 n).box
      (packetBlock0326Node0004 n).compactDirect (packetBlock0326Node0004 n).compactReciprocal=true := by
  unfold packetBlock0326Node0004
  split
  · exact exterior20870_checked
  · exact exterior20871_checked

theorem packetBlock0326Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0005 n).box
      (packetBlock0326Node0005 n).compactDirect (packetBlock0326Node0005 n).compactReciprocal=true := by
  unfold packetBlock0326Node0005
  split
  · exact packetBlock0326Node0003_checked n
  · exact packetBlock0326Node0004_checked n

theorem packetBlock0326Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0006 n).box
      (packetBlock0326Node0006 n).compactDirect (packetBlock0326Node0006 n).compactReciprocal=true := by
  unfold packetBlock0326Node0006
  split
  · exact packetBlock0326Node0002_checked n
  · exact packetBlock0326Node0005_checked n

theorem packetBlock0326Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0007 n).box
      (packetBlock0326Node0007 n).compactDirect (packetBlock0326Node0007 n).compactReciprocal=true := by
  unfold packetBlock0326Node0007
  split
  · exact exterior20872_checked
  · exact exterior20873_checked

theorem packetBlock0326Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0008 n).box
      (packetBlock0326Node0008 n).compactDirect (packetBlock0326Node0008 n).compactReciprocal=true := by
  unfold packetBlock0326Node0008
  split
  · exact exterior20874_checked
  · exact exterior20875_checked

theorem packetBlock0326Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0009 n).box
      (packetBlock0326Node0009 n).compactDirect (packetBlock0326Node0009 n).compactReciprocal=true := by
  unfold packetBlock0326Node0009
  split
  · exact packetBlock0326Node0007_checked n
  · exact packetBlock0326Node0008_checked n

theorem packetBlock0326Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0010 n).box
      (packetBlock0326Node0010 n).compactDirect (packetBlock0326Node0010 n).compactReciprocal=true := by
  unfold packetBlock0326Node0010
  split
  · exact exterior20876_checked
  · exact exterior20877_checked

theorem packetBlock0326Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0011 n).box
      (packetBlock0326Node0011 n).compactDirect (packetBlock0326Node0011 n).compactReciprocal=true := by
  unfold packetBlock0326Node0011
  split
  · exact exterior20878_checked
  · exact exterior20879_checked

theorem packetBlock0326Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0012 n).box
      (packetBlock0326Node0012 n).compactDirect (packetBlock0326Node0012 n).compactReciprocal=true := by
  unfold packetBlock0326Node0012
  split
  · exact packetBlock0326Node0010_checked n
  · exact packetBlock0326Node0011_checked n

theorem packetBlock0326Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0013 n).box
      (packetBlock0326Node0013 n).compactDirect (packetBlock0326Node0013 n).compactReciprocal=true := by
  unfold packetBlock0326Node0013
  split
  · exact packetBlock0326Node0009_checked n
  · exact packetBlock0326Node0012_checked n

theorem packetBlock0326Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0014 n).box
      (packetBlock0326Node0014 n).compactDirect (packetBlock0326Node0014 n).compactReciprocal=true := by
  unfold packetBlock0326Node0014
  split
  · exact packetBlock0326Node0006_checked n
  · exact packetBlock0326Node0013_checked n

theorem packetBlock0326Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0015 n).box
      (packetBlock0326Node0015 n).compactDirect (packetBlock0326Node0015 n).compactReciprocal=true := by
  unfold packetBlock0326Node0015
  split
  · exact exterior20880_checked
  · exact exterior20881_checked

theorem packetBlock0326Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0016 n).box
      (packetBlock0326Node0016 n).compactDirect (packetBlock0326Node0016 n).compactReciprocal=true := by
  unfold packetBlock0326Node0016
  split
  · exact exterior20882_checked
  · exact exterior20883_checked

theorem packetBlock0326Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0017 n).box
      (packetBlock0326Node0017 n).compactDirect (packetBlock0326Node0017 n).compactReciprocal=true := by
  unfold packetBlock0326Node0017
  split
  · exact packetBlock0326Node0015_checked n
  · exact packetBlock0326Node0016_checked n

theorem packetBlock0326Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0018 n).box
      (packetBlock0326Node0018 n).compactDirect (packetBlock0326Node0018 n).compactReciprocal=true := by
  unfold packetBlock0326Node0018
  split
  · exact exterior20884_checked
  · exact exterior20885_checked

theorem packetBlock0326Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0019 n).box
      (packetBlock0326Node0019 n).compactDirect (packetBlock0326Node0019 n).compactReciprocal=true := by
  unfold packetBlock0326Node0019
  split
  · exact exterior20886_checked
  · exact exterior20887_checked

theorem packetBlock0326Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0020 n).box
      (packetBlock0326Node0020 n).compactDirect (packetBlock0326Node0020 n).compactReciprocal=true := by
  unfold packetBlock0326Node0020
  split
  · exact packetBlock0326Node0018_checked n
  · exact packetBlock0326Node0019_checked n

theorem packetBlock0326Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0021 n).box
      (packetBlock0326Node0021 n).compactDirect (packetBlock0326Node0021 n).compactReciprocal=true := by
  unfold packetBlock0326Node0021
  split
  · exact packetBlock0326Node0017_checked n
  · exact packetBlock0326Node0020_checked n

theorem packetBlock0326Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0022 n).box
      (packetBlock0326Node0022 n).compactDirect (packetBlock0326Node0022 n).compactReciprocal=true := by
  unfold packetBlock0326Node0022
  split
  · exact exterior20888_checked
  · exact exterior20889_checked

theorem packetBlock0326Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0023 n).box
      (packetBlock0326Node0023 n).compactDirect (packetBlock0326Node0023 n).compactReciprocal=true := by
  unfold packetBlock0326Node0023
  split
  · exact exterior20890_checked
  · exact exterior20891_checked

theorem packetBlock0326Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0024 n).box
      (packetBlock0326Node0024 n).compactDirect (packetBlock0326Node0024 n).compactReciprocal=true := by
  unfold packetBlock0326Node0024
  split
  · exact packetBlock0326Node0022_checked n
  · exact packetBlock0326Node0023_checked n

theorem packetBlock0326Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0025 n).box
      (packetBlock0326Node0025 n).compactDirect (packetBlock0326Node0025 n).compactReciprocal=true := by
  unfold packetBlock0326Node0025
  split
  · exact exterior20892_checked
  · exact exterior20893_checked

theorem packetBlock0326Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0026 n).box
      (packetBlock0326Node0026 n).compactDirect (packetBlock0326Node0026 n).compactReciprocal=true := by
  unfold packetBlock0326Node0026
  split
  · exact exterior20894_checked
  · exact exterior20895_checked

theorem packetBlock0326Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0027 n).box
      (packetBlock0326Node0027 n).compactDirect (packetBlock0326Node0027 n).compactReciprocal=true := by
  unfold packetBlock0326Node0027
  split
  · exact packetBlock0326Node0025_checked n
  · exact packetBlock0326Node0026_checked n

theorem packetBlock0326Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0028 n).box
      (packetBlock0326Node0028 n).compactDirect (packetBlock0326Node0028 n).compactReciprocal=true := by
  unfold packetBlock0326Node0028
  split
  · exact packetBlock0326Node0024_checked n
  · exact packetBlock0326Node0027_checked n

theorem packetBlock0326Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0029 n).box
      (packetBlock0326Node0029 n).compactDirect (packetBlock0326Node0029 n).compactReciprocal=true := by
  unfold packetBlock0326Node0029
  split
  · exact packetBlock0326Node0021_checked n
  · exact packetBlock0326Node0028_checked n

theorem packetBlock0326Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0030 n).box
      (packetBlock0326Node0030 n).compactDirect (packetBlock0326Node0030 n).compactReciprocal=true := by
  unfold packetBlock0326Node0030
  split
  · exact packetBlock0326Node0014_checked n
  · exact packetBlock0326Node0029_checked n

theorem packetBlock0326Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0031 n).box
      (packetBlock0326Node0031 n).compactDirect (packetBlock0326Node0031 n).compactReciprocal=true := by
  unfold packetBlock0326Node0031
  split
  · exact exterior20896_checked
  · exact exterior20897_checked

theorem packetBlock0326Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0032 n).box
      (packetBlock0326Node0032 n).compactDirect (packetBlock0326Node0032 n).compactReciprocal=true := by
  unfold packetBlock0326Node0032
  split
  · exact exterior20898_checked
  · exact exterior20899_checked

theorem packetBlock0326Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0033 n).box
      (packetBlock0326Node0033 n).compactDirect (packetBlock0326Node0033 n).compactReciprocal=true := by
  unfold packetBlock0326Node0033
  split
  · exact packetBlock0326Node0031_checked n
  · exact packetBlock0326Node0032_checked n

theorem packetBlock0326Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0034 n).box
      (packetBlock0326Node0034 n).compactDirect (packetBlock0326Node0034 n).compactReciprocal=true := by
  unfold packetBlock0326Node0034
  split
  · exact exterior20900_checked
  · exact exterior20901_checked

theorem packetBlock0326Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0035 n).box
      (packetBlock0326Node0035 n).compactDirect (packetBlock0326Node0035 n).compactReciprocal=true := by
  unfold packetBlock0326Node0035
  split
  · exact exterior20902_checked
  · exact exterior20903_checked

theorem packetBlock0326Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0036 n).box
      (packetBlock0326Node0036 n).compactDirect (packetBlock0326Node0036 n).compactReciprocal=true := by
  unfold packetBlock0326Node0036
  split
  · exact packetBlock0326Node0034_checked n
  · exact packetBlock0326Node0035_checked n

theorem packetBlock0326Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0037 n).box
      (packetBlock0326Node0037 n).compactDirect (packetBlock0326Node0037 n).compactReciprocal=true := by
  unfold packetBlock0326Node0037
  split
  · exact packetBlock0326Node0033_checked n
  · exact packetBlock0326Node0036_checked n

theorem packetBlock0326Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0038 n).box
      (packetBlock0326Node0038 n).compactDirect (packetBlock0326Node0038 n).compactReciprocal=true := by
  unfold packetBlock0326Node0038
  split
  · exact exterior20904_checked
  · exact exterior20905_checked

theorem packetBlock0326Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0039 n).box
      (packetBlock0326Node0039 n).compactDirect (packetBlock0326Node0039 n).compactReciprocal=true := by
  unfold packetBlock0326Node0039
  split
  · exact exterior20906_checked
  · exact exterior20907_checked

theorem packetBlock0326Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0040 n).box
      (packetBlock0326Node0040 n).compactDirect (packetBlock0326Node0040 n).compactReciprocal=true := by
  unfold packetBlock0326Node0040
  split
  · exact packetBlock0326Node0038_checked n
  · exact packetBlock0326Node0039_checked n

theorem packetBlock0326Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0041 n).box
      (packetBlock0326Node0041 n).compactDirect (packetBlock0326Node0041 n).compactReciprocal=true := by
  unfold packetBlock0326Node0041
  split
  · exact exterior20908_checked
  · exact exterior20909_checked

theorem packetBlock0326Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0042 n).box
      (packetBlock0326Node0042 n).compactDirect (packetBlock0326Node0042 n).compactReciprocal=true := by
  unfold packetBlock0326Node0042
  split
  · exact exterior20910_checked
  · exact exterior20911_checked

theorem packetBlock0326Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0043 n).box
      (packetBlock0326Node0043 n).compactDirect (packetBlock0326Node0043 n).compactReciprocal=true := by
  unfold packetBlock0326Node0043
  split
  · exact packetBlock0326Node0041_checked n
  · exact packetBlock0326Node0042_checked n

theorem packetBlock0326Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0044 n).box
      (packetBlock0326Node0044 n).compactDirect (packetBlock0326Node0044 n).compactReciprocal=true := by
  unfold packetBlock0326Node0044
  split
  · exact packetBlock0326Node0040_checked n
  · exact packetBlock0326Node0043_checked n

theorem packetBlock0326Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0045 n).box
      (packetBlock0326Node0045 n).compactDirect (packetBlock0326Node0045 n).compactReciprocal=true := by
  unfold packetBlock0326Node0045
  split
  · exact packetBlock0326Node0037_checked n
  · exact packetBlock0326Node0044_checked n

theorem packetBlock0326Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0046 n).box
      (packetBlock0326Node0046 n).compactDirect (packetBlock0326Node0046 n).compactReciprocal=true := by
  unfold packetBlock0326Node0046
  split
  · exact exterior20912_checked
  · exact exterior20913_checked

theorem packetBlock0326Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0047 n).box
      (packetBlock0326Node0047 n).compactDirect (packetBlock0326Node0047 n).compactReciprocal=true := by
  unfold packetBlock0326Node0047
  split
  · exact exterior20914_checked
  · exact exterior20915_checked

theorem packetBlock0326Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0048 n).box
      (packetBlock0326Node0048 n).compactDirect (packetBlock0326Node0048 n).compactReciprocal=true := by
  unfold packetBlock0326Node0048
  split
  · exact packetBlock0326Node0046_checked n
  · exact packetBlock0326Node0047_checked n

theorem packetBlock0326Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0049 n).box
      (packetBlock0326Node0049 n).compactDirect (packetBlock0326Node0049 n).compactReciprocal=true := by
  unfold packetBlock0326Node0049
  split
  · exact exterior20916_checked
  · exact exterior20917_checked

theorem packetBlock0326Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0050 n).box
      (packetBlock0326Node0050 n).compactDirect (packetBlock0326Node0050 n).compactReciprocal=true := by
  unfold packetBlock0326Node0050
  split
  · exact exterior20918_checked
  · exact exterior20919_checked

theorem packetBlock0326Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0051 n).box
      (packetBlock0326Node0051 n).compactDirect (packetBlock0326Node0051 n).compactReciprocal=true := by
  unfold packetBlock0326Node0051
  split
  · exact packetBlock0326Node0049_checked n
  · exact packetBlock0326Node0050_checked n

theorem packetBlock0326Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0052 n).box
      (packetBlock0326Node0052 n).compactDirect (packetBlock0326Node0052 n).compactReciprocal=true := by
  unfold packetBlock0326Node0052
  split
  · exact packetBlock0326Node0048_checked n
  · exact packetBlock0326Node0051_checked n

theorem packetBlock0326Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0053 n).box
      (packetBlock0326Node0053 n).compactDirect (packetBlock0326Node0053 n).compactReciprocal=true := by
  unfold packetBlock0326Node0053
  split
  · exact exterior20920_checked
  · exact exterior20921_checked

theorem packetBlock0326Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0054 n).box
      (packetBlock0326Node0054 n).compactDirect (packetBlock0326Node0054 n).compactReciprocal=true := by
  unfold packetBlock0326Node0054
  split
  · exact exterior20922_checked
  · exact exterior20923_checked

theorem packetBlock0326Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0055 n).box
      (packetBlock0326Node0055 n).compactDirect (packetBlock0326Node0055 n).compactReciprocal=true := by
  unfold packetBlock0326Node0055
  split
  · exact packetBlock0326Node0053_checked n
  · exact packetBlock0326Node0054_checked n

theorem packetBlock0326Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0056 n).box
      (packetBlock0326Node0056 n).compactDirect (packetBlock0326Node0056 n).compactReciprocal=true := by
  unfold packetBlock0326Node0056
  split
  · exact exterior20924_checked
  · exact exterior20925_checked

theorem packetBlock0326Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0057 n).box
      (packetBlock0326Node0057 n).compactDirect (packetBlock0326Node0057 n).compactReciprocal=true := by
  unfold packetBlock0326Node0057
  split
  · exact exterior20926_checked
  · exact exterior20927_checked

theorem packetBlock0326Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0058 n).box
      (packetBlock0326Node0058 n).compactDirect (packetBlock0326Node0058 n).compactReciprocal=true := by
  unfold packetBlock0326Node0058
  split
  · exact packetBlock0326Node0056_checked n
  · exact packetBlock0326Node0057_checked n

theorem packetBlock0326Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0059 n).box
      (packetBlock0326Node0059 n).compactDirect (packetBlock0326Node0059 n).compactReciprocal=true := by
  unfold packetBlock0326Node0059
  split
  · exact packetBlock0326Node0055_checked n
  · exact packetBlock0326Node0058_checked n

theorem packetBlock0326Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0060 n).box
      (packetBlock0326Node0060 n).compactDirect (packetBlock0326Node0060 n).compactReciprocal=true := by
  unfold packetBlock0326Node0060
  split
  · exact packetBlock0326Node0052_checked n
  · exact packetBlock0326Node0059_checked n

theorem packetBlock0326Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0061 n).box
      (packetBlock0326Node0061 n).compactDirect (packetBlock0326Node0061 n).compactReciprocal=true := by
  unfold packetBlock0326Node0061
  split
  · exact packetBlock0326Node0045_checked n
  · exact packetBlock0326Node0060_checked n

theorem packetBlock0326Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326Node0062 n).box
      (packetBlock0326Node0062 n).compactDirect (packetBlock0326Node0062 n).compactReciprocal=true := by
  unfold packetBlock0326Node0062
  split
  · exact packetBlock0326Node0030_checked n
  · exact packetBlock0326Node0061_checked n

theorem packetBlock0326_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0326 n).box
      (packetBlock0326 n).compactDirect (packetBlock0326 n).compactReciprocal=true := by
  exact packetBlock0326Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
