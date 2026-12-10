module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0234
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14976.compactDirect packet14976.compactReciprocal packet14976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14976_checked : cornerEntriesCheck packet14976.box packet14976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14976_checked : factoredBudgetCheck packet14976.rows packet14976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14976_nodup : (packet14976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14976_checked :
    exteriorCheck (completeBank literalKernelBank) packet14976.box packet14976.compactDirect packet14976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14976.box
    packet14976.compactDirect packet14976.compactReciprocal packet14976.rows packet14976.bounds
    pairs14976_nodup.1 pairs14976_nodup.2 rows14976_checked corners14976_checked budget14976_checked

  exact h

#print axioms exterior14976_checked

theorem rows14977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14977.compactDirect packet14977.compactReciprocal packet14977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14977_checked : cornerEntriesCheck packet14977.box packet14977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14977_checked : factoredBudgetCheck packet14977.rows packet14977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14977_nodup : (packet14977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14977_checked :
    exteriorCheck (completeBank literalKernelBank) packet14977.box packet14977.compactDirect packet14977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14977.box
    packet14977.compactDirect packet14977.compactReciprocal packet14977.rows packet14977.bounds
    pairs14977_nodup.1 pairs14977_nodup.2 rows14977_checked corners14977_checked budget14977_checked

  exact h

#print axioms exterior14977_checked

theorem rows14978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14978.compactDirect packet14978.compactReciprocal packet14978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14978_checked : cornerEntriesCheck packet14978.box packet14978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14978_checked : factoredBudgetCheck packet14978.rows packet14978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14978_nodup : (packet14978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14978_checked :
    exteriorCheck (completeBank literalKernelBank) packet14978.box packet14978.compactDirect packet14978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14978.box
    packet14978.compactDirect packet14978.compactReciprocal packet14978.rows packet14978.bounds
    pairs14978_nodup.1 pairs14978_nodup.2 rows14978_checked corners14978_checked budget14978_checked

  exact h

#print axioms exterior14978_checked

theorem rows14979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14979.compactDirect packet14979.compactReciprocal packet14979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14979_checked : cornerEntriesCheck packet14979.box packet14979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14979_checked : factoredBudgetCheck packet14979.rows packet14979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14979_nodup : (packet14979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14979_checked :
    exteriorCheck (completeBank literalKernelBank) packet14979.box packet14979.compactDirect packet14979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14979.box
    packet14979.compactDirect packet14979.compactReciprocal packet14979.rows packet14979.bounds
    pairs14979_nodup.1 pairs14979_nodup.2 rows14979_checked corners14979_checked budget14979_checked

  exact h

#print axioms exterior14979_checked

theorem rows14980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14980.compactDirect packet14980.compactReciprocal packet14980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14980_checked : cornerEntriesCheck packet14980.box packet14980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14980_checked : factoredBudgetCheck packet14980.rows packet14980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14980_nodup : (packet14980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14980_checked :
    exteriorCheck (completeBank literalKernelBank) packet14980.box packet14980.compactDirect packet14980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14980.box
    packet14980.compactDirect packet14980.compactReciprocal packet14980.rows packet14980.bounds
    pairs14980_nodup.1 pairs14980_nodup.2 rows14980_checked corners14980_checked budget14980_checked

  exact h

#print axioms exterior14980_checked

theorem rows14981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14981.compactDirect packet14981.compactReciprocal packet14981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14981_checked : cornerEntriesCheck packet14981.box packet14981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14981_checked : factoredBudgetCheck packet14981.rows packet14981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14981_nodup : (packet14981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14981_checked :
    exteriorCheck (completeBank literalKernelBank) packet14981.box packet14981.compactDirect packet14981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14981.box
    packet14981.compactDirect packet14981.compactReciprocal packet14981.rows packet14981.bounds
    pairs14981_nodup.1 pairs14981_nodup.2 rows14981_checked corners14981_checked budget14981_checked

  exact h

#print axioms exterior14981_checked

theorem rows14982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14982.compactDirect packet14982.compactReciprocal packet14982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14982_checked : cornerEntriesCheck packet14982.box packet14982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14982_checked : factoredBudgetCheck packet14982.rows packet14982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14982_nodup : (packet14982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14982_checked :
    exteriorCheck (completeBank literalKernelBank) packet14982.box packet14982.compactDirect packet14982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14982.box
    packet14982.compactDirect packet14982.compactReciprocal packet14982.rows packet14982.bounds
    pairs14982_nodup.1 pairs14982_nodup.2 rows14982_checked corners14982_checked budget14982_checked

  exact h

#print axioms exterior14982_checked

theorem rows14983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14983.compactDirect packet14983.compactReciprocal packet14983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14983_checked : cornerEntriesCheck packet14983.box packet14983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14983_checked : factoredBudgetCheck packet14983.rows packet14983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14983_nodup : (packet14983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14983_checked :
    exteriorCheck (completeBank literalKernelBank) packet14983.box packet14983.compactDirect packet14983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14983.box
    packet14983.compactDirect packet14983.compactReciprocal packet14983.rows packet14983.bounds
    pairs14983_nodup.1 pairs14983_nodup.2 rows14983_checked corners14983_checked budget14983_checked

  exact h

#print axioms exterior14983_checked

theorem rows14984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14984.compactDirect packet14984.compactReciprocal packet14984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14984_checked : cornerEntriesCheck packet14984.box packet14984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14984_checked : factoredBudgetCheck packet14984.rows packet14984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14984_nodup : (packet14984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14984_checked :
    exteriorCheck (completeBank literalKernelBank) packet14984.box packet14984.compactDirect packet14984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14984.box
    packet14984.compactDirect packet14984.compactReciprocal packet14984.rows packet14984.bounds
    pairs14984_nodup.1 pairs14984_nodup.2 rows14984_checked corners14984_checked budget14984_checked

  exact h

#print axioms exterior14984_checked

theorem rows14985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14985.compactDirect packet14985.compactReciprocal packet14985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14985_checked : cornerEntriesCheck packet14985.box packet14985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14985_checked : factoredBudgetCheck packet14985.rows packet14985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14985_nodup : (packet14985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14985_checked :
    exteriorCheck (completeBank literalKernelBank) packet14985.box packet14985.compactDirect packet14985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14985.box
    packet14985.compactDirect packet14985.compactReciprocal packet14985.rows packet14985.bounds
    pairs14985_nodup.1 pairs14985_nodup.2 rows14985_checked corners14985_checked budget14985_checked

  exact h

#print axioms exterior14985_checked

theorem rows14986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14986.compactDirect packet14986.compactReciprocal packet14986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14986_checked : cornerEntriesCheck packet14986.box packet14986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14986_checked : factoredBudgetCheck packet14986.rows packet14986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14986_nodup : (packet14986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14986_checked :
    exteriorCheck (completeBank literalKernelBank) packet14986.box packet14986.compactDirect packet14986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14986.box
    packet14986.compactDirect packet14986.compactReciprocal packet14986.rows packet14986.bounds
    pairs14986_nodup.1 pairs14986_nodup.2 rows14986_checked corners14986_checked budget14986_checked

  exact h

#print axioms exterior14986_checked

theorem rows14987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14987.compactDirect packet14987.compactReciprocal packet14987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14987_checked : cornerEntriesCheck packet14987.box packet14987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14987_checked : factoredBudgetCheck packet14987.rows packet14987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14987_nodup : (packet14987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14987_checked :
    exteriorCheck (completeBank literalKernelBank) packet14987.box packet14987.compactDirect packet14987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14987.box
    packet14987.compactDirect packet14987.compactReciprocal packet14987.rows packet14987.bounds
    pairs14987_nodup.1 pairs14987_nodup.2 rows14987_checked corners14987_checked budget14987_checked

  exact h

#print axioms exterior14987_checked

theorem rows14988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14988.compactDirect packet14988.compactReciprocal packet14988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14988_checked : cornerEntriesCheck packet14988.box packet14988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14988_checked : factoredBudgetCheck packet14988.rows packet14988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14988_nodup : (packet14988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14988_checked :
    exteriorCheck (completeBank literalKernelBank) packet14988.box packet14988.compactDirect packet14988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14988.box
    packet14988.compactDirect packet14988.compactReciprocal packet14988.rows packet14988.bounds
    pairs14988_nodup.1 pairs14988_nodup.2 rows14988_checked corners14988_checked budget14988_checked

  exact h

#print axioms exterior14988_checked

theorem rows14989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14989.compactDirect packet14989.compactReciprocal packet14989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14989_checked : cornerEntriesCheck packet14989.box packet14989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14989_checked : factoredBudgetCheck packet14989.rows packet14989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14989_nodup : (packet14989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14989_checked :
    exteriorCheck (completeBank literalKernelBank) packet14989.box packet14989.compactDirect packet14989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14989.box
    packet14989.compactDirect packet14989.compactReciprocal packet14989.rows packet14989.bounds
    pairs14989_nodup.1 pairs14989_nodup.2 rows14989_checked corners14989_checked budget14989_checked

  exact h

#print axioms exterior14989_checked

theorem rows14990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14990.compactDirect packet14990.compactReciprocal packet14990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14990_checked : cornerEntriesCheck packet14990.box packet14990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14990_checked : factoredBudgetCheck packet14990.rows packet14990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14990_nodup : (packet14990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14990_checked :
    exteriorCheck (completeBank literalKernelBank) packet14990.box packet14990.compactDirect packet14990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14990.box
    packet14990.compactDirect packet14990.compactReciprocal packet14990.rows packet14990.bounds
    pairs14990_nodup.1 pairs14990_nodup.2 rows14990_checked corners14990_checked budget14990_checked

  exact h

#print axioms exterior14990_checked

theorem rows14991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14991.compactDirect packet14991.compactReciprocal packet14991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14991_checked : cornerEntriesCheck packet14991.box packet14991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14991_checked : factoredBudgetCheck packet14991.rows packet14991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14991_nodup : (packet14991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14991_checked :
    exteriorCheck (completeBank literalKernelBank) packet14991.box packet14991.compactDirect packet14991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14991.box
    packet14991.compactDirect packet14991.compactReciprocal packet14991.rows packet14991.bounds
    pairs14991_nodup.1 pairs14991_nodup.2 rows14991_checked corners14991_checked budget14991_checked

  exact h

#print axioms exterior14991_checked

theorem rows14992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14992.compactDirect packet14992.compactReciprocal packet14992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14992_checked : cornerEntriesCheck packet14992.box packet14992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14992_checked : factoredBudgetCheck packet14992.rows packet14992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14992_nodup : (packet14992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14992_checked :
    exteriorCheck (completeBank literalKernelBank) packet14992.box packet14992.compactDirect packet14992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14992.box
    packet14992.compactDirect packet14992.compactReciprocal packet14992.rows packet14992.bounds
    pairs14992_nodup.1 pairs14992_nodup.2 rows14992_checked corners14992_checked budget14992_checked

  exact h

#print axioms exterior14992_checked

theorem rows14993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14993.compactDirect packet14993.compactReciprocal packet14993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14993_checked : cornerEntriesCheck packet14993.box packet14993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14993_checked : factoredBudgetCheck packet14993.rows packet14993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14993_nodup : (packet14993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14993_checked :
    exteriorCheck (completeBank literalKernelBank) packet14993.box packet14993.compactDirect packet14993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14993.box
    packet14993.compactDirect packet14993.compactReciprocal packet14993.rows packet14993.bounds
    pairs14993_nodup.1 pairs14993_nodup.2 rows14993_checked corners14993_checked budget14993_checked

  exact h

#print axioms exterior14993_checked

theorem rows14994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14994.compactDirect packet14994.compactReciprocal packet14994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14994_checked : cornerEntriesCheck packet14994.box packet14994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14994_checked : factoredBudgetCheck packet14994.rows packet14994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14994_nodup : (packet14994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14994_checked :
    exteriorCheck (completeBank literalKernelBank) packet14994.box packet14994.compactDirect packet14994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14994.box
    packet14994.compactDirect packet14994.compactReciprocal packet14994.rows packet14994.bounds
    pairs14994_nodup.1 pairs14994_nodup.2 rows14994_checked corners14994_checked budget14994_checked

  exact h

#print axioms exterior14994_checked

theorem rows14995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14995.compactDirect packet14995.compactReciprocal packet14995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14995_checked : cornerEntriesCheck packet14995.box packet14995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14995_checked : factoredBudgetCheck packet14995.rows packet14995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14995_nodup : (packet14995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14995_checked :
    exteriorCheck (completeBank literalKernelBank) packet14995.box packet14995.compactDirect packet14995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14995.box
    packet14995.compactDirect packet14995.compactReciprocal packet14995.rows packet14995.bounds
    pairs14995_nodup.1 pairs14995_nodup.2 rows14995_checked corners14995_checked budget14995_checked

  exact h

#print axioms exterior14995_checked

theorem rows14996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14996.compactDirect packet14996.compactReciprocal packet14996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14996_checked : cornerEntriesCheck packet14996.box packet14996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14996_checked : factoredBudgetCheck packet14996.rows packet14996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14996_nodup : (packet14996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14996_checked :
    exteriorCheck (completeBank literalKernelBank) packet14996.box packet14996.compactDirect packet14996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14996.box
    packet14996.compactDirect packet14996.compactReciprocal packet14996.rows packet14996.bounds
    pairs14996_nodup.1 pairs14996_nodup.2 rows14996_checked corners14996_checked budget14996_checked

  exact h

#print axioms exterior14996_checked

theorem rows14997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14997.compactDirect packet14997.compactReciprocal packet14997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14997_checked : cornerEntriesCheck packet14997.box packet14997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14997_checked : factoredBudgetCheck packet14997.rows packet14997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14997_nodup : (packet14997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14997_checked :
    exteriorCheck (completeBank literalKernelBank) packet14997.box packet14997.compactDirect packet14997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14997.box
    packet14997.compactDirect packet14997.compactReciprocal packet14997.rows packet14997.bounds
    pairs14997_nodup.1 pairs14997_nodup.2 rows14997_checked corners14997_checked budget14997_checked

  exact h

#print axioms exterior14997_checked

theorem rows14998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14998.compactDirect packet14998.compactReciprocal packet14998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14998_checked : cornerEntriesCheck packet14998.box packet14998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14998_checked : factoredBudgetCheck packet14998.rows packet14998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14998_nodup : (packet14998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14998_checked :
    exteriorCheck (completeBank literalKernelBank) packet14998.box packet14998.compactDirect packet14998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14998.box
    packet14998.compactDirect packet14998.compactReciprocal packet14998.rows packet14998.bounds
    pairs14998_nodup.1 pairs14998_nodup.2 rows14998_checked corners14998_checked budget14998_checked

  exact h

#print axioms exterior14998_checked

theorem rows14999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14999.compactDirect packet14999.compactReciprocal packet14999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14999_checked : cornerEntriesCheck packet14999.box packet14999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14999_checked : factoredBudgetCheck packet14999.rows packet14999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14999_nodup : (packet14999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14999_checked :
    exteriorCheck (completeBank literalKernelBank) packet14999.box packet14999.compactDirect packet14999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14999.box
    packet14999.compactDirect packet14999.compactReciprocal packet14999.rows packet14999.bounds
    pairs14999_nodup.1 pairs14999_nodup.2 rows14999_checked corners14999_checked budget14999_checked

  exact h

#print axioms exterior14999_checked

theorem rows15000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15000.compactDirect packet15000.compactReciprocal packet15000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15000_checked : cornerEntriesCheck packet15000.box packet15000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15000_checked : factoredBudgetCheck packet15000.rows packet15000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15000_nodup : (packet15000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15000_checked :
    exteriorCheck (completeBank literalKernelBank) packet15000.box packet15000.compactDirect packet15000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15000.box
    packet15000.compactDirect packet15000.compactReciprocal packet15000.rows packet15000.bounds
    pairs15000_nodup.1 pairs15000_nodup.2 rows15000_checked corners15000_checked budget15000_checked

  exact h

#print axioms exterior15000_checked

theorem rows15001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15001.compactDirect packet15001.compactReciprocal packet15001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15001_checked : cornerEntriesCheck packet15001.box packet15001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15001_checked : factoredBudgetCheck packet15001.rows packet15001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15001_nodup : (packet15001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15001_checked :
    exteriorCheck (completeBank literalKernelBank) packet15001.box packet15001.compactDirect packet15001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15001.box
    packet15001.compactDirect packet15001.compactReciprocal packet15001.rows packet15001.bounds
    pairs15001_nodup.1 pairs15001_nodup.2 rows15001_checked corners15001_checked budget15001_checked

  exact h

#print axioms exterior15001_checked

theorem rows15002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15002.compactDirect packet15002.compactReciprocal packet15002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15002_checked : cornerEntriesCheck packet15002.box packet15002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15002_checked : factoredBudgetCheck packet15002.rows packet15002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15002_nodup : (packet15002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15002_checked :
    exteriorCheck (completeBank literalKernelBank) packet15002.box packet15002.compactDirect packet15002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15002.box
    packet15002.compactDirect packet15002.compactReciprocal packet15002.rows packet15002.bounds
    pairs15002_nodup.1 pairs15002_nodup.2 rows15002_checked corners15002_checked budget15002_checked

  exact h

#print axioms exterior15002_checked

theorem rows15003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15003.compactDirect packet15003.compactReciprocal packet15003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15003_checked : cornerEntriesCheck packet15003.box packet15003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15003_checked : factoredBudgetCheck packet15003.rows packet15003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15003_nodup : (packet15003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15003_checked :
    exteriorCheck (completeBank literalKernelBank) packet15003.box packet15003.compactDirect packet15003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15003.box
    packet15003.compactDirect packet15003.compactReciprocal packet15003.rows packet15003.bounds
    pairs15003_nodup.1 pairs15003_nodup.2 rows15003_checked corners15003_checked budget15003_checked

  exact h

#print axioms exterior15003_checked

theorem rows15004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15004.compactDirect packet15004.compactReciprocal packet15004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15004_checked : cornerEntriesCheck packet15004.box packet15004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15004_checked : factoredBudgetCheck packet15004.rows packet15004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15004_nodup : (packet15004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15004_checked :
    exteriorCheck (completeBank literalKernelBank) packet15004.box packet15004.compactDirect packet15004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15004.box
    packet15004.compactDirect packet15004.compactReciprocal packet15004.rows packet15004.bounds
    pairs15004_nodup.1 pairs15004_nodup.2 rows15004_checked corners15004_checked budget15004_checked

  exact h

#print axioms exterior15004_checked

theorem rows15005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15005.compactDirect packet15005.compactReciprocal packet15005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15005_checked : cornerEntriesCheck packet15005.box packet15005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15005_checked : factoredBudgetCheck packet15005.rows packet15005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15005_nodup : (packet15005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15005_checked :
    exteriorCheck (completeBank literalKernelBank) packet15005.box packet15005.compactDirect packet15005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15005.box
    packet15005.compactDirect packet15005.compactReciprocal packet15005.rows packet15005.bounds
    pairs15005_nodup.1 pairs15005_nodup.2 rows15005_checked corners15005_checked budget15005_checked

  exact h

#print axioms exterior15005_checked

theorem rows15006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15006.compactDirect packet15006.compactReciprocal packet15006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15006_checked : cornerEntriesCheck packet15006.box packet15006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15006_checked : factoredBudgetCheck packet15006.rows packet15006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15006_nodup : (packet15006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15006_checked :
    exteriorCheck (completeBank literalKernelBank) packet15006.box packet15006.compactDirect packet15006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15006.box
    packet15006.compactDirect packet15006.compactReciprocal packet15006.rows packet15006.bounds
    pairs15006_nodup.1 pairs15006_nodup.2 rows15006_checked corners15006_checked budget15006_checked

  exact h

#print axioms exterior15006_checked

theorem rows15007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15007.compactDirect packet15007.compactReciprocal packet15007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15007_checked : cornerEntriesCheck packet15007.box packet15007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15007_checked : factoredBudgetCheck packet15007.rows packet15007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15007_nodup : (packet15007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15007_checked :
    exteriorCheck (completeBank literalKernelBank) packet15007.box packet15007.compactDirect packet15007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15007.box
    packet15007.compactDirect packet15007.compactReciprocal packet15007.rows packet15007.bounds
    pairs15007_nodup.1 pairs15007_nodup.2 rows15007_checked corners15007_checked budget15007_checked

  exact h

#print axioms exterior15007_checked

theorem rows15008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15008.compactDirect packet15008.compactReciprocal packet15008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15008_checked : cornerEntriesCheck packet15008.box packet15008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15008_checked : factoredBudgetCheck packet15008.rows packet15008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15008_nodup : (packet15008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15008_checked :
    exteriorCheck (completeBank literalKernelBank) packet15008.box packet15008.compactDirect packet15008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15008.box
    packet15008.compactDirect packet15008.compactReciprocal packet15008.rows packet15008.bounds
    pairs15008_nodup.1 pairs15008_nodup.2 rows15008_checked corners15008_checked budget15008_checked

  exact h

#print axioms exterior15008_checked

theorem rows15009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15009.compactDirect packet15009.compactReciprocal packet15009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15009_checked : cornerEntriesCheck packet15009.box packet15009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15009_checked : factoredBudgetCheck packet15009.rows packet15009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15009_nodup : (packet15009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15009_checked :
    exteriorCheck (completeBank literalKernelBank) packet15009.box packet15009.compactDirect packet15009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15009.box
    packet15009.compactDirect packet15009.compactReciprocal packet15009.rows packet15009.bounds
    pairs15009_nodup.1 pairs15009_nodup.2 rows15009_checked corners15009_checked budget15009_checked

  exact h

#print axioms exterior15009_checked

theorem rows15010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15010.compactDirect packet15010.compactReciprocal packet15010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15010_checked : cornerEntriesCheck packet15010.box packet15010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15010_checked : factoredBudgetCheck packet15010.rows packet15010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15010_nodup : (packet15010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15010_checked :
    exteriorCheck (completeBank literalKernelBank) packet15010.box packet15010.compactDirect packet15010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15010.box
    packet15010.compactDirect packet15010.compactReciprocal packet15010.rows packet15010.bounds
    pairs15010_nodup.1 pairs15010_nodup.2 rows15010_checked corners15010_checked budget15010_checked

  exact h

#print axioms exterior15010_checked

theorem rows15011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15011.compactDirect packet15011.compactReciprocal packet15011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15011_checked : cornerEntriesCheck packet15011.box packet15011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15011_checked : factoredBudgetCheck packet15011.rows packet15011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15011_nodup : (packet15011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15011_checked :
    exteriorCheck (completeBank literalKernelBank) packet15011.box packet15011.compactDirect packet15011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15011.box
    packet15011.compactDirect packet15011.compactReciprocal packet15011.rows packet15011.bounds
    pairs15011_nodup.1 pairs15011_nodup.2 rows15011_checked corners15011_checked budget15011_checked

  exact h

#print axioms exterior15011_checked

theorem rows15012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15012.compactDirect packet15012.compactReciprocal packet15012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15012_checked : cornerEntriesCheck packet15012.box packet15012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15012_checked : factoredBudgetCheck packet15012.rows packet15012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15012_nodup : (packet15012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15012_checked :
    exteriorCheck (completeBank literalKernelBank) packet15012.box packet15012.compactDirect packet15012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15012.box
    packet15012.compactDirect packet15012.compactReciprocal packet15012.rows packet15012.bounds
    pairs15012_nodup.1 pairs15012_nodup.2 rows15012_checked corners15012_checked budget15012_checked

  exact h

#print axioms exterior15012_checked

theorem rows15013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15013.compactDirect packet15013.compactReciprocal packet15013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15013_checked : cornerEntriesCheck packet15013.box packet15013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15013_checked : factoredBudgetCheck packet15013.rows packet15013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15013_nodup : (packet15013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15013_checked :
    exteriorCheck (completeBank literalKernelBank) packet15013.box packet15013.compactDirect packet15013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15013.box
    packet15013.compactDirect packet15013.compactReciprocal packet15013.rows packet15013.bounds
    pairs15013_nodup.1 pairs15013_nodup.2 rows15013_checked corners15013_checked budget15013_checked

  exact h

#print axioms exterior15013_checked

theorem rows15014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15014.compactDirect packet15014.compactReciprocal packet15014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15014_checked : cornerEntriesCheck packet15014.box packet15014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15014_checked : factoredBudgetCheck packet15014.rows packet15014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15014_nodup : (packet15014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15014_checked :
    exteriorCheck (completeBank literalKernelBank) packet15014.box packet15014.compactDirect packet15014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15014.box
    packet15014.compactDirect packet15014.compactReciprocal packet15014.rows packet15014.bounds
    pairs15014_nodup.1 pairs15014_nodup.2 rows15014_checked corners15014_checked budget15014_checked

  exact h

#print axioms exterior15014_checked

theorem rows15015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15015.compactDirect packet15015.compactReciprocal packet15015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15015_checked : cornerEntriesCheck packet15015.box packet15015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15015_checked : factoredBudgetCheck packet15015.rows packet15015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15015_nodup : (packet15015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15015_checked :
    exteriorCheck (completeBank literalKernelBank) packet15015.box packet15015.compactDirect packet15015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15015.box
    packet15015.compactDirect packet15015.compactReciprocal packet15015.rows packet15015.bounds
    pairs15015_nodup.1 pairs15015_nodup.2 rows15015_checked corners15015_checked budget15015_checked

  exact h

#print axioms exterior15015_checked

theorem rows15016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15016.compactDirect packet15016.compactReciprocal packet15016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15016_checked : cornerEntriesCheck packet15016.box packet15016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15016_checked : factoredBudgetCheck packet15016.rows packet15016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15016_nodup : (packet15016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15016_checked :
    exteriorCheck (completeBank literalKernelBank) packet15016.box packet15016.compactDirect packet15016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15016.box
    packet15016.compactDirect packet15016.compactReciprocal packet15016.rows packet15016.bounds
    pairs15016_nodup.1 pairs15016_nodup.2 rows15016_checked corners15016_checked budget15016_checked

  exact h

#print axioms exterior15016_checked

theorem rows15017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15017.compactDirect packet15017.compactReciprocal packet15017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15017_checked : cornerEntriesCheck packet15017.box packet15017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15017_checked : factoredBudgetCheck packet15017.rows packet15017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15017_nodup : (packet15017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15017_checked :
    exteriorCheck (completeBank literalKernelBank) packet15017.box packet15017.compactDirect packet15017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15017.box
    packet15017.compactDirect packet15017.compactReciprocal packet15017.rows packet15017.bounds
    pairs15017_nodup.1 pairs15017_nodup.2 rows15017_checked corners15017_checked budget15017_checked

  exact h

#print axioms exterior15017_checked

theorem rows15018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15018.compactDirect packet15018.compactReciprocal packet15018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15018_checked : cornerEntriesCheck packet15018.box packet15018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15018_checked : factoredBudgetCheck packet15018.rows packet15018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15018_nodup : (packet15018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15018_checked :
    exteriorCheck (completeBank literalKernelBank) packet15018.box packet15018.compactDirect packet15018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15018.box
    packet15018.compactDirect packet15018.compactReciprocal packet15018.rows packet15018.bounds
    pairs15018_nodup.1 pairs15018_nodup.2 rows15018_checked corners15018_checked budget15018_checked

  exact h

#print axioms exterior15018_checked

theorem rows15019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15019.compactDirect packet15019.compactReciprocal packet15019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15019_checked : cornerEntriesCheck packet15019.box packet15019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15019_checked : factoredBudgetCheck packet15019.rows packet15019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15019_nodup : (packet15019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15019_checked :
    exteriorCheck (completeBank literalKernelBank) packet15019.box packet15019.compactDirect packet15019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15019.box
    packet15019.compactDirect packet15019.compactReciprocal packet15019.rows packet15019.bounds
    pairs15019_nodup.1 pairs15019_nodup.2 rows15019_checked corners15019_checked budget15019_checked

  exact h

#print axioms exterior15019_checked

theorem rows15020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15020.compactDirect packet15020.compactReciprocal packet15020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15020_checked : cornerEntriesCheck packet15020.box packet15020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15020_checked : factoredBudgetCheck packet15020.rows packet15020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15020_nodup : (packet15020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15020_checked :
    exteriorCheck (completeBank literalKernelBank) packet15020.box packet15020.compactDirect packet15020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15020.box
    packet15020.compactDirect packet15020.compactReciprocal packet15020.rows packet15020.bounds
    pairs15020_nodup.1 pairs15020_nodup.2 rows15020_checked corners15020_checked budget15020_checked

  exact h

#print axioms exterior15020_checked

theorem rows15021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15021.compactDirect packet15021.compactReciprocal packet15021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15021_checked : cornerEntriesCheck packet15021.box packet15021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15021_checked : factoredBudgetCheck packet15021.rows packet15021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15021_nodup : (packet15021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15021_checked :
    exteriorCheck (completeBank literalKernelBank) packet15021.box packet15021.compactDirect packet15021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15021.box
    packet15021.compactDirect packet15021.compactReciprocal packet15021.rows packet15021.bounds
    pairs15021_nodup.1 pairs15021_nodup.2 rows15021_checked corners15021_checked budget15021_checked

  exact h

#print axioms exterior15021_checked

theorem rows15022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15022.compactDirect packet15022.compactReciprocal packet15022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15022_checked : cornerEntriesCheck packet15022.box packet15022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15022_checked : factoredBudgetCheck packet15022.rows packet15022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15022_nodup : (packet15022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15022_checked :
    exteriorCheck (completeBank literalKernelBank) packet15022.box packet15022.compactDirect packet15022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15022.box
    packet15022.compactDirect packet15022.compactReciprocal packet15022.rows packet15022.bounds
    pairs15022_nodup.1 pairs15022_nodup.2 rows15022_checked corners15022_checked budget15022_checked

  exact h

#print axioms exterior15022_checked

theorem rows15023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15023.compactDirect packet15023.compactReciprocal packet15023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15023_checked : cornerEntriesCheck packet15023.box packet15023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15023_checked : factoredBudgetCheck packet15023.rows packet15023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15023_nodup : (packet15023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15023_checked :
    exteriorCheck (completeBank literalKernelBank) packet15023.box packet15023.compactDirect packet15023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15023.box
    packet15023.compactDirect packet15023.compactReciprocal packet15023.rows packet15023.bounds
    pairs15023_nodup.1 pairs15023_nodup.2 rows15023_checked corners15023_checked budget15023_checked

  exact h

#print axioms exterior15023_checked

theorem rows15024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15024.compactDirect packet15024.compactReciprocal packet15024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15024_checked : cornerEntriesCheck packet15024.box packet15024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15024_checked : factoredBudgetCheck packet15024.rows packet15024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15024_nodup : (packet15024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15024_checked :
    exteriorCheck (completeBank literalKernelBank) packet15024.box packet15024.compactDirect packet15024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15024.box
    packet15024.compactDirect packet15024.compactReciprocal packet15024.rows packet15024.bounds
    pairs15024_nodup.1 pairs15024_nodup.2 rows15024_checked corners15024_checked budget15024_checked

  exact h

#print axioms exterior15024_checked

theorem rows15025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15025.compactDirect packet15025.compactReciprocal packet15025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15025_checked : cornerEntriesCheck packet15025.box packet15025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15025_checked : factoredBudgetCheck packet15025.rows packet15025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15025_nodup : (packet15025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15025_checked :
    exteriorCheck (completeBank literalKernelBank) packet15025.box packet15025.compactDirect packet15025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15025.box
    packet15025.compactDirect packet15025.compactReciprocal packet15025.rows packet15025.bounds
    pairs15025_nodup.1 pairs15025_nodup.2 rows15025_checked corners15025_checked budget15025_checked

  exact h

#print axioms exterior15025_checked

theorem rows15026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15026.compactDirect packet15026.compactReciprocal packet15026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15026_checked : cornerEntriesCheck packet15026.box packet15026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15026_checked : factoredBudgetCheck packet15026.rows packet15026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15026_nodup : (packet15026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15026_checked :
    exteriorCheck (completeBank literalKernelBank) packet15026.box packet15026.compactDirect packet15026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15026.box
    packet15026.compactDirect packet15026.compactReciprocal packet15026.rows packet15026.bounds
    pairs15026_nodup.1 pairs15026_nodup.2 rows15026_checked corners15026_checked budget15026_checked

  exact h

#print axioms exterior15026_checked

theorem rows15027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15027.compactDirect packet15027.compactReciprocal packet15027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15027_checked : cornerEntriesCheck packet15027.box packet15027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15027_checked : factoredBudgetCheck packet15027.rows packet15027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15027_nodup : (packet15027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15027_checked :
    exteriorCheck (completeBank literalKernelBank) packet15027.box packet15027.compactDirect packet15027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15027.box
    packet15027.compactDirect packet15027.compactReciprocal packet15027.rows packet15027.bounds
    pairs15027_nodup.1 pairs15027_nodup.2 rows15027_checked corners15027_checked budget15027_checked

  exact h

#print axioms exterior15027_checked

theorem rows15028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15028.compactDirect packet15028.compactReciprocal packet15028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15028_checked : cornerEntriesCheck packet15028.box packet15028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15028_checked : factoredBudgetCheck packet15028.rows packet15028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15028_nodup : (packet15028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15028_checked :
    exteriorCheck (completeBank literalKernelBank) packet15028.box packet15028.compactDirect packet15028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15028.box
    packet15028.compactDirect packet15028.compactReciprocal packet15028.rows packet15028.bounds
    pairs15028_nodup.1 pairs15028_nodup.2 rows15028_checked corners15028_checked budget15028_checked

  exact h

#print axioms exterior15028_checked

theorem rows15029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15029.compactDirect packet15029.compactReciprocal packet15029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15029_checked : cornerEntriesCheck packet15029.box packet15029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15029_checked : factoredBudgetCheck packet15029.rows packet15029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15029_nodup : (packet15029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15029_checked :
    exteriorCheck (completeBank literalKernelBank) packet15029.box packet15029.compactDirect packet15029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15029.box
    packet15029.compactDirect packet15029.compactReciprocal packet15029.rows packet15029.bounds
    pairs15029_nodup.1 pairs15029_nodup.2 rows15029_checked corners15029_checked budget15029_checked

  exact h

#print axioms exterior15029_checked

theorem rows15030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15030.compactDirect packet15030.compactReciprocal packet15030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15030_checked : cornerEntriesCheck packet15030.box packet15030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15030_checked : factoredBudgetCheck packet15030.rows packet15030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15030_nodup : (packet15030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15030_checked :
    exteriorCheck (completeBank literalKernelBank) packet15030.box packet15030.compactDirect packet15030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15030.box
    packet15030.compactDirect packet15030.compactReciprocal packet15030.rows packet15030.bounds
    pairs15030_nodup.1 pairs15030_nodup.2 rows15030_checked corners15030_checked budget15030_checked

  exact h

#print axioms exterior15030_checked

theorem rows15031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15031.compactDirect packet15031.compactReciprocal packet15031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15031_checked : cornerEntriesCheck packet15031.box packet15031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15031_checked : factoredBudgetCheck packet15031.rows packet15031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15031_nodup : (packet15031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15031_checked :
    exteriorCheck (completeBank literalKernelBank) packet15031.box packet15031.compactDirect packet15031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15031.box
    packet15031.compactDirect packet15031.compactReciprocal packet15031.rows packet15031.bounds
    pairs15031_nodup.1 pairs15031_nodup.2 rows15031_checked corners15031_checked budget15031_checked

  exact h

#print axioms exterior15031_checked

theorem rows15032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15032.compactDirect packet15032.compactReciprocal packet15032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15032_checked : cornerEntriesCheck packet15032.box packet15032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15032_checked : factoredBudgetCheck packet15032.rows packet15032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15032_nodup : (packet15032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15032_checked :
    exteriorCheck (completeBank literalKernelBank) packet15032.box packet15032.compactDirect packet15032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15032.box
    packet15032.compactDirect packet15032.compactReciprocal packet15032.rows packet15032.bounds
    pairs15032_nodup.1 pairs15032_nodup.2 rows15032_checked corners15032_checked budget15032_checked

  exact h

#print axioms exterior15032_checked

theorem rows15033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15033.compactDirect packet15033.compactReciprocal packet15033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15033_checked : cornerEntriesCheck packet15033.box packet15033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15033_checked : factoredBudgetCheck packet15033.rows packet15033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15033_nodup : (packet15033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15033_checked :
    exteriorCheck (completeBank literalKernelBank) packet15033.box packet15033.compactDirect packet15033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15033.box
    packet15033.compactDirect packet15033.compactReciprocal packet15033.rows packet15033.bounds
    pairs15033_nodup.1 pairs15033_nodup.2 rows15033_checked corners15033_checked budget15033_checked

  exact h

#print axioms exterior15033_checked

theorem rows15034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15034.compactDirect packet15034.compactReciprocal packet15034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15034_checked : cornerEntriesCheck packet15034.box packet15034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15034_checked : factoredBudgetCheck packet15034.rows packet15034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15034_nodup : (packet15034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15034_checked :
    exteriorCheck (completeBank literalKernelBank) packet15034.box packet15034.compactDirect packet15034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15034.box
    packet15034.compactDirect packet15034.compactReciprocal packet15034.rows packet15034.bounds
    pairs15034_nodup.1 pairs15034_nodup.2 rows15034_checked corners15034_checked budget15034_checked

  exact h

#print axioms exterior15034_checked

theorem rows15035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15035.compactDirect packet15035.compactReciprocal packet15035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15035_checked : cornerEntriesCheck packet15035.box packet15035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15035_checked : factoredBudgetCheck packet15035.rows packet15035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15035_nodup : (packet15035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15035_checked :
    exteriorCheck (completeBank literalKernelBank) packet15035.box packet15035.compactDirect packet15035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15035.box
    packet15035.compactDirect packet15035.compactReciprocal packet15035.rows packet15035.bounds
    pairs15035_nodup.1 pairs15035_nodup.2 rows15035_checked corners15035_checked budget15035_checked

  exact h

#print axioms exterior15035_checked

theorem rows15036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15036.compactDirect packet15036.compactReciprocal packet15036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15036_checked : cornerEntriesCheck packet15036.box packet15036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15036_checked : factoredBudgetCheck packet15036.rows packet15036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15036_nodup : (packet15036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15036_checked :
    exteriorCheck (completeBank literalKernelBank) packet15036.box packet15036.compactDirect packet15036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15036.box
    packet15036.compactDirect packet15036.compactReciprocal packet15036.rows packet15036.bounds
    pairs15036_nodup.1 pairs15036_nodup.2 rows15036_checked corners15036_checked budget15036_checked

  exact h

#print axioms exterior15036_checked

theorem rows15037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15037.compactDirect packet15037.compactReciprocal packet15037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15037_checked : cornerEntriesCheck packet15037.box packet15037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15037_checked : factoredBudgetCheck packet15037.rows packet15037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15037_nodup : (packet15037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15037_checked :
    exteriorCheck (completeBank literalKernelBank) packet15037.box packet15037.compactDirect packet15037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15037.box
    packet15037.compactDirect packet15037.compactReciprocal packet15037.rows packet15037.bounds
    pairs15037_nodup.1 pairs15037_nodup.2 rows15037_checked corners15037_checked budget15037_checked

  exact h

#print axioms exterior15037_checked

theorem rows15038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15038.compactDirect packet15038.compactReciprocal packet15038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15038_checked : cornerEntriesCheck packet15038.box packet15038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15038_checked : factoredBudgetCheck packet15038.rows packet15038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15038_nodup : (packet15038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15038_checked :
    exteriorCheck (completeBank literalKernelBank) packet15038.box packet15038.compactDirect packet15038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15038.box
    packet15038.compactDirect packet15038.compactReciprocal packet15038.rows packet15038.bounds
    pairs15038_nodup.1 pairs15038_nodup.2 rows15038_checked corners15038_checked budget15038_checked

  exact h

#print axioms exterior15038_checked

theorem rows15039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15039.compactDirect packet15039.compactReciprocal packet15039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15039_checked : cornerEntriesCheck packet15039.box packet15039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15039_checked : factoredBudgetCheck packet15039.rows packet15039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15039_nodup : (packet15039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15039_checked :
    exteriorCheck (completeBank literalKernelBank) packet15039.box packet15039.compactDirect packet15039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15039.box
    packet15039.compactDirect packet15039.compactReciprocal packet15039.rows packet15039.bounds
    pairs15039_nodup.1 pairs15039_nodup.2 rows15039_checked corners15039_checked budget15039_checked

  exact h

#print axioms exterior15039_checked

theorem packetBlock0234Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0000 n).box
      (packetBlock0234Node0000 n).compactDirect (packetBlock0234Node0000 n).compactReciprocal=true := by
  unfold packetBlock0234Node0000
  split
  · exact exterior14976_checked
  · exact exterior14977_checked

theorem packetBlock0234Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0001 n).box
      (packetBlock0234Node0001 n).compactDirect (packetBlock0234Node0001 n).compactReciprocal=true := by
  unfold packetBlock0234Node0001
  split
  · exact exterior14978_checked
  · exact exterior14979_checked

theorem packetBlock0234Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0002 n).box
      (packetBlock0234Node0002 n).compactDirect (packetBlock0234Node0002 n).compactReciprocal=true := by
  unfold packetBlock0234Node0002
  split
  · exact packetBlock0234Node0000_checked n
  · exact packetBlock0234Node0001_checked n

theorem packetBlock0234Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0003 n).box
      (packetBlock0234Node0003 n).compactDirect (packetBlock0234Node0003 n).compactReciprocal=true := by
  unfold packetBlock0234Node0003
  split
  · exact exterior14980_checked
  · exact exterior14981_checked

theorem packetBlock0234Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0004 n).box
      (packetBlock0234Node0004 n).compactDirect (packetBlock0234Node0004 n).compactReciprocal=true := by
  unfold packetBlock0234Node0004
  split
  · exact exterior14982_checked
  · exact exterior14983_checked

theorem packetBlock0234Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0005 n).box
      (packetBlock0234Node0005 n).compactDirect (packetBlock0234Node0005 n).compactReciprocal=true := by
  unfold packetBlock0234Node0005
  split
  · exact packetBlock0234Node0003_checked n
  · exact packetBlock0234Node0004_checked n

theorem packetBlock0234Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0006 n).box
      (packetBlock0234Node0006 n).compactDirect (packetBlock0234Node0006 n).compactReciprocal=true := by
  unfold packetBlock0234Node0006
  split
  · exact packetBlock0234Node0002_checked n
  · exact packetBlock0234Node0005_checked n

theorem packetBlock0234Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0007 n).box
      (packetBlock0234Node0007 n).compactDirect (packetBlock0234Node0007 n).compactReciprocal=true := by
  unfold packetBlock0234Node0007
  split
  · exact exterior14984_checked
  · exact exterior14985_checked

theorem packetBlock0234Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0008 n).box
      (packetBlock0234Node0008 n).compactDirect (packetBlock0234Node0008 n).compactReciprocal=true := by
  unfold packetBlock0234Node0008
  split
  · exact exterior14986_checked
  · exact exterior14987_checked

theorem packetBlock0234Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0009 n).box
      (packetBlock0234Node0009 n).compactDirect (packetBlock0234Node0009 n).compactReciprocal=true := by
  unfold packetBlock0234Node0009
  split
  · exact packetBlock0234Node0007_checked n
  · exact packetBlock0234Node0008_checked n

theorem packetBlock0234Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0010 n).box
      (packetBlock0234Node0010 n).compactDirect (packetBlock0234Node0010 n).compactReciprocal=true := by
  unfold packetBlock0234Node0010
  split
  · exact exterior14988_checked
  · exact exterior14989_checked

theorem packetBlock0234Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0011 n).box
      (packetBlock0234Node0011 n).compactDirect (packetBlock0234Node0011 n).compactReciprocal=true := by
  unfold packetBlock0234Node0011
  split
  · exact exterior14990_checked
  · exact exterior14991_checked

theorem packetBlock0234Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0012 n).box
      (packetBlock0234Node0012 n).compactDirect (packetBlock0234Node0012 n).compactReciprocal=true := by
  unfold packetBlock0234Node0012
  split
  · exact packetBlock0234Node0010_checked n
  · exact packetBlock0234Node0011_checked n

theorem packetBlock0234Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0013 n).box
      (packetBlock0234Node0013 n).compactDirect (packetBlock0234Node0013 n).compactReciprocal=true := by
  unfold packetBlock0234Node0013
  split
  · exact packetBlock0234Node0009_checked n
  · exact packetBlock0234Node0012_checked n

theorem packetBlock0234Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0014 n).box
      (packetBlock0234Node0014 n).compactDirect (packetBlock0234Node0014 n).compactReciprocal=true := by
  unfold packetBlock0234Node0014
  split
  · exact packetBlock0234Node0006_checked n
  · exact packetBlock0234Node0013_checked n

theorem packetBlock0234Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0015 n).box
      (packetBlock0234Node0015 n).compactDirect (packetBlock0234Node0015 n).compactReciprocal=true := by
  unfold packetBlock0234Node0015
  split
  · exact exterior14992_checked
  · exact exterior14993_checked

theorem packetBlock0234Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0016 n).box
      (packetBlock0234Node0016 n).compactDirect (packetBlock0234Node0016 n).compactReciprocal=true := by
  unfold packetBlock0234Node0016
  split
  · exact exterior14994_checked
  · exact exterior14995_checked

theorem packetBlock0234Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0017 n).box
      (packetBlock0234Node0017 n).compactDirect (packetBlock0234Node0017 n).compactReciprocal=true := by
  unfold packetBlock0234Node0017
  split
  · exact packetBlock0234Node0015_checked n
  · exact packetBlock0234Node0016_checked n

theorem packetBlock0234Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0018 n).box
      (packetBlock0234Node0018 n).compactDirect (packetBlock0234Node0018 n).compactReciprocal=true := by
  unfold packetBlock0234Node0018
  split
  · exact exterior14996_checked
  · exact exterior14997_checked

theorem packetBlock0234Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0019 n).box
      (packetBlock0234Node0019 n).compactDirect (packetBlock0234Node0019 n).compactReciprocal=true := by
  unfold packetBlock0234Node0019
  split
  · exact exterior14998_checked
  · exact exterior14999_checked

theorem packetBlock0234Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0020 n).box
      (packetBlock0234Node0020 n).compactDirect (packetBlock0234Node0020 n).compactReciprocal=true := by
  unfold packetBlock0234Node0020
  split
  · exact packetBlock0234Node0018_checked n
  · exact packetBlock0234Node0019_checked n

theorem packetBlock0234Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0021 n).box
      (packetBlock0234Node0021 n).compactDirect (packetBlock0234Node0021 n).compactReciprocal=true := by
  unfold packetBlock0234Node0021
  split
  · exact packetBlock0234Node0017_checked n
  · exact packetBlock0234Node0020_checked n

theorem packetBlock0234Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0022 n).box
      (packetBlock0234Node0022 n).compactDirect (packetBlock0234Node0022 n).compactReciprocal=true := by
  unfold packetBlock0234Node0022
  split
  · exact exterior15000_checked
  · exact exterior15001_checked

theorem packetBlock0234Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0023 n).box
      (packetBlock0234Node0023 n).compactDirect (packetBlock0234Node0023 n).compactReciprocal=true := by
  unfold packetBlock0234Node0023
  split
  · exact exterior15002_checked
  · exact exterior15003_checked

theorem packetBlock0234Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0024 n).box
      (packetBlock0234Node0024 n).compactDirect (packetBlock0234Node0024 n).compactReciprocal=true := by
  unfold packetBlock0234Node0024
  split
  · exact packetBlock0234Node0022_checked n
  · exact packetBlock0234Node0023_checked n

theorem packetBlock0234Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0025 n).box
      (packetBlock0234Node0025 n).compactDirect (packetBlock0234Node0025 n).compactReciprocal=true := by
  unfold packetBlock0234Node0025
  split
  · exact exterior15004_checked
  · exact exterior15005_checked

theorem packetBlock0234Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0026 n).box
      (packetBlock0234Node0026 n).compactDirect (packetBlock0234Node0026 n).compactReciprocal=true := by
  unfold packetBlock0234Node0026
  split
  · exact exterior15006_checked
  · exact exterior15007_checked

theorem packetBlock0234Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0027 n).box
      (packetBlock0234Node0027 n).compactDirect (packetBlock0234Node0027 n).compactReciprocal=true := by
  unfold packetBlock0234Node0027
  split
  · exact packetBlock0234Node0025_checked n
  · exact packetBlock0234Node0026_checked n

theorem packetBlock0234Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0028 n).box
      (packetBlock0234Node0028 n).compactDirect (packetBlock0234Node0028 n).compactReciprocal=true := by
  unfold packetBlock0234Node0028
  split
  · exact packetBlock0234Node0024_checked n
  · exact packetBlock0234Node0027_checked n

theorem packetBlock0234Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0029 n).box
      (packetBlock0234Node0029 n).compactDirect (packetBlock0234Node0029 n).compactReciprocal=true := by
  unfold packetBlock0234Node0029
  split
  · exact packetBlock0234Node0021_checked n
  · exact packetBlock0234Node0028_checked n

theorem packetBlock0234Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0030 n).box
      (packetBlock0234Node0030 n).compactDirect (packetBlock0234Node0030 n).compactReciprocal=true := by
  unfold packetBlock0234Node0030
  split
  · exact packetBlock0234Node0014_checked n
  · exact packetBlock0234Node0029_checked n

theorem packetBlock0234Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0031 n).box
      (packetBlock0234Node0031 n).compactDirect (packetBlock0234Node0031 n).compactReciprocal=true := by
  unfold packetBlock0234Node0031
  split
  · exact exterior15008_checked
  · exact exterior15009_checked

theorem packetBlock0234Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0032 n).box
      (packetBlock0234Node0032 n).compactDirect (packetBlock0234Node0032 n).compactReciprocal=true := by
  unfold packetBlock0234Node0032
  split
  · exact exterior15010_checked
  · exact exterior15011_checked

theorem packetBlock0234Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0033 n).box
      (packetBlock0234Node0033 n).compactDirect (packetBlock0234Node0033 n).compactReciprocal=true := by
  unfold packetBlock0234Node0033
  split
  · exact packetBlock0234Node0031_checked n
  · exact packetBlock0234Node0032_checked n

theorem packetBlock0234Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0034 n).box
      (packetBlock0234Node0034 n).compactDirect (packetBlock0234Node0034 n).compactReciprocal=true := by
  unfold packetBlock0234Node0034
  split
  · exact exterior15012_checked
  · exact exterior15013_checked

theorem packetBlock0234Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0035 n).box
      (packetBlock0234Node0035 n).compactDirect (packetBlock0234Node0035 n).compactReciprocal=true := by
  unfold packetBlock0234Node0035
  split
  · exact exterior15014_checked
  · exact exterior15015_checked

theorem packetBlock0234Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0036 n).box
      (packetBlock0234Node0036 n).compactDirect (packetBlock0234Node0036 n).compactReciprocal=true := by
  unfold packetBlock0234Node0036
  split
  · exact packetBlock0234Node0034_checked n
  · exact packetBlock0234Node0035_checked n

theorem packetBlock0234Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0037 n).box
      (packetBlock0234Node0037 n).compactDirect (packetBlock0234Node0037 n).compactReciprocal=true := by
  unfold packetBlock0234Node0037
  split
  · exact packetBlock0234Node0033_checked n
  · exact packetBlock0234Node0036_checked n

theorem packetBlock0234Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0038 n).box
      (packetBlock0234Node0038 n).compactDirect (packetBlock0234Node0038 n).compactReciprocal=true := by
  unfold packetBlock0234Node0038
  split
  · exact exterior15016_checked
  · exact exterior15017_checked

theorem packetBlock0234Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0039 n).box
      (packetBlock0234Node0039 n).compactDirect (packetBlock0234Node0039 n).compactReciprocal=true := by
  unfold packetBlock0234Node0039
  split
  · exact exterior15018_checked
  · exact exterior15019_checked

theorem packetBlock0234Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0040 n).box
      (packetBlock0234Node0040 n).compactDirect (packetBlock0234Node0040 n).compactReciprocal=true := by
  unfold packetBlock0234Node0040
  split
  · exact packetBlock0234Node0038_checked n
  · exact packetBlock0234Node0039_checked n

theorem packetBlock0234Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0041 n).box
      (packetBlock0234Node0041 n).compactDirect (packetBlock0234Node0041 n).compactReciprocal=true := by
  unfold packetBlock0234Node0041
  split
  · exact exterior15020_checked
  · exact exterior15021_checked

theorem packetBlock0234Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0042 n).box
      (packetBlock0234Node0042 n).compactDirect (packetBlock0234Node0042 n).compactReciprocal=true := by
  unfold packetBlock0234Node0042
  split
  · exact exterior15022_checked
  · exact exterior15023_checked

theorem packetBlock0234Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0043 n).box
      (packetBlock0234Node0043 n).compactDirect (packetBlock0234Node0043 n).compactReciprocal=true := by
  unfold packetBlock0234Node0043
  split
  · exact packetBlock0234Node0041_checked n
  · exact packetBlock0234Node0042_checked n

theorem packetBlock0234Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0044 n).box
      (packetBlock0234Node0044 n).compactDirect (packetBlock0234Node0044 n).compactReciprocal=true := by
  unfold packetBlock0234Node0044
  split
  · exact packetBlock0234Node0040_checked n
  · exact packetBlock0234Node0043_checked n

theorem packetBlock0234Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0045 n).box
      (packetBlock0234Node0045 n).compactDirect (packetBlock0234Node0045 n).compactReciprocal=true := by
  unfold packetBlock0234Node0045
  split
  · exact packetBlock0234Node0037_checked n
  · exact packetBlock0234Node0044_checked n

theorem packetBlock0234Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0046 n).box
      (packetBlock0234Node0046 n).compactDirect (packetBlock0234Node0046 n).compactReciprocal=true := by
  unfold packetBlock0234Node0046
  split
  · exact exterior15024_checked
  · exact exterior15025_checked

theorem packetBlock0234Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0047 n).box
      (packetBlock0234Node0047 n).compactDirect (packetBlock0234Node0047 n).compactReciprocal=true := by
  unfold packetBlock0234Node0047
  split
  · exact exterior15026_checked
  · exact exterior15027_checked

theorem packetBlock0234Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0048 n).box
      (packetBlock0234Node0048 n).compactDirect (packetBlock0234Node0048 n).compactReciprocal=true := by
  unfold packetBlock0234Node0048
  split
  · exact packetBlock0234Node0046_checked n
  · exact packetBlock0234Node0047_checked n

theorem packetBlock0234Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0049 n).box
      (packetBlock0234Node0049 n).compactDirect (packetBlock0234Node0049 n).compactReciprocal=true := by
  unfold packetBlock0234Node0049
  split
  · exact exterior15028_checked
  · exact exterior15029_checked

theorem packetBlock0234Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0050 n).box
      (packetBlock0234Node0050 n).compactDirect (packetBlock0234Node0050 n).compactReciprocal=true := by
  unfold packetBlock0234Node0050
  split
  · exact exterior15030_checked
  · exact exterior15031_checked

theorem packetBlock0234Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0051 n).box
      (packetBlock0234Node0051 n).compactDirect (packetBlock0234Node0051 n).compactReciprocal=true := by
  unfold packetBlock0234Node0051
  split
  · exact packetBlock0234Node0049_checked n
  · exact packetBlock0234Node0050_checked n

theorem packetBlock0234Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0052 n).box
      (packetBlock0234Node0052 n).compactDirect (packetBlock0234Node0052 n).compactReciprocal=true := by
  unfold packetBlock0234Node0052
  split
  · exact packetBlock0234Node0048_checked n
  · exact packetBlock0234Node0051_checked n

theorem packetBlock0234Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0053 n).box
      (packetBlock0234Node0053 n).compactDirect (packetBlock0234Node0053 n).compactReciprocal=true := by
  unfold packetBlock0234Node0053
  split
  · exact exterior15032_checked
  · exact exterior15033_checked

theorem packetBlock0234Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0054 n).box
      (packetBlock0234Node0054 n).compactDirect (packetBlock0234Node0054 n).compactReciprocal=true := by
  unfold packetBlock0234Node0054
  split
  · exact exterior15034_checked
  · exact exterior15035_checked

theorem packetBlock0234Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0055 n).box
      (packetBlock0234Node0055 n).compactDirect (packetBlock0234Node0055 n).compactReciprocal=true := by
  unfold packetBlock0234Node0055
  split
  · exact packetBlock0234Node0053_checked n
  · exact packetBlock0234Node0054_checked n

theorem packetBlock0234Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0056 n).box
      (packetBlock0234Node0056 n).compactDirect (packetBlock0234Node0056 n).compactReciprocal=true := by
  unfold packetBlock0234Node0056
  split
  · exact exterior15036_checked
  · exact exterior15037_checked

theorem packetBlock0234Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0057 n).box
      (packetBlock0234Node0057 n).compactDirect (packetBlock0234Node0057 n).compactReciprocal=true := by
  unfold packetBlock0234Node0057
  split
  · exact exterior15038_checked
  · exact exterior15039_checked

theorem packetBlock0234Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0058 n).box
      (packetBlock0234Node0058 n).compactDirect (packetBlock0234Node0058 n).compactReciprocal=true := by
  unfold packetBlock0234Node0058
  split
  · exact packetBlock0234Node0056_checked n
  · exact packetBlock0234Node0057_checked n

theorem packetBlock0234Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0059 n).box
      (packetBlock0234Node0059 n).compactDirect (packetBlock0234Node0059 n).compactReciprocal=true := by
  unfold packetBlock0234Node0059
  split
  · exact packetBlock0234Node0055_checked n
  · exact packetBlock0234Node0058_checked n

theorem packetBlock0234Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0060 n).box
      (packetBlock0234Node0060 n).compactDirect (packetBlock0234Node0060 n).compactReciprocal=true := by
  unfold packetBlock0234Node0060
  split
  · exact packetBlock0234Node0052_checked n
  · exact packetBlock0234Node0059_checked n

theorem packetBlock0234Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0061 n).box
      (packetBlock0234Node0061 n).compactDirect (packetBlock0234Node0061 n).compactReciprocal=true := by
  unfold packetBlock0234Node0061
  split
  · exact packetBlock0234Node0045_checked n
  · exact packetBlock0234Node0060_checked n

theorem packetBlock0234Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234Node0062 n).box
      (packetBlock0234Node0062 n).compactDirect (packetBlock0234Node0062 n).compactReciprocal=true := by
  unfold packetBlock0234Node0062
  split
  · exact packetBlock0234Node0030_checked n
  · exact packetBlock0234Node0061_checked n

theorem packetBlock0234_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0234 n).box
      (packetBlock0234 n).compactDirect (packetBlock0234 n).compactReciprocal=true := by
  exact packetBlock0234Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
