module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0125
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08000.compactDirect packet08000.compactReciprocal packet08000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08000_checked : cornerEntriesCheck packet08000.box packet08000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08000_checked : factoredBudgetCheck packet08000.rows packet08000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08000_nodup : (packet08000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08000_checked :
    exteriorCheck (completeBank literalKernelBank) packet08000.box packet08000.compactDirect packet08000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08000.box
    packet08000.compactDirect packet08000.compactReciprocal packet08000.rows packet08000.bounds
    pairs08000_nodup.1 pairs08000_nodup.2 rows08000_checked corners08000_checked budget08000_checked

  exact h

#print axioms exterior08000_checked

theorem rows08001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08001.compactDirect packet08001.compactReciprocal packet08001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08001_checked : cornerEntriesCheck packet08001.box packet08001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08001_checked : factoredBudgetCheck packet08001.rows packet08001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08001_nodup : (packet08001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08001_checked :
    exteriorCheck (completeBank literalKernelBank) packet08001.box packet08001.compactDirect packet08001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08001.box
    packet08001.compactDirect packet08001.compactReciprocal packet08001.rows packet08001.bounds
    pairs08001_nodup.1 pairs08001_nodup.2 rows08001_checked corners08001_checked budget08001_checked

  exact h

#print axioms exterior08001_checked

theorem rows08002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08002.compactDirect packet08002.compactReciprocal packet08002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08002_checked : cornerEntriesCheck packet08002.box packet08002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08002_checked : factoredBudgetCheck packet08002.rows packet08002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08002_nodup : (packet08002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08002_checked :
    exteriorCheck (completeBank literalKernelBank) packet08002.box packet08002.compactDirect packet08002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08002.box
    packet08002.compactDirect packet08002.compactReciprocal packet08002.rows packet08002.bounds
    pairs08002_nodup.1 pairs08002_nodup.2 rows08002_checked corners08002_checked budget08002_checked

  exact h

#print axioms exterior08002_checked

theorem rows08003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08003.compactDirect packet08003.compactReciprocal packet08003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08003_checked : cornerEntriesCheck packet08003.box packet08003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08003_checked : factoredBudgetCheck packet08003.rows packet08003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08003_nodup : (packet08003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08003_checked :
    exteriorCheck (completeBank literalKernelBank) packet08003.box packet08003.compactDirect packet08003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08003.box
    packet08003.compactDirect packet08003.compactReciprocal packet08003.rows packet08003.bounds
    pairs08003_nodup.1 pairs08003_nodup.2 rows08003_checked corners08003_checked budget08003_checked

  exact h

#print axioms exterior08003_checked

theorem rows08004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08004.compactDirect packet08004.compactReciprocal packet08004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08004_checked : cornerEntriesCheck packet08004.box packet08004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08004_checked : factoredBudgetCheck packet08004.rows packet08004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08004_nodup : (packet08004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08004_checked :
    exteriorCheck (completeBank literalKernelBank) packet08004.box packet08004.compactDirect packet08004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08004.box
    packet08004.compactDirect packet08004.compactReciprocal packet08004.rows packet08004.bounds
    pairs08004_nodup.1 pairs08004_nodup.2 rows08004_checked corners08004_checked budget08004_checked

  exact h

#print axioms exterior08004_checked

theorem rows08005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08005.compactDirect packet08005.compactReciprocal packet08005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08005_checked : cornerEntriesCheck packet08005.box packet08005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08005_checked : factoredBudgetCheck packet08005.rows packet08005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08005_nodup : (packet08005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08005_checked :
    exteriorCheck (completeBank literalKernelBank) packet08005.box packet08005.compactDirect packet08005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08005.box
    packet08005.compactDirect packet08005.compactReciprocal packet08005.rows packet08005.bounds
    pairs08005_nodup.1 pairs08005_nodup.2 rows08005_checked corners08005_checked budget08005_checked

  exact h

#print axioms exterior08005_checked

theorem rows08006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08006.compactDirect packet08006.compactReciprocal packet08006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08006_checked : cornerEntriesCheck packet08006.box packet08006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08006_checked : factoredBudgetCheck packet08006.rows packet08006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08006_nodup : (packet08006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08006_checked :
    exteriorCheck (completeBank literalKernelBank) packet08006.box packet08006.compactDirect packet08006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08006.box
    packet08006.compactDirect packet08006.compactReciprocal packet08006.rows packet08006.bounds
    pairs08006_nodup.1 pairs08006_nodup.2 rows08006_checked corners08006_checked budget08006_checked

  exact h

#print axioms exterior08006_checked

theorem rows08007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08007.compactDirect packet08007.compactReciprocal packet08007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08007_checked : cornerEntriesCheck packet08007.box packet08007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08007_checked : factoredBudgetCheck packet08007.rows packet08007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08007_nodup : (packet08007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08007_checked :
    exteriorCheck (completeBank literalKernelBank) packet08007.box packet08007.compactDirect packet08007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08007.box
    packet08007.compactDirect packet08007.compactReciprocal packet08007.rows packet08007.bounds
    pairs08007_nodup.1 pairs08007_nodup.2 rows08007_checked corners08007_checked budget08007_checked

  exact h

#print axioms exterior08007_checked

theorem rows08008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08008.compactDirect packet08008.compactReciprocal packet08008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08008_checked : cornerEntriesCheck packet08008.box packet08008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08008_checked : factoredBudgetCheck packet08008.rows packet08008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08008_nodup : (packet08008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08008_checked :
    exteriorCheck (completeBank literalKernelBank) packet08008.box packet08008.compactDirect packet08008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08008.box
    packet08008.compactDirect packet08008.compactReciprocal packet08008.rows packet08008.bounds
    pairs08008_nodup.1 pairs08008_nodup.2 rows08008_checked corners08008_checked budget08008_checked

  exact h

#print axioms exterior08008_checked

theorem rows08009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08009.compactDirect packet08009.compactReciprocal packet08009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08009_checked : cornerEntriesCheck packet08009.box packet08009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08009_checked : factoredBudgetCheck packet08009.rows packet08009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08009_nodup : (packet08009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08009_checked :
    exteriorCheck (completeBank literalKernelBank) packet08009.box packet08009.compactDirect packet08009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08009.box
    packet08009.compactDirect packet08009.compactReciprocal packet08009.rows packet08009.bounds
    pairs08009_nodup.1 pairs08009_nodup.2 rows08009_checked corners08009_checked budget08009_checked

  exact h

#print axioms exterior08009_checked

theorem rows08010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08010.compactDirect packet08010.compactReciprocal packet08010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08010_checked : cornerEntriesCheck packet08010.box packet08010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08010_checked : factoredBudgetCheck packet08010.rows packet08010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08010_nodup : (packet08010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08010_checked :
    exteriorCheck (completeBank literalKernelBank) packet08010.box packet08010.compactDirect packet08010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08010.box
    packet08010.compactDirect packet08010.compactReciprocal packet08010.rows packet08010.bounds
    pairs08010_nodup.1 pairs08010_nodup.2 rows08010_checked corners08010_checked budget08010_checked

  exact h

#print axioms exterior08010_checked

theorem rows08011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08011.compactDirect packet08011.compactReciprocal packet08011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08011_checked : cornerEntriesCheck packet08011.box packet08011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08011_checked : factoredBudgetCheck packet08011.rows packet08011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08011_nodup : (packet08011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08011_checked :
    exteriorCheck (completeBank literalKernelBank) packet08011.box packet08011.compactDirect packet08011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08011.box
    packet08011.compactDirect packet08011.compactReciprocal packet08011.rows packet08011.bounds
    pairs08011_nodup.1 pairs08011_nodup.2 rows08011_checked corners08011_checked budget08011_checked

  exact h

#print axioms exterior08011_checked

theorem rows08012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08012.compactDirect packet08012.compactReciprocal packet08012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08012_checked : cornerEntriesCheck packet08012.box packet08012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08012_checked : factoredBudgetCheck packet08012.rows packet08012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08012_nodup : (packet08012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08012_checked :
    exteriorCheck (completeBank literalKernelBank) packet08012.box packet08012.compactDirect packet08012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08012.box
    packet08012.compactDirect packet08012.compactReciprocal packet08012.rows packet08012.bounds
    pairs08012_nodup.1 pairs08012_nodup.2 rows08012_checked corners08012_checked budget08012_checked

  exact h

#print axioms exterior08012_checked

theorem rows08013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08013.compactDirect packet08013.compactReciprocal packet08013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08013_checked : cornerEntriesCheck packet08013.box packet08013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08013_checked : factoredBudgetCheck packet08013.rows packet08013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08013_nodup : (packet08013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08013_checked :
    exteriorCheck (completeBank literalKernelBank) packet08013.box packet08013.compactDirect packet08013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08013.box
    packet08013.compactDirect packet08013.compactReciprocal packet08013.rows packet08013.bounds
    pairs08013_nodup.1 pairs08013_nodup.2 rows08013_checked corners08013_checked budget08013_checked

  exact h

#print axioms exterior08013_checked

theorem rows08014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08014.compactDirect packet08014.compactReciprocal packet08014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08014_checked : cornerEntriesCheck packet08014.box packet08014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08014_checked : factoredBudgetCheck packet08014.rows packet08014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08014_nodup : (packet08014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08014_checked :
    exteriorCheck (completeBank literalKernelBank) packet08014.box packet08014.compactDirect packet08014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08014.box
    packet08014.compactDirect packet08014.compactReciprocal packet08014.rows packet08014.bounds
    pairs08014_nodup.1 pairs08014_nodup.2 rows08014_checked corners08014_checked budget08014_checked

  exact h

#print axioms exterior08014_checked

theorem rows08015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08015.compactDirect packet08015.compactReciprocal packet08015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08015_checked : cornerEntriesCheck packet08015.box packet08015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08015_checked : factoredBudgetCheck packet08015.rows packet08015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08015_nodup : (packet08015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08015_checked :
    exteriorCheck (completeBank literalKernelBank) packet08015.box packet08015.compactDirect packet08015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08015.box
    packet08015.compactDirect packet08015.compactReciprocal packet08015.rows packet08015.bounds
    pairs08015_nodup.1 pairs08015_nodup.2 rows08015_checked corners08015_checked budget08015_checked

  exact h

#print axioms exterior08015_checked

theorem rows08016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08016.compactDirect packet08016.compactReciprocal packet08016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08016_checked : cornerEntriesCheck packet08016.box packet08016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08016_checked : factoredBudgetCheck packet08016.rows packet08016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08016_nodup : (packet08016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08016_checked :
    exteriorCheck (completeBank literalKernelBank) packet08016.box packet08016.compactDirect packet08016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08016.box
    packet08016.compactDirect packet08016.compactReciprocal packet08016.rows packet08016.bounds
    pairs08016_nodup.1 pairs08016_nodup.2 rows08016_checked corners08016_checked budget08016_checked

  exact h

#print axioms exterior08016_checked

theorem rows08017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08017.compactDirect packet08017.compactReciprocal packet08017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08017_checked : cornerEntriesCheck packet08017.box packet08017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08017_checked : factoredBudgetCheck packet08017.rows packet08017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08017_nodup : (packet08017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08017_checked :
    exteriorCheck (completeBank literalKernelBank) packet08017.box packet08017.compactDirect packet08017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08017.box
    packet08017.compactDirect packet08017.compactReciprocal packet08017.rows packet08017.bounds
    pairs08017_nodup.1 pairs08017_nodup.2 rows08017_checked corners08017_checked budget08017_checked

  exact h

#print axioms exterior08017_checked

theorem rows08018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08018.compactDirect packet08018.compactReciprocal packet08018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08018_checked : cornerEntriesCheck packet08018.box packet08018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08018_checked : factoredBudgetCheck packet08018.rows packet08018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08018_nodup : (packet08018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08018_checked :
    exteriorCheck (completeBank literalKernelBank) packet08018.box packet08018.compactDirect packet08018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08018.box
    packet08018.compactDirect packet08018.compactReciprocal packet08018.rows packet08018.bounds
    pairs08018_nodup.1 pairs08018_nodup.2 rows08018_checked corners08018_checked budget08018_checked

  exact h

#print axioms exterior08018_checked

theorem rows08019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08019.compactDirect packet08019.compactReciprocal packet08019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08019_checked : cornerEntriesCheck packet08019.box packet08019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08019_checked : factoredBudgetCheck packet08019.rows packet08019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08019_nodup : (packet08019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08019_checked :
    exteriorCheck (completeBank literalKernelBank) packet08019.box packet08019.compactDirect packet08019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08019.box
    packet08019.compactDirect packet08019.compactReciprocal packet08019.rows packet08019.bounds
    pairs08019_nodup.1 pairs08019_nodup.2 rows08019_checked corners08019_checked budget08019_checked

  exact h

#print axioms exterior08019_checked

theorem rows08020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08020.compactDirect packet08020.compactReciprocal packet08020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08020_checked : cornerEntriesCheck packet08020.box packet08020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08020_checked : factoredBudgetCheck packet08020.rows packet08020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08020_nodup : (packet08020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08020_checked :
    exteriorCheck (completeBank literalKernelBank) packet08020.box packet08020.compactDirect packet08020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08020.box
    packet08020.compactDirect packet08020.compactReciprocal packet08020.rows packet08020.bounds
    pairs08020_nodup.1 pairs08020_nodup.2 rows08020_checked corners08020_checked budget08020_checked

  exact h

#print axioms exterior08020_checked

theorem rows08021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08021.compactDirect packet08021.compactReciprocal packet08021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08021_checked : cornerEntriesCheck packet08021.box packet08021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08021_checked : factoredBudgetCheck packet08021.rows packet08021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08021_nodup : (packet08021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08021_checked :
    exteriorCheck (completeBank literalKernelBank) packet08021.box packet08021.compactDirect packet08021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08021.box
    packet08021.compactDirect packet08021.compactReciprocal packet08021.rows packet08021.bounds
    pairs08021_nodup.1 pairs08021_nodup.2 rows08021_checked corners08021_checked budget08021_checked

  exact h

#print axioms exterior08021_checked

theorem rows08022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08022.compactDirect packet08022.compactReciprocal packet08022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08022_checked : cornerEntriesCheck packet08022.box packet08022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08022_checked : factoredBudgetCheck packet08022.rows packet08022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08022_nodup : (packet08022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08022_checked :
    exteriorCheck (completeBank literalKernelBank) packet08022.box packet08022.compactDirect packet08022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08022.box
    packet08022.compactDirect packet08022.compactReciprocal packet08022.rows packet08022.bounds
    pairs08022_nodup.1 pairs08022_nodup.2 rows08022_checked corners08022_checked budget08022_checked

  exact h

#print axioms exterior08022_checked

theorem rows08023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08023.compactDirect packet08023.compactReciprocal packet08023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08023_checked : cornerEntriesCheck packet08023.box packet08023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08023_checked : factoredBudgetCheck packet08023.rows packet08023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08023_nodup : (packet08023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08023_checked :
    exteriorCheck (completeBank literalKernelBank) packet08023.box packet08023.compactDirect packet08023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08023.box
    packet08023.compactDirect packet08023.compactReciprocal packet08023.rows packet08023.bounds
    pairs08023_nodup.1 pairs08023_nodup.2 rows08023_checked corners08023_checked budget08023_checked

  exact h

#print axioms exterior08023_checked

theorem rows08024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08024.compactDirect packet08024.compactReciprocal packet08024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08024_checked : cornerEntriesCheck packet08024.box packet08024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08024_checked : factoredBudgetCheck packet08024.rows packet08024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08024_nodup : (packet08024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08024_checked :
    exteriorCheck (completeBank literalKernelBank) packet08024.box packet08024.compactDirect packet08024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08024.box
    packet08024.compactDirect packet08024.compactReciprocal packet08024.rows packet08024.bounds
    pairs08024_nodup.1 pairs08024_nodup.2 rows08024_checked corners08024_checked budget08024_checked

  exact h

#print axioms exterior08024_checked

theorem rows08025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08025.compactDirect packet08025.compactReciprocal packet08025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08025_checked : cornerEntriesCheck packet08025.box packet08025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08025_checked : factoredBudgetCheck packet08025.rows packet08025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08025_nodup : (packet08025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08025_checked :
    exteriorCheck (completeBank literalKernelBank) packet08025.box packet08025.compactDirect packet08025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08025.box
    packet08025.compactDirect packet08025.compactReciprocal packet08025.rows packet08025.bounds
    pairs08025_nodup.1 pairs08025_nodup.2 rows08025_checked corners08025_checked budget08025_checked

  exact h

#print axioms exterior08025_checked

theorem rows08026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08026.compactDirect packet08026.compactReciprocal packet08026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08026_checked : cornerEntriesCheck packet08026.box packet08026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08026_checked : factoredBudgetCheck packet08026.rows packet08026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08026_nodup : (packet08026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08026_checked :
    exteriorCheck (completeBank literalKernelBank) packet08026.box packet08026.compactDirect packet08026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08026.box
    packet08026.compactDirect packet08026.compactReciprocal packet08026.rows packet08026.bounds
    pairs08026_nodup.1 pairs08026_nodup.2 rows08026_checked corners08026_checked budget08026_checked

  exact h

#print axioms exterior08026_checked

theorem rows08027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08027.compactDirect packet08027.compactReciprocal packet08027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08027_checked : cornerEntriesCheck packet08027.box packet08027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08027_checked : factoredBudgetCheck packet08027.rows packet08027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08027_nodup : (packet08027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08027_checked :
    exteriorCheck (completeBank literalKernelBank) packet08027.box packet08027.compactDirect packet08027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08027.box
    packet08027.compactDirect packet08027.compactReciprocal packet08027.rows packet08027.bounds
    pairs08027_nodup.1 pairs08027_nodup.2 rows08027_checked corners08027_checked budget08027_checked

  exact h

#print axioms exterior08027_checked

theorem rows08028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08028.compactDirect packet08028.compactReciprocal packet08028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08028_checked : cornerEntriesCheck packet08028.box packet08028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08028_checked : factoredBudgetCheck packet08028.rows packet08028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08028_nodup : (packet08028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08028_checked :
    exteriorCheck (completeBank literalKernelBank) packet08028.box packet08028.compactDirect packet08028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08028.box
    packet08028.compactDirect packet08028.compactReciprocal packet08028.rows packet08028.bounds
    pairs08028_nodup.1 pairs08028_nodup.2 rows08028_checked corners08028_checked budget08028_checked

  exact h

#print axioms exterior08028_checked

theorem rows08029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08029.compactDirect packet08029.compactReciprocal packet08029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08029_checked : cornerEntriesCheck packet08029.box packet08029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08029_checked : factoredBudgetCheck packet08029.rows packet08029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08029_nodup : (packet08029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08029_checked :
    exteriorCheck (completeBank literalKernelBank) packet08029.box packet08029.compactDirect packet08029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08029.box
    packet08029.compactDirect packet08029.compactReciprocal packet08029.rows packet08029.bounds
    pairs08029_nodup.1 pairs08029_nodup.2 rows08029_checked corners08029_checked budget08029_checked

  exact h

#print axioms exterior08029_checked

theorem rows08030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08030.compactDirect packet08030.compactReciprocal packet08030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08030_checked : cornerEntriesCheck packet08030.box packet08030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08030_checked : factoredBudgetCheck packet08030.rows packet08030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08030_nodup : (packet08030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08030_checked :
    exteriorCheck (completeBank literalKernelBank) packet08030.box packet08030.compactDirect packet08030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08030.box
    packet08030.compactDirect packet08030.compactReciprocal packet08030.rows packet08030.bounds
    pairs08030_nodup.1 pairs08030_nodup.2 rows08030_checked corners08030_checked budget08030_checked

  exact h

#print axioms exterior08030_checked

theorem rows08031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08031.compactDirect packet08031.compactReciprocal packet08031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08031_checked : cornerEntriesCheck packet08031.box packet08031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08031_checked : factoredBudgetCheck packet08031.rows packet08031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08031_nodup : (packet08031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08031_checked :
    exteriorCheck (completeBank literalKernelBank) packet08031.box packet08031.compactDirect packet08031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08031.box
    packet08031.compactDirect packet08031.compactReciprocal packet08031.rows packet08031.bounds
    pairs08031_nodup.1 pairs08031_nodup.2 rows08031_checked corners08031_checked budget08031_checked

  exact h

#print axioms exterior08031_checked

theorem rows08032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08032.compactDirect packet08032.compactReciprocal packet08032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08032_checked : cornerEntriesCheck packet08032.box packet08032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08032_checked : factoredBudgetCheck packet08032.rows packet08032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08032_nodup : (packet08032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08032_checked :
    exteriorCheck (completeBank literalKernelBank) packet08032.box packet08032.compactDirect packet08032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08032.box
    packet08032.compactDirect packet08032.compactReciprocal packet08032.rows packet08032.bounds
    pairs08032_nodup.1 pairs08032_nodup.2 rows08032_checked corners08032_checked budget08032_checked

  exact h

#print axioms exterior08032_checked

theorem rows08033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08033.compactDirect packet08033.compactReciprocal packet08033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08033_checked : cornerEntriesCheck packet08033.box packet08033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08033_checked : factoredBudgetCheck packet08033.rows packet08033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08033_nodup : (packet08033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08033_checked :
    exteriorCheck (completeBank literalKernelBank) packet08033.box packet08033.compactDirect packet08033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08033.box
    packet08033.compactDirect packet08033.compactReciprocal packet08033.rows packet08033.bounds
    pairs08033_nodup.1 pairs08033_nodup.2 rows08033_checked corners08033_checked budget08033_checked

  exact h

#print axioms exterior08033_checked

theorem rows08034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08034.compactDirect packet08034.compactReciprocal packet08034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08034_checked : cornerEntriesCheck packet08034.box packet08034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08034_checked : factoredBudgetCheck packet08034.rows packet08034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08034_nodup : (packet08034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08034_checked :
    exteriorCheck (completeBank literalKernelBank) packet08034.box packet08034.compactDirect packet08034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08034.box
    packet08034.compactDirect packet08034.compactReciprocal packet08034.rows packet08034.bounds
    pairs08034_nodup.1 pairs08034_nodup.2 rows08034_checked corners08034_checked budget08034_checked

  exact h

#print axioms exterior08034_checked

theorem rows08035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08035.compactDirect packet08035.compactReciprocal packet08035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08035_checked : cornerEntriesCheck packet08035.box packet08035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08035_checked : factoredBudgetCheck packet08035.rows packet08035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08035_nodup : (packet08035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08035_checked :
    exteriorCheck (completeBank literalKernelBank) packet08035.box packet08035.compactDirect packet08035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08035.box
    packet08035.compactDirect packet08035.compactReciprocal packet08035.rows packet08035.bounds
    pairs08035_nodup.1 pairs08035_nodup.2 rows08035_checked corners08035_checked budget08035_checked

  exact h

#print axioms exterior08035_checked

theorem rows08036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08036.compactDirect packet08036.compactReciprocal packet08036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08036_checked : cornerEntriesCheck packet08036.box packet08036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08036_checked : factoredBudgetCheck packet08036.rows packet08036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08036_nodup : (packet08036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08036_checked :
    exteriorCheck (completeBank literalKernelBank) packet08036.box packet08036.compactDirect packet08036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08036.box
    packet08036.compactDirect packet08036.compactReciprocal packet08036.rows packet08036.bounds
    pairs08036_nodup.1 pairs08036_nodup.2 rows08036_checked corners08036_checked budget08036_checked

  exact h

#print axioms exterior08036_checked

theorem rows08037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08037.compactDirect packet08037.compactReciprocal packet08037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08037_checked : cornerEntriesCheck packet08037.box packet08037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08037_checked : factoredBudgetCheck packet08037.rows packet08037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08037_nodup : (packet08037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08037_checked :
    exteriorCheck (completeBank literalKernelBank) packet08037.box packet08037.compactDirect packet08037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08037.box
    packet08037.compactDirect packet08037.compactReciprocal packet08037.rows packet08037.bounds
    pairs08037_nodup.1 pairs08037_nodup.2 rows08037_checked corners08037_checked budget08037_checked

  exact h

#print axioms exterior08037_checked

theorem rows08038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08038.compactDirect packet08038.compactReciprocal packet08038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08038_checked : cornerEntriesCheck packet08038.box packet08038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08038_checked : factoredBudgetCheck packet08038.rows packet08038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08038_nodup : (packet08038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08038_checked :
    exteriorCheck (completeBank literalKernelBank) packet08038.box packet08038.compactDirect packet08038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08038.box
    packet08038.compactDirect packet08038.compactReciprocal packet08038.rows packet08038.bounds
    pairs08038_nodup.1 pairs08038_nodup.2 rows08038_checked corners08038_checked budget08038_checked

  exact h

#print axioms exterior08038_checked

theorem rows08039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08039.compactDirect packet08039.compactReciprocal packet08039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08039_checked : cornerEntriesCheck packet08039.box packet08039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08039_checked : factoredBudgetCheck packet08039.rows packet08039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08039_nodup : (packet08039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08039_checked :
    exteriorCheck (completeBank literalKernelBank) packet08039.box packet08039.compactDirect packet08039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08039.box
    packet08039.compactDirect packet08039.compactReciprocal packet08039.rows packet08039.bounds
    pairs08039_nodup.1 pairs08039_nodup.2 rows08039_checked corners08039_checked budget08039_checked

  exact h

#print axioms exterior08039_checked

theorem rows08040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08040.compactDirect packet08040.compactReciprocal packet08040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08040_checked : cornerEntriesCheck packet08040.box packet08040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08040_checked : factoredBudgetCheck packet08040.rows packet08040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08040_nodup : (packet08040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08040_checked :
    exteriorCheck (completeBank literalKernelBank) packet08040.box packet08040.compactDirect packet08040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08040.box
    packet08040.compactDirect packet08040.compactReciprocal packet08040.rows packet08040.bounds
    pairs08040_nodup.1 pairs08040_nodup.2 rows08040_checked corners08040_checked budget08040_checked

  exact h

#print axioms exterior08040_checked

theorem rows08041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08041.compactDirect packet08041.compactReciprocal packet08041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08041_checked : cornerEntriesCheck packet08041.box packet08041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08041_checked : factoredBudgetCheck packet08041.rows packet08041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08041_nodup : (packet08041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08041_checked :
    exteriorCheck (completeBank literalKernelBank) packet08041.box packet08041.compactDirect packet08041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08041.box
    packet08041.compactDirect packet08041.compactReciprocal packet08041.rows packet08041.bounds
    pairs08041_nodup.1 pairs08041_nodup.2 rows08041_checked corners08041_checked budget08041_checked

  exact h

#print axioms exterior08041_checked

theorem rows08042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08042.compactDirect packet08042.compactReciprocal packet08042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08042_checked : cornerEntriesCheck packet08042.box packet08042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08042_checked : factoredBudgetCheck packet08042.rows packet08042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08042_nodup : (packet08042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08042_checked :
    exteriorCheck (completeBank literalKernelBank) packet08042.box packet08042.compactDirect packet08042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08042.box
    packet08042.compactDirect packet08042.compactReciprocal packet08042.rows packet08042.bounds
    pairs08042_nodup.1 pairs08042_nodup.2 rows08042_checked corners08042_checked budget08042_checked

  exact h

#print axioms exterior08042_checked

theorem rows08043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08043.compactDirect packet08043.compactReciprocal packet08043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08043_checked : cornerEntriesCheck packet08043.box packet08043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08043_checked : factoredBudgetCheck packet08043.rows packet08043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08043_nodup : (packet08043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08043_checked :
    exteriorCheck (completeBank literalKernelBank) packet08043.box packet08043.compactDirect packet08043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08043.box
    packet08043.compactDirect packet08043.compactReciprocal packet08043.rows packet08043.bounds
    pairs08043_nodup.1 pairs08043_nodup.2 rows08043_checked corners08043_checked budget08043_checked

  exact h

#print axioms exterior08043_checked

theorem rows08044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08044.compactDirect packet08044.compactReciprocal packet08044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08044_checked : cornerEntriesCheck packet08044.box packet08044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08044_checked : factoredBudgetCheck packet08044.rows packet08044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08044_nodup : (packet08044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08044_checked :
    exteriorCheck (completeBank literalKernelBank) packet08044.box packet08044.compactDirect packet08044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08044.box
    packet08044.compactDirect packet08044.compactReciprocal packet08044.rows packet08044.bounds
    pairs08044_nodup.1 pairs08044_nodup.2 rows08044_checked corners08044_checked budget08044_checked

  exact h

#print axioms exterior08044_checked

theorem rows08045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08045.compactDirect packet08045.compactReciprocal packet08045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08045_checked : cornerEntriesCheck packet08045.box packet08045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08045_checked : factoredBudgetCheck packet08045.rows packet08045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08045_nodup : (packet08045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08045_checked :
    exteriorCheck (completeBank literalKernelBank) packet08045.box packet08045.compactDirect packet08045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08045.box
    packet08045.compactDirect packet08045.compactReciprocal packet08045.rows packet08045.bounds
    pairs08045_nodup.1 pairs08045_nodup.2 rows08045_checked corners08045_checked budget08045_checked

  exact h

#print axioms exterior08045_checked

theorem rows08046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08046.compactDirect packet08046.compactReciprocal packet08046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08046_checked : cornerEntriesCheck packet08046.box packet08046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08046_checked : factoredBudgetCheck packet08046.rows packet08046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08046_nodup : (packet08046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08046_checked :
    exteriorCheck (completeBank literalKernelBank) packet08046.box packet08046.compactDirect packet08046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08046.box
    packet08046.compactDirect packet08046.compactReciprocal packet08046.rows packet08046.bounds
    pairs08046_nodup.1 pairs08046_nodup.2 rows08046_checked corners08046_checked budget08046_checked

  exact h

#print axioms exterior08046_checked

theorem rows08047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08047.compactDirect packet08047.compactReciprocal packet08047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08047_checked : cornerEntriesCheck packet08047.box packet08047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08047_checked : factoredBudgetCheck packet08047.rows packet08047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08047_nodup : (packet08047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08047_checked :
    exteriorCheck (completeBank literalKernelBank) packet08047.box packet08047.compactDirect packet08047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08047.box
    packet08047.compactDirect packet08047.compactReciprocal packet08047.rows packet08047.bounds
    pairs08047_nodup.1 pairs08047_nodup.2 rows08047_checked corners08047_checked budget08047_checked

  exact h

#print axioms exterior08047_checked

theorem rows08048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08048.compactDirect packet08048.compactReciprocal packet08048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08048_checked : cornerEntriesCheck packet08048.box packet08048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08048_checked : factoredBudgetCheck packet08048.rows packet08048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08048_nodup : (packet08048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08048_checked :
    exteriorCheck (completeBank literalKernelBank) packet08048.box packet08048.compactDirect packet08048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08048.box
    packet08048.compactDirect packet08048.compactReciprocal packet08048.rows packet08048.bounds
    pairs08048_nodup.1 pairs08048_nodup.2 rows08048_checked corners08048_checked budget08048_checked

  exact h

#print axioms exterior08048_checked

theorem rows08049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08049.compactDirect packet08049.compactReciprocal packet08049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08049_checked : cornerEntriesCheck packet08049.box packet08049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08049_checked : factoredBudgetCheck packet08049.rows packet08049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08049_nodup : (packet08049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08049_checked :
    exteriorCheck (completeBank literalKernelBank) packet08049.box packet08049.compactDirect packet08049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08049.box
    packet08049.compactDirect packet08049.compactReciprocal packet08049.rows packet08049.bounds
    pairs08049_nodup.1 pairs08049_nodup.2 rows08049_checked corners08049_checked budget08049_checked

  exact h

#print axioms exterior08049_checked

theorem rows08050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08050.compactDirect packet08050.compactReciprocal packet08050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08050_checked : cornerEntriesCheck packet08050.box packet08050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08050_checked : factoredBudgetCheck packet08050.rows packet08050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08050_nodup : (packet08050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08050_checked :
    exteriorCheck (completeBank literalKernelBank) packet08050.box packet08050.compactDirect packet08050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08050.box
    packet08050.compactDirect packet08050.compactReciprocal packet08050.rows packet08050.bounds
    pairs08050_nodup.1 pairs08050_nodup.2 rows08050_checked corners08050_checked budget08050_checked

  exact h

#print axioms exterior08050_checked

theorem rows08051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08051.compactDirect packet08051.compactReciprocal packet08051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08051_checked : cornerEntriesCheck packet08051.box packet08051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08051_checked : factoredBudgetCheck packet08051.rows packet08051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08051_nodup : (packet08051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08051_checked :
    exteriorCheck (completeBank literalKernelBank) packet08051.box packet08051.compactDirect packet08051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08051.box
    packet08051.compactDirect packet08051.compactReciprocal packet08051.rows packet08051.bounds
    pairs08051_nodup.1 pairs08051_nodup.2 rows08051_checked corners08051_checked budget08051_checked

  exact h

#print axioms exterior08051_checked

theorem rows08052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08052.compactDirect packet08052.compactReciprocal packet08052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08052_checked : cornerEntriesCheck packet08052.box packet08052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08052_checked : factoredBudgetCheck packet08052.rows packet08052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08052_nodup : (packet08052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08052_checked :
    exteriorCheck (completeBank literalKernelBank) packet08052.box packet08052.compactDirect packet08052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08052.box
    packet08052.compactDirect packet08052.compactReciprocal packet08052.rows packet08052.bounds
    pairs08052_nodup.1 pairs08052_nodup.2 rows08052_checked corners08052_checked budget08052_checked

  exact h

#print axioms exterior08052_checked

theorem rows08053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08053.compactDirect packet08053.compactReciprocal packet08053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08053_checked : cornerEntriesCheck packet08053.box packet08053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08053_checked : factoredBudgetCheck packet08053.rows packet08053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08053_nodup : (packet08053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08053_checked :
    exteriorCheck (completeBank literalKernelBank) packet08053.box packet08053.compactDirect packet08053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08053.box
    packet08053.compactDirect packet08053.compactReciprocal packet08053.rows packet08053.bounds
    pairs08053_nodup.1 pairs08053_nodup.2 rows08053_checked corners08053_checked budget08053_checked

  exact h

#print axioms exterior08053_checked

theorem rows08054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08054.compactDirect packet08054.compactReciprocal packet08054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08054_checked : cornerEntriesCheck packet08054.box packet08054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08054_checked : factoredBudgetCheck packet08054.rows packet08054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08054_nodup : (packet08054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08054_checked :
    exteriorCheck (completeBank literalKernelBank) packet08054.box packet08054.compactDirect packet08054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08054.box
    packet08054.compactDirect packet08054.compactReciprocal packet08054.rows packet08054.bounds
    pairs08054_nodup.1 pairs08054_nodup.2 rows08054_checked corners08054_checked budget08054_checked

  exact h

#print axioms exterior08054_checked

theorem rows08055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08055.compactDirect packet08055.compactReciprocal packet08055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08055_checked : cornerEntriesCheck packet08055.box packet08055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08055_checked : factoredBudgetCheck packet08055.rows packet08055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08055_nodup : (packet08055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08055_checked :
    exteriorCheck (completeBank literalKernelBank) packet08055.box packet08055.compactDirect packet08055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08055.box
    packet08055.compactDirect packet08055.compactReciprocal packet08055.rows packet08055.bounds
    pairs08055_nodup.1 pairs08055_nodup.2 rows08055_checked corners08055_checked budget08055_checked

  exact h

#print axioms exterior08055_checked

theorem rows08056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08056.compactDirect packet08056.compactReciprocal packet08056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08056_checked : cornerEntriesCheck packet08056.box packet08056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08056_checked : factoredBudgetCheck packet08056.rows packet08056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08056_nodup : (packet08056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08056_checked :
    exteriorCheck (completeBank literalKernelBank) packet08056.box packet08056.compactDirect packet08056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08056.box
    packet08056.compactDirect packet08056.compactReciprocal packet08056.rows packet08056.bounds
    pairs08056_nodup.1 pairs08056_nodup.2 rows08056_checked corners08056_checked budget08056_checked

  exact h

#print axioms exterior08056_checked

theorem rows08057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08057.compactDirect packet08057.compactReciprocal packet08057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08057_checked : cornerEntriesCheck packet08057.box packet08057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08057_checked : factoredBudgetCheck packet08057.rows packet08057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08057_nodup : (packet08057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08057_checked :
    exteriorCheck (completeBank literalKernelBank) packet08057.box packet08057.compactDirect packet08057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08057.box
    packet08057.compactDirect packet08057.compactReciprocal packet08057.rows packet08057.bounds
    pairs08057_nodup.1 pairs08057_nodup.2 rows08057_checked corners08057_checked budget08057_checked

  exact h

#print axioms exterior08057_checked

theorem rows08058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08058.compactDirect packet08058.compactReciprocal packet08058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08058_checked : cornerEntriesCheck packet08058.box packet08058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08058_checked : factoredBudgetCheck packet08058.rows packet08058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08058_nodup : (packet08058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08058_checked :
    exteriorCheck (completeBank literalKernelBank) packet08058.box packet08058.compactDirect packet08058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08058.box
    packet08058.compactDirect packet08058.compactReciprocal packet08058.rows packet08058.bounds
    pairs08058_nodup.1 pairs08058_nodup.2 rows08058_checked corners08058_checked budget08058_checked

  exact h

#print axioms exterior08058_checked

theorem rows08059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08059.compactDirect packet08059.compactReciprocal packet08059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08059_checked : cornerEntriesCheck packet08059.box packet08059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08059_checked : factoredBudgetCheck packet08059.rows packet08059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08059_nodup : (packet08059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08059_checked :
    exteriorCheck (completeBank literalKernelBank) packet08059.box packet08059.compactDirect packet08059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08059.box
    packet08059.compactDirect packet08059.compactReciprocal packet08059.rows packet08059.bounds
    pairs08059_nodup.1 pairs08059_nodup.2 rows08059_checked corners08059_checked budget08059_checked

  exact h

#print axioms exterior08059_checked

theorem rows08060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08060.compactDirect packet08060.compactReciprocal packet08060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08060_checked : cornerEntriesCheck packet08060.box packet08060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08060_checked : factoredBudgetCheck packet08060.rows packet08060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08060_nodup : (packet08060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08060_checked :
    exteriorCheck (completeBank literalKernelBank) packet08060.box packet08060.compactDirect packet08060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08060.box
    packet08060.compactDirect packet08060.compactReciprocal packet08060.rows packet08060.bounds
    pairs08060_nodup.1 pairs08060_nodup.2 rows08060_checked corners08060_checked budget08060_checked

  exact h

#print axioms exterior08060_checked

theorem rows08061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08061.compactDirect packet08061.compactReciprocal packet08061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08061_checked : cornerEntriesCheck packet08061.box packet08061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08061_checked : factoredBudgetCheck packet08061.rows packet08061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08061_nodup : (packet08061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08061_checked :
    exteriorCheck (completeBank literalKernelBank) packet08061.box packet08061.compactDirect packet08061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08061.box
    packet08061.compactDirect packet08061.compactReciprocal packet08061.rows packet08061.bounds
    pairs08061_nodup.1 pairs08061_nodup.2 rows08061_checked corners08061_checked budget08061_checked

  exact h

#print axioms exterior08061_checked

theorem rows08062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08062.compactDirect packet08062.compactReciprocal packet08062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08062_checked : cornerEntriesCheck packet08062.box packet08062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08062_checked : factoredBudgetCheck packet08062.rows packet08062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08062_nodup : (packet08062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08062_checked :
    exteriorCheck (completeBank literalKernelBank) packet08062.box packet08062.compactDirect packet08062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08062.box
    packet08062.compactDirect packet08062.compactReciprocal packet08062.rows packet08062.bounds
    pairs08062_nodup.1 pairs08062_nodup.2 rows08062_checked corners08062_checked budget08062_checked

  exact h

#print axioms exterior08062_checked

theorem rows08063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08063.compactDirect packet08063.compactReciprocal packet08063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08063_checked : cornerEntriesCheck packet08063.box packet08063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08063_checked : factoredBudgetCheck packet08063.rows packet08063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08063_nodup : (packet08063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08063_checked :
    exteriorCheck (completeBank literalKernelBank) packet08063.box packet08063.compactDirect packet08063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08063.box
    packet08063.compactDirect packet08063.compactReciprocal packet08063.rows packet08063.bounds
    pairs08063_nodup.1 pairs08063_nodup.2 rows08063_checked corners08063_checked budget08063_checked

  exact h

#print axioms exterior08063_checked

theorem packetBlock0125Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0000 n).box
      (packetBlock0125Node0000 n).compactDirect (packetBlock0125Node0000 n).compactReciprocal=true := by
  unfold packetBlock0125Node0000
  split
  · exact exterior08000_checked
  · exact exterior08001_checked

theorem packetBlock0125Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0001 n).box
      (packetBlock0125Node0001 n).compactDirect (packetBlock0125Node0001 n).compactReciprocal=true := by
  unfold packetBlock0125Node0001
  split
  · exact exterior08002_checked
  · exact exterior08003_checked

theorem packetBlock0125Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0002 n).box
      (packetBlock0125Node0002 n).compactDirect (packetBlock0125Node0002 n).compactReciprocal=true := by
  unfold packetBlock0125Node0002
  split
  · exact packetBlock0125Node0000_checked n
  · exact packetBlock0125Node0001_checked n

theorem packetBlock0125Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0003 n).box
      (packetBlock0125Node0003 n).compactDirect (packetBlock0125Node0003 n).compactReciprocal=true := by
  unfold packetBlock0125Node0003
  split
  · exact exterior08004_checked
  · exact exterior08005_checked

theorem packetBlock0125Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0004 n).box
      (packetBlock0125Node0004 n).compactDirect (packetBlock0125Node0004 n).compactReciprocal=true := by
  unfold packetBlock0125Node0004
  split
  · exact exterior08006_checked
  · exact exterior08007_checked

theorem packetBlock0125Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0005 n).box
      (packetBlock0125Node0005 n).compactDirect (packetBlock0125Node0005 n).compactReciprocal=true := by
  unfold packetBlock0125Node0005
  split
  · exact packetBlock0125Node0003_checked n
  · exact packetBlock0125Node0004_checked n

theorem packetBlock0125Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0006 n).box
      (packetBlock0125Node0006 n).compactDirect (packetBlock0125Node0006 n).compactReciprocal=true := by
  unfold packetBlock0125Node0006
  split
  · exact packetBlock0125Node0002_checked n
  · exact packetBlock0125Node0005_checked n

theorem packetBlock0125Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0007 n).box
      (packetBlock0125Node0007 n).compactDirect (packetBlock0125Node0007 n).compactReciprocal=true := by
  unfold packetBlock0125Node0007
  split
  · exact exterior08008_checked
  · exact exterior08009_checked

theorem packetBlock0125Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0008 n).box
      (packetBlock0125Node0008 n).compactDirect (packetBlock0125Node0008 n).compactReciprocal=true := by
  unfold packetBlock0125Node0008
  split
  · exact exterior08010_checked
  · exact exterior08011_checked

theorem packetBlock0125Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0009 n).box
      (packetBlock0125Node0009 n).compactDirect (packetBlock0125Node0009 n).compactReciprocal=true := by
  unfold packetBlock0125Node0009
  split
  · exact packetBlock0125Node0007_checked n
  · exact packetBlock0125Node0008_checked n

theorem packetBlock0125Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0010 n).box
      (packetBlock0125Node0010 n).compactDirect (packetBlock0125Node0010 n).compactReciprocal=true := by
  unfold packetBlock0125Node0010
  split
  · exact exterior08012_checked
  · exact exterior08013_checked

theorem packetBlock0125Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0011 n).box
      (packetBlock0125Node0011 n).compactDirect (packetBlock0125Node0011 n).compactReciprocal=true := by
  unfold packetBlock0125Node0011
  split
  · exact exterior08014_checked
  · exact exterior08015_checked

theorem packetBlock0125Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0012 n).box
      (packetBlock0125Node0012 n).compactDirect (packetBlock0125Node0012 n).compactReciprocal=true := by
  unfold packetBlock0125Node0012
  split
  · exact packetBlock0125Node0010_checked n
  · exact packetBlock0125Node0011_checked n

theorem packetBlock0125Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0013 n).box
      (packetBlock0125Node0013 n).compactDirect (packetBlock0125Node0013 n).compactReciprocal=true := by
  unfold packetBlock0125Node0013
  split
  · exact packetBlock0125Node0009_checked n
  · exact packetBlock0125Node0012_checked n

theorem packetBlock0125Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0014 n).box
      (packetBlock0125Node0014 n).compactDirect (packetBlock0125Node0014 n).compactReciprocal=true := by
  unfold packetBlock0125Node0014
  split
  · exact packetBlock0125Node0006_checked n
  · exact packetBlock0125Node0013_checked n

theorem packetBlock0125Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0015 n).box
      (packetBlock0125Node0015 n).compactDirect (packetBlock0125Node0015 n).compactReciprocal=true := by
  unfold packetBlock0125Node0015
  split
  · exact exterior08016_checked
  · exact exterior08017_checked

theorem packetBlock0125Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0016 n).box
      (packetBlock0125Node0016 n).compactDirect (packetBlock0125Node0016 n).compactReciprocal=true := by
  unfold packetBlock0125Node0016
  split
  · exact exterior08018_checked
  · exact exterior08019_checked

theorem packetBlock0125Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0017 n).box
      (packetBlock0125Node0017 n).compactDirect (packetBlock0125Node0017 n).compactReciprocal=true := by
  unfold packetBlock0125Node0017
  split
  · exact packetBlock0125Node0015_checked n
  · exact packetBlock0125Node0016_checked n

theorem packetBlock0125Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0018 n).box
      (packetBlock0125Node0018 n).compactDirect (packetBlock0125Node0018 n).compactReciprocal=true := by
  unfold packetBlock0125Node0018
  split
  · exact exterior08020_checked
  · exact exterior08021_checked

theorem packetBlock0125Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0019 n).box
      (packetBlock0125Node0019 n).compactDirect (packetBlock0125Node0019 n).compactReciprocal=true := by
  unfold packetBlock0125Node0019
  split
  · exact exterior08022_checked
  · exact exterior08023_checked

theorem packetBlock0125Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0020 n).box
      (packetBlock0125Node0020 n).compactDirect (packetBlock0125Node0020 n).compactReciprocal=true := by
  unfold packetBlock0125Node0020
  split
  · exact packetBlock0125Node0018_checked n
  · exact packetBlock0125Node0019_checked n

theorem packetBlock0125Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0021 n).box
      (packetBlock0125Node0021 n).compactDirect (packetBlock0125Node0021 n).compactReciprocal=true := by
  unfold packetBlock0125Node0021
  split
  · exact packetBlock0125Node0017_checked n
  · exact packetBlock0125Node0020_checked n

theorem packetBlock0125Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0022 n).box
      (packetBlock0125Node0022 n).compactDirect (packetBlock0125Node0022 n).compactReciprocal=true := by
  unfold packetBlock0125Node0022
  split
  · exact exterior08024_checked
  · exact exterior08025_checked

theorem packetBlock0125Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0023 n).box
      (packetBlock0125Node0023 n).compactDirect (packetBlock0125Node0023 n).compactReciprocal=true := by
  unfold packetBlock0125Node0023
  split
  · exact exterior08026_checked
  · exact exterior08027_checked

theorem packetBlock0125Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0024 n).box
      (packetBlock0125Node0024 n).compactDirect (packetBlock0125Node0024 n).compactReciprocal=true := by
  unfold packetBlock0125Node0024
  split
  · exact packetBlock0125Node0022_checked n
  · exact packetBlock0125Node0023_checked n

theorem packetBlock0125Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0025 n).box
      (packetBlock0125Node0025 n).compactDirect (packetBlock0125Node0025 n).compactReciprocal=true := by
  unfold packetBlock0125Node0025
  split
  · exact exterior08028_checked
  · exact exterior08029_checked

theorem packetBlock0125Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0026 n).box
      (packetBlock0125Node0026 n).compactDirect (packetBlock0125Node0026 n).compactReciprocal=true := by
  unfold packetBlock0125Node0026
  split
  · exact exterior08030_checked
  · exact exterior08031_checked

theorem packetBlock0125Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0027 n).box
      (packetBlock0125Node0027 n).compactDirect (packetBlock0125Node0027 n).compactReciprocal=true := by
  unfold packetBlock0125Node0027
  split
  · exact packetBlock0125Node0025_checked n
  · exact packetBlock0125Node0026_checked n

theorem packetBlock0125Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0028 n).box
      (packetBlock0125Node0028 n).compactDirect (packetBlock0125Node0028 n).compactReciprocal=true := by
  unfold packetBlock0125Node0028
  split
  · exact packetBlock0125Node0024_checked n
  · exact packetBlock0125Node0027_checked n

theorem packetBlock0125Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0029 n).box
      (packetBlock0125Node0029 n).compactDirect (packetBlock0125Node0029 n).compactReciprocal=true := by
  unfold packetBlock0125Node0029
  split
  · exact packetBlock0125Node0021_checked n
  · exact packetBlock0125Node0028_checked n

theorem packetBlock0125Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0030 n).box
      (packetBlock0125Node0030 n).compactDirect (packetBlock0125Node0030 n).compactReciprocal=true := by
  unfold packetBlock0125Node0030
  split
  · exact packetBlock0125Node0014_checked n
  · exact packetBlock0125Node0029_checked n

theorem packetBlock0125Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0031 n).box
      (packetBlock0125Node0031 n).compactDirect (packetBlock0125Node0031 n).compactReciprocal=true := by
  unfold packetBlock0125Node0031
  split
  · exact exterior08032_checked
  · exact exterior08033_checked

theorem packetBlock0125Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0032 n).box
      (packetBlock0125Node0032 n).compactDirect (packetBlock0125Node0032 n).compactReciprocal=true := by
  unfold packetBlock0125Node0032
  split
  · exact exterior08034_checked
  · exact exterior08035_checked

theorem packetBlock0125Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0033 n).box
      (packetBlock0125Node0033 n).compactDirect (packetBlock0125Node0033 n).compactReciprocal=true := by
  unfold packetBlock0125Node0033
  split
  · exact packetBlock0125Node0031_checked n
  · exact packetBlock0125Node0032_checked n

theorem packetBlock0125Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0034 n).box
      (packetBlock0125Node0034 n).compactDirect (packetBlock0125Node0034 n).compactReciprocal=true := by
  unfold packetBlock0125Node0034
  split
  · exact exterior08036_checked
  · exact exterior08037_checked

theorem packetBlock0125Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0035 n).box
      (packetBlock0125Node0035 n).compactDirect (packetBlock0125Node0035 n).compactReciprocal=true := by
  unfold packetBlock0125Node0035
  split
  · exact exterior08038_checked
  · exact exterior08039_checked

theorem packetBlock0125Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0036 n).box
      (packetBlock0125Node0036 n).compactDirect (packetBlock0125Node0036 n).compactReciprocal=true := by
  unfold packetBlock0125Node0036
  split
  · exact packetBlock0125Node0034_checked n
  · exact packetBlock0125Node0035_checked n

theorem packetBlock0125Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0037 n).box
      (packetBlock0125Node0037 n).compactDirect (packetBlock0125Node0037 n).compactReciprocal=true := by
  unfold packetBlock0125Node0037
  split
  · exact packetBlock0125Node0033_checked n
  · exact packetBlock0125Node0036_checked n

theorem packetBlock0125Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0038 n).box
      (packetBlock0125Node0038 n).compactDirect (packetBlock0125Node0038 n).compactReciprocal=true := by
  unfold packetBlock0125Node0038
  split
  · exact exterior08040_checked
  · exact exterior08041_checked

theorem packetBlock0125Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0039 n).box
      (packetBlock0125Node0039 n).compactDirect (packetBlock0125Node0039 n).compactReciprocal=true := by
  unfold packetBlock0125Node0039
  split
  · exact exterior08042_checked
  · exact exterior08043_checked

theorem packetBlock0125Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0040 n).box
      (packetBlock0125Node0040 n).compactDirect (packetBlock0125Node0040 n).compactReciprocal=true := by
  unfold packetBlock0125Node0040
  split
  · exact packetBlock0125Node0038_checked n
  · exact packetBlock0125Node0039_checked n

theorem packetBlock0125Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0041 n).box
      (packetBlock0125Node0041 n).compactDirect (packetBlock0125Node0041 n).compactReciprocal=true := by
  unfold packetBlock0125Node0041
  split
  · exact exterior08044_checked
  · exact exterior08045_checked

theorem packetBlock0125Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0042 n).box
      (packetBlock0125Node0042 n).compactDirect (packetBlock0125Node0042 n).compactReciprocal=true := by
  unfold packetBlock0125Node0042
  split
  · exact exterior08046_checked
  · exact exterior08047_checked

theorem packetBlock0125Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0043 n).box
      (packetBlock0125Node0043 n).compactDirect (packetBlock0125Node0043 n).compactReciprocal=true := by
  unfold packetBlock0125Node0043
  split
  · exact packetBlock0125Node0041_checked n
  · exact packetBlock0125Node0042_checked n

theorem packetBlock0125Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0044 n).box
      (packetBlock0125Node0044 n).compactDirect (packetBlock0125Node0044 n).compactReciprocal=true := by
  unfold packetBlock0125Node0044
  split
  · exact packetBlock0125Node0040_checked n
  · exact packetBlock0125Node0043_checked n

theorem packetBlock0125Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0045 n).box
      (packetBlock0125Node0045 n).compactDirect (packetBlock0125Node0045 n).compactReciprocal=true := by
  unfold packetBlock0125Node0045
  split
  · exact packetBlock0125Node0037_checked n
  · exact packetBlock0125Node0044_checked n

theorem packetBlock0125Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0046 n).box
      (packetBlock0125Node0046 n).compactDirect (packetBlock0125Node0046 n).compactReciprocal=true := by
  unfold packetBlock0125Node0046
  split
  · exact exterior08048_checked
  · exact exterior08049_checked

theorem packetBlock0125Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0047 n).box
      (packetBlock0125Node0047 n).compactDirect (packetBlock0125Node0047 n).compactReciprocal=true := by
  unfold packetBlock0125Node0047
  split
  · exact exterior08050_checked
  · exact exterior08051_checked

theorem packetBlock0125Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0048 n).box
      (packetBlock0125Node0048 n).compactDirect (packetBlock0125Node0048 n).compactReciprocal=true := by
  unfold packetBlock0125Node0048
  split
  · exact packetBlock0125Node0046_checked n
  · exact packetBlock0125Node0047_checked n

theorem packetBlock0125Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0049 n).box
      (packetBlock0125Node0049 n).compactDirect (packetBlock0125Node0049 n).compactReciprocal=true := by
  unfold packetBlock0125Node0049
  split
  · exact exterior08052_checked
  · exact exterior08053_checked

theorem packetBlock0125Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0050 n).box
      (packetBlock0125Node0050 n).compactDirect (packetBlock0125Node0050 n).compactReciprocal=true := by
  unfold packetBlock0125Node0050
  split
  · exact exterior08054_checked
  · exact exterior08055_checked

theorem packetBlock0125Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0051 n).box
      (packetBlock0125Node0051 n).compactDirect (packetBlock0125Node0051 n).compactReciprocal=true := by
  unfold packetBlock0125Node0051
  split
  · exact packetBlock0125Node0049_checked n
  · exact packetBlock0125Node0050_checked n

theorem packetBlock0125Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0052 n).box
      (packetBlock0125Node0052 n).compactDirect (packetBlock0125Node0052 n).compactReciprocal=true := by
  unfold packetBlock0125Node0052
  split
  · exact packetBlock0125Node0048_checked n
  · exact packetBlock0125Node0051_checked n

theorem packetBlock0125Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0053 n).box
      (packetBlock0125Node0053 n).compactDirect (packetBlock0125Node0053 n).compactReciprocal=true := by
  unfold packetBlock0125Node0053
  split
  · exact exterior08056_checked
  · exact exterior08057_checked

theorem packetBlock0125Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0054 n).box
      (packetBlock0125Node0054 n).compactDirect (packetBlock0125Node0054 n).compactReciprocal=true := by
  unfold packetBlock0125Node0054
  split
  · exact exterior08058_checked
  · exact exterior08059_checked

theorem packetBlock0125Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0055 n).box
      (packetBlock0125Node0055 n).compactDirect (packetBlock0125Node0055 n).compactReciprocal=true := by
  unfold packetBlock0125Node0055
  split
  · exact packetBlock0125Node0053_checked n
  · exact packetBlock0125Node0054_checked n

theorem packetBlock0125Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0056 n).box
      (packetBlock0125Node0056 n).compactDirect (packetBlock0125Node0056 n).compactReciprocal=true := by
  unfold packetBlock0125Node0056
  split
  · exact exterior08060_checked
  · exact exterior08061_checked

theorem packetBlock0125Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0057 n).box
      (packetBlock0125Node0057 n).compactDirect (packetBlock0125Node0057 n).compactReciprocal=true := by
  unfold packetBlock0125Node0057
  split
  · exact exterior08062_checked
  · exact exterior08063_checked

theorem packetBlock0125Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0058 n).box
      (packetBlock0125Node0058 n).compactDirect (packetBlock0125Node0058 n).compactReciprocal=true := by
  unfold packetBlock0125Node0058
  split
  · exact packetBlock0125Node0056_checked n
  · exact packetBlock0125Node0057_checked n

theorem packetBlock0125Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0059 n).box
      (packetBlock0125Node0059 n).compactDirect (packetBlock0125Node0059 n).compactReciprocal=true := by
  unfold packetBlock0125Node0059
  split
  · exact packetBlock0125Node0055_checked n
  · exact packetBlock0125Node0058_checked n

theorem packetBlock0125Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0060 n).box
      (packetBlock0125Node0060 n).compactDirect (packetBlock0125Node0060 n).compactReciprocal=true := by
  unfold packetBlock0125Node0060
  split
  · exact packetBlock0125Node0052_checked n
  · exact packetBlock0125Node0059_checked n

theorem packetBlock0125Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0061 n).box
      (packetBlock0125Node0061 n).compactDirect (packetBlock0125Node0061 n).compactReciprocal=true := by
  unfold packetBlock0125Node0061
  split
  · exact packetBlock0125Node0045_checked n
  · exact packetBlock0125Node0060_checked n

theorem packetBlock0125Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125Node0062 n).box
      (packetBlock0125Node0062 n).compactDirect (packetBlock0125Node0062 n).compactReciprocal=true := by
  unfold packetBlock0125Node0062
  split
  · exact packetBlock0125Node0030_checked n
  · exact packetBlock0125Node0061_checked n

theorem packetBlock0125_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0125 n).box
      (packetBlock0125 n).compactDirect (packetBlock0125 n).compactReciprocal=true := by
  exact packetBlock0125Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
