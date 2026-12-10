module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0250
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16000.compactDirect packet16000.compactReciprocal packet16000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16000_checked : cornerEntriesCheck packet16000.box packet16000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16000_checked : factoredBudgetCheck packet16000.rows packet16000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16000_nodup : (packet16000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16000_checked :
    exteriorCheck (completeBank literalKernelBank) packet16000.box packet16000.compactDirect packet16000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16000.box
    packet16000.compactDirect packet16000.compactReciprocal packet16000.rows packet16000.bounds
    pairs16000_nodup.1 pairs16000_nodup.2 rows16000_checked corners16000_checked budget16000_checked

  exact h

#print axioms exterior16000_checked

theorem rows16001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16001.compactDirect packet16001.compactReciprocal packet16001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16001_checked : cornerEntriesCheck packet16001.box packet16001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16001_checked : factoredBudgetCheck packet16001.rows packet16001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16001_nodup : (packet16001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16001_checked :
    exteriorCheck (completeBank literalKernelBank) packet16001.box packet16001.compactDirect packet16001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16001.box
    packet16001.compactDirect packet16001.compactReciprocal packet16001.rows packet16001.bounds
    pairs16001_nodup.1 pairs16001_nodup.2 rows16001_checked corners16001_checked budget16001_checked

  exact h

#print axioms exterior16001_checked

theorem rows16002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16002.compactDirect packet16002.compactReciprocal packet16002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16002_checked : cornerEntriesCheck packet16002.box packet16002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16002_checked : factoredBudgetCheck packet16002.rows packet16002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16002_nodup : (packet16002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16002_checked :
    exteriorCheck (completeBank literalKernelBank) packet16002.box packet16002.compactDirect packet16002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16002.box
    packet16002.compactDirect packet16002.compactReciprocal packet16002.rows packet16002.bounds
    pairs16002_nodup.1 pairs16002_nodup.2 rows16002_checked corners16002_checked budget16002_checked

  exact h

#print axioms exterior16002_checked

theorem rows16003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16003.compactDirect packet16003.compactReciprocal packet16003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16003_checked : cornerEntriesCheck packet16003.box packet16003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16003_checked : factoredBudgetCheck packet16003.rows packet16003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16003_nodup : (packet16003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16003_checked :
    exteriorCheck (completeBank literalKernelBank) packet16003.box packet16003.compactDirect packet16003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16003.box
    packet16003.compactDirect packet16003.compactReciprocal packet16003.rows packet16003.bounds
    pairs16003_nodup.1 pairs16003_nodup.2 rows16003_checked corners16003_checked budget16003_checked

  exact h

#print axioms exterior16003_checked

theorem rows16004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16004.compactDirect packet16004.compactReciprocal packet16004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16004_checked : cornerEntriesCheck packet16004.box packet16004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16004_checked : factoredBudgetCheck packet16004.rows packet16004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16004_nodup : (packet16004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16004_checked :
    exteriorCheck (completeBank literalKernelBank) packet16004.box packet16004.compactDirect packet16004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16004.box
    packet16004.compactDirect packet16004.compactReciprocal packet16004.rows packet16004.bounds
    pairs16004_nodup.1 pairs16004_nodup.2 rows16004_checked corners16004_checked budget16004_checked

  exact h

#print axioms exterior16004_checked

theorem rows16005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16005.compactDirect packet16005.compactReciprocal packet16005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16005_checked : cornerEntriesCheck packet16005.box packet16005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16005_checked : factoredBudgetCheck packet16005.rows packet16005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16005_nodup : (packet16005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16005_checked :
    exteriorCheck (completeBank literalKernelBank) packet16005.box packet16005.compactDirect packet16005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16005.box
    packet16005.compactDirect packet16005.compactReciprocal packet16005.rows packet16005.bounds
    pairs16005_nodup.1 pairs16005_nodup.2 rows16005_checked corners16005_checked budget16005_checked

  exact h

#print axioms exterior16005_checked

theorem rows16006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16006.compactDirect packet16006.compactReciprocal packet16006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16006_checked : cornerEntriesCheck packet16006.box packet16006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16006_checked : factoredBudgetCheck packet16006.rows packet16006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16006_nodup : (packet16006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16006_checked :
    exteriorCheck (completeBank literalKernelBank) packet16006.box packet16006.compactDirect packet16006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16006.box
    packet16006.compactDirect packet16006.compactReciprocal packet16006.rows packet16006.bounds
    pairs16006_nodup.1 pairs16006_nodup.2 rows16006_checked corners16006_checked budget16006_checked

  exact h

#print axioms exterior16006_checked

theorem rows16007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16007.compactDirect packet16007.compactReciprocal packet16007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16007_checked : cornerEntriesCheck packet16007.box packet16007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16007_checked : factoredBudgetCheck packet16007.rows packet16007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16007_nodup : (packet16007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16007_checked :
    exteriorCheck (completeBank literalKernelBank) packet16007.box packet16007.compactDirect packet16007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16007.box
    packet16007.compactDirect packet16007.compactReciprocal packet16007.rows packet16007.bounds
    pairs16007_nodup.1 pairs16007_nodup.2 rows16007_checked corners16007_checked budget16007_checked

  exact h

#print axioms exterior16007_checked

theorem rows16008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16008.compactDirect packet16008.compactReciprocal packet16008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16008_checked : cornerEntriesCheck packet16008.box packet16008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16008_checked : factoredBudgetCheck packet16008.rows packet16008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16008_nodup : (packet16008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16008_checked :
    exteriorCheck (completeBank literalKernelBank) packet16008.box packet16008.compactDirect packet16008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16008.box
    packet16008.compactDirect packet16008.compactReciprocal packet16008.rows packet16008.bounds
    pairs16008_nodup.1 pairs16008_nodup.2 rows16008_checked corners16008_checked budget16008_checked

  exact h

#print axioms exterior16008_checked

theorem rows16009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16009.compactDirect packet16009.compactReciprocal packet16009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16009_checked : cornerEntriesCheck packet16009.box packet16009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16009_checked : factoredBudgetCheck packet16009.rows packet16009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16009_nodup : (packet16009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16009_checked :
    exteriorCheck (completeBank literalKernelBank) packet16009.box packet16009.compactDirect packet16009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16009.box
    packet16009.compactDirect packet16009.compactReciprocal packet16009.rows packet16009.bounds
    pairs16009_nodup.1 pairs16009_nodup.2 rows16009_checked corners16009_checked budget16009_checked

  exact h

#print axioms exterior16009_checked

theorem rows16010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16010.compactDirect packet16010.compactReciprocal packet16010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16010_checked : cornerEntriesCheck packet16010.box packet16010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16010_checked : factoredBudgetCheck packet16010.rows packet16010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16010_nodup : (packet16010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16010_checked :
    exteriorCheck (completeBank literalKernelBank) packet16010.box packet16010.compactDirect packet16010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16010.box
    packet16010.compactDirect packet16010.compactReciprocal packet16010.rows packet16010.bounds
    pairs16010_nodup.1 pairs16010_nodup.2 rows16010_checked corners16010_checked budget16010_checked

  exact h

#print axioms exterior16010_checked

theorem rows16011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16011.compactDirect packet16011.compactReciprocal packet16011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16011_checked : cornerEntriesCheck packet16011.box packet16011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16011_checked : factoredBudgetCheck packet16011.rows packet16011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16011_nodup : (packet16011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16011_checked :
    exteriorCheck (completeBank literalKernelBank) packet16011.box packet16011.compactDirect packet16011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16011.box
    packet16011.compactDirect packet16011.compactReciprocal packet16011.rows packet16011.bounds
    pairs16011_nodup.1 pairs16011_nodup.2 rows16011_checked corners16011_checked budget16011_checked

  exact h

#print axioms exterior16011_checked

theorem rows16012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16012.compactDirect packet16012.compactReciprocal packet16012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16012_checked : cornerEntriesCheck packet16012.box packet16012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16012_checked : factoredBudgetCheck packet16012.rows packet16012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16012_nodup : (packet16012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16012_checked :
    exteriorCheck (completeBank literalKernelBank) packet16012.box packet16012.compactDirect packet16012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16012.box
    packet16012.compactDirect packet16012.compactReciprocal packet16012.rows packet16012.bounds
    pairs16012_nodup.1 pairs16012_nodup.2 rows16012_checked corners16012_checked budget16012_checked

  exact h

#print axioms exterior16012_checked

theorem rows16013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16013.compactDirect packet16013.compactReciprocal packet16013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16013_checked : cornerEntriesCheck packet16013.box packet16013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16013_checked : factoredBudgetCheck packet16013.rows packet16013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16013_nodup : (packet16013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16013_checked :
    exteriorCheck (completeBank literalKernelBank) packet16013.box packet16013.compactDirect packet16013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16013.box
    packet16013.compactDirect packet16013.compactReciprocal packet16013.rows packet16013.bounds
    pairs16013_nodup.1 pairs16013_nodup.2 rows16013_checked corners16013_checked budget16013_checked

  exact h

#print axioms exterior16013_checked

theorem rows16014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16014.compactDirect packet16014.compactReciprocal packet16014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16014_checked : cornerEntriesCheck packet16014.box packet16014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16014_checked : factoredBudgetCheck packet16014.rows packet16014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16014_nodup : (packet16014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16014_checked :
    exteriorCheck (completeBank literalKernelBank) packet16014.box packet16014.compactDirect packet16014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16014.box
    packet16014.compactDirect packet16014.compactReciprocal packet16014.rows packet16014.bounds
    pairs16014_nodup.1 pairs16014_nodup.2 rows16014_checked corners16014_checked budget16014_checked

  exact h

#print axioms exterior16014_checked

theorem rows16015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16015.compactDirect packet16015.compactReciprocal packet16015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16015_checked : cornerEntriesCheck packet16015.box packet16015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16015_checked : factoredBudgetCheck packet16015.rows packet16015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16015_nodup : (packet16015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16015_checked :
    exteriorCheck (completeBank literalKernelBank) packet16015.box packet16015.compactDirect packet16015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16015.box
    packet16015.compactDirect packet16015.compactReciprocal packet16015.rows packet16015.bounds
    pairs16015_nodup.1 pairs16015_nodup.2 rows16015_checked corners16015_checked budget16015_checked

  exact h

#print axioms exterior16015_checked

theorem rows16016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16016.compactDirect packet16016.compactReciprocal packet16016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16016_checked : cornerEntriesCheck packet16016.box packet16016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16016_checked : factoredBudgetCheck packet16016.rows packet16016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16016_nodup : (packet16016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16016_checked :
    exteriorCheck (completeBank literalKernelBank) packet16016.box packet16016.compactDirect packet16016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16016.box
    packet16016.compactDirect packet16016.compactReciprocal packet16016.rows packet16016.bounds
    pairs16016_nodup.1 pairs16016_nodup.2 rows16016_checked corners16016_checked budget16016_checked

  exact h

#print axioms exterior16016_checked

theorem rows16017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16017.compactDirect packet16017.compactReciprocal packet16017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16017_checked : cornerEntriesCheck packet16017.box packet16017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16017_checked : factoredBudgetCheck packet16017.rows packet16017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16017_nodup : (packet16017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16017_checked :
    exteriorCheck (completeBank literalKernelBank) packet16017.box packet16017.compactDirect packet16017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16017.box
    packet16017.compactDirect packet16017.compactReciprocal packet16017.rows packet16017.bounds
    pairs16017_nodup.1 pairs16017_nodup.2 rows16017_checked corners16017_checked budget16017_checked

  exact h

#print axioms exterior16017_checked

theorem rows16018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16018.compactDirect packet16018.compactReciprocal packet16018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16018_checked : cornerEntriesCheck packet16018.box packet16018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16018_checked : factoredBudgetCheck packet16018.rows packet16018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16018_nodup : (packet16018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16018_checked :
    exteriorCheck (completeBank literalKernelBank) packet16018.box packet16018.compactDirect packet16018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16018.box
    packet16018.compactDirect packet16018.compactReciprocal packet16018.rows packet16018.bounds
    pairs16018_nodup.1 pairs16018_nodup.2 rows16018_checked corners16018_checked budget16018_checked

  exact h

#print axioms exterior16018_checked

theorem rows16019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16019.compactDirect packet16019.compactReciprocal packet16019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16019_checked : cornerEntriesCheck packet16019.box packet16019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16019_checked : factoredBudgetCheck packet16019.rows packet16019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16019_nodup : (packet16019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16019_checked :
    exteriorCheck (completeBank literalKernelBank) packet16019.box packet16019.compactDirect packet16019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16019.box
    packet16019.compactDirect packet16019.compactReciprocal packet16019.rows packet16019.bounds
    pairs16019_nodup.1 pairs16019_nodup.2 rows16019_checked corners16019_checked budget16019_checked

  exact h

#print axioms exterior16019_checked

theorem rows16020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16020.compactDirect packet16020.compactReciprocal packet16020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16020_checked : cornerEntriesCheck packet16020.box packet16020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16020_checked : factoredBudgetCheck packet16020.rows packet16020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16020_nodup : (packet16020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16020_checked :
    exteriorCheck (completeBank literalKernelBank) packet16020.box packet16020.compactDirect packet16020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16020.box
    packet16020.compactDirect packet16020.compactReciprocal packet16020.rows packet16020.bounds
    pairs16020_nodup.1 pairs16020_nodup.2 rows16020_checked corners16020_checked budget16020_checked

  exact h

#print axioms exterior16020_checked

theorem rows16021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16021.compactDirect packet16021.compactReciprocal packet16021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16021_checked : cornerEntriesCheck packet16021.box packet16021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16021_checked : factoredBudgetCheck packet16021.rows packet16021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16021_nodup : (packet16021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16021_checked :
    exteriorCheck (completeBank literalKernelBank) packet16021.box packet16021.compactDirect packet16021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16021.box
    packet16021.compactDirect packet16021.compactReciprocal packet16021.rows packet16021.bounds
    pairs16021_nodup.1 pairs16021_nodup.2 rows16021_checked corners16021_checked budget16021_checked

  exact h

#print axioms exterior16021_checked

theorem rows16022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16022.compactDirect packet16022.compactReciprocal packet16022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16022_checked : cornerEntriesCheck packet16022.box packet16022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16022_checked : factoredBudgetCheck packet16022.rows packet16022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16022_nodup : (packet16022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16022_checked :
    exteriorCheck (completeBank literalKernelBank) packet16022.box packet16022.compactDirect packet16022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16022.box
    packet16022.compactDirect packet16022.compactReciprocal packet16022.rows packet16022.bounds
    pairs16022_nodup.1 pairs16022_nodup.2 rows16022_checked corners16022_checked budget16022_checked

  exact h

#print axioms exterior16022_checked

theorem rows16023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16023.compactDirect packet16023.compactReciprocal packet16023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16023_checked : cornerEntriesCheck packet16023.box packet16023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16023_checked : factoredBudgetCheck packet16023.rows packet16023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16023_nodup : (packet16023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16023_checked :
    exteriorCheck (completeBank literalKernelBank) packet16023.box packet16023.compactDirect packet16023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16023.box
    packet16023.compactDirect packet16023.compactReciprocal packet16023.rows packet16023.bounds
    pairs16023_nodup.1 pairs16023_nodup.2 rows16023_checked corners16023_checked budget16023_checked

  exact h

#print axioms exterior16023_checked

theorem rows16024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16024.compactDirect packet16024.compactReciprocal packet16024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16024_checked : cornerEntriesCheck packet16024.box packet16024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16024_checked : factoredBudgetCheck packet16024.rows packet16024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16024_nodup : (packet16024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16024_checked :
    exteriorCheck (completeBank literalKernelBank) packet16024.box packet16024.compactDirect packet16024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16024.box
    packet16024.compactDirect packet16024.compactReciprocal packet16024.rows packet16024.bounds
    pairs16024_nodup.1 pairs16024_nodup.2 rows16024_checked corners16024_checked budget16024_checked

  exact h

#print axioms exterior16024_checked

theorem rows16025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16025.compactDirect packet16025.compactReciprocal packet16025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16025_checked : cornerEntriesCheck packet16025.box packet16025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16025_checked : factoredBudgetCheck packet16025.rows packet16025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16025_nodup : (packet16025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16025_checked :
    exteriorCheck (completeBank literalKernelBank) packet16025.box packet16025.compactDirect packet16025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16025.box
    packet16025.compactDirect packet16025.compactReciprocal packet16025.rows packet16025.bounds
    pairs16025_nodup.1 pairs16025_nodup.2 rows16025_checked corners16025_checked budget16025_checked

  exact h

#print axioms exterior16025_checked

theorem rows16026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16026.compactDirect packet16026.compactReciprocal packet16026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16026_checked : cornerEntriesCheck packet16026.box packet16026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16026_checked : factoredBudgetCheck packet16026.rows packet16026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16026_nodup : (packet16026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16026_checked :
    exteriorCheck (completeBank literalKernelBank) packet16026.box packet16026.compactDirect packet16026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16026.box
    packet16026.compactDirect packet16026.compactReciprocal packet16026.rows packet16026.bounds
    pairs16026_nodup.1 pairs16026_nodup.2 rows16026_checked corners16026_checked budget16026_checked

  exact h

#print axioms exterior16026_checked

theorem rows16027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16027.compactDirect packet16027.compactReciprocal packet16027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16027_checked : cornerEntriesCheck packet16027.box packet16027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16027_checked : factoredBudgetCheck packet16027.rows packet16027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16027_nodup : (packet16027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16027_checked :
    exteriorCheck (completeBank literalKernelBank) packet16027.box packet16027.compactDirect packet16027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16027.box
    packet16027.compactDirect packet16027.compactReciprocal packet16027.rows packet16027.bounds
    pairs16027_nodup.1 pairs16027_nodup.2 rows16027_checked corners16027_checked budget16027_checked

  exact h

#print axioms exterior16027_checked

theorem rows16028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16028.compactDirect packet16028.compactReciprocal packet16028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16028_checked : cornerEntriesCheck packet16028.box packet16028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16028_checked : factoredBudgetCheck packet16028.rows packet16028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16028_nodup : (packet16028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16028_checked :
    exteriorCheck (completeBank literalKernelBank) packet16028.box packet16028.compactDirect packet16028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16028.box
    packet16028.compactDirect packet16028.compactReciprocal packet16028.rows packet16028.bounds
    pairs16028_nodup.1 pairs16028_nodup.2 rows16028_checked corners16028_checked budget16028_checked

  exact h

#print axioms exterior16028_checked

theorem rows16029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16029.compactDirect packet16029.compactReciprocal packet16029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16029_checked : cornerEntriesCheck packet16029.box packet16029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16029_checked : factoredBudgetCheck packet16029.rows packet16029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16029_nodup : (packet16029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16029_checked :
    exteriorCheck (completeBank literalKernelBank) packet16029.box packet16029.compactDirect packet16029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16029.box
    packet16029.compactDirect packet16029.compactReciprocal packet16029.rows packet16029.bounds
    pairs16029_nodup.1 pairs16029_nodup.2 rows16029_checked corners16029_checked budget16029_checked

  exact h

#print axioms exterior16029_checked

theorem rows16030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16030.compactDirect packet16030.compactReciprocal packet16030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16030_checked : cornerEntriesCheck packet16030.box packet16030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16030_checked : factoredBudgetCheck packet16030.rows packet16030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16030_nodup : (packet16030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16030_checked :
    exteriorCheck (completeBank literalKernelBank) packet16030.box packet16030.compactDirect packet16030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16030.box
    packet16030.compactDirect packet16030.compactReciprocal packet16030.rows packet16030.bounds
    pairs16030_nodup.1 pairs16030_nodup.2 rows16030_checked corners16030_checked budget16030_checked

  exact h

#print axioms exterior16030_checked

theorem rows16031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16031.compactDirect packet16031.compactReciprocal packet16031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16031_checked : cornerEntriesCheck packet16031.box packet16031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16031_checked : factoredBudgetCheck packet16031.rows packet16031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16031_nodup : (packet16031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16031_checked :
    exteriorCheck (completeBank literalKernelBank) packet16031.box packet16031.compactDirect packet16031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16031.box
    packet16031.compactDirect packet16031.compactReciprocal packet16031.rows packet16031.bounds
    pairs16031_nodup.1 pairs16031_nodup.2 rows16031_checked corners16031_checked budget16031_checked

  exact h

#print axioms exterior16031_checked

theorem rows16032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16032.compactDirect packet16032.compactReciprocal packet16032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16032_checked : cornerEntriesCheck packet16032.box packet16032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16032_checked : factoredBudgetCheck packet16032.rows packet16032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16032_nodup : (packet16032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16032_checked :
    exteriorCheck (completeBank literalKernelBank) packet16032.box packet16032.compactDirect packet16032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16032.box
    packet16032.compactDirect packet16032.compactReciprocal packet16032.rows packet16032.bounds
    pairs16032_nodup.1 pairs16032_nodup.2 rows16032_checked corners16032_checked budget16032_checked

  exact h

#print axioms exterior16032_checked

theorem rows16033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16033.compactDirect packet16033.compactReciprocal packet16033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16033_checked : cornerEntriesCheck packet16033.box packet16033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16033_checked : factoredBudgetCheck packet16033.rows packet16033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16033_nodup : (packet16033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16033_checked :
    exteriorCheck (completeBank literalKernelBank) packet16033.box packet16033.compactDirect packet16033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16033.box
    packet16033.compactDirect packet16033.compactReciprocal packet16033.rows packet16033.bounds
    pairs16033_nodup.1 pairs16033_nodup.2 rows16033_checked corners16033_checked budget16033_checked

  exact h

#print axioms exterior16033_checked

theorem rows16034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16034.compactDirect packet16034.compactReciprocal packet16034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16034_checked : cornerEntriesCheck packet16034.box packet16034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16034_checked : factoredBudgetCheck packet16034.rows packet16034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16034_nodup : (packet16034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16034_checked :
    exteriorCheck (completeBank literalKernelBank) packet16034.box packet16034.compactDirect packet16034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16034.box
    packet16034.compactDirect packet16034.compactReciprocal packet16034.rows packet16034.bounds
    pairs16034_nodup.1 pairs16034_nodup.2 rows16034_checked corners16034_checked budget16034_checked

  exact h

#print axioms exterior16034_checked

theorem rows16035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16035.compactDirect packet16035.compactReciprocal packet16035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16035_checked : cornerEntriesCheck packet16035.box packet16035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16035_checked : factoredBudgetCheck packet16035.rows packet16035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16035_nodup : (packet16035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16035_checked :
    exteriorCheck (completeBank literalKernelBank) packet16035.box packet16035.compactDirect packet16035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16035.box
    packet16035.compactDirect packet16035.compactReciprocal packet16035.rows packet16035.bounds
    pairs16035_nodup.1 pairs16035_nodup.2 rows16035_checked corners16035_checked budget16035_checked

  exact h

#print axioms exterior16035_checked

theorem rows16036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16036.compactDirect packet16036.compactReciprocal packet16036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16036_checked : cornerEntriesCheck packet16036.box packet16036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16036_checked : factoredBudgetCheck packet16036.rows packet16036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16036_nodup : (packet16036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16036_checked :
    exteriorCheck (completeBank literalKernelBank) packet16036.box packet16036.compactDirect packet16036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16036.box
    packet16036.compactDirect packet16036.compactReciprocal packet16036.rows packet16036.bounds
    pairs16036_nodup.1 pairs16036_nodup.2 rows16036_checked corners16036_checked budget16036_checked

  exact h

#print axioms exterior16036_checked

theorem rows16037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16037.compactDirect packet16037.compactReciprocal packet16037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16037_checked : cornerEntriesCheck packet16037.box packet16037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16037_checked : factoredBudgetCheck packet16037.rows packet16037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16037_nodup : (packet16037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16037_checked :
    exteriorCheck (completeBank literalKernelBank) packet16037.box packet16037.compactDirect packet16037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16037.box
    packet16037.compactDirect packet16037.compactReciprocal packet16037.rows packet16037.bounds
    pairs16037_nodup.1 pairs16037_nodup.2 rows16037_checked corners16037_checked budget16037_checked

  exact h

#print axioms exterior16037_checked

theorem rows16038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16038.compactDirect packet16038.compactReciprocal packet16038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16038_checked : cornerEntriesCheck packet16038.box packet16038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16038_checked : factoredBudgetCheck packet16038.rows packet16038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16038_nodup : (packet16038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16038_checked :
    exteriorCheck (completeBank literalKernelBank) packet16038.box packet16038.compactDirect packet16038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16038.box
    packet16038.compactDirect packet16038.compactReciprocal packet16038.rows packet16038.bounds
    pairs16038_nodup.1 pairs16038_nodup.2 rows16038_checked corners16038_checked budget16038_checked

  exact h

#print axioms exterior16038_checked

theorem rows16039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16039.compactDirect packet16039.compactReciprocal packet16039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16039_checked : cornerEntriesCheck packet16039.box packet16039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16039_checked : factoredBudgetCheck packet16039.rows packet16039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16039_nodup : (packet16039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16039_checked :
    exteriorCheck (completeBank literalKernelBank) packet16039.box packet16039.compactDirect packet16039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16039.box
    packet16039.compactDirect packet16039.compactReciprocal packet16039.rows packet16039.bounds
    pairs16039_nodup.1 pairs16039_nodup.2 rows16039_checked corners16039_checked budget16039_checked

  exact h

#print axioms exterior16039_checked

theorem rows16040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16040.compactDirect packet16040.compactReciprocal packet16040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16040_checked : cornerEntriesCheck packet16040.box packet16040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16040_checked : factoredBudgetCheck packet16040.rows packet16040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16040_nodup : (packet16040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16040_checked :
    exteriorCheck (completeBank literalKernelBank) packet16040.box packet16040.compactDirect packet16040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16040.box
    packet16040.compactDirect packet16040.compactReciprocal packet16040.rows packet16040.bounds
    pairs16040_nodup.1 pairs16040_nodup.2 rows16040_checked corners16040_checked budget16040_checked

  exact h

#print axioms exterior16040_checked

theorem rows16041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16041.compactDirect packet16041.compactReciprocal packet16041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16041_checked : cornerEntriesCheck packet16041.box packet16041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16041_checked : factoredBudgetCheck packet16041.rows packet16041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16041_nodup : (packet16041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16041_checked :
    exteriorCheck (completeBank literalKernelBank) packet16041.box packet16041.compactDirect packet16041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16041.box
    packet16041.compactDirect packet16041.compactReciprocal packet16041.rows packet16041.bounds
    pairs16041_nodup.1 pairs16041_nodup.2 rows16041_checked corners16041_checked budget16041_checked

  exact h

#print axioms exterior16041_checked

theorem rows16042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16042.compactDirect packet16042.compactReciprocal packet16042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16042_checked : cornerEntriesCheck packet16042.box packet16042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16042_checked : factoredBudgetCheck packet16042.rows packet16042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16042_nodup : (packet16042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16042_checked :
    exteriorCheck (completeBank literalKernelBank) packet16042.box packet16042.compactDirect packet16042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16042.box
    packet16042.compactDirect packet16042.compactReciprocal packet16042.rows packet16042.bounds
    pairs16042_nodup.1 pairs16042_nodup.2 rows16042_checked corners16042_checked budget16042_checked

  exact h

#print axioms exterior16042_checked

theorem rows16043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16043.compactDirect packet16043.compactReciprocal packet16043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16043_checked : cornerEntriesCheck packet16043.box packet16043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16043_checked : factoredBudgetCheck packet16043.rows packet16043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16043_nodup : (packet16043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16043_checked :
    exteriorCheck (completeBank literalKernelBank) packet16043.box packet16043.compactDirect packet16043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16043.box
    packet16043.compactDirect packet16043.compactReciprocal packet16043.rows packet16043.bounds
    pairs16043_nodup.1 pairs16043_nodup.2 rows16043_checked corners16043_checked budget16043_checked

  exact h

#print axioms exterior16043_checked

theorem rows16044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16044.compactDirect packet16044.compactReciprocal packet16044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16044_checked : cornerEntriesCheck packet16044.box packet16044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16044_checked : factoredBudgetCheck packet16044.rows packet16044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16044_nodup : (packet16044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16044_checked :
    exteriorCheck (completeBank literalKernelBank) packet16044.box packet16044.compactDirect packet16044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16044.box
    packet16044.compactDirect packet16044.compactReciprocal packet16044.rows packet16044.bounds
    pairs16044_nodup.1 pairs16044_nodup.2 rows16044_checked corners16044_checked budget16044_checked

  exact h

#print axioms exterior16044_checked

theorem rows16045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16045.compactDirect packet16045.compactReciprocal packet16045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16045_checked : cornerEntriesCheck packet16045.box packet16045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16045_checked : factoredBudgetCheck packet16045.rows packet16045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16045_nodup : (packet16045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16045_checked :
    exteriorCheck (completeBank literalKernelBank) packet16045.box packet16045.compactDirect packet16045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16045.box
    packet16045.compactDirect packet16045.compactReciprocal packet16045.rows packet16045.bounds
    pairs16045_nodup.1 pairs16045_nodup.2 rows16045_checked corners16045_checked budget16045_checked

  exact h

#print axioms exterior16045_checked

theorem rows16046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16046.compactDirect packet16046.compactReciprocal packet16046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16046_checked : cornerEntriesCheck packet16046.box packet16046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16046_checked : factoredBudgetCheck packet16046.rows packet16046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16046_nodup : (packet16046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16046_checked :
    exteriorCheck (completeBank literalKernelBank) packet16046.box packet16046.compactDirect packet16046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16046.box
    packet16046.compactDirect packet16046.compactReciprocal packet16046.rows packet16046.bounds
    pairs16046_nodup.1 pairs16046_nodup.2 rows16046_checked corners16046_checked budget16046_checked

  exact h

#print axioms exterior16046_checked

theorem rows16047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16047.compactDirect packet16047.compactReciprocal packet16047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16047_checked : cornerEntriesCheck packet16047.box packet16047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16047_checked : factoredBudgetCheck packet16047.rows packet16047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16047_nodup : (packet16047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16047_checked :
    exteriorCheck (completeBank literalKernelBank) packet16047.box packet16047.compactDirect packet16047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16047.box
    packet16047.compactDirect packet16047.compactReciprocal packet16047.rows packet16047.bounds
    pairs16047_nodup.1 pairs16047_nodup.2 rows16047_checked corners16047_checked budget16047_checked

  exact h

#print axioms exterior16047_checked

theorem rows16048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16048.compactDirect packet16048.compactReciprocal packet16048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16048_checked : cornerEntriesCheck packet16048.box packet16048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16048_checked : factoredBudgetCheck packet16048.rows packet16048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16048_nodup : (packet16048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16048_checked :
    exteriorCheck (completeBank literalKernelBank) packet16048.box packet16048.compactDirect packet16048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16048.box
    packet16048.compactDirect packet16048.compactReciprocal packet16048.rows packet16048.bounds
    pairs16048_nodup.1 pairs16048_nodup.2 rows16048_checked corners16048_checked budget16048_checked

  exact h

#print axioms exterior16048_checked

theorem rows16049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16049.compactDirect packet16049.compactReciprocal packet16049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16049_checked : cornerEntriesCheck packet16049.box packet16049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16049_checked : factoredBudgetCheck packet16049.rows packet16049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16049_nodup : (packet16049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16049_checked :
    exteriorCheck (completeBank literalKernelBank) packet16049.box packet16049.compactDirect packet16049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16049.box
    packet16049.compactDirect packet16049.compactReciprocal packet16049.rows packet16049.bounds
    pairs16049_nodup.1 pairs16049_nodup.2 rows16049_checked corners16049_checked budget16049_checked

  exact h

#print axioms exterior16049_checked

theorem rows16050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16050.compactDirect packet16050.compactReciprocal packet16050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16050_checked : cornerEntriesCheck packet16050.box packet16050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16050_checked : factoredBudgetCheck packet16050.rows packet16050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16050_nodup : (packet16050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16050_checked :
    exteriorCheck (completeBank literalKernelBank) packet16050.box packet16050.compactDirect packet16050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16050.box
    packet16050.compactDirect packet16050.compactReciprocal packet16050.rows packet16050.bounds
    pairs16050_nodup.1 pairs16050_nodup.2 rows16050_checked corners16050_checked budget16050_checked

  exact h

#print axioms exterior16050_checked

theorem rows16051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16051.compactDirect packet16051.compactReciprocal packet16051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16051_checked : cornerEntriesCheck packet16051.box packet16051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16051_checked : factoredBudgetCheck packet16051.rows packet16051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16051_nodup : (packet16051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16051_checked :
    exteriorCheck (completeBank literalKernelBank) packet16051.box packet16051.compactDirect packet16051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16051.box
    packet16051.compactDirect packet16051.compactReciprocal packet16051.rows packet16051.bounds
    pairs16051_nodup.1 pairs16051_nodup.2 rows16051_checked corners16051_checked budget16051_checked

  exact h

#print axioms exterior16051_checked

theorem rows16052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16052.compactDirect packet16052.compactReciprocal packet16052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16052_checked : cornerEntriesCheck packet16052.box packet16052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16052_checked : factoredBudgetCheck packet16052.rows packet16052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16052_nodup : (packet16052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16052_checked :
    exteriorCheck (completeBank literalKernelBank) packet16052.box packet16052.compactDirect packet16052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16052.box
    packet16052.compactDirect packet16052.compactReciprocal packet16052.rows packet16052.bounds
    pairs16052_nodup.1 pairs16052_nodup.2 rows16052_checked corners16052_checked budget16052_checked

  exact h

#print axioms exterior16052_checked

theorem rows16053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16053.compactDirect packet16053.compactReciprocal packet16053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16053_checked : cornerEntriesCheck packet16053.box packet16053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16053_checked : factoredBudgetCheck packet16053.rows packet16053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16053_nodup : (packet16053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16053_checked :
    exteriorCheck (completeBank literalKernelBank) packet16053.box packet16053.compactDirect packet16053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16053.box
    packet16053.compactDirect packet16053.compactReciprocal packet16053.rows packet16053.bounds
    pairs16053_nodup.1 pairs16053_nodup.2 rows16053_checked corners16053_checked budget16053_checked

  exact h

#print axioms exterior16053_checked

theorem rows16054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16054.compactDirect packet16054.compactReciprocal packet16054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16054_checked : cornerEntriesCheck packet16054.box packet16054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16054_checked : factoredBudgetCheck packet16054.rows packet16054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16054_nodup : (packet16054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16054_checked :
    exteriorCheck (completeBank literalKernelBank) packet16054.box packet16054.compactDirect packet16054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16054.box
    packet16054.compactDirect packet16054.compactReciprocal packet16054.rows packet16054.bounds
    pairs16054_nodup.1 pairs16054_nodup.2 rows16054_checked corners16054_checked budget16054_checked

  exact h

#print axioms exterior16054_checked

theorem rows16055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16055.compactDirect packet16055.compactReciprocal packet16055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16055_checked : cornerEntriesCheck packet16055.box packet16055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16055_checked : factoredBudgetCheck packet16055.rows packet16055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16055_nodup : (packet16055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16055_checked :
    exteriorCheck (completeBank literalKernelBank) packet16055.box packet16055.compactDirect packet16055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16055.box
    packet16055.compactDirect packet16055.compactReciprocal packet16055.rows packet16055.bounds
    pairs16055_nodup.1 pairs16055_nodup.2 rows16055_checked corners16055_checked budget16055_checked

  exact h

#print axioms exterior16055_checked

theorem rows16056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16056.compactDirect packet16056.compactReciprocal packet16056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16056_checked : cornerEntriesCheck packet16056.box packet16056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16056_checked : factoredBudgetCheck packet16056.rows packet16056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16056_nodup : (packet16056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16056_checked :
    exteriorCheck (completeBank literalKernelBank) packet16056.box packet16056.compactDirect packet16056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16056.box
    packet16056.compactDirect packet16056.compactReciprocal packet16056.rows packet16056.bounds
    pairs16056_nodup.1 pairs16056_nodup.2 rows16056_checked corners16056_checked budget16056_checked

  exact h

#print axioms exterior16056_checked

theorem rows16057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16057.compactDirect packet16057.compactReciprocal packet16057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16057_checked : cornerEntriesCheck packet16057.box packet16057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16057_checked : factoredBudgetCheck packet16057.rows packet16057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16057_nodup : (packet16057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16057_checked :
    exteriorCheck (completeBank literalKernelBank) packet16057.box packet16057.compactDirect packet16057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16057.box
    packet16057.compactDirect packet16057.compactReciprocal packet16057.rows packet16057.bounds
    pairs16057_nodup.1 pairs16057_nodup.2 rows16057_checked corners16057_checked budget16057_checked

  exact h

#print axioms exterior16057_checked

theorem rows16058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16058.compactDirect packet16058.compactReciprocal packet16058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16058_checked : cornerEntriesCheck packet16058.box packet16058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16058_checked : factoredBudgetCheck packet16058.rows packet16058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16058_nodup : (packet16058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16058_checked :
    exteriorCheck (completeBank literalKernelBank) packet16058.box packet16058.compactDirect packet16058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16058.box
    packet16058.compactDirect packet16058.compactReciprocal packet16058.rows packet16058.bounds
    pairs16058_nodup.1 pairs16058_nodup.2 rows16058_checked corners16058_checked budget16058_checked

  exact h

#print axioms exterior16058_checked

theorem rows16059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16059.compactDirect packet16059.compactReciprocal packet16059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16059_checked : cornerEntriesCheck packet16059.box packet16059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16059_checked : factoredBudgetCheck packet16059.rows packet16059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16059_nodup : (packet16059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16059_checked :
    exteriorCheck (completeBank literalKernelBank) packet16059.box packet16059.compactDirect packet16059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16059.box
    packet16059.compactDirect packet16059.compactReciprocal packet16059.rows packet16059.bounds
    pairs16059_nodup.1 pairs16059_nodup.2 rows16059_checked corners16059_checked budget16059_checked

  exact h

#print axioms exterior16059_checked

theorem rows16060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16060.compactDirect packet16060.compactReciprocal packet16060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16060_checked : cornerEntriesCheck packet16060.box packet16060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16060_checked : factoredBudgetCheck packet16060.rows packet16060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16060_nodup : (packet16060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16060_checked :
    exteriorCheck (completeBank literalKernelBank) packet16060.box packet16060.compactDirect packet16060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16060.box
    packet16060.compactDirect packet16060.compactReciprocal packet16060.rows packet16060.bounds
    pairs16060_nodup.1 pairs16060_nodup.2 rows16060_checked corners16060_checked budget16060_checked

  exact h

#print axioms exterior16060_checked

theorem rows16061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16061.compactDirect packet16061.compactReciprocal packet16061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16061_checked : cornerEntriesCheck packet16061.box packet16061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16061_checked : factoredBudgetCheck packet16061.rows packet16061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16061_nodup : (packet16061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16061_checked :
    exteriorCheck (completeBank literalKernelBank) packet16061.box packet16061.compactDirect packet16061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16061.box
    packet16061.compactDirect packet16061.compactReciprocal packet16061.rows packet16061.bounds
    pairs16061_nodup.1 pairs16061_nodup.2 rows16061_checked corners16061_checked budget16061_checked

  exact h

#print axioms exterior16061_checked

theorem rows16062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16062.compactDirect packet16062.compactReciprocal packet16062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16062_checked : cornerEntriesCheck packet16062.box packet16062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16062_checked : factoredBudgetCheck packet16062.rows packet16062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16062_nodup : (packet16062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16062_checked :
    exteriorCheck (completeBank literalKernelBank) packet16062.box packet16062.compactDirect packet16062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16062.box
    packet16062.compactDirect packet16062.compactReciprocal packet16062.rows packet16062.bounds
    pairs16062_nodup.1 pairs16062_nodup.2 rows16062_checked corners16062_checked budget16062_checked

  exact h

#print axioms exterior16062_checked

theorem rows16063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16063.compactDirect packet16063.compactReciprocal packet16063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16063_checked : cornerEntriesCheck packet16063.box packet16063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16063_checked : factoredBudgetCheck packet16063.rows packet16063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16063_nodup : (packet16063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16063_checked :
    exteriorCheck (completeBank literalKernelBank) packet16063.box packet16063.compactDirect packet16063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16063.box
    packet16063.compactDirect packet16063.compactReciprocal packet16063.rows packet16063.bounds
    pairs16063_nodup.1 pairs16063_nodup.2 rows16063_checked corners16063_checked budget16063_checked

  exact h

#print axioms exterior16063_checked

theorem packetBlock0250Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0000 n).box
      (packetBlock0250Node0000 n).compactDirect (packetBlock0250Node0000 n).compactReciprocal=true := by
  unfold packetBlock0250Node0000
  split
  · exact exterior16000_checked
  · exact exterior16001_checked

theorem packetBlock0250Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0001 n).box
      (packetBlock0250Node0001 n).compactDirect (packetBlock0250Node0001 n).compactReciprocal=true := by
  unfold packetBlock0250Node0001
  split
  · exact exterior16002_checked
  · exact exterior16003_checked

theorem packetBlock0250Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0002 n).box
      (packetBlock0250Node0002 n).compactDirect (packetBlock0250Node0002 n).compactReciprocal=true := by
  unfold packetBlock0250Node0002
  split
  · exact packetBlock0250Node0000_checked n
  · exact packetBlock0250Node0001_checked n

theorem packetBlock0250Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0003 n).box
      (packetBlock0250Node0003 n).compactDirect (packetBlock0250Node0003 n).compactReciprocal=true := by
  unfold packetBlock0250Node0003
  split
  · exact exterior16004_checked
  · exact exterior16005_checked

theorem packetBlock0250Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0004 n).box
      (packetBlock0250Node0004 n).compactDirect (packetBlock0250Node0004 n).compactReciprocal=true := by
  unfold packetBlock0250Node0004
  split
  · exact exterior16006_checked
  · exact exterior16007_checked

theorem packetBlock0250Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0005 n).box
      (packetBlock0250Node0005 n).compactDirect (packetBlock0250Node0005 n).compactReciprocal=true := by
  unfold packetBlock0250Node0005
  split
  · exact packetBlock0250Node0003_checked n
  · exact packetBlock0250Node0004_checked n

theorem packetBlock0250Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0006 n).box
      (packetBlock0250Node0006 n).compactDirect (packetBlock0250Node0006 n).compactReciprocal=true := by
  unfold packetBlock0250Node0006
  split
  · exact packetBlock0250Node0002_checked n
  · exact packetBlock0250Node0005_checked n

theorem packetBlock0250Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0007 n).box
      (packetBlock0250Node0007 n).compactDirect (packetBlock0250Node0007 n).compactReciprocal=true := by
  unfold packetBlock0250Node0007
  split
  · exact exterior16008_checked
  · exact exterior16009_checked

theorem packetBlock0250Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0008 n).box
      (packetBlock0250Node0008 n).compactDirect (packetBlock0250Node0008 n).compactReciprocal=true := by
  unfold packetBlock0250Node0008
  split
  · exact exterior16010_checked
  · exact exterior16011_checked

theorem packetBlock0250Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0009 n).box
      (packetBlock0250Node0009 n).compactDirect (packetBlock0250Node0009 n).compactReciprocal=true := by
  unfold packetBlock0250Node0009
  split
  · exact packetBlock0250Node0007_checked n
  · exact packetBlock0250Node0008_checked n

theorem packetBlock0250Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0010 n).box
      (packetBlock0250Node0010 n).compactDirect (packetBlock0250Node0010 n).compactReciprocal=true := by
  unfold packetBlock0250Node0010
  split
  · exact exterior16012_checked
  · exact exterior16013_checked

theorem packetBlock0250Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0011 n).box
      (packetBlock0250Node0011 n).compactDirect (packetBlock0250Node0011 n).compactReciprocal=true := by
  unfold packetBlock0250Node0011
  split
  · exact exterior16014_checked
  · exact exterior16015_checked

theorem packetBlock0250Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0012 n).box
      (packetBlock0250Node0012 n).compactDirect (packetBlock0250Node0012 n).compactReciprocal=true := by
  unfold packetBlock0250Node0012
  split
  · exact packetBlock0250Node0010_checked n
  · exact packetBlock0250Node0011_checked n

theorem packetBlock0250Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0013 n).box
      (packetBlock0250Node0013 n).compactDirect (packetBlock0250Node0013 n).compactReciprocal=true := by
  unfold packetBlock0250Node0013
  split
  · exact packetBlock0250Node0009_checked n
  · exact packetBlock0250Node0012_checked n

theorem packetBlock0250Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0014 n).box
      (packetBlock0250Node0014 n).compactDirect (packetBlock0250Node0014 n).compactReciprocal=true := by
  unfold packetBlock0250Node0014
  split
  · exact packetBlock0250Node0006_checked n
  · exact packetBlock0250Node0013_checked n

theorem packetBlock0250Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0015 n).box
      (packetBlock0250Node0015 n).compactDirect (packetBlock0250Node0015 n).compactReciprocal=true := by
  unfold packetBlock0250Node0015
  split
  · exact exterior16016_checked
  · exact exterior16017_checked

theorem packetBlock0250Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0016 n).box
      (packetBlock0250Node0016 n).compactDirect (packetBlock0250Node0016 n).compactReciprocal=true := by
  unfold packetBlock0250Node0016
  split
  · exact exterior16018_checked
  · exact exterior16019_checked

theorem packetBlock0250Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0017 n).box
      (packetBlock0250Node0017 n).compactDirect (packetBlock0250Node0017 n).compactReciprocal=true := by
  unfold packetBlock0250Node0017
  split
  · exact packetBlock0250Node0015_checked n
  · exact packetBlock0250Node0016_checked n

theorem packetBlock0250Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0018 n).box
      (packetBlock0250Node0018 n).compactDirect (packetBlock0250Node0018 n).compactReciprocal=true := by
  unfold packetBlock0250Node0018
  split
  · exact exterior16020_checked
  · exact exterior16021_checked

theorem packetBlock0250Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0019 n).box
      (packetBlock0250Node0019 n).compactDirect (packetBlock0250Node0019 n).compactReciprocal=true := by
  unfold packetBlock0250Node0019
  split
  · exact exterior16022_checked
  · exact exterior16023_checked

theorem packetBlock0250Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0020 n).box
      (packetBlock0250Node0020 n).compactDirect (packetBlock0250Node0020 n).compactReciprocal=true := by
  unfold packetBlock0250Node0020
  split
  · exact packetBlock0250Node0018_checked n
  · exact packetBlock0250Node0019_checked n

theorem packetBlock0250Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0021 n).box
      (packetBlock0250Node0021 n).compactDirect (packetBlock0250Node0021 n).compactReciprocal=true := by
  unfold packetBlock0250Node0021
  split
  · exact packetBlock0250Node0017_checked n
  · exact packetBlock0250Node0020_checked n

theorem packetBlock0250Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0022 n).box
      (packetBlock0250Node0022 n).compactDirect (packetBlock0250Node0022 n).compactReciprocal=true := by
  unfold packetBlock0250Node0022
  split
  · exact exterior16024_checked
  · exact exterior16025_checked

theorem packetBlock0250Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0023 n).box
      (packetBlock0250Node0023 n).compactDirect (packetBlock0250Node0023 n).compactReciprocal=true := by
  unfold packetBlock0250Node0023
  split
  · exact exterior16026_checked
  · exact exterior16027_checked

theorem packetBlock0250Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0024 n).box
      (packetBlock0250Node0024 n).compactDirect (packetBlock0250Node0024 n).compactReciprocal=true := by
  unfold packetBlock0250Node0024
  split
  · exact packetBlock0250Node0022_checked n
  · exact packetBlock0250Node0023_checked n

theorem packetBlock0250Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0025 n).box
      (packetBlock0250Node0025 n).compactDirect (packetBlock0250Node0025 n).compactReciprocal=true := by
  unfold packetBlock0250Node0025
  split
  · exact exterior16028_checked
  · exact exterior16029_checked

theorem packetBlock0250Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0026 n).box
      (packetBlock0250Node0026 n).compactDirect (packetBlock0250Node0026 n).compactReciprocal=true := by
  unfold packetBlock0250Node0026
  split
  · exact exterior16030_checked
  · exact exterior16031_checked

theorem packetBlock0250Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0027 n).box
      (packetBlock0250Node0027 n).compactDirect (packetBlock0250Node0027 n).compactReciprocal=true := by
  unfold packetBlock0250Node0027
  split
  · exact packetBlock0250Node0025_checked n
  · exact packetBlock0250Node0026_checked n

theorem packetBlock0250Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0028 n).box
      (packetBlock0250Node0028 n).compactDirect (packetBlock0250Node0028 n).compactReciprocal=true := by
  unfold packetBlock0250Node0028
  split
  · exact packetBlock0250Node0024_checked n
  · exact packetBlock0250Node0027_checked n

theorem packetBlock0250Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0029 n).box
      (packetBlock0250Node0029 n).compactDirect (packetBlock0250Node0029 n).compactReciprocal=true := by
  unfold packetBlock0250Node0029
  split
  · exact packetBlock0250Node0021_checked n
  · exact packetBlock0250Node0028_checked n

theorem packetBlock0250Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0030 n).box
      (packetBlock0250Node0030 n).compactDirect (packetBlock0250Node0030 n).compactReciprocal=true := by
  unfold packetBlock0250Node0030
  split
  · exact packetBlock0250Node0014_checked n
  · exact packetBlock0250Node0029_checked n

theorem packetBlock0250Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0031 n).box
      (packetBlock0250Node0031 n).compactDirect (packetBlock0250Node0031 n).compactReciprocal=true := by
  unfold packetBlock0250Node0031
  split
  · exact exterior16032_checked
  · exact exterior16033_checked

theorem packetBlock0250Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0032 n).box
      (packetBlock0250Node0032 n).compactDirect (packetBlock0250Node0032 n).compactReciprocal=true := by
  unfold packetBlock0250Node0032
  split
  · exact exterior16034_checked
  · exact exterior16035_checked

theorem packetBlock0250Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0033 n).box
      (packetBlock0250Node0033 n).compactDirect (packetBlock0250Node0033 n).compactReciprocal=true := by
  unfold packetBlock0250Node0033
  split
  · exact packetBlock0250Node0031_checked n
  · exact packetBlock0250Node0032_checked n

theorem packetBlock0250Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0034 n).box
      (packetBlock0250Node0034 n).compactDirect (packetBlock0250Node0034 n).compactReciprocal=true := by
  unfold packetBlock0250Node0034
  split
  · exact exterior16036_checked
  · exact exterior16037_checked

theorem packetBlock0250Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0035 n).box
      (packetBlock0250Node0035 n).compactDirect (packetBlock0250Node0035 n).compactReciprocal=true := by
  unfold packetBlock0250Node0035
  split
  · exact exterior16038_checked
  · exact exterior16039_checked

theorem packetBlock0250Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0036 n).box
      (packetBlock0250Node0036 n).compactDirect (packetBlock0250Node0036 n).compactReciprocal=true := by
  unfold packetBlock0250Node0036
  split
  · exact packetBlock0250Node0034_checked n
  · exact packetBlock0250Node0035_checked n

theorem packetBlock0250Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0037 n).box
      (packetBlock0250Node0037 n).compactDirect (packetBlock0250Node0037 n).compactReciprocal=true := by
  unfold packetBlock0250Node0037
  split
  · exact packetBlock0250Node0033_checked n
  · exact packetBlock0250Node0036_checked n

theorem packetBlock0250Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0038 n).box
      (packetBlock0250Node0038 n).compactDirect (packetBlock0250Node0038 n).compactReciprocal=true := by
  unfold packetBlock0250Node0038
  split
  · exact exterior16040_checked
  · exact exterior16041_checked

theorem packetBlock0250Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0039 n).box
      (packetBlock0250Node0039 n).compactDirect (packetBlock0250Node0039 n).compactReciprocal=true := by
  unfold packetBlock0250Node0039
  split
  · exact exterior16042_checked
  · exact exterior16043_checked

theorem packetBlock0250Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0040 n).box
      (packetBlock0250Node0040 n).compactDirect (packetBlock0250Node0040 n).compactReciprocal=true := by
  unfold packetBlock0250Node0040
  split
  · exact packetBlock0250Node0038_checked n
  · exact packetBlock0250Node0039_checked n

theorem packetBlock0250Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0041 n).box
      (packetBlock0250Node0041 n).compactDirect (packetBlock0250Node0041 n).compactReciprocal=true := by
  unfold packetBlock0250Node0041
  split
  · exact exterior16044_checked
  · exact exterior16045_checked

theorem packetBlock0250Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0042 n).box
      (packetBlock0250Node0042 n).compactDirect (packetBlock0250Node0042 n).compactReciprocal=true := by
  unfold packetBlock0250Node0042
  split
  · exact exterior16046_checked
  · exact exterior16047_checked

theorem packetBlock0250Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0043 n).box
      (packetBlock0250Node0043 n).compactDirect (packetBlock0250Node0043 n).compactReciprocal=true := by
  unfold packetBlock0250Node0043
  split
  · exact packetBlock0250Node0041_checked n
  · exact packetBlock0250Node0042_checked n

theorem packetBlock0250Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0044 n).box
      (packetBlock0250Node0044 n).compactDirect (packetBlock0250Node0044 n).compactReciprocal=true := by
  unfold packetBlock0250Node0044
  split
  · exact packetBlock0250Node0040_checked n
  · exact packetBlock0250Node0043_checked n

theorem packetBlock0250Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0045 n).box
      (packetBlock0250Node0045 n).compactDirect (packetBlock0250Node0045 n).compactReciprocal=true := by
  unfold packetBlock0250Node0045
  split
  · exact packetBlock0250Node0037_checked n
  · exact packetBlock0250Node0044_checked n

theorem packetBlock0250Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0046 n).box
      (packetBlock0250Node0046 n).compactDirect (packetBlock0250Node0046 n).compactReciprocal=true := by
  unfold packetBlock0250Node0046
  split
  · exact exterior16048_checked
  · exact exterior16049_checked

theorem packetBlock0250Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0047 n).box
      (packetBlock0250Node0047 n).compactDirect (packetBlock0250Node0047 n).compactReciprocal=true := by
  unfold packetBlock0250Node0047
  split
  · exact exterior16050_checked
  · exact exterior16051_checked

theorem packetBlock0250Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0048 n).box
      (packetBlock0250Node0048 n).compactDirect (packetBlock0250Node0048 n).compactReciprocal=true := by
  unfold packetBlock0250Node0048
  split
  · exact packetBlock0250Node0046_checked n
  · exact packetBlock0250Node0047_checked n

theorem packetBlock0250Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0049 n).box
      (packetBlock0250Node0049 n).compactDirect (packetBlock0250Node0049 n).compactReciprocal=true := by
  unfold packetBlock0250Node0049
  split
  · exact exterior16052_checked
  · exact exterior16053_checked

theorem packetBlock0250Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0050 n).box
      (packetBlock0250Node0050 n).compactDirect (packetBlock0250Node0050 n).compactReciprocal=true := by
  unfold packetBlock0250Node0050
  split
  · exact exterior16054_checked
  · exact exterior16055_checked

theorem packetBlock0250Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0051 n).box
      (packetBlock0250Node0051 n).compactDirect (packetBlock0250Node0051 n).compactReciprocal=true := by
  unfold packetBlock0250Node0051
  split
  · exact packetBlock0250Node0049_checked n
  · exact packetBlock0250Node0050_checked n

theorem packetBlock0250Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0052 n).box
      (packetBlock0250Node0052 n).compactDirect (packetBlock0250Node0052 n).compactReciprocal=true := by
  unfold packetBlock0250Node0052
  split
  · exact packetBlock0250Node0048_checked n
  · exact packetBlock0250Node0051_checked n

theorem packetBlock0250Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0053 n).box
      (packetBlock0250Node0053 n).compactDirect (packetBlock0250Node0053 n).compactReciprocal=true := by
  unfold packetBlock0250Node0053
  split
  · exact exterior16056_checked
  · exact exterior16057_checked

theorem packetBlock0250Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0054 n).box
      (packetBlock0250Node0054 n).compactDirect (packetBlock0250Node0054 n).compactReciprocal=true := by
  unfold packetBlock0250Node0054
  split
  · exact exterior16058_checked
  · exact exterior16059_checked

theorem packetBlock0250Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0055 n).box
      (packetBlock0250Node0055 n).compactDirect (packetBlock0250Node0055 n).compactReciprocal=true := by
  unfold packetBlock0250Node0055
  split
  · exact packetBlock0250Node0053_checked n
  · exact packetBlock0250Node0054_checked n

theorem packetBlock0250Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0056 n).box
      (packetBlock0250Node0056 n).compactDirect (packetBlock0250Node0056 n).compactReciprocal=true := by
  unfold packetBlock0250Node0056
  split
  · exact exterior16060_checked
  · exact exterior16061_checked

theorem packetBlock0250Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0057 n).box
      (packetBlock0250Node0057 n).compactDirect (packetBlock0250Node0057 n).compactReciprocal=true := by
  unfold packetBlock0250Node0057
  split
  · exact exterior16062_checked
  · exact exterior16063_checked

theorem packetBlock0250Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0058 n).box
      (packetBlock0250Node0058 n).compactDirect (packetBlock0250Node0058 n).compactReciprocal=true := by
  unfold packetBlock0250Node0058
  split
  · exact packetBlock0250Node0056_checked n
  · exact packetBlock0250Node0057_checked n

theorem packetBlock0250Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0059 n).box
      (packetBlock0250Node0059 n).compactDirect (packetBlock0250Node0059 n).compactReciprocal=true := by
  unfold packetBlock0250Node0059
  split
  · exact packetBlock0250Node0055_checked n
  · exact packetBlock0250Node0058_checked n

theorem packetBlock0250Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0060 n).box
      (packetBlock0250Node0060 n).compactDirect (packetBlock0250Node0060 n).compactReciprocal=true := by
  unfold packetBlock0250Node0060
  split
  · exact packetBlock0250Node0052_checked n
  · exact packetBlock0250Node0059_checked n

theorem packetBlock0250Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0061 n).box
      (packetBlock0250Node0061 n).compactDirect (packetBlock0250Node0061 n).compactReciprocal=true := by
  unfold packetBlock0250Node0061
  split
  · exact packetBlock0250Node0045_checked n
  · exact packetBlock0250Node0060_checked n

theorem packetBlock0250Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250Node0062 n).box
      (packetBlock0250Node0062 n).compactDirect (packetBlock0250Node0062 n).compactReciprocal=true := by
  unfold packetBlock0250Node0062
  split
  · exact packetBlock0250Node0030_checked n
  · exact packetBlock0250Node0061_checked n

theorem packetBlock0250_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0250 n).box
      (packetBlock0250 n).compactDirect (packetBlock0250 n).compactReciprocal=true := by
  exact packetBlock0250Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
