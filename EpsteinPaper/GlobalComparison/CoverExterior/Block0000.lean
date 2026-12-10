module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0000
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00000.compactDirect packet00000.compactReciprocal packet00000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00000_checked : cornerEntriesCheck packet00000.box packet00000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00000_checked : factoredBudgetCheck packet00000.rows packet00000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00000_nodup : (packet00000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00000_checked :
    exteriorCheck (completeBank literalKernelBank) packet00000.box packet00000.compactDirect packet00000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00000.box
    packet00000.compactDirect packet00000.compactReciprocal packet00000.rows packet00000.bounds
    pairs00000_nodup.1 pairs00000_nodup.2 rows00000_checked corners00000_checked budget00000_checked

  exact h

#print axioms exterior00000_checked

theorem rows00001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00001.compactDirect packet00001.compactReciprocal packet00001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00001_checked : cornerEntriesCheck packet00001.box packet00001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00001_checked : factoredBudgetCheck packet00001.rows packet00001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00001_nodup : (packet00001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00001_checked :
    exteriorCheck (completeBank literalKernelBank) packet00001.box packet00001.compactDirect packet00001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00001.box
    packet00001.compactDirect packet00001.compactReciprocal packet00001.rows packet00001.bounds
    pairs00001_nodup.1 pairs00001_nodup.2 rows00001_checked corners00001_checked budget00001_checked

  exact h

#print axioms exterior00001_checked

theorem rows00002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00002.compactDirect packet00002.compactReciprocal packet00002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00002_checked : cornerEntriesCheck packet00002.box packet00002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00002_checked : factoredBudgetCheck packet00002.rows packet00002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00002_nodup : (packet00002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00002_checked :
    exteriorCheck (completeBank literalKernelBank) packet00002.box packet00002.compactDirect packet00002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00002.box
    packet00002.compactDirect packet00002.compactReciprocal packet00002.rows packet00002.bounds
    pairs00002_nodup.1 pairs00002_nodup.2 rows00002_checked corners00002_checked budget00002_checked

  exact h

#print axioms exterior00002_checked

theorem rows00003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00003.compactDirect packet00003.compactReciprocal packet00003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00003_checked : cornerEntriesCheck packet00003.box packet00003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00003_checked : factoredBudgetCheck packet00003.rows packet00003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00003_nodup : (packet00003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00003_checked :
    exteriorCheck (completeBank literalKernelBank) packet00003.box packet00003.compactDirect packet00003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00003.box
    packet00003.compactDirect packet00003.compactReciprocal packet00003.rows packet00003.bounds
    pairs00003_nodup.1 pairs00003_nodup.2 rows00003_checked corners00003_checked budget00003_checked

  exact h

#print axioms exterior00003_checked

theorem rows00004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00004.compactDirect packet00004.compactReciprocal packet00004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00004_checked : cornerEntriesCheck packet00004.box packet00004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00004_checked : factoredBudgetCheck packet00004.rows packet00004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00004_nodup : (packet00004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00004_checked :
    exteriorCheck (completeBank literalKernelBank) packet00004.box packet00004.compactDirect packet00004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00004.box
    packet00004.compactDirect packet00004.compactReciprocal packet00004.rows packet00004.bounds
    pairs00004_nodup.1 pairs00004_nodup.2 rows00004_checked corners00004_checked budget00004_checked

  exact h

#print axioms exterior00004_checked

theorem rows00005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00005.compactDirect packet00005.compactReciprocal packet00005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00005_checked : cornerEntriesCheck packet00005.box packet00005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00005_checked : factoredBudgetCheck packet00005.rows packet00005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00005_nodup : (packet00005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00005_checked :
    exteriorCheck (completeBank literalKernelBank) packet00005.box packet00005.compactDirect packet00005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00005.box
    packet00005.compactDirect packet00005.compactReciprocal packet00005.rows packet00005.bounds
    pairs00005_nodup.1 pairs00005_nodup.2 rows00005_checked corners00005_checked budget00005_checked

  exact h

#print axioms exterior00005_checked

theorem rows00006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00006.compactDirect packet00006.compactReciprocal packet00006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00006_checked : cornerEntriesCheck packet00006.box packet00006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00006_checked : factoredBudgetCheck packet00006.rows packet00006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00006_nodup : (packet00006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00006_checked :
    exteriorCheck (completeBank literalKernelBank) packet00006.box packet00006.compactDirect packet00006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00006.box
    packet00006.compactDirect packet00006.compactReciprocal packet00006.rows packet00006.bounds
    pairs00006_nodup.1 pairs00006_nodup.2 rows00006_checked corners00006_checked budget00006_checked

  exact h

#print axioms exterior00006_checked

theorem rows00007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00007.compactDirect packet00007.compactReciprocal packet00007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00007_checked : cornerEntriesCheck packet00007.box packet00007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00007_checked : factoredBudgetCheck packet00007.rows packet00007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00007_nodup : (packet00007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00007_checked :
    exteriorCheck (completeBank literalKernelBank) packet00007.box packet00007.compactDirect packet00007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00007.box
    packet00007.compactDirect packet00007.compactReciprocal packet00007.rows packet00007.bounds
    pairs00007_nodup.1 pairs00007_nodup.2 rows00007_checked corners00007_checked budget00007_checked

  exact h

#print axioms exterior00007_checked

theorem rows00008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00008.compactDirect packet00008.compactReciprocal packet00008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00008_checked : cornerEntriesCheck packet00008.box packet00008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00008_checked : factoredBudgetCheck packet00008.rows packet00008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00008_nodup : (packet00008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00008_checked :
    exteriorCheck (completeBank literalKernelBank) packet00008.box packet00008.compactDirect packet00008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00008.box
    packet00008.compactDirect packet00008.compactReciprocal packet00008.rows packet00008.bounds
    pairs00008_nodup.1 pairs00008_nodup.2 rows00008_checked corners00008_checked budget00008_checked

  exact h

#print axioms exterior00008_checked

theorem rows00009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00009.compactDirect packet00009.compactReciprocal packet00009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00009_checked : cornerEntriesCheck packet00009.box packet00009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00009_checked : factoredBudgetCheck packet00009.rows packet00009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00009_nodup : (packet00009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00009_checked :
    exteriorCheck (completeBank literalKernelBank) packet00009.box packet00009.compactDirect packet00009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00009.box
    packet00009.compactDirect packet00009.compactReciprocal packet00009.rows packet00009.bounds
    pairs00009_nodup.1 pairs00009_nodup.2 rows00009_checked corners00009_checked budget00009_checked

  exact h

#print axioms exterior00009_checked

theorem rows00010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00010.compactDirect packet00010.compactReciprocal packet00010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00010_checked : cornerEntriesCheck packet00010.box packet00010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00010_checked : factoredBudgetCheck packet00010.rows packet00010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00010_nodup : (packet00010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00010_checked :
    exteriorCheck (completeBank literalKernelBank) packet00010.box packet00010.compactDirect packet00010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00010.box
    packet00010.compactDirect packet00010.compactReciprocal packet00010.rows packet00010.bounds
    pairs00010_nodup.1 pairs00010_nodup.2 rows00010_checked corners00010_checked budget00010_checked

  exact h

#print axioms exterior00010_checked

theorem rows00011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00011.compactDirect packet00011.compactReciprocal packet00011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00011_checked : cornerEntriesCheck packet00011.box packet00011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00011_checked : factoredBudgetCheck packet00011.rows packet00011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00011_nodup : (packet00011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00011_checked :
    exteriorCheck (completeBank literalKernelBank) packet00011.box packet00011.compactDirect packet00011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00011.box
    packet00011.compactDirect packet00011.compactReciprocal packet00011.rows packet00011.bounds
    pairs00011_nodup.1 pairs00011_nodup.2 rows00011_checked corners00011_checked budget00011_checked

  exact h

#print axioms exterior00011_checked

theorem rows00012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00012.compactDirect packet00012.compactReciprocal packet00012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00012_checked : cornerEntriesCheck packet00012.box packet00012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00012_checked : factoredBudgetCheck packet00012.rows packet00012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00012_nodup : (packet00012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00012_checked :
    exteriorCheck (completeBank literalKernelBank) packet00012.box packet00012.compactDirect packet00012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00012.box
    packet00012.compactDirect packet00012.compactReciprocal packet00012.rows packet00012.bounds
    pairs00012_nodup.1 pairs00012_nodup.2 rows00012_checked corners00012_checked budget00012_checked

  exact h

#print axioms exterior00012_checked

theorem rows00013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00013.compactDirect packet00013.compactReciprocal packet00013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00013_checked : cornerEntriesCheck packet00013.box packet00013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00013_checked : factoredBudgetCheck packet00013.rows packet00013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00013_nodup : (packet00013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00013_checked :
    exteriorCheck (completeBank literalKernelBank) packet00013.box packet00013.compactDirect packet00013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00013.box
    packet00013.compactDirect packet00013.compactReciprocal packet00013.rows packet00013.bounds
    pairs00013_nodup.1 pairs00013_nodup.2 rows00013_checked corners00013_checked budget00013_checked

  exact h

#print axioms exterior00013_checked

theorem rows00014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00014.compactDirect packet00014.compactReciprocal packet00014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00014_checked : cornerEntriesCheck packet00014.box packet00014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00014_checked : factoredBudgetCheck packet00014.rows packet00014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00014_nodup : (packet00014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00014_checked :
    exteriorCheck (completeBank literalKernelBank) packet00014.box packet00014.compactDirect packet00014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00014.box
    packet00014.compactDirect packet00014.compactReciprocal packet00014.rows packet00014.bounds
    pairs00014_nodup.1 pairs00014_nodup.2 rows00014_checked corners00014_checked budget00014_checked

  exact h

#print axioms exterior00014_checked

theorem rows00015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00015.compactDirect packet00015.compactReciprocal packet00015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00015_checked : cornerEntriesCheck packet00015.box packet00015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00015_checked : factoredBudgetCheck packet00015.rows packet00015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00015_nodup : (packet00015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00015_checked :
    exteriorCheck (completeBank literalKernelBank) packet00015.box packet00015.compactDirect packet00015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00015.box
    packet00015.compactDirect packet00015.compactReciprocal packet00015.rows packet00015.bounds
    pairs00015_nodup.1 pairs00015_nodup.2 rows00015_checked corners00015_checked budget00015_checked

  exact h

#print axioms exterior00015_checked

theorem rows00016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00016.compactDirect packet00016.compactReciprocal packet00016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00016_checked : cornerEntriesCheck packet00016.box packet00016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00016_checked : factoredBudgetCheck packet00016.rows packet00016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00016_nodup : (packet00016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00016_checked :
    exteriorCheck (completeBank literalKernelBank) packet00016.box packet00016.compactDirect packet00016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00016.box
    packet00016.compactDirect packet00016.compactReciprocal packet00016.rows packet00016.bounds
    pairs00016_nodup.1 pairs00016_nodup.2 rows00016_checked corners00016_checked budget00016_checked

  exact h

#print axioms exterior00016_checked

theorem rows00017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00017.compactDirect packet00017.compactReciprocal packet00017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00017_checked : cornerEntriesCheck packet00017.box packet00017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00017_checked : factoredBudgetCheck packet00017.rows packet00017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00017_nodup : (packet00017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00017_checked :
    exteriorCheck (completeBank literalKernelBank) packet00017.box packet00017.compactDirect packet00017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00017.box
    packet00017.compactDirect packet00017.compactReciprocal packet00017.rows packet00017.bounds
    pairs00017_nodup.1 pairs00017_nodup.2 rows00017_checked corners00017_checked budget00017_checked

  exact h

#print axioms exterior00017_checked

theorem rows00018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00018.compactDirect packet00018.compactReciprocal packet00018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00018_checked : cornerEntriesCheck packet00018.box packet00018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00018_checked : factoredBudgetCheck packet00018.rows packet00018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00018_nodup : (packet00018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00018_checked :
    exteriorCheck (completeBank literalKernelBank) packet00018.box packet00018.compactDirect packet00018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00018.box
    packet00018.compactDirect packet00018.compactReciprocal packet00018.rows packet00018.bounds
    pairs00018_nodup.1 pairs00018_nodup.2 rows00018_checked corners00018_checked budget00018_checked

  exact h

#print axioms exterior00018_checked

theorem rows00019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00019.compactDirect packet00019.compactReciprocal packet00019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00019_checked : cornerEntriesCheck packet00019.box packet00019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00019_checked : factoredBudgetCheck packet00019.rows packet00019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00019_nodup : (packet00019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00019_checked :
    exteriorCheck (completeBank literalKernelBank) packet00019.box packet00019.compactDirect packet00019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00019.box
    packet00019.compactDirect packet00019.compactReciprocal packet00019.rows packet00019.bounds
    pairs00019_nodup.1 pairs00019_nodup.2 rows00019_checked corners00019_checked budget00019_checked

  exact h

#print axioms exterior00019_checked

theorem rows00020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00020.compactDirect packet00020.compactReciprocal packet00020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00020_checked : cornerEntriesCheck packet00020.box packet00020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00020_checked : factoredBudgetCheck packet00020.rows packet00020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00020_nodup : (packet00020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00020_checked :
    exteriorCheck (completeBank literalKernelBank) packet00020.box packet00020.compactDirect packet00020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00020.box
    packet00020.compactDirect packet00020.compactReciprocal packet00020.rows packet00020.bounds
    pairs00020_nodup.1 pairs00020_nodup.2 rows00020_checked corners00020_checked budget00020_checked

  exact h

#print axioms exterior00020_checked

theorem rows00021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00021.compactDirect packet00021.compactReciprocal packet00021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00021_checked : cornerEntriesCheck packet00021.box packet00021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00021_checked : factoredBudgetCheck packet00021.rows packet00021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00021_nodup : (packet00021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00021_checked :
    exteriorCheck (completeBank literalKernelBank) packet00021.box packet00021.compactDirect packet00021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00021.box
    packet00021.compactDirect packet00021.compactReciprocal packet00021.rows packet00021.bounds
    pairs00021_nodup.1 pairs00021_nodup.2 rows00021_checked corners00021_checked budget00021_checked

  exact h

#print axioms exterior00021_checked

theorem rows00022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00022.compactDirect packet00022.compactReciprocal packet00022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00022_checked : cornerEntriesCheck packet00022.box packet00022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00022_checked : factoredBudgetCheck packet00022.rows packet00022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00022_nodup : (packet00022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00022_checked :
    exteriorCheck (completeBank literalKernelBank) packet00022.box packet00022.compactDirect packet00022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00022.box
    packet00022.compactDirect packet00022.compactReciprocal packet00022.rows packet00022.bounds
    pairs00022_nodup.1 pairs00022_nodup.2 rows00022_checked corners00022_checked budget00022_checked

  exact h

#print axioms exterior00022_checked

theorem rows00023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00023.compactDirect packet00023.compactReciprocal packet00023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00023_checked : cornerEntriesCheck packet00023.box packet00023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00023_checked : factoredBudgetCheck packet00023.rows packet00023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00023_nodup : (packet00023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00023_checked :
    exteriorCheck (completeBank literalKernelBank) packet00023.box packet00023.compactDirect packet00023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00023.box
    packet00023.compactDirect packet00023.compactReciprocal packet00023.rows packet00023.bounds
    pairs00023_nodup.1 pairs00023_nodup.2 rows00023_checked corners00023_checked budget00023_checked

  exact h

#print axioms exterior00023_checked

theorem rows00024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00024.compactDirect packet00024.compactReciprocal packet00024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00024_checked : cornerEntriesCheck packet00024.box packet00024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00024_checked : factoredBudgetCheck packet00024.rows packet00024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00024_nodup : (packet00024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00024_checked :
    exteriorCheck (completeBank literalKernelBank) packet00024.box packet00024.compactDirect packet00024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00024.box
    packet00024.compactDirect packet00024.compactReciprocal packet00024.rows packet00024.bounds
    pairs00024_nodup.1 pairs00024_nodup.2 rows00024_checked corners00024_checked budget00024_checked

  exact h

#print axioms exterior00024_checked

theorem rows00025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00025.compactDirect packet00025.compactReciprocal packet00025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00025_checked : cornerEntriesCheck packet00025.box packet00025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00025_checked : factoredBudgetCheck packet00025.rows packet00025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00025_nodup : (packet00025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00025_checked :
    exteriorCheck (completeBank literalKernelBank) packet00025.box packet00025.compactDirect packet00025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00025.box
    packet00025.compactDirect packet00025.compactReciprocal packet00025.rows packet00025.bounds
    pairs00025_nodup.1 pairs00025_nodup.2 rows00025_checked corners00025_checked budget00025_checked

  exact h

#print axioms exterior00025_checked

theorem rows00026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00026.compactDirect packet00026.compactReciprocal packet00026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00026_checked : cornerEntriesCheck packet00026.box packet00026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00026_checked : factoredBudgetCheck packet00026.rows packet00026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00026_nodup : (packet00026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00026_checked :
    exteriorCheck (completeBank literalKernelBank) packet00026.box packet00026.compactDirect packet00026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00026.box
    packet00026.compactDirect packet00026.compactReciprocal packet00026.rows packet00026.bounds
    pairs00026_nodup.1 pairs00026_nodup.2 rows00026_checked corners00026_checked budget00026_checked

  exact h

#print axioms exterior00026_checked

theorem rows00027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00027.compactDirect packet00027.compactReciprocal packet00027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00027_checked : cornerEntriesCheck packet00027.box packet00027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00027_checked : factoredBudgetCheck packet00027.rows packet00027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00027_nodup : (packet00027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00027_checked :
    exteriorCheck (completeBank literalKernelBank) packet00027.box packet00027.compactDirect packet00027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00027.box
    packet00027.compactDirect packet00027.compactReciprocal packet00027.rows packet00027.bounds
    pairs00027_nodup.1 pairs00027_nodup.2 rows00027_checked corners00027_checked budget00027_checked

  exact h

#print axioms exterior00027_checked

theorem rows00028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00028.compactDirect packet00028.compactReciprocal packet00028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00028_checked : cornerEntriesCheck packet00028.box packet00028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00028_checked : factoredBudgetCheck packet00028.rows packet00028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00028_nodup : (packet00028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00028_checked :
    exteriorCheck (completeBank literalKernelBank) packet00028.box packet00028.compactDirect packet00028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00028.box
    packet00028.compactDirect packet00028.compactReciprocal packet00028.rows packet00028.bounds
    pairs00028_nodup.1 pairs00028_nodup.2 rows00028_checked corners00028_checked budget00028_checked

  exact h

#print axioms exterior00028_checked

theorem rows00029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00029.compactDirect packet00029.compactReciprocal packet00029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00029_checked : cornerEntriesCheck packet00029.box packet00029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00029_checked : factoredBudgetCheck packet00029.rows packet00029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00029_nodup : (packet00029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00029_checked :
    exteriorCheck (completeBank literalKernelBank) packet00029.box packet00029.compactDirect packet00029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00029.box
    packet00029.compactDirect packet00029.compactReciprocal packet00029.rows packet00029.bounds
    pairs00029_nodup.1 pairs00029_nodup.2 rows00029_checked corners00029_checked budget00029_checked

  exact h

#print axioms exterior00029_checked

theorem rows00030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00030.compactDirect packet00030.compactReciprocal packet00030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00030_checked : cornerEntriesCheck packet00030.box packet00030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00030_checked : factoredBudgetCheck packet00030.rows packet00030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00030_nodup : (packet00030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00030_checked :
    exteriorCheck (completeBank literalKernelBank) packet00030.box packet00030.compactDirect packet00030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00030.box
    packet00030.compactDirect packet00030.compactReciprocal packet00030.rows packet00030.bounds
    pairs00030_nodup.1 pairs00030_nodup.2 rows00030_checked corners00030_checked budget00030_checked

  exact h

#print axioms exterior00030_checked

theorem rows00031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00031.compactDirect packet00031.compactReciprocal packet00031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00031_checked : cornerEntriesCheck packet00031.box packet00031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00031_checked : factoredBudgetCheck packet00031.rows packet00031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00031_nodup : (packet00031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00031_checked :
    exteriorCheck (completeBank literalKernelBank) packet00031.box packet00031.compactDirect packet00031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00031.box
    packet00031.compactDirect packet00031.compactReciprocal packet00031.rows packet00031.bounds
    pairs00031_nodup.1 pairs00031_nodup.2 rows00031_checked corners00031_checked budget00031_checked

  exact h

#print axioms exterior00031_checked

theorem rows00032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00032.compactDirect packet00032.compactReciprocal packet00032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00032_checked : cornerEntriesCheck packet00032.box packet00032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00032_checked : factoredBudgetCheck packet00032.rows packet00032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00032_nodup : (packet00032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00032_checked :
    exteriorCheck (completeBank literalKernelBank) packet00032.box packet00032.compactDirect packet00032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00032.box
    packet00032.compactDirect packet00032.compactReciprocal packet00032.rows packet00032.bounds
    pairs00032_nodup.1 pairs00032_nodup.2 rows00032_checked corners00032_checked budget00032_checked

  exact h

#print axioms exterior00032_checked

theorem rows00033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00033.compactDirect packet00033.compactReciprocal packet00033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00033_checked : cornerEntriesCheck packet00033.box packet00033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00033_checked : factoredBudgetCheck packet00033.rows packet00033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00033_nodup : (packet00033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00033_checked :
    exteriorCheck (completeBank literalKernelBank) packet00033.box packet00033.compactDirect packet00033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00033.box
    packet00033.compactDirect packet00033.compactReciprocal packet00033.rows packet00033.bounds
    pairs00033_nodup.1 pairs00033_nodup.2 rows00033_checked corners00033_checked budget00033_checked

  exact h

#print axioms exterior00033_checked

theorem rows00034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00034.compactDirect packet00034.compactReciprocal packet00034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00034_checked : cornerEntriesCheck packet00034.box packet00034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00034_checked : factoredBudgetCheck packet00034.rows packet00034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00034_nodup : (packet00034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00034_checked :
    exteriorCheck (completeBank literalKernelBank) packet00034.box packet00034.compactDirect packet00034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00034.box
    packet00034.compactDirect packet00034.compactReciprocal packet00034.rows packet00034.bounds
    pairs00034_nodup.1 pairs00034_nodup.2 rows00034_checked corners00034_checked budget00034_checked

  exact h

#print axioms exterior00034_checked

theorem rows00035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00035.compactDirect packet00035.compactReciprocal packet00035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00035_checked : cornerEntriesCheck packet00035.box packet00035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00035_checked : factoredBudgetCheck packet00035.rows packet00035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00035_nodup : (packet00035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00035_checked :
    exteriorCheck (completeBank literalKernelBank) packet00035.box packet00035.compactDirect packet00035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00035.box
    packet00035.compactDirect packet00035.compactReciprocal packet00035.rows packet00035.bounds
    pairs00035_nodup.1 pairs00035_nodup.2 rows00035_checked corners00035_checked budget00035_checked

  exact h

#print axioms exterior00035_checked

theorem rows00036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00036.compactDirect packet00036.compactReciprocal packet00036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00036_checked : cornerEntriesCheck packet00036.box packet00036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00036_checked : factoredBudgetCheck packet00036.rows packet00036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00036_nodup : (packet00036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00036_checked :
    exteriorCheck (completeBank literalKernelBank) packet00036.box packet00036.compactDirect packet00036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00036.box
    packet00036.compactDirect packet00036.compactReciprocal packet00036.rows packet00036.bounds
    pairs00036_nodup.1 pairs00036_nodup.2 rows00036_checked corners00036_checked budget00036_checked

  exact h

#print axioms exterior00036_checked

theorem rows00037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00037.compactDirect packet00037.compactReciprocal packet00037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00037_checked : cornerEntriesCheck packet00037.box packet00037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00037_checked : factoredBudgetCheck packet00037.rows packet00037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00037_nodup : (packet00037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00037_checked :
    exteriorCheck (completeBank literalKernelBank) packet00037.box packet00037.compactDirect packet00037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00037.box
    packet00037.compactDirect packet00037.compactReciprocal packet00037.rows packet00037.bounds
    pairs00037_nodup.1 pairs00037_nodup.2 rows00037_checked corners00037_checked budget00037_checked

  exact h

#print axioms exterior00037_checked

theorem rows00038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00038.compactDirect packet00038.compactReciprocal packet00038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00038_checked : cornerEntriesCheck packet00038.box packet00038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00038_checked : factoredBudgetCheck packet00038.rows packet00038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00038_nodup : (packet00038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00038_checked :
    exteriorCheck (completeBank literalKernelBank) packet00038.box packet00038.compactDirect packet00038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00038.box
    packet00038.compactDirect packet00038.compactReciprocal packet00038.rows packet00038.bounds
    pairs00038_nodup.1 pairs00038_nodup.2 rows00038_checked corners00038_checked budget00038_checked

  exact h

#print axioms exterior00038_checked

theorem rows00039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00039.compactDirect packet00039.compactReciprocal packet00039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00039_checked : cornerEntriesCheck packet00039.box packet00039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00039_checked : factoredBudgetCheck packet00039.rows packet00039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00039_nodup : (packet00039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00039_checked :
    exteriorCheck (completeBank literalKernelBank) packet00039.box packet00039.compactDirect packet00039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00039.box
    packet00039.compactDirect packet00039.compactReciprocal packet00039.rows packet00039.bounds
    pairs00039_nodup.1 pairs00039_nodup.2 rows00039_checked corners00039_checked budget00039_checked

  exact h

#print axioms exterior00039_checked

theorem rows00040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00040.compactDirect packet00040.compactReciprocal packet00040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00040_checked : cornerEntriesCheck packet00040.box packet00040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00040_checked : factoredBudgetCheck packet00040.rows packet00040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00040_nodup : (packet00040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00040_checked :
    exteriorCheck (completeBank literalKernelBank) packet00040.box packet00040.compactDirect packet00040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00040.box
    packet00040.compactDirect packet00040.compactReciprocal packet00040.rows packet00040.bounds
    pairs00040_nodup.1 pairs00040_nodup.2 rows00040_checked corners00040_checked budget00040_checked

  exact h

#print axioms exterior00040_checked

theorem rows00041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00041.compactDirect packet00041.compactReciprocal packet00041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00041_checked : cornerEntriesCheck packet00041.box packet00041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00041_checked : factoredBudgetCheck packet00041.rows packet00041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00041_nodup : (packet00041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00041_checked :
    exteriorCheck (completeBank literalKernelBank) packet00041.box packet00041.compactDirect packet00041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00041.box
    packet00041.compactDirect packet00041.compactReciprocal packet00041.rows packet00041.bounds
    pairs00041_nodup.1 pairs00041_nodup.2 rows00041_checked corners00041_checked budget00041_checked

  exact h

#print axioms exterior00041_checked

theorem rows00042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00042.compactDirect packet00042.compactReciprocal packet00042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00042_checked : cornerEntriesCheck packet00042.box packet00042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00042_checked : factoredBudgetCheck packet00042.rows packet00042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00042_nodup : (packet00042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00042_checked :
    exteriorCheck (completeBank literalKernelBank) packet00042.box packet00042.compactDirect packet00042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00042.box
    packet00042.compactDirect packet00042.compactReciprocal packet00042.rows packet00042.bounds
    pairs00042_nodup.1 pairs00042_nodup.2 rows00042_checked corners00042_checked budget00042_checked

  exact h

#print axioms exterior00042_checked

theorem rows00043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00043.compactDirect packet00043.compactReciprocal packet00043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00043_checked : cornerEntriesCheck packet00043.box packet00043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00043_checked : factoredBudgetCheck packet00043.rows packet00043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00043_nodup : (packet00043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00043_checked :
    exteriorCheck (completeBank literalKernelBank) packet00043.box packet00043.compactDirect packet00043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00043.box
    packet00043.compactDirect packet00043.compactReciprocal packet00043.rows packet00043.bounds
    pairs00043_nodup.1 pairs00043_nodup.2 rows00043_checked corners00043_checked budget00043_checked

  exact h

#print axioms exterior00043_checked

theorem rows00044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00044.compactDirect packet00044.compactReciprocal packet00044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00044_checked : cornerEntriesCheck packet00044.box packet00044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00044_checked : factoredBudgetCheck packet00044.rows packet00044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00044_nodup : (packet00044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00044_checked :
    exteriorCheck (completeBank literalKernelBank) packet00044.box packet00044.compactDirect packet00044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00044.box
    packet00044.compactDirect packet00044.compactReciprocal packet00044.rows packet00044.bounds
    pairs00044_nodup.1 pairs00044_nodup.2 rows00044_checked corners00044_checked budget00044_checked

  exact h

#print axioms exterior00044_checked

theorem rows00045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00045.compactDirect packet00045.compactReciprocal packet00045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00045_checked : cornerEntriesCheck packet00045.box packet00045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00045_checked : factoredBudgetCheck packet00045.rows packet00045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00045_nodup : (packet00045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00045_checked :
    exteriorCheck (completeBank literalKernelBank) packet00045.box packet00045.compactDirect packet00045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00045.box
    packet00045.compactDirect packet00045.compactReciprocal packet00045.rows packet00045.bounds
    pairs00045_nodup.1 pairs00045_nodup.2 rows00045_checked corners00045_checked budget00045_checked

  exact h

#print axioms exterior00045_checked

theorem rows00046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00046.compactDirect packet00046.compactReciprocal packet00046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00046_checked : cornerEntriesCheck packet00046.box packet00046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00046_checked : factoredBudgetCheck packet00046.rows packet00046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00046_nodup : (packet00046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00046_checked :
    exteriorCheck (completeBank literalKernelBank) packet00046.box packet00046.compactDirect packet00046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00046.box
    packet00046.compactDirect packet00046.compactReciprocal packet00046.rows packet00046.bounds
    pairs00046_nodup.1 pairs00046_nodup.2 rows00046_checked corners00046_checked budget00046_checked

  exact h

#print axioms exterior00046_checked

theorem rows00047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00047.compactDirect packet00047.compactReciprocal packet00047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00047_checked : cornerEntriesCheck packet00047.box packet00047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00047_checked : factoredBudgetCheck packet00047.rows packet00047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00047_nodup : (packet00047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00047_checked :
    exteriorCheck (completeBank literalKernelBank) packet00047.box packet00047.compactDirect packet00047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00047.box
    packet00047.compactDirect packet00047.compactReciprocal packet00047.rows packet00047.bounds
    pairs00047_nodup.1 pairs00047_nodup.2 rows00047_checked corners00047_checked budget00047_checked

  exact h

#print axioms exterior00047_checked

theorem rows00048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00048.compactDirect packet00048.compactReciprocal packet00048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00048_checked : cornerEntriesCheck packet00048.box packet00048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00048_checked : factoredBudgetCheck packet00048.rows packet00048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00048_nodup : (packet00048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00048_checked :
    exteriorCheck (completeBank literalKernelBank) packet00048.box packet00048.compactDirect packet00048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00048.box
    packet00048.compactDirect packet00048.compactReciprocal packet00048.rows packet00048.bounds
    pairs00048_nodup.1 pairs00048_nodup.2 rows00048_checked corners00048_checked budget00048_checked

  exact h

#print axioms exterior00048_checked

theorem rows00049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00049.compactDirect packet00049.compactReciprocal packet00049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00049_checked : cornerEntriesCheck packet00049.box packet00049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00049_checked : factoredBudgetCheck packet00049.rows packet00049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00049_nodup : (packet00049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00049_checked :
    exteriorCheck (completeBank literalKernelBank) packet00049.box packet00049.compactDirect packet00049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00049.box
    packet00049.compactDirect packet00049.compactReciprocal packet00049.rows packet00049.bounds
    pairs00049_nodup.1 pairs00049_nodup.2 rows00049_checked corners00049_checked budget00049_checked

  exact h

#print axioms exterior00049_checked

theorem rows00050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00050.compactDirect packet00050.compactReciprocal packet00050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00050_checked : cornerEntriesCheck packet00050.box packet00050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00050_checked : factoredBudgetCheck packet00050.rows packet00050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00050_nodup : (packet00050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00050_checked :
    exteriorCheck (completeBank literalKernelBank) packet00050.box packet00050.compactDirect packet00050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00050.box
    packet00050.compactDirect packet00050.compactReciprocal packet00050.rows packet00050.bounds
    pairs00050_nodup.1 pairs00050_nodup.2 rows00050_checked corners00050_checked budget00050_checked

  exact h

#print axioms exterior00050_checked

theorem rows00051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00051.compactDirect packet00051.compactReciprocal packet00051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00051_checked : cornerEntriesCheck packet00051.box packet00051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00051_checked : factoredBudgetCheck packet00051.rows packet00051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00051_nodup : (packet00051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00051_checked :
    exteriorCheck (completeBank literalKernelBank) packet00051.box packet00051.compactDirect packet00051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00051.box
    packet00051.compactDirect packet00051.compactReciprocal packet00051.rows packet00051.bounds
    pairs00051_nodup.1 pairs00051_nodup.2 rows00051_checked corners00051_checked budget00051_checked

  exact h

#print axioms exterior00051_checked

theorem rows00052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00052.compactDirect packet00052.compactReciprocal packet00052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00052_checked : cornerEntriesCheck packet00052.box packet00052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00052_checked : factoredBudgetCheck packet00052.rows packet00052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00052_nodup : (packet00052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00052_checked :
    exteriorCheck (completeBank literalKernelBank) packet00052.box packet00052.compactDirect packet00052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00052.box
    packet00052.compactDirect packet00052.compactReciprocal packet00052.rows packet00052.bounds
    pairs00052_nodup.1 pairs00052_nodup.2 rows00052_checked corners00052_checked budget00052_checked

  exact h

#print axioms exterior00052_checked

theorem rows00053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00053.compactDirect packet00053.compactReciprocal packet00053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00053_checked : cornerEntriesCheck packet00053.box packet00053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00053_checked : factoredBudgetCheck packet00053.rows packet00053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00053_nodup : (packet00053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00053_checked :
    exteriorCheck (completeBank literalKernelBank) packet00053.box packet00053.compactDirect packet00053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00053.box
    packet00053.compactDirect packet00053.compactReciprocal packet00053.rows packet00053.bounds
    pairs00053_nodup.1 pairs00053_nodup.2 rows00053_checked corners00053_checked budget00053_checked

  exact h

#print axioms exterior00053_checked

theorem rows00054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00054.compactDirect packet00054.compactReciprocal packet00054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00054_checked : cornerEntriesCheck packet00054.box packet00054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00054_checked : factoredBudgetCheck packet00054.rows packet00054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00054_nodup : (packet00054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00054_checked :
    exteriorCheck (completeBank literalKernelBank) packet00054.box packet00054.compactDirect packet00054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00054.box
    packet00054.compactDirect packet00054.compactReciprocal packet00054.rows packet00054.bounds
    pairs00054_nodup.1 pairs00054_nodup.2 rows00054_checked corners00054_checked budget00054_checked

  exact h

#print axioms exterior00054_checked

theorem rows00055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00055.compactDirect packet00055.compactReciprocal packet00055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00055_checked : cornerEntriesCheck packet00055.box packet00055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00055_checked : factoredBudgetCheck packet00055.rows packet00055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00055_nodup : (packet00055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00055_checked :
    exteriorCheck (completeBank literalKernelBank) packet00055.box packet00055.compactDirect packet00055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00055.box
    packet00055.compactDirect packet00055.compactReciprocal packet00055.rows packet00055.bounds
    pairs00055_nodup.1 pairs00055_nodup.2 rows00055_checked corners00055_checked budget00055_checked

  exact h

#print axioms exterior00055_checked

theorem rows00056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00056.compactDirect packet00056.compactReciprocal packet00056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00056_checked : cornerEntriesCheck packet00056.box packet00056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00056_checked : factoredBudgetCheck packet00056.rows packet00056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00056_nodup : (packet00056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00056_checked :
    exteriorCheck (completeBank literalKernelBank) packet00056.box packet00056.compactDirect packet00056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00056.box
    packet00056.compactDirect packet00056.compactReciprocal packet00056.rows packet00056.bounds
    pairs00056_nodup.1 pairs00056_nodup.2 rows00056_checked corners00056_checked budget00056_checked

  exact h

#print axioms exterior00056_checked

theorem rows00057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00057.compactDirect packet00057.compactReciprocal packet00057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00057_checked : cornerEntriesCheck packet00057.box packet00057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00057_checked : factoredBudgetCheck packet00057.rows packet00057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00057_nodup : (packet00057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00057_checked :
    exteriorCheck (completeBank literalKernelBank) packet00057.box packet00057.compactDirect packet00057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00057.box
    packet00057.compactDirect packet00057.compactReciprocal packet00057.rows packet00057.bounds
    pairs00057_nodup.1 pairs00057_nodup.2 rows00057_checked corners00057_checked budget00057_checked

  exact h

#print axioms exterior00057_checked

theorem rows00058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00058.compactDirect packet00058.compactReciprocal packet00058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00058_checked : cornerEntriesCheck packet00058.box packet00058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00058_checked : factoredBudgetCheck packet00058.rows packet00058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00058_nodup : (packet00058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00058_checked :
    exteriorCheck (completeBank literalKernelBank) packet00058.box packet00058.compactDirect packet00058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00058.box
    packet00058.compactDirect packet00058.compactReciprocal packet00058.rows packet00058.bounds
    pairs00058_nodup.1 pairs00058_nodup.2 rows00058_checked corners00058_checked budget00058_checked

  exact h

#print axioms exterior00058_checked

theorem rows00059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00059.compactDirect packet00059.compactReciprocal packet00059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00059_checked : cornerEntriesCheck packet00059.box packet00059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00059_checked : factoredBudgetCheck packet00059.rows packet00059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00059_nodup : (packet00059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00059_checked :
    exteriorCheck (completeBank literalKernelBank) packet00059.box packet00059.compactDirect packet00059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00059.box
    packet00059.compactDirect packet00059.compactReciprocal packet00059.rows packet00059.bounds
    pairs00059_nodup.1 pairs00059_nodup.2 rows00059_checked corners00059_checked budget00059_checked

  exact h

#print axioms exterior00059_checked

theorem rows00060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00060.compactDirect packet00060.compactReciprocal packet00060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00060_checked : cornerEntriesCheck packet00060.box packet00060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00060_checked : factoredBudgetCheck packet00060.rows packet00060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00060_nodup : (packet00060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00060_checked :
    exteriorCheck (completeBank literalKernelBank) packet00060.box packet00060.compactDirect packet00060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00060.box
    packet00060.compactDirect packet00060.compactReciprocal packet00060.rows packet00060.bounds
    pairs00060_nodup.1 pairs00060_nodup.2 rows00060_checked corners00060_checked budget00060_checked

  exact h

#print axioms exterior00060_checked

theorem rows00061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00061.compactDirect packet00061.compactReciprocal packet00061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00061_checked : cornerEntriesCheck packet00061.box packet00061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00061_checked : factoredBudgetCheck packet00061.rows packet00061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00061_nodup : (packet00061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00061_checked :
    exteriorCheck (completeBank literalKernelBank) packet00061.box packet00061.compactDirect packet00061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00061.box
    packet00061.compactDirect packet00061.compactReciprocal packet00061.rows packet00061.bounds
    pairs00061_nodup.1 pairs00061_nodup.2 rows00061_checked corners00061_checked budget00061_checked

  exact h

#print axioms exterior00061_checked

theorem rows00062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00062.compactDirect packet00062.compactReciprocal packet00062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00062_checked : cornerEntriesCheck packet00062.box packet00062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00062_checked : factoredBudgetCheck packet00062.rows packet00062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00062_nodup : (packet00062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00062_checked :
    exteriorCheck (completeBank literalKernelBank) packet00062.box packet00062.compactDirect packet00062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00062.box
    packet00062.compactDirect packet00062.compactReciprocal packet00062.rows packet00062.bounds
    pairs00062_nodup.1 pairs00062_nodup.2 rows00062_checked corners00062_checked budget00062_checked

  exact h

#print axioms exterior00062_checked

theorem rows00063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00063.compactDirect packet00063.compactReciprocal packet00063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00063_checked : cornerEntriesCheck packet00063.box packet00063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00063_checked : factoredBudgetCheck packet00063.rows packet00063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00063_nodup : (packet00063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00063_checked :
    exteriorCheck (completeBank literalKernelBank) packet00063.box packet00063.compactDirect packet00063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00063.box
    packet00063.compactDirect packet00063.compactReciprocal packet00063.rows packet00063.bounds
    pairs00063_nodup.1 pairs00063_nodup.2 rows00063_checked corners00063_checked budget00063_checked

  exact h

#print axioms exterior00063_checked

theorem packetBlock0000Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0000 n).box
      (packetBlock0000Node0000 n).compactDirect (packetBlock0000Node0000 n).compactReciprocal=true := by
  unfold packetBlock0000Node0000
  split
  · exact exterior00000_checked
  · exact exterior00001_checked

theorem packetBlock0000Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0001 n).box
      (packetBlock0000Node0001 n).compactDirect (packetBlock0000Node0001 n).compactReciprocal=true := by
  unfold packetBlock0000Node0001
  split
  · exact exterior00002_checked
  · exact exterior00003_checked

theorem packetBlock0000Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0002 n).box
      (packetBlock0000Node0002 n).compactDirect (packetBlock0000Node0002 n).compactReciprocal=true := by
  unfold packetBlock0000Node0002
  split
  · exact packetBlock0000Node0000_checked n
  · exact packetBlock0000Node0001_checked n

theorem packetBlock0000Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0003 n).box
      (packetBlock0000Node0003 n).compactDirect (packetBlock0000Node0003 n).compactReciprocal=true := by
  unfold packetBlock0000Node0003
  split
  · exact exterior00004_checked
  · exact exterior00005_checked

theorem packetBlock0000Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0004 n).box
      (packetBlock0000Node0004 n).compactDirect (packetBlock0000Node0004 n).compactReciprocal=true := by
  unfold packetBlock0000Node0004
  split
  · exact exterior00006_checked
  · exact exterior00007_checked

theorem packetBlock0000Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0005 n).box
      (packetBlock0000Node0005 n).compactDirect (packetBlock0000Node0005 n).compactReciprocal=true := by
  unfold packetBlock0000Node0005
  split
  · exact packetBlock0000Node0003_checked n
  · exact packetBlock0000Node0004_checked n

theorem packetBlock0000Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0006 n).box
      (packetBlock0000Node0006 n).compactDirect (packetBlock0000Node0006 n).compactReciprocal=true := by
  unfold packetBlock0000Node0006
  split
  · exact packetBlock0000Node0002_checked n
  · exact packetBlock0000Node0005_checked n

theorem packetBlock0000Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0007 n).box
      (packetBlock0000Node0007 n).compactDirect (packetBlock0000Node0007 n).compactReciprocal=true := by
  unfold packetBlock0000Node0007
  split
  · exact exterior00008_checked
  · exact exterior00009_checked

theorem packetBlock0000Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0008 n).box
      (packetBlock0000Node0008 n).compactDirect (packetBlock0000Node0008 n).compactReciprocal=true := by
  unfold packetBlock0000Node0008
  split
  · exact exterior00010_checked
  · exact exterior00011_checked

theorem packetBlock0000Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0009 n).box
      (packetBlock0000Node0009 n).compactDirect (packetBlock0000Node0009 n).compactReciprocal=true := by
  unfold packetBlock0000Node0009
  split
  · exact packetBlock0000Node0007_checked n
  · exact packetBlock0000Node0008_checked n

theorem packetBlock0000Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0010 n).box
      (packetBlock0000Node0010 n).compactDirect (packetBlock0000Node0010 n).compactReciprocal=true := by
  unfold packetBlock0000Node0010
  split
  · exact exterior00012_checked
  · exact exterior00013_checked

theorem packetBlock0000Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0011 n).box
      (packetBlock0000Node0011 n).compactDirect (packetBlock0000Node0011 n).compactReciprocal=true := by
  unfold packetBlock0000Node0011
  split
  · exact exterior00014_checked
  · exact exterior00015_checked

theorem packetBlock0000Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0012 n).box
      (packetBlock0000Node0012 n).compactDirect (packetBlock0000Node0012 n).compactReciprocal=true := by
  unfold packetBlock0000Node0012
  split
  · exact packetBlock0000Node0010_checked n
  · exact packetBlock0000Node0011_checked n

theorem packetBlock0000Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0013 n).box
      (packetBlock0000Node0013 n).compactDirect (packetBlock0000Node0013 n).compactReciprocal=true := by
  unfold packetBlock0000Node0013
  split
  · exact packetBlock0000Node0009_checked n
  · exact packetBlock0000Node0012_checked n

theorem packetBlock0000Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0014 n).box
      (packetBlock0000Node0014 n).compactDirect (packetBlock0000Node0014 n).compactReciprocal=true := by
  unfold packetBlock0000Node0014
  split
  · exact packetBlock0000Node0006_checked n
  · exact packetBlock0000Node0013_checked n

theorem packetBlock0000Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0015 n).box
      (packetBlock0000Node0015 n).compactDirect (packetBlock0000Node0015 n).compactReciprocal=true := by
  unfold packetBlock0000Node0015
  split
  · exact exterior00016_checked
  · exact exterior00017_checked

theorem packetBlock0000Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0016 n).box
      (packetBlock0000Node0016 n).compactDirect (packetBlock0000Node0016 n).compactReciprocal=true := by
  unfold packetBlock0000Node0016
  split
  · exact exterior00018_checked
  · exact exterior00019_checked

theorem packetBlock0000Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0017 n).box
      (packetBlock0000Node0017 n).compactDirect (packetBlock0000Node0017 n).compactReciprocal=true := by
  unfold packetBlock0000Node0017
  split
  · exact packetBlock0000Node0015_checked n
  · exact packetBlock0000Node0016_checked n

theorem packetBlock0000Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0018 n).box
      (packetBlock0000Node0018 n).compactDirect (packetBlock0000Node0018 n).compactReciprocal=true := by
  unfold packetBlock0000Node0018
  split
  · exact exterior00020_checked
  · exact exterior00021_checked

theorem packetBlock0000Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0019 n).box
      (packetBlock0000Node0019 n).compactDirect (packetBlock0000Node0019 n).compactReciprocal=true := by
  unfold packetBlock0000Node0019
  split
  · exact exterior00022_checked
  · exact exterior00023_checked

theorem packetBlock0000Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0020 n).box
      (packetBlock0000Node0020 n).compactDirect (packetBlock0000Node0020 n).compactReciprocal=true := by
  unfold packetBlock0000Node0020
  split
  · exact packetBlock0000Node0018_checked n
  · exact packetBlock0000Node0019_checked n

theorem packetBlock0000Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0021 n).box
      (packetBlock0000Node0021 n).compactDirect (packetBlock0000Node0021 n).compactReciprocal=true := by
  unfold packetBlock0000Node0021
  split
  · exact packetBlock0000Node0017_checked n
  · exact packetBlock0000Node0020_checked n

theorem packetBlock0000Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0022 n).box
      (packetBlock0000Node0022 n).compactDirect (packetBlock0000Node0022 n).compactReciprocal=true := by
  unfold packetBlock0000Node0022
  split
  · exact exterior00024_checked
  · exact exterior00025_checked

theorem packetBlock0000Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0023 n).box
      (packetBlock0000Node0023 n).compactDirect (packetBlock0000Node0023 n).compactReciprocal=true := by
  unfold packetBlock0000Node0023
  split
  · exact exterior00026_checked
  · exact exterior00027_checked

theorem packetBlock0000Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0024 n).box
      (packetBlock0000Node0024 n).compactDirect (packetBlock0000Node0024 n).compactReciprocal=true := by
  unfold packetBlock0000Node0024
  split
  · exact packetBlock0000Node0022_checked n
  · exact packetBlock0000Node0023_checked n

theorem packetBlock0000Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0025 n).box
      (packetBlock0000Node0025 n).compactDirect (packetBlock0000Node0025 n).compactReciprocal=true := by
  unfold packetBlock0000Node0025
  split
  · exact exterior00028_checked
  · exact exterior00029_checked

theorem packetBlock0000Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0026 n).box
      (packetBlock0000Node0026 n).compactDirect (packetBlock0000Node0026 n).compactReciprocal=true := by
  unfold packetBlock0000Node0026
  split
  · exact exterior00030_checked
  · exact exterior00031_checked

theorem packetBlock0000Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0027 n).box
      (packetBlock0000Node0027 n).compactDirect (packetBlock0000Node0027 n).compactReciprocal=true := by
  unfold packetBlock0000Node0027
  split
  · exact packetBlock0000Node0025_checked n
  · exact packetBlock0000Node0026_checked n

theorem packetBlock0000Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0028 n).box
      (packetBlock0000Node0028 n).compactDirect (packetBlock0000Node0028 n).compactReciprocal=true := by
  unfold packetBlock0000Node0028
  split
  · exact packetBlock0000Node0024_checked n
  · exact packetBlock0000Node0027_checked n

theorem packetBlock0000Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0029 n).box
      (packetBlock0000Node0029 n).compactDirect (packetBlock0000Node0029 n).compactReciprocal=true := by
  unfold packetBlock0000Node0029
  split
  · exact packetBlock0000Node0021_checked n
  · exact packetBlock0000Node0028_checked n

theorem packetBlock0000Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0030 n).box
      (packetBlock0000Node0030 n).compactDirect (packetBlock0000Node0030 n).compactReciprocal=true := by
  unfold packetBlock0000Node0030
  split
  · exact packetBlock0000Node0014_checked n
  · exact packetBlock0000Node0029_checked n

theorem packetBlock0000Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0031 n).box
      (packetBlock0000Node0031 n).compactDirect (packetBlock0000Node0031 n).compactReciprocal=true := by
  unfold packetBlock0000Node0031
  split
  · exact exterior00032_checked
  · exact exterior00033_checked

theorem packetBlock0000Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0032 n).box
      (packetBlock0000Node0032 n).compactDirect (packetBlock0000Node0032 n).compactReciprocal=true := by
  unfold packetBlock0000Node0032
  split
  · exact exterior00034_checked
  · exact exterior00035_checked

theorem packetBlock0000Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0033 n).box
      (packetBlock0000Node0033 n).compactDirect (packetBlock0000Node0033 n).compactReciprocal=true := by
  unfold packetBlock0000Node0033
  split
  · exact packetBlock0000Node0031_checked n
  · exact packetBlock0000Node0032_checked n

theorem packetBlock0000Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0034 n).box
      (packetBlock0000Node0034 n).compactDirect (packetBlock0000Node0034 n).compactReciprocal=true := by
  unfold packetBlock0000Node0034
  split
  · exact exterior00036_checked
  · exact exterior00037_checked

theorem packetBlock0000Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0035 n).box
      (packetBlock0000Node0035 n).compactDirect (packetBlock0000Node0035 n).compactReciprocal=true := by
  unfold packetBlock0000Node0035
  split
  · exact exterior00038_checked
  · exact exterior00039_checked

theorem packetBlock0000Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0036 n).box
      (packetBlock0000Node0036 n).compactDirect (packetBlock0000Node0036 n).compactReciprocal=true := by
  unfold packetBlock0000Node0036
  split
  · exact packetBlock0000Node0034_checked n
  · exact packetBlock0000Node0035_checked n

theorem packetBlock0000Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0037 n).box
      (packetBlock0000Node0037 n).compactDirect (packetBlock0000Node0037 n).compactReciprocal=true := by
  unfold packetBlock0000Node0037
  split
  · exact packetBlock0000Node0033_checked n
  · exact packetBlock0000Node0036_checked n

theorem packetBlock0000Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0038 n).box
      (packetBlock0000Node0038 n).compactDirect (packetBlock0000Node0038 n).compactReciprocal=true := by
  unfold packetBlock0000Node0038
  split
  · exact exterior00040_checked
  · exact exterior00041_checked

theorem packetBlock0000Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0039 n).box
      (packetBlock0000Node0039 n).compactDirect (packetBlock0000Node0039 n).compactReciprocal=true := by
  unfold packetBlock0000Node0039
  split
  · exact exterior00042_checked
  · exact exterior00043_checked

theorem packetBlock0000Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0040 n).box
      (packetBlock0000Node0040 n).compactDirect (packetBlock0000Node0040 n).compactReciprocal=true := by
  unfold packetBlock0000Node0040
  split
  · exact packetBlock0000Node0038_checked n
  · exact packetBlock0000Node0039_checked n

theorem packetBlock0000Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0041 n).box
      (packetBlock0000Node0041 n).compactDirect (packetBlock0000Node0041 n).compactReciprocal=true := by
  unfold packetBlock0000Node0041
  split
  · exact exterior00044_checked
  · exact exterior00045_checked

theorem packetBlock0000Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0042 n).box
      (packetBlock0000Node0042 n).compactDirect (packetBlock0000Node0042 n).compactReciprocal=true := by
  unfold packetBlock0000Node0042
  split
  · exact exterior00046_checked
  · exact exterior00047_checked

theorem packetBlock0000Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0043 n).box
      (packetBlock0000Node0043 n).compactDirect (packetBlock0000Node0043 n).compactReciprocal=true := by
  unfold packetBlock0000Node0043
  split
  · exact packetBlock0000Node0041_checked n
  · exact packetBlock0000Node0042_checked n

theorem packetBlock0000Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0044 n).box
      (packetBlock0000Node0044 n).compactDirect (packetBlock0000Node0044 n).compactReciprocal=true := by
  unfold packetBlock0000Node0044
  split
  · exact packetBlock0000Node0040_checked n
  · exact packetBlock0000Node0043_checked n

theorem packetBlock0000Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0045 n).box
      (packetBlock0000Node0045 n).compactDirect (packetBlock0000Node0045 n).compactReciprocal=true := by
  unfold packetBlock0000Node0045
  split
  · exact packetBlock0000Node0037_checked n
  · exact packetBlock0000Node0044_checked n

theorem packetBlock0000Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0046 n).box
      (packetBlock0000Node0046 n).compactDirect (packetBlock0000Node0046 n).compactReciprocal=true := by
  unfold packetBlock0000Node0046
  split
  · exact exterior00048_checked
  · exact exterior00049_checked

theorem packetBlock0000Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0047 n).box
      (packetBlock0000Node0047 n).compactDirect (packetBlock0000Node0047 n).compactReciprocal=true := by
  unfold packetBlock0000Node0047
  split
  · exact exterior00050_checked
  · exact exterior00051_checked

theorem packetBlock0000Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0048 n).box
      (packetBlock0000Node0048 n).compactDirect (packetBlock0000Node0048 n).compactReciprocal=true := by
  unfold packetBlock0000Node0048
  split
  · exact packetBlock0000Node0046_checked n
  · exact packetBlock0000Node0047_checked n

theorem packetBlock0000Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0049 n).box
      (packetBlock0000Node0049 n).compactDirect (packetBlock0000Node0049 n).compactReciprocal=true := by
  unfold packetBlock0000Node0049
  split
  · exact exterior00052_checked
  · exact exterior00053_checked

theorem packetBlock0000Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0050 n).box
      (packetBlock0000Node0050 n).compactDirect (packetBlock0000Node0050 n).compactReciprocal=true := by
  unfold packetBlock0000Node0050
  split
  · exact exterior00054_checked
  · exact exterior00055_checked

theorem packetBlock0000Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0051 n).box
      (packetBlock0000Node0051 n).compactDirect (packetBlock0000Node0051 n).compactReciprocal=true := by
  unfold packetBlock0000Node0051
  split
  · exact packetBlock0000Node0049_checked n
  · exact packetBlock0000Node0050_checked n

theorem packetBlock0000Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0052 n).box
      (packetBlock0000Node0052 n).compactDirect (packetBlock0000Node0052 n).compactReciprocal=true := by
  unfold packetBlock0000Node0052
  split
  · exact packetBlock0000Node0048_checked n
  · exact packetBlock0000Node0051_checked n

theorem packetBlock0000Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0053 n).box
      (packetBlock0000Node0053 n).compactDirect (packetBlock0000Node0053 n).compactReciprocal=true := by
  unfold packetBlock0000Node0053
  split
  · exact exterior00056_checked
  · exact exterior00057_checked

theorem packetBlock0000Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0054 n).box
      (packetBlock0000Node0054 n).compactDirect (packetBlock0000Node0054 n).compactReciprocal=true := by
  unfold packetBlock0000Node0054
  split
  · exact exterior00058_checked
  · exact exterior00059_checked

theorem packetBlock0000Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0055 n).box
      (packetBlock0000Node0055 n).compactDirect (packetBlock0000Node0055 n).compactReciprocal=true := by
  unfold packetBlock0000Node0055
  split
  · exact packetBlock0000Node0053_checked n
  · exact packetBlock0000Node0054_checked n

theorem packetBlock0000Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0056 n).box
      (packetBlock0000Node0056 n).compactDirect (packetBlock0000Node0056 n).compactReciprocal=true := by
  unfold packetBlock0000Node0056
  split
  · exact exterior00060_checked
  · exact exterior00061_checked

theorem packetBlock0000Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0057 n).box
      (packetBlock0000Node0057 n).compactDirect (packetBlock0000Node0057 n).compactReciprocal=true := by
  unfold packetBlock0000Node0057
  split
  · exact exterior00062_checked
  · exact exterior00063_checked

theorem packetBlock0000Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0058 n).box
      (packetBlock0000Node0058 n).compactDirect (packetBlock0000Node0058 n).compactReciprocal=true := by
  unfold packetBlock0000Node0058
  split
  · exact packetBlock0000Node0056_checked n
  · exact packetBlock0000Node0057_checked n

theorem packetBlock0000Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0059 n).box
      (packetBlock0000Node0059 n).compactDirect (packetBlock0000Node0059 n).compactReciprocal=true := by
  unfold packetBlock0000Node0059
  split
  · exact packetBlock0000Node0055_checked n
  · exact packetBlock0000Node0058_checked n

theorem packetBlock0000Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0060 n).box
      (packetBlock0000Node0060 n).compactDirect (packetBlock0000Node0060 n).compactReciprocal=true := by
  unfold packetBlock0000Node0060
  split
  · exact packetBlock0000Node0052_checked n
  · exact packetBlock0000Node0059_checked n

theorem packetBlock0000Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0061 n).box
      (packetBlock0000Node0061 n).compactDirect (packetBlock0000Node0061 n).compactReciprocal=true := by
  unfold packetBlock0000Node0061
  split
  · exact packetBlock0000Node0045_checked n
  · exact packetBlock0000Node0060_checked n

theorem packetBlock0000Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000Node0062 n).box
      (packetBlock0000Node0062 n).compactDirect (packetBlock0000Node0062 n).compactReciprocal=true := by
  unfold packetBlock0000Node0062
  split
  · exact packetBlock0000Node0030_checked n
  · exact packetBlock0000Node0061_checked n

theorem packetBlock0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0000 n).box
      (packetBlock0000 n).compactDirect (packetBlock0000 n).compactReciprocal=true := by
  exact packetBlock0000Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
