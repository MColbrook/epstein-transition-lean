module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0187
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11968.compactDirect packet11968.compactReciprocal packet11968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11968_checked : cornerEntriesCheck packet11968.box packet11968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11968_checked : factoredBudgetCheck packet11968.rows packet11968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11968_nodup : (packet11968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11968_checked :
    exteriorCheck (completeBank literalKernelBank) packet11968.box packet11968.compactDirect packet11968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11968.box
    packet11968.compactDirect packet11968.compactReciprocal packet11968.rows packet11968.bounds
    pairs11968_nodup.1 pairs11968_nodup.2 rows11968_checked corners11968_checked budget11968_checked

  exact h

#print axioms exterior11968_checked

theorem rows11969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11969.compactDirect packet11969.compactReciprocal packet11969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11969_checked : cornerEntriesCheck packet11969.box packet11969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11969_checked : factoredBudgetCheck packet11969.rows packet11969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11969_nodup : (packet11969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11969_checked :
    exteriorCheck (completeBank literalKernelBank) packet11969.box packet11969.compactDirect packet11969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11969.box
    packet11969.compactDirect packet11969.compactReciprocal packet11969.rows packet11969.bounds
    pairs11969_nodup.1 pairs11969_nodup.2 rows11969_checked corners11969_checked budget11969_checked

  exact h

#print axioms exterior11969_checked

theorem rows11970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11970.compactDirect packet11970.compactReciprocal packet11970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11970_checked : cornerEntriesCheck packet11970.box packet11970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11970_checked : factoredBudgetCheck packet11970.rows packet11970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11970_nodup : (packet11970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11970_checked :
    exteriorCheck (completeBank literalKernelBank) packet11970.box packet11970.compactDirect packet11970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11970.box
    packet11970.compactDirect packet11970.compactReciprocal packet11970.rows packet11970.bounds
    pairs11970_nodup.1 pairs11970_nodup.2 rows11970_checked corners11970_checked budget11970_checked

  exact h

#print axioms exterior11970_checked

theorem rows11971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11971.compactDirect packet11971.compactReciprocal packet11971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11971_checked : cornerEntriesCheck packet11971.box packet11971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11971_checked : factoredBudgetCheck packet11971.rows packet11971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11971_nodup : (packet11971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11971_checked :
    exteriorCheck (completeBank literalKernelBank) packet11971.box packet11971.compactDirect packet11971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11971.box
    packet11971.compactDirect packet11971.compactReciprocal packet11971.rows packet11971.bounds
    pairs11971_nodup.1 pairs11971_nodup.2 rows11971_checked corners11971_checked budget11971_checked

  exact h

#print axioms exterior11971_checked

theorem rows11972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11972.compactDirect packet11972.compactReciprocal packet11972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11972_checked : cornerEntriesCheck packet11972.box packet11972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11972_checked : factoredBudgetCheck packet11972.rows packet11972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11972_nodup : (packet11972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11972_checked :
    exteriorCheck (completeBank literalKernelBank) packet11972.box packet11972.compactDirect packet11972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11972.box
    packet11972.compactDirect packet11972.compactReciprocal packet11972.rows packet11972.bounds
    pairs11972_nodup.1 pairs11972_nodup.2 rows11972_checked corners11972_checked budget11972_checked

  exact h

#print axioms exterior11972_checked

theorem rows11973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11973.compactDirect packet11973.compactReciprocal packet11973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11973_checked : cornerEntriesCheck packet11973.box packet11973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11973_checked : factoredBudgetCheck packet11973.rows packet11973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11973_nodup : (packet11973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11973_checked :
    exteriorCheck (completeBank literalKernelBank) packet11973.box packet11973.compactDirect packet11973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11973.box
    packet11973.compactDirect packet11973.compactReciprocal packet11973.rows packet11973.bounds
    pairs11973_nodup.1 pairs11973_nodup.2 rows11973_checked corners11973_checked budget11973_checked

  exact h

#print axioms exterior11973_checked

theorem rows11974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11974.compactDirect packet11974.compactReciprocal packet11974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11974_checked : cornerEntriesCheck packet11974.box packet11974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11974_checked : factoredBudgetCheck packet11974.rows packet11974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11974_nodup : (packet11974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11974_checked :
    exteriorCheck (completeBank literalKernelBank) packet11974.box packet11974.compactDirect packet11974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11974.box
    packet11974.compactDirect packet11974.compactReciprocal packet11974.rows packet11974.bounds
    pairs11974_nodup.1 pairs11974_nodup.2 rows11974_checked corners11974_checked budget11974_checked

  exact h

#print axioms exterior11974_checked

theorem rows11975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11975.compactDirect packet11975.compactReciprocal packet11975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11975_checked : cornerEntriesCheck packet11975.box packet11975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11975_checked : factoredBudgetCheck packet11975.rows packet11975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11975_nodup : (packet11975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11975_checked :
    exteriorCheck (completeBank literalKernelBank) packet11975.box packet11975.compactDirect packet11975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11975.box
    packet11975.compactDirect packet11975.compactReciprocal packet11975.rows packet11975.bounds
    pairs11975_nodup.1 pairs11975_nodup.2 rows11975_checked corners11975_checked budget11975_checked

  exact h

#print axioms exterior11975_checked

theorem rows11976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11976.compactDirect packet11976.compactReciprocal packet11976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11976_checked : cornerEntriesCheck packet11976.box packet11976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11976_checked : factoredBudgetCheck packet11976.rows packet11976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11976_nodup : (packet11976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11976_checked :
    exteriorCheck (completeBank literalKernelBank) packet11976.box packet11976.compactDirect packet11976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11976.box
    packet11976.compactDirect packet11976.compactReciprocal packet11976.rows packet11976.bounds
    pairs11976_nodup.1 pairs11976_nodup.2 rows11976_checked corners11976_checked budget11976_checked

  exact h

#print axioms exterior11976_checked

theorem rows11977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11977.compactDirect packet11977.compactReciprocal packet11977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11977_checked : cornerEntriesCheck packet11977.box packet11977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11977_checked : factoredBudgetCheck packet11977.rows packet11977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11977_nodup : (packet11977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11977_checked :
    exteriorCheck (completeBank literalKernelBank) packet11977.box packet11977.compactDirect packet11977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11977.box
    packet11977.compactDirect packet11977.compactReciprocal packet11977.rows packet11977.bounds
    pairs11977_nodup.1 pairs11977_nodup.2 rows11977_checked corners11977_checked budget11977_checked

  exact h

#print axioms exterior11977_checked

theorem rows11978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11978.compactDirect packet11978.compactReciprocal packet11978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11978_checked : cornerEntriesCheck packet11978.box packet11978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11978_checked : factoredBudgetCheck packet11978.rows packet11978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11978_nodup : (packet11978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11978_checked :
    exteriorCheck (completeBank literalKernelBank) packet11978.box packet11978.compactDirect packet11978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11978.box
    packet11978.compactDirect packet11978.compactReciprocal packet11978.rows packet11978.bounds
    pairs11978_nodup.1 pairs11978_nodup.2 rows11978_checked corners11978_checked budget11978_checked

  exact h

#print axioms exterior11978_checked

theorem rows11979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11979.compactDirect packet11979.compactReciprocal packet11979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11979_checked : cornerEntriesCheck packet11979.box packet11979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11979_checked : factoredBudgetCheck packet11979.rows packet11979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11979_nodup : (packet11979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11979_checked :
    exteriorCheck (completeBank literalKernelBank) packet11979.box packet11979.compactDirect packet11979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11979.box
    packet11979.compactDirect packet11979.compactReciprocal packet11979.rows packet11979.bounds
    pairs11979_nodup.1 pairs11979_nodup.2 rows11979_checked corners11979_checked budget11979_checked

  exact h

#print axioms exterior11979_checked

theorem rows11980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11980.compactDirect packet11980.compactReciprocal packet11980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11980_checked : cornerEntriesCheck packet11980.box packet11980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11980_checked : factoredBudgetCheck packet11980.rows packet11980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11980_nodup : (packet11980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11980_checked :
    exteriorCheck (completeBank literalKernelBank) packet11980.box packet11980.compactDirect packet11980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11980.box
    packet11980.compactDirect packet11980.compactReciprocal packet11980.rows packet11980.bounds
    pairs11980_nodup.1 pairs11980_nodup.2 rows11980_checked corners11980_checked budget11980_checked

  exact h

#print axioms exterior11980_checked

theorem rows11981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11981.compactDirect packet11981.compactReciprocal packet11981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11981_checked : cornerEntriesCheck packet11981.box packet11981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11981_checked : factoredBudgetCheck packet11981.rows packet11981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11981_nodup : (packet11981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11981_checked :
    exteriorCheck (completeBank literalKernelBank) packet11981.box packet11981.compactDirect packet11981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11981.box
    packet11981.compactDirect packet11981.compactReciprocal packet11981.rows packet11981.bounds
    pairs11981_nodup.1 pairs11981_nodup.2 rows11981_checked corners11981_checked budget11981_checked

  exact h

#print axioms exterior11981_checked

theorem rows11982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11982.compactDirect packet11982.compactReciprocal packet11982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11982_checked : cornerEntriesCheck packet11982.box packet11982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11982_checked : factoredBudgetCheck packet11982.rows packet11982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11982_nodup : (packet11982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11982_checked :
    exteriorCheck (completeBank literalKernelBank) packet11982.box packet11982.compactDirect packet11982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11982.box
    packet11982.compactDirect packet11982.compactReciprocal packet11982.rows packet11982.bounds
    pairs11982_nodup.1 pairs11982_nodup.2 rows11982_checked corners11982_checked budget11982_checked

  exact h

#print axioms exterior11982_checked

theorem rows11983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11983.compactDirect packet11983.compactReciprocal packet11983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11983_checked : cornerEntriesCheck packet11983.box packet11983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11983_checked : factoredBudgetCheck packet11983.rows packet11983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11983_nodup : (packet11983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11983_checked :
    exteriorCheck (completeBank literalKernelBank) packet11983.box packet11983.compactDirect packet11983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11983.box
    packet11983.compactDirect packet11983.compactReciprocal packet11983.rows packet11983.bounds
    pairs11983_nodup.1 pairs11983_nodup.2 rows11983_checked corners11983_checked budget11983_checked

  exact h

#print axioms exterior11983_checked

theorem rows11984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11984.compactDirect packet11984.compactReciprocal packet11984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11984_checked : cornerEntriesCheck packet11984.box packet11984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11984_checked : factoredBudgetCheck packet11984.rows packet11984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11984_nodup : (packet11984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11984_checked :
    exteriorCheck (completeBank literalKernelBank) packet11984.box packet11984.compactDirect packet11984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11984.box
    packet11984.compactDirect packet11984.compactReciprocal packet11984.rows packet11984.bounds
    pairs11984_nodup.1 pairs11984_nodup.2 rows11984_checked corners11984_checked budget11984_checked

  exact h

#print axioms exterior11984_checked

theorem rows11985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11985.compactDirect packet11985.compactReciprocal packet11985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11985_checked : cornerEntriesCheck packet11985.box packet11985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11985_checked : factoredBudgetCheck packet11985.rows packet11985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11985_nodup : (packet11985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11985_checked :
    exteriorCheck (completeBank literalKernelBank) packet11985.box packet11985.compactDirect packet11985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11985.box
    packet11985.compactDirect packet11985.compactReciprocal packet11985.rows packet11985.bounds
    pairs11985_nodup.1 pairs11985_nodup.2 rows11985_checked corners11985_checked budget11985_checked

  exact h

#print axioms exterior11985_checked

theorem rows11986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11986.compactDirect packet11986.compactReciprocal packet11986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11986_checked : cornerEntriesCheck packet11986.box packet11986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11986_checked : factoredBudgetCheck packet11986.rows packet11986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11986_nodup : (packet11986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11986_checked :
    exteriorCheck (completeBank literalKernelBank) packet11986.box packet11986.compactDirect packet11986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11986.box
    packet11986.compactDirect packet11986.compactReciprocal packet11986.rows packet11986.bounds
    pairs11986_nodup.1 pairs11986_nodup.2 rows11986_checked corners11986_checked budget11986_checked

  exact h

#print axioms exterior11986_checked

theorem rows11987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11987.compactDirect packet11987.compactReciprocal packet11987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11987_checked : cornerEntriesCheck packet11987.box packet11987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11987_checked : factoredBudgetCheck packet11987.rows packet11987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11987_nodup : (packet11987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11987_checked :
    exteriorCheck (completeBank literalKernelBank) packet11987.box packet11987.compactDirect packet11987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11987.box
    packet11987.compactDirect packet11987.compactReciprocal packet11987.rows packet11987.bounds
    pairs11987_nodup.1 pairs11987_nodup.2 rows11987_checked corners11987_checked budget11987_checked

  exact h

#print axioms exterior11987_checked

theorem rows11988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11988.compactDirect packet11988.compactReciprocal packet11988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11988_checked : cornerEntriesCheck packet11988.box packet11988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11988_checked : factoredBudgetCheck packet11988.rows packet11988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11988_nodup : (packet11988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11988_checked :
    exteriorCheck (completeBank literalKernelBank) packet11988.box packet11988.compactDirect packet11988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11988.box
    packet11988.compactDirect packet11988.compactReciprocal packet11988.rows packet11988.bounds
    pairs11988_nodup.1 pairs11988_nodup.2 rows11988_checked corners11988_checked budget11988_checked

  exact h

#print axioms exterior11988_checked

theorem rows11989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11989.compactDirect packet11989.compactReciprocal packet11989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11989_checked : cornerEntriesCheck packet11989.box packet11989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11989_checked : factoredBudgetCheck packet11989.rows packet11989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11989_nodup : (packet11989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11989_checked :
    exteriorCheck (completeBank literalKernelBank) packet11989.box packet11989.compactDirect packet11989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11989.box
    packet11989.compactDirect packet11989.compactReciprocal packet11989.rows packet11989.bounds
    pairs11989_nodup.1 pairs11989_nodup.2 rows11989_checked corners11989_checked budget11989_checked

  exact h

#print axioms exterior11989_checked

theorem rows11990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11990.compactDirect packet11990.compactReciprocal packet11990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11990_checked : cornerEntriesCheck packet11990.box packet11990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11990_checked : factoredBudgetCheck packet11990.rows packet11990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11990_nodup : (packet11990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11990_checked :
    exteriorCheck (completeBank literalKernelBank) packet11990.box packet11990.compactDirect packet11990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11990.box
    packet11990.compactDirect packet11990.compactReciprocal packet11990.rows packet11990.bounds
    pairs11990_nodup.1 pairs11990_nodup.2 rows11990_checked corners11990_checked budget11990_checked

  exact h

#print axioms exterior11990_checked

theorem rows11991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11991.compactDirect packet11991.compactReciprocal packet11991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11991_checked : cornerEntriesCheck packet11991.box packet11991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11991_checked : factoredBudgetCheck packet11991.rows packet11991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11991_nodup : (packet11991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11991_checked :
    exteriorCheck (completeBank literalKernelBank) packet11991.box packet11991.compactDirect packet11991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11991.box
    packet11991.compactDirect packet11991.compactReciprocal packet11991.rows packet11991.bounds
    pairs11991_nodup.1 pairs11991_nodup.2 rows11991_checked corners11991_checked budget11991_checked

  exact h

#print axioms exterior11991_checked

theorem rows11992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11992.compactDirect packet11992.compactReciprocal packet11992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11992_checked : cornerEntriesCheck packet11992.box packet11992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11992_checked : factoredBudgetCheck packet11992.rows packet11992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11992_nodup : (packet11992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11992_checked :
    exteriorCheck (completeBank literalKernelBank) packet11992.box packet11992.compactDirect packet11992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11992.box
    packet11992.compactDirect packet11992.compactReciprocal packet11992.rows packet11992.bounds
    pairs11992_nodup.1 pairs11992_nodup.2 rows11992_checked corners11992_checked budget11992_checked

  exact h

#print axioms exterior11992_checked

theorem rows11993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11993.compactDirect packet11993.compactReciprocal packet11993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11993_checked : cornerEntriesCheck packet11993.box packet11993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11993_checked : factoredBudgetCheck packet11993.rows packet11993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11993_nodup : (packet11993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11993_checked :
    exteriorCheck (completeBank literalKernelBank) packet11993.box packet11993.compactDirect packet11993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11993.box
    packet11993.compactDirect packet11993.compactReciprocal packet11993.rows packet11993.bounds
    pairs11993_nodup.1 pairs11993_nodup.2 rows11993_checked corners11993_checked budget11993_checked

  exact h

#print axioms exterior11993_checked

theorem rows11994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11994.compactDirect packet11994.compactReciprocal packet11994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11994_checked : cornerEntriesCheck packet11994.box packet11994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11994_checked : factoredBudgetCheck packet11994.rows packet11994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11994_nodup : (packet11994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11994_checked :
    exteriorCheck (completeBank literalKernelBank) packet11994.box packet11994.compactDirect packet11994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11994.box
    packet11994.compactDirect packet11994.compactReciprocal packet11994.rows packet11994.bounds
    pairs11994_nodup.1 pairs11994_nodup.2 rows11994_checked corners11994_checked budget11994_checked

  exact h

#print axioms exterior11994_checked

theorem rows11995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11995.compactDirect packet11995.compactReciprocal packet11995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11995_checked : cornerEntriesCheck packet11995.box packet11995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11995_checked : factoredBudgetCheck packet11995.rows packet11995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11995_nodup : (packet11995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11995_checked :
    exteriorCheck (completeBank literalKernelBank) packet11995.box packet11995.compactDirect packet11995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11995.box
    packet11995.compactDirect packet11995.compactReciprocal packet11995.rows packet11995.bounds
    pairs11995_nodup.1 pairs11995_nodup.2 rows11995_checked corners11995_checked budget11995_checked

  exact h

#print axioms exterior11995_checked

theorem rows11996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11996.compactDirect packet11996.compactReciprocal packet11996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11996_checked : cornerEntriesCheck packet11996.box packet11996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11996_checked : factoredBudgetCheck packet11996.rows packet11996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11996_nodup : (packet11996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11996_checked :
    exteriorCheck (completeBank literalKernelBank) packet11996.box packet11996.compactDirect packet11996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11996.box
    packet11996.compactDirect packet11996.compactReciprocal packet11996.rows packet11996.bounds
    pairs11996_nodup.1 pairs11996_nodup.2 rows11996_checked corners11996_checked budget11996_checked

  exact h

#print axioms exterior11996_checked

theorem rows11997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11997.compactDirect packet11997.compactReciprocal packet11997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11997_checked : cornerEntriesCheck packet11997.box packet11997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11997_checked : factoredBudgetCheck packet11997.rows packet11997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11997_nodup : (packet11997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11997_checked :
    exteriorCheck (completeBank literalKernelBank) packet11997.box packet11997.compactDirect packet11997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11997.box
    packet11997.compactDirect packet11997.compactReciprocal packet11997.rows packet11997.bounds
    pairs11997_nodup.1 pairs11997_nodup.2 rows11997_checked corners11997_checked budget11997_checked

  exact h

#print axioms exterior11997_checked

theorem rows11998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11998.compactDirect packet11998.compactReciprocal packet11998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11998_checked : cornerEntriesCheck packet11998.box packet11998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11998_checked : factoredBudgetCheck packet11998.rows packet11998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11998_nodup : (packet11998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11998_checked :
    exteriorCheck (completeBank literalKernelBank) packet11998.box packet11998.compactDirect packet11998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11998.box
    packet11998.compactDirect packet11998.compactReciprocal packet11998.rows packet11998.bounds
    pairs11998_nodup.1 pairs11998_nodup.2 rows11998_checked corners11998_checked budget11998_checked

  exact h

#print axioms exterior11998_checked

theorem rows11999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11999.compactDirect packet11999.compactReciprocal packet11999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11999_checked : cornerEntriesCheck packet11999.box packet11999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11999_checked : factoredBudgetCheck packet11999.rows packet11999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11999_nodup : (packet11999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11999_checked :
    exteriorCheck (completeBank literalKernelBank) packet11999.box packet11999.compactDirect packet11999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11999.box
    packet11999.compactDirect packet11999.compactReciprocal packet11999.rows packet11999.bounds
    pairs11999_nodup.1 pairs11999_nodup.2 rows11999_checked corners11999_checked budget11999_checked

  exact h

#print axioms exterior11999_checked

theorem rows12000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12000.compactDirect packet12000.compactReciprocal packet12000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12000_checked : cornerEntriesCheck packet12000.box packet12000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12000_checked : factoredBudgetCheck packet12000.rows packet12000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12000_nodup : (packet12000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12000_checked :
    exteriorCheck (completeBank literalKernelBank) packet12000.box packet12000.compactDirect packet12000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12000.box
    packet12000.compactDirect packet12000.compactReciprocal packet12000.rows packet12000.bounds
    pairs12000_nodup.1 pairs12000_nodup.2 rows12000_checked corners12000_checked budget12000_checked

  exact h

#print axioms exterior12000_checked

theorem rows12001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12001.compactDirect packet12001.compactReciprocal packet12001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12001_checked : cornerEntriesCheck packet12001.box packet12001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12001_checked : factoredBudgetCheck packet12001.rows packet12001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12001_nodup : (packet12001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12001_checked :
    exteriorCheck (completeBank literalKernelBank) packet12001.box packet12001.compactDirect packet12001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12001.box
    packet12001.compactDirect packet12001.compactReciprocal packet12001.rows packet12001.bounds
    pairs12001_nodup.1 pairs12001_nodup.2 rows12001_checked corners12001_checked budget12001_checked

  exact h

#print axioms exterior12001_checked

theorem rows12002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12002.compactDirect packet12002.compactReciprocal packet12002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12002_checked : cornerEntriesCheck packet12002.box packet12002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12002_checked : factoredBudgetCheck packet12002.rows packet12002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12002_nodup : (packet12002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12002_checked :
    exteriorCheck (completeBank literalKernelBank) packet12002.box packet12002.compactDirect packet12002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12002.box
    packet12002.compactDirect packet12002.compactReciprocal packet12002.rows packet12002.bounds
    pairs12002_nodup.1 pairs12002_nodup.2 rows12002_checked corners12002_checked budget12002_checked

  exact h

#print axioms exterior12002_checked

theorem rows12003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12003.compactDirect packet12003.compactReciprocal packet12003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12003_checked : cornerEntriesCheck packet12003.box packet12003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12003_checked : factoredBudgetCheck packet12003.rows packet12003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12003_nodup : (packet12003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12003_checked :
    exteriorCheck (completeBank literalKernelBank) packet12003.box packet12003.compactDirect packet12003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12003.box
    packet12003.compactDirect packet12003.compactReciprocal packet12003.rows packet12003.bounds
    pairs12003_nodup.1 pairs12003_nodup.2 rows12003_checked corners12003_checked budget12003_checked

  exact h

#print axioms exterior12003_checked

theorem rows12004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12004.compactDirect packet12004.compactReciprocal packet12004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12004_checked : cornerEntriesCheck packet12004.box packet12004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12004_checked : factoredBudgetCheck packet12004.rows packet12004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12004_nodup : (packet12004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12004_checked :
    exteriorCheck (completeBank literalKernelBank) packet12004.box packet12004.compactDirect packet12004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12004.box
    packet12004.compactDirect packet12004.compactReciprocal packet12004.rows packet12004.bounds
    pairs12004_nodup.1 pairs12004_nodup.2 rows12004_checked corners12004_checked budget12004_checked

  exact h

#print axioms exterior12004_checked

theorem rows12005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12005.compactDirect packet12005.compactReciprocal packet12005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12005_checked : cornerEntriesCheck packet12005.box packet12005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12005_checked : factoredBudgetCheck packet12005.rows packet12005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12005_nodup : (packet12005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12005_checked :
    exteriorCheck (completeBank literalKernelBank) packet12005.box packet12005.compactDirect packet12005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12005.box
    packet12005.compactDirect packet12005.compactReciprocal packet12005.rows packet12005.bounds
    pairs12005_nodup.1 pairs12005_nodup.2 rows12005_checked corners12005_checked budget12005_checked

  exact h

#print axioms exterior12005_checked

theorem rows12006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12006.compactDirect packet12006.compactReciprocal packet12006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12006_checked : cornerEntriesCheck packet12006.box packet12006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12006_checked : factoredBudgetCheck packet12006.rows packet12006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12006_nodup : (packet12006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12006_checked :
    exteriorCheck (completeBank literalKernelBank) packet12006.box packet12006.compactDirect packet12006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12006.box
    packet12006.compactDirect packet12006.compactReciprocal packet12006.rows packet12006.bounds
    pairs12006_nodup.1 pairs12006_nodup.2 rows12006_checked corners12006_checked budget12006_checked

  exact h

#print axioms exterior12006_checked

theorem rows12007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12007.compactDirect packet12007.compactReciprocal packet12007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12007_checked : cornerEntriesCheck packet12007.box packet12007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12007_checked : factoredBudgetCheck packet12007.rows packet12007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12007_nodup : (packet12007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12007_checked :
    exteriorCheck (completeBank literalKernelBank) packet12007.box packet12007.compactDirect packet12007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12007.box
    packet12007.compactDirect packet12007.compactReciprocal packet12007.rows packet12007.bounds
    pairs12007_nodup.1 pairs12007_nodup.2 rows12007_checked corners12007_checked budget12007_checked

  exact h

#print axioms exterior12007_checked

theorem rows12008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12008.compactDirect packet12008.compactReciprocal packet12008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12008_checked : cornerEntriesCheck packet12008.box packet12008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12008_checked : factoredBudgetCheck packet12008.rows packet12008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12008_nodup : (packet12008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12008_checked :
    exteriorCheck (completeBank literalKernelBank) packet12008.box packet12008.compactDirect packet12008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12008.box
    packet12008.compactDirect packet12008.compactReciprocal packet12008.rows packet12008.bounds
    pairs12008_nodup.1 pairs12008_nodup.2 rows12008_checked corners12008_checked budget12008_checked

  exact h

#print axioms exterior12008_checked

theorem rows12009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12009.compactDirect packet12009.compactReciprocal packet12009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12009_checked : cornerEntriesCheck packet12009.box packet12009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12009_checked : factoredBudgetCheck packet12009.rows packet12009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12009_nodup : (packet12009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12009_checked :
    exteriorCheck (completeBank literalKernelBank) packet12009.box packet12009.compactDirect packet12009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12009.box
    packet12009.compactDirect packet12009.compactReciprocal packet12009.rows packet12009.bounds
    pairs12009_nodup.1 pairs12009_nodup.2 rows12009_checked corners12009_checked budget12009_checked

  exact h

#print axioms exterior12009_checked

theorem rows12010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12010.compactDirect packet12010.compactReciprocal packet12010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12010_checked : cornerEntriesCheck packet12010.box packet12010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12010_checked : factoredBudgetCheck packet12010.rows packet12010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12010_nodup : (packet12010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12010_checked :
    exteriorCheck (completeBank literalKernelBank) packet12010.box packet12010.compactDirect packet12010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12010.box
    packet12010.compactDirect packet12010.compactReciprocal packet12010.rows packet12010.bounds
    pairs12010_nodup.1 pairs12010_nodup.2 rows12010_checked corners12010_checked budget12010_checked

  exact h

#print axioms exterior12010_checked

theorem rows12011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12011.compactDirect packet12011.compactReciprocal packet12011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12011_checked : cornerEntriesCheck packet12011.box packet12011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12011_checked : factoredBudgetCheck packet12011.rows packet12011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12011_nodup : (packet12011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12011_checked :
    exteriorCheck (completeBank literalKernelBank) packet12011.box packet12011.compactDirect packet12011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12011.box
    packet12011.compactDirect packet12011.compactReciprocal packet12011.rows packet12011.bounds
    pairs12011_nodup.1 pairs12011_nodup.2 rows12011_checked corners12011_checked budget12011_checked

  exact h

#print axioms exterior12011_checked

theorem rows12012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12012.compactDirect packet12012.compactReciprocal packet12012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12012_checked : cornerEntriesCheck packet12012.box packet12012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12012_checked : factoredBudgetCheck packet12012.rows packet12012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12012_nodup : (packet12012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12012_checked :
    exteriorCheck (completeBank literalKernelBank) packet12012.box packet12012.compactDirect packet12012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12012.box
    packet12012.compactDirect packet12012.compactReciprocal packet12012.rows packet12012.bounds
    pairs12012_nodup.1 pairs12012_nodup.2 rows12012_checked corners12012_checked budget12012_checked

  exact h

#print axioms exterior12012_checked

theorem rows12013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12013.compactDirect packet12013.compactReciprocal packet12013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12013_checked : cornerEntriesCheck packet12013.box packet12013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12013_checked : factoredBudgetCheck packet12013.rows packet12013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12013_nodup : (packet12013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12013_checked :
    exteriorCheck (completeBank literalKernelBank) packet12013.box packet12013.compactDirect packet12013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12013.box
    packet12013.compactDirect packet12013.compactReciprocal packet12013.rows packet12013.bounds
    pairs12013_nodup.1 pairs12013_nodup.2 rows12013_checked corners12013_checked budget12013_checked

  exact h

#print axioms exterior12013_checked

theorem rows12014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12014.compactDirect packet12014.compactReciprocal packet12014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12014_checked : cornerEntriesCheck packet12014.box packet12014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12014_checked : factoredBudgetCheck packet12014.rows packet12014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12014_nodup : (packet12014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12014_checked :
    exteriorCheck (completeBank literalKernelBank) packet12014.box packet12014.compactDirect packet12014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12014.box
    packet12014.compactDirect packet12014.compactReciprocal packet12014.rows packet12014.bounds
    pairs12014_nodup.1 pairs12014_nodup.2 rows12014_checked corners12014_checked budget12014_checked

  exact h

#print axioms exterior12014_checked

theorem rows12015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12015.compactDirect packet12015.compactReciprocal packet12015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12015_checked : cornerEntriesCheck packet12015.box packet12015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12015_checked : factoredBudgetCheck packet12015.rows packet12015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12015_nodup : (packet12015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12015_checked :
    exteriorCheck (completeBank literalKernelBank) packet12015.box packet12015.compactDirect packet12015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12015.box
    packet12015.compactDirect packet12015.compactReciprocal packet12015.rows packet12015.bounds
    pairs12015_nodup.1 pairs12015_nodup.2 rows12015_checked corners12015_checked budget12015_checked

  exact h

#print axioms exterior12015_checked

theorem rows12016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12016.compactDirect packet12016.compactReciprocal packet12016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12016_checked : cornerEntriesCheck packet12016.box packet12016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12016_checked : factoredBudgetCheck packet12016.rows packet12016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12016_nodup : (packet12016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12016_checked :
    exteriorCheck (completeBank literalKernelBank) packet12016.box packet12016.compactDirect packet12016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12016.box
    packet12016.compactDirect packet12016.compactReciprocal packet12016.rows packet12016.bounds
    pairs12016_nodup.1 pairs12016_nodup.2 rows12016_checked corners12016_checked budget12016_checked

  exact h

#print axioms exterior12016_checked

theorem rows12017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12017.compactDirect packet12017.compactReciprocal packet12017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12017_checked : cornerEntriesCheck packet12017.box packet12017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12017_checked : factoredBudgetCheck packet12017.rows packet12017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12017_nodup : (packet12017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12017_checked :
    exteriorCheck (completeBank literalKernelBank) packet12017.box packet12017.compactDirect packet12017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12017.box
    packet12017.compactDirect packet12017.compactReciprocal packet12017.rows packet12017.bounds
    pairs12017_nodup.1 pairs12017_nodup.2 rows12017_checked corners12017_checked budget12017_checked

  exact h

#print axioms exterior12017_checked

theorem rows12018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12018.compactDirect packet12018.compactReciprocal packet12018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12018_checked : cornerEntriesCheck packet12018.box packet12018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12018_checked : factoredBudgetCheck packet12018.rows packet12018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12018_nodup : (packet12018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12018_checked :
    exteriorCheck (completeBank literalKernelBank) packet12018.box packet12018.compactDirect packet12018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12018.box
    packet12018.compactDirect packet12018.compactReciprocal packet12018.rows packet12018.bounds
    pairs12018_nodup.1 pairs12018_nodup.2 rows12018_checked corners12018_checked budget12018_checked

  exact h

#print axioms exterior12018_checked

theorem rows12019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12019.compactDirect packet12019.compactReciprocal packet12019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12019_checked : cornerEntriesCheck packet12019.box packet12019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12019_checked : factoredBudgetCheck packet12019.rows packet12019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12019_nodup : (packet12019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12019_checked :
    exteriorCheck (completeBank literalKernelBank) packet12019.box packet12019.compactDirect packet12019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12019.box
    packet12019.compactDirect packet12019.compactReciprocal packet12019.rows packet12019.bounds
    pairs12019_nodup.1 pairs12019_nodup.2 rows12019_checked corners12019_checked budget12019_checked

  exact h

#print axioms exterior12019_checked

theorem rows12020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12020.compactDirect packet12020.compactReciprocal packet12020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12020_checked : cornerEntriesCheck packet12020.box packet12020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12020_checked : factoredBudgetCheck packet12020.rows packet12020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12020_nodup : (packet12020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12020_checked :
    exteriorCheck (completeBank literalKernelBank) packet12020.box packet12020.compactDirect packet12020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12020.box
    packet12020.compactDirect packet12020.compactReciprocal packet12020.rows packet12020.bounds
    pairs12020_nodup.1 pairs12020_nodup.2 rows12020_checked corners12020_checked budget12020_checked

  exact h

#print axioms exterior12020_checked

theorem rows12021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12021.compactDirect packet12021.compactReciprocal packet12021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12021_checked : cornerEntriesCheck packet12021.box packet12021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12021_checked : factoredBudgetCheck packet12021.rows packet12021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12021_nodup : (packet12021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12021_checked :
    exteriorCheck (completeBank literalKernelBank) packet12021.box packet12021.compactDirect packet12021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12021.box
    packet12021.compactDirect packet12021.compactReciprocal packet12021.rows packet12021.bounds
    pairs12021_nodup.1 pairs12021_nodup.2 rows12021_checked corners12021_checked budget12021_checked

  exact h

#print axioms exterior12021_checked

theorem rows12022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12022.compactDirect packet12022.compactReciprocal packet12022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12022_checked : cornerEntriesCheck packet12022.box packet12022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12022_checked : factoredBudgetCheck packet12022.rows packet12022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12022_nodup : (packet12022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12022_checked :
    exteriorCheck (completeBank literalKernelBank) packet12022.box packet12022.compactDirect packet12022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12022.box
    packet12022.compactDirect packet12022.compactReciprocal packet12022.rows packet12022.bounds
    pairs12022_nodup.1 pairs12022_nodup.2 rows12022_checked corners12022_checked budget12022_checked

  exact h

#print axioms exterior12022_checked

theorem rows12023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12023.compactDirect packet12023.compactReciprocal packet12023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12023_checked : cornerEntriesCheck packet12023.box packet12023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12023_checked : factoredBudgetCheck packet12023.rows packet12023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12023_nodup : (packet12023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12023_checked :
    exteriorCheck (completeBank literalKernelBank) packet12023.box packet12023.compactDirect packet12023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12023.box
    packet12023.compactDirect packet12023.compactReciprocal packet12023.rows packet12023.bounds
    pairs12023_nodup.1 pairs12023_nodup.2 rows12023_checked corners12023_checked budget12023_checked

  exact h

#print axioms exterior12023_checked

theorem rows12024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12024.compactDirect packet12024.compactReciprocal packet12024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12024_checked : cornerEntriesCheck packet12024.box packet12024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12024_checked : factoredBudgetCheck packet12024.rows packet12024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12024_nodup : (packet12024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12024_checked :
    exteriorCheck (completeBank literalKernelBank) packet12024.box packet12024.compactDirect packet12024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12024.box
    packet12024.compactDirect packet12024.compactReciprocal packet12024.rows packet12024.bounds
    pairs12024_nodup.1 pairs12024_nodup.2 rows12024_checked corners12024_checked budget12024_checked

  exact h

#print axioms exterior12024_checked

theorem rows12025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12025.compactDirect packet12025.compactReciprocal packet12025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12025_checked : cornerEntriesCheck packet12025.box packet12025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12025_checked : factoredBudgetCheck packet12025.rows packet12025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12025_nodup : (packet12025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12025_checked :
    exteriorCheck (completeBank literalKernelBank) packet12025.box packet12025.compactDirect packet12025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12025.box
    packet12025.compactDirect packet12025.compactReciprocal packet12025.rows packet12025.bounds
    pairs12025_nodup.1 pairs12025_nodup.2 rows12025_checked corners12025_checked budget12025_checked

  exact h

#print axioms exterior12025_checked

theorem rows12026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12026.compactDirect packet12026.compactReciprocal packet12026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12026_checked : cornerEntriesCheck packet12026.box packet12026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12026_checked : factoredBudgetCheck packet12026.rows packet12026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12026_nodup : (packet12026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12026_checked :
    exteriorCheck (completeBank literalKernelBank) packet12026.box packet12026.compactDirect packet12026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12026.box
    packet12026.compactDirect packet12026.compactReciprocal packet12026.rows packet12026.bounds
    pairs12026_nodup.1 pairs12026_nodup.2 rows12026_checked corners12026_checked budget12026_checked

  exact h

#print axioms exterior12026_checked

theorem rows12027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12027.compactDirect packet12027.compactReciprocal packet12027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12027_checked : cornerEntriesCheck packet12027.box packet12027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12027_checked : factoredBudgetCheck packet12027.rows packet12027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12027_nodup : (packet12027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12027_checked :
    exteriorCheck (completeBank literalKernelBank) packet12027.box packet12027.compactDirect packet12027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12027.box
    packet12027.compactDirect packet12027.compactReciprocal packet12027.rows packet12027.bounds
    pairs12027_nodup.1 pairs12027_nodup.2 rows12027_checked corners12027_checked budget12027_checked

  exact h

#print axioms exterior12027_checked

theorem rows12028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12028.compactDirect packet12028.compactReciprocal packet12028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12028_checked : cornerEntriesCheck packet12028.box packet12028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12028_checked : factoredBudgetCheck packet12028.rows packet12028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12028_nodup : (packet12028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12028_checked :
    exteriorCheck (completeBank literalKernelBank) packet12028.box packet12028.compactDirect packet12028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12028.box
    packet12028.compactDirect packet12028.compactReciprocal packet12028.rows packet12028.bounds
    pairs12028_nodup.1 pairs12028_nodup.2 rows12028_checked corners12028_checked budget12028_checked

  exact h

#print axioms exterior12028_checked

theorem rows12029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12029.compactDirect packet12029.compactReciprocal packet12029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12029_checked : cornerEntriesCheck packet12029.box packet12029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12029_checked : factoredBudgetCheck packet12029.rows packet12029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12029_nodup : (packet12029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12029_checked :
    exteriorCheck (completeBank literalKernelBank) packet12029.box packet12029.compactDirect packet12029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12029.box
    packet12029.compactDirect packet12029.compactReciprocal packet12029.rows packet12029.bounds
    pairs12029_nodup.1 pairs12029_nodup.2 rows12029_checked corners12029_checked budget12029_checked

  exact h

#print axioms exterior12029_checked

theorem rows12030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12030.compactDirect packet12030.compactReciprocal packet12030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12030_checked : cornerEntriesCheck packet12030.box packet12030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12030_checked : factoredBudgetCheck packet12030.rows packet12030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12030_nodup : (packet12030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12030_checked :
    exteriorCheck (completeBank literalKernelBank) packet12030.box packet12030.compactDirect packet12030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12030.box
    packet12030.compactDirect packet12030.compactReciprocal packet12030.rows packet12030.bounds
    pairs12030_nodup.1 pairs12030_nodup.2 rows12030_checked corners12030_checked budget12030_checked

  exact h

#print axioms exterior12030_checked

theorem rows12031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12031.compactDirect packet12031.compactReciprocal packet12031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12031_checked : cornerEntriesCheck packet12031.box packet12031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12031_checked : factoredBudgetCheck packet12031.rows packet12031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12031_nodup : (packet12031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12031_checked :
    exteriorCheck (completeBank literalKernelBank) packet12031.box packet12031.compactDirect packet12031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12031.box
    packet12031.compactDirect packet12031.compactReciprocal packet12031.rows packet12031.bounds
    pairs12031_nodup.1 pairs12031_nodup.2 rows12031_checked corners12031_checked budget12031_checked

  exact h

#print axioms exterior12031_checked

theorem packetBlock0187Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0000 n).box
      (packetBlock0187Node0000 n).compactDirect (packetBlock0187Node0000 n).compactReciprocal=true := by
  unfold packetBlock0187Node0000
  split
  · exact exterior11968_checked
  · exact exterior11969_checked

theorem packetBlock0187Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0001 n).box
      (packetBlock0187Node0001 n).compactDirect (packetBlock0187Node0001 n).compactReciprocal=true := by
  unfold packetBlock0187Node0001
  split
  · exact exterior11970_checked
  · exact exterior11971_checked

theorem packetBlock0187Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0002 n).box
      (packetBlock0187Node0002 n).compactDirect (packetBlock0187Node0002 n).compactReciprocal=true := by
  unfold packetBlock0187Node0002
  split
  · exact packetBlock0187Node0000_checked n
  · exact packetBlock0187Node0001_checked n

theorem packetBlock0187Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0003 n).box
      (packetBlock0187Node0003 n).compactDirect (packetBlock0187Node0003 n).compactReciprocal=true := by
  unfold packetBlock0187Node0003
  split
  · exact exterior11972_checked
  · exact exterior11973_checked

theorem packetBlock0187Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0004 n).box
      (packetBlock0187Node0004 n).compactDirect (packetBlock0187Node0004 n).compactReciprocal=true := by
  unfold packetBlock0187Node0004
  split
  · exact exterior11974_checked
  · exact exterior11975_checked

theorem packetBlock0187Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0005 n).box
      (packetBlock0187Node0005 n).compactDirect (packetBlock0187Node0005 n).compactReciprocal=true := by
  unfold packetBlock0187Node0005
  split
  · exact packetBlock0187Node0003_checked n
  · exact packetBlock0187Node0004_checked n

theorem packetBlock0187Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0006 n).box
      (packetBlock0187Node0006 n).compactDirect (packetBlock0187Node0006 n).compactReciprocal=true := by
  unfold packetBlock0187Node0006
  split
  · exact packetBlock0187Node0002_checked n
  · exact packetBlock0187Node0005_checked n

theorem packetBlock0187Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0007 n).box
      (packetBlock0187Node0007 n).compactDirect (packetBlock0187Node0007 n).compactReciprocal=true := by
  unfold packetBlock0187Node0007
  split
  · exact exterior11976_checked
  · exact exterior11977_checked

theorem packetBlock0187Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0008 n).box
      (packetBlock0187Node0008 n).compactDirect (packetBlock0187Node0008 n).compactReciprocal=true := by
  unfold packetBlock0187Node0008
  split
  · exact exterior11978_checked
  · exact exterior11979_checked

theorem packetBlock0187Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0009 n).box
      (packetBlock0187Node0009 n).compactDirect (packetBlock0187Node0009 n).compactReciprocal=true := by
  unfold packetBlock0187Node0009
  split
  · exact packetBlock0187Node0007_checked n
  · exact packetBlock0187Node0008_checked n

theorem packetBlock0187Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0010 n).box
      (packetBlock0187Node0010 n).compactDirect (packetBlock0187Node0010 n).compactReciprocal=true := by
  unfold packetBlock0187Node0010
  split
  · exact exterior11980_checked
  · exact exterior11981_checked

theorem packetBlock0187Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0011 n).box
      (packetBlock0187Node0011 n).compactDirect (packetBlock0187Node0011 n).compactReciprocal=true := by
  unfold packetBlock0187Node0011
  split
  · exact exterior11982_checked
  · exact exterior11983_checked

theorem packetBlock0187Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0012 n).box
      (packetBlock0187Node0012 n).compactDirect (packetBlock0187Node0012 n).compactReciprocal=true := by
  unfold packetBlock0187Node0012
  split
  · exact packetBlock0187Node0010_checked n
  · exact packetBlock0187Node0011_checked n

theorem packetBlock0187Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0013 n).box
      (packetBlock0187Node0013 n).compactDirect (packetBlock0187Node0013 n).compactReciprocal=true := by
  unfold packetBlock0187Node0013
  split
  · exact packetBlock0187Node0009_checked n
  · exact packetBlock0187Node0012_checked n

theorem packetBlock0187Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0014 n).box
      (packetBlock0187Node0014 n).compactDirect (packetBlock0187Node0014 n).compactReciprocal=true := by
  unfold packetBlock0187Node0014
  split
  · exact packetBlock0187Node0006_checked n
  · exact packetBlock0187Node0013_checked n

theorem packetBlock0187Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0015 n).box
      (packetBlock0187Node0015 n).compactDirect (packetBlock0187Node0015 n).compactReciprocal=true := by
  unfold packetBlock0187Node0015
  split
  · exact exterior11984_checked
  · exact exterior11985_checked

theorem packetBlock0187Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0016 n).box
      (packetBlock0187Node0016 n).compactDirect (packetBlock0187Node0016 n).compactReciprocal=true := by
  unfold packetBlock0187Node0016
  split
  · exact exterior11986_checked
  · exact exterior11987_checked

theorem packetBlock0187Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0017 n).box
      (packetBlock0187Node0017 n).compactDirect (packetBlock0187Node0017 n).compactReciprocal=true := by
  unfold packetBlock0187Node0017
  split
  · exact packetBlock0187Node0015_checked n
  · exact packetBlock0187Node0016_checked n

theorem packetBlock0187Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0018 n).box
      (packetBlock0187Node0018 n).compactDirect (packetBlock0187Node0018 n).compactReciprocal=true := by
  unfold packetBlock0187Node0018
  split
  · exact exterior11988_checked
  · exact exterior11989_checked

theorem packetBlock0187Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0019 n).box
      (packetBlock0187Node0019 n).compactDirect (packetBlock0187Node0019 n).compactReciprocal=true := by
  unfold packetBlock0187Node0019
  split
  · exact exterior11990_checked
  · exact exterior11991_checked

theorem packetBlock0187Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0020 n).box
      (packetBlock0187Node0020 n).compactDirect (packetBlock0187Node0020 n).compactReciprocal=true := by
  unfold packetBlock0187Node0020
  split
  · exact packetBlock0187Node0018_checked n
  · exact packetBlock0187Node0019_checked n

theorem packetBlock0187Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0021 n).box
      (packetBlock0187Node0021 n).compactDirect (packetBlock0187Node0021 n).compactReciprocal=true := by
  unfold packetBlock0187Node0021
  split
  · exact packetBlock0187Node0017_checked n
  · exact packetBlock0187Node0020_checked n

theorem packetBlock0187Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0022 n).box
      (packetBlock0187Node0022 n).compactDirect (packetBlock0187Node0022 n).compactReciprocal=true := by
  unfold packetBlock0187Node0022
  split
  · exact exterior11992_checked
  · exact exterior11993_checked

theorem packetBlock0187Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0023 n).box
      (packetBlock0187Node0023 n).compactDirect (packetBlock0187Node0023 n).compactReciprocal=true := by
  unfold packetBlock0187Node0023
  split
  · exact exterior11994_checked
  · exact exterior11995_checked

theorem packetBlock0187Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0024 n).box
      (packetBlock0187Node0024 n).compactDirect (packetBlock0187Node0024 n).compactReciprocal=true := by
  unfold packetBlock0187Node0024
  split
  · exact packetBlock0187Node0022_checked n
  · exact packetBlock0187Node0023_checked n

theorem packetBlock0187Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0025 n).box
      (packetBlock0187Node0025 n).compactDirect (packetBlock0187Node0025 n).compactReciprocal=true := by
  unfold packetBlock0187Node0025
  split
  · exact exterior11996_checked
  · exact exterior11997_checked

theorem packetBlock0187Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0026 n).box
      (packetBlock0187Node0026 n).compactDirect (packetBlock0187Node0026 n).compactReciprocal=true := by
  unfold packetBlock0187Node0026
  split
  · exact exterior11998_checked
  · exact exterior11999_checked

theorem packetBlock0187Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0027 n).box
      (packetBlock0187Node0027 n).compactDirect (packetBlock0187Node0027 n).compactReciprocal=true := by
  unfold packetBlock0187Node0027
  split
  · exact packetBlock0187Node0025_checked n
  · exact packetBlock0187Node0026_checked n

theorem packetBlock0187Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0028 n).box
      (packetBlock0187Node0028 n).compactDirect (packetBlock0187Node0028 n).compactReciprocal=true := by
  unfold packetBlock0187Node0028
  split
  · exact packetBlock0187Node0024_checked n
  · exact packetBlock0187Node0027_checked n

theorem packetBlock0187Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0029 n).box
      (packetBlock0187Node0029 n).compactDirect (packetBlock0187Node0029 n).compactReciprocal=true := by
  unfold packetBlock0187Node0029
  split
  · exact packetBlock0187Node0021_checked n
  · exact packetBlock0187Node0028_checked n

theorem packetBlock0187Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0030 n).box
      (packetBlock0187Node0030 n).compactDirect (packetBlock0187Node0030 n).compactReciprocal=true := by
  unfold packetBlock0187Node0030
  split
  · exact packetBlock0187Node0014_checked n
  · exact packetBlock0187Node0029_checked n

theorem packetBlock0187Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0031 n).box
      (packetBlock0187Node0031 n).compactDirect (packetBlock0187Node0031 n).compactReciprocal=true := by
  unfold packetBlock0187Node0031
  split
  · exact exterior12000_checked
  · exact exterior12001_checked

theorem packetBlock0187Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0032 n).box
      (packetBlock0187Node0032 n).compactDirect (packetBlock0187Node0032 n).compactReciprocal=true := by
  unfold packetBlock0187Node0032
  split
  · exact exterior12002_checked
  · exact exterior12003_checked

theorem packetBlock0187Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0033 n).box
      (packetBlock0187Node0033 n).compactDirect (packetBlock0187Node0033 n).compactReciprocal=true := by
  unfold packetBlock0187Node0033
  split
  · exact packetBlock0187Node0031_checked n
  · exact packetBlock0187Node0032_checked n

theorem packetBlock0187Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0034 n).box
      (packetBlock0187Node0034 n).compactDirect (packetBlock0187Node0034 n).compactReciprocal=true := by
  unfold packetBlock0187Node0034
  split
  · exact exterior12004_checked
  · exact exterior12005_checked

theorem packetBlock0187Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0035 n).box
      (packetBlock0187Node0035 n).compactDirect (packetBlock0187Node0035 n).compactReciprocal=true := by
  unfold packetBlock0187Node0035
  split
  · exact exterior12006_checked
  · exact exterior12007_checked

theorem packetBlock0187Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0036 n).box
      (packetBlock0187Node0036 n).compactDirect (packetBlock0187Node0036 n).compactReciprocal=true := by
  unfold packetBlock0187Node0036
  split
  · exact packetBlock0187Node0034_checked n
  · exact packetBlock0187Node0035_checked n

theorem packetBlock0187Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0037 n).box
      (packetBlock0187Node0037 n).compactDirect (packetBlock0187Node0037 n).compactReciprocal=true := by
  unfold packetBlock0187Node0037
  split
  · exact packetBlock0187Node0033_checked n
  · exact packetBlock0187Node0036_checked n

theorem packetBlock0187Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0038 n).box
      (packetBlock0187Node0038 n).compactDirect (packetBlock0187Node0038 n).compactReciprocal=true := by
  unfold packetBlock0187Node0038
  split
  · exact exterior12008_checked
  · exact exterior12009_checked

theorem packetBlock0187Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0039 n).box
      (packetBlock0187Node0039 n).compactDirect (packetBlock0187Node0039 n).compactReciprocal=true := by
  unfold packetBlock0187Node0039
  split
  · exact exterior12010_checked
  · exact exterior12011_checked

theorem packetBlock0187Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0040 n).box
      (packetBlock0187Node0040 n).compactDirect (packetBlock0187Node0040 n).compactReciprocal=true := by
  unfold packetBlock0187Node0040
  split
  · exact packetBlock0187Node0038_checked n
  · exact packetBlock0187Node0039_checked n

theorem packetBlock0187Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0041 n).box
      (packetBlock0187Node0041 n).compactDirect (packetBlock0187Node0041 n).compactReciprocal=true := by
  unfold packetBlock0187Node0041
  split
  · exact exterior12012_checked
  · exact exterior12013_checked

theorem packetBlock0187Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0042 n).box
      (packetBlock0187Node0042 n).compactDirect (packetBlock0187Node0042 n).compactReciprocal=true := by
  unfold packetBlock0187Node0042
  split
  · exact exterior12014_checked
  · exact exterior12015_checked

theorem packetBlock0187Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0043 n).box
      (packetBlock0187Node0043 n).compactDirect (packetBlock0187Node0043 n).compactReciprocal=true := by
  unfold packetBlock0187Node0043
  split
  · exact packetBlock0187Node0041_checked n
  · exact packetBlock0187Node0042_checked n

theorem packetBlock0187Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0044 n).box
      (packetBlock0187Node0044 n).compactDirect (packetBlock0187Node0044 n).compactReciprocal=true := by
  unfold packetBlock0187Node0044
  split
  · exact packetBlock0187Node0040_checked n
  · exact packetBlock0187Node0043_checked n

theorem packetBlock0187Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0045 n).box
      (packetBlock0187Node0045 n).compactDirect (packetBlock0187Node0045 n).compactReciprocal=true := by
  unfold packetBlock0187Node0045
  split
  · exact packetBlock0187Node0037_checked n
  · exact packetBlock0187Node0044_checked n

theorem packetBlock0187Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0046 n).box
      (packetBlock0187Node0046 n).compactDirect (packetBlock0187Node0046 n).compactReciprocal=true := by
  unfold packetBlock0187Node0046
  split
  · exact exterior12016_checked
  · exact exterior12017_checked

theorem packetBlock0187Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0047 n).box
      (packetBlock0187Node0047 n).compactDirect (packetBlock0187Node0047 n).compactReciprocal=true := by
  unfold packetBlock0187Node0047
  split
  · exact exterior12018_checked
  · exact exterior12019_checked

theorem packetBlock0187Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0048 n).box
      (packetBlock0187Node0048 n).compactDirect (packetBlock0187Node0048 n).compactReciprocal=true := by
  unfold packetBlock0187Node0048
  split
  · exact packetBlock0187Node0046_checked n
  · exact packetBlock0187Node0047_checked n

theorem packetBlock0187Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0049 n).box
      (packetBlock0187Node0049 n).compactDirect (packetBlock0187Node0049 n).compactReciprocal=true := by
  unfold packetBlock0187Node0049
  split
  · exact exterior12020_checked
  · exact exterior12021_checked

theorem packetBlock0187Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0050 n).box
      (packetBlock0187Node0050 n).compactDirect (packetBlock0187Node0050 n).compactReciprocal=true := by
  unfold packetBlock0187Node0050
  split
  · exact exterior12022_checked
  · exact exterior12023_checked

theorem packetBlock0187Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0051 n).box
      (packetBlock0187Node0051 n).compactDirect (packetBlock0187Node0051 n).compactReciprocal=true := by
  unfold packetBlock0187Node0051
  split
  · exact packetBlock0187Node0049_checked n
  · exact packetBlock0187Node0050_checked n

theorem packetBlock0187Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0052 n).box
      (packetBlock0187Node0052 n).compactDirect (packetBlock0187Node0052 n).compactReciprocal=true := by
  unfold packetBlock0187Node0052
  split
  · exact packetBlock0187Node0048_checked n
  · exact packetBlock0187Node0051_checked n

theorem packetBlock0187Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0053 n).box
      (packetBlock0187Node0053 n).compactDirect (packetBlock0187Node0053 n).compactReciprocal=true := by
  unfold packetBlock0187Node0053
  split
  · exact exterior12024_checked
  · exact exterior12025_checked

theorem packetBlock0187Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0054 n).box
      (packetBlock0187Node0054 n).compactDirect (packetBlock0187Node0054 n).compactReciprocal=true := by
  unfold packetBlock0187Node0054
  split
  · exact exterior12026_checked
  · exact exterior12027_checked

theorem packetBlock0187Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0055 n).box
      (packetBlock0187Node0055 n).compactDirect (packetBlock0187Node0055 n).compactReciprocal=true := by
  unfold packetBlock0187Node0055
  split
  · exact packetBlock0187Node0053_checked n
  · exact packetBlock0187Node0054_checked n

theorem packetBlock0187Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0056 n).box
      (packetBlock0187Node0056 n).compactDirect (packetBlock0187Node0056 n).compactReciprocal=true := by
  unfold packetBlock0187Node0056
  split
  · exact exterior12028_checked
  · exact exterior12029_checked

theorem packetBlock0187Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0057 n).box
      (packetBlock0187Node0057 n).compactDirect (packetBlock0187Node0057 n).compactReciprocal=true := by
  unfold packetBlock0187Node0057
  split
  · exact exterior12030_checked
  · exact exterior12031_checked

theorem packetBlock0187Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0058 n).box
      (packetBlock0187Node0058 n).compactDirect (packetBlock0187Node0058 n).compactReciprocal=true := by
  unfold packetBlock0187Node0058
  split
  · exact packetBlock0187Node0056_checked n
  · exact packetBlock0187Node0057_checked n

theorem packetBlock0187Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0059 n).box
      (packetBlock0187Node0059 n).compactDirect (packetBlock0187Node0059 n).compactReciprocal=true := by
  unfold packetBlock0187Node0059
  split
  · exact packetBlock0187Node0055_checked n
  · exact packetBlock0187Node0058_checked n

theorem packetBlock0187Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0060 n).box
      (packetBlock0187Node0060 n).compactDirect (packetBlock0187Node0060 n).compactReciprocal=true := by
  unfold packetBlock0187Node0060
  split
  · exact packetBlock0187Node0052_checked n
  · exact packetBlock0187Node0059_checked n

theorem packetBlock0187Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0061 n).box
      (packetBlock0187Node0061 n).compactDirect (packetBlock0187Node0061 n).compactReciprocal=true := by
  unfold packetBlock0187Node0061
  split
  · exact packetBlock0187Node0045_checked n
  · exact packetBlock0187Node0060_checked n

theorem packetBlock0187Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187Node0062 n).box
      (packetBlock0187Node0062 n).compactDirect (packetBlock0187Node0062 n).compactReciprocal=true := by
  unfold packetBlock0187Node0062
  split
  · exact packetBlock0187Node0030_checked n
  · exact packetBlock0187Node0061_checked n

theorem packetBlock0187_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0187 n).box
      (packetBlock0187 n).compactDirect (packetBlock0187 n).compactReciprocal=true := by
  exact packetBlock0187Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
