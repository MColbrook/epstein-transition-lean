module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0062
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03968.compactDirect packet03968.compactReciprocal packet03968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03968_checked : cornerEntriesCheck packet03968.box packet03968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03968_checked : factoredBudgetCheck packet03968.rows packet03968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03968_nodup : (packet03968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03968_checked :
    exteriorCheck (completeBank literalKernelBank) packet03968.box packet03968.compactDirect packet03968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03968.box
    packet03968.compactDirect packet03968.compactReciprocal packet03968.rows packet03968.bounds
    pairs03968_nodup.1 pairs03968_nodup.2 rows03968_checked corners03968_checked budget03968_checked

  exact h

#print axioms exterior03968_checked

theorem rows03969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03969.compactDirect packet03969.compactReciprocal packet03969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03969_checked : cornerEntriesCheck packet03969.box packet03969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03969_checked : factoredBudgetCheck packet03969.rows packet03969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03969_nodup : (packet03969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03969_checked :
    exteriorCheck (completeBank literalKernelBank) packet03969.box packet03969.compactDirect packet03969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03969.box
    packet03969.compactDirect packet03969.compactReciprocal packet03969.rows packet03969.bounds
    pairs03969_nodup.1 pairs03969_nodup.2 rows03969_checked corners03969_checked budget03969_checked

  exact h

#print axioms exterior03969_checked

theorem rows03970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03970.compactDirect packet03970.compactReciprocal packet03970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03970_checked : cornerEntriesCheck packet03970.box packet03970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03970_checked : factoredBudgetCheck packet03970.rows packet03970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03970_nodup : (packet03970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03970_checked :
    exteriorCheck (completeBank literalKernelBank) packet03970.box packet03970.compactDirect packet03970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03970.box
    packet03970.compactDirect packet03970.compactReciprocal packet03970.rows packet03970.bounds
    pairs03970_nodup.1 pairs03970_nodup.2 rows03970_checked corners03970_checked budget03970_checked

  exact h

#print axioms exterior03970_checked

theorem rows03971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03971.compactDirect packet03971.compactReciprocal packet03971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03971_checked : cornerEntriesCheck packet03971.box packet03971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03971_checked : factoredBudgetCheck packet03971.rows packet03971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03971_nodup : (packet03971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03971_checked :
    exteriorCheck (completeBank literalKernelBank) packet03971.box packet03971.compactDirect packet03971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03971.box
    packet03971.compactDirect packet03971.compactReciprocal packet03971.rows packet03971.bounds
    pairs03971_nodup.1 pairs03971_nodup.2 rows03971_checked corners03971_checked budget03971_checked

  exact h

#print axioms exterior03971_checked

theorem rows03972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03972.compactDirect packet03972.compactReciprocal packet03972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03972_checked : cornerEntriesCheck packet03972.box packet03972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03972_checked : factoredBudgetCheck packet03972.rows packet03972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03972_nodup : (packet03972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03972_checked :
    exteriorCheck (completeBank literalKernelBank) packet03972.box packet03972.compactDirect packet03972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03972.box
    packet03972.compactDirect packet03972.compactReciprocal packet03972.rows packet03972.bounds
    pairs03972_nodup.1 pairs03972_nodup.2 rows03972_checked corners03972_checked budget03972_checked

  exact h

#print axioms exterior03972_checked

theorem rows03973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03973.compactDirect packet03973.compactReciprocal packet03973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03973_checked : cornerEntriesCheck packet03973.box packet03973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03973_checked : factoredBudgetCheck packet03973.rows packet03973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03973_nodup : (packet03973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03973_checked :
    exteriorCheck (completeBank literalKernelBank) packet03973.box packet03973.compactDirect packet03973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03973.box
    packet03973.compactDirect packet03973.compactReciprocal packet03973.rows packet03973.bounds
    pairs03973_nodup.1 pairs03973_nodup.2 rows03973_checked corners03973_checked budget03973_checked

  exact h

#print axioms exterior03973_checked

theorem rows03974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03974.compactDirect packet03974.compactReciprocal packet03974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03974_checked : cornerEntriesCheck packet03974.box packet03974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03974_checked : factoredBudgetCheck packet03974.rows packet03974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03974_nodup : (packet03974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03974_checked :
    exteriorCheck (completeBank literalKernelBank) packet03974.box packet03974.compactDirect packet03974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03974.box
    packet03974.compactDirect packet03974.compactReciprocal packet03974.rows packet03974.bounds
    pairs03974_nodup.1 pairs03974_nodup.2 rows03974_checked corners03974_checked budget03974_checked

  exact h

#print axioms exterior03974_checked

theorem rows03975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03975.compactDirect packet03975.compactReciprocal packet03975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03975_checked : cornerEntriesCheck packet03975.box packet03975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03975_checked : factoredBudgetCheck packet03975.rows packet03975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03975_nodup : (packet03975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03975_checked :
    exteriorCheck (completeBank literalKernelBank) packet03975.box packet03975.compactDirect packet03975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03975.box
    packet03975.compactDirect packet03975.compactReciprocal packet03975.rows packet03975.bounds
    pairs03975_nodup.1 pairs03975_nodup.2 rows03975_checked corners03975_checked budget03975_checked

  exact h

#print axioms exterior03975_checked

theorem rows03976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03976.compactDirect packet03976.compactReciprocal packet03976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03976_checked : cornerEntriesCheck packet03976.box packet03976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03976_checked : factoredBudgetCheck packet03976.rows packet03976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03976_nodup : (packet03976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03976_checked :
    exteriorCheck (completeBank literalKernelBank) packet03976.box packet03976.compactDirect packet03976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03976.box
    packet03976.compactDirect packet03976.compactReciprocal packet03976.rows packet03976.bounds
    pairs03976_nodup.1 pairs03976_nodup.2 rows03976_checked corners03976_checked budget03976_checked

  exact h

#print axioms exterior03976_checked

theorem rows03977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03977.compactDirect packet03977.compactReciprocal packet03977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03977_checked : cornerEntriesCheck packet03977.box packet03977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03977_checked : factoredBudgetCheck packet03977.rows packet03977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03977_nodup : (packet03977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03977_checked :
    exteriorCheck (completeBank literalKernelBank) packet03977.box packet03977.compactDirect packet03977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03977.box
    packet03977.compactDirect packet03977.compactReciprocal packet03977.rows packet03977.bounds
    pairs03977_nodup.1 pairs03977_nodup.2 rows03977_checked corners03977_checked budget03977_checked

  exact h

#print axioms exterior03977_checked

theorem rows03978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03978.compactDirect packet03978.compactReciprocal packet03978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03978_checked : cornerEntriesCheck packet03978.box packet03978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03978_checked : factoredBudgetCheck packet03978.rows packet03978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03978_nodup : (packet03978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03978_checked :
    exteriorCheck (completeBank literalKernelBank) packet03978.box packet03978.compactDirect packet03978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03978.box
    packet03978.compactDirect packet03978.compactReciprocal packet03978.rows packet03978.bounds
    pairs03978_nodup.1 pairs03978_nodup.2 rows03978_checked corners03978_checked budget03978_checked

  exact h

#print axioms exterior03978_checked

theorem rows03979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03979.compactDirect packet03979.compactReciprocal packet03979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03979_checked : cornerEntriesCheck packet03979.box packet03979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03979_checked : factoredBudgetCheck packet03979.rows packet03979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03979_nodup : (packet03979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03979_checked :
    exteriorCheck (completeBank literalKernelBank) packet03979.box packet03979.compactDirect packet03979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03979.box
    packet03979.compactDirect packet03979.compactReciprocal packet03979.rows packet03979.bounds
    pairs03979_nodup.1 pairs03979_nodup.2 rows03979_checked corners03979_checked budget03979_checked

  exact h

#print axioms exterior03979_checked

theorem rows03980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03980.compactDirect packet03980.compactReciprocal packet03980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03980_checked : cornerEntriesCheck packet03980.box packet03980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03980_checked : factoredBudgetCheck packet03980.rows packet03980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03980_nodup : (packet03980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03980_checked :
    exteriorCheck (completeBank literalKernelBank) packet03980.box packet03980.compactDirect packet03980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03980.box
    packet03980.compactDirect packet03980.compactReciprocal packet03980.rows packet03980.bounds
    pairs03980_nodup.1 pairs03980_nodup.2 rows03980_checked corners03980_checked budget03980_checked

  exact h

#print axioms exterior03980_checked

theorem rows03981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03981.compactDirect packet03981.compactReciprocal packet03981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03981_checked : cornerEntriesCheck packet03981.box packet03981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03981_checked : factoredBudgetCheck packet03981.rows packet03981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03981_nodup : (packet03981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03981_checked :
    exteriorCheck (completeBank literalKernelBank) packet03981.box packet03981.compactDirect packet03981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03981.box
    packet03981.compactDirect packet03981.compactReciprocal packet03981.rows packet03981.bounds
    pairs03981_nodup.1 pairs03981_nodup.2 rows03981_checked corners03981_checked budget03981_checked

  exact h

#print axioms exterior03981_checked

theorem rows03982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03982.compactDirect packet03982.compactReciprocal packet03982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03982_checked : cornerEntriesCheck packet03982.box packet03982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03982_checked : factoredBudgetCheck packet03982.rows packet03982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03982_nodup : (packet03982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03982_checked :
    exteriorCheck (completeBank literalKernelBank) packet03982.box packet03982.compactDirect packet03982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03982.box
    packet03982.compactDirect packet03982.compactReciprocal packet03982.rows packet03982.bounds
    pairs03982_nodup.1 pairs03982_nodup.2 rows03982_checked corners03982_checked budget03982_checked

  exact h

#print axioms exterior03982_checked

theorem rows03983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03983.compactDirect packet03983.compactReciprocal packet03983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03983_checked : cornerEntriesCheck packet03983.box packet03983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03983_checked : factoredBudgetCheck packet03983.rows packet03983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03983_nodup : (packet03983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03983_checked :
    exteriorCheck (completeBank literalKernelBank) packet03983.box packet03983.compactDirect packet03983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03983.box
    packet03983.compactDirect packet03983.compactReciprocal packet03983.rows packet03983.bounds
    pairs03983_nodup.1 pairs03983_nodup.2 rows03983_checked corners03983_checked budget03983_checked

  exact h

#print axioms exterior03983_checked

theorem rows03984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03984.compactDirect packet03984.compactReciprocal packet03984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03984_checked : cornerEntriesCheck packet03984.box packet03984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03984_checked : factoredBudgetCheck packet03984.rows packet03984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03984_nodup : (packet03984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03984_checked :
    exteriorCheck (completeBank literalKernelBank) packet03984.box packet03984.compactDirect packet03984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03984.box
    packet03984.compactDirect packet03984.compactReciprocal packet03984.rows packet03984.bounds
    pairs03984_nodup.1 pairs03984_nodup.2 rows03984_checked corners03984_checked budget03984_checked

  exact h

#print axioms exterior03984_checked

theorem rows03985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03985.compactDirect packet03985.compactReciprocal packet03985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03985_checked : cornerEntriesCheck packet03985.box packet03985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03985_checked : factoredBudgetCheck packet03985.rows packet03985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03985_nodup : (packet03985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03985_checked :
    exteriorCheck (completeBank literalKernelBank) packet03985.box packet03985.compactDirect packet03985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03985.box
    packet03985.compactDirect packet03985.compactReciprocal packet03985.rows packet03985.bounds
    pairs03985_nodup.1 pairs03985_nodup.2 rows03985_checked corners03985_checked budget03985_checked

  exact h

#print axioms exterior03985_checked

theorem rows03986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03986.compactDirect packet03986.compactReciprocal packet03986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03986_checked : cornerEntriesCheck packet03986.box packet03986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03986_checked : factoredBudgetCheck packet03986.rows packet03986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03986_nodup : (packet03986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03986_checked :
    exteriorCheck (completeBank literalKernelBank) packet03986.box packet03986.compactDirect packet03986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03986.box
    packet03986.compactDirect packet03986.compactReciprocal packet03986.rows packet03986.bounds
    pairs03986_nodup.1 pairs03986_nodup.2 rows03986_checked corners03986_checked budget03986_checked

  exact h

#print axioms exterior03986_checked

theorem rows03987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03987.compactDirect packet03987.compactReciprocal packet03987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03987_checked : cornerEntriesCheck packet03987.box packet03987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03987_checked : factoredBudgetCheck packet03987.rows packet03987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03987_nodup : (packet03987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03987_checked :
    exteriorCheck (completeBank literalKernelBank) packet03987.box packet03987.compactDirect packet03987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03987.box
    packet03987.compactDirect packet03987.compactReciprocal packet03987.rows packet03987.bounds
    pairs03987_nodup.1 pairs03987_nodup.2 rows03987_checked corners03987_checked budget03987_checked

  exact h

#print axioms exterior03987_checked

theorem rows03988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03988.compactDirect packet03988.compactReciprocal packet03988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03988_checked : cornerEntriesCheck packet03988.box packet03988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03988_checked : factoredBudgetCheck packet03988.rows packet03988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03988_nodup : (packet03988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03988_checked :
    exteriorCheck (completeBank literalKernelBank) packet03988.box packet03988.compactDirect packet03988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03988.box
    packet03988.compactDirect packet03988.compactReciprocal packet03988.rows packet03988.bounds
    pairs03988_nodup.1 pairs03988_nodup.2 rows03988_checked corners03988_checked budget03988_checked

  exact h

#print axioms exterior03988_checked

theorem rows03989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03989.compactDirect packet03989.compactReciprocal packet03989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03989_checked : cornerEntriesCheck packet03989.box packet03989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03989_checked : factoredBudgetCheck packet03989.rows packet03989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03989_nodup : (packet03989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03989_checked :
    exteriorCheck (completeBank literalKernelBank) packet03989.box packet03989.compactDirect packet03989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03989.box
    packet03989.compactDirect packet03989.compactReciprocal packet03989.rows packet03989.bounds
    pairs03989_nodup.1 pairs03989_nodup.2 rows03989_checked corners03989_checked budget03989_checked

  exact h

#print axioms exterior03989_checked

theorem rows03990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03990.compactDirect packet03990.compactReciprocal packet03990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03990_checked : cornerEntriesCheck packet03990.box packet03990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03990_checked : factoredBudgetCheck packet03990.rows packet03990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03990_nodup : (packet03990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03990_checked :
    exteriorCheck (completeBank literalKernelBank) packet03990.box packet03990.compactDirect packet03990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03990.box
    packet03990.compactDirect packet03990.compactReciprocal packet03990.rows packet03990.bounds
    pairs03990_nodup.1 pairs03990_nodup.2 rows03990_checked corners03990_checked budget03990_checked

  exact h

#print axioms exterior03990_checked

theorem rows03991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03991.compactDirect packet03991.compactReciprocal packet03991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03991_checked : cornerEntriesCheck packet03991.box packet03991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03991_checked : factoredBudgetCheck packet03991.rows packet03991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03991_nodup : (packet03991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03991_checked :
    exteriorCheck (completeBank literalKernelBank) packet03991.box packet03991.compactDirect packet03991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03991.box
    packet03991.compactDirect packet03991.compactReciprocal packet03991.rows packet03991.bounds
    pairs03991_nodup.1 pairs03991_nodup.2 rows03991_checked corners03991_checked budget03991_checked

  exact h

#print axioms exterior03991_checked

theorem rows03992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03992.compactDirect packet03992.compactReciprocal packet03992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03992_checked : cornerEntriesCheck packet03992.box packet03992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03992_checked : factoredBudgetCheck packet03992.rows packet03992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03992_nodup : (packet03992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03992_checked :
    exteriorCheck (completeBank literalKernelBank) packet03992.box packet03992.compactDirect packet03992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03992.box
    packet03992.compactDirect packet03992.compactReciprocal packet03992.rows packet03992.bounds
    pairs03992_nodup.1 pairs03992_nodup.2 rows03992_checked corners03992_checked budget03992_checked

  exact h

#print axioms exterior03992_checked

theorem rows03993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03993.compactDirect packet03993.compactReciprocal packet03993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03993_checked : cornerEntriesCheck packet03993.box packet03993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03993_checked : factoredBudgetCheck packet03993.rows packet03993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03993_nodup : (packet03993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03993_checked :
    exteriorCheck (completeBank literalKernelBank) packet03993.box packet03993.compactDirect packet03993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03993.box
    packet03993.compactDirect packet03993.compactReciprocal packet03993.rows packet03993.bounds
    pairs03993_nodup.1 pairs03993_nodup.2 rows03993_checked corners03993_checked budget03993_checked

  exact h

#print axioms exterior03993_checked

theorem rows03994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03994.compactDirect packet03994.compactReciprocal packet03994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03994_checked : cornerEntriesCheck packet03994.box packet03994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03994_checked : factoredBudgetCheck packet03994.rows packet03994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03994_nodup : (packet03994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03994_checked :
    exteriorCheck (completeBank literalKernelBank) packet03994.box packet03994.compactDirect packet03994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03994.box
    packet03994.compactDirect packet03994.compactReciprocal packet03994.rows packet03994.bounds
    pairs03994_nodup.1 pairs03994_nodup.2 rows03994_checked corners03994_checked budget03994_checked

  exact h

#print axioms exterior03994_checked

theorem rows03995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03995.compactDirect packet03995.compactReciprocal packet03995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03995_checked : cornerEntriesCheck packet03995.box packet03995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03995_checked : factoredBudgetCheck packet03995.rows packet03995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03995_nodup : (packet03995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03995_checked :
    exteriorCheck (completeBank literalKernelBank) packet03995.box packet03995.compactDirect packet03995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03995.box
    packet03995.compactDirect packet03995.compactReciprocal packet03995.rows packet03995.bounds
    pairs03995_nodup.1 pairs03995_nodup.2 rows03995_checked corners03995_checked budget03995_checked

  exact h

#print axioms exterior03995_checked

theorem rows03996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03996.compactDirect packet03996.compactReciprocal packet03996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03996_checked : cornerEntriesCheck packet03996.box packet03996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03996_checked : factoredBudgetCheck packet03996.rows packet03996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03996_nodup : (packet03996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03996_checked :
    exteriorCheck (completeBank literalKernelBank) packet03996.box packet03996.compactDirect packet03996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03996.box
    packet03996.compactDirect packet03996.compactReciprocal packet03996.rows packet03996.bounds
    pairs03996_nodup.1 pairs03996_nodup.2 rows03996_checked corners03996_checked budget03996_checked

  exact h

#print axioms exterior03996_checked

theorem rows03997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03997.compactDirect packet03997.compactReciprocal packet03997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03997_checked : cornerEntriesCheck packet03997.box packet03997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03997_checked : factoredBudgetCheck packet03997.rows packet03997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03997_nodup : (packet03997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03997_checked :
    exteriorCheck (completeBank literalKernelBank) packet03997.box packet03997.compactDirect packet03997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03997.box
    packet03997.compactDirect packet03997.compactReciprocal packet03997.rows packet03997.bounds
    pairs03997_nodup.1 pairs03997_nodup.2 rows03997_checked corners03997_checked budget03997_checked

  exact h

#print axioms exterior03997_checked

theorem rows03998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03998.compactDirect packet03998.compactReciprocal packet03998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03998_checked : cornerEntriesCheck packet03998.box packet03998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03998_checked : factoredBudgetCheck packet03998.rows packet03998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03998_nodup : (packet03998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03998_checked :
    exteriorCheck (completeBank literalKernelBank) packet03998.box packet03998.compactDirect packet03998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03998.box
    packet03998.compactDirect packet03998.compactReciprocal packet03998.rows packet03998.bounds
    pairs03998_nodup.1 pairs03998_nodup.2 rows03998_checked corners03998_checked budget03998_checked

  exact h

#print axioms exterior03998_checked

theorem rows03999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03999.compactDirect packet03999.compactReciprocal packet03999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03999_checked : cornerEntriesCheck packet03999.box packet03999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03999_checked : factoredBudgetCheck packet03999.rows packet03999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03999_nodup : (packet03999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03999_checked :
    exteriorCheck (completeBank literalKernelBank) packet03999.box packet03999.compactDirect packet03999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03999.box
    packet03999.compactDirect packet03999.compactReciprocal packet03999.rows packet03999.bounds
    pairs03999_nodup.1 pairs03999_nodup.2 rows03999_checked corners03999_checked budget03999_checked

  exact h

#print axioms exterior03999_checked

theorem rows04000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04000.compactDirect packet04000.compactReciprocal packet04000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04000_checked : cornerEntriesCheck packet04000.box packet04000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04000_checked : factoredBudgetCheck packet04000.rows packet04000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04000_nodup : (packet04000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04000_checked :
    exteriorCheck (completeBank literalKernelBank) packet04000.box packet04000.compactDirect packet04000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04000.box
    packet04000.compactDirect packet04000.compactReciprocal packet04000.rows packet04000.bounds
    pairs04000_nodup.1 pairs04000_nodup.2 rows04000_checked corners04000_checked budget04000_checked

  exact h

#print axioms exterior04000_checked

theorem rows04001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04001.compactDirect packet04001.compactReciprocal packet04001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04001_checked : cornerEntriesCheck packet04001.box packet04001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04001_checked : factoredBudgetCheck packet04001.rows packet04001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04001_nodup : (packet04001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04001_checked :
    exteriorCheck (completeBank literalKernelBank) packet04001.box packet04001.compactDirect packet04001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04001.box
    packet04001.compactDirect packet04001.compactReciprocal packet04001.rows packet04001.bounds
    pairs04001_nodup.1 pairs04001_nodup.2 rows04001_checked corners04001_checked budget04001_checked

  exact h

#print axioms exterior04001_checked

theorem rows04002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04002.compactDirect packet04002.compactReciprocal packet04002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04002_checked : cornerEntriesCheck packet04002.box packet04002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04002_checked : factoredBudgetCheck packet04002.rows packet04002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04002_nodup : (packet04002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04002_checked :
    exteriorCheck (completeBank literalKernelBank) packet04002.box packet04002.compactDirect packet04002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04002.box
    packet04002.compactDirect packet04002.compactReciprocal packet04002.rows packet04002.bounds
    pairs04002_nodup.1 pairs04002_nodup.2 rows04002_checked corners04002_checked budget04002_checked

  exact h

#print axioms exterior04002_checked

theorem rows04003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04003.compactDirect packet04003.compactReciprocal packet04003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04003_checked : cornerEntriesCheck packet04003.box packet04003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04003_checked : factoredBudgetCheck packet04003.rows packet04003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04003_nodup : (packet04003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04003_checked :
    exteriorCheck (completeBank literalKernelBank) packet04003.box packet04003.compactDirect packet04003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04003.box
    packet04003.compactDirect packet04003.compactReciprocal packet04003.rows packet04003.bounds
    pairs04003_nodup.1 pairs04003_nodup.2 rows04003_checked corners04003_checked budget04003_checked

  exact h

#print axioms exterior04003_checked

theorem rows04004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04004.compactDirect packet04004.compactReciprocal packet04004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04004_checked : cornerEntriesCheck packet04004.box packet04004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04004_checked : factoredBudgetCheck packet04004.rows packet04004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04004_nodup : (packet04004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04004_checked :
    exteriorCheck (completeBank literalKernelBank) packet04004.box packet04004.compactDirect packet04004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04004.box
    packet04004.compactDirect packet04004.compactReciprocal packet04004.rows packet04004.bounds
    pairs04004_nodup.1 pairs04004_nodup.2 rows04004_checked corners04004_checked budget04004_checked

  exact h

#print axioms exterior04004_checked

theorem rows04005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04005.compactDirect packet04005.compactReciprocal packet04005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04005_checked : cornerEntriesCheck packet04005.box packet04005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04005_checked : factoredBudgetCheck packet04005.rows packet04005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04005_nodup : (packet04005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04005_checked :
    exteriorCheck (completeBank literalKernelBank) packet04005.box packet04005.compactDirect packet04005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04005.box
    packet04005.compactDirect packet04005.compactReciprocal packet04005.rows packet04005.bounds
    pairs04005_nodup.1 pairs04005_nodup.2 rows04005_checked corners04005_checked budget04005_checked

  exact h

#print axioms exterior04005_checked

theorem rows04006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04006.compactDirect packet04006.compactReciprocal packet04006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04006_checked : cornerEntriesCheck packet04006.box packet04006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04006_checked : factoredBudgetCheck packet04006.rows packet04006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04006_nodup : (packet04006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04006_checked :
    exteriorCheck (completeBank literalKernelBank) packet04006.box packet04006.compactDirect packet04006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04006.box
    packet04006.compactDirect packet04006.compactReciprocal packet04006.rows packet04006.bounds
    pairs04006_nodup.1 pairs04006_nodup.2 rows04006_checked corners04006_checked budget04006_checked

  exact h

#print axioms exterior04006_checked

theorem rows04007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04007.compactDirect packet04007.compactReciprocal packet04007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04007_checked : cornerEntriesCheck packet04007.box packet04007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04007_checked : factoredBudgetCheck packet04007.rows packet04007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04007_nodup : (packet04007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04007_checked :
    exteriorCheck (completeBank literalKernelBank) packet04007.box packet04007.compactDirect packet04007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04007.box
    packet04007.compactDirect packet04007.compactReciprocal packet04007.rows packet04007.bounds
    pairs04007_nodup.1 pairs04007_nodup.2 rows04007_checked corners04007_checked budget04007_checked

  exact h

#print axioms exterior04007_checked

theorem rows04008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04008.compactDirect packet04008.compactReciprocal packet04008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04008_checked : cornerEntriesCheck packet04008.box packet04008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04008_checked : factoredBudgetCheck packet04008.rows packet04008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04008_nodup : (packet04008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04008_checked :
    exteriorCheck (completeBank literalKernelBank) packet04008.box packet04008.compactDirect packet04008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04008.box
    packet04008.compactDirect packet04008.compactReciprocal packet04008.rows packet04008.bounds
    pairs04008_nodup.1 pairs04008_nodup.2 rows04008_checked corners04008_checked budget04008_checked

  exact h

#print axioms exterior04008_checked

theorem rows04009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04009.compactDirect packet04009.compactReciprocal packet04009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04009_checked : cornerEntriesCheck packet04009.box packet04009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04009_checked : factoredBudgetCheck packet04009.rows packet04009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04009_nodup : (packet04009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04009_checked :
    exteriorCheck (completeBank literalKernelBank) packet04009.box packet04009.compactDirect packet04009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04009.box
    packet04009.compactDirect packet04009.compactReciprocal packet04009.rows packet04009.bounds
    pairs04009_nodup.1 pairs04009_nodup.2 rows04009_checked corners04009_checked budget04009_checked

  exact h

#print axioms exterior04009_checked

theorem rows04010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04010.compactDirect packet04010.compactReciprocal packet04010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04010_checked : cornerEntriesCheck packet04010.box packet04010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04010_checked : factoredBudgetCheck packet04010.rows packet04010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04010_nodup : (packet04010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04010_checked :
    exteriorCheck (completeBank literalKernelBank) packet04010.box packet04010.compactDirect packet04010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04010.box
    packet04010.compactDirect packet04010.compactReciprocal packet04010.rows packet04010.bounds
    pairs04010_nodup.1 pairs04010_nodup.2 rows04010_checked corners04010_checked budget04010_checked

  exact h

#print axioms exterior04010_checked

theorem rows04011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04011.compactDirect packet04011.compactReciprocal packet04011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04011_checked : cornerEntriesCheck packet04011.box packet04011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04011_checked : factoredBudgetCheck packet04011.rows packet04011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04011_nodup : (packet04011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04011_checked :
    exteriorCheck (completeBank literalKernelBank) packet04011.box packet04011.compactDirect packet04011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04011.box
    packet04011.compactDirect packet04011.compactReciprocal packet04011.rows packet04011.bounds
    pairs04011_nodup.1 pairs04011_nodup.2 rows04011_checked corners04011_checked budget04011_checked

  exact h

#print axioms exterior04011_checked

theorem rows04012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04012.compactDirect packet04012.compactReciprocal packet04012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04012_checked : cornerEntriesCheck packet04012.box packet04012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04012_checked : factoredBudgetCheck packet04012.rows packet04012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04012_nodup : (packet04012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04012_checked :
    exteriorCheck (completeBank literalKernelBank) packet04012.box packet04012.compactDirect packet04012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04012.box
    packet04012.compactDirect packet04012.compactReciprocal packet04012.rows packet04012.bounds
    pairs04012_nodup.1 pairs04012_nodup.2 rows04012_checked corners04012_checked budget04012_checked

  exact h

#print axioms exterior04012_checked

theorem rows04013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04013.compactDirect packet04013.compactReciprocal packet04013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04013_checked : cornerEntriesCheck packet04013.box packet04013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04013_checked : factoredBudgetCheck packet04013.rows packet04013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04013_nodup : (packet04013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04013_checked :
    exteriorCheck (completeBank literalKernelBank) packet04013.box packet04013.compactDirect packet04013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04013.box
    packet04013.compactDirect packet04013.compactReciprocal packet04013.rows packet04013.bounds
    pairs04013_nodup.1 pairs04013_nodup.2 rows04013_checked corners04013_checked budget04013_checked

  exact h

#print axioms exterior04013_checked

theorem rows04014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04014.compactDirect packet04014.compactReciprocal packet04014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04014_checked : cornerEntriesCheck packet04014.box packet04014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04014_checked : factoredBudgetCheck packet04014.rows packet04014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04014_nodup : (packet04014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04014_checked :
    exteriorCheck (completeBank literalKernelBank) packet04014.box packet04014.compactDirect packet04014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04014.box
    packet04014.compactDirect packet04014.compactReciprocal packet04014.rows packet04014.bounds
    pairs04014_nodup.1 pairs04014_nodup.2 rows04014_checked corners04014_checked budget04014_checked

  exact h

#print axioms exterior04014_checked

theorem rows04015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04015.compactDirect packet04015.compactReciprocal packet04015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04015_checked : cornerEntriesCheck packet04015.box packet04015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04015_checked : factoredBudgetCheck packet04015.rows packet04015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04015_nodup : (packet04015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04015_checked :
    exteriorCheck (completeBank literalKernelBank) packet04015.box packet04015.compactDirect packet04015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04015.box
    packet04015.compactDirect packet04015.compactReciprocal packet04015.rows packet04015.bounds
    pairs04015_nodup.1 pairs04015_nodup.2 rows04015_checked corners04015_checked budget04015_checked

  exact h

#print axioms exterior04015_checked

theorem rows04016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04016.compactDirect packet04016.compactReciprocal packet04016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04016_checked : cornerEntriesCheck packet04016.box packet04016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04016_checked : factoredBudgetCheck packet04016.rows packet04016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04016_nodup : (packet04016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04016_checked :
    exteriorCheck (completeBank literalKernelBank) packet04016.box packet04016.compactDirect packet04016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04016.box
    packet04016.compactDirect packet04016.compactReciprocal packet04016.rows packet04016.bounds
    pairs04016_nodup.1 pairs04016_nodup.2 rows04016_checked corners04016_checked budget04016_checked

  exact h

#print axioms exterior04016_checked

theorem rows04017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04017.compactDirect packet04017.compactReciprocal packet04017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04017_checked : cornerEntriesCheck packet04017.box packet04017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04017_checked : factoredBudgetCheck packet04017.rows packet04017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04017_nodup : (packet04017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04017_checked :
    exteriorCheck (completeBank literalKernelBank) packet04017.box packet04017.compactDirect packet04017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04017.box
    packet04017.compactDirect packet04017.compactReciprocal packet04017.rows packet04017.bounds
    pairs04017_nodup.1 pairs04017_nodup.2 rows04017_checked corners04017_checked budget04017_checked

  exact h

#print axioms exterior04017_checked

theorem rows04018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04018.compactDirect packet04018.compactReciprocal packet04018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04018_checked : cornerEntriesCheck packet04018.box packet04018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04018_checked : factoredBudgetCheck packet04018.rows packet04018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04018_nodup : (packet04018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04018_checked :
    exteriorCheck (completeBank literalKernelBank) packet04018.box packet04018.compactDirect packet04018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04018.box
    packet04018.compactDirect packet04018.compactReciprocal packet04018.rows packet04018.bounds
    pairs04018_nodup.1 pairs04018_nodup.2 rows04018_checked corners04018_checked budget04018_checked

  exact h

#print axioms exterior04018_checked

theorem rows04019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04019.compactDirect packet04019.compactReciprocal packet04019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04019_checked : cornerEntriesCheck packet04019.box packet04019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04019_checked : factoredBudgetCheck packet04019.rows packet04019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04019_nodup : (packet04019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04019_checked :
    exteriorCheck (completeBank literalKernelBank) packet04019.box packet04019.compactDirect packet04019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04019.box
    packet04019.compactDirect packet04019.compactReciprocal packet04019.rows packet04019.bounds
    pairs04019_nodup.1 pairs04019_nodup.2 rows04019_checked corners04019_checked budget04019_checked

  exact h

#print axioms exterior04019_checked

theorem rows04020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04020.compactDirect packet04020.compactReciprocal packet04020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04020_checked : cornerEntriesCheck packet04020.box packet04020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04020_checked : factoredBudgetCheck packet04020.rows packet04020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04020_nodup : (packet04020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04020_checked :
    exteriorCheck (completeBank literalKernelBank) packet04020.box packet04020.compactDirect packet04020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04020.box
    packet04020.compactDirect packet04020.compactReciprocal packet04020.rows packet04020.bounds
    pairs04020_nodup.1 pairs04020_nodup.2 rows04020_checked corners04020_checked budget04020_checked

  exact h

#print axioms exterior04020_checked

theorem rows04021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04021.compactDirect packet04021.compactReciprocal packet04021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04021_checked : cornerEntriesCheck packet04021.box packet04021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04021_checked : factoredBudgetCheck packet04021.rows packet04021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04021_nodup : (packet04021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04021_checked :
    exteriorCheck (completeBank literalKernelBank) packet04021.box packet04021.compactDirect packet04021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04021.box
    packet04021.compactDirect packet04021.compactReciprocal packet04021.rows packet04021.bounds
    pairs04021_nodup.1 pairs04021_nodup.2 rows04021_checked corners04021_checked budget04021_checked

  exact h

#print axioms exterior04021_checked

theorem rows04022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04022.compactDirect packet04022.compactReciprocal packet04022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04022_checked : cornerEntriesCheck packet04022.box packet04022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04022_checked : factoredBudgetCheck packet04022.rows packet04022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04022_nodup : (packet04022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04022_checked :
    exteriorCheck (completeBank literalKernelBank) packet04022.box packet04022.compactDirect packet04022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04022.box
    packet04022.compactDirect packet04022.compactReciprocal packet04022.rows packet04022.bounds
    pairs04022_nodup.1 pairs04022_nodup.2 rows04022_checked corners04022_checked budget04022_checked

  exact h

#print axioms exterior04022_checked

theorem rows04023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04023.compactDirect packet04023.compactReciprocal packet04023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04023_checked : cornerEntriesCheck packet04023.box packet04023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04023_checked : factoredBudgetCheck packet04023.rows packet04023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04023_nodup : (packet04023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04023_checked :
    exteriorCheck (completeBank literalKernelBank) packet04023.box packet04023.compactDirect packet04023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04023.box
    packet04023.compactDirect packet04023.compactReciprocal packet04023.rows packet04023.bounds
    pairs04023_nodup.1 pairs04023_nodup.2 rows04023_checked corners04023_checked budget04023_checked

  exact h

#print axioms exterior04023_checked

theorem rows04024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04024.compactDirect packet04024.compactReciprocal packet04024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04024_checked : cornerEntriesCheck packet04024.box packet04024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04024_checked : factoredBudgetCheck packet04024.rows packet04024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04024_nodup : (packet04024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04024_checked :
    exteriorCheck (completeBank literalKernelBank) packet04024.box packet04024.compactDirect packet04024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04024.box
    packet04024.compactDirect packet04024.compactReciprocal packet04024.rows packet04024.bounds
    pairs04024_nodup.1 pairs04024_nodup.2 rows04024_checked corners04024_checked budget04024_checked

  exact h

#print axioms exterior04024_checked

theorem rows04025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04025.compactDirect packet04025.compactReciprocal packet04025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04025_checked : cornerEntriesCheck packet04025.box packet04025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04025_checked : factoredBudgetCheck packet04025.rows packet04025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04025_nodup : (packet04025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04025_checked :
    exteriorCheck (completeBank literalKernelBank) packet04025.box packet04025.compactDirect packet04025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04025.box
    packet04025.compactDirect packet04025.compactReciprocal packet04025.rows packet04025.bounds
    pairs04025_nodup.1 pairs04025_nodup.2 rows04025_checked corners04025_checked budget04025_checked

  exact h

#print axioms exterior04025_checked

theorem rows04026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04026.compactDirect packet04026.compactReciprocal packet04026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04026_checked : cornerEntriesCheck packet04026.box packet04026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04026_checked : factoredBudgetCheck packet04026.rows packet04026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04026_nodup : (packet04026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04026_checked :
    exteriorCheck (completeBank literalKernelBank) packet04026.box packet04026.compactDirect packet04026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04026.box
    packet04026.compactDirect packet04026.compactReciprocal packet04026.rows packet04026.bounds
    pairs04026_nodup.1 pairs04026_nodup.2 rows04026_checked corners04026_checked budget04026_checked

  exact h

#print axioms exterior04026_checked

theorem rows04027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04027.compactDirect packet04027.compactReciprocal packet04027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04027_checked : cornerEntriesCheck packet04027.box packet04027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04027_checked : factoredBudgetCheck packet04027.rows packet04027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04027_nodup : (packet04027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04027_checked :
    exteriorCheck (completeBank literalKernelBank) packet04027.box packet04027.compactDirect packet04027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04027.box
    packet04027.compactDirect packet04027.compactReciprocal packet04027.rows packet04027.bounds
    pairs04027_nodup.1 pairs04027_nodup.2 rows04027_checked corners04027_checked budget04027_checked

  exact h

#print axioms exterior04027_checked

theorem rows04028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04028.compactDirect packet04028.compactReciprocal packet04028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04028_checked : cornerEntriesCheck packet04028.box packet04028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04028_checked : factoredBudgetCheck packet04028.rows packet04028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04028_nodup : (packet04028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04028_checked :
    exteriorCheck (completeBank literalKernelBank) packet04028.box packet04028.compactDirect packet04028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04028.box
    packet04028.compactDirect packet04028.compactReciprocal packet04028.rows packet04028.bounds
    pairs04028_nodup.1 pairs04028_nodup.2 rows04028_checked corners04028_checked budget04028_checked

  exact h

#print axioms exterior04028_checked

theorem rows04029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04029.compactDirect packet04029.compactReciprocal packet04029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04029_checked : cornerEntriesCheck packet04029.box packet04029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04029_checked : factoredBudgetCheck packet04029.rows packet04029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04029_nodup : (packet04029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04029_checked :
    exteriorCheck (completeBank literalKernelBank) packet04029.box packet04029.compactDirect packet04029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04029.box
    packet04029.compactDirect packet04029.compactReciprocal packet04029.rows packet04029.bounds
    pairs04029_nodup.1 pairs04029_nodup.2 rows04029_checked corners04029_checked budget04029_checked

  exact h

#print axioms exterior04029_checked

theorem rows04030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04030.compactDirect packet04030.compactReciprocal packet04030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04030_checked : cornerEntriesCheck packet04030.box packet04030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04030_checked : factoredBudgetCheck packet04030.rows packet04030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04030_nodup : (packet04030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04030_checked :
    exteriorCheck (completeBank literalKernelBank) packet04030.box packet04030.compactDirect packet04030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04030.box
    packet04030.compactDirect packet04030.compactReciprocal packet04030.rows packet04030.bounds
    pairs04030_nodup.1 pairs04030_nodup.2 rows04030_checked corners04030_checked budget04030_checked

  exact h

#print axioms exterior04030_checked

theorem rows04031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04031.compactDirect packet04031.compactReciprocal packet04031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04031_checked : cornerEntriesCheck packet04031.box packet04031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04031_checked : factoredBudgetCheck packet04031.rows packet04031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04031_nodup : (packet04031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04031_checked :
    exteriorCheck (completeBank literalKernelBank) packet04031.box packet04031.compactDirect packet04031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04031.box
    packet04031.compactDirect packet04031.compactReciprocal packet04031.rows packet04031.bounds
    pairs04031_nodup.1 pairs04031_nodup.2 rows04031_checked corners04031_checked budget04031_checked

  exact h

#print axioms exterior04031_checked

theorem packetBlock0062Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0000 n).box
      (packetBlock0062Node0000 n).compactDirect (packetBlock0062Node0000 n).compactReciprocal=true := by
  unfold packetBlock0062Node0000
  split
  · exact exterior03968_checked
  · exact exterior03969_checked

theorem packetBlock0062Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0001 n).box
      (packetBlock0062Node0001 n).compactDirect (packetBlock0062Node0001 n).compactReciprocal=true := by
  unfold packetBlock0062Node0001
  split
  · exact exterior03970_checked
  · exact exterior03971_checked

theorem packetBlock0062Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0002 n).box
      (packetBlock0062Node0002 n).compactDirect (packetBlock0062Node0002 n).compactReciprocal=true := by
  unfold packetBlock0062Node0002
  split
  · exact packetBlock0062Node0000_checked n
  · exact packetBlock0062Node0001_checked n

theorem packetBlock0062Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0003 n).box
      (packetBlock0062Node0003 n).compactDirect (packetBlock0062Node0003 n).compactReciprocal=true := by
  unfold packetBlock0062Node0003
  split
  · exact exterior03972_checked
  · exact exterior03973_checked

theorem packetBlock0062Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0004 n).box
      (packetBlock0062Node0004 n).compactDirect (packetBlock0062Node0004 n).compactReciprocal=true := by
  unfold packetBlock0062Node0004
  split
  · exact exterior03974_checked
  · exact exterior03975_checked

theorem packetBlock0062Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0005 n).box
      (packetBlock0062Node0005 n).compactDirect (packetBlock0062Node0005 n).compactReciprocal=true := by
  unfold packetBlock0062Node0005
  split
  · exact packetBlock0062Node0003_checked n
  · exact packetBlock0062Node0004_checked n

theorem packetBlock0062Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0006 n).box
      (packetBlock0062Node0006 n).compactDirect (packetBlock0062Node0006 n).compactReciprocal=true := by
  unfold packetBlock0062Node0006
  split
  · exact packetBlock0062Node0002_checked n
  · exact packetBlock0062Node0005_checked n

theorem packetBlock0062Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0007 n).box
      (packetBlock0062Node0007 n).compactDirect (packetBlock0062Node0007 n).compactReciprocal=true := by
  unfold packetBlock0062Node0007
  split
  · exact exterior03976_checked
  · exact exterior03977_checked

theorem packetBlock0062Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0008 n).box
      (packetBlock0062Node0008 n).compactDirect (packetBlock0062Node0008 n).compactReciprocal=true := by
  unfold packetBlock0062Node0008
  split
  · exact exterior03978_checked
  · exact exterior03979_checked

theorem packetBlock0062Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0009 n).box
      (packetBlock0062Node0009 n).compactDirect (packetBlock0062Node0009 n).compactReciprocal=true := by
  unfold packetBlock0062Node0009
  split
  · exact packetBlock0062Node0007_checked n
  · exact packetBlock0062Node0008_checked n

theorem packetBlock0062Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0010 n).box
      (packetBlock0062Node0010 n).compactDirect (packetBlock0062Node0010 n).compactReciprocal=true := by
  unfold packetBlock0062Node0010
  split
  · exact exterior03980_checked
  · exact exterior03981_checked

theorem packetBlock0062Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0011 n).box
      (packetBlock0062Node0011 n).compactDirect (packetBlock0062Node0011 n).compactReciprocal=true := by
  unfold packetBlock0062Node0011
  split
  · exact exterior03982_checked
  · exact exterior03983_checked

theorem packetBlock0062Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0012 n).box
      (packetBlock0062Node0012 n).compactDirect (packetBlock0062Node0012 n).compactReciprocal=true := by
  unfold packetBlock0062Node0012
  split
  · exact packetBlock0062Node0010_checked n
  · exact packetBlock0062Node0011_checked n

theorem packetBlock0062Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0013 n).box
      (packetBlock0062Node0013 n).compactDirect (packetBlock0062Node0013 n).compactReciprocal=true := by
  unfold packetBlock0062Node0013
  split
  · exact packetBlock0062Node0009_checked n
  · exact packetBlock0062Node0012_checked n

theorem packetBlock0062Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0014 n).box
      (packetBlock0062Node0014 n).compactDirect (packetBlock0062Node0014 n).compactReciprocal=true := by
  unfold packetBlock0062Node0014
  split
  · exact packetBlock0062Node0006_checked n
  · exact packetBlock0062Node0013_checked n

theorem packetBlock0062Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0015 n).box
      (packetBlock0062Node0015 n).compactDirect (packetBlock0062Node0015 n).compactReciprocal=true := by
  unfold packetBlock0062Node0015
  split
  · exact exterior03984_checked
  · exact exterior03985_checked

theorem packetBlock0062Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0016 n).box
      (packetBlock0062Node0016 n).compactDirect (packetBlock0062Node0016 n).compactReciprocal=true := by
  unfold packetBlock0062Node0016
  split
  · exact exterior03986_checked
  · exact exterior03987_checked

theorem packetBlock0062Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0017 n).box
      (packetBlock0062Node0017 n).compactDirect (packetBlock0062Node0017 n).compactReciprocal=true := by
  unfold packetBlock0062Node0017
  split
  · exact packetBlock0062Node0015_checked n
  · exact packetBlock0062Node0016_checked n

theorem packetBlock0062Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0018 n).box
      (packetBlock0062Node0018 n).compactDirect (packetBlock0062Node0018 n).compactReciprocal=true := by
  unfold packetBlock0062Node0018
  split
  · exact exterior03988_checked
  · exact exterior03989_checked

theorem packetBlock0062Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0019 n).box
      (packetBlock0062Node0019 n).compactDirect (packetBlock0062Node0019 n).compactReciprocal=true := by
  unfold packetBlock0062Node0019
  split
  · exact exterior03990_checked
  · exact exterior03991_checked

theorem packetBlock0062Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0020 n).box
      (packetBlock0062Node0020 n).compactDirect (packetBlock0062Node0020 n).compactReciprocal=true := by
  unfold packetBlock0062Node0020
  split
  · exact packetBlock0062Node0018_checked n
  · exact packetBlock0062Node0019_checked n

theorem packetBlock0062Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0021 n).box
      (packetBlock0062Node0021 n).compactDirect (packetBlock0062Node0021 n).compactReciprocal=true := by
  unfold packetBlock0062Node0021
  split
  · exact packetBlock0062Node0017_checked n
  · exact packetBlock0062Node0020_checked n

theorem packetBlock0062Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0022 n).box
      (packetBlock0062Node0022 n).compactDirect (packetBlock0062Node0022 n).compactReciprocal=true := by
  unfold packetBlock0062Node0022
  split
  · exact exterior03992_checked
  · exact exterior03993_checked

theorem packetBlock0062Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0023 n).box
      (packetBlock0062Node0023 n).compactDirect (packetBlock0062Node0023 n).compactReciprocal=true := by
  unfold packetBlock0062Node0023
  split
  · exact exterior03994_checked
  · exact exterior03995_checked

theorem packetBlock0062Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0024 n).box
      (packetBlock0062Node0024 n).compactDirect (packetBlock0062Node0024 n).compactReciprocal=true := by
  unfold packetBlock0062Node0024
  split
  · exact packetBlock0062Node0022_checked n
  · exact packetBlock0062Node0023_checked n

theorem packetBlock0062Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0025 n).box
      (packetBlock0062Node0025 n).compactDirect (packetBlock0062Node0025 n).compactReciprocal=true := by
  unfold packetBlock0062Node0025
  split
  · exact exterior03996_checked
  · exact exterior03997_checked

theorem packetBlock0062Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0026 n).box
      (packetBlock0062Node0026 n).compactDirect (packetBlock0062Node0026 n).compactReciprocal=true := by
  unfold packetBlock0062Node0026
  split
  · exact exterior03998_checked
  · exact exterior03999_checked

theorem packetBlock0062Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0027 n).box
      (packetBlock0062Node0027 n).compactDirect (packetBlock0062Node0027 n).compactReciprocal=true := by
  unfold packetBlock0062Node0027
  split
  · exact packetBlock0062Node0025_checked n
  · exact packetBlock0062Node0026_checked n

theorem packetBlock0062Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0028 n).box
      (packetBlock0062Node0028 n).compactDirect (packetBlock0062Node0028 n).compactReciprocal=true := by
  unfold packetBlock0062Node0028
  split
  · exact packetBlock0062Node0024_checked n
  · exact packetBlock0062Node0027_checked n

theorem packetBlock0062Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0029 n).box
      (packetBlock0062Node0029 n).compactDirect (packetBlock0062Node0029 n).compactReciprocal=true := by
  unfold packetBlock0062Node0029
  split
  · exact packetBlock0062Node0021_checked n
  · exact packetBlock0062Node0028_checked n

theorem packetBlock0062Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0030 n).box
      (packetBlock0062Node0030 n).compactDirect (packetBlock0062Node0030 n).compactReciprocal=true := by
  unfold packetBlock0062Node0030
  split
  · exact packetBlock0062Node0014_checked n
  · exact packetBlock0062Node0029_checked n

theorem packetBlock0062Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0031 n).box
      (packetBlock0062Node0031 n).compactDirect (packetBlock0062Node0031 n).compactReciprocal=true := by
  unfold packetBlock0062Node0031
  split
  · exact exterior04000_checked
  · exact exterior04001_checked

theorem packetBlock0062Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0032 n).box
      (packetBlock0062Node0032 n).compactDirect (packetBlock0062Node0032 n).compactReciprocal=true := by
  unfold packetBlock0062Node0032
  split
  · exact exterior04002_checked
  · exact exterior04003_checked

theorem packetBlock0062Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0033 n).box
      (packetBlock0062Node0033 n).compactDirect (packetBlock0062Node0033 n).compactReciprocal=true := by
  unfold packetBlock0062Node0033
  split
  · exact packetBlock0062Node0031_checked n
  · exact packetBlock0062Node0032_checked n

theorem packetBlock0062Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0034 n).box
      (packetBlock0062Node0034 n).compactDirect (packetBlock0062Node0034 n).compactReciprocal=true := by
  unfold packetBlock0062Node0034
  split
  · exact exterior04004_checked
  · exact exterior04005_checked

theorem packetBlock0062Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0035 n).box
      (packetBlock0062Node0035 n).compactDirect (packetBlock0062Node0035 n).compactReciprocal=true := by
  unfold packetBlock0062Node0035
  split
  · exact exterior04006_checked
  · exact exterior04007_checked

theorem packetBlock0062Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0036 n).box
      (packetBlock0062Node0036 n).compactDirect (packetBlock0062Node0036 n).compactReciprocal=true := by
  unfold packetBlock0062Node0036
  split
  · exact packetBlock0062Node0034_checked n
  · exact packetBlock0062Node0035_checked n

theorem packetBlock0062Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0037 n).box
      (packetBlock0062Node0037 n).compactDirect (packetBlock0062Node0037 n).compactReciprocal=true := by
  unfold packetBlock0062Node0037
  split
  · exact packetBlock0062Node0033_checked n
  · exact packetBlock0062Node0036_checked n

theorem packetBlock0062Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0038 n).box
      (packetBlock0062Node0038 n).compactDirect (packetBlock0062Node0038 n).compactReciprocal=true := by
  unfold packetBlock0062Node0038
  split
  · exact exterior04008_checked
  · exact exterior04009_checked

theorem packetBlock0062Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0039 n).box
      (packetBlock0062Node0039 n).compactDirect (packetBlock0062Node0039 n).compactReciprocal=true := by
  unfold packetBlock0062Node0039
  split
  · exact exterior04010_checked
  · exact exterior04011_checked

theorem packetBlock0062Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0040 n).box
      (packetBlock0062Node0040 n).compactDirect (packetBlock0062Node0040 n).compactReciprocal=true := by
  unfold packetBlock0062Node0040
  split
  · exact packetBlock0062Node0038_checked n
  · exact packetBlock0062Node0039_checked n

theorem packetBlock0062Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0041 n).box
      (packetBlock0062Node0041 n).compactDirect (packetBlock0062Node0041 n).compactReciprocal=true := by
  unfold packetBlock0062Node0041
  split
  · exact exterior04012_checked
  · exact exterior04013_checked

theorem packetBlock0062Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0042 n).box
      (packetBlock0062Node0042 n).compactDirect (packetBlock0062Node0042 n).compactReciprocal=true := by
  unfold packetBlock0062Node0042
  split
  · exact exterior04014_checked
  · exact exterior04015_checked

theorem packetBlock0062Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0043 n).box
      (packetBlock0062Node0043 n).compactDirect (packetBlock0062Node0043 n).compactReciprocal=true := by
  unfold packetBlock0062Node0043
  split
  · exact packetBlock0062Node0041_checked n
  · exact packetBlock0062Node0042_checked n

theorem packetBlock0062Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0044 n).box
      (packetBlock0062Node0044 n).compactDirect (packetBlock0062Node0044 n).compactReciprocal=true := by
  unfold packetBlock0062Node0044
  split
  · exact packetBlock0062Node0040_checked n
  · exact packetBlock0062Node0043_checked n

theorem packetBlock0062Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0045 n).box
      (packetBlock0062Node0045 n).compactDirect (packetBlock0062Node0045 n).compactReciprocal=true := by
  unfold packetBlock0062Node0045
  split
  · exact packetBlock0062Node0037_checked n
  · exact packetBlock0062Node0044_checked n

theorem packetBlock0062Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0046 n).box
      (packetBlock0062Node0046 n).compactDirect (packetBlock0062Node0046 n).compactReciprocal=true := by
  unfold packetBlock0062Node0046
  split
  · exact exterior04016_checked
  · exact exterior04017_checked

theorem packetBlock0062Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0047 n).box
      (packetBlock0062Node0047 n).compactDirect (packetBlock0062Node0047 n).compactReciprocal=true := by
  unfold packetBlock0062Node0047
  split
  · exact exterior04018_checked
  · exact exterior04019_checked

theorem packetBlock0062Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0048 n).box
      (packetBlock0062Node0048 n).compactDirect (packetBlock0062Node0048 n).compactReciprocal=true := by
  unfold packetBlock0062Node0048
  split
  · exact packetBlock0062Node0046_checked n
  · exact packetBlock0062Node0047_checked n

theorem packetBlock0062Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0049 n).box
      (packetBlock0062Node0049 n).compactDirect (packetBlock0062Node0049 n).compactReciprocal=true := by
  unfold packetBlock0062Node0049
  split
  · exact exterior04020_checked
  · exact exterior04021_checked

theorem packetBlock0062Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0050 n).box
      (packetBlock0062Node0050 n).compactDirect (packetBlock0062Node0050 n).compactReciprocal=true := by
  unfold packetBlock0062Node0050
  split
  · exact exterior04022_checked
  · exact exterior04023_checked

theorem packetBlock0062Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0051 n).box
      (packetBlock0062Node0051 n).compactDirect (packetBlock0062Node0051 n).compactReciprocal=true := by
  unfold packetBlock0062Node0051
  split
  · exact packetBlock0062Node0049_checked n
  · exact packetBlock0062Node0050_checked n

theorem packetBlock0062Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0052 n).box
      (packetBlock0062Node0052 n).compactDirect (packetBlock0062Node0052 n).compactReciprocal=true := by
  unfold packetBlock0062Node0052
  split
  · exact packetBlock0062Node0048_checked n
  · exact packetBlock0062Node0051_checked n

theorem packetBlock0062Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0053 n).box
      (packetBlock0062Node0053 n).compactDirect (packetBlock0062Node0053 n).compactReciprocal=true := by
  unfold packetBlock0062Node0053
  split
  · exact exterior04024_checked
  · exact exterior04025_checked

theorem packetBlock0062Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0054 n).box
      (packetBlock0062Node0054 n).compactDirect (packetBlock0062Node0054 n).compactReciprocal=true := by
  unfold packetBlock0062Node0054
  split
  · exact exterior04026_checked
  · exact exterior04027_checked

theorem packetBlock0062Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0055 n).box
      (packetBlock0062Node0055 n).compactDirect (packetBlock0062Node0055 n).compactReciprocal=true := by
  unfold packetBlock0062Node0055
  split
  · exact packetBlock0062Node0053_checked n
  · exact packetBlock0062Node0054_checked n

theorem packetBlock0062Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0056 n).box
      (packetBlock0062Node0056 n).compactDirect (packetBlock0062Node0056 n).compactReciprocal=true := by
  unfold packetBlock0062Node0056
  split
  · exact exterior04028_checked
  · exact exterior04029_checked

theorem packetBlock0062Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0057 n).box
      (packetBlock0062Node0057 n).compactDirect (packetBlock0062Node0057 n).compactReciprocal=true := by
  unfold packetBlock0062Node0057
  split
  · exact exterior04030_checked
  · exact exterior04031_checked

theorem packetBlock0062Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0058 n).box
      (packetBlock0062Node0058 n).compactDirect (packetBlock0062Node0058 n).compactReciprocal=true := by
  unfold packetBlock0062Node0058
  split
  · exact packetBlock0062Node0056_checked n
  · exact packetBlock0062Node0057_checked n

theorem packetBlock0062Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0059 n).box
      (packetBlock0062Node0059 n).compactDirect (packetBlock0062Node0059 n).compactReciprocal=true := by
  unfold packetBlock0062Node0059
  split
  · exact packetBlock0062Node0055_checked n
  · exact packetBlock0062Node0058_checked n

theorem packetBlock0062Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0060 n).box
      (packetBlock0062Node0060 n).compactDirect (packetBlock0062Node0060 n).compactReciprocal=true := by
  unfold packetBlock0062Node0060
  split
  · exact packetBlock0062Node0052_checked n
  · exact packetBlock0062Node0059_checked n

theorem packetBlock0062Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0061 n).box
      (packetBlock0062Node0061 n).compactDirect (packetBlock0062Node0061 n).compactReciprocal=true := by
  unfold packetBlock0062Node0061
  split
  · exact packetBlock0062Node0045_checked n
  · exact packetBlock0062Node0060_checked n

theorem packetBlock0062Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062Node0062 n).box
      (packetBlock0062Node0062 n).compactDirect (packetBlock0062Node0062 n).compactReciprocal=true := by
  unfold packetBlock0062Node0062
  split
  · exact packetBlock0062Node0030_checked n
  · exact packetBlock0062Node0061_checked n

theorem packetBlock0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0062 n).box
      (packetBlock0062 n).compactDirect (packetBlock0062 n).compactReciprocal=true := by
  exact packetBlock0062Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
