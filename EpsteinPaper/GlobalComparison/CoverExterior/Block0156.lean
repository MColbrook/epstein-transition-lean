module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0156
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09984.compactDirect packet09984.compactReciprocal packet09984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09984_checked : cornerEntriesCheck packet09984.box packet09984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09984_checked : factoredBudgetCheck packet09984.rows packet09984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09984_nodup : (packet09984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09984_checked :
    exteriorCheck (completeBank literalKernelBank) packet09984.box packet09984.compactDirect packet09984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09984.box
    packet09984.compactDirect packet09984.compactReciprocal packet09984.rows packet09984.bounds
    pairs09984_nodup.1 pairs09984_nodup.2 rows09984_checked corners09984_checked budget09984_checked

  exact h

#print axioms exterior09984_checked

theorem rows09985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09985.compactDirect packet09985.compactReciprocal packet09985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09985_checked : cornerEntriesCheck packet09985.box packet09985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09985_checked : factoredBudgetCheck packet09985.rows packet09985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09985_nodup : (packet09985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09985_checked :
    exteriorCheck (completeBank literalKernelBank) packet09985.box packet09985.compactDirect packet09985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09985.box
    packet09985.compactDirect packet09985.compactReciprocal packet09985.rows packet09985.bounds
    pairs09985_nodup.1 pairs09985_nodup.2 rows09985_checked corners09985_checked budget09985_checked

  exact h

#print axioms exterior09985_checked

theorem rows09986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09986.compactDirect packet09986.compactReciprocal packet09986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09986_checked : cornerEntriesCheck packet09986.box packet09986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09986_checked : factoredBudgetCheck packet09986.rows packet09986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09986_nodup : (packet09986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09986_checked :
    exteriorCheck (completeBank literalKernelBank) packet09986.box packet09986.compactDirect packet09986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09986.box
    packet09986.compactDirect packet09986.compactReciprocal packet09986.rows packet09986.bounds
    pairs09986_nodup.1 pairs09986_nodup.2 rows09986_checked corners09986_checked budget09986_checked

  exact h

#print axioms exterior09986_checked

theorem rows09987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09987.compactDirect packet09987.compactReciprocal packet09987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09987_checked : cornerEntriesCheck packet09987.box packet09987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09987_checked : factoredBudgetCheck packet09987.rows packet09987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09987_nodup : (packet09987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09987_checked :
    exteriorCheck (completeBank literalKernelBank) packet09987.box packet09987.compactDirect packet09987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09987.box
    packet09987.compactDirect packet09987.compactReciprocal packet09987.rows packet09987.bounds
    pairs09987_nodup.1 pairs09987_nodup.2 rows09987_checked corners09987_checked budget09987_checked

  exact h

#print axioms exterior09987_checked

theorem rows09988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09988.compactDirect packet09988.compactReciprocal packet09988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09988_checked : cornerEntriesCheck packet09988.box packet09988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09988_checked : factoredBudgetCheck packet09988.rows packet09988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09988_nodup : (packet09988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09988_checked :
    exteriorCheck (completeBank literalKernelBank) packet09988.box packet09988.compactDirect packet09988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09988.box
    packet09988.compactDirect packet09988.compactReciprocal packet09988.rows packet09988.bounds
    pairs09988_nodup.1 pairs09988_nodup.2 rows09988_checked corners09988_checked budget09988_checked

  exact h

#print axioms exterior09988_checked

theorem rows09989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09989.compactDirect packet09989.compactReciprocal packet09989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09989_checked : cornerEntriesCheck packet09989.box packet09989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09989_checked : factoredBudgetCheck packet09989.rows packet09989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09989_nodup : (packet09989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09989_checked :
    exteriorCheck (completeBank literalKernelBank) packet09989.box packet09989.compactDirect packet09989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09989.box
    packet09989.compactDirect packet09989.compactReciprocal packet09989.rows packet09989.bounds
    pairs09989_nodup.1 pairs09989_nodup.2 rows09989_checked corners09989_checked budget09989_checked

  exact h

#print axioms exterior09989_checked

theorem rows09990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09990.compactDirect packet09990.compactReciprocal packet09990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09990_checked : cornerEntriesCheck packet09990.box packet09990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09990_checked : factoredBudgetCheck packet09990.rows packet09990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09990_nodup : (packet09990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09990_checked :
    exteriorCheck (completeBank literalKernelBank) packet09990.box packet09990.compactDirect packet09990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09990.box
    packet09990.compactDirect packet09990.compactReciprocal packet09990.rows packet09990.bounds
    pairs09990_nodup.1 pairs09990_nodup.2 rows09990_checked corners09990_checked budget09990_checked

  exact h

#print axioms exterior09990_checked

theorem rows09991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09991.compactDirect packet09991.compactReciprocal packet09991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09991_checked : cornerEntriesCheck packet09991.box packet09991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09991_checked : factoredBudgetCheck packet09991.rows packet09991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09991_nodup : (packet09991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09991_checked :
    exteriorCheck (completeBank literalKernelBank) packet09991.box packet09991.compactDirect packet09991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09991.box
    packet09991.compactDirect packet09991.compactReciprocal packet09991.rows packet09991.bounds
    pairs09991_nodup.1 pairs09991_nodup.2 rows09991_checked corners09991_checked budget09991_checked

  exact h

#print axioms exterior09991_checked

theorem rows09992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09992.compactDirect packet09992.compactReciprocal packet09992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09992_checked : cornerEntriesCheck packet09992.box packet09992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09992_checked : factoredBudgetCheck packet09992.rows packet09992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09992_nodup : (packet09992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09992_checked :
    exteriorCheck (completeBank literalKernelBank) packet09992.box packet09992.compactDirect packet09992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09992.box
    packet09992.compactDirect packet09992.compactReciprocal packet09992.rows packet09992.bounds
    pairs09992_nodup.1 pairs09992_nodup.2 rows09992_checked corners09992_checked budget09992_checked

  exact h

#print axioms exterior09992_checked

theorem rows09993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09993.compactDirect packet09993.compactReciprocal packet09993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09993_checked : cornerEntriesCheck packet09993.box packet09993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09993_checked : factoredBudgetCheck packet09993.rows packet09993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09993_nodup : (packet09993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09993_checked :
    exteriorCheck (completeBank literalKernelBank) packet09993.box packet09993.compactDirect packet09993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09993.box
    packet09993.compactDirect packet09993.compactReciprocal packet09993.rows packet09993.bounds
    pairs09993_nodup.1 pairs09993_nodup.2 rows09993_checked corners09993_checked budget09993_checked

  exact h

#print axioms exterior09993_checked

theorem rows09994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09994.compactDirect packet09994.compactReciprocal packet09994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09994_checked : cornerEntriesCheck packet09994.box packet09994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09994_checked : factoredBudgetCheck packet09994.rows packet09994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09994_nodup : (packet09994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09994_checked :
    exteriorCheck (completeBank literalKernelBank) packet09994.box packet09994.compactDirect packet09994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09994.box
    packet09994.compactDirect packet09994.compactReciprocal packet09994.rows packet09994.bounds
    pairs09994_nodup.1 pairs09994_nodup.2 rows09994_checked corners09994_checked budget09994_checked

  exact h

#print axioms exterior09994_checked

theorem rows09995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09995.compactDirect packet09995.compactReciprocal packet09995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09995_checked : cornerEntriesCheck packet09995.box packet09995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09995_checked : factoredBudgetCheck packet09995.rows packet09995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09995_nodup : (packet09995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09995_checked :
    exteriorCheck (completeBank literalKernelBank) packet09995.box packet09995.compactDirect packet09995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09995.box
    packet09995.compactDirect packet09995.compactReciprocal packet09995.rows packet09995.bounds
    pairs09995_nodup.1 pairs09995_nodup.2 rows09995_checked corners09995_checked budget09995_checked

  exact h

#print axioms exterior09995_checked

theorem rows09996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09996.compactDirect packet09996.compactReciprocal packet09996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09996_checked : cornerEntriesCheck packet09996.box packet09996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09996_checked : factoredBudgetCheck packet09996.rows packet09996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09996_nodup : (packet09996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09996_checked :
    exteriorCheck (completeBank literalKernelBank) packet09996.box packet09996.compactDirect packet09996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09996.box
    packet09996.compactDirect packet09996.compactReciprocal packet09996.rows packet09996.bounds
    pairs09996_nodup.1 pairs09996_nodup.2 rows09996_checked corners09996_checked budget09996_checked

  exact h

#print axioms exterior09996_checked

theorem rows09997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09997.compactDirect packet09997.compactReciprocal packet09997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09997_checked : cornerEntriesCheck packet09997.box packet09997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09997_checked : factoredBudgetCheck packet09997.rows packet09997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09997_nodup : (packet09997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09997_checked :
    exteriorCheck (completeBank literalKernelBank) packet09997.box packet09997.compactDirect packet09997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09997.box
    packet09997.compactDirect packet09997.compactReciprocal packet09997.rows packet09997.bounds
    pairs09997_nodup.1 pairs09997_nodup.2 rows09997_checked corners09997_checked budget09997_checked

  exact h

#print axioms exterior09997_checked

theorem rows09998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09998.compactDirect packet09998.compactReciprocal packet09998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09998_checked : cornerEntriesCheck packet09998.box packet09998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09998_checked : factoredBudgetCheck packet09998.rows packet09998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09998_nodup : (packet09998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09998_checked :
    exteriorCheck (completeBank literalKernelBank) packet09998.box packet09998.compactDirect packet09998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09998.box
    packet09998.compactDirect packet09998.compactReciprocal packet09998.rows packet09998.bounds
    pairs09998_nodup.1 pairs09998_nodup.2 rows09998_checked corners09998_checked budget09998_checked

  exact h

#print axioms exterior09998_checked

theorem rows09999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09999.compactDirect packet09999.compactReciprocal packet09999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09999_checked : cornerEntriesCheck packet09999.box packet09999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09999_checked : factoredBudgetCheck packet09999.rows packet09999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09999_nodup : (packet09999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09999_checked :
    exteriorCheck (completeBank literalKernelBank) packet09999.box packet09999.compactDirect packet09999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09999.box
    packet09999.compactDirect packet09999.compactReciprocal packet09999.rows packet09999.bounds
    pairs09999_nodup.1 pairs09999_nodup.2 rows09999_checked corners09999_checked budget09999_checked

  exact h

#print axioms exterior09999_checked

theorem rows10000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10000.compactDirect packet10000.compactReciprocal packet10000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10000_checked : cornerEntriesCheck packet10000.box packet10000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10000_checked : factoredBudgetCheck packet10000.rows packet10000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10000_nodup : (packet10000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10000_checked :
    exteriorCheck (completeBank literalKernelBank) packet10000.box packet10000.compactDirect packet10000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10000.box
    packet10000.compactDirect packet10000.compactReciprocal packet10000.rows packet10000.bounds
    pairs10000_nodup.1 pairs10000_nodup.2 rows10000_checked corners10000_checked budget10000_checked

  exact h

#print axioms exterior10000_checked

theorem rows10001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10001.compactDirect packet10001.compactReciprocal packet10001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10001_checked : cornerEntriesCheck packet10001.box packet10001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10001_checked : factoredBudgetCheck packet10001.rows packet10001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10001_nodup : (packet10001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10001_checked :
    exteriorCheck (completeBank literalKernelBank) packet10001.box packet10001.compactDirect packet10001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10001.box
    packet10001.compactDirect packet10001.compactReciprocal packet10001.rows packet10001.bounds
    pairs10001_nodup.1 pairs10001_nodup.2 rows10001_checked corners10001_checked budget10001_checked

  exact h

#print axioms exterior10001_checked

theorem rows10002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10002.compactDirect packet10002.compactReciprocal packet10002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10002_checked : cornerEntriesCheck packet10002.box packet10002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10002_checked : factoredBudgetCheck packet10002.rows packet10002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10002_nodup : (packet10002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10002_checked :
    exteriorCheck (completeBank literalKernelBank) packet10002.box packet10002.compactDirect packet10002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10002.box
    packet10002.compactDirect packet10002.compactReciprocal packet10002.rows packet10002.bounds
    pairs10002_nodup.1 pairs10002_nodup.2 rows10002_checked corners10002_checked budget10002_checked

  exact h

#print axioms exterior10002_checked

theorem rows10003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10003.compactDirect packet10003.compactReciprocal packet10003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10003_checked : cornerEntriesCheck packet10003.box packet10003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10003_checked : factoredBudgetCheck packet10003.rows packet10003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10003_nodup : (packet10003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10003_checked :
    exteriorCheck (completeBank literalKernelBank) packet10003.box packet10003.compactDirect packet10003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10003.box
    packet10003.compactDirect packet10003.compactReciprocal packet10003.rows packet10003.bounds
    pairs10003_nodup.1 pairs10003_nodup.2 rows10003_checked corners10003_checked budget10003_checked

  exact h

#print axioms exterior10003_checked

theorem rows10004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10004.compactDirect packet10004.compactReciprocal packet10004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10004_checked : cornerEntriesCheck packet10004.box packet10004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10004_checked : factoredBudgetCheck packet10004.rows packet10004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10004_nodup : (packet10004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10004_checked :
    exteriorCheck (completeBank literalKernelBank) packet10004.box packet10004.compactDirect packet10004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10004.box
    packet10004.compactDirect packet10004.compactReciprocal packet10004.rows packet10004.bounds
    pairs10004_nodup.1 pairs10004_nodup.2 rows10004_checked corners10004_checked budget10004_checked

  exact h

#print axioms exterior10004_checked

theorem rows10005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10005.compactDirect packet10005.compactReciprocal packet10005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10005_checked : cornerEntriesCheck packet10005.box packet10005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10005_checked : factoredBudgetCheck packet10005.rows packet10005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10005_nodup : (packet10005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10005_checked :
    exteriorCheck (completeBank literalKernelBank) packet10005.box packet10005.compactDirect packet10005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10005.box
    packet10005.compactDirect packet10005.compactReciprocal packet10005.rows packet10005.bounds
    pairs10005_nodup.1 pairs10005_nodup.2 rows10005_checked corners10005_checked budget10005_checked

  exact h

#print axioms exterior10005_checked

theorem rows10006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10006.compactDirect packet10006.compactReciprocal packet10006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10006_checked : cornerEntriesCheck packet10006.box packet10006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10006_checked : factoredBudgetCheck packet10006.rows packet10006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10006_nodup : (packet10006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10006_checked :
    exteriorCheck (completeBank literalKernelBank) packet10006.box packet10006.compactDirect packet10006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10006.box
    packet10006.compactDirect packet10006.compactReciprocal packet10006.rows packet10006.bounds
    pairs10006_nodup.1 pairs10006_nodup.2 rows10006_checked corners10006_checked budget10006_checked

  exact h

#print axioms exterior10006_checked

theorem rows10007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10007.compactDirect packet10007.compactReciprocal packet10007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10007_checked : cornerEntriesCheck packet10007.box packet10007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10007_checked : factoredBudgetCheck packet10007.rows packet10007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10007_nodup : (packet10007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10007_checked :
    exteriorCheck (completeBank literalKernelBank) packet10007.box packet10007.compactDirect packet10007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10007.box
    packet10007.compactDirect packet10007.compactReciprocal packet10007.rows packet10007.bounds
    pairs10007_nodup.1 pairs10007_nodup.2 rows10007_checked corners10007_checked budget10007_checked

  exact h

#print axioms exterior10007_checked

theorem rows10008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10008.compactDirect packet10008.compactReciprocal packet10008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10008_checked : cornerEntriesCheck packet10008.box packet10008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10008_checked : factoredBudgetCheck packet10008.rows packet10008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10008_nodup : (packet10008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10008_checked :
    exteriorCheck (completeBank literalKernelBank) packet10008.box packet10008.compactDirect packet10008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10008.box
    packet10008.compactDirect packet10008.compactReciprocal packet10008.rows packet10008.bounds
    pairs10008_nodup.1 pairs10008_nodup.2 rows10008_checked corners10008_checked budget10008_checked

  exact h

#print axioms exterior10008_checked

theorem rows10009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10009.compactDirect packet10009.compactReciprocal packet10009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10009_checked : cornerEntriesCheck packet10009.box packet10009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10009_checked : factoredBudgetCheck packet10009.rows packet10009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10009_nodup : (packet10009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10009_checked :
    exteriorCheck (completeBank literalKernelBank) packet10009.box packet10009.compactDirect packet10009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10009.box
    packet10009.compactDirect packet10009.compactReciprocal packet10009.rows packet10009.bounds
    pairs10009_nodup.1 pairs10009_nodup.2 rows10009_checked corners10009_checked budget10009_checked

  exact h

#print axioms exterior10009_checked

theorem rows10010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10010.compactDirect packet10010.compactReciprocal packet10010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10010_checked : cornerEntriesCheck packet10010.box packet10010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10010_checked : factoredBudgetCheck packet10010.rows packet10010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10010_nodup : (packet10010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10010_checked :
    exteriorCheck (completeBank literalKernelBank) packet10010.box packet10010.compactDirect packet10010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10010.box
    packet10010.compactDirect packet10010.compactReciprocal packet10010.rows packet10010.bounds
    pairs10010_nodup.1 pairs10010_nodup.2 rows10010_checked corners10010_checked budget10010_checked

  exact h

#print axioms exterior10010_checked

theorem rows10011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10011.compactDirect packet10011.compactReciprocal packet10011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10011_checked : cornerEntriesCheck packet10011.box packet10011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10011_checked : factoredBudgetCheck packet10011.rows packet10011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10011_nodup : (packet10011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10011_checked :
    exteriorCheck (completeBank literalKernelBank) packet10011.box packet10011.compactDirect packet10011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10011.box
    packet10011.compactDirect packet10011.compactReciprocal packet10011.rows packet10011.bounds
    pairs10011_nodup.1 pairs10011_nodup.2 rows10011_checked corners10011_checked budget10011_checked

  exact h

#print axioms exterior10011_checked

theorem rows10012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10012.compactDirect packet10012.compactReciprocal packet10012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10012_checked : cornerEntriesCheck packet10012.box packet10012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10012_checked : factoredBudgetCheck packet10012.rows packet10012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10012_nodup : (packet10012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10012_checked :
    exteriorCheck (completeBank literalKernelBank) packet10012.box packet10012.compactDirect packet10012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10012.box
    packet10012.compactDirect packet10012.compactReciprocal packet10012.rows packet10012.bounds
    pairs10012_nodup.1 pairs10012_nodup.2 rows10012_checked corners10012_checked budget10012_checked

  exact h

#print axioms exterior10012_checked

theorem rows10013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10013.compactDirect packet10013.compactReciprocal packet10013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10013_checked : cornerEntriesCheck packet10013.box packet10013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10013_checked : factoredBudgetCheck packet10013.rows packet10013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10013_nodup : (packet10013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10013_checked :
    exteriorCheck (completeBank literalKernelBank) packet10013.box packet10013.compactDirect packet10013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10013.box
    packet10013.compactDirect packet10013.compactReciprocal packet10013.rows packet10013.bounds
    pairs10013_nodup.1 pairs10013_nodup.2 rows10013_checked corners10013_checked budget10013_checked

  exact h

#print axioms exterior10013_checked

theorem rows10014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10014.compactDirect packet10014.compactReciprocal packet10014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10014_checked : cornerEntriesCheck packet10014.box packet10014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10014_checked : factoredBudgetCheck packet10014.rows packet10014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10014_nodup : (packet10014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10014_checked :
    exteriorCheck (completeBank literalKernelBank) packet10014.box packet10014.compactDirect packet10014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10014.box
    packet10014.compactDirect packet10014.compactReciprocal packet10014.rows packet10014.bounds
    pairs10014_nodup.1 pairs10014_nodup.2 rows10014_checked corners10014_checked budget10014_checked

  exact h

#print axioms exterior10014_checked

theorem rows10015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10015.compactDirect packet10015.compactReciprocal packet10015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10015_checked : cornerEntriesCheck packet10015.box packet10015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10015_checked : factoredBudgetCheck packet10015.rows packet10015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10015_nodup : (packet10015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10015_checked :
    exteriorCheck (completeBank literalKernelBank) packet10015.box packet10015.compactDirect packet10015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10015.box
    packet10015.compactDirect packet10015.compactReciprocal packet10015.rows packet10015.bounds
    pairs10015_nodup.1 pairs10015_nodup.2 rows10015_checked corners10015_checked budget10015_checked

  exact h

#print axioms exterior10015_checked

theorem rows10016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10016.compactDirect packet10016.compactReciprocal packet10016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10016_checked : cornerEntriesCheck packet10016.box packet10016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10016_checked : factoredBudgetCheck packet10016.rows packet10016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10016_nodup : (packet10016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10016_checked :
    exteriorCheck (completeBank literalKernelBank) packet10016.box packet10016.compactDirect packet10016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10016.box
    packet10016.compactDirect packet10016.compactReciprocal packet10016.rows packet10016.bounds
    pairs10016_nodup.1 pairs10016_nodup.2 rows10016_checked corners10016_checked budget10016_checked

  exact h

#print axioms exterior10016_checked

theorem rows10017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10017.compactDirect packet10017.compactReciprocal packet10017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10017_checked : cornerEntriesCheck packet10017.box packet10017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10017_checked : factoredBudgetCheck packet10017.rows packet10017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10017_nodup : (packet10017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10017_checked :
    exteriorCheck (completeBank literalKernelBank) packet10017.box packet10017.compactDirect packet10017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10017.box
    packet10017.compactDirect packet10017.compactReciprocal packet10017.rows packet10017.bounds
    pairs10017_nodup.1 pairs10017_nodup.2 rows10017_checked corners10017_checked budget10017_checked

  exact h

#print axioms exterior10017_checked

theorem rows10018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10018.compactDirect packet10018.compactReciprocal packet10018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10018_checked : cornerEntriesCheck packet10018.box packet10018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10018_checked : factoredBudgetCheck packet10018.rows packet10018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10018_nodup : (packet10018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10018_checked :
    exteriorCheck (completeBank literalKernelBank) packet10018.box packet10018.compactDirect packet10018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10018.box
    packet10018.compactDirect packet10018.compactReciprocal packet10018.rows packet10018.bounds
    pairs10018_nodup.1 pairs10018_nodup.2 rows10018_checked corners10018_checked budget10018_checked

  exact h

#print axioms exterior10018_checked

theorem rows10019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10019.compactDirect packet10019.compactReciprocal packet10019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10019_checked : cornerEntriesCheck packet10019.box packet10019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10019_checked : factoredBudgetCheck packet10019.rows packet10019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10019_nodup : (packet10019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10019_checked :
    exteriorCheck (completeBank literalKernelBank) packet10019.box packet10019.compactDirect packet10019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10019.box
    packet10019.compactDirect packet10019.compactReciprocal packet10019.rows packet10019.bounds
    pairs10019_nodup.1 pairs10019_nodup.2 rows10019_checked corners10019_checked budget10019_checked

  exact h

#print axioms exterior10019_checked

theorem rows10020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10020.compactDirect packet10020.compactReciprocal packet10020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10020_checked : cornerEntriesCheck packet10020.box packet10020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10020_checked : factoredBudgetCheck packet10020.rows packet10020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10020_nodup : (packet10020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10020_checked :
    exteriorCheck (completeBank literalKernelBank) packet10020.box packet10020.compactDirect packet10020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10020.box
    packet10020.compactDirect packet10020.compactReciprocal packet10020.rows packet10020.bounds
    pairs10020_nodup.1 pairs10020_nodup.2 rows10020_checked corners10020_checked budget10020_checked

  exact h

#print axioms exterior10020_checked

theorem rows10021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10021.compactDirect packet10021.compactReciprocal packet10021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10021_checked : cornerEntriesCheck packet10021.box packet10021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10021_checked : factoredBudgetCheck packet10021.rows packet10021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10021_nodup : (packet10021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10021_checked :
    exteriorCheck (completeBank literalKernelBank) packet10021.box packet10021.compactDirect packet10021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10021.box
    packet10021.compactDirect packet10021.compactReciprocal packet10021.rows packet10021.bounds
    pairs10021_nodup.1 pairs10021_nodup.2 rows10021_checked corners10021_checked budget10021_checked

  exact h

#print axioms exterior10021_checked

theorem rows10022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10022.compactDirect packet10022.compactReciprocal packet10022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10022_checked : cornerEntriesCheck packet10022.box packet10022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10022_checked : factoredBudgetCheck packet10022.rows packet10022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10022_nodup : (packet10022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10022_checked :
    exteriorCheck (completeBank literalKernelBank) packet10022.box packet10022.compactDirect packet10022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10022.box
    packet10022.compactDirect packet10022.compactReciprocal packet10022.rows packet10022.bounds
    pairs10022_nodup.1 pairs10022_nodup.2 rows10022_checked corners10022_checked budget10022_checked

  exact h

#print axioms exterior10022_checked

theorem rows10023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10023.compactDirect packet10023.compactReciprocal packet10023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10023_checked : cornerEntriesCheck packet10023.box packet10023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10023_checked : factoredBudgetCheck packet10023.rows packet10023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10023_nodup : (packet10023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10023_checked :
    exteriorCheck (completeBank literalKernelBank) packet10023.box packet10023.compactDirect packet10023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10023.box
    packet10023.compactDirect packet10023.compactReciprocal packet10023.rows packet10023.bounds
    pairs10023_nodup.1 pairs10023_nodup.2 rows10023_checked corners10023_checked budget10023_checked

  exact h

#print axioms exterior10023_checked

theorem rows10024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10024.compactDirect packet10024.compactReciprocal packet10024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10024_checked : cornerEntriesCheck packet10024.box packet10024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10024_checked : factoredBudgetCheck packet10024.rows packet10024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10024_nodup : (packet10024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10024_checked :
    exteriorCheck (completeBank literalKernelBank) packet10024.box packet10024.compactDirect packet10024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10024.box
    packet10024.compactDirect packet10024.compactReciprocal packet10024.rows packet10024.bounds
    pairs10024_nodup.1 pairs10024_nodup.2 rows10024_checked corners10024_checked budget10024_checked

  exact h

#print axioms exterior10024_checked

theorem rows10025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10025.compactDirect packet10025.compactReciprocal packet10025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10025_checked : cornerEntriesCheck packet10025.box packet10025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10025_checked : factoredBudgetCheck packet10025.rows packet10025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10025_nodup : (packet10025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10025_checked :
    exteriorCheck (completeBank literalKernelBank) packet10025.box packet10025.compactDirect packet10025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10025.box
    packet10025.compactDirect packet10025.compactReciprocal packet10025.rows packet10025.bounds
    pairs10025_nodup.1 pairs10025_nodup.2 rows10025_checked corners10025_checked budget10025_checked

  exact h

#print axioms exterior10025_checked

theorem rows10026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10026.compactDirect packet10026.compactReciprocal packet10026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10026_checked : cornerEntriesCheck packet10026.box packet10026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10026_checked : factoredBudgetCheck packet10026.rows packet10026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10026_nodup : (packet10026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10026_checked :
    exteriorCheck (completeBank literalKernelBank) packet10026.box packet10026.compactDirect packet10026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10026.box
    packet10026.compactDirect packet10026.compactReciprocal packet10026.rows packet10026.bounds
    pairs10026_nodup.1 pairs10026_nodup.2 rows10026_checked corners10026_checked budget10026_checked

  exact h

#print axioms exterior10026_checked

theorem rows10027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10027.compactDirect packet10027.compactReciprocal packet10027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10027_checked : cornerEntriesCheck packet10027.box packet10027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10027_checked : factoredBudgetCheck packet10027.rows packet10027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10027_nodup : (packet10027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10027_checked :
    exteriorCheck (completeBank literalKernelBank) packet10027.box packet10027.compactDirect packet10027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10027.box
    packet10027.compactDirect packet10027.compactReciprocal packet10027.rows packet10027.bounds
    pairs10027_nodup.1 pairs10027_nodup.2 rows10027_checked corners10027_checked budget10027_checked

  exact h

#print axioms exterior10027_checked

theorem rows10028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10028.compactDirect packet10028.compactReciprocal packet10028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10028_checked : cornerEntriesCheck packet10028.box packet10028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10028_checked : factoredBudgetCheck packet10028.rows packet10028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10028_nodup : (packet10028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10028_checked :
    exteriorCheck (completeBank literalKernelBank) packet10028.box packet10028.compactDirect packet10028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10028.box
    packet10028.compactDirect packet10028.compactReciprocal packet10028.rows packet10028.bounds
    pairs10028_nodup.1 pairs10028_nodup.2 rows10028_checked corners10028_checked budget10028_checked

  exact h

#print axioms exterior10028_checked

theorem rows10029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10029.compactDirect packet10029.compactReciprocal packet10029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10029_checked : cornerEntriesCheck packet10029.box packet10029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10029_checked : factoredBudgetCheck packet10029.rows packet10029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10029_nodup : (packet10029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10029_checked :
    exteriorCheck (completeBank literalKernelBank) packet10029.box packet10029.compactDirect packet10029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10029.box
    packet10029.compactDirect packet10029.compactReciprocal packet10029.rows packet10029.bounds
    pairs10029_nodup.1 pairs10029_nodup.2 rows10029_checked corners10029_checked budget10029_checked

  exact h

#print axioms exterior10029_checked

theorem rows10030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10030.compactDirect packet10030.compactReciprocal packet10030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10030_checked : cornerEntriesCheck packet10030.box packet10030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10030_checked : factoredBudgetCheck packet10030.rows packet10030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10030_nodup : (packet10030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10030_checked :
    exteriorCheck (completeBank literalKernelBank) packet10030.box packet10030.compactDirect packet10030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10030.box
    packet10030.compactDirect packet10030.compactReciprocal packet10030.rows packet10030.bounds
    pairs10030_nodup.1 pairs10030_nodup.2 rows10030_checked corners10030_checked budget10030_checked

  exact h

#print axioms exterior10030_checked

theorem rows10031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10031.compactDirect packet10031.compactReciprocal packet10031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10031_checked : cornerEntriesCheck packet10031.box packet10031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10031_checked : factoredBudgetCheck packet10031.rows packet10031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10031_nodup : (packet10031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10031_checked :
    exteriorCheck (completeBank literalKernelBank) packet10031.box packet10031.compactDirect packet10031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10031.box
    packet10031.compactDirect packet10031.compactReciprocal packet10031.rows packet10031.bounds
    pairs10031_nodup.1 pairs10031_nodup.2 rows10031_checked corners10031_checked budget10031_checked

  exact h

#print axioms exterior10031_checked

theorem rows10032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10032.compactDirect packet10032.compactReciprocal packet10032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10032_checked : cornerEntriesCheck packet10032.box packet10032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10032_checked : factoredBudgetCheck packet10032.rows packet10032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10032_nodup : (packet10032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10032_checked :
    exteriorCheck (completeBank literalKernelBank) packet10032.box packet10032.compactDirect packet10032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10032.box
    packet10032.compactDirect packet10032.compactReciprocal packet10032.rows packet10032.bounds
    pairs10032_nodup.1 pairs10032_nodup.2 rows10032_checked corners10032_checked budget10032_checked

  exact h

#print axioms exterior10032_checked

theorem rows10033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10033.compactDirect packet10033.compactReciprocal packet10033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10033_checked : cornerEntriesCheck packet10033.box packet10033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10033_checked : factoredBudgetCheck packet10033.rows packet10033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10033_nodup : (packet10033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10033_checked :
    exteriorCheck (completeBank literalKernelBank) packet10033.box packet10033.compactDirect packet10033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10033.box
    packet10033.compactDirect packet10033.compactReciprocal packet10033.rows packet10033.bounds
    pairs10033_nodup.1 pairs10033_nodup.2 rows10033_checked corners10033_checked budget10033_checked

  exact h

#print axioms exterior10033_checked

theorem rows10034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10034.compactDirect packet10034.compactReciprocal packet10034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10034_checked : cornerEntriesCheck packet10034.box packet10034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10034_checked : factoredBudgetCheck packet10034.rows packet10034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10034_nodup : (packet10034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10034_checked :
    exteriorCheck (completeBank literalKernelBank) packet10034.box packet10034.compactDirect packet10034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10034.box
    packet10034.compactDirect packet10034.compactReciprocal packet10034.rows packet10034.bounds
    pairs10034_nodup.1 pairs10034_nodup.2 rows10034_checked corners10034_checked budget10034_checked

  exact h

#print axioms exterior10034_checked

theorem rows10035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10035.compactDirect packet10035.compactReciprocal packet10035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10035_checked : cornerEntriesCheck packet10035.box packet10035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10035_checked : factoredBudgetCheck packet10035.rows packet10035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10035_nodup : (packet10035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10035_checked :
    exteriorCheck (completeBank literalKernelBank) packet10035.box packet10035.compactDirect packet10035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10035.box
    packet10035.compactDirect packet10035.compactReciprocal packet10035.rows packet10035.bounds
    pairs10035_nodup.1 pairs10035_nodup.2 rows10035_checked corners10035_checked budget10035_checked

  exact h

#print axioms exterior10035_checked

theorem rows10036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10036.compactDirect packet10036.compactReciprocal packet10036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10036_checked : cornerEntriesCheck packet10036.box packet10036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10036_checked : factoredBudgetCheck packet10036.rows packet10036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10036_nodup : (packet10036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10036_checked :
    exteriorCheck (completeBank literalKernelBank) packet10036.box packet10036.compactDirect packet10036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10036.box
    packet10036.compactDirect packet10036.compactReciprocal packet10036.rows packet10036.bounds
    pairs10036_nodup.1 pairs10036_nodup.2 rows10036_checked corners10036_checked budget10036_checked

  exact h

#print axioms exterior10036_checked

theorem rows10037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10037.compactDirect packet10037.compactReciprocal packet10037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10037_checked : cornerEntriesCheck packet10037.box packet10037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10037_checked : factoredBudgetCheck packet10037.rows packet10037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10037_nodup : (packet10037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10037_checked :
    exteriorCheck (completeBank literalKernelBank) packet10037.box packet10037.compactDirect packet10037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10037.box
    packet10037.compactDirect packet10037.compactReciprocal packet10037.rows packet10037.bounds
    pairs10037_nodup.1 pairs10037_nodup.2 rows10037_checked corners10037_checked budget10037_checked

  exact h

#print axioms exterior10037_checked

theorem rows10038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10038.compactDirect packet10038.compactReciprocal packet10038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10038_checked : cornerEntriesCheck packet10038.box packet10038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10038_checked : factoredBudgetCheck packet10038.rows packet10038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10038_nodup : (packet10038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10038_checked :
    exteriorCheck (completeBank literalKernelBank) packet10038.box packet10038.compactDirect packet10038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10038.box
    packet10038.compactDirect packet10038.compactReciprocal packet10038.rows packet10038.bounds
    pairs10038_nodup.1 pairs10038_nodup.2 rows10038_checked corners10038_checked budget10038_checked

  exact h

#print axioms exterior10038_checked

theorem rows10039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10039.compactDirect packet10039.compactReciprocal packet10039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10039_checked : cornerEntriesCheck packet10039.box packet10039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10039_checked : factoredBudgetCheck packet10039.rows packet10039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10039_nodup : (packet10039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10039_checked :
    exteriorCheck (completeBank literalKernelBank) packet10039.box packet10039.compactDirect packet10039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10039.box
    packet10039.compactDirect packet10039.compactReciprocal packet10039.rows packet10039.bounds
    pairs10039_nodup.1 pairs10039_nodup.2 rows10039_checked corners10039_checked budget10039_checked

  exact h

#print axioms exterior10039_checked

theorem rows10040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10040.compactDirect packet10040.compactReciprocal packet10040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10040_checked : cornerEntriesCheck packet10040.box packet10040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10040_checked : factoredBudgetCheck packet10040.rows packet10040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10040_nodup : (packet10040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10040_checked :
    exteriorCheck (completeBank literalKernelBank) packet10040.box packet10040.compactDirect packet10040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10040.box
    packet10040.compactDirect packet10040.compactReciprocal packet10040.rows packet10040.bounds
    pairs10040_nodup.1 pairs10040_nodup.2 rows10040_checked corners10040_checked budget10040_checked

  exact h

#print axioms exterior10040_checked

theorem rows10041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10041.compactDirect packet10041.compactReciprocal packet10041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10041_checked : cornerEntriesCheck packet10041.box packet10041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10041_checked : factoredBudgetCheck packet10041.rows packet10041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10041_nodup : (packet10041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10041_checked :
    exteriorCheck (completeBank literalKernelBank) packet10041.box packet10041.compactDirect packet10041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10041.box
    packet10041.compactDirect packet10041.compactReciprocal packet10041.rows packet10041.bounds
    pairs10041_nodup.1 pairs10041_nodup.2 rows10041_checked corners10041_checked budget10041_checked

  exact h

#print axioms exterior10041_checked

theorem rows10042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10042.compactDirect packet10042.compactReciprocal packet10042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10042_checked : cornerEntriesCheck packet10042.box packet10042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10042_checked : factoredBudgetCheck packet10042.rows packet10042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10042_nodup : (packet10042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10042_checked :
    exteriorCheck (completeBank literalKernelBank) packet10042.box packet10042.compactDirect packet10042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10042.box
    packet10042.compactDirect packet10042.compactReciprocal packet10042.rows packet10042.bounds
    pairs10042_nodup.1 pairs10042_nodup.2 rows10042_checked corners10042_checked budget10042_checked

  exact h

#print axioms exterior10042_checked

theorem rows10043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10043.compactDirect packet10043.compactReciprocal packet10043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10043_checked : cornerEntriesCheck packet10043.box packet10043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10043_checked : factoredBudgetCheck packet10043.rows packet10043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10043_nodup : (packet10043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10043_checked :
    exteriorCheck (completeBank literalKernelBank) packet10043.box packet10043.compactDirect packet10043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10043.box
    packet10043.compactDirect packet10043.compactReciprocal packet10043.rows packet10043.bounds
    pairs10043_nodup.1 pairs10043_nodup.2 rows10043_checked corners10043_checked budget10043_checked

  exact h

#print axioms exterior10043_checked

theorem rows10044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10044.compactDirect packet10044.compactReciprocal packet10044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10044_checked : cornerEntriesCheck packet10044.box packet10044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10044_checked : factoredBudgetCheck packet10044.rows packet10044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10044_nodup : (packet10044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10044_checked :
    exteriorCheck (completeBank literalKernelBank) packet10044.box packet10044.compactDirect packet10044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10044.box
    packet10044.compactDirect packet10044.compactReciprocal packet10044.rows packet10044.bounds
    pairs10044_nodup.1 pairs10044_nodup.2 rows10044_checked corners10044_checked budget10044_checked

  exact h

#print axioms exterior10044_checked

theorem rows10045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10045.compactDirect packet10045.compactReciprocal packet10045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10045_checked : cornerEntriesCheck packet10045.box packet10045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10045_checked : factoredBudgetCheck packet10045.rows packet10045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10045_nodup : (packet10045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10045_checked :
    exteriorCheck (completeBank literalKernelBank) packet10045.box packet10045.compactDirect packet10045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10045.box
    packet10045.compactDirect packet10045.compactReciprocal packet10045.rows packet10045.bounds
    pairs10045_nodup.1 pairs10045_nodup.2 rows10045_checked corners10045_checked budget10045_checked

  exact h

#print axioms exterior10045_checked

theorem rows10046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10046.compactDirect packet10046.compactReciprocal packet10046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10046_checked : cornerEntriesCheck packet10046.box packet10046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10046_checked : factoredBudgetCheck packet10046.rows packet10046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10046_nodup : (packet10046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10046_checked :
    exteriorCheck (completeBank literalKernelBank) packet10046.box packet10046.compactDirect packet10046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10046.box
    packet10046.compactDirect packet10046.compactReciprocal packet10046.rows packet10046.bounds
    pairs10046_nodup.1 pairs10046_nodup.2 rows10046_checked corners10046_checked budget10046_checked

  exact h

#print axioms exterior10046_checked

theorem rows10047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10047.compactDirect packet10047.compactReciprocal packet10047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10047_checked : cornerEntriesCheck packet10047.box packet10047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10047_checked : factoredBudgetCheck packet10047.rows packet10047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10047_nodup : (packet10047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10047_checked :
    exteriorCheck (completeBank literalKernelBank) packet10047.box packet10047.compactDirect packet10047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10047.box
    packet10047.compactDirect packet10047.compactReciprocal packet10047.rows packet10047.bounds
    pairs10047_nodup.1 pairs10047_nodup.2 rows10047_checked corners10047_checked budget10047_checked

  exact h

#print axioms exterior10047_checked

theorem packetBlock0156Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0000 n).box
      (packetBlock0156Node0000 n).compactDirect (packetBlock0156Node0000 n).compactReciprocal=true := by
  unfold packetBlock0156Node0000
  split
  · exact exterior09984_checked
  · exact exterior09985_checked

theorem packetBlock0156Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0001 n).box
      (packetBlock0156Node0001 n).compactDirect (packetBlock0156Node0001 n).compactReciprocal=true := by
  unfold packetBlock0156Node0001
  split
  · exact exterior09986_checked
  · exact exterior09987_checked

theorem packetBlock0156Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0002 n).box
      (packetBlock0156Node0002 n).compactDirect (packetBlock0156Node0002 n).compactReciprocal=true := by
  unfold packetBlock0156Node0002
  split
  · exact packetBlock0156Node0000_checked n
  · exact packetBlock0156Node0001_checked n

theorem packetBlock0156Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0003 n).box
      (packetBlock0156Node0003 n).compactDirect (packetBlock0156Node0003 n).compactReciprocal=true := by
  unfold packetBlock0156Node0003
  split
  · exact exterior09988_checked
  · exact exterior09989_checked

theorem packetBlock0156Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0004 n).box
      (packetBlock0156Node0004 n).compactDirect (packetBlock0156Node0004 n).compactReciprocal=true := by
  unfold packetBlock0156Node0004
  split
  · exact exterior09990_checked
  · exact exterior09991_checked

theorem packetBlock0156Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0005 n).box
      (packetBlock0156Node0005 n).compactDirect (packetBlock0156Node0005 n).compactReciprocal=true := by
  unfold packetBlock0156Node0005
  split
  · exact packetBlock0156Node0003_checked n
  · exact packetBlock0156Node0004_checked n

theorem packetBlock0156Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0006 n).box
      (packetBlock0156Node0006 n).compactDirect (packetBlock0156Node0006 n).compactReciprocal=true := by
  unfold packetBlock0156Node0006
  split
  · exact packetBlock0156Node0002_checked n
  · exact packetBlock0156Node0005_checked n

theorem packetBlock0156Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0007 n).box
      (packetBlock0156Node0007 n).compactDirect (packetBlock0156Node0007 n).compactReciprocal=true := by
  unfold packetBlock0156Node0007
  split
  · exact exterior09992_checked
  · exact exterior09993_checked

theorem packetBlock0156Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0008 n).box
      (packetBlock0156Node0008 n).compactDirect (packetBlock0156Node0008 n).compactReciprocal=true := by
  unfold packetBlock0156Node0008
  split
  · exact exterior09994_checked
  · exact exterior09995_checked

theorem packetBlock0156Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0009 n).box
      (packetBlock0156Node0009 n).compactDirect (packetBlock0156Node0009 n).compactReciprocal=true := by
  unfold packetBlock0156Node0009
  split
  · exact packetBlock0156Node0007_checked n
  · exact packetBlock0156Node0008_checked n

theorem packetBlock0156Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0010 n).box
      (packetBlock0156Node0010 n).compactDirect (packetBlock0156Node0010 n).compactReciprocal=true := by
  unfold packetBlock0156Node0010
  split
  · exact exterior09996_checked
  · exact exterior09997_checked

theorem packetBlock0156Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0011 n).box
      (packetBlock0156Node0011 n).compactDirect (packetBlock0156Node0011 n).compactReciprocal=true := by
  unfold packetBlock0156Node0011
  split
  · exact exterior09998_checked
  · exact exterior09999_checked

theorem packetBlock0156Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0012 n).box
      (packetBlock0156Node0012 n).compactDirect (packetBlock0156Node0012 n).compactReciprocal=true := by
  unfold packetBlock0156Node0012
  split
  · exact packetBlock0156Node0010_checked n
  · exact packetBlock0156Node0011_checked n

theorem packetBlock0156Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0013 n).box
      (packetBlock0156Node0013 n).compactDirect (packetBlock0156Node0013 n).compactReciprocal=true := by
  unfold packetBlock0156Node0013
  split
  · exact packetBlock0156Node0009_checked n
  · exact packetBlock0156Node0012_checked n

theorem packetBlock0156Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0014 n).box
      (packetBlock0156Node0014 n).compactDirect (packetBlock0156Node0014 n).compactReciprocal=true := by
  unfold packetBlock0156Node0014
  split
  · exact packetBlock0156Node0006_checked n
  · exact packetBlock0156Node0013_checked n

theorem packetBlock0156Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0015 n).box
      (packetBlock0156Node0015 n).compactDirect (packetBlock0156Node0015 n).compactReciprocal=true := by
  unfold packetBlock0156Node0015
  split
  · exact exterior10000_checked
  · exact exterior10001_checked

theorem packetBlock0156Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0016 n).box
      (packetBlock0156Node0016 n).compactDirect (packetBlock0156Node0016 n).compactReciprocal=true := by
  unfold packetBlock0156Node0016
  split
  · exact exterior10002_checked
  · exact exterior10003_checked

theorem packetBlock0156Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0017 n).box
      (packetBlock0156Node0017 n).compactDirect (packetBlock0156Node0017 n).compactReciprocal=true := by
  unfold packetBlock0156Node0017
  split
  · exact packetBlock0156Node0015_checked n
  · exact packetBlock0156Node0016_checked n

theorem packetBlock0156Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0018 n).box
      (packetBlock0156Node0018 n).compactDirect (packetBlock0156Node0018 n).compactReciprocal=true := by
  unfold packetBlock0156Node0018
  split
  · exact exterior10004_checked
  · exact exterior10005_checked

theorem packetBlock0156Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0019 n).box
      (packetBlock0156Node0019 n).compactDirect (packetBlock0156Node0019 n).compactReciprocal=true := by
  unfold packetBlock0156Node0019
  split
  · exact exterior10006_checked
  · exact exterior10007_checked

theorem packetBlock0156Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0020 n).box
      (packetBlock0156Node0020 n).compactDirect (packetBlock0156Node0020 n).compactReciprocal=true := by
  unfold packetBlock0156Node0020
  split
  · exact packetBlock0156Node0018_checked n
  · exact packetBlock0156Node0019_checked n

theorem packetBlock0156Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0021 n).box
      (packetBlock0156Node0021 n).compactDirect (packetBlock0156Node0021 n).compactReciprocal=true := by
  unfold packetBlock0156Node0021
  split
  · exact packetBlock0156Node0017_checked n
  · exact packetBlock0156Node0020_checked n

theorem packetBlock0156Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0022 n).box
      (packetBlock0156Node0022 n).compactDirect (packetBlock0156Node0022 n).compactReciprocal=true := by
  unfold packetBlock0156Node0022
  split
  · exact exterior10008_checked
  · exact exterior10009_checked

theorem packetBlock0156Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0023 n).box
      (packetBlock0156Node0023 n).compactDirect (packetBlock0156Node0023 n).compactReciprocal=true := by
  unfold packetBlock0156Node0023
  split
  · exact exterior10010_checked
  · exact exterior10011_checked

theorem packetBlock0156Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0024 n).box
      (packetBlock0156Node0024 n).compactDirect (packetBlock0156Node0024 n).compactReciprocal=true := by
  unfold packetBlock0156Node0024
  split
  · exact packetBlock0156Node0022_checked n
  · exact packetBlock0156Node0023_checked n

theorem packetBlock0156Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0025 n).box
      (packetBlock0156Node0025 n).compactDirect (packetBlock0156Node0025 n).compactReciprocal=true := by
  unfold packetBlock0156Node0025
  split
  · exact exterior10012_checked
  · exact exterior10013_checked

theorem packetBlock0156Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0026 n).box
      (packetBlock0156Node0026 n).compactDirect (packetBlock0156Node0026 n).compactReciprocal=true := by
  unfold packetBlock0156Node0026
  split
  · exact exterior10014_checked
  · exact exterior10015_checked

theorem packetBlock0156Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0027 n).box
      (packetBlock0156Node0027 n).compactDirect (packetBlock0156Node0027 n).compactReciprocal=true := by
  unfold packetBlock0156Node0027
  split
  · exact packetBlock0156Node0025_checked n
  · exact packetBlock0156Node0026_checked n

theorem packetBlock0156Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0028 n).box
      (packetBlock0156Node0028 n).compactDirect (packetBlock0156Node0028 n).compactReciprocal=true := by
  unfold packetBlock0156Node0028
  split
  · exact packetBlock0156Node0024_checked n
  · exact packetBlock0156Node0027_checked n

theorem packetBlock0156Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0029 n).box
      (packetBlock0156Node0029 n).compactDirect (packetBlock0156Node0029 n).compactReciprocal=true := by
  unfold packetBlock0156Node0029
  split
  · exact packetBlock0156Node0021_checked n
  · exact packetBlock0156Node0028_checked n

theorem packetBlock0156Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0030 n).box
      (packetBlock0156Node0030 n).compactDirect (packetBlock0156Node0030 n).compactReciprocal=true := by
  unfold packetBlock0156Node0030
  split
  · exact packetBlock0156Node0014_checked n
  · exact packetBlock0156Node0029_checked n

theorem packetBlock0156Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0031 n).box
      (packetBlock0156Node0031 n).compactDirect (packetBlock0156Node0031 n).compactReciprocal=true := by
  unfold packetBlock0156Node0031
  split
  · exact exterior10016_checked
  · exact exterior10017_checked

theorem packetBlock0156Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0032 n).box
      (packetBlock0156Node0032 n).compactDirect (packetBlock0156Node0032 n).compactReciprocal=true := by
  unfold packetBlock0156Node0032
  split
  · exact exterior10018_checked
  · exact exterior10019_checked

theorem packetBlock0156Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0033 n).box
      (packetBlock0156Node0033 n).compactDirect (packetBlock0156Node0033 n).compactReciprocal=true := by
  unfold packetBlock0156Node0033
  split
  · exact packetBlock0156Node0031_checked n
  · exact packetBlock0156Node0032_checked n

theorem packetBlock0156Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0034 n).box
      (packetBlock0156Node0034 n).compactDirect (packetBlock0156Node0034 n).compactReciprocal=true := by
  unfold packetBlock0156Node0034
  split
  · exact exterior10020_checked
  · exact exterior10021_checked

theorem packetBlock0156Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0035 n).box
      (packetBlock0156Node0035 n).compactDirect (packetBlock0156Node0035 n).compactReciprocal=true := by
  unfold packetBlock0156Node0035
  split
  · exact exterior10022_checked
  · exact exterior10023_checked

theorem packetBlock0156Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0036 n).box
      (packetBlock0156Node0036 n).compactDirect (packetBlock0156Node0036 n).compactReciprocal=true := by
  unfold packetBlock0156Node0036
  split
  · exact packetBlock0156Node0034_checked n
  · exact packetBlock0156Node0035_checked n

theorem packetBlock0156Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0037 n).box
      (packetBlock0156Node0037 n).compactDirect (packetBlock0156Node0037 n).compactReciprocal=true := by
  unfold packetBlock0156Node0037
  split
  · exact packetBlock0156Node0033_checked n
  · exact packetBlock0156Node0036_checked n

theorem packetBlock0156Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0038 n).box
      (packetBlock0156Node0038 n).compactDirect (packetBlock0156Node0038 n).compactReciprocal=true := by
  unfold packetBlock0156Node0038
  split
  · exact exterior10024_checked
  · exact exterior10025_checked

theorem packetBlock0156Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0039 n).box
      (packetBlock0156Node0039 n).compactDirect (packetBlock0156Node0039 n).compactReciprocal=true := by
  unfold packetBlock0156Node0039
  split
  · exact exterior10026_checked
  · exact exterior10027_checked

theorem packetBlock0156Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0040 n).box
      (packetBlock0156Node0040 n).compactDirect (packetBlock0156Node0040 n).compactReciprocal=true := by
  unfold packetBlock0156Node0040
  split
  · exact packetBlock0156Node0038_checked n
  · exact packetBlock0156Node0039_checked n

theorem packetBlock0156Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0041 n).box
      (packetBlock0156Node0041 n).compactDirect (packetBlock0156Node0041 n).compactReciprocal=true := by
  unfold packetBlock0156Node0041
  split
  · exact exterior10028_checked
  · exact exterior10029_checked

theorem packetBlock0156Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0042 n).box
      (packetBlock0156Node0042 n).compactDirect (packetBlock0156Node0042 n).compactReciprocal=true := by
  unfold packetBlock0156Node0042
  split
  · exact exterior10030_checked
  · exact exterior10031_checked

theorem packetBlock0156Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0043 n).box
      (packetBlock0156Node0043 n).compactDirect (packetBlock0156Node0043 n).compactReciprocal=true := by
  unfold packetBlock0156Node0043
  split
  · exact packetBlock0156Node0041_checked n
  · exact packetBlock0156Node0042_checked n

theorem packetBlock0156Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0044 n).box
      (packetBlock0156Node0044 n).compactDirect (packetBlock0156Node0044 n).compactReciprocal=true := by
  unfold packetBlock0156Node0044
  split
  · exact packetBlock0156Node0040_checked n
  · exact packetBlock0156Node0043_checked n

theorem packetBlock0156Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0045 n).box
      (packetBlock0156Node0045 n).compactDirect (packetBlock0156Node0045 n).compactReciprocal=true := by
  unfold packetBlock0156Node0045
  split
  · exact packetBlock0156Node0037_checked n
  · exact packetBlock0156Node0044_checked n

theorem packetBlock0156Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0046 n).box
      (packetBlock0156Node0046 n).compactDirect (packetBlock0156Node0046 n).compactReciprocal=true := by
  unfold packetBlock0156Node0046
  split
  · exact exterior10032_checked
  · exact exterior10033_checked

theorem packetBlock0156Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0047 n).box
      (packetBlock0156Node0047 n).compactDirect (packetBlock0156Node0047 n).compactReciprocal=true := by
  unfold packetBlock0156Node0047
  split
  · exact exterior10034_checked
  · exact exterior10035_checked

theorem packetBlock0156Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0048 n).box
      (packetBlock0156Node0048 n).compactDirect (packetBlock0156Node0048 n).compactReciprocal=true := by
  unfold packetBlock0156Node0048
  split
  · exact packetBlock0156Node0046_checked n
  · exact packetBlock0156Node0047_checked n

theorem packetBlock0156Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0049 n).box
      (packetBlock0156Node0049 n).compactDirect (packetBlock0156Node0049 n).compactReciprocal=true := by
  unfold packetBlock0156Node0049
  split
  · exact exterior10036_checked
  · exact exterior10037_checked

theorem packetBlock0156Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0050 n).box
      (packetBlock0156Node0050 n).compactDirect (packetBlock0156Node0050 n).compactReciprocal=true := by
  unfold packetBlock0156Node0050
  split
  · exact exterior10038_checked
  · exact exterior10039_checked

theorem packetBlock0156Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0051 n).box
      (packetBlock0156Node0051 n).compactDirect (packetBlock0156Node0051 n).compactReciprocal=true := by
  unfold packetBlock0156Node0051
  split
  · exact packetBlock0156Node0049_checked n
  · exact packetBlock0156Node0050_checked n

theorem packetBlock0156Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0052 n).box
      (packetBlock0156Node0052 n).compactDirect (packetBlock0156Node0052 n).compactReciprocal=true := by
  unfold packetBlock0156Node0052
  split
  · exact packetBlock0156Node0048_checked n
  · exact packetBlock0156Node0051_checked n

theorem packetBlock0156Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0053 n).box
      (packetBlock0156Node0053 n).compactDirect (packetBlock0156Node0053 n).compactReciprocal=true := by
  unfold packetBlock0156Node0053
  split
  · exact exterior10040_checked
  · exact exterior10041_checked

theorem packetBlock0156Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0054 n).box
      (packetBlock0156Node0054 n).compactDirect (packetBlock0156Node0054 n).compactReciprocal=true := by
  unfold packetBlock0156Node0054
  split
  · exact exterior10042_checked
  · exact exterior10043_checked

theorem packetBlock0156Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0055 n).box
      (packetBlock0156Node0055 n).compactDirect (packetBlock0156Node0055 n).compactReciprocal=true := by
  unfold packetBlock0156Node0055
  split
  · exact packetBlock0156Node0053_checked n
  · exact packetBlock0156Node0054_checked n

theorem packetBlock0156Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0056 n).box
      (packetBlock0156Node0056 n).compactDirect (packetBlock0156Node0056 n).compactReciprocal=true := by
  unfold packetBlock0156Node0056
  split
  · exact exterior10044_checked
  · exact exterior10045_checked

theorem packetBlock0156Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0057 n).box
      (packetBlock0156Node0057 n).compactDirect (packetBlock0156Node0057 n).compactReciprocal=true := by
  unfold packetBlock0156Node0057
  split
  · exact exterior10046_checked
  · exact exterior10047_checked

theorem packetBlock0156Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0058 n).box
      (packetBlock0156Node0058 n).compactDirect (packetBlock0156Node0058 n).compactReciprocal=true := by
  unfold packetBlock0156Node0058
  split
  · exact packetBlock0156Node0056_checked n
  · exact packetBlock0156Node0057_checked n

theorem packetBlock0156Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0059 n).box
      (packetBlock0156Node0059 n).compactDirect (packetBlock0156Node0059 n).compactReciprocal=true := by
  unfold packetBlock0156Node0059
  split
  · exact packetBlock0156Node0055_checked n
  · exact packetBlock0156Node0058_checked n

theorem packetBlock0156Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0060 n).box
      (packetBlock0156Node0060 n).compactDirect (packetBlock0156Node0060 n).compactReciprocal=true := by
  unfold packetBlock0156Node0060
  split
  · exact packetBlock0156Node0052_checked n
  · exact packetBlock0156Node0059_checked n

theorem packetBlock0156Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0061 n).box
      (packetBlock0156Node0061 n).compactDirect (packetBlock0156Node0061 n).compactReciprocal=true := by
  unfold packetBlock0156Node0061
  split
  · exact packetBlock0156Node0045_checked n
  · exact packetBlock0156Node0060_checked n

theorem packetBlock0156Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156Node0062 n).box
      (packetBlock0156Node0062 n).compactDirect (packetBlock0156Node0062 n).compactReciprocal=true := by
  unfold packetBlock0156Node0062
  split
  · exact packetBlock0156Node0030_checked n
  · exact packetBlock0156Node0061_checked n

theorem packetBlock0156_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0156 n).box
      (packetBlock0156 n).compactDirect (packetBlock0156 n).compactReciprocal=true := by
  exact packetBlock0156Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
