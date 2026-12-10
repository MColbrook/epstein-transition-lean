module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0109
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06976.compactDirect packet06976.compactReciprocal packet06976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06976_checked : cornerEntriesCheck packet06976.box packet06976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06976_checked : factoredBudgetCheck packet06976.rows packet06976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06976_nodup : (packet06976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06976_checked :
    exteriorCheck (completeBank literalKernelBank) packet06976.box packet06976.compactDirect packet06976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06976.box
    packet06976.compactDirect packet06976.compactReciprocal packet06976.rows packet06976.bounds
    pairs06976_nodup.1 pairs06976_nodup.2 rows06976_checked corners06976_checked budget06976_checked

  exact h

#print axioms exterior06976_checked

theorem rows06977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06977.compactDirect packet06977.compactReciprocal packet06977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06977_checked : cornerEntriesCheck packet06977.box packet06977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06977_checked : factoredBudgetCheck packet06977.rows packet06977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06977_nodup : (packet06977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06977_checked :
    exteriorCheck (completeBank literalKernelBank) packet06977.box packet06977.compactDirect packet06977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06977.box
    packet06977.compactDirect packet06977.compactReciprocal packet06977.rows packet06977.bounds
    pairs06977_nodup.1 pairs06977_nodup.2 rows06977_checked corners06977_checked budget06977_checked

  exact h

#print axioms exterior06977_checked

theorem rows06978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06978.compactDirect packet06978.compactReciprocal packet06978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06978_checked : cornerEntriesCheck packet06978.box packet06978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06978_checked : factoredBudgetCheck packet06978.rows packet06978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06978_nodup : (packet06978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06978_checked :
    exteriorCheck (completeBank literalKernelBank) packet06978.box packet06978.compactDirect packet06978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06978.box
    packet06978.compactDirect packet06978.compactReciprocal packet06978.rows packet06978.bounds
    pairs06978_nodup.1 pairs06978_nodup.2 rows06978_checked corners06978_checked budget06978_checked

  exact h

#print axioms exterior06978_checked

theorem rows06979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06979.compactDirect packet06979.compactReciprocal packet06979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06979_checked : cornerEntriesCheck packet06979.box packet06979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06979_checked : factoredBudgetCheck packet06979.rows packet06979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06979_nodup : (packet06979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06979_checked :
    exteriorCheck (completeBank literalKernelBank) packet06979.box packet06979.compactDirect packet06979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06979.box
    packet06979.compactDirect packet06979.compactReciprocal packet06979.rows packet06979.bounds
    pairs06979_nodup.1 pairs06979_nodup.2 rows06979_checked corners06979_checked budget06979_checked

  exact h

#print axioms exterior06979_checked

theorem rows06980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06980.compactDirect packet06980.compactReciprocal packet06980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06980_checked : cornerEntriesCheck packet06980.box packet06980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06980_checked : factoredBudgetCheck packet06980.rows packet06980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06980_nodup : (packet06980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06980_checked :
    exteriorCheck (completeBank literalKernelBank) packet06980.box packet06980.compactDirect packet06980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06980.box
    packet06980.compactDirect packet06980.compactReciprocal packet06980.rows packet06980.bounds
    pairs06980_nodup.1 pairs06980_nodup.2 rows06980_checked corners06980_checked budget06980_checked

  exact h

#print axioms exterior06980_checked

theorem rows06981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06981.compactDirect packet06981.compactReciprocal packet06981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06981_checked : cornerEntriesCheck packet06981.box packet06981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06981_checked : factoredBudgetCheck packet06981.rows packet06981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06981_nodup : (packet06981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06981_checked :
    exteriorCheck (completeBank literalKernelBank) packet06981.box packet06981.compactDirect packet06981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06981.box
    packet06981.compactDirect packet06981.compactReciprocal packet06981.rows packet06981.bounds
    pairs06981_nodup.1 pairs06981_nodup.2 rows06981_checked corners06981_checked budget06981_checked

  exact h

#print axioms exterior06981_checked

theorem rows06982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06982.compactDirect packet06982.compactReciprocal packet06982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06982_checked : cornerEntriesCheck packet06982.box packet06982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06982_checked : factoredBudgetCheck packet06982.rows packet06982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06982_nodup : (packet06982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06982_checked :
    exteriorCheck (completeBank literalKernelBank) packet06982.box packet06982.compactDirect packet06982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06982.box
    packet06982.compactDirect packet06982.compactReciprocal packet06982.rows packet06982.bounds
    pairs06982_nodup.1 pairs06982_nodup.2 rows06982_checked corners06982_checked budget06982_checked

  exact h

#print axioms exterior06982_checked

theorem rows06983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06983.compactDirect packet06983.compactReciprocal packet06983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06983_checked : cornerEntriesCheck packet06983.box packet06983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06983_checked : factoredBudgetCheck packet06983.rows packet06983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06983_nodup : (packet06983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06983_checked :
    exteriorCheck (completeBank literalKernelBank) packet06983.box packet06983.compactDirect packet06983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06983.box
    packet06983.compactDirect packet06983.compactReciprocal packet06983.rows packet06983.bounds
    pairs06983_nodup.1 pairs06983_nodup.2 rows06983_checked corners06983_checked budget06983_checked

  exact h

#print axioms exterior06983_checked

theorem rows06984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06984.compactDirect packet06984.compactReciprocal packet06984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06984_checked : cornerEntriesCheck packet06984.box packet06984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06984_checked : factoredBudgetCheck packet06984.rows packet06984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06984_nodup : (packet06984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06984_checked :
    exteriorCheck (completeBank literalKernelBank) packet06984.box packet06984.compactDirect packet06984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06984.box
    packet06984.compactDirect packet06984.compactReciprocal packet06984.rows packet06984.bounds
    pairs06984_nodup.1 pairs06984_nodup.2 rows06984_checked corners06984_checked budget06984_checked

  exact h

#print axioms exterior06984_checked

theorem rows06985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06985.compactDirect packet06985.compactReciprocal packet06985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06985_checked : cornerEntriesCheck packet06985.box packet06985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06985_checked : factoredBudgetCheck packet06985.rows packet06985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06985_nodup : (packet06985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06985_checked :
    exteriorCheck (completeBank literalKernelBank) packet06985.box packet06985.compactDirect packet06985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06985.box
    packet06985.compactDirect packet06985.compactReciprocal packet06985.rows packet06985.bounds
    pairs06985_nodup.1 pairs06985_nodup.2 rows06985_checked corners06985_checked budget06985_checked

  exact h

#print axioms exterior06985_checked

theorem rows06986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06986.compactDirect packet06986.compactReciprocal packet06986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06986_checked : cornerEntriesCheck packet06986.box packet06986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06986_checked : factoredBudgetCheck packet06986.rows packet06986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06986_nodup : (packet06986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06986_checked :
    exteriorCheck (completeBank literalKernelBank) packet06986.box packet06986.compactDirect packet06986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06986.box
    packet06986.compactDirect packet06986.compactReciprocal packet06986.rows packet06986.bounds
    pairs06986_nodup.1 pairs06986_nodup.2 rows06986_checked corners06986_checked budget06986_checked

  exact h

#print axioms exterior06986_checked

theorem rows06987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06987.compactDirect packet06987.compactReciprocal packet06987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06987_checked : cornerEntriesCheck packet06987.box packet06987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06987_checked : factoredBudgetCheck packet06987.rows packet06987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06987_nodup : (packet06987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06987_checked :
    exteriorCheck (completeBank literalKernelBank) packet06987.box packet06987.compactDirect packet06987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06987.box
    packet06987.compactDirect packet06987.compactReciprocal packet06987.rows packet06987.bounds
    pairs06987_nodup.1 pairs06987_nodup.2 rows06987_checked corners06987_checked budget06987_checked

  exact h

#print axioms exterior06987_checked

theorem rows06988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06988.compactDirect packet06988.compactReciprocal packet06988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06988_checked : cornerEntriesCheck packet06988.box packet06988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06988_checked : factoredBudgetCheck packet06988.rows packet06988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06988_nodup : (packet06988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06988_checked :
    exteriorCheck (completeBank literalKernelBank) packet06988.box packet06988.compactDirect packet06988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06988.box
    packet06988.compactDirect packet06988.compactReciprocal packet06988.rows packet06988.bounds
    pairs06988_nodup.1 pairs06988_nodup.2 rows06988_checked corners06988_checked budget06988_checked

  exact h

#print axioms exterior06988_checked

theorem rows06989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06989.compactDirect packet06989.compactReciprocal packet06989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06989_checked : cornerEntriesCheck packet06989.box packet06989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06989_checked : factoredBudgetCheck packet06989.rows packet06989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06989_nodup : (packet06989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06989_checked :
    exteriorCheck (completeBank literalKernelBank) packet06989.box packet06989.compactDirect packet06989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06989.box
    packet06989.compactDirect packet06989.compactReciprocal packet06989.rows packet06989.bounds
    pairs06989_nodup.1 pairs06989_nodup.2 rows06989_checked corners06989_checked budget06989_checked

  exact h

#print axioms exterior06989_checked

theorem rows06990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06990.compactDirect packet06990.compactReciprocal packet06990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06990_checked : cornerEntriesCheck packet06990.box packet06990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06990_checked : factoredBudgetCheck packet06990.rows packet06990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06990_nodup : (packet06990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06990_checked :
    exteriorCheck (completeBank literalKernelBank) packet06990.box packet06990.compactDirect packet06990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06990.box
    packet06990.compactDirect packet06990.compactReciprocal packet06990.rows packet06990.bounds
    pairs06990_nodup.1 pairs06990_nodup.2 rows06990_checked corners06990_checked budget06990_checked

  exact h

#print axioms exterior06990_checked

theorem rows06991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06991.compactDirect packet06991.compactReciprocal packet06991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06991_checked : cornerEntriesCheck packet06991.box packet06991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06991_checked : factoredBudgetCheck packet06991.rows packet06991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06991_nodup : (packet06991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06991_checked :
    exteriorCheck (completeBank literalKernelBank) packet06991.box packet06991.compactDirect packet06991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06991.box
    packet06991.compactDirect packet06991.compactReciprocal packet06991.rows packet06991.bounds
    pairs06991_nodup.1 pairs06991_nodup.2 rows06991_checked corners06991_checked budget06991_checked

  exact h

#print axioms exterior06991_checked

theorem rows06992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06992.compactDirect packet06992.compactReciprocal packet06992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06992_checked : cornerEntriesCheck packet06992.box packet06992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06992_checked : factoredBudgetCheck packet06992.rows packet06992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06992_nodup : (packet06992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06992_checked :
    exteriorCheck (completeBank literalKernelBank) packet06992.box packet06992.compactDirect packet06992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06992.box
    packet06992.compactDirect packet06992.compactReciprocal packet06992.rows packet06992.bounds
    pairs06992_nodup.1 pairs06992_nodup.2 rows06992_checked corners06992_checked budget06992_checked

  exact h

#print axioms exterior06992_checked

theorem rows06993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06993.compactDirect packet06993.compactReciprocal packet06993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06993_checked : cornerEntriesCheck packet06993.box packet06993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06993_checked : factoredBudgetCheck packet06993.rows packet06993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06993_nodup : (packet06993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06993_checked :
    exteriorCheck (completeBank literalKernelBank) packet06993.box packet06993.compactDirect packet06993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06993.box
    packet06993.compactDirect packet06993.compactReciprocal packet06993.rows packet06993.bounds
    pairs06993_nodup.1 pairs06993_nodup.2 rows06993_checked corners06993_checked budget06993_checked

  exact h

#print axioms exterior06993_checked

theorem rows06994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06994.compactDirect packet06994.compactReciprocal packet06994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06994_checked : cornerEntriesCheck packet06994.box packet06994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06994_checked : factoredBudgetCheck packet06994.rows packet06994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06994_nodup : (packet06994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06994_checked :
    exteriorCheck (completeBank literalKernelBank) packet06994.box packet06994.compactDirect packet06994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06994.box
    packet06994.compactDirect packet06994.compactReciprocal packet06994.rows packet06994.bounds
    pairs06994_nodup.1 pairs06994_nodup.2 rows06994_checked corners06994_checked budget06994_checked

  exact h

#print axioms exterior06994_checked

theorem rows06995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06995.compactDirect packet06995.compactReciprocal packet06995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06995_checked : cornerEntriesCheck packet06995.box packet06995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06995_checked : factoredBudgetCheck packet06995.rows packet06995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06995_nodup : (packet06995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06995_checked :
    exteriorCheck (completeBank literalKernelBank) packet06995.box packet06995.compactDirect packet06995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06995.box
    packet06995.compactDirect packet06995.compactReciprocal packet06995.rows packet06995.bounds
    pairs06995_nodup.1 pairs06995_nodup.2 rows06995_checked corners06995_checked budget06995_checked

  exact h

#print axioms exterior06995_checked

theorem rows06996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06996.compactDirect packet06996.compactReciprocal packet06996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06996_checked : cornerEntriesCheck packet06996.box packet06996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06996_checked : factoredBudgetCheck packet06996.rows packet06996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06996_nodup : (packet06996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06996_checked :
    exteriorCheck (completeBank literalKernelBank) packet06996.box packet06996.compactDirect packet06996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06996.box
    packet06996.compactDirect packet06996.compactReciprocal packet06996.rows packet06996.bounds
    pairs06996_nodup.1 pairs06996_nodup.2 rows06996_checked corners06996_checked budget06996_checked

  exact h

#print axioms exterior06996_checked

theorem rows06997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06997.compactDirect packet06997.compactReciprocal packet06997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06997_checked : cornerEntriesCheck packet06997.box packet06997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06997_checked : factoredBudgetCheck packet06997.rows packet06997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06997_nodup : (packet06997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06997_checked :
    exteriorCheck (completeBank literalKernelBank) packet06997.box packet06997.compactDirect packet06997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06997.box
    packet06997.compactDirect packet06997.compactReciprocal packet06997.rows packet06997.bounds
    pairs06997_nodup.1 pairs06997_nodup.2 rows06997_checked corners06997_checked budget06997_checked

  exact h

#print axioms exterior06997_checked

theorem rows06998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06998.compactDirect packet06998.compactReciprocal packet06998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06998_checked : cornerEntriesCheck packet06998.box packet06998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06998_checked : factoredBudgetCheck packet06998.rows packet06998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06998_nodup : (packet06998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06998_checked :
    exteriorCheck (completeBank literalKernelBank) packet06998.box packet06998.compactDirect packet06998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06998.box
    packet06998.compactDirect packet06998.compactReciprocal packet06998.rows packet06998.bounds
    pairs06998_nodup.1 pairs06998_nodup.2 rows06998_checked corners06998_checked budget06998_checked

  exact h

#print axioms exterior06998_checked

theorem rows06999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06999.compactDirect packet06999.compactReciprocal packet06999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06999_checked : cornerEntriesCheck packet06999.box packet06999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06999_checked : factoredBudgetCheck packet06999.rows packet06999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06999_nodup : (packet06999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06999_checked :
    exteriorCheck (completeBank literalKernelBank) packet06999.box packet06999.compactDirect packet06999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06999.box
    packet06999.compactDirect packet06999.compactReciprocal packet06999.rows packet06999.bounds
    pairs06999_nodup.1 pairs06999_nodup.2 rows06999_checked corners06999_checked budget06999_checked

  exact h

#print axioms exterior06999_checked

theorem rows07000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07000.compactDirect packet07000.compactReciprocal packet07000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07000_checked : cornerEntriesCheck packet07000.box packet07000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07000_checked : factoredBudgetCheck packet07000.rows packet07000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07000_nodup : (packet07000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07000_checked :
    exteriorCheck (completeBank literalKernelBank) packet07000.box packet07000.compactDirect packet07000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07000.box
    packet07000.compactDirect packet07000.compactReciprocal packet07000.rows packet07000.bounds
    pairs07000_nodup.1 pairs07000_nodup.2 rows07000_checked corners07000_checked budget07000_checked

  exact h

#print axioms exterior07000_checked

theorem rows07001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07001.compactDirect packet07001.compactReciprocal packet07001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07001_checked : cornerEntriesCheck packet07001.box packet07001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07001_checked : factoredBudgetCheck packet07001.rows packet07001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07001_nodup : (packet07001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07001_checked :
    exteriorCheck (completeBank literalKernelBank) packet07001.box packet07001.compactDirect packet07001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07001.box
    packet07001.compactDirect packet07001.compactReciprocal packet07001.rows packet07001.bounds
    pairs07001_nodup.1 pairs07001_nodup.2 rows07001_checked corners07001_checked budget07001_checked

  exact h

#print axioms exterior07001_checked

theorem rows07002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07002.compactDirect packet07002.compactReciprocal packet07002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07002_checked : cornerEntriesCheck packet07002.box packet07002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07002_checked : factoredBudgetCheck packet07002.rows packet07002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07002_nodup : (packet07002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07002_checked :
    exteriorCheck (completeBank literalKernelBank) packet07002.box packet07002.compactDirect packet07002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07002.box
    packet07002.compactDirect packet07002.compactReciprocal packet07002.rows packet07002.bounds
    pairs07002_nodup.1 pairs07002_nodup.2 rows07002_checked corners07002_checked budget07002_checked

  exact h

#print axioms exterior07002_checked

theorem rows07003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07003.compactDirect packet07003.compactReciprocal packet07003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07003_checked : cornerEntriesCheck packet07003.box packet07003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07003_checked : factoredBudgetCheck packet07003.rows packet07003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07003_nodup : (packet07003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07003_checked :
    exteriorCheck (completeBank literalKernelBank) packet07003.box packet07003.compactDirect packet07003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07003.box
    packet07003.compactDirect packet07003.compactReciprocal packet07003.rows packet07003.bounds
    pairs07003_nodup.1 pairs07003_nodup.2 rows07003_checked corners07003_checked budget07003_checked

  exact h

#print axioms exterior07003_checked

theorem rows07004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07004.compactDirect packet07004.compactReciprocal packet07004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07004_checked : cornerEntriesCheck packet07004.box packet07004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07004_checked : factoredBudgetCheck packet07004.rows packet07004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07004_nodup : (packet07004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07004_checked :
    exteriorCheck (completeBank literalKernelBank) packet07004.box packet07004.compactDirect packet07004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07004.box
    packet07004.compactDirect packet07004.compactReciprocal packet07004.rows packet07004.bounds
    pairs07004_nodup.1 pairs07004_nodup.2 rows07004_checked corners07004_checked budget07004_checked

  exact h

#print axioms exterior07004_checked

theorem rows07005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07005.compactDirect packet07005.compactReciprocal packet07005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07005_checked : cornerEntriesCheck packet07005.box packet07005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07005_checked : factoredBudgetCheck packet07005.rows packet07005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07005_nodup : (packet07005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07005_checked :
    exteriorCheck (completeBank literalKernelBank) packet07005.box packet07005.compactDirect packet07005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07005.box
    packet07005.compactDirect packet07005.compactReciprocal packet07005.rows packet07005.bounds
    pairs07005_nodup.1 pairs07005_nodup.2 rows07005_checked corners07005_checked budget07005_checked

  exact h

#print axioms exterior07005_checked

theorem rows07006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07006.compactDirect packet07006.compactReciprocal packet07006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07006_checked : cornerEntriesCheck packet07006.box packet07006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07006_checked : factoredBudgetCheck packet07006.rows packet07006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07006_nodup : (packet07006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07006_checked :
    exteriorCheck (completeBank literalKernelBank) packet07006.box packet07006.compactDirect packet07006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07006.box
    packet07006.compactDirect packet07006.compactReciprocal packet07006.rows packet07006.bounds
    pairs07006_nodup.1 pairs07006_nodup.2 rows07006_checked corners07006_checked budget07006_checked

  exact h

#print axioms exterior07006_checked

theorem rows07007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07007.compactDirect packet07007.compactReciprocal packet07007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07007_checked : cornerEntriesCheck packet07007.box packet07007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07007_checked : factoredBudgetCheck packet07007.rows packet07007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07007_nodup : (packet07007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07007_checked :
    exteriorCheck (completeBank literalKernelBank) packet07007.box packet07007.compactDirect packet07007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07007.box
    packet07007.compactDirect packet07007.compactReciprocal packet07007.rows packet07007.bounds
    pairs07007_nodup.1 pairs07007_nodup.2 rows07007_checked corners07007_checked budget07007_checked

  exact h

#print axioms exterior07007_checked

theorem rows07008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07008.compactDirect packet07008.compactReciprocal packet07008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07008_checked : cornerEntriesCheck packet07008.box packet07008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07008_checked : factoredBudgetCheck packet07008.rows packet07008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07008_nodup : (packet07008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07008_checked :
    exteriorCheck (completeBank literalKernelBank) packet07008.box packet07008.compactDirect packet07008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07008.box
    packet07008.compactDirect packet07008.compactReciprocal packet07008.rows packet07008.bounds
    pairs07008_nodup.1 pairs07008_nodup.2 rows07008_checked corners07008_checked budget07008_checked

  exact h

#print axioms exterior07008_checked

theorem rows07009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07009.compactDirect packet07009.compactReciprocal packet07009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07009_checked : cornerEntriesCheck packet07009.box packet07009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07009_checked : factoredBudgetCheck packet07009.rows packet07009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07009_nodup : (packet07009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07009_checked :
    exteriorCheck (completeBank literalKernelBank) packet07009.box packet07009.compactDirect packet07009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07009.box
    packet07009.compactDirect packet07009.compactReciprocal packet07009.rows packet07009.bounds
    pairs07009_nodup.1 pairs07009_nodup.2 rows07009_checked corners07009_checked budget07009_checked

  exact h

#print axioms exterior07009_checked

theorem rows07010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07010.compactDirect packet07010.compactReciprocal packet07010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07010_checked : cornerEntriesCheck packet07010.box packet07010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07010_checked : factoredBudgetCheck packet07010.rows packet07010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07010_nodup : (packet07010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07010_checked :
    exteriorCheck (completeBank literalKernelBank) packet07010.box packet07010.compactDirect packet07010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07010.box
    packet07010.compactDirect packet07010.compactReciprocal packet07010.rows packet07010.bounds
    pairs07010_nodup.1 pairs07010_nodup.2 rows07010_checked corners07010_checked budget07010_checked

  exact h

#print axioms exterior07010_checked

theorem rows07011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07011.compactDirect packet07011.compactReciprocal packet07011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07011_checked : cornerEntriesCheck packet07011.box packet07011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07011_checked : factoredBudgetCheck packet07011.rows packet07011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07011_nodup : (packet07011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07011_checked :
    exteriorCheck (completeBank literalKernelBank) packet07011.box packet07011.compactDirect packet07011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07011.box
    packet07011.compactDirect packet07011.compactReciprocal packet07011.rows packet07011.bounds
    pairs07011_nodup.1 pairs07011_nodup.2 rows07011_checked corners07011_checked budget07011_checked

  exact h

#print axioms exterior07011_checked

theorem rows07012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07012.compactDirect packet07012.compactReciprocal packet07012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07012_checked : cornerEntriesCheck packet07012.box packet07012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07012_checked : factoredBudgetCheck packet07012.rows packet07012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07012_nodup : (packet07012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07012_checked :
    exteriorCheck (completeBank literalKernelBank) packet07012.box packet07012.compactDirect packet07012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07012.box
    packet07012.compactDirect packet07012.compactReciprocal packet07012.rows packet07012.bounds
    pairs07012_nodup.1 pairs07012_nodup.2 rows07012_checked corners07012_checked budget07012_checked

  exact h

#print axioms exterior07012_checked

theorem rows07013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07013.compactDirect packet07013.compactReciprocal packet07013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07013_checked : cornerEntriesCheck packet07013.box packet07013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07013_checked : factoredBudgetCheck packet07013.rows packet07013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07013_nodup : (packet07013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07013_checked :
    exteriorCheck (completeBank literalKernelBank) packet07013.box packet07013.compactDirect packet07013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07013.box
    packet07013.compactDirect packet07013.compactReciprocal packet07013.rows packet07013.bounds
    pairs07013_nodup.1 pairs07013_nodup.2 rows07013_checked corners07013_checked budget07013_checked

  exact h

#print axioms exterior07013_checked

theorem rows07014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07014.compactDirect packet07014.compactReciprocal packet07014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07014_checked : cornerEntriesCheck packet07014.box packet07014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07014_checked : factoredBudgetCheck packet07014.rows packet07014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07014_nodup : (packet07014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07014_checked :
    exteriorCheck (completeBank literalKernelBank) packet07014.box packet07014.compactDirect packet07014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07014.box
    packet07014.compactDirect packet07014.compactReciprocal packet07014.rows packet07014.bounds
    pairs07014_nodup.1 pairs07014_nodup.2 rows07014_checked corners07014_checked budget07014_checked

  exact h

#print axioms exterior07014_checked

theorem rows07015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07015.compactDirect packet07015.compactReciprocal packet07015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07015_checked : cornerEntriesCheck packet07015.box packet07015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07015_checked : factoredBudgetCheck packet07015.rows packet07015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07015_nodup : (packet07015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07015_checked :
    exteriorCheck (completeBank literalKernelBank) packet07015.box packet07015.compactDirect packet07015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07015.box
    packet07015.compactDirect packet07015.compactReciprocal packet07015.rows packet07015.bounds
    pairs07015_nodup.1 pairs07015_nodup.2 rows07015_checked corners07015_checked budget07015_checked

  exact h

#print axioms exterior07015_checked

theorem rows07016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07016.compactDirect packet07016.compactReciprocal packet07016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07016_checked : cornerEntriesCheck packet07016.box packet07016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07016_checked : factoredBudgetCheck packet07016.rows packet07016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07016_nodup : (packet07016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07016_checked :
    exteriorCheck (completeBank literalKernelBank) packet07016.box packet07016.compactDirect packet07016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07016.box
    packet07016.compactDirect packet07016.compactReciprocal packet07016.rows packet07016.bounds
    pairs07016_nodup.1 pairs07016_nodup.2 rows07016_checked corners07016_checked budget07016_checked

  exact h

#print axioms exterior07016_checked

theorem rows07017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07017.compactDirect packet07017.compactReciprocal packet07017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07017_checked : cornerEntriesCheck packet07017.box packet07017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07017_checked : factoredBudgetCheck packet07017.rows packet07017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07017_nodup : (packet07017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07017_checked :
    exteriorCheck (completeBank literalKernelBank) packet07017.box packet07017.compactDirect packet07017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07017.box
    packet07017.compactDirect packet07017.compactReciprocal packet07017.rows packet07017.bounds
    pairs07017_nodup.1 pairs07017_nodup.2 rows07017_checked corners07017_checked budget07017_checked

  exact h

#print axioms exterior07017_checked

theorem rows07018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07018.compactDirect packet07018.compactReciprocal packet07018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07018_checked : cornerEntriesCheck packet07018.box packet07018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07018_checked : factoredBudgetCheck packet07018.rows packet07018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07018_nodup : (packet07018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07018_checked :
    exteriorCheck (completeBank literalKernelBank) packet07018.box packet07018.compactDirect packet07018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07018.box
    packet07018.compactDirect packet07018.compactReciprocal packet07018.rows packet07018.bounds
    pairs07018_nodup.1 pairs07018_nodup.2 rows07018_checked corners07018_checked budget07018_checked

  exact h

#print axioms exterior07018_checked

theorem rows07019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07019.compactDirect packet07019.compactReciprocal packet07019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07019_checked : cornerEntriesCheck packet07019.box packet07019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07019_checked : factoredBudgetCheck packet07019.rows packet07019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07019_nodup : (packet07019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07019_checked :
    exteriorCheck (completeBank literalKernelBank) packet07019.box packet07019.compactDirect packet07019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07019.box
    packet07019.compactDirect packet07019.compactReciprocal packet07019.rows packet07019.bounds
    pairs07019_nodup.1 pairs07019_nodup.2 rows07019_checked corners07019_checked budget07019_checked

  exact h

#print axioms exterior07019_checked

theorem rows07020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07020.compactDirect packet07020.compactReciprocal packet07020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07020_checked : cornerEntriesCheck packet07020.box packet07020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07020_checked : factoredBudgetCheck packet07020.rows packet07020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07020_nodup : (packet07020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07020_checked :
    exteriorCheck (completeBank literalKernelBank) packet07020.box packet07020.compactDirect packet07020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07020.box
    packet07020.compactDirect packet07020.compactReciprocal packet07020.rows packet07020.bounds
    pairs07020_nodup.1 pairs07020_nodup.2 rows07020_checked corners07020_checked budget07020_checked

  exact h

#print axioms exterior07020_checked

theorem rows07021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07021.compactDirect packet07021.compactReciprocal packet07021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07021_checked : cornerEntriesCheck packet07021.box packet07021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07021_checked : factoredBudgetCheck packet07021.rows packet07021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07021_nodup : (packet07021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07021_checked :
    exteriorCheck (completeBank literalKernelBank) packet07021.box packet07021.compactDirect packet07021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07021.box
    packet07021.compactDirect packet07021.compactReciprocal packet07021.rows packet07021.bounds
    pairs07021_nodup.1 pairs07021_nodup.2 rows07021_checked corners07021_checked budget07021_checked

  exact h

#print axioms exterior07021_checked

theorem rows07022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07022.compactDirect packet07022.compactReciprocal packet07022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07022_checked : cornerEntriesCheck packet07022.box packet07022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07022_checked : factoredBudgetCheck packet07022.rows packet07022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07022_nodup : (packet07022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07022_checked :
    exteriorCheck (completeBank literalKernelBank) packet07022.box packet07022.compactDirect packet07022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07022.box
    packet07022.compactDirect packet07022.compactReciprocal packet07022.rows packet07022.bounds
    pairs07022_nodup.1 pairs07022_nodup.2 rows07022_checked corners07022_checked budget07022_checked

  exact h

#print axioms exterior07022_checked

theorem rows07023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07023.compactDirect packet07023.compactReciprocal packet07023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07023_checked : cornerEntriesCheck packet07023.box packet07023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07023_checked : factoredBudgetCheck packet07023.rows packet07023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07023_nodup : (packet07023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07023_checked :
    exteriorCheck (completeBank literalKernelBank) packet07023.box packet07023.compactDirect packet07023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07023.box
    packet07023.compactDirect packet07023.compactReciprocal packet07023.rows packet07023.bounds
    pairs07023_nodup.1 pairs07023_nodup.2 rows07023_checked corners07023_checked budget07023_checked

  exact h

#print axioms exterior07023_checked

theorem rows07024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07024.compactDirect packet07024.compactReciprocal packet07024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07024_checked : cornerEntriesCheck packet07024.box packet07024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07024_checked : factoredBudgetCheck packet07024.rows packet07024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07024_nodup : (packet07024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07024_checked :
    exteriorCheck (completeBank literalKernelBank) packet07024.box packet07024.compactDirect packet07024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07024.box
    packet07024.compactDirect packet07024.compactReciprocal packet07024.rows packet07024.bounds
    pairs07024_nodup.1 pairs07024_nodup.2 rows07024_checked corners07024_checked budget07024_checked

  exact h

#print axioms exterior07024_checked

theorem rows07025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07025.compactDirect packet07025.compactReciprocal packet07025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07025_checked : cornerEntriesCheck packet07025.box packet07025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07025_checked : factoredBudgetCheck packet07025.rows packet07025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07025_nodup : (packet07025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07025_checked :
    exteriorCheck (completeBank literalKernelBank) packet07025.box packet07025.compactDirect packet07025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07025.box
    packet07025.compactDirect packet07025.compactReciprocal packet07025.rows packet07025.bounds
    pairs07025_nodup.1 pairs07025_nodup.2 rows07025_checked corners07025_checked budget07025_checked

  exact h

#print axioms exterior07025_checked

theorem rows07026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07026.compactDirect packet07026.compactReciprocal packet07026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07026_checked : cornerEntriesCheck packet07026.box packet07026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07026_checked : factoredBudgetCheck packet07026.rows packet07026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07026_nodup : (packet07026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07026_checked :
    exteriorCheck (completeBank literalKernelBank) packet07026.box packet07026.compactDirect packet07026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07026.box
    packet07026.compactDirect packet07026.compactReciprocal packet07026.rows packet07026.bounds
    pairs07026_nodup.1 pairs07026_nodup.2 rows07026_checked corners07026_checked budget07026_checked

  exact h

#print axioms exterior07026_checked

theorem rows07027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07027.compactDirect packet07027.compactReciprocal packet07027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07027_checked : cornerEntriesCheck packet07027.box packet07027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07027_checked : factoredBudgetCheck packet07027.rows packet07027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07027_nodup : (packet07027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07027_checked :
    exteriorCheck (completeBank literalKernelBank) packet07027.box packet07027.compactDirect packet07027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07027.box
    packet07027.compactDirect packet07027.compactReciprocal packet07027.rows packet07027.bounds
    pairs07027_nodup.1 pairs07027_nodup.2 rows07027_checked corners07027_checked budget07027_checked

  exact h

#print axioms exterior07027_checked

theorem rows07028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07028.compactDirect packet07028.compactReciprocal packet07028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07028_checked : cornerEntriesCheck packet07028.box packet07028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07028_checked : factoredBudgetCheck packet07028.rows packet07028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07028_nodup : (packet07028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07028_checked :
    exteriorCheck (completeBank literalKernelBank) packet07028.box packet07028.compactDirect packet07028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07028.box
    packet07028.compactDirect packet07028.compactReciprocal packet07028.rows packet07028.bounds
    pairs07028_nodup.1 pairs07028_nodup.2 rows07028_checked corners07028_checked budget07028_checked

  exact h

#print axioms exterior07028_checked

theorem rows07029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07029.compactDirect packet07029.compactReciprocal packet07029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07029_checked : cornerEntriesCheck packet07029.box packet07029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07029_checked : factoredBudgetCheck packet07029.rows packet07029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07029_nodup : (packet07029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07029_checked :
    exteriorCheck (completeBank literalKernelBank) packet07029.box packet07029.compactDirect packet07029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07029.box
    packet07029.compactDirect packet07029.compactReciprocal packet07029.rows packet07029.bounds
    pairs07029_nodup.1 pairs07029_nodup.2 rows07029_checked corners07029_checked budget07029_checked

  exact h

#print axioms exterior07029_checked

theorem rows07030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07030.compactDirect packet07030.compactReciprocal packet07030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07030_checked : cornerEntriesCheck packet07030.box packet07030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07030_checked : factoredBudgetCheck packet07030.rows packet07030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07030_nodup : (packet07030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07030_checked :
    exteriorCheck (completeBank literalKernelBank) packet07030.box packet07030.compactDirect packet07030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07030.box
    packet07030.compactDirect packet07030.compactReciprocal packet07030.rows packet07030.bounds
    pairs07030_nodup.1 pairs07030_nodup.2 rows07030_checked corners07030_checked budget07030_checked

  exact h

#print axioms exterior07030_checked

theorem rows07031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07031.compactDirect packet07031.compactReciprocal packet07031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07031_checked : cornerEntriesCheck packet07031.box packet07031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07031_checked : factoredBudgetCheck packet07031.rows packet07031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07031_nodup : (packet07031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07031_checked :
    exteriorCheck (completeBank literalKernelBank) packet07031.box packet07031.compactDirect packet07031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07031.box
    packet07031.compactDirect packet07031.compactReciprocal packet07031.rows packet07031.bounds
    pairs07031_nodup.1 pairs07031_nodup.2 rows07031_checked corners07031_checked budget07031_checked

  exact h

#print axioms exterior07031_checked

theorem rows07032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07032.compactDirect packet07032.compactReciprocal packet07032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07032_checked : cornerEntriesCheck packet07032.box packet07032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07032_checked : factoredBudgetCheck packet07032.rows packet07032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07032_nodup : (packet07032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07032_checked :
    exteriorCheck (completeBank literalKernelBank) packet07032.box packet07032.compactDirect packet07032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07032.box
    packet07032.compactDirect packet07032.compactReciprocal packet07032.rows packet07032.bounds
    pairs07032_nodup.1 pairs07032_nodup.2 rows07032_checked corners07032_checked budget07032_checked

  exact h

#print axioms exterior07032_checked

theorem rows07033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07033.compactDirect packet07033.compactReciprocal packet07033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07033_checked : cornerEntriesCheck packet07033.box packet07033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07033_checked : factoredBudgetCheck packet07033.rows packet07033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07033_nodup : (packet07033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07033_checked :
    exteriorCheck (completeBank literalKernelBank) packet07033.box packet07033.compactDirect packet07033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07033.box
    packet07033.compactDirect packet07033.compactReciprocal packet07033.rows packet07033.bounds
    pairs07033_nodup.1 pairs07033_nodup.2 rows07033_checked corners07033_checked budget07033_checked

  exact h

#print axioms exterior07033_checked

theorem rows07034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07034.compactDirect packet07034.compactReciprocal packet07034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07034_checked : cornerEntriesCheck packet07034.box packet07034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07034_checked : factoredBudgetCheck packet07034.rows packet07034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07034_nodup : (packet07034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07034_checked :
    exteriorCheck (completeBank literalKernelBank) packet07034.box packet07034.compactDirect packet07034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07034.box
    packet07034.compactDirect packet07034.compactReciprocal packet07034.rows packet07034.bounds
    pairs07034_nodup.1 pairs07034_nodup.2 rows07034_checked corners07034_checked budget07034_checked

  exact h

#print axioms exterior07034_checked

theorem rows07035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07035.compactDirect packet07035.compactReciprocal packet07035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07035_checked : cornerEntriesCheck packet07035.box packet07035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07035_checked : factoredBudgetCheck packet07035.rows packet07035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07035_nodup : (packet07035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07035_checked :
    exteriorCheck (completeBank literalKernelBank) packet07035.box packet07035.compactDirect packet07035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07035.box
    packet07035.compactDirect packet07035.compactReciprocal packet07035.rows packet07035.bounds
    pairs07035_nodup.1 pairs07035_nodup.2 rows07035_checked corners07035_checked budget07035_checked

  exact h

#print axioms exterior07035_checked

theorem rows07036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07036.compactDirect packet07036.compactReciprocal packet07036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07036_checked : cornerEntriesCheck packet07036.box packet07036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07036_checked : factoredBudgetCheck packet07036.rows packet07036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07036_nodup : (packet07036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07036_checked :
    exteriorCheck (completeBank literalKernelBank) packet07036.box packet07036.compactDirect packet07036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07036.box
    packet07036.compactDirect packet07036.compactReciprocal packet07036.rows packet07036.bounds
    pairs07036_nodup.1 pairs07036_nodup.2 rows07036_checked corners07036_checked budget07036_checked

  exact h

#print axioms exterior07036_checked

theorem rows07037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07037.compactDirect packet07037.compactReciprocal packet07037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07037_checked : cornerEntriesCheck packet07037.box packet07037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07037_checked : factoredBudgetCheck packet07037.rows packet07037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07037_nodup : (packet07037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07037_checked :
    exteriorCheck (completeBank literalKernelBank) packet07037.box packet07037.compactDirect packet07037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07037.box
    packet07037.compactDirect packet07037.compactReciprocal packet07037.rows packet07037.bounds
    pairs07037_nodup.1 pairs07037_nodup.2 rows07037_checked corners07037_checked budget07037_checked

  exact h

#print axioms exterior07037_checked

theorem rows07038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07038.compactDirect packet07038.compactReciprocal packet07038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07038_checked : cornerEntriesCheck packet07038.box packet07038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07038_checked : factoredBudgetCheck packet07038.rows packet07038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07038_nodup : (packet07038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07038_checked :
    exteriorCheck (completeBank literalKernelBank) packet07038.box packet07038.compactDirect packet07038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07038.box
    packet07038.compactDirect packet07038.compactReciprocal packet07038.rows packet07038.bounds
    pairs07038_nodup.1 pairs07038_nodup.2 rows07038_checked corners07038_checked budget07038_checked

  exact h

#print axioms exterior07038_checked

theorem rows07039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07039.compactDirect packet07039.compactReciprocal packet07039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07039_checked : cornerEntriesCheck packet07039.box packet07039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07039_checked : factoredBudgetCheck packet07039.rows packet07039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07039_nodup : (packet07039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07039_checked :
    exteriorCheck (completeBank literalKernelBank) packet07039.box packet07039.compactDirect packet07039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07039.box
    packet07039.compactDirect packet07039.compactReciprocal packet07039.rows packet07039.bounds
    pairs07039_nodup.1 pairs07039_nodup.2 rows07039_checked corners07039_checked budget07039_checked

  exact h

#print axioms exterior07039_checked

theorem packetBlock0109Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0000 n).box
      (packetBlock0109Node0000 n).compactDirect (packetBlock0109Node0000 n).compactReciprocal=true := by
  unfold packetBlock0109Node0000
  split
  · exact exterior06976_checked
  · exact exterior06977_checked

theorem packetBlock0109Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0001 n).box
      (packetBlock0109Node0001 n).compactDirect (packetBlock0109Node0001 n).compactReciprocal=true := by
  unfold packetBlock0109Node0001
  split
  · exact exterior06978_checked
  · exact exterior06979_checked

theorem packetBlock0109Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0002 n).box
      (packetBlock0109Node0002 n).compactDirect (packetBlock0109Node0002 n).compactReciprocal=true := by
  unfold packetBlock0109Node0002
  split
  · exact packetBlock0109Node0000_checked n
  · exact packetBlock0109Node0001_checked n

theorem packetBlock0109Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0003 n).box
      (packetBlock0109Node0003 n).compactDirect (packetBlock0109Node0003 n).compactReciprocal=true := by
  unfold packetBlock0109Node0003
  split
  · exact exterior06980_checked
  · exact exterior06981_checked

theorem packetBlock0109Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0004 n).box
      (packetBlock0109Node0004 n).compactDirect (packetBlock0109Node0004 n).compactReciprocal=true := by
  unfold packetBlock0109Node0004
  split
  · exact exterior06982_checked
  · exact exterior06983_checked

theorem packetBlock0109Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0005 n).box
      (packetBlock0109Node0005 n).compactDirect (packetBlock0109Node0005 n).compactReciprocal=true := by
  unfold packetBlock0109Node0005
  split
  · exact packetBlock0109Node0003_checked n
  · exact packetBlock0109Node0004_checked n

theorem packetBlock0109Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0006 n).box
      (packetBlock0109Node0006 n).compactDirect (packetBlock0109Node0006 n).compactReciprocal=true := by
  unfold packetBlock0109Node0006
  split
  · exact packetBlock0109Node0002_checked n
  · exact packetBlock0109Node0005_checked n

theorem packetBlock0109Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0007 n).box
      (packetBlock0109Node0007 n).compactDirect (packetBlock0109Node0007 n).compactReciprocal=true := by
  unfold packetBlock0109Node0007
  split
  · exact exterior06984_checked
  · exact exterior06985_checked

theorem packetBlock0109Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0008 n).box
      (packetBlock0109Node0008 n).compactDirect (packetBlock0109Node0008 n).compactReciprocal=true := by
  unfold packetBlock0109Node0008
  split
  · exact exterior06986_checked
  · exact exterior06987_checked

theorem packetBlock0109Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0009 n).box
      (packetBlock0109Node0009 n).compactDirect (packetBlock0109Node0009 n).compactReciprocal=true := by
  unfold packetBlock0109Node0009
  split
  · exact packetBlock0109Node0007_checked n
  · exact packetBlock0109Node0008_checked n

theorem packetBlock0109Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0010 n).box
      (packetBlock0109Node0010 n).compactDirect (packetBlock0109Node0010 n).compactReciprocal=true := by
  unfold packetBlock0109Node0010
  split
  · exact exterior06988_checked
  · exact exterior06989_checked

theorem packetBlock0109Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0011 n).box
      (packetBlock0109Node0011 n).compactDirect (packetBlock0109Node0011 n).compactReciprocal=true := by
  unfold packetBlock0109Node0011
  split
  · exact exterior06990_checked
  · exact exterior06991_checked

theorem packetBlock0109Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0012 n).box
      (packetBlock0109Node0012 n).compactDirect (packetBlock0109Node0012 n).compactReciprocal=true := by
  unfold packetBlock0109Node0012
  split
  · exact packetBlock0109Node0010_checked n
  · exact packetBlock0109Node0011_checked n

theorem packetBlock0109Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0013 n).box
      (packetBlock0109Node0013 n).compactDirect (packetBlock0109Node0013 n).compactReciprocal=true := by
  unfold packetBlock0109Node0013
  split
  · exact packetBlock0109Node0009_checked n
  · exact packetBlock0109Node0012_checked n

theorem packetBlock0109Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0014 n).box
      (packetBlock0109Node0014 n).compactDirect (packetBlock0109Node0014 n).compactReciprocal=true := by
  unfold packetBlock0109Node0014
  split
  · exact packetBlock0109Node0006_checked n
  · exact packetBlock0109Node0013_checked n

theorem packetBlock0109Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0015 n).box
      (packetBlock0109Node0015 n).compactDirect (packetBlock0109Node0015 n).compactReciprocal=true := by
  unfold packetBlock0109Node0015
  split
  · exact exterior06992_checked
  · exact exterior06993_checked

theorem packetBlock0109Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0016 n).box
      (packetBlock0109Node0016 n).compactDirect (packetBlock0109Node0016 n).compactReciprocal=true := by
  unfold packetBlock0109Node0016
  split
  · exact exterior06994_checked
  · exact exterior06995_checked

theorem packetBlock0109Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0017 n).box
      (packetBlock0109Node0017 n).compactDirect (packetBlock0109Node0017 n).compactReciprocal=true := by
  unfold packetBlock0109Node0017
  split
  · exact packetBlock0109Node0015_checked n
  · exact packetBlock0109Node0016_checked n

theorem packetBlock0109Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0018 n).box
      (packetBlock0109Node0018 n).compactDirect (packetBlock0109Node0018 n).compactReciprocal=true := by
  unfold packetBlock0109Node0018
  split
  · exact exterior06996_checked
  · exact exterior06997_checked

theorem packetBlock0109Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0019 n).box
      (packetBlock0109Node0019 n).compactDirect (packetBlock0109Node0019 n).compactReciprocal=true := by
  unfold packetBlock0109Node0019
  split
  · exact exterior06998_checked
  · exact exterior06999_checked

theorem packetBlock0109Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0020 n).box
      (packetBlock0109Node0020 n).compactDirect (packetBlock0109Node0020 n).compactReciprocal=true := by
  unfold packetBlock0109Node0020
  split
  · exact packetBlock0109Node0018_checked n
  · exact packetBlock0109Node0019_checked n

theorem packetBlock0109Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0021 n).box
      (packetBlock0109Node0021 n).compactDirect (packetBlock0109Node0021 n).compactReciprocal=true := by
  unfold packetBlock0109Node0021
  split
  · exact packetBlock0109Node0017_checked n
  · exact packetBlock0109Node0020_checked n

theorem packetBlock0109Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0022 n).box
      (packetBlock0109Node0022 n).compactDirect (packetBlock0109Node0022 n).compactReciprocal=true := by
  unfold packetBlock0109Node0022
  split
  · exact exterior07000_checked
  · exact exterior07001_checked

theorem packetBlock0109Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0023 n).box
      (packetBlock0109Node0023 n).compactDirect (packetBlock0109Node0023 n).compactReciprocal=true := by
  unfold packetBlock0109Node0023
  split
  · exact exterior07002_checked
  · exact exterior07003_checked

theorem packetBlock0109Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0024 n).box
      (packetBlock0109Node0024 n).compactDirect (packetBlock0109Node0024 n).compactReciprocal=true := by
  unfold packetBlock0109Node0024
  split
  · exact packetBlock0109Node0022_checked n
  · exact packetBlock0109Node0023_checked n

theorem packetBlock0109Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0025 n).box
      (packetBlock0109Node0025 n).compactDirect (packetBlock0109Node0025 n).compactReciprocal=true := by
  unfold packetBlock0109Node0025
  split
  · exact exterior07004_checked
  · exact exterior07005_checked

theorem packetBlock0109Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0026 n).box
      (packetBlock0109Node0026 n).compactDirect (packetBlock0109Node0026 n).compactReciprocal=true := by
  unfold packetBlock0109Node0026
  split
  · exact exterior07006_checked
  · exact exterior07007_checked

theorem packetBlock0109Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0027 n).box
      (packetBlock0109Node0027 n).compactDirect (packetBlock0109Node0027 n).compactReciprocal=true := by
  unfold packetBlock0109Node0027
  split
  · exact packetBlock0109Node0025_checked n
  · exact packetBlock0109Node0026_checked n

theorem packetBlock0109Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0028 n).box
      (packetBlock0109Node0028 n).compactDirect (packetBlock0109Node0028 n).compactReciprocal=true := by
  unfold packetBlock0109Node0028
  split
  · exact packetBlock0109Node0024_checked n
  · exact packetBlock0109Node0027_checked n

theorem packetBlock0109Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0029 n).box
      (packetBlock0109Node0029 n).compactDirect (packetBlock0109Node0029 n).compactReciprocal=true := by
  unfold packetBlock0109Node0029
  split
  · exact packetBlock0109Node0021_checked n
  · exact packetBlock0109Node0028_checked n

theorem packetBlock0109Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0030 n).box
      (packetBlock0109Node0030 n).compactDirect (packetBlock0109Node0030 n).compactReciprocal=true := by
  unfold packetBlock0109Node0030
  split
  · exact packetBlock0109Node0014_checked n
  · exact packetBlock0109Node0029_checked n

theorem packetBlock0109Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0031 n).box
      (packetBlock0109Node0031 n).compactDirect (packetBlock0109Node0031 n).compactReciprocal=true := by
  unfold packetBlock0109Node0031
  split
  · exact exterior07008_checked
  · exact exterior07009_checked

theorem packetBlock0109Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0032 n).box
      (packetBlock0109Node0032 n).compactDirect (packetBlock0109Node0032 n).compactReciprocal=true := by
  unfold packetBlock0109Node0032
  split
  · exact exterior07010_checked
  · exact exterior07011_checked

theorem packetBlock0109Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0033 n).box
      (packetBlock0109Node0033 n).compactDirect (packetBlock0109Node0033 n).compactReciprocal=true := by
  unfold packetBlock0109Node0033
  split
  · exact packetBlock0109Node0031_checked n
  · exact packetBlock0109Node0032_checked n

theorem packetBlock0109Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0034 n).box
      (packetBlock0109Node0034 n).compactDirect (packetBlock0109Node0034 n).compactReciprocal=true := by
  unfold packetBlock0109Node0034
  split
  · exact exterior07012_checked
  · exact exterior07013_checked

theorem packetBlock0109Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0035 n).box
      (packetBlock0109Node0035 n).compactDirect (packetBlock0109Node0035 n).compactReciprocal=true := by
  unfold packetBlock0109Node0035
  split
  · exact exterior07014_checked
  · exact exterior07015_checked

theorem packetBlock0109Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0036 n).box
      (packetBlock0109Node0036 n).compactDirect (packetBlock0109Node0036 n).compactReciprocal=true := by
  unfold packetBlock0109Node0036
  split
  · exact packetBlock0109Node0034_checked n
  · exact packetBlock0109Node0035_checked n

theorem packetBlock0109Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0037 n).box
      (packetBlock0109Node0037 n).compactDirect (packetBlock0109Node0037 n).compactReciprocal=true := by
  unfold packetBlock0109Node0037
  split
  · exact packetBlock0109Node0033_checked n
  · exact packetBlock0109Node0036_checked n

theorem packetBlock0109Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0038 n).box
      (packetBlock0109Node0038 n).compactDirect (packetBlock0109Node0038 n).compactReciprocal=true := by
  unfold packetBlock0109Node0038
  split
  · exact exterior07016_checked
  · exact exterior07017_checked

theorem packetBlock0109Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0039 n).box
      (packetBlock0109Node0039 n).compactDirect (packetBlock0109Node0039 n).compactReciprocal=true := by
  unfold packetBlock0109Node0039
  split
  · exact exterior07018_checked
  · exact exterior07019_checked

theorem packetBlock0109Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0040 n).box
      (packetBlock0109Node0040 n).compactDirect (packetBlock0109Node0040 n).compactReciprocal=true := by
  unfold packetBlock0109Node0040
  split
  · exact packetBlock0109Node0038_checked n
  · exact packetBlock0109Node0039_checked n

theorem packetBlock0109Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0041 n).box
      (packetBlock0109Node0041 n).compactDirect (packetBlock0109Node0041 n).compactReciprocal=true := by
  unfold packetBlock0109Node0041
  split
  · exact exterior07020_checked
  · exact exterior07021_checked

theorem packetBlock0109Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0042 n).box
      (packetBlock0109Node0042 n).compactDirect (packetBlock0109Node0042 n).compactReciprocal=true := by
  unfold packetBlock0109Node0042
  split
  · exact exterior07022_checked
  · exact exterior07023_checked

theorem packetBlock0109Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0043 n).box
      (packetBlock0109Node0043 n).compactDirect (packetBlock0109Node0043 n).compactReciprocal=true := by
  unfold packetBlock0109Node0043
  split
  · exact packetBlock0109Node0041_checked n
  · exact packetBlock0109Node0042_checked n

theorem packetBlock0109Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0044 n).box
      (packetBlock0109Node0044 n).compactDirect (packetBlock0109Node0044 n).compactReciprocal=true := by
  unfold packetBlock0109Node0044
  split
  · exact packetBlock0109Node0040_checked n
  · exact packetBlock0109Node0043_checked n

theorem packetBlock0109Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0045 n).box
      (packetBlock0109Node0045 n).compactDirect (packetBlock0109Node0045 n).compactReciprocal=true := by
  unfold packetBlock0109Node0045
  split
  · exact packetBlock0109Node0037_checked n
  · exact packetBlock0109Node0044_checked n

theorem packetBlock0109Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0046 n).box
      (packetBlock0109Node0046 n).compactDirect (packetBlock0109Node0046 n).compactReciprocal=true := by
  unfold packetBlock0109Node0046
  split
  · exact exterior07024_checked
  · exact exterior07025_checked

theorem packetBlock0109Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0047 n).box
      (packetBlock0109Node0047 n).compactDirect (packetBlock0109Node0047 n).compactReciprocal=true := by
  unfold packetBlock0109Node0047
  split
  · exact exterior07026_checked
  · exact exterior07027_checked

theorem packetBlock0109Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0048 n).box
      (packetBlock0109Node0048 n).compactDirect (packetBlock0109Node0048 n).compactReciprocal=true := by
  unfold packetBlock0109Node0048
  split
  · exact packetBlock0109Node0046_checked n
  · exact packetBlock0109Node0047_checked n

theorem packetBlock0109Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0049 n).box
      (packetBlock0109Node0049 n).compactDirect (packetBlock0109Node0049 n).compactReciprocal=true := by
  unfold packetBlock0109Node0049
  split
  · exact exterior07028_checked
  · exact exterior07029_checked

theorem packetBlock0109Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0050 n).box
      (packetBlock0109Node0050 n).compactDirect (packetBlock0109Node0050 n).compactReciprocal=true := by
  unfold packetBlock0109Node0050
  split
  · exact exterior07030_checked
  · exact exterior07031_checked

theorem packetBlock0109Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0051 n).box
      (packetBlock0109Node0051 n).compactDirect (packetBlock0109Node0051 n).compactReciprocal=true := by
  unfold packetBlock0109Node0051
  split
  · exact packetBlock0109Node0049_checked n
  · exact packetBlock0109Node0050_checked n

theorem packetBlock0109Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0052 n).box
      (packetBlock0109Node0052 n).compactDirect (packetBlock0109Node0052 n).compactReciprocal=true := by
  unfold packetBlock0109Node0052
  split
  · exact packetBlock0109Node0048_checked n
  · exact packetBlock0109Node0051_checked n

theorem packetBlock0109Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0053 n).box
      (packetBlock0109Node0053 n).compactDirect (packetBlock0109Node0053 n).compactReciprocal=true := by
  unfold packetBlock0109Node0053
  split
  · exact exterior07032_checked
  · exact exterior07033_checked

theorem packetBlock0109Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0054 n).box
      (packetBlock0109Node0054 n).compactDirect (packetBlock0109Node0054 n).compactReciprocal=true := by
  unfold packetBlock0109Node0054
  split
  · exact exterior07034_checked
  · exact exterior07035_checked

theorem packetBlock0109Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0055 n).box
      (packetBlock0109Node0055 n).compactDirect (packetBlock0109Node0055 n).compactReciprocal=true := by
  unfold packetBlock0109Node0055
  split
  · exact packetBlock0109Node0053_checked n
  · exact packetBlock0109Node0054_checked n

theorem packetBlock0109Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0056 n).box
      (packetBlock0109Node0056 n).compactDirect (packetBlock0109Node0056 n).compactReciprocal=true := by
  unfold packetBlock0109Node0056
  split
  · exact exterior07036_checked
  · exact exterior07037_checked

theorem packetBlock0109Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0057 n).box
      (packetBlock0109Node0057 n).compactDirect (packetBlock0109Node0057 n).compactReciprocal=true := by
  unfold packetBlock0109Node0057
  split
  · exact exterior07038_checked
  · exact exterior07039_checked

theorem packetBlock0109Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0058 n).box
      (packetBlock0109Node0058 n).compactDirect (packetBlock0109Node0058 n).compactReciprocal=true := by
  unfold packetBlock0109Node0058
  split
  · exact packetBlock0109Node0056_checked n
  · exact packetBlock0109Node0057_checked n

theorem packetBlock0109Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0059 n).box
      (packetBlock0109Node0059 n).compactDirect (packetBlock0109Node0059 n).compactReciprocal=true := by
  unfold packetBlock0109Node0059
  split
  · exact packetBlock0109Node0055_checked n
  · exact packetBlock0109Node0058_checked n

theorem packetBlock0109Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0060 n).box
      (packetBlock0109Node0060 n).compactDirect (packetBlock0109Node0060 n).compactReciprocal=true := by
  unfold packetBlock0109Node0060
  split
  · exact packetBlock0109Node0052_checked n
  · exact packetBlock0109Node0059_checked n

theorem packetBlock0109Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0061 n).box
      (packetBlock0109Node0061 n).compactDirect (packetBlock0109Node0061 n).compactReciprocal=true := by
  unfold packetBlock0109Node0061
  split
  · exact packetBlock0109Node0045_checked n
  · exact packetBlock0109Node0060_checked n

theorem packetBlock0109Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109Node0062 n).box
      (packetBlock0109Node0062 n).compactDirect (packetBlock0109Node0062 n).compactReciprocal=true := by
  unfold packetBlock0109Node0062
  split
  · exact packetBlock0109Node0030_checked n
  · exact packetBlock0109Node0061_checked n

theorem packetBlock0109_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0109 n).box
      (packetBlock0109 n).compactDirect (packetBlock0109 n).compactReciprocal=true := by
  exact packetBlock0109Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
