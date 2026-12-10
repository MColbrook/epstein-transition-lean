module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0328
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20992.compactDirect packet20992.compactReciprocal packet20992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20992_checked : cornerEntriesCheck packet20992.box packet20992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20992_checked : factoredBudgetCheck packet20992.rows packet20992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20992_nodup : (packet20992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20992_checked :
    exteriorCheck (completeBank literalKernelBank) packet20992.box packet20992.compactDirect packet20992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20992.box
    packet20992.compactDirect packet20992.compactReciprocal packet20992.rows packet20992.bounds
    pairs20992_nodup.1 pairs20992_nodup.2 rows20992_checked corners20992_checked budget20992_checked

  exact h

#print axioms exterior20992_checked

theorem rows20993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20993.compactDirect packet20993.compactReciprocal packet20993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20993_checked : cornerEntriesCheck packet20993.box packet20993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20993_checked : factoredBudgetCheck packet20993.rows packet20993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20993_nodup : (packet20993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20993_checked :
    exteriorCheck (completeBank literalKernelBank) packet20993.box packet20993.compactDirect packet20993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20993.box
    packet20993.compactDirect packet20993.compactReciprocal packet20993.rows packet20993.bounds
    pairs20993_nodup.1 pairs20993_nodup.2 rows20993_checked corners20993_checked budget20993_checked

  exact h

#print axioms exterior20993_checked

theorem rows20994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20994.compactDirect packet20994.compactReciprocal packet20994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20994_checked : cornerEntriesCheck packet20994.box packet20994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20994_checked : factoredBudgetCheck packet20994.rows packet20994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20994_nodup : (packet20994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20994_checked :
    exteriorCheck (completeBank literalKernelBank) packet20994.box packet20994.compactDirect packet20994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20994.box
    packet20994.compactDirect packet20994.compactReciprocal packet20994.rows packet20994.bounds
    pairs20994_nodup.1 pairs20994_nodup.2 rows20994_checked corners20994_checked budget20994_checked

  exact h

#print axioms exterior20994_checked

theorem rows20995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20995.compactDirect packet20995.compactReciprocal packet20995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20995_checked : cornerEntriesCheck packet20995.box packet20995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20995_checked : factoredBudgetCheck packet20995.rows packet20995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20995_nodup : (packet20995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20995_checked :
    exteriorCheck (completeBank literalKernelBank) packet20995.box packet20995.compactDirect packet20995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20995.box
    packet20995.compactDirect packet20995.compactReciprocal packet20995.rows packet20995.bounds
    pairs20995_nodup.1 pairs20995_nodup.2 rows20995_checked corners20995_checked budget20995_checked

  exact h

#print axioms exterior20995_checked

theorem rows20996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20996.compactDirect packet20996.compactReciprocal packet20996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20996_checked : cornerEntriesCheck packet20996.box packet20996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20996_checked : factoredBudgetCheck packet20996.rows packet20996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20996_nodup : (packet20996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20996_checked :
    exteriorCheck (completeBank literalKernelBank) packet20996.box packet20996.compactDirect packet20996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20996.box
    packet20996.compactDirect packet20996.compactReciprocal packet20996.rows packet20996.bounds
    pairs20996_nodup.1 pairs20996_nodup.2 rows20996_checked corners20996_checked budget20996_checked

  exact h

#print axioms exterior20996_checked

theorem rows20997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20997.compactDirect packet20997.compactReciprocal packet20997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20997_checked : cornerEntriesCheck packet20997.box packet20997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20997_checked : factoredBudgetCheck packet20997.rows packet20997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20997_nodup : (packet20997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20997_checked :
    exteriorCheck (completeBank literalKernelBank) packet20997.box packet20997.compactDirect packet20997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20997.box
    packet20997.compactDirect packet20997.compactReciprocal packet20997.rows packet20997.bounds
    pairs20997_nodup.1 pairs20997_nodup.2 rows20997_checked corners20997_checked budget20997_checked

  exact h

#print axioms exterior20997_checked

theorem rows20998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20998.compactDirect packet20998.compactReciprocal packet20998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20998_checked : cornerEntriesCheck packet20998.box packet20998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20998_checked : factoredBudgetCheck packet20998.rows packet20998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20998_nodup : (packet20998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20998_checked :
    exteriorCheck (completeBank literalKernelBank) packet20998.box packet20998.compactDirect packet20998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20998.box
    packet20998.compactDirect packet20998.compactReciprocal packet20998.rows packet20998.bounds
    pairs20998_nodup.1 pairs20998_nodup.2 rows20998_checked corners20998_checked budget20998_checked

  exact h

#print axioms exterior20998_checked

theorem rows20999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20999.compactDirect packet20999.compactReciprocal packet20999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20999_checked : cornerEntriesCheck packet20999.box packet20999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20999_checked : factoredBudgetCheck packet20999.rows packet20999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20999_nodup : (packet20999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20999_checked :
    exteriorCheck (completeBank literalKernelBank) packet20999.box packet20999.compactDirect packet20999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20999.box
    packet20999.compactDirect packet20999.compactReciprocal packet20999.rows packet20999.bounds
    pairs20999_nodup.1 pairs20999_nodup.2 rows20999_checked corners20999_checked budget20999_checked

  exact h

#print axioms exterior20999_checked

theorem rows21000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21000.compactDirect packet21000.compactReciprocal packet21000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21000_checked : cornerEntriesCheck packet21000.box packet21000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21000_checked : factoredBudgetCheck packet21000.rows packet21000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21000_nodup : (packet21000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21000_checked :
    exteriorCheck (completeBank literalKernelBank) packet21000.box packet21000.compactDirect packet21000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21000.box
    packet21000.compactDirect packet21000.compactReciprocal packet21000.rows packet21000.bounds
    pairs21000_nodup.1 pairs21000_nodup.2 rows21000_checked corners21000_checked budget21000_checked

  exact h

#print axioms exterior21000_checked

theorem rows21001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21001.compactDirect packet21001.compactReciprocal packet21001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21001_checked : cornerEntriesCheck packet21001.box packet21001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21001_checked : factoredBudgetCheck packet21001.rows packet21001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21001_nodup : (packet21001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21001_checked :
    exteriorCheck (completeBank literalKernelBank) packet21001.box packet21001.compactDirect packet21001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21001.box
    packet21001.compactDirect packet21001.compactReciprocal packet21001.rows packet21001.bounds
    pairs21001_nodup.1 pairs21001_nodup.2 rows21001_checked corners21001_checked budget21001_checked

  exact h

#print axioms exterior21001_checked

theorem rows21002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21002.compactDirect packet21002.compactReciprocal packet21002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21002_checked : cornerEntriesCheck packet21002.box packet21002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21002_checked : factoredBudgetCheck packet21002.rows packet21002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21002_nodup : (packet21002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21002_checked :
    exteriorCheck (completeBank literalKernelBank) packet21002.box packet21002.compactDirect packet21002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21002.box
    packet21002.compactDirect packet21002.compactReciprocal packet21002.rows packet21002.bounds
    pairs21002_nodup.1 pairs21002_nodup.2 rows21002_checked corners21002_checked budget21002_checked

  exact h

#print axioms exterior21002_checked

theorem rows21003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21003.compactDirect packet21003.compactReciprocal packet21003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21003_checked : cornerEntriesCheck packet21003.box packet21003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21003_checked : factoredBudgetCheck packet21003.rows packet21003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21003_nodup : (packet21003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21003_checked :
    exteriorCheck (completeBank literalKernelBank) packet21003.box packet21003.compactDirect packet21003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21003.box
    packet21003.compactDirect packet21003.compactReciprocal packet21003.rows packet21003.bounds
    pairs21003_nodup.1 pairs21003_nodup.2 rows21003_checked corners21003_checked budget21003_checked

  exact h

#print axioms exterior21003_checked

theorem rows21004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21004.compactDirect packet21004.compactReciprocal packet21004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21004_checked : cornerEntriesCheck packet21004.box packet21004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21004_checked : factoredBudgetCheck packet21004.rows packet21004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21004_nodup : (packet21004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21004_checked :
    exteriorCheck (completeBank literalKernelBank) packet21004.box packet21004.compactDirect packet21004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21004.box
    packet21004.compactDirect packet21004.compactReciprocal packet21004.rows packet21004.bounds
    pairs21004_nodup.1 pairs21004_nodup.2 rows21004_checked corners21004_checked budget21004_checked

  exact h

#print axioms exterior21004_checked

theorem rows21005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21005.compactDirect packet21005.compactReciprocal packet21005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21005_checked : cornerEntriesCheck packet21005.box packet21005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21005_checked : factoredBudgetCheck packet21005.rows packet21005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21005_nodup : (packet21005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21005_checked :
    exteriorCheck (completeBank literalKernelBank) packet21005.box packet21005.compactDirect packet21005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21005.box
    packet21005.compactDirect packet21005.compactReciprocal packet21005.rows packet21005.bounds
    pairs21005_nodup.1 pairs21005_nodup.2 rows21005_checked corners21005_checked budget21005_checked

  exact h

#print axioms exterior21005_checked

theorem rows21006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21006.compactDirect packet21006.compactReciprocal packet21006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21006_checked : cornerEntriesCheck packet21006.box packet21006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21006_checked : factoredBudgetCheck packet21006.rows packet21006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21006_nodup : (packet21006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21006_checked :
    exteriorCheck (completeBank literalKernelBank) packet21006.box packet21006.compactDirect packet21006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21006.box
    packet21006.compactDirect packet21006.compactReciprocal packet21006.rows packet21006.bounds
    pairs21006_nodup.1 pairs21006_nodup.2 rows21006_checked corners21006_checked budget21006_checked

  exact h

#print axioms exterior21006_checked

theorem rows21007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21007.compactDirect packet21007.compactReciprocal packet21007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21007_checked : cornerEntriesCheck packet21007.box packet21007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21007_checked : factoredBudgetCheck packet21007.rows packet21007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21007_nodup : (packet21007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21007_checked :
    exteriorCheck (completeBank literalKernelBank) packet21007.box packet21007.compactDirect packet21007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21007.box
    packet21007.compactDirect packet21007.compactReciprocal packet21007.rows packet21007.bounds
    pairs21007_nodup.1 pairs21007_nodup.2 rows21007_checked corners21007_checked budget21007_checked

  exact h

#print axioms exterior21007_checked

theorem rows21008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21008.compactDirect packet21008.compactReciprocal packet21008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21008_checked : cornerEntriesCheck packet21008.box packet21008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21008_checked : factoredBudgetCheck packet21008.rows packet21008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21008_nodup : (packet21008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21008_checked :
    exteriorCheck (completeBank literalKernelBank) packet21008.box packet21008.compactDirect packet21008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21008.box
    packet21008.compactDirect packet21008.compactReciprocal packet21008.rows packet21008.bounds
    pairs21008_nodup.1 pairs21008_nodup.2 rows21008_checked corners21008_checked budget21008_checked

  exact h

#print axioms exterior21008_checked

theorem rows21009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21009.compactDirect packet21009.compactReciprocal packet21009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21009_checked : cornerEntriesCheck packet21009.box packet21009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21009_checked : factoredBudgetCheck packet21009.rows packet21009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21009_nodup : (packet21009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21009_checked :
    exteriorCheck (completeBank literalKernelBank) packet21009.box packet21009.compactDirect packet21009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21009.box
    packet21009.compactDirect packet21009.compactReciprocal packet21009.rows packet21009.bounds
    pairs21009_nodup.1 pairs21009_nodup.2 rows21009_checked corners21009_checked budget21009_checked

  exact h

#print axioms exterior21009_checked

theorem rows21010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21010.compactDirect packet21010.compactReciprocal packet21010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21010_checked : cornerEntriesCheck packet21010.box packet21010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21010_checked : factoredBudgetCheck packet21010.rows packet21010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21010_nodup : (packet21010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21010_checked :
    exteriorCheck (completeBank literalKernelBank) packet21010.box packet21010.compactDirect packet21010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21010.box
    packet21010.compactDirect packet21010.compactReciprocal packet21010.rows packet21010.bounds
    pairs21010_nodup.1 pairs21010_nodup.2 rows21010_checked corners21010_checked budget21010_checked

  exact h

#print axioms exterior21010_checked

theorem rows21011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21011.compactDirect packet21011.compactReciprocal packet21011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21011_checked : cornerEntriesCheck packet21011.box packet21011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21011_checked : factoredBudgetCheck packet21011.rows packet21011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21011_nodup : (packet21011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21011_checked :
    exteriorCheck (completeBank literalKernelBank) packet21011.box packet21011.compactDirect packet21011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21011.box
    packet21011.compactDirect packet21011.compactReciprocal packet21011.rows packet21011.bounds
    pairs21011_nodup.1 pairs21011_nodup.2 rows21011_checked corners21011_checked budget21011_checked

  exact h

#print axioms exterior21011_checked

theorem rows21012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21012.compactDirect packet21012.compactReciprocal packet21012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21012_checked : cornerEntriesCheck packet21012.box packet21012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21012_checked : factoredBudgetCheck packet21012.rows packet21012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21012_nodup : (packet21012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21012_checked :
    exteriorCheck (completeBank literalKernelBank) packet21012.box packet21012.compactDirect packet21012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21012.box
    packet21012.compactDirect packet21012.compactReciprocal packet21012.rows packet21012.bounds
    pairs21012_nodup.1 pairs21012_nodup.2 rows21012_checked corners21012_checked budget21012_checked

  exact h

#print axioms exterior21012_checked

theorem rows21013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21013.compactDirect packet21013.compactReciprocal packet21013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21013_checked : cornerEntriesCheck packet21013.box packet21013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21013_checked : factoredBudgetCheck packet21013.rows packet21013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21013_nodup : (packet21013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21013_checked :
    exteriorCheck (completeBank literalKernelBank) packet21013.box packet21013.compactDirect packet21013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21013.box
    packet21013.compactDirect packet21013.compactReciprocal packet21013.rows packet21013.bounds
    pairs21013_nodup.1 pairs21013_nodup.2 rows21013_checked corners21013_checked budget21013_checked

  exact h

#print axioms exterior21013_checked

theorem rows21014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21014.compactDirect packet21014.compactReciprocal packet21014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21014_checked : cornerEntriesCheck packet21014.box packet21014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21014_checked : factoredBudgetCheck packet21014.rows packet21014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21014_nodup : (packet21014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21014_checked :
    exteriorCheck (completeBank literalKernelBank) packet21014.box packet21014.compactDirect packet21014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21014.box
    packet21014.compactDirect packet21014.compactReciprocal packet21014.rows packet21014.bounds
    pairs21014_nodup.1 pairs21014_nodup.2 rows21014_checked corners21014_checked budget21014_checked

  exact h

#print axioms exterior21014_checked

theorem rows21015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21015.compactDirect packet21015.compactReciprocal packet21015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21015_checked : cornerEntriesCheck packet21015.box packet21015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21015_checked : factoredBudgetCheck packet21015.rows packet21015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21015_nodup : (packet21015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21015_checked :
    exteriorCheck (completeBank literalKernelBank) packet21015.box packet21015.compactDirect packet21015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21015.box
    packet21015.compactDirect packet21015.compactReciprocal packet21015.rows packet21015.bounds
    pairs21015_nodup.1 pairs21015_nodup.2 rows21015_checked corners21015_checked budget21015_checked

  exact h

#print axioms exterior21015_checked

theorem rows21016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21016.compactDirect packet21016.compactReciprocal packet21016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21016_checked : cornerEntriesCheck packet21016.box packet21016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21016_checked : factoredBudgetCheck packet21016.rows packet21016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21016_nodup : (packet21016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21016_checked :
    exteriorCheck (completeBank literalKernelBank) packet21016.box packet21016.compactDirect packet21016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21016.box
    packet21016.compactDirect packet21016.compactReciprocal packet21016.rows packet21016.bounds
    pairs21016_nodup.1 pairs21016_nodup.2 rows21016_checked corners21016_checked budget21016_checked

  exact h

#print axioms exterior21016_checked

theorem rows21017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21017.compactDirect packet21017.compactReciprocal packet21017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21017_checked : cornerEntriesCheck packet21017.box packet21017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21017_checked : factoredBudgetCheck packet21017.rows packet21017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21017_nodup : (packet21017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21017_checked :
    exteriorCheck (completeBank literalKernelBank) packet21017.box packet21017.compactDirect packet21017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21017.box
    packet21017.compactDirect packet21017.compactReciprocal packet21017.rows packet21017.bounds
    pairs21017_nodup.1 pairs21017_nodup.2 rows21017_checked corners21017_checked budget21017_checked

  exact h

#print axioms exterior21017_checked

theorem rows21018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21018.compactDirect packet21018.compactReciprocal packet21018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21018_checked : cornerEntriesCheck packet21018.box packet21018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21018_checked : factoredBudgetCheck packet21018.rows packet21018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21018_nodup : (packet21018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21018_checked :
    exteriorCheck (completeBank literalKernelBank) packet21018.box packet21018.compactDirect packet21018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21018.box
    packet21018.compactDirect packet21018.compactReciprocal packet21018.rows packet21018.bounds
    pairs21018_nodup.1 pairs21018_nodup.2 rows21018_checked corners21018_checked budget21018_checked

  exact h

#print axioms exterior21018_checked

theorem rows21019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21019.compactDirect packet21019.compactReciprocal packet21019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21019_checked : cornerEntriesCheck packet21019.box packet21019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21019_checked : factoredBudgetCheck packet21019.rows packet21019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21019_nodup : (packet21019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21019_checked :
    exteriorCheck (completeBank literalKernelBank) packet21019.box packet21019.compactDirect packet21019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21019.box
    packet21019.compactDirect packet21019.compactReciprocal packet21019.rows packet21019.bounds
    pairs21019_nodup.1 pairs21019_nodup.2 rows21019_checked corners21019_checked budget21019_checked

  exact h

#print axioms exterior21019_checked

theorem rows21020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21020.compactDirect packet21020.compactReciprocal packet21020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21020_checked : cornerEntriesCheck packet21020.box packet21020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21020_checked : factoredBudgetCheck packet21020.rows packet21020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21020_nodup : (packet21020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21020_checked :
    exteriorCheck (completeBank literalKernelBank) packet21020.box packet21020.compactDirect packet21020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21020.box
    packet21020.compactDirect packet21020.compactReciprocal packet21020.rows packet21020.bounds
    pairs21020_nodup.1 pairs21020_nodup.2 rows21020_checked corners21020_checked budget21020_checked

  exact h

#print axioms exterior21020_checked

theorem rows21021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21021.compactDirect packet21021.compactReciprocal packet21021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21021_checked : cornerEntriesCheck packet21021.box packet21021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21021_checked : factoredBudgetCheck packet21021.rows packet21021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21021_nodup : (packet21021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21021_checked :
    exteriorCheck (completeBank literalKernelBank) packet21021.box packet21021.compactDirect packet21021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21021.box
    packet21021.compactDirect packet21021.compactReciprocal packet21021.rows packet21021.bounds
    pairs21021_nodup.1 pairs21021_nodup.2 rows21021_checked corners21021_checked budget21021_checked

  exact h

#print axioms exterior21021_checked

theorem rows21022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21022.compactDirect packet21022.compactReciprocal packet21022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21022_checked : cornerEntriesCheck packet21022.box packet21022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21022_checked : factoredBudgetCheck packet21022.rows packet21022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21022_nodup : (packet21022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21022_checked :
    exteriorCheck (completeBank literalKernelBank) packet21022.box packet21022.compactDirect packet21022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21022.box
    packet21022.compactDirect packet21022.compactReciprocal packet21022.rows packet21022.bounds
    pairs21022_nodup.1 pairs21022_nodup.2 rows21022_checked corners21022_checked budget21022_checked

  exact h

#print axioms exterior21022_checked

theorem rows21023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21023.compactDirect packet21023.compactReciprocal packet21023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21023_checked : cornerEntriesCheck packet21023.box packet21023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21023_checked : factoredBudgetCheck packet21023.rows packet21023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21023_nodup : (packet21023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21023_checked :
    exteriorCheck (completeBank literalKernelBank) packet21023.box packet21023.compactDirect packet21023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21023.box
    packet21023.compactDirect packet21023.compactReciprocal packet21023.rows packet21023.bounds
    pairs21023_nodup.1 pairs21023_nodup.2 rows21023_checked corners21023_checked budget21023_checked

  exact h

#print axioms exterior21023_checked

theorem rows21024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21024.compactDirect packet21024.compactReciprocal packet21024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21024_checked : cornerEntriesCheck packet21024.box packet21024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21024_checked : factoredBudgetCheck packet21024.rows packet21024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21024_nodup : (packet21024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21024_checked :
    exteriorCheck (completeBank literalKernelBank) packet21024.box packet21024.compactDirect packet21024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21024.box
    packet21024.compactDirect packet21024.compactReciprocal packet21024.rows packet21024.bounds
    pairs21024_nodup.1 pairs21024_nodup.2 rows21024_checked corners21024_checked budget21024_checked

  exact h

#print axioms exterior21024_checked

theorem rows21025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21025.compactDirect packet21025.compactReciprocal packet21025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21025_checked : cornerEntriesCheck packet21025.box packet21025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21025_checked : factoredBudgetCheck packet21025.rows packet21025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21025_nodup : (packet21025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21025_checked :
    exteriorCheck (completeBank literalKernelBank) packet21025.box packet21025.compactDirect packet21025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21025.box
    packet21025.compactDirect packet21025.compactReciprocal packet21025.rows packet21025.bounds
    pairs21025_nodup.1 pairs21025_nodup.2 rows21025_checked corners21025_checked budget21025_checked

  exact h

#print axioms exterior21025_checked

theorem rows21026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21026.compactDirect packet21026.compactReciprocal packet21026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21026_checked : cornerEntriesCheck packet21026.box packet21026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21026_checked : factoredBudgetCheck packet21026.rows packet21026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21026_nodup : (packet21026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21026_checked :
    exteriorCheck (completeBank literalKernelBank) packet21026.box packet21026.compactDirect packet21026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21026.box
    packet21026.compactDirect packet21026.compactReciprocal packet21026.rows packet21026.bounds
    pairs21026_nodup.1 pairs21026_nodup.2 rows21026_checked corners21026_checked budget21026_checked

  exact h

#print axioms exterior21026_checked

theorem rows21027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21027.compactDirect packet21027.compactReciprocal packet21027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21027_checked : cornerEntriesCheck packet21027.box packet21027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21027_checked : factoredBudgetCheck packet21027.rows packet21027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21027_nodup : (packet21027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21027_checked :
    exteriorCheck (completeBank literalKernelBank) packet21027.box packet21027.compactDirect packet21027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21027.box
    packet21027.compactDirect packet21027.compactReciprocal packet21027.rows packet21027.bounds
    pairs21027_nodup.1 pairs21027_nodup.2 rows21027_checked corners21027_checked budget21027_checked

  exact h

#print axioms exterior21027_checked

theorem rows21028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21028.compactDirect packet21028.compactReciprocal packet21028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21028_checked : cornerEntriesCheck packet21028.box packet21028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21028_checked : factoredBudgetCheck packet21028.rows packet21028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21028_nodup : (packet21028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21028_checked :
    exteriorCheck (completeBank literalKernelBank) packet21028.box packet21028.compactDirect packet21028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21028.box
    packet21028.compactDirect packet21028.compactReciprocal packet21028.rows packet21028.bounds
    pairs21028_nodup.1 pairs21028_nodup.2 rows21028_checked corners21028_checked budget21028_checked

  exact h

#print axioms exterior21028_checked

theorem rows21029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21029.compactDirect packet21029.compactReciprocal packet21029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21029_checked : cornerEntriesCheck packet21029.box packet21029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21029_checked : factoredBudgetCheck packet21029.rows packet21029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21029_nodup : (packet21029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21029_checked :
    exteriorCheck (completeBank literalKernelBank) packet21029.box packet21029.compactDirect packet21029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21029.box
    packet21029.compactDirect packet21029.compactReciprocal packet21029.rows packet21029.bounds
    pairs21029_nodup.1 pairs21029_nodup.2 rows21029_checked corners21029_checked budget21029_checked

  exact h

#print axioms exterior21029_checked

theorem rows21030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21030.compactDirect packet21030.compactReciprocal packet21030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21030_checked : cornerEntriesCheck packet21030.box packet21030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21030_checked : factoredBudgetCheck packet21030.rows packet21030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21030_nodup : (packet21030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21030_checked :
    exteriorCheck (completeBank literalKernelBank) packet21030.box packet21030.compactDirect packet21030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21030.box
    packet21030.compactDirect packet21030.compactReciprocal packet21030.rows packet21030.bounds
    pairs21030_nodup.1 pairs21030_nodup.2 rows21030_checked corners21030_checked budget21030_checked

  exact h

#print axioms exterior21030_checked

theorem rows21031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21031.compactDirect packet21031.compactReciprocal packet21031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21031_checked : cornerEntriesCheck packet21031.box packet21031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21031_checked : factoredBudgetCheck packet21031.rows packet21031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21031_nodup : (packet21031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21031_checked :
    exteriorCheck (completeBank literalKernelBank) packet21031.box packet21031.compactDirect packet21031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21031.box
    packet21031.compactDirect packet21031.compactReciprocal packet21031.rows packet21031.bounds
    pairs21031_nodup.1 pairs21031_nodup.2 rows21031_checked corners21031_checked budget21031_checked

  exact h

#print axioms exterior21031_checked

theorem rows21032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21032.compactDirect packet21032.compactReciprocal packet21032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21032_checked : cornerEntriesCheck packet21032.box packet21032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21032_checked : factoredBudgetCheck packet21032.rows packet21032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21032_nodup : (packet21032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21032_checked :
    exteriorCheck (completeBank literalKernelBank) packet21032.box packet21032.compactDirect packet21032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21032.box
    packet21032.compactDirect packet21032.compactReciprocal packet21032.rows packet21032.bounds
    pairs21032_nodup.1 pairs21032_nodup.2 rows21032_checked corners21032_checked budget21032_checked

  exact h

#print axioms exterior21032_checked

theorem rows21033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21033.compactDirect packet21033.compactReciprocal packet21033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21033_checked : cornerEntriesCheck packet21033.box packet21033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21033_checked : factoredBudgetCheck packet21033.rows packet21033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21033_nodup : (packet21033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21033_checked :
    exteriorCheck (completeBank literalKernelBank) packet21033.box packet21033.compactDirect packet21033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21033.box
    packet21033.compactDirect packet21033.compactReciprocal packet21033.rows packet21033.bounds
    pairs21033_nodup.1 pairs21033_nodup.2 rows21033_checked corners21033_checked budget21033_checked

  exact h

#print axioms exterior21033_checked

theorem rows21034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21034.compactDirect packet21034.compactReciprocal packet21034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21034_checked : cornerEntriesCheck packet21034.box packet21034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21034_checked : factoredBudgetCheck packet21034.rows packet21034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21034_nodup : (packet21034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21034_checked :
    exteriorCheck (completeBank literalKernelBank) packet21034.box packet21034.compactDirect packet21034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21034.box
    packet21034.compactDirect packet21034.compactReciprocal packet21034.rows packet21034.bounds
    pairs21034_nodup.1 pairs21034_nodup.2 rows21034_checked corners21034_checked budget21034_checked

  exact h

#print axioms exterior21034_checked

theorem rows21035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21035.compactDirect packet21035.compactReciprocal packet21035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21035_checked : cornerEntriesCheck packet21035.box packet21035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21035_checked : factoredBudgetCheck packet21035.rows packet21035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21035_nodup : (packet21035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21035_checked :
    exteriorCheck (completeBank literalKernelBank) packet21035.box packet21035.compactDirect packet21035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21035.box
    packet21035.compactDirect packet21035.compactReciprocal packet21035.rows packet21035.bounds
    pairs21035_nodup.1 pairs21035_nodup.2 rows21035_checked corners21035_checked budget21035_checked

  exact h

#print axioms exterior21035_checked

theorem rows21036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21036.compactDirect packet21036.compactReciprocal packet21036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21036_checked : cornerEntriesCheck packet21036.box packet21036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21036_checked : factoredBudgetCheck packet21036.rows packet21036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21036_nodup : (packet21036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21036_checked :
    exteriorCheck (completeBank literalKernelBank) packet21036.box packet21036.compactDirect packet21036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21036.box
    packet21036.compactDirect packet21036.compactReciprocal packet21036.rows packet21036.bounds
    pairs21036_nodup.1 pairs21036_nodup.2 rows21036_checked corners21036_checked budget21036_checked

  exact h

#print axioms exterior21036_checked

theorem rows21037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21037.compactDirect packet21037.compactReciprocal packet21037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21037_checked : cornerEntriesCheck packet21037.box packet21037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21037_checked : factoredBudgetCheck packet21037.rows packet21037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21037_nodup : (packet21037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21037_checked :
    exteriorCheck (completeBank literalKernelBank) packet21037.box packet21037.compactDirect packet21037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21037.box
    packet21037.compactDirect packet21037.compactReciprocal packet21037.rows packet21037.bounds
    pairs21037_nodup.1 pairs21037_nodup.2 rows21037_checked corners21037_checked budget21037_checked

  exact h

#print axioms exterior21037_checked

theorem rows21038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21038.compactDirect packet21038.compactReciprocal packet21038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21038_checked : cornerEntriesCheck packet21038.box packet21038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21038_checked : factoredBudgetCheck packet21038.rows packet21038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21038_nodup : (packet21038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21038_checked :
    exteriorCheck (completeBank literalKernelBank) packet21038.box packet21038.compactDirect packet21038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21038.box
    packet21038.compactDirect packet21038.compactReciprocal packet21038.rows packet21038.bounds
    pairs21038_nodup.1 pairs21038_nodup.2 rows21038_checked corners21038_checked budget21038_checked

  exact h

#print axioms exterior21038_checked

theorem rows21039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21039.compactDirect packet21039.compactReciprocal packet21039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21039_checked : cornerEntriesCheck packet21039.box packet21039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21039_checked : factoredBudgetCheck packet21039.rows packet21039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21039_nodup : (packet21039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21039_checked :
    exteriorCheck (completeBank literalKernelBank) packet21039.box packet21039.compactDirect packet21039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21039.box
    packet21039.compactDirect packet21039.compactReciprocal packet21039.rows packet21039.bounds
    pairs21039_nodup.1 pairs21039_nodup.2 rows21039_checked corners21039_checked budget21039_checked

  exact h

#print axioms exterior21039_checked

theorem rows21040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21040.compactDirect packet21040.compactReciprocal packet21040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21040_checked : cornerEntriesCheck packet21040.box packet21040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21040_checked : factoredBudgetCheck packet21040.rows packet21040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21040_nodup : (packet21040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21040_checked :
    exteriorCheck (completeBank literalKernelBank) packet21040.box packet21040.compactDirect packet21040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21040.box
    packet21040.compactDirect packet21040.compactReciprocal packet21040.rows packet21040.bounds
    pairs21040_nodup.1 pairs21040_nodup.2 rows21040_checked corners21040_checked budget21040_checked

  exact h

#print axioms exterior21040_checked

theorem rows21041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21041.compactDirect packet21041.compactReciprocal packet21041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21041_checked : cornerEntriesCheck packet21041.box packet21041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21041_checked : factoredBudgetCheck packet21041.rows packet21041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21041_nodup : (packet21041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21041_checked :
    exteriorCheck (completeBank literalKernelBank) packet21041.box packet21041.compactDirect packet21041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21041.box
    packet21041.compactDirect packet21041.compactReciprocal packet21041.rows packet21041.bounds
    pairs21041_nodup.1 pairs21041_nodup.2 rows21041_checked corners21041_checked budget21041_checked

  exact h

#print axioms exterior21041_checked

theorem rows21042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21042.compactDirect packet21042.compactReciprocal packet21042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21042_checked : cornerEntriesCheck packet21042.box packet21042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21042_checked : factoredBudgetCheck packet21042.rows packet21042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21042_nodup : (packet21042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21042_checked :
    exteriorCheck (completeBank literalKernelBank) packet21042.box packet21042.compactDirect packet21042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21042.box
    packet21042.compactDirect packet21042.compactReciprocal packet21042.rows packet21042.bounds
    pairs21042_nodup.1 pairs21042_nodup.2 rows21042_checked corners21042_checked budget21042_checked

  exact h

#print axioms exterior21042_checked

theorem rows21043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21043.compactDirect packet21043.compactReciprocal packet21043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21043_checked : cornerEntriesCheck packet21043.box packet21043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21043_checked : factoredBudgetCheck packet21043.rows packet21043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21043_nodup : (packet21043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21043_checked :
    exteriorCheck (completeBank literalKernelBank) packet21043.box packet21043.compactDirect packet21043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21043.box
    packet21043.compactDirect packet21043.compactReciprocal packet21043.rows packet21043.bounds
    pairs21043_nodup.1 pairs21043_nodup.2 rows21043_checked corners21043_checked budget21043_checked

  exact h

#print axioms exterior21043_checked

theorem rows21044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21044.compactDirect packet21044.compactReciprocal packet21044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21044_checked : cornerEntriesCheck packet21044.box packet21044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21044_checked : factoredBudgetCheck packet21044.rows packet21044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21044_nodup : (packet21044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21044_checked :
    exteriorCheck (completeBank literalKernelBank) packet21044.box packet21044.compactDirect packet21044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21044.box
    packet21044.compactDirect packet21044.compactReciprocal packet21044.rows packet21044.bounds
    pairs21044_nodup.1 pairs21044_nodup.2 rows21044_checked corners21044_checked budget21044_checked

  exact h

#print axioms exterior21044_checked

theorem rows21045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21045.compactDirect packet21045.compactReciprocal packet21045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21045_checked : cornerEntriesCheck packet21045.box packet21045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21045_checked : factoredBudgetCheck packet21045.rows packet21045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21045_nodup : (packet21045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21045_checked :
    exteriorCheck (completeBank literalKernelBank) packet21045.box packet21045.compactDirect packet21045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21045.box
    packet21045.compactDirect packet21045.compactReciprocal packet21045.rows packet21045.bounds
    pairs21045_nodup.1 pairs21045_nodup.2 rows21045_checked corners21045_checked budget21045_checked

  exact h

#print axioms exterior21045_checked

theorem rows21046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21046.compactDirect packet21046.compactReciprocal packet21046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21046_checked : cornerEntriesCheck packet21046.box packet21046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21046_checked : factoredBudgetCheck packet21046.rows packet21046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21046_nodup : (packet21046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21046_checked :
    exteriorCheck (completeBank literalKernelBank) packet21046.box packet21046.compactDirect packet21046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21046.box
    packet21046.compactDirect packet21046.compactReciprocal packet21046.rows packet21046.bounds
    pairs21046_nodup.1 pairs21046_nodup.2 rows21046_checked corners21046_checked budget21046_checked

  exact h

#print axioms exterior21046_checked

theorem rows21047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21047.compactDirect packet21047.compactReciprocal packet21047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21047_checked : cornerEntriesCheck packet21047.box packet21047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21047_checked : factoredBudgetCheck packet21047.rows packet21047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21047_nodup : (packet21047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21047_checked :
    exteriorCheck (completeBank literalKernelBank) packet21047.box packet21047.compactDirect packet21047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21047.box
    packet21047.compactDirect packet21047.compactReciprocal packet21047.rows packet21047.bounds
    pairs21047_nodup.1 pairs21047_nodup.2 rows21047_checked corners21047_checked budget21047_checked

  exact h

#print axioms exterior21047_checked

theorem rows21048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21048.compactDirect packet21048.compactReciprocal packet21048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21048_checked : cornerEntriesCheck packet21048.box packet21048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21048_checked : factoredBudgetCheck packet21048.rows packet21048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21048_nodup : (packet21048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21048_checked :
    exteriorCheck (completeBank literalKernelBank) packet21048.box packet21048.compactDirect packet21048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21048.box
    packet21048.compactDirect packet21048.compactReciprocal packet21048.rows packet21048.bounds
    pairs21048_nodup.1 pairs21048_nodup.2 rows21048_checked corners21048_checked budget21048_checked

  exact h

#print axioms exterior21048_checked

theorem rows21049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21049.compactDirect packet21049.compactReciprocal packet21049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21049_checked : cornerEntriesCheck packet21049.box packet21049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21049_checked : factoredBudgetCheck packet21049.rows packet21049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21049_nodup : (packet21049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21049_checked :
    exteriorCheck (completeBank literalKernelBank) packet21049.box packet21049.compactDirect packet21049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21049.box
    packet21049.compactDirect packet21049.compactReciprocal packet21049.rows packet21049.bounds
    pairs21049_nodup.1 pairs21049_nodup.2 rows21049_checked corners21049_checked budget21049_checked

  exact h

#print axioms exterior21049_checked

theorem rows21050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21050.compactDirect packet21050.compactReciprocal packet21050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21050_checked : cornerEntriesCheck packet21050.box packet21050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21050_checked : factoredBudgetCheck packet21050.rows packet21050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21050_nodup : (packet21050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21050_checked :
    exteriorCheck (completeBank literalKernelBank) packet21050.box packet21050.compactDirect packet21050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21050.box
    packet21050.compactDirect packet21050.compactReciprocal packet21050.rows packet21050.bounds
    pairs21050_nodup.1 pairs21050_nodup.2 rows21050_checked corners21050_checked budget21050_checked

  exact h

#print axioms exterior21050_checked

theorem rows21051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21051.compactDirect packet21051.compactReciprocal packet21051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21051_checked : cornerEntriesCheck packet21051.box packet21051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21051_checked : factoredBudgetCheck packet21051.rows packet21051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21051_nodup : (packet21051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21051_checked :
    exteriorCheck (completeBank literalKernelBank) packet21051.box packet21051.compactDirect packet21051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21051.box
    packet21051.compactDirect packet21051.compactReciprocal packet21051.rows packet21051.bounds
    pairs21051_nodup.1 pairs21051_nodup.2 rows21051_checked corners21051_checked budget21051_checked

  exact h

#print axioms exterior21051_checked

theorem rows21052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21052.compactDirect packet21052.compactReciprocal packet21052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21052_checked : cornerEntriesCheck packet21052.box packet21052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21052_checked : factoredBudgetCheck packet21052.rows packet21052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21052_nodup : (packet21052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21052_checked :
    exteriorCheck (completeBank literalKernelBank) packet21052.box packet21052.compactDirect packet21052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21052.box
    packet21052.compactDirect packet21052.compactReciprocal packet21052.rows packet21052.bounds
    pairs21052_nodup.1 pairs21052_nodup.2 rows21052_checked corners21052_checked budget21052_checked

  exact h

#print axioms exterior21052_checked

theorem rows21053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21053.compactDirect packet21053.compactReciprocal packet21053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21053_checked : cornerEntriesCheck packet21053.box packet21053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21053_checked : factoredBudgetCheck packet21053.rows packet21053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21053_nodup : (packet21053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21053_checked :
    exteriorCheck (completeBank literalKernelBank) packet21053.box packet21053.compactDirect packet21053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21053.box
    packet21053.compactDirect packet21053.compactReciprocal packet21053.rows packet21053.bounds
    pairs21053_nodup.1 pairs21053_nodup.2 rows21053_checked corners21053_checked budget21053_checked

  exact h

#print axioms exterior21053_checked

theorem rows21054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21054.compactDirect packet21054.compactReciprocal packet21054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21054_checked : cornerEntriesCheck packet21054.box packet21054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21054_checked : factoredBudgetCheck packet21054.rows packet21054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21054_nodup : (packet21054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21054_checked :
    exteriorCheck (completeBank literalKernelBank) packet21054.box packet21054.compactDirect packet21054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21054.box
    packet21054.compactDirect packet21054.compactReciprocal packet21054.rows packet21054.bounds
    pairs21054_nodup.1 pairs21054_nodup.2 rows21054_checked corners21054_checked budget21054_checked

  exact h

#print axioms exterior21054_checked

theorem rows21055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21055.compactDirect packet21055.compactReciprocal packet21055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21055_checked : cornerEntriesCheck packet21055.box packet21055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21055_checked : factoredBudgetCheck packet21055.rows packet21055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21055_nodup : (packet21055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21055_checked :
    exteriorCheck (completeBank literalKernelBank) packet21055.box packet21055.compactDirect packet21055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21055.box
    packet21055.compactDirect packet21055.compactReciprocal packet21055.rows packet21055.bounds
    pairs21055_nodup.1 pairs21055_nodup.2 rows21055_checked corners21055_checked budget21055_checked

  exact h

#print axioms exterior21055_checked

theorem packetBlock0328Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0000 n).box
      (packetBlock0328Node0000 n).compactDirect (packetBlock0328Node0000 n).compactReciprocal=true := by
  unfold packetBlock0328Node0000
  split
  · exact exterior20992_checked
  · exact exterior20993_checked

theorem packetBlock0328Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0001 n).box
      (packetBlock0328Node0001 n).compactDirect (packetBlock0328Node0001 n).compactReciprocal=true := by
  unfold packetBlock0328Node0001
  split
  · exact exterior20994_checked
  · exact exterior20995_checked

theorem packetBlock0328Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0002 n).box
      (packetBlock0328Node0002 n).compactDirect (packetBlock0328Node0002 n).compactReciprocal=true := by
  unfold packetBlock0328Node0002
  split
  · exact packetBlock0328Node0000_checked n
  · exact packetBlock0328Node0001_checked n

theorem packetBlock0328Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0003 n).box
      (packetBlock0328Node0003 n).compactDirect (packetBlock0328Node0003 n).compactReciprocal=true := by
  unfold packetBlock0328Node0003
  split
  · exact exterior20996_checked
  · exact exterior20997_checked

theorem packetBlock0328Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0004 n).box
      (packetBlock0328Node0004 n).compactDirect (packetBlock0328Node0004 n).compactReciprocal=true := by
  unfold packetBlock0328Node0004
  split
  · exact exterior20998_checked
  · exact exterior20999_checked

theorem packetBlock0328Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0005 n).box
      (packetBlock0328Node0005 n).compactDirect (packetBlock0328Node0005 n).compactReciprocal=true := by
  unfold packetBlock0328Node0005
  split
  · exact packetBlock0328Node0003_checked n
  · exact packetBlock0328Node0004_checked n

theorem packetBlock0328Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0006 n).box
      (packetBlock0328Node0006 n).compactDirect (packetBlock0328Node0006 n).compactReciprocal=true := by
  unfold packetBlock0328Node0006
  split
  · exact packetBlock0328Node0002_checked n
  · exact packetBlock0328Node0005_checked n

theorem packetBlock0328Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0007 n).box
      (packetBlock0328Node0007 n).compactDirect (packetBlock0328Node0007 n).compactReciprocal=true := by
  unfold packetBlock0328Node0007
  split
  · exact exterior21000_checked
  · exact exterior21001_checked

theorem packetBlock0328Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0008 n).box
      (packetBlock0328Node0008 n).compactDirect (packetBlock0328Node0008 n).compactReciprocal=true := by
  unfold packetBlock0328Node0008
  split
  · exact exterior21002_checked
  · exact exterior21003_checked

theorem packetBlock0328Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0009 n).box
      (packetBlock0328Node0009 n).compactDirect (packetBlock0328Node0009 n).compactReciprocal=true := by
  unfold packetBlock0328Node0009
  split
  · exact packetBlock0328Node0007_checked n
  · exact packetBlock0328Node0008_checked n

theorem packetBlock0328Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0010 n).box
      (packetBlock0328Node0010 n).compactDirect (packetBlock0328Node0010 n).compactReciprocal=true := by
  unfold packetBlock0328Node0010
  split
  · exact exterior21004_checked
  · exact exterior21005_checked

theorem packetBlock0328Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0011 n).box
      (packetBlock0328Node0011 n).compactDirect (packetBlock0328Node0011 n).compactReciprocal=true := by
  unfold packetBlock0328Node0011
  split
  · exact exterior21006_checked
  · exact exterior21007_checked

theorem packetBlock0328Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0012 n).box
      (packetBlock0328Node0012 n).compactDirect (packetBlock0328Node0012 n).compactReciprocal=true := by
  unfold packetBlock0328Node0012
  split
  · exact packetBlock0328Node0010_checked n
  · exact packetBlock0328Node0011_checked n

theorem packetBlock0328Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0013 n).box
      (packetBlock0328Node0013 n).compactDirect (packetBlock0328Node0013 n).compactReciprocal=true := by
  unfold packetBlock0328Node0013
  split
  · exact packetBlock0328Node0009_checked n
  · exact packetBlock0328Node0012_checked n

theorem packetBlock0328Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0014 n).box
      (packetBlock0328Node0014 n).compactDirect (packetBlock0328Node0014 n).compactReciprocal=true := by
  unfold packetBlock0328Node0014
  split
  · exact packetBlock0328Node0006_checked n
  · exact packetBlock0328Node0013_checked n

theorem packetBlock0328Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0015 n).box
      (packetBlock0328Node0015 n).compactDirect (packetBlock0328Node0015 n).compactReciprocal=true := by
  unfold packetBlock0328Node0015
  split
  · exact exterior21008_checked
  · exact exterior21009_checked

theorem packetBlock0328Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0016 n).box
      (packetBlock0328Node0016 n).compactDirect (packetBlock0328Node0016 n).compactReciprocal=true := by
  unfold packetBlock0328Node0016
  split
  · exact exterior21010_checked
  · exact exterior21011_checked

theorem packetBlock0328Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0017 n).box
      (packetBlock0328Node0017 n).compactDirect (packetBlock0328Node0017 n).compactReciprocal=true := by
  unfold packetBlock0328Node0017
  split
  · exact packetBlock0328Node0015_checked n
  · exact packetBlock0328Node0016_checked n

theorem packetBlock0328Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0018 n).box
      (packetBlock0328Node0018 n).compactDirect (packetBlock0328Node0018 n).compactReciprocal=true := by
  unfold packetBlock0328Node0018
  split
  · exact exterior21012_checked
  · exact exterior21013_checked

theorem packetBlock0328Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0019 n).box
      (packetBlock0328Node0019 n).compactDirect (packetBlock0328Node0019 n).compactReciprocal=true := by
  unfold packetBlock0328Node0019
  split
  · exact exterior21014_checked
  · exact exterior21015_checked

theorem packetBlock0328Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0020 n).box
      (packetBlock0328Node0020 n).compactDirect (packetBlock0328Node0020 n).compactReciprocal=true := by
  unfold packetBlock0328Node0020
  split
  · exact packetBlock0328Node0018_checked n
  · exact packetBlock0328Node0019_checked n

theorem packetBlock0328Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0021 n).box
      (packetBlock0328Node0021 n).compactDirect (packetBlock0328Node0021 n).compactReciprocal=true := by
  unfold packetBlock0328Node0021
  split
  · exact packetBlock0328Node0017_checked n
  · exact packetBlock0328Node0020_checked n

theorem packetBlock0328Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0022 n).box
      (packetBlock0328Node0022 n).compactDirect (packetBlock0328Node0022 n).compactReciprocal=true := by
  unfold packetBlock0328Node0022
  split
  · exact exterior21016_checked
  · exact exterior21017_checked

theorem packetBlock0328Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0023 n).box
      (packetBlock0328Node0023 n).compactDirect (packetBlock0328Node0023 n).compactReciprocal=true := by
  unfold packetBlock0328Node0023
  split
  · exact exterior21018_checked
  · exact exterior21019_checked

theorem packetBlock0328Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0024 n).box
      (packetBlock0328Node0024 n).compactDirect (packetBlock0328Node0024 n).compactReciprocal=true := by
  unfold packetBlock0328Node0024
  split
  · exact packetBlock0328Node0022_checked n
  · exact packetBlock0328Node0023_checked n

theorem packetBlock0328Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0025 n).box
      (packetBlock0328Node0025 n).compactDirect (packetBlock0328Node0025 n).compactReciprocal=true := by
  unfold packetBlock0328Node0025
  split
  · exact exterior21020_checked
  · exact exterior21021_checked

theorem packetBlock0328Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0026 n).box
      (packetBlock0328Node0026 n).compactDirect (packetBlock0328Node0026 n).compactReciprocal=true := by
  unfold packetBlock0328Node0026
  split
  · exact exterior21022_checked
  · exact exterior21023_checked

theorem packetBlock0328Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0027 n).box
      (packetBlock0328Node0027 n).compactDirect (packetBlock0328Node0027 n).compactReciprocal=true := by
  unfold packetBlock0328Node0027
  split
  · exact packetBlock0328Node0025_checked n
  · exact packetBlock0328Node0026_checked n

theorem packetBlock0328Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0028 n).box
      (packetBlock0328Node0028 n).compactDirect (packetBlock0328Node0028 n).compactReciprocal=true := by
  unfold packetBlock0328Node0028
  split
  · exact packetBlock0328Node0024_checked n
  · exact packetBlock0328Node0027_checked n

theorem packetBlock0328Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0029 n).box
      (packetBlock0328Node0029 n).compactDirect (packetBlock0328Node0029 n).compactReciprocal=true := by
  unfold packetBlock0328Node0029
  split
  · exact packetBlock0328Node0021_checked n
  · exact packetBlock0328Node0028_checked n

theorem packetBlock0328Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0030 n).box
      (packetBlock0328Node0030 n).compactDirect (packetBlock0328Node0030 n).compactReciprocal=true := by
  unfold packetBlock0328Node0030
  split
  · exact packetBlock0328Node0014_checked n
  · exact packetBlock0328Node0029_checked n

theorem packetBlock0328Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0031 n).box
      (packetBlock0328Node0031 n).compactDirect (packetBlock0328Node0031 n).compactReciprocal=true := by
  unfold packetBlock0328Node0031
  split
  · exact exterior21024_checked
  · exact exterior21025_checked

theorem packetBlock0328Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0032 n).box
      (packetBlock0328Node0032 n).compactDirect (packetBlock0328Node0032 n).compactReciprocal=true := by
  unfold packetBlock0328Node0032
  split
  · exact exterior21026_checked
  · exact exterior21027_checked

theorem packetBlock0328Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0033 n).box
      (packetBlock0328Node0033 n).compactDirect (packetBlock0328Node0033 n).compactReciprocal=true := by
  unfold packetBlock0328Node0033
  split
  · exact packetBlock0328Node0031_checked n
  · exact packetBlock0328Node0032_checked n

theorem packetBlock0328Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0034 n).box
      (packetBlock0328Node0034 n).compactDirect (packetBlock0328Node0034 n).compactReciprocal=true := by
  unfold packetBlock0328Node0034
  split
  · exact exterior21028_checked
  · exact exterior21029_checked

theorem packetBlock0328Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0035 n).box
      (packetBlock0328Node0035 n).compactDirect (packetBlock0328Node0035 n).compactReciprocal=true := by
  unfold packetBlock0328Node0035
  split
  · exact exterior21030_checked
  · exact exterior21031_checked

theorem packetBlock0328Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0036 n).box
      (packetBlock0328Node0036 n).compactDirect (packetBlock0328Node0036 n).compactReciprocal=true := by
  unfold packetBlock0328Node0036
  split
  · exact packetBlock0328Node0034_checked n
  · exact packetBlock0328Node0035_checked n

theorem packetBlock0328Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0037 n).box
      (packetBlock0328Node0037 n).compactDirect (packetBlock0328Node0037 n).compactReciprocal=true := by
  unfold packetBlock0328Node0037
  split
  · exact packetBlock0328Node0033_checked n
  · exact packetBlock0328Node0036_checked n

theorem packetBlock0328Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0038 n).box
      (packetBlock0328Node0038 n).compactDirect (packetBlock0328Node0038 n).compactReciprocal=true := by
  unfold packetBlock0328Node0038
  split
  · exact exterior21032_checked
  · exact exterior21033_checked

theorem packetBlock0328Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0039 n).box
      (packetBlock0328Node0039 n).compactDirect (packetBlock0328Node0039 n).compactReciprocal=true := by
  unfold packetBlock0328Node0039
  split
  · exact exterior21034_checked
  · exact exterior21035_checked

theorem packetBlock0328Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0040 n).box
      (packetBlock0328Node0040 n).compactDirect (packetBlock0328Node0040 n).compactReciprocal=true := by
  unfold packetBlock0328Node0040
  split
  · exact packetBlock0328Node0038_checked n
  · exact packetBlock0328Node0039_checked n

theorem packetBlock0328Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0041 n).box
      (packetBlock0328Node0041 n).compactDirect (packetBlock0328Node0041 n).compactReciprocal=true := by
  unfold packetBlock0328Node0041
  split
  · exact exterior21036_checked
  · exact exterior21037_checked

theorem packetBlock0328Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0042 n).box
      (packetBlock0328Node0042 n).compactDirect (packetBlock0328Node0042 n).compactReciprocal=true := by
  unfold packetBlock0328Node0042
  split
  · exact exterior21038_checked
  · exact exterior21039_checked

theorem packetBlock0328Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0043 n).box
      (packetBlock0328Node0043 n).compactDirect (packetBlock0328Node0043 n).compactReciprocal=true := by
  unfold packetBlock0328Node0043
  split
  · exact packetBlock0328Node0041_checked n
  · exact packetBlock0328Node0042_checked n

theorem packetBlock0328Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0044 n).box
      (packetBlock0328Node0044 n).compactDirect (packetBlock0328Node0044 n).compactReciprocal=true := by
  unfold packetBlock0328Node0044
  split
  · exact packetBlock0328Node0040_checked n
  · exact packetBlock0328Node0043_checked n

theorem packetBlock0328Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0045 n).box
      (packetBlock0328Node0045 n).compactDirect (packetBlock0328Node0045 n).compactReciprocal=true := by
  unfold packetBlock0328Node0045
  split
  · exact packetBlock0328Node0037_checked n
  · exact packetBlock0328Node0044_checked n

theorem packetBlock0328Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0046 n).box
      (packetBlock0328Node0046 n).compactDirect (packetBlock0328Node0046 n).compactReciprocal=true := by
  unfold packetBlock0328Node0046
  split
  · exact exterior21040_checked
  · exact exterior21041_checked

theorem packetBlock0328Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0047 n).box
      (packetBlock0328Node0047 n).compactDirect (packetBlock0328Node0047 n).compactReciprocal=true := by
  unfold packetBlock0328Node0047
  split
  · exact exterior21042_checked
  · exact exterior21043_checked

theorem packetBlock0328Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0048 n).box
      (packetBlock0328Node0048 n).compactDirect (packetBlock0328Node0048 n).compactReciprocal=true := by
  unfold packetBlock0328Node0048
  split
  · exact packetBlock0328Node0046_checked n
  · exact packetBlock0328Node0047_checked n

theorem packetBlock0328Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0049 n).box
      (packetBlock0328Node0049 n).compactDirect (packetBlock0328Node0049 n).compactReciprocal=true := by
  unfold packetBlock0328Node0049
  split
  · exact exterior21044_checked
  · exact exterior21045_checked

theorem packetBlock0328Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0050 n).box
      (packetBlock0328Node0050 n).compactDirect (packetBlock0328Node0050 n).compactReciprocal=true := by
  unfold packetBlock0328Node0050
  split
  · exact exterior21046_checked
  · exact exterior21047_checked

theorem packetBlock0328Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0051 n).box
      (packetBlock0328Node0051 n).compactDirect (packetBlock0328Node0051 n).compactReciprocal=true := by
  unfold packetBlock0328Node0051
  split
  · exact packetBlock0328Node0049_checked n
  · exact packetBlock0328Node0050_checked n

theorem packetBlock0328Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0052 n).box
      (packetBlock0328Node0052 n).compactDirect (packetBlock0328Node0052 n).compactReciprocal=true := by
  unfold packetBlock0328Node0052
  split
  · exact packetBlock0328Node0048_checked n
  · exact packetBlock0328Node0051_checked n

theorem packetBlock0328Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0053 n).box
      (packetBlock0328Node0053 n).compactDirect (packetBlock0328Node0053 n).compactReciprocal=true := by
  unfold packetBlock0328Node0053
  split
  · exact exterior21048_checked
  · exact exterior21049_checked

theorem packetBlock0328Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0054 n).box
      (packetBlock0328Node0054 n).compactDirect (packetBlock0328Node0054 n).compactReciprocal=true := by
  unfold packetBlock0328Node0054
  split
  · exact exterior21050_checked
  · exact exterior21051_checked

theorem packetBlock0328Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0055 n).box
      (packetBlock0328Node0055 n).compactDirect (packetBlock0328Node0055 n).compactReciprocal=true := by
  unfold packetBlock0328Node0055
  split
  · exact packetBlock0328Node0053_checked n
  · exact packetBlock0328Node0054_checked n

theorem packetBlock0328Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0056 n).box
      (packetBlock0328Node0056 n).compactDirect (packetBlock0328Node0056 n).compactReciprocal=true := by
  unfold packetBlock0328Node0056
  split
  · exact exterior21052_checked
  · exact exterior21053_checked

theorem packetBlock0328Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0057 n).box
      (packetBlock0328Node0057 n).compactDirect (packetBlock0328Node0057 n).compactReciprocal=true := by
  unfold packetBlock0328Node0057
  split
  · exact exterior21054_checked
  · exact exterior21055_checked

theorem packetBlock0328Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0058 n).box
      (packetBlock0328Node0058 n).compactDirect (packetBlock0328Node0058 n).compactReciprocal=true := by
  unfold packetBlock0328Node0058
  split
  · exact packetBlock0328Node0056_checked n
  · exact packetBlock0328Node0057_checked n

theorem packetBlock0328Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0059 n).box
      (packetBlock0328Node0059 n).compactDirect (packetBlock0328Node0059 n).compactReciprocal=true := by
  unfold packetBlock0328Node0059
  split
  · exact packetBlock0328Node0055_checked n
  · exact packetBlock0328Node0058_checked n

theorem packetBlock0328Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0060 n).box
      (packetBlock0328Node0060 n).compactDirect (packetBlock0328Node0060 n).compactReciprocal=true := by
  unfold packetBlock0328Node0060
  split
  · exact packetBlock0328Node0052_checked n
  · exact packetBlock0328Node0059_checked n

theorem packetBlock0328Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0061 n).box
      (packetBlock0328Node0061 n).compactDirect (packetBlock0328Node0061 n).compactReciprocal=true := by
  unfold packetBlock0328Node0061
  split
  · exact packetBlock0328Node0045_checked n
  · exact packetBlock0328Node0060_checked n

theorem packetBlock0328Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328Node0062 n).box
      (packetBlock0328Node0062 n).compactDirect (packetBlock0328Node0062 n).compactReciprocal=true := by
  unfold packetBlock0328Node0062
  split
  · exact packetBlock0328Node0030_checked n
  · exact packetBlock0328Node0061_checked n

theorem packetBlock0328_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0328 n).box
      (packetBlock0328 n).compactDirect (packetBlock0328 n).compactReciprocal=true := by
  exact packetBlock0328Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
