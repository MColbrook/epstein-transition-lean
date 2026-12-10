module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0078
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04992.compactDirect packet04992.compactReciprocal packet04992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04992_checked : cornerEntriesCheck packet04992.box packet04992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04992_checked : factoredBudgetCheck packet04992.rows packet04992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04992_nodup : (packet04992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04992_checked :
    exteriorCheck (completeBank literalKernelBank) packet04992.box packet04992.compactDirect packet04992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04992.box
    packet04992.compactDirect packet04992.compactReciprocal packet04992.rows packet04992.bounds
    pairs04992_nodup.1 pairs04992_nodup.2 rows04992_checked corners04992_checked budget04992_checked

  exact h

#print axioms exterior04992_checked

theorem rows04993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04993.compactDirect packet04993.compactReciprocal packet04993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04993_checked : cornerEntriesCheck packet04993.box packet04993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04993_checked : factoredBudgetCheck packet04993.rows packet04993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04993_nodup : (packet04993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04993_checked :
    exteriorCheck (completeBank literalKernelBank) packet04993.box packet04993.compactDirect packet04993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04993.box
    packet04993.compactDirect packet04993.compactReciprocal packet04993.rows packet04993.bounds
    pairs04993_nodup.1 pairs04993_nodup.2 rows04993_checked corners04993_checked budget04993_checked

  exact h

#print axioms exterior04993_checked

theorem rows04994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04994.compactDirect packet04994.compactReciprocal packet04994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04994_checked : cornerEntriesCheck packet04994.box packet04994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04994_checked : factoredBudgetCheck packet04994.rows packet04994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04994_nodup : (packet04994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04994_checked :
    exteriorCheck (completeBank literalKernelBank) packet04994.box packet04994.compactDirect packet04994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04994.box
    packet04994.compactDirect packet04994.compactReciprocal packet04994.rows packet04994.bounds
    pairs04994_nodup.1 pairs04994_nodup.2 rows04994_checked corners04994_checked budget04994_checked

  exact h

#print axioms exterior04994_checked

theorem rows04995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04995.compactDirect packet04995.compactReciprocal packet04995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04995_checked : cornerEntriesCheck packet04995.box packet04995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04995_checked : factoredBudgetCheck packet04995.rows packet04995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04995_nodup : (packet04995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04995_checked :
    exteriorCheck (completeBank literalKernelBank) packet04995.box packet04995.compactDirect packet04995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04995.box
    packet04995.compactDirect packet04995.compactReciprocal packet04995.rows packet04995.bounds
    pairs04995_nodup.1 pairs04995_nodup.2 rows04995_checked corners04995_checked budget04995_checked

  exact h

#print axioms exterior04995_checked

theorem rows04996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04996.compactDirect packet04996.compactReciprocal packet04996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04996_checked : cornerEntriesCheck packet04996.box packet04996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04996_checked : factoredBudgetCheck packet04996.rows packet04996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04996_nodup : (packet04996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04996_checked :
    exteriorCheck (completeBank literalKernelBank) packet04996.box packet04996.compactDirect packet04996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04996.box
    packet04996.compactDirect packet04996.compactReciprocal packet04996.rows packet04996.bounds
    pairs04996_nodup.1 pairs04996_nodup.2 rows04996_checked corners04996_checked budget04996_checked

  exact h

#print axioms exterior04996_checked

theorem rows04997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04997.compactDirect packet04997.compactReciprocal packet04997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04997_checked : cornerEntriesCheck packet04997.box packet04997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04997_checked : factoredBudgetCheck packet04997.rows packet04997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04997_nodup : (packet04997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04997_checked :
    exteriorCheck (completeBank literalKernelBank) packet04997.box packet04997.compactDirect packet04997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04997.box
    packet04997.compactDirect packet04997.compactReciprocal packet04997.rows packet04997.bounds
    pairs04997_nodup.1 pairs04997_nodup.2 rows04997_checked corners04997_checked budget04997_checked

  exact h

#print axioms exterior04997_checked

theorem rows04998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04998.compactDirect packet04998.compactReciprocal packet04998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04998_checked : cornerEntriesCheck packet04998.box packet04998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04998_checked : factoredBudgetCheck packet04998.rows packet04998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04998_nodup : (packet04998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04998_checked :
    exteriorCheck (completeBank literalKernelBank) packet04998.box packet04998.compactDirect packet04998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04998.box
    packet04998.compactDirect packet04998.compactReciprocal packet04998.rows packet04998.bounds
    pairs04998_nodup.1 pairs04998_nodup.2 rows04998_checked corners04998_checked budget04998_checked

  exact h

#print axioms exterior04998_checked

theorem rows04999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04999.compactDirect packet04999.compactReciprocal packet04999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04999_checked : cornerEntriesCheck packet04999.box packet04999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04999_checked : factoredBudgetCheck packet04999.rows packet04999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04999_nodup : (packet04999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04999_checked :
    exteriorCheck (completeBank literalKernelBank) packet04999.box packet04999.compactDirect packet04999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04999.box
    packet04999.compactDirect packet04999.compactReciprocal packet04999.rows packet04999.bounds
    pairs04999_nodup.1 pairs04999_nodup.2 rows04999_checked corners04999_checked budget04999_checked

  exact h

#print axioms exterior04999_checked

theorem rows05000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05000.compactDirect packet05000.compactReciprocal packet05000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05000_checked : cornerEntriesCheck packet05000.box packet05000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05000_checked : factoredBudgetCheck packet05000.rows packet05000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05000_nodup : (packet05000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05000_checked :
    exteriorCheck (completeBank literalKernelBank) packet05000.box packet05000.compactDirect packet05000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05000.box
    packet05000.compactDirect packet05000.compactReciprocal packet05000.rows packet05000.bounds
    pairs05000_nodup.1 pairs05000_nodup.2 rows05000_checked corners05000_checked budget05000_checked

  exact h

#print axioms exterior05000_checked

theorem rows05001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05001.compactDirect packet05001.compactReciprocal packet05001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05001_checked : cornerEntriesCheck packet05001.box packet05001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05001_checked : factoredBudgetCheck packet05001.rows packet05001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05001_nodup : (packet05001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05001_checked :
    exteriorCheck (completeBank literalKernelBank) packet05001.box packet05001.compactDirect packet05001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05001.box
    packet05001.compactDirect packet05001.compactReciprocal packet05001.rows packet05001.bounds
    pairs05001_nodup.1 pairs05001_nodup.2 rows05001_checked corners05001_checked budget05001_checked

  exact h

#print axioms exterior05001_checked

theorem rows05002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05002.compactDirect packet05002.compactReciprocal packet05002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05002_checked : cornerEntriesCheck packet05002.box packet05002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05002_checked : factoredBudgetCheck packet05002.rows packet05002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05002_nodup : (packet05002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05002_checked :
    exteriorCheck (completeBank literalKernelBank) packet05002.box packet05002.compactDirect packet05002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05002.box
    packet05002.compactDirect packet05002.compactReciprocal packet05002.rows packet05002.bounds
    pairs05002_nodup.1 pairs05002_nodup.2 rows05002_checked corners05002_checked budget05002_checked

  exact h

#print axioms exterior05002_checked

theorem rows05003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05003.compactDirect packet05003.compactReciprocal packet05003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05003_checked : cornerEntriesCheck packet05003.box packet05003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05003_checked : factoredBudgetCheck packet05003.rows packet05003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05003_nodup : (packet05003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05003_checked :
    exteriorCheck (completeBank literalKernelBank) packet05003.box packet05003.compactDirect packet05003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05003.box
    packet05003.compactDirect packet05003.compactReciprocal packet05003.rows packet05003.bounds
    pairs05003_nodup.1 pairs05003_nodup.2 rows05003_checked corners05003_checked budget05003_checked

  exact h

#print axioms exterior05003_checked

theorem rows05004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05004.compactDirect packet05004.compactReciprocal packet05004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05004_checked : cornerEntriesCheck packet05004.box packet05004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05004_checked : factoredBudgetCheck packet05004.rows packet05004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05004_nodup : (packet05004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05004_checked :
    exteriorCheck (completeBank literalKernelBank) packet05004.box packet05004.compactDirect packet05004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05004.box
    packet05004.compactDirect packet05004.compactReciprocal packet05004.rows packet05004.bounds
    pairs05004_nodup.1 pairs05004_nodup.2 rows05004_checked corners05004_checked budget05004_checked

  exact h

#print axioms exterior05004_checked

theorem rows05005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05005.compactDirect packet05005.compactReciprocal packet05005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05005_checked : cornerEntriesCheck packet05005.box packet05005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05005_checked : factoredBudgetCheck packet05005.rows packet05005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05005_nodup : (packet05005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05005_checked :
    exteriorCheck (completeBank literalKernelBank) packet05005.box packet05005.compactDirect packet05005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05005.box
    packet05005.compactDirect packet05005.compactReciprocal packet05005.rows packet05005.bounds
    pairs05005_nodup.1 pairs05005_nodup.2 rows05005_checked corners05005_checked budget05005_checked

  exact h

#print axioms exterior05005_checked

theorem rows05006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05006.compactDirect packet05006.compactReciprocal packet05006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05006_checked : cornerEntriesCheck packet05006.box packet05006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05006_checked : factoredBudgetCheck packet05006.rows packet05006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05006_nodup : (packet05006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05006_checked :
    exteriorCheck (completeBank literalKernelBank) packet05006.box packet05006.compactDirect packet05006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05006.box
    packet05006.compactDirect packet05006.compactReciprocal packet05006.rows packet05006.bounds
    pairs05006_nodup.1 pairs05006_nodup.2 rows05006_checked corners05006_checked budget05006_checked

  exact h

#print axioms exterior05006_checked

theorem rows05007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05007.compactDirect packet05007.compactReciprocal packet05007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05007_checked : cornerEntriesCheck packet05007.box packet05007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05007_checked : factoredBudgetCheck packet05007.rows packet05007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05007_nodup : (packet05007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05007_checked :
    exteriorCheck (completeBank literalKernelBank) packet05007.box packet05007.compactDirect packet05007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05007.box
    packet05007.compactDirect packet05007.compactReciprocal packet05007.rows packet05007.bounds
    pairs05007_nodup.1 pairs05007_nodup.2 rows05007_checked corners05007_checked budget05007_checked

  exact h

#print axioms exterior05007_checked

theorem rows05008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05008.compactDirect packet05008.compactReciprocal packet05008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05008_checked : cornerEntriesCheck packet05008.box packet05008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05008_checked : factoredBudgetCheck packet05008.rows packet05008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05008_nodup : (packet05008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05008_checked :
    exteriorCheck (completeBank literalKernelBank) packet05008.box packet05008.compactDirect packet05008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05008.box
    packet05008.compactDirect packet05008.compactReciprocal packet05008.rows packet05008.bounds
    pairs05008_nodup.1 pairs05008_nodup.2 rows05008_checked corners05008_checked budget05008_checked

  exact h

#print axioms exterior05008_checked

theorem rows05009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05009.compactDirect packet05009.compactReciprocal packet05009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05009_checked : cornerEntriesCheck packet05009.box packet05009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05009_checked : factoredBudgetCheck packet05009.rows packet05009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05009_nodup : (packet05009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05009_checked :
    exteriorCheck (completeBank literalKernelBank) packet05009.box packet05009.compactDirect packet05009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05009.box
    packet05009.compactDirect packet05009.compactReciprocal packet05009.rows packet05009.bounds
    pairs05009_nodup.1 pairs05009_nodup.2 rows05009_checked corners05009_checked budget05009_checked

  exact h

#print axioms exterior05009_checked

theorem rows05010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05010.compactDirect packet05010.compactReciprocal packet05010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05010_checked : cornerEntriesCheck packet05010.box packet05010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05010_checked : factoredBudgetCheck packet05010.rows packet05010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05010_nodup : (packet05010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05010_checked :
    exteriorCheck (completeBank literalKernelBank) packet05010.box packet05010.compactDirect packet05010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05010.box
    packet05010.compactDirect packet05010.compactReciprocal packet05010.rows packet05010.bounds
    pairs05010_nodup.1 pairs05010_nodup.2 rows05010_checked corners05010_checked budget05010_checked

  exact h

#print axioms exterior05010_checked

theorem rows05011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05011.compactDirect packet05011.compactReciprocal packet05011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05011_checked : cornerEntriesCheck packet05011.box packet05011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05011_checked : factoredBudgetCheck packet05011.rows packet05011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05011_nodup : (packet05011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05011_checked :
    exteriorCheck (completeBank literalKernelBank) packet05011.box packet05011.compactDirect packet05011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05011.box
    packet05011.compactDirect packet05011.compactReciprocal packet05011.rows packet05011.bounds
    pairs05011_nodup.1 pairs05011_nodup.2 rows05011_checked corners05011_checked budget05011_checked

  exact h

#print axioms exterior05011_checked

theorem rows05012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05012.compactDirect packet05012.compactReciprocal packet05012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05012_checked : cornerEntriesCheck packet05012.box packet05012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05012_checked : factoredBudgetCheck packet05012.rows packet05012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05012_nodup : (packet05012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05012_checked :
    exteriorCheck (completeBank literalKernelBank) packet05012.box packet05012.compactDirect packet05012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05012.box
    packet05012.compactDirect packet05012.compactReciprocal packet05012.rows packet05012.bounds
    pairs05012_nodup.1 pairs05012_nodup.2 rows05012_checked corners05012_checked budget05012_checked

  exact h

#print axioms exterior05012_checked

theorem rows05013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05013.compactDirect packet05013.compactReciprocal packet05013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05013_checked : cornerEntriesCheck packet05013.box packet05013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05013_checked : factoredBudgetCheck packet05013.rows packet05013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05013_nodup : (packet05013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05013_checked :
    exteriorCheck (completeBank literalKernelBank) packet05013.box packet05013.compactDirect packet05013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05013.box
    packet05013.compactDirect packet05013.compactReciprocal packet05013.rows packet05013.bounds
    pairs05013_nodup.1 pairs05013_nodup.2 rows05013_checked corners05013_checked budget05013_checked

  exact h

#print axioms exterior05013_checked

theorem rows05014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05014.compactDirect packet05014.compactReciprocal packet05014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05014_checked : cornerEntriesCheck packet05014.box packet05014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05014_checked : factoredBudgetCheck packet05014.rows packet05014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05014_nodup : (packet05014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05014_checked :
    exteriorCheck (completeBank literalKernelBank) packet05014.box packet05014.compactDirect packet05014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05014.box
    packet05014.compactDirect packet05014.compactReciprocal packet05014.rows packet05014.bounds
    pairs05014_nodup.1 pairs05014_nodup.2 rows05014_checked corners05014_checked budget05014_checked

  exact h

#print axioms exterior05014_checked

theorem rows05015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05015.compactDirect packet05015.compactReciprocal packet05015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05015_checked : cornerEntriesCheck packet05015.box packet05015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05015_checked : factoredBudgetCheck packet05015.rows packet05015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05015_nodup : (packet05015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05015_checked :
    exteriorCheck (completeBank literalKernelBank) packet05015.box packet05015.compactDirect packet05015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05015.box
    packet05015.compactDirect packet05015.compactReciprocal packet05015.rows packet05015.bounds
    pairs05015_nodup.1 pairs05015_nodup.2 rows05015_checked corners05015_checked budget05015_checked

  exact h

#print axioms exterior05015_checked

theorem rows05016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05016.compactDirect packet05016.compactReciprocal packet05016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05016_checked : cornerEntriesCheck packet05016.box packet05016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05016_checked : factoredBudgetCheck packet05016.rows packet05016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05016_nodup : (packet05016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05016_checked :
    exteriorCheck (completeBank literalKernelBank) packet05016.box packet05016.compactDirect packet05016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05016.box
    packet05016.compactDirect packet05016.compactReciprocal packet05016.rows packet05016.bounds
    pairs05016_nodup.1 pairs05016_nodup.2 rows05016_checked corners05016_checked budget05016_checked

  exact h

#print axioms exterior05016_checked

theorem rows05017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05017.compactDirect packet05017.compactReciprocal packet05017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05017_checked : cornerEntriesCheck packet05017.box packet05017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05017_checked : factoredBudgetCheck packet05017.rows packet05017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05017_nodup : (packet05017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05017_checked :
    exteriorCheck (completeBank literalKernelBank) packet05017.box packet05017.compactDirect packet05017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05017.box
    packet05017.compactDirect packet05017.compactReciprocal packet05017.rows packet05017.bounds
    pairs05017_nodup.1 pairs05017_nodup.2 rows05017_checked corners05017_checked budget05017_checked

  exact h

#print axioms exterior05017_checked

theorem rows05018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05018.compactDirect packet05018.compactReciprocal packet05018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05018_checked : cornerEntriesCheck packet05018.box packet05018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05018_checked : factoredBudgetCheck packet05018.rows packet05018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05018_nodup : (packet05018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05018_checked :
    exteriorCheck (completeBank literalKernelBank) packet05018.box packet05018.compactDirect packet05018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05018.box
    packet05018.compactDirect packet05018.compactReciprocal packet05018.rows packet05018.bounds
    pairs05018_nodup.1 pairs05018_nodup.2 rows05018_checked corners05018_checked budget05018_checked

  exact h

#print axioms exterior05018_checked

theorem rows05019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05019.compactDirect packet05019.compactReciprocal packet05019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05019_checked : cornerEntriesCheck packet05019.box packet05019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05019_checked : factoredBudgetCheck packet05019.rows packet05019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05019_nodup : (packet05019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05019_checked :
    exteriorCheck (completeBank literalKernelBank) packet05019.box packet05019.compactDirect packet05019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05019.box
    packet05019.compactDirect packet05019.compactReciprocal packet05019.rows packet05019.bounds
    pairs05019_nodup.1 pairs05019_nodup.2 rows05019_checked corners05019_checked budget05019_checked

  exact h

#print axioms exterior05019_checked

theorem rows05020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05020.compactDirect packet05020.compactReciprocal packet05020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05020_checked : cornerEntriesCheck packet05020.box packet05020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05020_checked : factoredBudgetCheck packet05020.rows packet05020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05020_nodup : (packet05020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05020_checked :
    exteriorCheck (completeBank literalKernelBank) packet05020.box packet05020.compactDirect packet05020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05020.box
    packet05020.compactDirect packet05020.compactReciprocal packet05020.rows packet05020.bounds
    pairs05020_nodup.1 pairs05020_nodup.2 rows05020_checked corners05020_checked budget05020_checked

  exact h

#print axioms exterior05020_checked

theorem rows05021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05021.compactDirect packet05021.compactReciprocal packet05021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05021_checked : cornerEntriesCheck packet05021.box packet05021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05021_checked : factoredBudgetCheck packet05021.rows packet05021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05021_nodup : (packet05021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05021_checked :
    exteriorCheck (completeBank literalKernelBank) packet05021.box packet05021.compactDirect packet05021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05021.box
    packet05021.compactDirect packet05021.compactReciprocal packet05021.rows packet05021.bounds
    pairs05021_nodup.1 pairs05021_nodup.2 rows05021_checked corners05021_checked budget05021_checked

  exact h

#print axioms exterior05021_checked

theorem rows05022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05022.compactDirect packet05022.compactReciprocal packet05022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05022_checked : cornerEntriesCheck packet05022.box packet05022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05022_checked : factoredBudgetCheck packet05022.rows packet05022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05022_nodup : (packet05022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05022_checked :
    exteriorCheck (completeBank literalKernelBank) packet05022.box packet05022.compactDirect packet05022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05022.box
    packet05022.compactDirect packet05022.compactReciprocal packet05022.rows packet05022.bounds
    pairs05022_nodup.1 pairs05022_nodup.2 rows05022_checked corners05022_checked budget05022_checked

  exact h

#print axioms exterior05022_checked

theorem rows05023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05023.compactDirect packet05023.compactReciprocal packet05023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05023_checked : cornerEntriesCheck packet05023.box packet05023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05023_checked : factoredBudgetCheck packet05023.rows packet05023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05023_nodup : (packet05023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05023_checked :
    exteriorCheck (completeBank literalKernelBank) packet05023.box packet05023.compactDirect packet05023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05023.box
    packet05023.compactDirect packet05023.compactReciprocal packet05023.rows packet05023.bounds
    pairs05023_nodup.1 pairs05023_nodup.2 rows05023_checked corners05023_checked budget05023_checked

  exact h

#print axioms exterior05023_checked

theorem rows05024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05024.compactDirect packet05024.compactReciprocal packet05024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05024_checked : cornerEntriesCheck packet05024.box packet05024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05024_checked : factoredBudgetCheck packet05024.rows packet05024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05024_nodup : (packet05024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05024_checked :
    exteriorCheck (completeBank literalKernelBank) packet05024.box packet05024.compactDirect packet05024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05024.box
    packet05024.compactDirect packet05024.compactReciprocal packet05024.rows packet05024.bounds
    pairs05024_nodup.1 pairs05024_nodup.2 rows05024_checked corners05024_checked budget05024_checked

  exact h

#print axioms exterior05024_checked

theorem rows05025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05025.compactDirect packet05025.compactReciprocal packet05025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05025_checked : cornerEntriesCheck packet05025.box packet05025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05025_checked : factoredBudgetCheck packet05025.rows packet05025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05025_nodup : (packet05025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05025_checked :
    exteriorCheck (completeBank literalKernelBank) packet05025.box packet05025.compactDirect packet05025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05025.box
    packet05025.compactDirect packet05025.compactReciprocal packet05025.rows packet05025.bounds
    pairs05025_nodup.1 pairs05025_nodup.2 rows05025_checked corners05025_checked budget05025_checked

  exact h

#print axioms exterior05025_checked

theorem rows05026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05026.compactDirect packet05026.compactReciprocal packet05026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05026_checked : cornerEntriesCheck packet05026.box packet05026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05026_checked : factoredBudgetCheck packet05026.rows packet05026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05026_nodup : (packet05026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05026_checked :
    exteriorCheck (completeBank literalKernelBank) packet05026.box packet05026.compactDirect packet05026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05026.box
    packet05026.compactDirect packet05026.compactReciprocal packet05026.rows packet05026.bounds
    pairs05026_nodup.1 pairs05026_nodup.2 rows05026_checked corners05026_checked budget05026_checked

  exact h

#print axioms exterior05026_checked

theorem rows05027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05027.compactDirect packet05027.compactReciprocal packet05027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05027_checked : cornerEntriesCheck packet05027.box packet05027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05027_checked : factoredBudgetCheck packet05027.rows packet05027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05027_nodup : (packet05027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05027_checked :
    exteriorCheck (completeBank literalKernelBank) packet05027.box packet05027.compactDirect packet05027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05027.box
    packet05027.compactDirect packet05027.compactReciprocal packet05027.rows packet05027.bounds
    pairs05027_nodup.1 pairs05027_nodup.2 rows05027_checked corners05027_checked budget05027_checked

  exact h

#print axioms exterior05027_checked

theorem rows05028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05028.compactDirect packet05028.compactReciprocal packet05028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05028_checked : cornerEntriesCheck packet05028.box packet05028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05028_checked : factoredBudgetCheck packet05028.rows packet05028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05028_nodup : (packet05028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05028_checked :
    exteriorCheck (completeBank literalKernelBank) packet05028.box packet05028.compactDirect packet05028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05028.box
    packet05028.compactDirect packet05028.compactReciprocal packet05028.rows packet05028.bounds
    pairs05028_nodup.1 pairs05028_nodup.2 rows05028_checked corners05028_checked budget05028_checked

  exact h

#print axioms exterior05028_checked

theorem rows05029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05029.compactDirect packet05029.compactReciprocal packet05029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05029_checked : cornerEntriesCheck packet05029.box packet05029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05029_checked : factoredBudgetCheck packet05029.rows packet05029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05029_nodup : (packet05029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05029_checked :
    exteriorCheck (completeBank literalKernelBank) packet05029.box packet05029.compactDirect packet05029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05029.box
    packet05029.compactDirect packet05029.compactReciprocal packet05029.rows packet05029.bounds
    pairs05029_nodup.1 pairs05029_nodup.2 rows05029_checked corners05029_checked budget05029_checked

  exact h

#print axioms exterior05029_checked

theorem rows05030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05030.compactDirect packet05030.compactReciprocal packet05030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05030_checked : cornerEntriesCheck packet05030.box packet05030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05030_checked : factoredBudgetCheck packet05030.rows packet05030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05030_nodup : (packet05030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05030_checked :
    exteriorCheck (completeBank literalKernelBank) packet05030.box packet05030.compactDirect packet05030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05030.box
    packet05030.compactDirect packet05030.compactReciprocal packet05030.rows packet05030.bounds
    pairs05030_nodup.1 pairs05030_nodup.2 rows05030_checked corners05030_checked budget05030_checked

  exact h

#print axioms exterior05030_checked

theorem rows05031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05031.compactDirect packet05031.compactReciprocal packet05031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05031_checked : cornerEntriesCheck packet05031.box packet05031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05031_checked : factoredBudgetCheck packet05031.rows packet05031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05031_nodup : (packet05031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05031_checked :
    exteriorCheck (completeBank literalKernelBank) packet05031.box packet05031.compactDirect packet05031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05031.box
    packet05031.compactDirect packet05031.compactReciprocal packet05031.rows packet05031.bounds
    pairs05031_nodup.1 pairs05031_nodup.2 rows05031_checked corners05031_checked budget05031_checked

  exact h

#print axioms exterior05031_checked

theorem rows05032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05032.compactDirect packet05032.compactReciprocal packet05032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05032_checked : cornerEntriesCheck packet05032.box packet05032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05032_checked : factoredBudgetCheck packet05032.rows packet05032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05032_nodup : (packet05032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05032_checked :
    exteriorCheck (completeBank literalKernelBank) packet05032.box packet05032.compactDirect packet05032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05032.box
    packet05032.compactDirect packet05032.compactReciprocal packet05032.rows packet05032.bounds
    pairs05032_nodup.1 pairs05032_nodup.2 rows05032_checked corners05032_checked budget05032_checked

  exact h

#print axioms exterior05032_checked

theorem rows05033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05033.compactDirect packet05033.compactReciprocal packet05033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05033_checked : cornerEntriesCheck packet05033.box packet05033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05033_checked : factoredBudgetCheck packet05033.rows packet05033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05033_nodup : (packet05033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05033_checked :
    exteriorCheck (completeBank literalKernelBank) packet05033.box packet05033.compactDirect packet05033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05033.box
    packet05033.compactDirect packet05033.compactReciprocal packet05033.rows packet05033.bounds
    pairs05033_nodup.1 pairs05033_nodup.2 rows05033_checked corners05033_checked budget05033_checked

  exact h

#print axioms exterior05033_checked

theorem rows05034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05034.compactDirect packet05034.compactReciprocal packet05034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05034_checked : cornerEntriesCheck packet05034.box packet05034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05034_checked : factoredBudgetCheck packet05034.rows packet05034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05034_nodup : (packet05034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05034_checked :
    exteriorCheck (completeBank literalKernelBank) packet05034.box packet05034.compactDirect packet05034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05034.box
    packet05034.compactDirect packet05034.compactReciprocal packet05034.rows packet05034.bounds
    pairs05034_nodup.1 pairs05034_nodup.2 rows05034_checked corners05034_checked budget05034_checked

  exact h

#print axioms exterior05034_checked

theorem rows05035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05035.compactDirect packet05035.compactReciprocal packet05035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05035_checked : cornerEntriesCheck packet05035.box packet05035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05035_checked : factoredBudgetCheck packet05035.rows packet05035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05035_nodup : (packet05035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05035_checked :
    exteriorCheck (completeBank literalKernelBank) packet05035.box packet05035.compactDirect packet05035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05035.box
    packet05035.compactDirect packet05035.compactReciprocal packet05035.rows packet05035.bounds
    pairs05035_nodup.1 pairs05035_nodup.2 rows05035_checked corners05035_checked budget05035_checked

  exact h

#print axioms exterior05035_checked

theorem rows05036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05036.compactDirect packet05036.compactReciprocal packet05036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05036_checked : cornerEntriesCheck packet05036.box packet05036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05036_checked : factoredBudgetCheck packet05036.rows packet05036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05036_nodup : (packet05036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05036_checked :
    exteriorCheck (completeBank literalKernelBank) packet05036.box packet05036.compactDirect packet05036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05036.box
    packet05036.compactDirect packet05036.compactReciprocal packet05036.rows packet05036.bounds
    pairs05036_nodup.1 pairs05036_nodup.2 rows05036_checked corners05036_checked budget05036_checked

  exact h

#print axioms exterior05036_checked

theorem rows05037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05037.compactDirect packet05037.compactReciprocal packet05037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05037_checked : cornerEntriesCheck packet05037.box packet05037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05037_checked : factoredBudgetCheck packet05037.rows packet05037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05037_nodup : (packet05037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05037_checked :
    exteriorCheck (completeBank literalKernelBank) packet05037.box packet05037.compactDirect packet05037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05037.box
    packet05037.compactDirect packet05037.compactReciprocal packet05037.rows packet05037.bounds
    pairs05037_nodup.1 pairs05037_nodup.2 rows05037_checked corners05037_checked budget05037_checked

  exact h

#print axioms exterior05037_checked

theorem rows05038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05038.compactDirect packet05038.compactReciprocal packet05038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05038_checked : cornerEntriesCheck packet05038.box packet05038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05038_checked : factoredBudgetCheck packet05038.rows packet05038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05038_nodup : (packet05038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05038_checked :
    exteriorCheck (completeBank literalKernelBank) packet05038.box packet05038.compactDirect packet05038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05038.box
    packet05038.compactDirect packet05038.compactReciprocal packet05038.rows packet05038.bounds
    pairs05038_nodup.1 pairs05038_nodup.2 rows05038_checked corners05038_checked budget05038_checked

  exact h

#print axioms exterior05038_checked

theorem rows05039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05039.compactDirect packet05039.compactReciprocal packet05039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05039_checked : cornerEntriesCheck packet05039.box packet05039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05039_checked : factoredBudgetCheck packet05039.rows packet05039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05039_nodup : (packet05039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05039_checked :
    exteriorCheck (completeBank literalKernelBank) packet05039.box packet05039.compactDirect packet05039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05039.box
    packet05039.compactDirect packet05039.compactReciprocal packet05039.rows packet05039.bounds
    pairs05039_nodup.1 pairs05039_nodup.2 rows05039_checked corners05039_checked budget05039_checked

  exact h

#print axioms exterior05039_checked

theorem rows05040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05040.compactDirect packet05040.compactReciprocal packet05040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05040_checked : cornerEntriesCheck packet05040.box packet05040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05040_checked : factoredBudgetCheck packet05040.rows packet05040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05040_nodup : (packet05040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05040_checked :
    exteriorCheck (completeBank literalKernelBank) packet05040.box packet05040.compactDirect packet05040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05040.box
    packet05040.compactDirect packet05040.compactReciprocal packet05040.rows packet05040.bounds
    pairs05040_nodup.1 pairs05040_nodup.2 rows05040_checked corners05040_checked budget05040_checked

  exact h

#print axioms exterior05040_checked

theorem rows05041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05041.compactDirect packet05041.compactReciprocal packet05041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05041_checked : cornerEntriesCheck packet05041.box packet05041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05041_checked : factoredBudgetCheck packet05041.rows packet05041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05041_nodup : (packet05041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05041_checked :
    exteriorCheck (completeBank literalKernelBank) packet05041.box packet05041.compactDirect packet05041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05041.box
    packet05041.compactDirect packet05041.compactReciprocal packet05041.rows packet05041.bounds
    pairs05041_nodup.1 pairs05041_nodup.2 rows05041_checked corners05041_checked budget05041_checked

  exact h

#print axioms exterior05041_checked

theorem rows05042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05042.compactDirect packet05042.compactReciprocal packet05042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05042_checked : cornerEntriesCheck packet05042.box packet05042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05042_checked : factoredBudgetCheck packet05042.rows packet05042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05042_nodup : (packet05042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05042_checked :
    exteriorCheck (completeBank literalKernelBank) packet05042.box packet05042.compactDirect packet05042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05042.box
    packet05042.compactDirect packet05042.compactReciprocal packet05042.rows packet05042.bounds
    pairs05042_nodup.1 pairs05042_nodup.2 rows05042_checked corners05042_checked budget05042_checked

  exact h

#print axioms exterior05042_checked

theorem rows05043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05043.compactDirect packet05043.compactReciprocal packet05043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05043_checked : cornerEntriesCheck packet05043.box packet05043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05043_checked : factoredBudgetCheck packet05043.rows packet05043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05043_nodup : (packet05043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05043_checked :
    exteriorCheck (completeBank literalKernelBank) packet05043.box packet05043.compactDirect packet05043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05043.box
    packet05043.compactDirect packet05043.compactReciprocal packet05043.rows packet05043.bounds
    pairs05043_nodup.1 pairs05043_nodup.2 rows05043_checked corners05043_checked budget05043_checked

  exact h

#print axioms exterior05043_checked

theorem rows05044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05044.compactDirect packet05044.compactReciprocal packet05044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05044_checked : cornerEntriesCheck packet05044.box packet05044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05044_checked : factoredBudgetCheck packet05044.rows packet05044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05044_nodup : (packet05044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05044_checked :
    exteriorCheck (completeBank literalKernelBank) packet05044.box packet05044.compactDirect packet05044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05044.box
    packet05044.compactDirect packet05044.compactReciprocal packet05044.rows packet05044.bounds
    pairs05044_nodup.1 pairs05044_nodup.2 rows05044_checked corners05044_checked budget05044_checked

  exact h

#print axioms exterior05044_checked

theorem rows05045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05045.compactDirect packet05045.compactReciprocal packet05045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05045_checked : cornerEntriesCheck packet05045.box packet05045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05045_checked : factoredBudgetCheck packet05045.rows packet05045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05045_nodup : (packet05045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05045_checked :
    exteriorCheck (completeBank literalKernelBank) packet05045.box packet05045.compactDirect packet05045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05045.box
    packet05045.compactDirect packet05045.compactReciprocal packet05045.rows packet05045.bounds
    pairs05045_nodup.1 pairs05045_nodup.2 rows05045_checked corners05045_checked budget05045_checked

  exact h

#print axioms exterior05045_checked

theorem rows05046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05046.compactDirect packet05046.compactReciprocal packet05046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05046_checked : cornerEntriesCheck packet05046.box packet05046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05046_checked : factoredBudgetCheck packet05046.rows packet05046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05046_nodup : (packet05046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05046_checked :
    exteriorCheck (completeBank literalKernelBank) packet05046.box packet05046.compactDirect packet05046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05046.box
    packet05046.compactDirect packet05046.compactReciprocal packet05046.rows packet05046.bounds
    pairs05046_nodup.1 pairs05046_nodup.2 rows05046_checked corners05046_checked budget05046_checked

  exact h

#print axioms exterior05046_checked

theorem rows05047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05047.compactDirect packet05047.compactReciprocal packet05047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05047_checked : cornerEntriesCheck packet05047.box packet05047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05047_checked : factoredBudgetCheck packet05047.rows packet05047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05047_nodup : (packet05047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05047_checked :
    exteriorCheck (completeBank literalKernelBank) packet05047.box packet05047.compactDirect packet05047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05047.box
    packet05047.compactDirect packet05047.compactReciprocal packet05047.rows packet05047.bounds
    pairs05047_nodup.1 pairs05047_nodup.2 rows05047_checked corners05047_checked budget05047_checked

  exact h

#print axioms exterior05047_checked

theorem rows05048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05048.compactDirect packet05048.compactReciprocal packet05048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05048_checked : cornerEntriesCheck packet05048.box packet05048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05048_checked : factoredBudgetCheck packet05048.rows packet05048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05048_nodup : (packet05048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05048_checked :
    exteriorCheck (completeBank literalKernelBank) packet05048.box packet05048.compactDirect packet05048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05048.box
    packet05048.compactDirect packet05048.compactReciprocal packet05048.rows packet05048.bounds
    pairs05048_nodup.1 pairs05048_nodup.2 rows05048_checked corners05048_checked budget05048_checked

  exact h

#print axioms exterior05048_checked

theorem rows05049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05049.compactDirect packet05049.compactReciprocal packet05049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05049_checked : cornerEntriesCheck packet05049.box packet05049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05049_checked : factoredBudgetCheck packet05049.rows packet05049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05049_nodup : (packet05049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05049_checked :
    exteriorCheck (completeBank literalKernelBank) packet05049.box packet05049.compactDirect packet05049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05049.box
    packet05049.compactDirect packet05049.compactReciprocal packet05049.rows packet05049.bounds
    pairs05049_nodup.1 pairs05049_nodup.2 rows05049_checked corners05049_checked budget05049_checked

  exact h

#print axioms exterior05049_checked

theorem rows05050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05050.compactDirect packet05050.compactReciprocal packet05050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05050_checked : cornerEntriesCheck packet05050.box packet05050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05050_checked : factoredBudgetCheck packet05050.rows packet05050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05050_nodup : (packet05050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05050_checked :
    exteriorCheck (completeBank literalKernelBank) packet05050.box packet05050.compactDirect packet05050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05050.box
    packet05050.compactDirect packet05050.compactReciprocal packet05050.rows packet05050.bounds
    pairs05050_nodup.1 pairs05050_nodup.2 rows05050_checked corners05050_checked budget05050_checked

  exact h

#print axioms exterior05050_checked

theorem rows05051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05051.compactDirect packet05051.compactReciprocal packet05051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05051_checked : cornerEntriesCheck packet05051.box packet05051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05051_checked : factoredBudgetCheck packet05051.rows packet05051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05051_nodup : (packet05051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05051_checked :
    exteriorCheck (completeBank literalKernelBank) packet05051.box packet05051.compactDirect packet05051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05051.box
    packet05051.compactDirect packet05051.compactReciprocal packet05051.rows packet05051.bounds
    pairs05051_nodup.1 pairs05051_nodup.2 rows05051_checked corners05051_checked budget05051_checked

  exact h

#print axioms exterior05051_checked

theorem rows05052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05052.compactDirect packet05052.compactReciprocal packet05052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05052_checked : cornerEntriesCheck packet05052.box packet05052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05052_checked : factoredBudgetCheck packet05052.rows packet05052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05052_nodup : (packet05052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05052_checked :
    exteriorCheck (completeBank literalKernelBank) packet05052.box packet05052.compactDirect packet05052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05052.box
    packet05052.compactDirect packet05052.compactReciprocal packet05052.rows packet05052.bounds
    pairs05052_nodup.1 pairs05052_nodup.2 rows05052_checked corners05052_checked budget05052_checked

  exact h

#print axioms exterior05052_checked

theorem rows05053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05053.compactDirect packet05053.compactReciprocal packet05053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05053_checked : cornerEntriesCheck packet05053.box packet05053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05053_checked : factoredBudgetCheck packet05053.rows packet05053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05053_nodup : (packet05053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05053_checked :
    exteriorCheck (completeBank literalKernelBank) packet05053.box packet05053.compactDirect packet05053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05053.box
    packet05053.compactDirect packet05053.compactReciprocal packet05053.rows packet05053.bounds
    pairs05053_nodup.1 pairs05053_nodup.2 rows05053_checked corners05053_checked budget05053_checked

  exact h

#print axioms exterior05053_checked

theorem rows05054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05054.compactDirect packet05054.compactReciprocal packet05054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05054_checked : cornerEntriesCheck packet05054.box packet05054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05054_checked : factoredBudgetCheck packet05054.rows packet05054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05054_nodup : (packet05054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05054_checked :
    exteriorCheck (completeBank literalKernelBank) packet05054.box packet05054.compactDirect packet05054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05054.box
    packet05054.compactDirect packet05054.compactReciprocal packet05054.rows packet05054.bounds
    pairs05054_nodup.1 pairs05054_nodup.2 rows05054_checked corners05054_checked budget05054_checked

  exact h

#print axioms exterior05054_checked

theorem rows05055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05055.compactDirect packet05055.compactReciprocal packet05055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05055_checked : cornerEntriesCheck packet05055.box packet05055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05055_checked : factoredBudgetCheck packet05055.rows packet05055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05055_nodup : (packet05055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05055_checked :
    exteriorCheck (completeBank literalKernelBank) packet05055.box packet05055.compactDirect packet05055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05055.box
    packet05055.compactDirect packet05055.compactReciprocal packet05055.rows packet05055.bounds
    pairs05055_nodup.1 pairs05055_nodup.2 rows05055_checked corners05055_checked budget05055_checked

  exact h

#print axioms exterior05055_checked

theorem packetBlock0078Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0000 n).box
      (packetBlock0078Node0000 n).compactDirect (packetBlock0078Node0000 n).compactReciprocal=true := by
  unfold packetBlock0078Node0000
  split
  · exact exterior04992_checked
  · exact exterior04993_checked

theorem packetBlock0078Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0001 n).box
      (packetBlock0078Node0001 n).compactDirect (packetBlock0078Node0001 n).compactReciprocal=true := by
  unfold packetBlock0078Node0001
  split
  · exact exterior04994_checked
  · exact exterior04995_checked

theorem packetBlock0078Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0002 n).box
      (packetBlock0078Node0002 n).compactDirect (packetBlock0078Node0002 n).compactReciprocal=true := by
  unfold packetBlock0078Node0002
  split
  · exact packetBlock0078Node0000_checked n
  · exact packetBlock0078Node0001_checked n

theorem packetBlock0078Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0003 n).box
      (packetBlock0078Node0003 n).compactDirect (packetBlock0078Node0003 n).compactReciprocal=true := by
  unfold packetBlock0078Node0003
  split
  · exact exterior04996_checked
  · exact exterior04997_checked

theorem packetBlock0078Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0004 n).box
      (packetBlock0078Node0004 n).compactDirect (packetBlock0078Node0004 n).compactReciprocal=true := by
  unfold packetBlock0078Node0004
  split
  · exact exterior04998_checked
  · exact exterior04999_checked

theorem packetBlock0078Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0005 n).box
      (packetBlock0078Node0005 n).compactDirect (packetBlock0078Node0005 n).compactReciprocal=true := by
  unfold packetBlock0078Node0005
  split
  · exact packetBlock0078Node0003_checked n
  · exact packetBlock0078Node0004_checked n

theorem packetBlock0078Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0006 n).box
      (packetBlock0078Node0006 n).compactDirect (packetBlock0078Node0006 n).compactReciprocal=true := by
  unfold packetBlock0078Node0006
  split
  · exact packetBlock0078Node0002_checked n
  · exact packetBlock0078Node0005_checked n

theorem packetBlock0078Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0007 n).box
      (packetBlock0078Node0007 n).compactDirect (packetBlock0078Node0007 n).compactReciprocal=true := by
  unfold packetBlock0078Node0007
  split
  · exact exterior05000_checked
  · exact exterior05001_checked

theorem packetBlock0078Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0008 n).box
      (packetBlock0078Node0008 n).compactDirect (packetBlock0078Node0008 n).compactReciprocal=true := by
  unfold packetBlock0078Node0008
  split
  · exact exterior05002_checked
  · exact exterior05003_checked

theorem packetBlock0078Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0009 n).box
      (packetBlock0078Node0009 n).compactDirect (packetBlock0078Node0009 n).compactReciprocal=true := by
  unfold packetBlock0078Node0009
  split
  · exact packetBlock0078Node0007_checked n
  · exact packetBlock0078Node0008_checked n

theorem packetBlock0078Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0010 n).box
      (packetBlock0078Node0010 n).compactDirect (packetBlock0078Node0010 n).compactReciprocal=true := by
  unfold packetBlock0078Node0010
  split
  · exact exterior05004_checked
  · exact exterior05005_checked

theorem packetBlock0078Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0011 n).box
      (packetBlock0078Node0011 n).compactDirect (packetBlock0078Node0011 n).compactReciprocal=true := by
  unfold packetBlock0078Node0011
  split
  · exact exterior05006_checked
  · exact exterior05007_checked

theorem packetBlock0078Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0012 n).box
      (packetBlock0078Node0012 n).compactDirect (packetBlock0078Node0012 n).compactReciprocal=true := by
  unfold packetBlock0078Node0012
  split
  · exact packetBlock0078Node0010_checked n
  · exact packetBlock0078Node0011_checked n

theorem packetBlock0078Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0013 n).box
      (packetBlock0078Node0013 n).compactDirect (packetBlock0078Node0013 n).compactReciprocal=true := by
  unfold packetBlock0078Node0013
  split
  · exact packetBlock0078Node0009_checked n
  · exact packetBlock0078Node0012_checked n

theorem packetBlock0078Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0014 n).box
      (packetBlock0078Node0014 n).compactDirect (packetBlock0078Node0014 n).compactReciprocal=true := by
  unfold packetBlock0078Node0014
  split
  · exact packetBlock0078Node0006_checked n
  · exact packetBlock0078Node0013_checked n

theorem packetBlock0078Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0015 n).box
      (packetBlock0078Node0015 n).compactDirect (packetBlock0078Node0015 n).compactReciprocal=true := by
  unfold packetBlock0078Node0015
  split
  · exact exterior05008_checked
  · exact exterior05009_checked

theorem packetBlock0078Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0016 n).box
      (packetBlock0078Node0016 n).compactDirect (packetBlock0078Node0016 n).compactReciprocal=true := by
  unfold packetBlock0078Node0016
  split
  · exact exterior05010_checked
  · exact exterior05011_checked

theorem packetBlock0078Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0017 n).box
      (packetBlock0078Node0017 n).compactDirect (packetBlock0078Node0017 n).compactReciprocal=true := by
  unfold packetBlock0078Node0017
  split
  · exact packetBlock0078Node0015_checked n
  · exact packetBlock0078Node0016_checked n

theorem packetBlock0078Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0018 n).box
      (packetBlock0078Node0018 n).compactDirect (packetBlock0078Node0018 n).compactReciprocal=true := by
  unfold packetBlock0078Node0018
  split
  · exact exterior05012_checked
  · exact exterior05013_checked

theorem packetBlock0078Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0019 n).box
      (packetBlock0078Node0019 n).compactDirect (packetBlock0078Node0019 n).compactReciprocal=true := by
  unfold packetBlock0078Node0019
  split
  · exact exterior05014_checked
  · exact exterior05015_checked

theorem packetBlock0078Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0020 n).box
      (packetBlock0078Node0020 n).compactDirect (packetBlock0078Node0020 n).compactReciprocal=true := by
  unfold packetBlock0078Node0020
  split
  · exact packetBlock0078Node0018_checked n
  · exact packetBlock0078Node0019_checked n

theorem packetBlock0078Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0021 n).box
      (packetBlock0078Node0021 n).compactDirect (packetBlock0078Node0021 n).compactReciprocal=true := by
  unfold packetBlock0078Node0021
  split
  · exact packetBlock0078Node0017_checked n
  · exact packetBlock0078Node0020_checked n

theorem packetBlock0078Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0022 n).box
      (packetBlock0078Node0022 n).compactDirect (packetBlock0078Node0022 n).compactReciprocal=true := by
  unfold packetBlock0078Node0022
  split
  · exact exterior05016_checked
  · exact exterior05017_checked

theorem packetBlock0078Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0023 n).box
      (packetBlock0078Node0023 n).compactDirect (packetBlock0078Node0023 n).compactReciprocal=true := by
  unfold packetBlock0078Node0023
  split
  · exact exterior05018_checked
  · exact exterior05019_checked

theorem packetBlock0078Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0024 n).box
      (packetBlock0078Node0024 n).compactDirect (packetBlock0078Node0024 n).compactReciprocal=true := by
  unfold packetBlock0078Node0024
  split
  · exact packetBlock0078Node0022_checked n
  · exact packetBlock0078Node0023_checked n

theorem packetBlock0078Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0025 n).box
      (packetBlock0078Node0025 n).compactDirect (packetBlock0078Node0025 n).compactReciprocal=true := by
  unfold packetBlock0078Node0025
  split
  · exact exterior05020_checked
  · exact exterior05021_checked

theorem packetBlock0078Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0026 n).box
      (packetBlock0078Node0026 n).compactDirect (packetBlock0078Node0026 n).compactReciprocal=true := by
  unfold packetBlock0078Node0026
  split
  · exact exterior05022_checked
  · exact exterior05023_checked

theorem packetBlock0078Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0027 n).box
      (packetBlock0078Node0027 n).compactDirect (packetBlock0078Node0027 n).compactReciprocal=true := by
  unfold packetBlock0078Node0027
  split
  · exact packetBlock0078Node0025_checked n
  · exact packetBlock0078Node0026_checked n

theorem packetBlock0078Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0028 n).box
      (packetBlock0078Node0028 n).compactDirect (packetBlock0078Node0028 n).compactReciprocal=true := by
  unfold packetBlock0078Node0028
  split
  · exact packetBlock0078Node0024_checked n
  · exact packetBlock0078Node0027_checked n

theorem packetBlock0078Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0029 n).box
      (packetBlock0078Node0029 n).compactDirect (packetBlock0078Node0029 n).compactReciprocal=true := by
  unfold packetBlock0078Node0029
  split
  · exact packetBlock0078Node0021_checked n
  · exact packetBlock0078Node0028_checked n

theorem packetBlock0078Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0030 n).box
      (packetBlock0078Node0030 n).compactDirect (packetBlock0078Node0030 n).compactReciprocal=true := by
  unfold packetBlock0078Node0030
  split
  · exact packetBlock0078Node0014_checked n
  · exact packetBlock0078Node0029_checked n

theorem packetBlock0078Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0031 n).box
      (packetBlock0078Node0031 n).compactDirect (packetBlock0078Node0031 n).compactReciprocal=true := by
  unfold packetBlock0078Node0031
  split
  · exact exterior05024_checked
  · exact exterior05025_checked

theorem packetBlock0078Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0032 n).box
      (packetBlock0078Node0032 n).compactDirect (packetBlock0078Node0032 n).compactReciprocal=true := by
  unfold packetBlock0078Node0032
  split
  · exact exterior05026_checked
  · exact exterior05027_checked

theorem packetBlock0078Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0033 n).box
      (packetBlock0078Node0033 n).compactDirect (packetBlock0078Node0033 n).compactReciprocal=true := by
  unfold packetBlock0078Node0033
  split
  · exact packetBlock0078Node0031_checked n
  · exact packetBlock0078Node0032_checked n

theorem packetBlock0078Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0034 n).box
      (packetBlock0078Node0034 n).compactDirect (packetBlock0078Node0034 n).compactReciprocal=true := by
  unfold packetBlock0078Node0034
  split
  · exact exterior05028_checked
  · exact exterior05029_checked

theorem packetBlock0078Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0035 n).box
      (packetBlock0078Node0035 n).compactDirect (packetBlock0078Node0035 n).compactReciprocal=true := by
  unfold packetBlock0078Node0035
  split
  · exact exterior05030_checked
  · exact exterior05031_checked

theorem packetBlock0078Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0036 n).box
      (packetBlock0078Node0036 n).compactDirect (packetBlock0078Node0036 n).compactReciprocal=true := by
  unfold packetBlock0078Node0036
  split
  · exact packetBlock0078Node0034_checked n
  · exact packetBlock0078Node0035_checked n

theorem packetBlock0078Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0037 n).box
      (packetBlock0078Node0037 n).compactDirect (packetBlock0078Node0037 n).compactReciprocal=true := by
  unfold packetBlock0078Node0037
  split
  · exact packetBlock0078Node0033_checked n
  · exact packetBlock0078Node0036_checked n

theorem packetBlock0078Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0038 n).box
      (packetBlock0078Node0038 n).compactDirect (packetBlock0078Node0038 n).compactReciprocal=true := by
  unfold packetBlock0078Node0038
  split
  · exact exterior05032_checked
  · exact exterior05033_checked

theorem packetBlock0078Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0039 n).box
      (packetBlock0078Node0039 n).compactDirect (packetBlock0078Node0039 n).compactReciprocal=true := by
  unfold packetBlock0078Node0039
  split
  · exact exterior05034_checked
  · exact exterior05035_checked

theorem packetBlock0078Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0040 n).box
      (packetBlock0078Node0040 n).compactDirect (packetBlock0078Node0040 n).compactReciprocal=true := by
  unfold packetBlock0078Node0040
  split
  · exact packetBlock0078Node0038_checked n
  · exact packetBlock0078Node0039_checked n

theorem packetBlock0078Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0041 n).box
      (packetBlock0078Node0041 n).compactDirect (packetBlock0078Node0041 n).compactReciprocal=true := by
  unfold packetBlock0078Node0041
  split
  · exact exterior05036_checked
  · exact exterior05037_checked

theorem packetBlock0078Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0042 n).box
      (packetBlock0078Node0042 n).compactDirect (packetBlock0078Node0042 n).compactReciprocal=true := by
  unfold packetBlock0078Node0042
  split
  · exact exterior05038_checked
  · exact exterior05039_checked

theorem packetBlock0078Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0043 n).box
      (packetBlock0078Node0043 n).compactDirect (packetBlock0078Node0043 n).compactReciprocal=true := by
  unfold packetBlock0078Node0043
  split
  · exact packetBlock0078Node0041_checked n
  · exact packetBlock0078Node0042_checked n

theorem packetBlock0078Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0044 n).box
      (packetBlock0078Node0044 n).compactDirect (packetBlock0078Node0044 n).compactReciprocal=true := by
  unfold packetBlock0078Node0044
  split
  · exact packetBlock0078Node0040_checked n
  · exact packetBlock0078Node0043_checked n

theorem packetBlock0078Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0045 n).box
      (packetBlock0078Node0045 n).compactDirect (packetBlock0078Node0045 n).compactReciprocal=true := by
  unfold packetBlock0078Node0045
  split
  · exact packetBlock0078Node0037_checked n
  · exact packetBlock0078Node0044_checked n

theorem packetBlock0078Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0046 n).box
      (packetBlock0078Node0046 n).compactDirect (packetBlock0078Node0046 n).compactReciprocal=true := by
  unfold packetBlock0078Node0046
  split
  · exact exterior05040_checked
  · exact exterior05041_checked

theorem packetBlock0078Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0047 n).box
      (packetBlock0078Node0047 n).compactDirect (packetBlock0078Node0047 n).compactReciprocal=true := by
  unfold packetBlock0078Node0047
  split
  · exact exterior05042_checked
  · exact exterior05043_checked

theorem packetBlock0078Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0048 n).box
      (packetBlock0078Node0048 n).compactDirect (packetBlock0078Node0048 n).compactReciprocal=true := by
  unfold packetBlock0078Node0048
  split
  · exact packetBlock0078Node0046_checked n
  · exact packetBlock0078Node0047_checked n

theorem packetBlock0078Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0049 n).box
      (packetBlock0078Node0049 n).compactDirect (packetBlock0078Node0049 n).compactReciprocal=true := by
  unfold packetBlock0078Node0049
  split
  · exact exterior05044_checked
  · exact exterior05045_checked

theorem packetBlock0078Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0050 n).box
      (packetBlock0078Node0050 n).compactDirect (packetBlock0078Node0050 n).compactReciprocal=true := by
  unfold packetBlock0078Node0050
  split
  · exact exterior05046_checked
  · exact exterior05047_checked

theorem packetBlock0078Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0051 n).box
      (packetBlock0078Node0051 n).compactDirect (packetBlock0078Node0051 n).compactReciprocal=true := by
  unfold packetBlock0078Node0051
  split
  · exact packetBlock0078Node0049_checked n
  · exact packetBlock0078Node0050_checked n

theorem packetBlock0078Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0052 n).box
      (packetBlock0078Node0052 n).compactDirect (packetBlock0078Node0052 n).compactReciprocal=true := by
  unfold packetBlock0078Node0052
  split
  · exact packetBlock0078Node0048_checked n
  · exact packetBlock0078Node0051_checked n

theorem packetBlock0078Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0053 n).box
      (packetBlock0078Node0053 n).compactDirect (packetBlock0078Node0053 n).compactReciprocal=true := by
  unfold packetBlock0078Node0053
  split
  · exact exterior05048_checked
  · exact exterior05049_checked

theorem packetBlock0078Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0054 n).box
      (packetBlock0078Node0054 n).compactDirect (packetBlock0078Node0054 n).compactReciprocal=true := by
  unfold packetBlock0078Node0054
  split
  · exact exterior05050_checked
  · exact exterior05051_checked

theorem packetBlock0078Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0055 n).box
      (packetBlock0078Node0055 n).compactDirect (packetBlock0078Node0055 n).compactReciprocal=true := by
  unfold packetBlock0078Node0055
  split
  · exact packetBlock0078Node0053_checked n
  · exact packetBlock0078Node0054_checked n

theorem packetBlock0078Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0056 n).box
      (packetBlock0078Node0056 n).compactDirect (packetBlock0078Node0056 n).compactReciprocal=true := by
  unfold packetBlock0078Node0056
  split
  · exact exterior05052_checked
  · exact exterior05053_checked

theorem packetBlock0078Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0057 n).box
      (packetBlock0078Node0057 n).compactDirect (packetBlock0078Node0057 n).compactReciprocal=true := by
  unfold packetBlock0078Node0057
  split
  · exact exterior05054_checked
  · exact exterior05055_checked

theorem packetBlock0078Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0058 n).box
      (packetBlock0078Node0058 n).compactDirect (packetBlock0078Node0058 n).compactReciprocal=true := by
  unfold packetBlock0078Node0058
  split
  · exact packetBlock0078Node0056_checked n
  · exact packetBlock0078Node0057_checked n

theorem packetBlock0078Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0059 n).box
      (packetBlock0078Node0059 n).compactDirect (packetBlock0078Node0059 n).compactReciprocal=true := by
  unfold packetBlock0078Node0059
  split
  · exact packetBlock0078Node0055_checked n
  · exact packetBlock0078Node0058_checked n

theorem packetBlock0078Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0060 n).box
      (packetBlock0078Node0060 n).compactDirect (packetBlock0078Node0060 n).compactReciprocal=true := by
  unfold packetBlock0078Node0060
  split
  · exact packetBlock0078Node0052_checked n
  · exact packetBlock0078Node0059_checked n

theorem packetBlock0078Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0061 n).box
      (packetBlock0078Node0061 n).compactDirect (packetBlock0078Node0061 n).compactReciprocal=true := by
  unfold packetBlock0078Node0061
  split
  · exact packetBlock0078Node0045_checked n
  · exact packetBlock0078Node0060_checked n

theorem packetBlock0078Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078Node0062 n).box
      (packetBlock0078Node0062 n).compactDirect (packetBlock0078Node0062 n).compactReciprocal=true := by
  unfold packetBlock0078Node0062
  split
  · exact packetBlock0078Node0030_checked n
  · exact packetBlock0078Node0061_checked n

theorem packetBlock0078_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0078 n).box
      (packetBlock0078 n).compactDirect (packetBlock0078 n).compactReciprocal=true := by
  exact packetBlock0078Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
