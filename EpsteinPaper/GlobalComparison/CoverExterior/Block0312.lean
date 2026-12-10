module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0312
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19968.compactDirect packet19968.compactReciprocal packet19968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19968_checked : cornerEntriesCheck packet19968.box packet19968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19968_checked : factoredBudgetCheck packet19968.rows packet19968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19968_nodup : (packet19968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19968_checked :
    exteriorCheck (completeBank literalKernelBank) packet19968.box packet19968.compactDirect packet19968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19968.box
    packet19968.compactDirect packet19968.compactReciprocal packet19968.rows packet19968.bounds
    pairs19968_nodup.1 pairs19968_nodup.2 rows19968_checked corners19968_checked budget19968_checked

  exact h

#print axioms exterior19968_checked

theorem rows19969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19969.compactDirect packet19969.compactReciprocal packet19969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19969_checked : cornerEntriesCheck packet19969.box packet19969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19969_checked : factoredBudgetCheck packet19969.rows packet19969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19969_nodup : (packet19969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19969_checked :
    exteriorCheck (completeBank literalKernelBank) packet19969.box packet19969.compactDirect packet19969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19969.box
    packet19969.compactDirect packet19969.compactReciprocal packet19969.rows packet19969.bounds
    pairs19969_nodup.1 pairs19969_nodup.2 rows19969_checked corners19969_checked budget19969_checked

  exact h

#print axioms exterior19969_checked

theorem rows19970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19970.compactDirect packet19970.compactReciprocal packet19970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19970_checked : cornerEntriesCheck packet19970.box packet19970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19970_checked : factoredBudgetCheck packet19970.rows packet19970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19970_nodup : (packet19970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19970_checked :
    exteriorCheck (completeBank literalKernelBank) packet19970.box packet19970.compactDirect packet19970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19970.box
    packet19970.compactDirect packet19970.compactReciprocal packet19970.rows packet19970.bounds
    pairs19970_nodup.1 pairs19970_nodup.2 rows19970_checked corners19970_checked budget19970_checked

  exact h

#print axioms exterior19970_checked

theorem rows19971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19971.compactDirect packet19971.compactReciprocal packet19971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19971_checked : cornerEntriesCheck packet19971.box packet19971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19971_checked : factoredBudgetCheck packet19971.rows packet19971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19971_nodup : (packet19971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19971_checked :
    exteriorCheck (completeBank literalKernelBank) packet19971.box packet19971.compactDirect packet19971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19971.box
    packet19971.compactDirect packet19971.compactReciprocal packet19971.rows packet19971.bounds
    pairs19971_nodup.1 pairs19971_nodup.2 rows19971_checked corners19971_checked budget19971_checked

  exact h

#print axioms exterior19971_checked

theorem rows19972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19972.compactDirect packet19972.compactReciprocal packet19972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19972_checked : cornerEntriesCheck packet19972.box packet19972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19972_checked : factoredBudgetCheck packet19972.rows packet19972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19972_nodup : (packet19972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19972_checked :
    exteriorCheck (completeBank literalKernelBank) packet19972.box packet19972.compactDirect packet19972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19972.box
    packet19972.compactDirect packet19972.compactReciprocal packet19972.rows packet19972.bounds
    pairs19972_nodup.1 pairs19972_nodup.2 rows19972_checked corners19972_checked budget19972_checked

  exact h

#print axioms exterior19972_checked

theorem rows19973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19973.compactDirect packet19973.compactReciprocal packet19973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19973_checked : cornerEntriesCheck packet19973.box packet19973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19973_checked : factoredBudgetCheck packet19973.rows packet19973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19973_nodup : (packet19973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19973_checked :
    exteriorCheck (completeBank literalKernelBank) packet19973.box packet19973.compactDirect packet19973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19973.box
    packet19973.compactDirect packet19973.compactReciprocal packet19973.rows packet19973.bounds
    pairs19973_nodup.1 pairs19973_nodup.2 rows19973_checked corners19973_checked budget19973_checked

  exact h

#print axioms exterior19973_checked

theorem rows19974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19974.compactDirect packet19974.compactReciprocal packet19974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19974_checked : cornerEntriesCheck packet19974.box packet19974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19974_checked : factoredBudgetCheck packet19974.rows packet19974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19974_nodup : (packet19974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19974_checked :
    exteriorCheck (completeBank literalKernelBank) packet19974.box packet19974.compactDirect packet19974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19974.box
    packet19974.compactDirect packet19974.compactReciprocal packet19974.rows packet19974.bounds
    pairs19974_nodup.1 pairs19974_nodup.2 rows19974_checked corners19974_checked budget19974_checked

  exact h

#print axioms exterior19974_checked

theorem rows19975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19975.compactDirect packet19975.compactReciprocal packet19975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19975_checked : cornerEntriesCheck packet19975.box packet19975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19975_checked : factoredBudgetCheck packet19975.rows packet19975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19975_nodup : (packet19975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19975_checked :
    exteriorCheck (completeBank literalKernelBank) packet19975.box packet19975.compactDirect packet19975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19975.box
    packet19975.compactDirect packet19975.compactReciprocal packet19975.rows packet19975.bounds
    pairs19975_nodup.1 pairs19975_nodup.2 rows19975_checked corners19975_checked budget19975_checked

  exact h

#print axioms exterior19975_checked

theorem rows19976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19976.compactDirect packet19976.compactReciprocal packet19976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19976_checked : cornerEntriesCheck packet19976.box packet19976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19976_checked : factoredBudgetCheck packet19976.rows packet19976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19976_nodup : (packet19976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19976_checked :
    exteriorCheck (completeBank literalKernelBank) packet19976.box packet19976.compactDirect packet19976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19976.box
    packet19976.compactDirect packet19976.compactReciprocal packet19976.rows packet19976.bounds
    pairs19976_nodup.1 pairs19976_nodup.2 rows19976_checked corners19976_checked budget19976_checked

  exact h

#print axioms exterior19976_checked

theorem rows19977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19977.compactDirect packet19977.compactReciprocal packet19977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19977_checked : cornerEntriesCheck packet19977.box packet19977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19977_checked : factoredBudgetCheck packet19977.rows packet19977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19977_nodup : (packet19977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19977_checked :
    exteriorCheck (completeBank literalKernelBank) packet19977.box packet19977.compactDirect packet19977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19977.box
    packet19977.compactDirect packet19977.compactReciprocal packet19977.rows packet19977.bounds
    pairs19977_nodup.1 pairs19977_nodup.2 rows19977_checked corners19977_checked budget19977_checked

  exact h

#print axioms exterior19977_checked

theorem rows19978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19978.compactDirect packet19978.compactReciprocal packet19978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19978_checked : cornerEntriesCheck packet19978.box packet19978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19978_checked : factoredBudgetCheck packet19978.rows packet19978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19978_nodup : (packet19978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19978_checked :
    exteriorCheck (completeBank literalKernelBank) packet19978.box packet19978.compactDirect packet19978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19978.box
    packet19978.compactDirect packet19978.compactReciprocal packet19978.rows packet19978.bounds
    pairs19978_nodup.1 pairs19978_nodup.2 rows19978_checked corners19978_checked budget19978_checked

  exact h

#print axioms exterior19978_checked

theorem rows19979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19979.compactDirect packet19979.compactReciprocal packet19979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19979_checked : cornerEntriesCheck packet19979.box packet19979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19979_checked : factoredBudgetCheck packet19979.rows packet19979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19979_nodup : (packet19979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19979_checked :
    exteriorCheck (completeBank literalKernelBank) packet19979.box packet19979.compactDirect packet19979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19979.box
    packet19979.compactDirect packet19979.compactReciprocal packet19979.rows packet19979.bounds
    pairs19979_nodup.1 pairs19979_nodup.2 rows19979_checked corners19979_checked budget19979_checked

  exact h

#print axioms exterior19979_checked

theorem rows19980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19980.compactDirect packet19980.compactReciprocal packet19980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19980_checked : cornerEntriesCheck packet19980.box packet19980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19980_checked : factoredBudgetCheck packet19980.rows packet19980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19980_nodup : (packet19980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19980_checked :
    exteriorCheck (completeBank literalKernelBank) packet19980.box packet19980.compactDirect packet19980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19980.box
    packet19980.compactDirect packet19980.compactReciprocal packet19980.rows packet19980.bounds
    pairs19980_nodup.1 pairs19980_nodup.2 rows19980_checked corners19980_checked budget19980_checked

  exact h

#print axioms exterior19980_checked

theorem rows19981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19981.compactDirect packet19981.compactReciprocal packet19981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19981_checked : cornerEntriesCheck packet19981.box packet19981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19981_checked : factoredBudgetCheck packet19981.rows packet19981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19981_nodup : (packet19981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19981_checked :
    exteriorCheck (completeBank literalKernelBank) packet19981.box packet19981.compactDirect packet19981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19981.box
    packet19981.compactDirect packet19981.compactReciprocal packet19981.rows packet19981.bounds
    pairs19981_nodup.1 pairs19981_nodup.2 rows19981_checked corners19981_checked budget19981_checked

  exact h

#print axioms exterior19981_checked

theorem rows19982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19982.compactDirect packet19982.compactReciprocal packet19982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19982_checked : cornerEntriesCheck packet19982.box packet19982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19982_checked : factoredBudgetCheck packet19982.rows packet19982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19982_nodup : (packet19982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19982_checked :
    exteriorCheck (completeBank literalKernelBank) packet19982.box packet19982.compactDirect packet19982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19982.box
    packet19982.compactDirect packet19982.compactReciprocal packet19982.rows packet19982.bounds
    pairs19982_nodup.1 pairs19982_nodup.2 rows19982_checked corners19982_checked budget19982_checked

  exact h

#print axioms exterior19982_checked

theorem rows19983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19983.compactDirect packet19983.compactReciprocal packet19983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19983_checked : cornerEntriesCheck packet19983.box packet19983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19983_checked : factoredBudgetCheck packet19983.rows packet19983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19983_nodup : (packet19983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19983_checked :
    exteriorCheck (completeBank literalKernelBank) packet19983.box packet19983.compactDirect packet19983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19983.box
    packet19983.compactDirect packet19983.compactReciprocal packet19983.rows packet19983.bounds
    pairs19983_nodup.1 pairs19983_nodup.2 rows19983_checked corners19983_checked budget19983_checked

  exact h

#print axioms exterior19983_checked

theorem rows19984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19984.compactDirect packet19984.compactReciprocal packet19984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19984_checked : cornerEntriesCheck packet19984.box packet19984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19984_checked : factoredBudgetCheck packet19984.rows packet19984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19984_nodup : (packet19984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19984_checked :
    exteriorCheck (completeBank literalKernelBank) packet19984.box packet19984.compactDirect packet19984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19984.box
    packet19984.compactDirect packet19984.compactReciprocal packet19984.rows packet19984.bounds
    pairs19984_nodup.1 pairs19984_nodup.2 rows19984_checked corners19984_checked budget19984_checked

  exact h

#print axioms exterior19984_checked

theorem rows19985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19985.compactDirect packet19985.compactReciprocal packet19985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19985_checked : cornerEntriesCheck packet19985.box packet19985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19985_checked : factoredBudgetCheck packet19985.rows packet19985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19985_nodup : (packet19985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19985_checked :
    exteriorCheck (completeBank literalKernelBank) packet19985.box packet19985.compactDirect packet19985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19985.box
    packet19985.compactDirect packet19985.compactReciprocal packet19985.rows packet19985.bounds
    pairs19985_nodup.1 pairs19985_nodup.2 rows19985_checked corners19985_checked budget19985_checked

  exact h

#print axioms exterior19985_checked

theorem rows19986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19986.compactDirect packet19986.compactReciprocal packet19986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19986_checked : cornerEntriesCheck packet19986.box packet19986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19986_checked : factoredBudgetCheck packet19986.rows packet19986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19986_nodup : (packet19986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19986_checked :
    exteriorCheck (completeBank literalKernelBank) packet19986.box packet19986.compactDirect packet19986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19986.box
    packet19986.compactDirect packet19986.compactReciprocal packet19986.rows packet19986.bounds
    pairs19986_nodup.1 pairs19986_nodup.2 rows19986_checked corners19986_checked budget19986_checked

  exact h

#print axioms exterior19986_checked

theorem rows19987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19987.compactDirect packet19987.compactReciprocal packet19987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19987_checked : cornerEntriesCheck packet19987.box packet19987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19987_checked : factoredBudgetCheck packet19987.rows packet19987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19987_nodup : (packet19987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19987_checked :
    exteriorCheck (completeBank literalKernelBank) packet19987.box packet19987.compactDirect packet19987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19987.box
    packet19987.compactDirect packet19987.compactReciprocal packet19987.rows packet19987.bounds
    pairs19987_nodup.1 pairs19987_nodup.2 rows19987_checked corners19987_checked budget19987_checked

  exact h

#print axioms exterior19987_checked

theorem rows19988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19988.compactDirect packet19988.compactReciprocal packet19988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19988_checked : cornerEntriesCheck packet19988.box packet19988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19988_checked : factoredBudgetCheck packet19988.rows packet19988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19988_nodup : (packet19988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19988_checked :
    exteriorCheck (completeBank literalKernelBank) packet19988.box packet19988.compactDirect packet19988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19988.box
    packet19988.compactDirect packet19988.compactReciprocal packet19988.rows packet19988.bounds
    pairs19988_nodup.1 pairs19988_nodup.2 rows19988_checked corners19988_checked budget19988_checked

  exact h

#print axioms exterior19988_checked

theorem rows19989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19989.compactDirect packet19989.compactReciprocal packet19989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19989_checked : cornerEntriesCheck packet19989.box packet19989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19989_checked : factoredBudgetCheck packet19989.rows packet19989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19989_nodup : (packet19989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19989_checked :
    exteriorCheck (completeBank literalKernelBank) packet19989.box packet19989.compactDirect packet19989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19989.box
    packet19989.compactDirect packet19989.compactReciprocal packet19989.rows packet19989.bounds
    pairs19989_nodup.1 pairs19989_nodup.2 rows19989_checked corners19989_checked budget19989_checked

  exact h

#print axioms exterior19989_checked

theorem rows19990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19990.compactDirect packet19990.compactReciprocal packet19990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19990_checked : cornerEntriesCheck packet19990.box packet19990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19990_checked : factoredBudgetCheck packet19990.rows packet19990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19990_nodup : (packet19990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19990_checked :
    exteriorCheck (completeBank literalKernelBank) packet19990.box packet19990.compactDirect packet19990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19990.box
    packet19990.compactDirect packet19990.compactReciprocal packet19990.rows packet19990.bounds
    pairs19990_nodup.1 pairs19990_nodup.2 rows19990_checked corners19990_checked budget19990_checked

  exact h

#print axioms exterior19990_checked

theorem rows19991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19991.compactDirect packet19991.compactReciprocal packet19991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19991_checked : cornerEntriesCheck packet19991.box packet19991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19991_checked : factoredBudgetCheck packet19991.rows packet19991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19991_nodup : (packet19991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19991_checked :
    exteriorCheck (completeBank literalKernelBank) packet19991.box packet19991.compactDirect packet19991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19991.box
    packet19991.compactDirect packet19991.compactReciprocal packet19991.rows packet19991.bounds
    pairs19991_nodup.1 pairs19991_nodup.2 rows19991_checked corners19991_checked budget19991_checked

  exact h

#print axioms exterior19991_checked

theorem rows19992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19992.compactDirect packet19992.compactReciprocal packet19992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19992_checked : cornerEntriesCheck packet19992.box packet19992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19992_checked : factoredBudgetCheck packet19992.rows packet19992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19992_nodup : (packet19992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19992_checked :
    exteriorCheck (completeBank literalKernelBank) packet19992.box packet19992.compactDirect packet19992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19992.box
    packet19992.compactDirect packet19992.compactReciprocal packet19992.rows packet19992.bounds
    pairs19992_nodup.1 pairs19992_nodup.2 rows19992_checked corners19992_checked budget19992_checked

  exact h

#print axioms exterior19992_checked

theorem rows19993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19993.compactDirect packet19993.compactReciprocal packet19993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19993_checked : cornerEntriesCheck packet19993.box packet19993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19993_checked : factoredBudgetCheck packet19993.rows packet19993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19993_nodup : (packet19993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19993_checked :
    exteriorCheck (completeBank literalKernelBank) packet19993.box packet19993.compactDirect packet19993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19993.box
    packet19993.compactDirect packet19993.compactReciprocal packet19993.rows packet19993.bounds
    pairs19993_nodup.1 pairs19993_nodup.2 rows19993_checked corners19993_checked budget19993_checked

  exact h

#print axioms exterior19993_checked

theorem rows19994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19994.compactDirect packet19994.compactReciprocal packet19994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19994_checked : cornerEntriesCheck packet19994.box packet19994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19994_checked : factoredBudgetCheck packet19994.rows packet19994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19994_nodup : (packet19994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19994_checked :
    exteriorCheck (completeBank literalKernelBank) packet19994.box packet19994.compactDirect packet19994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19994.box
    packet19994.compactDirect packet19994.compactReciprocal packet19994.rows packet19994.bounds
    pairs19994_nodup.1 pairs19994_nodup.2 rows19994_checked corners19994_checked budget19994_checked

  exact h

#print axioms exterior19994_checked

theorem rows19995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19995.compactDirect packet19995.compactReciprocal packet19995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19995_checked : cornerEntriesCheck packet19995.box packet19995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19995_checked : factoredBudgetCheck packet19995.rows packet19995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19995_nodup : (packet19995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19995_checked :
    exteriorCheck (completeBank literalKernelBank) packet19995.box packet19995.compactDirect packet19995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19995.box
    packet19995.compactDirect packet19995.compactReciprocal packet19995.rows packet19995.bounds
    pairs19995_nodup.1 pairs19995_nodup.2 rows19995_checked corners19995_checked budget19995_checked

  exact h

#print axioms exterior19995_checked

theorem rows19996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19996.compactDirect packet19996.compactReciprocal packet19996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19996_checked : cornerEntriesCheck packet19996.box packet19996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19996_checked : factoredBudgetCheck packet19996.rows packet19996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19996_nodup : (packet19996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19996_checked :
    exteriorCheck (completeBank literalKernelBank) packet19996.box packet19996.compactDirect packet19996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19996.box
    packet19996.compactDirect packet19996.compactReciprocal packet19996.rows packet19996.bounds
    pairs19996_nodup.1 pairs19996_nodup.2 rows19996_checked corners19996_checked budget19996_checked

  exact h

#print axioms exterior19996_checked

theorem rows19997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19997.compactDirect packet19997.compactReciprocal packet19997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19997_checked : cornerEntriesCheck packet19997.box packet19997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19997_checked : factoredBudgetCheck packet19997.rows packet19997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19997_nodup : (packet19997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19997_checked :
    exteriorCheck (completeBank literalKernelBank) packet19997.box packet19997.compactDirect packet19997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19997.box
    packet19997.compactDirect packet19997.compactReciprocal packet19997.rows packet19997.bounds
    pairs19997_nodup.1 pairs19997_nodup.2 rows19997_checked corners19997_checked budget19997_checked

  exact h

#print axioms exterior19997_checked

theorem rows19998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19998.compactDirect packet19998.compactReciprocal packet19998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19998_checked : cornerEntriesCheck packet19998.box packet19998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19998_checked : factoredBudgetCheck packet19998.rows packet19998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19998_nodup : (packet19998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19998_checked :
    exteriorCheck (completeBank literalKernelBank) packet19998.box packet19998.compactDirect packet19998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19998.box
    packet19998.compactDirect packet19998.compactReciprocal packet19998.rows packet19998.bounds
    pairs19998_nodup.1 pairs19998_nodup.2 rows19998_checked corners19998_checked budget19998_checked

  exact h

#print axioms exterior19998_checked

theorem rows19999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19999.compactDirect packet19999.compactReciprocal packet19999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19999_checked : cornerEntriesCheck packet19999.box packet19999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19999_checked : factoredBudgetCheck packet19999.rows packet19999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19999_nodup : (packet19999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19999_checked :
    exteriorCheck (completeBank literalKernelBank) packet19999.box packet19999.compactDirect packet19999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19999.box
    packet19999.compactDirect packet19999.compactReciprocal packet19999.rows packet19999.bounds
    pairs19999_nodup.1 pairs19999_nodup.2 rows19999_checked corners19999_checked budget19999_checked

  exact h

#print axioms exterior19999_checked

theorem rows20000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20000.compactDirect packet20000.compactReciprocal packet20000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20000_checked : cornerEntriesCheck packet20000.box packet20000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20000_checked : factoredBudgetCheck packet20000.rows packet20000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20000_nodup : (packet20000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20000_checked :
    exteriorCheck (completeBank literalKernelBank) packet20000.box packet20000.compactDirect packet20000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20000.box
    packet20000.compactDirect packet20000.compactReciprocal packet20000.rows packet20000.bounds
    pairs20000_nodup.1 pairs20000_nodup.2 rows20000_checked corners20000_checked budget20000_checked

  exact h

#print axioms exterior20000_checked

theorem rows20001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20001.compactDirect packet20001.compactReciprocal packet20001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20001_checked : cornerEntriesCheck packet20001.box packet20001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20001_checked : factoredBudgetCheck packet20001.rows packet20001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20001_nodup : (packet20001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20001_checked :
    exteriorCheck (completeBank literalKernelBank) packet20001.box packet20001.compactDirect packet20001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20001.box
    packet20001.compactDirect packet20001.compactReciprocal packet20001.rows packet20001.bounds
    pairs20001_nodup.1 pairs20001_nodup.2 rows20001_checked corners20001_checked budget20001_checked

  exact h

#print axioms exterior20001_checked

theorem rows20002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20002.compactDirect packet20002.compactReciprocal packet20002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20002_checked : cornerEntriesCheck packet20002.box packet20002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20002_checked : factoredBudgetCheck packet20002.rows packet20002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20002_nodup : (packet20002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20002_checked :
    exteriorCheck (completeBank literalKernelBank) packet20002.box packet20002.compactDirect packet20002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20002.box
    packet20002.compactDirect packet20002.compactReciprocal packet20002.rows packet20002.bounds
    pairs20002_nodup.1 pairs20002_nodup.2 rows20002_checked corners20002_checked budget20002_checked

  exact h

#print axioms exterior20002_checked

theorem rows20003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20003.compactDirect packet20003.compactReciprocal packet20003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20003_checked : cornerEntriesCheck packet20003.box packet20003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20003_checked : factoredBudgetCheck packet20003.rows packet20003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20003_nodup : (packet20003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20003_checked :
    exteriorCheck (completeBank literalKernelBank) packet20003.box packet20003.compactDirect packet20003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20003.box
    packet20003.compactDirect packet20003.compactReciprocal packet20003.rows packet20003.bounds
    pairs20003_nodup.1 pairs20003_nodup.2 rows20003_checked corners20003_checked budget20003_checked

  exact h

#print axioms exterior20003_checked

theorem rows20004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20004.compactDirect packet20004.compactReciprocal packet20004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20004_checked : cornerEntriesCheck packet20004.box packet20004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20004_checked : factoredBudgetCheck packet20004.rows packet20004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20004_nodup : (packet20004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20004_checked :
    exteriorCheck (completeBank literalKernelBank) packet20004.box packet20004.compactDirect packet20004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20004.box
    packet20004.compactDirect packet20004.compactReciprocal packet20004.rows packet20004.bounds
    pairs20004_nodup.1 pairs20004_nodup.2 rows20004_checked corners20004_checked budget20004_checked

  exact h

#print axioms exterior20004_checked

theorem rows20005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20005.compactDirect packet20005.compactReciprocal packet20005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20005_checked : cornerEntriesCheck packet20005.box packet20005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20005_checked : factoredBudgetCheck packet20005.rows packet20005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20005_nodup : (packet20005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20005_checked :
    exteriorCheck (completeBank literalKernelBank) packet20005.box packet20005.compactDirect packet20005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20005.box
    packet20005.compactDirect packet20005.compactReciprocal packet20005.rows packet20005.bounds
    pairs20005_nodup.1 pairs20005_nodup.2 rows20005_checked corners20005_checked budget20005_checked

  exact h

#print axioms exterior20005_checked

theorem rows20006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20006.compactDirect packet20006.compactReciprocal packet20006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20006_checked : cornerEntriesCheck packet20006.box packet20006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20006_checked : factoredBudgetCheck packet20006.rows packet20006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20006_nodup : (packet20006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20006_checked :
    exteriorCheck (completeBank literalKernelBank) packet20006.box packet20006.compactDirect packet20006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20006.box
    packet20006.compactDirect packet20006.compactReciprocal packet20006.rows packet20006.bounds
    pairs20006_nodup.1 pairs20006_nodup.2 rows20006_checked corners20006_checked budget20006_checked

  exact h

#print axioms exterior20006_checked

theorem rows20007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20007.compactDirect packet20007.compactReciprocal packet20007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20007_checked : cornerEntriesCheck packet20007.box packet20007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20007_checked : factoredBudgetCheck packet20007.rows packet20007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20007_nodup : (packet20007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20007_checked :
    exteriorCheck (completeBank literalKernelBank) packet20007.box packet20007.compactDirect packet20007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20007.box
    packet20007.compactDirect packet20007.compactReciprocal packet20007.rows packet20007.bounds
    pairs20007_nodup.1 pairs20007_nodup.2 rows20007_checked corners20007_checked budget20007_checked

  exact h

#print axioms exterior20007_checked

theorem rows20008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20008.compactDirect packet20008.compactReciprocal packet20008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20008_checked : cornerEntriesCheck packet20008.box packet20008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20008_checked : factoredBudgetCheck packet20008.rows packet20008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20008_nodup : (packet20008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20008_checked :
    exteriorCheck (completeBank literalKernelBank) packet20008.box packet20008.compactDirect packet20008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20008.box
    packet20008.compactDirect packet20008.compactReciprocal packet20008.rows packet20008.bounds
    pairs20008_nodup.1 pairs20008_nodup.2 rows20008_checked corners20008_checked budget20008_checked

  exact h

#print axioms exterior20008_checked

theorem rows20009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20009.compactDirect packet20009.compactReciprocal packet20009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20009_checked : cornerEntriesCheck packet20009.box packet20009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20009_checked : factoredBudgetCheck packet20009.rows packet20009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20009_nodup : (packet20009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20009_checked :
    exteriorCheck (completeBank literalKernelBank) packet20009.box packet20009.compactDirect packet20009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20009.box
    packet20009.compactDirect packet20009.compactReciprocal packet20009.rows packet20009.bounds
    pairs20009_nodup.1 pairs20009_nodup.2 rows20009_checked corners20009_checked budget20009_checked

  exact h

#print axioms exterior20009_checked

theorem rows20010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20010.compactDirect packet20010.compactReciprocal packet20010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20010_checked : cornerEntriesCheck packet20010.box packet20010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20010_checked : factoredBudgetCheck packet20010.rows packet20010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20010_nodup : (packet20010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20010_checked :
    exteriorCheck (completeBank literalKernelBank) packet20010.box packet20010.compactDirect packet20010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20010.box
    packet20010.compactDirect packet20010.compactReciprocal packet20010.rows packet20010.bounds
    pairs20010_nodup.1 pairs20010_nodup.2 rows20010_checked corners20010_checked budget20010_checked

  exact h

#print axioms exterior20010_checked

theorem rows20011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20011.compactDirect packet20011.compactReciprocal packet20011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20011_checked : cornerEntriesCheck packet20011.box packet20011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20011_checked : factoredBudgetCheck packet20011.rows packet20011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20011_nodup : (packet20011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20011_checked :
    exteriorCheck (completeBank literalKernelBank) packet20011.box packet20011.compactDirect packet20011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20011.box
    packet20011.compactDirect packet20011.compactReciprocal packet20011.rows packet20011.bounds
    pairs20011_nodup.1 pairs20011_nodup.2 rows20011_checked corners20011_checked budget20011_checked

  exact h

#print axioms exterior20011_checked

theorem rows20012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20012.compactDirect packet20012.compactReciprocal packet20012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20012_checked : cornerEntriesCheck packet20012.box packet20012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20012_checked : factoredBudgetCheck packet20012.rows packet20012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20012_nodup : (packet20012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20012_checked :
    exteriorCheck (completeBank literalKernelBank) packet20012.box packet20012.compactDirect packet20012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20012.box
    packet20012.compactDirect packet20012.compactReciprocal packet20012.rows packet20012.bounds
    pairs20012_nodup.1 pairs20012_nodup.2 rows20012_checked corners20012_checked budget20012_checked

  exact h

#print axioms exterior20012_checked

theorem rows20013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20013.compactDirect packet20013.compactReciprocal packet20013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20013_checked : cornerEntriesCheck packet20013.box packet20013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20013_checked : factoredBudgetCheck packet20013.rows packet20013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20013_nodup : (packet20013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20013_checked :
    exteriorCheck (completeBank literalKernelBank) packet20013.box packet20013.compactDirect packet20013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20013.box
    packet20013.compactDirect packet20013.compactReciprocal packet20013.rows packet20013.bounds
    pairs20013_nodup.1 pairs20013_nodup.2 rows20013_checked corners20013_checked budget20013_checked

  exact h

#print axioms exterior20013_checked

theorem rows20014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20014.compactDirect packet20014.compactReciprocal packet20014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20014_checked : cornerEntriesCheck packet20014.box packet20014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20014_checked : factoredBudgetCheck packet20014.rows packet20014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20014_nodup : (packet20014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20014_checked :
    exteriorCheck (completeBank literalKernelBank) packet20014.box packet20014.compactDirect packet20014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20014.box
    packet20014.compactDirect packet20014.compactReciprocal packet20014.rows packet20014.bounds
    pairs20014_nodup.1 pairs20014_nodup.2 rows20014_checked corners20014_checked budget20014_checked

  exact h

#print axioms exterior20014_checked

theorem rows20015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20015.compactDirect packet20015.compactReciprocal packet20015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20015_checked : cornerEntriesCheck packet20015.box packet20015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20015_checked : factoredBudgetCheck packet20015.rows packet20015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20015_nodup : (packet20015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20015_checked :
    exteriorCheck (completeBank literalKernelBank) packet20015.box packet20015.compactDirect packet20015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20015.box
    packet20015.compactDirect packet20015.compactReciprocal packet20015.rows packet20015.bounds
    pairs20015_nodup.1 pairs20015_nodup.2 rows20015_checked corners20015_checked budget20015_checked

  exact h

#print axioms exterior20015_checked

theorem rows20016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20016.compactDirect packet20016.compactReciprocal packet20016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20016_checked : cornerEntriesCheck packet20016.box packet20016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20016_checked : factoredBudgetCheck packet20016.rows packet20016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20016_nodup : (packet20016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20016_checked :
    exteriorCheck (completeBank literalKernelBank) packet20016.box packet20016.compactDirect packet20016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20016.box
    packet20016.compactDirect packet20016.compactReciprocal packet20016.rows packet20016.bounds
    pairs20016_nodup.1 pairs20016_nodup.2 rows20016_checked corners20016_checked budget20016_checked

  exact h

#print axioms exterior20016_checked

theorem rows20017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20017.compactDirect packet20017.compactReciprocal packet20017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20017_checked : cornerEntriesCheck packet20017.box packet20017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20017_checked : factoredBudgetCheck packet20017.rows packet20017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20017_nodup : (packet20017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20017_checked :
    exteriorCheck (completeBank literalKernelBank) packet20017.box packet20017.compactDirect packet20017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20017.box
    packet20017.compactDirect packet20017.compactReciprocal packet20017.rows packet20017.bounds
    pairs20017_nodup.1 pairs20017_nodup.2 rows20017_checked corners20017_checked budget20017_checked

  exact h

#print axioms exterior20017_checked

theorem rows20018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20018.compactDirect packet20018.compactReciprocal packet20018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20018_checked : cornerEntriesCheck packet20018.box packet20018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20018_checked : factoredBudgetCheck packet20018.rows packet20018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20018_nodup : (packet20018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20018_checked :
    exteriorCheck (completeBank literalKernelBank) packet20018.box packet20018.compactDirect packet20018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20018.box
    packet20018.compactDirect packet20018.compactReciprocal packet20018.rows packet20018.bounds
    pairs20018_nodup.1 pairs20018_nodup.2 rows20018_checked corners20018_checked budget20018_checked

  exact h

#print axioms exterior20018_checked

theorem rows20019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20019.compactDirect packet20019.compactReciprocal packet20019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20019_checked : cornerEntriesCheck packet20019.box packet20019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20019_checked : factoredBudgetCheck packet20019.rows packet20019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20019_nodup : (packet20019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20019_checked :
    exteriorCheck (completeBank literalKernelBank) packet20019.box packet20019.compactDirect packet20019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20019.box
    packet20019.compactDirect packet20019.compactReciprocal packet20019.rows packet20019.bounds
    pairs20019_nodup.1 pairs20019_nodup.2 rows20019_checked corners20019_checked budget20019_checked

  exact h

#print axioms exterior20019_checked

theorem rows20020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20020.compactDirect packet20020.compactReciprocal packet20020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20020_checked : cornerEntriesCheck packet20020.box packet20020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20020_checked : factoredBudgetCheck packet20020.rows packet20020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20020_nodup : (packet20020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20020_checked :
    exteriorCheck (completeBank literalKernelBank) packet20020.box packet20020.compactDirect packet20020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20020.box
    packet20020.compactDirect packet20020.compactReciprocal packet20020.rows packet20020.bounds
    pairs20020_nodup.1 pairs20020_nodup.2 rows20020_checked corners20020_checked budget20020_checked

  exact h

#print axioms exterior20020_checked

theorem rows20021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20021.compactDirect packet20021.compactReciprocal packet20021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20021_checked : cornerEntriesCheck packet20021.box packet20021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20021_checked : factoredBudgetCheck packet20021.rows packet20021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20021_nodup : (packet20021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20021_checked :
    exteriorCheck (completeBank literalKernelBank) packet20021.box packet20021.compactDirect packet20021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20021.box
    packet20021.compactDirect packet20021.compactReciprocal packet20021.rows packet20021.bounds
    pairs20021_nodup.1 pairs20021_nodup.2 rows20021_checked corners20021_checked budget20021_checked

  exact h

#print axioms exterior20021_checked

theorem rows20022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20022.compactDirect packet20022.compactReciprocal packet20022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20022_checked : cornerEntriesCheck packet20022.box packet20022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20022_checked : factoredBudgetCheck packet20022.rows packet20022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20022_nodup : (packet20022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20022_checked :
    exteriorCheck (completeBank literalKernelBank) packet20022.box packet20022.compactDirect packet20022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20022.box
    packet20022.compactDirect packet20022.compactReciprocal packet20022.rows packet20022.bounds
    pairs20022_nodup.1 pairs20022_nodup.2 rows20022_checked corners20022_checked budget20022_checked

  exact h

#print axioms exterior20022_checked

theorem rows20023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20023.compactDirect packet20023.compactReciprocal packet20023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20023_checked : cornerEntriesCheck packet20023.box packet20023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20023_checked : factoredBudgetCheck packet20023.rows packet20023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20023_nodup : (packet20023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20023_checked :
    exteriorCheck (completeBank literalKernelBank) packet20023.box packet20023.compactDirect packet20023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20023.box
    packet20023.compactDirect packet20023.compactReciprocal packet20023.rows packet20023.bounds
    pairs20023_nodup.1 pairs20023_nodup.2 rows20023_checked corners20023_checked budget20023_checked

  exact h

#print axioms exterior20023_checked

theorem rows20024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20024.compactDirect packet20024.compactReciprocal packet20024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20024_checked : cornerEntriesCheck packet20024.box packet20024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20024_checked : factoredBudgetCheck packet20024.rows packet20024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20024_nodup : (packet20024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20024_checked :
    exteriorCheck (completeBank literalKernelBank) packet20024.box packet20024.compactDirect packet20024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20024.box
    packet20024.compactDirect packet20024.compactReciprocal packet20024.rows packet20024.bounds
    pairs20024_nodup.1 pairs20024_nodup.2 rows20024_checked corners20024_checked budget20024_checked

  exact h

#print axioms exterior20024_checked

theorem rows20025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20025.compactDirect packet20025.compactReciprocal packet20025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20025_checked : cornerEntriesCheck packet20025.box packet20025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20025_checked : factoredBudgetCheck packet20025.rows packet20025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20025_nodup : (packet20025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20025_checked :
    exteriorCheck (completeBank literalKernelBank) packet20025.box packet20025.compactDirect packet20025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20025.box
    packet20025.compactDirect packet20025.compactReciprocal packet20025.rows packet20025.bounds
    pairs20025_nodup.1 pairs20025_nodup.2 rows20025_checked corners20025_checked budget20025_checked

  exact h

#print axioms exterior20025_checked

theorem rows20026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20026.compactDirect packet20026.compactReciprocal packet20026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20026_checked : cornerEntriesCheck packet20026.box packet20026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20026_checked : factoredBudgetCheck packet20026.rows packet20026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20026_nodup : (packet20026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20026_checked :
    exteriorCheck (completeBank literalKernelBank) packet20026.box packet20026.compactDirect packet20026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20026.box
    packet20026.compactDirect packet20026.compactReciprocal packet20026.rows packet20026.bounds
    pairs20026_nodup.1 pairs20026_nodup.2 rows20026_checked corners20026_checked budget20026_checked

  exact h

#print axioms exterior20026_checked

theorem rows20027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20027.compactDirect packet20027.compactReciprocal packet20027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20027_checked : cornerEntriesCheck packet20027.box packet20027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20027_checked : factoredBudgetCheck packet20027.rows packet20027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20027_nodup : (packet20027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20027_checked :
    exteriorCheck (completeBank literalKernelBank) packet20027.box packet20027.compactDirect packet20027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20027.box
    packet20027.compactDirect packet20027.compactReciprocal packet20027.rows packet20027.bounds
    pairs20027_nodup.1 pairs20027_nodup.2 rows20027_checked corners20027_checked budget20027_checked

  exact h

#print axioms exterior20027_checked

theorem rows20028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20028.compactDirect packet20028.compactReciprocal packet20028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20028_checked : cornerEntriesCheck packet20028.box packet20028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20028_checked : factoredBudgetCheck packet20028.rows packet20028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20028_nodup : (packet20028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20028_checked :
    exteriorCheck (completeBank literalKernelBank) packet20028.box packet20028.compactDirect packet20028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20028.box
    packet20028.compactDirect packet20028.compactReciprocal packet20028.rows packet20028.bounds
    pairs20028_nodup.1 pairs20028_nodup.2 rows20028_checked corners20028_checked budget20028_checked

  exact h

#print axioms exterior20028_checked

theorem rows20029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20029.compactDirect packet20029.compactReciprocal packet20029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20029_checked : cornerEntriesCheck packet20029.box packet20029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20029_checked : factoredBudgetCheck packet20029.rows packet20029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20029_nodup : (packet20029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20029_checked :
    exteriorCheck (completeBank literalKernelBank) packet20029.box packet20029.compactDirect packet20029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20029.box
    packet20029.compactDirect packet20029.compactReciprocal packet20029.rows packet20029.bounds
    pairs20029_nodup.1 pairs20029_nodup.2 rows20029_checked corners20029_checked budget20029_checked

  exact h

#print axioms exterior20029_checked

theorem rows20030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20030.compactDirect packet20030.compactReciprocal packet20030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20030_checked : cornerEntriesCheck packet20030.box packet20030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20030_checked : factoredBudgetCheck packet20030.rows packet20030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20030_nodup : (packet20030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20030_checked :
    exteriorCheck (completeBank literalKernelBank) packet20030.box packet20030.compactDirect packet20030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20030.box
    packet20030.compactDirect packet20030.compactReciprocal packet20030.rows packet20030.bounds
    pairs20030_nodup.1 pairs20030_nodup.2 rows20030_checked corners20030_checked budget20030_checked

  exact h

#print axioms exterior20030_checked

theorem rows20031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20031.compactDirect packet20031.compactReciprocal packet20031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20031_checked : cornerEntriesCheck packet20031.box packet20031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20031_checked : factoredBudgetCheck packet20031.rows packet20031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20031_nodup : (packet20031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20031_checked :
    exteriorCheck (completeBank literalKernelBank) packet20031.box packet20031.compactDirect packet20031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20031.box
    packet20031.compactDirect packet20031.compactReciprocal packet20031.rows packet20031.bounds
    pairs20031_nodup.1 pairs20031_nodup.2 rows20031_checked corners20031_checked budget20031_checked

  exact h

#print axioms exterior20031_checked

theorem packetBlock0312Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0000 n).box
      (packetBlock0312Node0000 n).compactDirect (packetBlock0312Node0000 n).compactReciprocal=true := by
  unfold packetBlock0312Node0000
  split
  · exact exterior19968_checked
  · exact exterior19969_checked

theorem packetBlock0312Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0001 n).box
      (packetBlock0312Node0001 n).compactDirect (packetBlock0312Node0001 n).compactReciprocal=true := by
  unfold packetBlock0312Node0001
  split
  · exact exterior19970_checked
  · exact exterior19971_checked

theorem packetBlock0312Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0002 n).box
      (packetBlock0312Node0002 n).compactDirect (packetBlock0312Node0002 n).compactReciprocal=true := by
  unfold packetBlock0312Node0002
  split
  · exact packetBlock0312Node0000_checked n
  · exact packetBlock0312Node0001_checked n

theorem packetBlock0312Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0003 n).box
      (packetBlock0312Node0003 n).compactDirect (packetBlock0312Node0003 n).compactReciprocal=true := by
  unfold packetBlock0312Node0003
  split
  · exact exterior19972_checked
  · exact exterior19973_checked

theorem packetBlock0312Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0004 n).box
      (packetBlock0312Node0004 n).compactDirect (packetBlock0312Node0004 n).compactReciprocal=true := by
  unfold packetBlock0312Node0004
  split
  · exact exterior19974_checked
  · exact exterior19975_checked

theorem packetBlock0312Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0005 n).box
      (packetBlock0312Node0005 n).compactDirect (packetBlock0312Node0005 n).compactReciprocal=true := by
  unfold packetBlock0312Node0005
  split
  · exact packetBlock0312Node0003_checked n
  · exact packetBlock0312Node0004_checked n

theorem packetBlock0312Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0006 n).box
      (packetBlock0312Node0006 n).compactDirect (packetBlock0312Node0006 n).compactReciprocal=true := by
  unfold packetBlock0312Node0006
  split
  · exact packetBlock0312Node0002_checked n
  · exact packetBlock0312Node0005_checked n

theorem packetBlock0312Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0007 n).box
      (packetBlock0312Node0007 n).compactDirect (packetBlock0312Node0007 n).compactReciprocal=true := by
  unfold packetBlock0312Node0007
  split
  · exact exterior19976_checked
  · exact exterior19977_checked

theorem packetBlock0312Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0008 n).box
      (packetBlock0312Node0008 n).compactDirect (packetBlock0312Node0008 n).compactReciprocal=true := by
  unfold packetBlock0312Node0008
  split
  · exact exterior19978_checked
  · exact exterior19979_checked

theorem packetBlock0312Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0009 n).box
      (packetBlock0312Node0009 n).compactDirect (packetBlock0312Node0009 n).compactReciprocal=true := by
  unfold packetBlock0312Node0009
  split
  · exact packetBlock0312Node0007_checked n
  · exact packetBlock0312Node0008_checked n

theorem packetBlock0312Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0010 n).box
      (packetBlock0312Node0010 n).compactDirect (packetBlock0312Node0010 n).compactReciprocal=true := by
  unfold packetBlock0312Node0010
  split
  · exact exterior19980_checked
  · exact exterior19981_checked

theorem packetBlock0312Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0011 n).box
      (packetBlock0312Node0011 n).compactDirect (packetBlock0312Node0011 n).compactReciprocal=true := by
  unfold packetBlock0312Node0011
  split
  · exact exterior19982_checked
  · exact exterior19983_checked

theorem packetBlock0312Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0012 n).box
      (packetBlock0312Node0012 n).compactDirect (packetBlock0312Node0012 n).compactReciprocal=true := by
  unfold packetBlock0312Node0012
  split
  · exact packetBlock0312Node0010_checked n
  · exact packetBlock0312Node0011_checked n

theorem packetBlock0312Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0013 n).box
      (packetBlock0312Node0013 n).compactDirect (packetBlock0312Node0013 n).compactReciprocal=true := by
  unfold packetBlock0312Node0013
  split
  · exact packetBlock0312Node0009_checked n
  · exact packetBlock0312Node0012_checked n

theorem packetBlock0312Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0014 n).box
      (packetBlock0312Node0014 n).compactDirect (packetBlock0312Node0014 n).compactReciprocal=true := by
  unfold packetBlock0312Node0014
  split
  · exact packetBlock0312Node0006_checked n
  · exact packetBlock0312Node0013_checked n

theorem packetBlock0312Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0015 n).box
      (packetBlock0312Node0015 n).compactDirect (packetBlock0312Node0015 n).compactReciprocal=true := by
  unfold packetBlock0312Node0015
  split
  · exact exterior19984_checked
  · exact exterior19985_checked

theorem packetBlock0312Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0016 n).box
      (packetBlock0312Node0016 n).compactDirect (packetBlock0312Node0016 n).compactReciprocal=true := by
  unfold packetBlock0312Node0016
  split
  · exact exterior19986_checked
  · exact exterior19987_checked

theorem packetBlock0312Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0017 n).box
      (packetBlock0312Node0017 n).compactDirect (packetBlock0312Node0017 n).compactReciprocal=true := by
  unfold packetBlock0312Node0017
  split
  · exact packetBlock0312Node0015_checked n
  · exact packetBlock0312Node0016_checked n

theorem packetBlock0312Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0018 n).box
      (packetBlock0312Node0018 n).compactDirect (packetBlock0312Node0018 n).compactReciprocal=true := by
  unfold packetBlock0312Node0018
  split
  · exact exterior19988_checked
  · exact exterior19989_checked

theorem packetBlock0312Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0019 n).box
      (packetBlock0312Node0019 n).compactDirect (packetBlock0312Node0019 n).compactReciprocal=true := by
  unfold packetBlock0312Node0019
  split
  · exact exterior19990_checked
  · exact exterior19991_checked

theorem packetBlock0312Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0020 n).box
      (packetBlock0312Node0020 n).compactDirect (packetBlock0312Node0020 n).compactReciprocal=true := by
  unfold packetBlock0312Node0020
  split
  · exact packetBlock0312Node0018_checked n
  · exact packetBlock0312Node0019_checked n

theorem packetBlock0312Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0021 n).box
      (packetBlock0312Node0021 n).compactDirect (packetBlock0312Node0021 n).compactReciprocal=true := by
  unfold packetBlock0312Node0021
  split
  · exact packetBlock0312Node0017_checked n
  · exact packetBlock0312Node0020_checked n

theorem packetBlock0312Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0022 n).box
      (packetBlock0312Node0022 n).compactDirect (packetBlock0312Node0022 n).compactReciprocal=true := by
  unfold packetBlock0312Node0022
  split
  · exact exterior19992_checked
  · exact exterior19993_checked

theorem packetBlock0312Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0023 n).box
      (packetBlock0312Node0023 n).compactDirect (packetBlock0312Node0023 n).compactReciprocal=true := by
  unfold packetBlock0312Node0023
  split
  · exact exterior19994_checked
  · exact exterior19995_checked

theorem packetBlock0312Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0024 n).box
      (packetBlock0312Node0024 n).compactDirect (packetBlock0312Node0024 n).compactReciprocal=true := by
  unfold packetBlock0312Node0024
  split
  · exact packetBlock0312Node0022_checked n
  · exact packetBlock0312Node0023_checked n

theorem packetBlock0312Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0025 n).box
      (packetBlock0312Node0025 n).compactDirect (packetBlock0312Node0025 n).compactReciprocal=true := by
  unfold packetBlock0312Node0025
  split
  · exact exterior19996_checked
  · exact exterior19997_checked

theorem packetBlock0312Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0026 n).box
      (packetBlock0312Node0026 n).compactDirect (packetBlock0312Node0026 n).compactReciprocal=true := by
  unfold packetBlock0312Node0026
  split
  · exact exterior19998_checked
  · exact exterior19999_checked

theorem packetBlock0312Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0027 n).box
      (packetBlock0312Node0027 n).compactDirect (packetBlock0312Node0027 n).compactReciprocal=true := by
  unfold packetBlock0312Node0027
  split
  · exact packetBlock0312Node0025_checked n
  · exact packetBlock0312Node0026_checked n

theorem packetBlock0312Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0028 n).box
      (packetBlock0312Node0028 n).compactDirect (packetBlock0312Node0028 n).compactReciprocal=true := by
  unfold packetBlock0312Node0028
  split
  · exact packetBlock0312Node0024_checked n
  · exact packetBlock0312Node0027_checked n

theorem packetBlock0312Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0029 n).box
      (packetBlock0312Node0029 n).compactDirect (packetBlock0312Node0029 n).compactReciprocal=true := by
  unfold packetBlock0312Node0029
  split
  · exact packetBlock0312Node0021_checked n
  · exact packetBlock0312Node0028_checked n

theorem packetBlock0312Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0030 n).box
      (packetBlock0312Node0030 n).compactDirect (packetBlock0312Node0030 n).compactReciprocal=true := by
  unfold packetBlock0312Node0030
  split
  · exact packetBlock0312Node0014_checked n
  · exact packetBlock0312Node0029_checked n

theorem packetBlock0312Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0031 n).box
      (packetBlock0312Node0031 n).compactDirect (packetBlock0312Node0031 n).compactReciprocal=true := by
  unfold packetBlock0312Node0031
  split
  · exact exterior20000_checked
  · exact exterior20001_checked

theorem packetBlock0312Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0032 n).box
      (packetBlock0312Node0032 n).compactDirect (packetBlock0312Node0032 n).compactReciprocal=true := by
  unfold packetBlock0312Node0032
  split
  · exact exterior20002_checked
  · exact exterior20003_checked

theorem packetBlock0312Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0033 n).box
      (packetBlock0312Node0033 n).compactDirect (packetBlock0312Node0033 n).compactReciprocal=true := by
  unfold packetBlock0312Node0033
  split
  · exact packetBlock0312Node0031_checked n
  · exact packetBlock0312Node0032_checked n

theorem packetBlock0312Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0034 n).box
      (packetBlock0312Node0034 n).compactDirect (packetBlock0312Node0034 n).compactReciprocal=true := by
  unfold packetBlock0312Node0034
  split
  · exact exterior20004_checked
  · exact exterior20005_checked

theorem packetBlock0312Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0035 n).box
      (packetBlock0312Node0035 n).compactDirect (packetBlock0312Node0035 n).compactReciprocal=true := by
  unfold packetBlock0312Node0035
  split
  · exact exterior20006_checked
  · exact exterior20007_checked

theorem packetBlock0312Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0036 n).box
      (packetBlock0312Node0036 n).compactDirect (packetBlock0312Node0036 n).compactReciprocal=true := by
  unfold packetBlock0312Node0036
  split
  · exact packetBlock0312Node0034_checked n
  · exact packetBlock0312Node0035_checked n

theorem packetBlock0312Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0037 n).box
      (packetBlock0312Node0037 n).compactDirect (packetBlock0312Node0037 n).compactReciprocal=true := by
  unfold packetBlock0312Node0037
  split
  · exact packetBlock0312Node0033_checked n
  · exact packetBlock0312Node0036_checked n

theorem packetBlock0312Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0038 n).box
      (packetBlock0312Node0038 n).compactDirect (packetBlock0312Node0038 n).compactReciprocal=true := by
  unfold packetBlock0312Node0038
  split
  · exact exterior20008_checked
  · exact exterior20009_checked

theorem packetBlock0312Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0039 n).box
      (packetBlock0312Node0039 n).compactDirect (packetBlock0312Node0039 n).compactReciprocal=true := by
  unfold packetBlock0312Node0039
  split
  · exact exterior20010_checked
  · exact exterior20011_checked

theorem packetBlock0312Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0040 n).box
      (packetBlock0312Node0040 n).compactDirect (packetBlock0312Node0040 n).compactReciprocal=true := by
  unfold packetBlock0312Node0040
  split
  · exact packetBlock0312Node0038_checked n
  · exact packetBlock0312Node0039_checked n

theorem packetBlock0312Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0041 n).box
      (packetBlock0312Node0041 n).compactDirect (packetBlock0312Node0041 n).compactReciprocal=true := by
  unfold packetBlock0312Node0041
  split
  · exact exterior20012_checked
  · exact exterior20013_checked

theorem packetBlock0312Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0042 n).box
      (packetBlock0312Node0042 n).compactDirect (packetBlock0312Node0042 n).compactReciprocal=true := by
  unfold packetBlock0312Node0042
  split
  · exact exterior20014_checked
  · exact exterior20015_checked

theorem packetBlock0312Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0043 n).box
      (packetBlock0312Node0043 n).compactDirect (packetBlock0312Node0043 n).compactReciprocal=true := by
  unfold packetBlock0312Node0043
  split
  · exact packetBlock0312Node0041_checked n
  · exact packetBlock0312Node0042_checked n

theorem packetBlock0312Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0044 n).box
      (packetBlock0312Node0044 n).compactDirect (packetBlock0312Node0044 n).compactReciprocal=true := by
  unfold packetBlock0312Node0044
  split
  · exact packetBlock0312Node0040_checked n
  · exact packetBlock0312Node0043_checked n

theorem packetBlock0312Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0045 n).box
      (packetBlock0312Node0045 n).compactDirect (packetBlock0312Node0045 n).compactReciprocal=true := by
  unfold packetBlock0312Node0045
  split
  · exact packetBlock0312Node0037_checked n
  · exact packetBlock0312Node0044_checked n

theorem packetBlock0312Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0046 n).box
      (packetBlock0312Node0046 n).compactDirect (packetBlock0312Node0046 n).compactReciprocal=true := by
  unfold packetBlock0312Node0046
  split
  · exact exterior20016_checked
  · exact exterior20017_checked

theorem packetBlock0312Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0047 n).box
      (packetBlock0312Node0047 n).compactDirect (packetBlock0312Node0047 n).compactReciprocal=true := by
  unfold packetBlock0312Node0047
  split
  · exact exterior20018_checked
  · exact exterior20019_checked

theorem packetBlock0312Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0048 n).box
      (packetBlock0312Node0048 n).compactDirect (packetBlock0312Node0048 n).compactReciprocal=true := by
  unfold packetBlock0312Node0048
  split
  · exact packetBlock0312Node0046_checked n
  · exact packetBlock0312Node0047_checked n

theorem packetBlock0312Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0049 n).box
      (packetBlock0312Node0049 n).compactDirect (packetBlock0312Node0049 n).compactReciprocal=true := by
  unfold packetBlock0312Node0049
  split
  · exact exterior20020_checked
  · exact exterior20021_checked

theorem packetBlock0312Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0050 n).box
      (packetBlock0312Node0050 n).compactDirect (packetBlock0312Node0050 n).compactReciprocal=true := by
  unfold packetBlock0312Node0050
  split
  · exact exterior20022_checked
  · exact exterior20023_checked

theorem packetBlock0312Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0051 n).box
      (packetBlock0312Node0051 n).compactDirect (packetBlock0312Node0051 n).compactReciprocal=true := by
  unfold packetBlock0312Node0051
  split
  · exact packetBlock0312Node0049_checked n
  · exact packetBlock0312Node0050_checked n

theorem packetBlock0312Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0052 n).box
      (packetBlock0312Node0052 n).compactDirect (packetBlock0312Node0052 n).compactReciprocal=true := by
  unfold packetBlock0312Node0052
  split
  · exact packetBlock0312Node0048_checked n
  · exact packetBlock0312Node0051_checked n

theorem packetBlock0312Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0053 n).box
      (packetBlock0312Node0053 n).compactDirect (packetBlock0312Node0053 n).compactReciprocal=true := by
  unfold packetBlock0312Node0053
  split
  · exact exterior20024_checked
  · exact exterior20025_checked

theorem packetBlock0312Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0054 n).box
      (packetBlock0312Node0054 n).compactDirect (packetBlock0312Node0054 n).compactReciprocal=true := by
  unfold packetBlock0312Node0054
  split
  · exact exterior20026_checked
  · exact exterior20027_checked

theorem packetBlock0312Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0055 n).box
      (packetBlock0312Node0055 n).compactDirect (packetBlock0312Node0055 n).compactReciprocal=true := by
  unfold packetBlock0312Node0055
  split
  · exact packetBlock0312Node0053_checked n
  · exact packetBlock0312Node0054_checked n

theorem packetBlock0312Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0056 n).box
      (packetBlock0312Node0056 n).compactDirect (packetBlock0312Node0056 n).compactReciprocal=true := by
  unfold packetBlock0312Node0056
  split
  · exact exterior20028_checked
  · exact exterior20029_checked

theorem packetBlock0312Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0057 n).box
      (packetBlock0312Node0057 n).compactDirect (packetBlock0312Node0057 n).compactReciprocal=true := by
  unfold packetBlock0312Node0057
  split
  · exact exterior20030_checked
  · exact exterior20031_checked

theorem packetBlock0312Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0058 n).box
      (packetBlock0312Node0058 n).compactDirect (packetBlock0312Node0058 n).compactReciprocal=true := by
  unfold packetBlock0312Node0058
  split
  · exact packetBlock0312Node0056_checked n
  · exact packetBlock0312Node0057_checked n

theorem packetBlock0312Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0059 n).box
      (packetBlock0312Node0059 n).compactDirect (packetBlock0312Node0059 n).compactReciprocal=true := by
  unfold packetBlock0312Node0059
  split
  · exact packetBlock0312Node0055_checked n
  · exact packetBlock0312Node0058_checked n

theorem packetBlock0312Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0060 n).box
      (packetBlock0312Node0060 n).compactDirect (packetBlock0312Node0060 n).compactReciprocal=true := by
  unfold packetBlock0312Node0060
  split
  · exact packetBlock0312Node0052_checked n
  · exact packetBlock0312Node0059_checked n

theorem packetBlock0312Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0061 n).box
      (packetBlock0312Node0061 n).compactDirect (packetBlock0312Node0061 n).compactReciprocal=true := by
  unfold packetBlock0312Node0061
  split
  · exact packetBlock0312Node0045_checked n
  · exact packetBlock0312Node0060_checked n

theorem packetBlock0312Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312Node0062 n).box
      (packetBlock0312Node0062 n).compactDirect (packetBlock0312Node0062 n).compactReciprocal=true := by
  unfold packetBlock0312Node0062
  split
  · exact packetBlock0312Node0030_checked n
  · exact packetBlock0312Node0061_checked n

theorem packetBlock0312_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0312 n).box
      (packetBlock0312 n).compactDirect (packetBlock0312 n).compactReciprocal=true := by
  exact packetBlock0312Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
