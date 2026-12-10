module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0265
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16960.compactDirect packet16960.compactReciprocal packet16960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16960_checked : cornerEntriesCheck packet16960.box packet16960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16960_checked : factoredBudgetCheck packet16960.rows packet16960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16960_nodup : (packet16960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16960_checked :
    exteriorCheck (completeBank literalKernelBank) packet16960.box packet16960.compactDirect packet16960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16960.box
    packet16960.compactDirect packet16960.compactReciprocal packet16960.rows packet16960.bounds
    pairs16960_nodup.1 pairs16960_nodup.2 rows16960_checked corners16960_checked budget16960_checked

  exact h

#print axioms exterior16960_checked

theorem rows16961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16961.compactDirect packet16961.compactReciprocal packet16961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16961_checked : cornerEntriesCheck packet16961.box packet16961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16961_checked : factoredBudgetCheck packet16961.rows packet16961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16961_nodup : (packet16961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16961_checked :
    exteriorCheck (completeBank literalKernelBank) packet16961.box packet16961.compactDirect packet16961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16961.box
    packet16961.compactDirect packet16961.compactReciprocal packet16961.rows packet16961.bounds
    pairs16961_nodup.1 pairs16961_nodup.2 rows16961_checked corners16961_checked budget16961_checked

  exact h

#print axioms exterior16961_checked

theorem rows16962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16962.compactDirect packet16962.compactReciprocal packet16962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16962_checked : cornerEntriesCheck packet16962.box packet16962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16962_checked : factoredBudgetCheck packet16962.rows packet16962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16962_nodup : (packet16962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16962_checked :
    exteriorCheck (completeBank literalKernelBank) packet16962.box packet16962.compactDirect packet16962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16962.box
    packet16962.compactDirect packet16962.compactReciprocal packet16962.rows packet16962.bounds
    pairs16962_nodup.1 pairs16962_nodup.2 rows16962_checked corners16962_checked budget16962_checked

  exact h

#print axioms exterior16962_checked

theorem rows16963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16963.compactDirect packet16963.compactReciprocal packet16963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16963_checked : cornerEntriesCheck packet16963.box packet16963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16963_checked : factoredBudgetCheck packet16963.rows packet16963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16963_nodup : (packet16963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16963_checked :
    exteriorCheck (completeBank literalKernelBank) packet16963.box packet16963.compactDirect packet16963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16963.box
    packet16963.compactDirect packet16963.compactReciprocal packet16963.rows packet16963.bounds
    pairs16963_nodup.1 pairs16963_nodup.2 rows16963_checked corners16963_checked budget16963_checked

  exact h

#print axioms exterior16963_checked

theorem rows16964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16964.compactDirect packet16964.compactReciprocal packet16964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16964_checked : cornerEntriesCheck packet16964.box packet16964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16964_checked : factoredBudgetCheck packet16964.rows packet16964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16964_nodup : (packet16964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16964_checked :
    exteriorCheck (completeBank literalKernelBank) packet16964.box packet16964.compactDirect packet16964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16964.box
    packet16964.compactDirect packet16964.compactReciprocal packet16964.rows packet16964.bounds
    pairs16964_nodup.1 pairs16964_nodup.2 rows16964_checked corners16964_checked budget16964_checked

  exact h

#print axioms exterior16964_checked

theorem rows16965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16965.compactDirect packet16965.compactReciprocal packet16965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16965_checked : cornerEntriesCheck packet16965.box packet16965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16965_checked : factoredBudgetCheck packet16965.rows packet16965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16965_nodup : (packet16965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16965_checked :
    exteriorCheck (completeBank literalKernelBank) packet16965.box packet16965.compactDirect packet16965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16965.box
    packet16965.compactDirect packet16965.compactReciprocal packet16965.rows packet16965.bounds
    pairs16965_nodup.1 pairs16965_nodup.2 rows16965_checked corners16965_checked budget16965_checked

  exact h

#print axioms exterior16965_checked

theorem rows16966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16966.compactDirect packet16966.compactReciprocal packet16966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16966_checked : cornerEntriesCheck packet16966.box packet16966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16966_checked : factoredBudgetCheck packet16966.rows packet16966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16966_nodup : (packet16966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16966_checked :
    exteriorCheck (completeBank literalKernelBank) packet16966.box packet16966.compactDirect packet16966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16966.box
    packet16966.compactDirect packet16966.compactReciprocal packet16966.rows packet16966.bounds
    pairs16966_nodup.1 pairs16966_nodup.2 rows16966_checked corners16966_checked budget16966_checked

  exact h

#print axioms exterior16966_checked

theorem rows16967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16967.compactDirect packet16967.compactReciprocal packet16967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16967_checked : cornerEntriesCheck packet16967.box packet16967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16967_checked : factoredBudgetCheck packet16967.rows packet16967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16967_nodup : (packet16967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16967_checked :
    exteriorCheck (completeBank literalKernelBank) packet16967.box packet16967.compactDirect packet16967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16967.box
    packet16967.compactDirect packet16967.compactReciprocal packet16967.rows packet16967.bounds
    pairs16967_nodup.1 pairs16967_nodup.2 rows16967_checked corners16967_checked budget16967_checked

  exact h

#print axioms exterior16967_checked

theorem rows16968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16968.compactDirect packet16968.compactReciprocal packet16968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16968_checked : cornerEntriesCheck packet16968.box packet16968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16968_checked : factoredBudgetCheck packet16968.rows packet16968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16968_nodup : (packet16968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16968_checked :
    exteriorCheck (completeBank literalKernelBank) packet16968.box packet16968.compactDirect packet16968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16968.box
    packet16968.compactDirect packet16968.compactReciprocal packet16968.rows packet16968.bounds
    pairs16968_nodup.1 pairs16968_nodup.2 rows16968_checked corners16968_checked budget16968_checked

  exact h

#print axioms exterior16968_checked

theorem rows16969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16969.compactDirect packet16969.compactReciprocal packet16969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16969_checked : cornerEntriesCheck packet16969.box packet16969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16969_checked : factoredBudgetCheck packet16969.rows packet16969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16969_nodup : (packet16969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16969_checked :
    exteriorCheck (completeBank literalKernelBank) packet16969.box packet16969.compactDirect packet16969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16969.box
    packet16969.compactDirect packet16969.compactReciprocal packet16969.rows packet16969.bounds
    pairs16969_nodup.1 pairs16969_nodup.2 rows16969_checked corners16969_checked budget16969_checked

  exact h

#print axioms exterior16969_checked

theorem rows16970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16970.compactDirect packet16970.compactReciprocal packet16970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16970_checked : cornerEntriesCheck packet16970.box packet16970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16970_checked : factoredBudgetCheck packet16970.rows packet16970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16970_nodup : (packet16970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16970_checked :
    exteriorCheck (completeBank literalKernelBank) packet16970.box packet16970.compactDirect packet16970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16970.box
    packet16970.compactDirect packet16970.compactReciprocal packet16970.rows packet16970.bounds
    pairs16970_nodup.1 pairs16970_nodup.2 rows16970_checked corners16970_checked budget16970_checked

  exact h

#print axioms exterior16970_checked

theorem rows16971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16971.compactDirect packet16971.compactReciprocal packet16971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16971_checked : cornerEntriesCheck packet16971.box packet16971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16971_checked : factoredBudgetCheck packet16971.rows packet16971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16971_nodup : (packet16971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16971_checked :
    exteriorCheck (completeBank literalKernelBank) packet16971.box packet16971.compactDirect packet16971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16971.box
    packet16971.compactDirect packet16971.compactReciprocal packet16971.rows packet16971.bounds
    pairs16971_nodup.1 pairs16971_nodup.2 rows16971_checked corners16971_checked budget16971_checked

  exact h

#print axioms exterior16971_checked

theorem rows16972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16972.compactDirect packet16972.compactReciprocal packet16972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16972_checked : cornerEntriesCheck packet16972.box packet16972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16972_checked : factoredBudgetCheck packet16972.rows packet16972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16972_nodup : (packet16972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16972_checked :
    exteriorCheck (completeBank literalKernelBank) packet16972.box packet16972.compactDirect packet16972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16972.box
    packet16972.compactDirect packet16972.compactReciprocal packet16972.rows packet16972.bounds
    pairs16972_nodup.1 pairs16972_nodup.2 rows16972_checked corners16972_checked budget16972_checked

  exact h

#print axioms exterior16972_checked

theorem rows16973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16973.compactDirect packet16973.compactReciprocal packet16973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16973_checked : cornerEntriesCheck packet16973.box packet16973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16973_checked : factoredBudgetCheck packet16973.rows packet16973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16973_nodup : (packet16973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16973_checked :
    exteriorCheck (completeBank literalKernelBank) packet16973.box packet16973.compactDirect packet16973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16973.box
    packet16973.compactDirect packet16973.compactReciprocal packet16973.rows packet16973.bounds
    pairs16973_nodup.1 pairs16973_nodup.2 rows16973_checked corners16973_checked budget16973_checked

  exact h

#print axioms exterior16973_checked

theorem rows16974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16974.compactDirect packet16974.compactReciprocal packet16974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16974_checked : cornerEntriesCheck packet16974.box packet16974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16974_checked : factoredBudgetCheck packet16974.rows packet16974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16974_nodup : (packet16974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16974_checked :
    exteriorCheck (completeBank literalKernelBank) packet16974.box packet16974.compactDirect packet16974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16974.box
    packet16974.compactDirect packet16974.compactReciprocal packet16974.rows packet16974.bounds
    pairs16974_nodup.1 pairs16974_nodup.2 rows16974_checked corners16974_checked budget16974_checked

  exact h

#print axioms exterior16974_checked

theorem rows16975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16975.compactDirect packet16975.compactReciprocal packet16975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16975_checked : cornerEntriesCheck packet16975.box packet16975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16975_checked : factoredBudgetCheck packet16975.rows packet16975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16975_nodup : (packet16975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16975_checked :
    exteriorCheck (completeBank literalKernelBank) packet16975.box packet16975.compactDirect packet16975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16975.box
    packet16975.compactDirect packet16975.compactReciprocal packet16975.rows packet16975.bounds
    pairs16975_nodup.1 pairs16975_nodup.2 rows16975_checked corners16975_checked budget16975_checked

  exact h

#print axioms exterior16975_checked

theorem rows16976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16976.compactDirect packet16976.compactReciprocal packet16976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16976_checked : cornerEntriesCheck packet16976.box packet16976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16976_checked : factoredBudgetCheck packet16976.rows packet16976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16976_nodup : (packet16976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16976_checked :
    exteriorCheck (completeBank literalKernelBank) packet16976.box packet16976.compactDirect packet16976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16976.box
    packet16976.compactDirect packet16976.compactReciprocal packet16976.rows packet16976.bounds
    pairs16976_nodup.1 pairs16976_nodup.2 rows16976_checked corners16976_checked budget16976_checked

  exact h

#print axioms exterior16976_checked

theorem rows16977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16977.compactDirect packet16977.compactReciprocal packet16977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16977_checked : cornerEntriesCheck packet16977.box packet16977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16977_checked : factoredBudgetCheck packet16977.rows packet16977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16977_nodup : (packet16977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16977_checked :
    exteriorCheck (completeBank literalKernelBank) packet16977.box packet16977.compactDirect packet16977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16977.box
    packet16977.compactDirect packet16977.compactReciprocal packet16977.rows packet16977.bounds
    pairs16977_nodup.1 pairs16977_nodup.2 rows16977_checked corners16977_checked budget16977_checked

  exact h

#print axioms exterior16977_checked

theorem rows16978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16978.compactDirect packet16978.compactReciprocal packet16978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16978_checked : cornerEntriesCheck packet16978.box packet16978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16978_checked : factoredBudgetCheck packet16978.rows packet16978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16978_nodup : (packet16978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16978_checked :
    exteriorCheck (completeBank literalKernelBank) packet16978.box packet16978.compactDirect packet16978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16978.box
    packet16978.compactDirect packet16978.compactReciprocal packet16978.rows packet16978.bounds
    pairs16978_nodup.1 pairs16978_nodup.2 rows16978_checked corners16978_checked budget16978_checked

  exact h

#print axioms exterior16978_checked

theorem rows16979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16979.compactDirect packet16979.compactReciprocal packet16979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16979_checked : cornerEntriesCheck packet16979.box packet16979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16979_checked : factoredBudgetCheck packet16979.rows packet16979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16979_nodup : (packet16979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16979_checked :
    exteriorCheck (completeBank literalKernelBank) packet16979.box packet16979.compactDirect packet16979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16979.box
    packet16979.compactDirect packet16979.compactReciprocal packet16979.rows packet16979.bounds
    pairs16979_nodup.1 pairs16979_nodup.2 rows16979_checked corners16979_checked budget16979_checked

  exact h

#print axioms exterior16979_checked

theorem rows16980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16980.compactDirect packet16980.compactReciprocal packet16980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16980_checked : cornerEntriesCheck packet16980.box packet16980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16980_checked : factoredBudgetCheck packet16980.rows packet16980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16980_nodup : (packet16980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16980_checked :
    exteriorCheck (completeBank literalKernelBank) packet16980.box packet16980.compactDirect packet16980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16980.box
    packet16980.compactDirect packet16980.compactReciprocal packet16980.rows packet16980.bounds
    pairs16980_nodup.1 pairs16980_nodup.2 rows16980_checked corners16980_checked budget16980_checked

  exact h

#print axioms exterior16980_checked

theorem rows16981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16981.compactDirect packet16981.compactReciprocal packet16981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16981_checked : cornerEntriesCheck packet16981.box packet16981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16981_checked : factoredBudgetCheck packet16981.rows packet16981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16981_nodup : (packet16981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16981_checked :
    exteriorCheck (completeBank literalKernelBank) packet16981.box packet16981.compactDirect packet16981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16981.box
    packet16981.compactDirect packet16981.compactReciprocal packet16981.rows packet16981.bounds
    pairs16981_nodup.1 pairs16981_nodup.2 rows16981_checked corners16981_checked budget16981_checked

  exact h

#print axioms exterior16981_checked

theorem rows16982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16982.compactDirect packet16982.compactReciprocal packet16982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16982_checked : cornerEntriesCheck packet16982.box packet16982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16982_checked : factoredBudgetCheck packet16982.rows packet16982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16982_nodup : (packet16982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16982_checked :
    exteriorCheck (completeBank literalKernelBank) packet16982.box packet16982.compactDirect packet16982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16982.box
    packet16982.compactDirect packet16982.compactReciprocal packet16982.rows packet16982.bounds
    pairs16982_nodup.1 pairs16982_nodup.2 rows16982_checked corners16982_checked budget16982_checked

  exact h

#print axioms exterior16982_checked

theorem rows16983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16983.compactDirect packet16983.compactReciprocal packet16983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16983_checked : cornerEntriesCheck packet16983.box packet16983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16983_checked : factoredBudgetCheck packet16983.rows packet16983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16983_nodup : (packet16983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16983_checked :
    exteriorCheck (completeBank literalKernelBank) packet16983.box packet16983.compactDirect packet16983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16983.box
    packet16983.compactDirect packet16983.compactReciprocal packet16983.rows packet16983.bounds
    pairs16983_nodup.1 pairs16983_nodup.2 rows16983_checked corners16983_checked budget16983_checked

  exact h

#print axioms exterior16983_checked

theorem rows16984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16984.compactDirect packet16984.compactReciprocal packet16984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16984_checked : cornerEntriesCheck packet16984.box packet16984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16984_checked : factoredBudgetCheck packet16984.rows packet16984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16984_nodup : (packet16984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16984_checked :
    exteriorCheck (completeBank literalKernelBank) packet16984.box packet16984.compactDirect packet16984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16984.box
    packet16984.compactDirect packet16984.compactReciprocal packet16984.rows packet16984.bounds
    pairs16984_nodup.1 pairs16984_nodup.2 rows16984_checked corners16984_checked budget16984_checked

  exact h

#print axioms exterior16984_checked

theorem rows16985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16985.compactDirect packet16985.compactReciprocal packet16985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16985_checked : cornerEntriesCheck packet16985.box packet16985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16985_checked : factoredBudgetCheck packet16985.rows packet16985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16985_nodup : (packet16985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16985_checked :
    exteriorCheck (completeBank literalKernelBank) packet16985.box packet16985.compactDirect packet16985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16985.box
    packet16985.compactDirect packet16985.compactReciprocal packet16985.rows packet16985.bounds
    pairs16985_nodup.1 pairs16985_nodup.2 rows16985_checked corners16985_checked budget16985_checked

  exact h

#print axioms exterior16985_checked

theorem rows16986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16986.compactDirect packet16986.compactReciprocal packet16986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16986_checked : cornerEntriesCheck packet16986.box packet16986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16986_checked : factoredBudgetCheck packet16986.rows packet16986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16986_nodup : (packet16986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16986_checked :
    exteriorCheck (completeBank literalKernelBank) packet16986.box packet16986.compactDirect packet16986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16986.box
    packet16986.compactDirect packet16986.compactReciprocal packet16986.rows packet16986.bounds
    pairs16986_nodup.1 pairs16986_nodup.2 rows16986_checked corners16986_checked budget16986_checked

  exact h

#print axioms exterior16986_checked

theorem rows16987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16987.compactDirect packet16987.compactReciprocal packet16987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16987_checked : cornerEntriesCheck packet16987.box packet16987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16987_checked : factoredBudgetCheck packet16987.rows packet16987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16987_nodup : (packet16987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16987_checked :
    exteriorCheck (completeBank literalKernelBank) packet16987.box packet16987.compactDirect packet16987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16987.box
    packet16987.compactDirect packet16987.compactReciprocal packet16987.rows packet16987.bounds
    pairs16987_nodup.1 pairs16987_nodup.2 rows16987_checked corners16987_checked budget16987_checked

  exact h

#print axioms exterior16987_checked

theorem rows16988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16988.compactDirect packet16988.compactReciprocal packet16988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16988_checked : cornerEntriesCheck packet16988.box packet16988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16988_checked : factoredBudgetCheck packet16988.rows packet16988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16988_nodup : (packet16988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16988_checked :
    exteriorCheck (completeBank literalKernelBank) packet16988.box packet16988.compactDirect packet16988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16988.box
    packet16988.compactDirect packet16988.compactReciprocal packet16988.rows packet16988.bounds
    pairs16988_nodup.1 pairs16988_nodup.2 rows16988_checked corners16988_checked budget16988_checked

  exact h

#print axioms exterior16988_checked

theorem rows16989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16989.compactDirect packet16989.compactReciprocal packet16989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16989_checked : cornerEntriesCheck packet16989.box packet16989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16989_checked : factoredBudgetCheck packet16989.rows packet16989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16989_nodup : (packet16989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16989_checked :
    exteriorCheck (completeBank literalKernelBank) packet16989.box packet16989.compactDirect packet16989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16989.box
    packet16989.compactDirect packet16989.compactReciprocal packet16989.rows packet16989.bounds
    pairs16989_nodup.1 pairs16989_nodup.2 rows16989_checked corners16989_checked budget16989_checked

  exact h

#print axioms exterior16989_checked

theorem rows16990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16990.compactDirect packet16990.compactReciprocal packet16990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16990_checked : cornerEntriesCheck packet16990.box packet16990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16990_checked : factoredBudgetCheck packet16990.rows packet16990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16990_nodup : (packet16990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16990_checked :
    exteriorCheck (completeBank literalKernelBank) packet16990.box packet16990.compactDirect packet16990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16990.box
    packet16990.compactDirect packet16990.compactReciprocal packet16990.rows packet16990.bounds
    pairs16990_nodup.1 pairs16990_nodup.2 rows16990_checked corners16990_checked budget16990_checked

  exact h

#print axioms exterior16990_checked

theorem rows16991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16991.compactDirect packet16991.compactReciprocal packet16991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16991_checked : cornerEntriesCheck packet16991.box packet16991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16991_checked : factoredBudgetCheck packet16991.rows packet16991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16991_nodup : (packet16991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16991_checked :
    exteriorCheck (completeBank literalKernelBank) packet16991.box packet16991.compactDirect packet16991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16991.box
    packet16991.compactDirect packet16991.compactReciprocal packet16991.rows packet16991.bounds
    pairs16991_nodup.1 pairs16991_nodup.2 rows16991_checked corners16991_checked budget16991_checked

  exact h

#print axioms exterior16991_checked

theorem rows16992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16992.compactDirect packet16992.compactReciprocal packet16992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16992_checked : cornerEntriesCheck packet16992.box packet16992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16992_checked : factoredBudgetCheck packet16992.rows packet16992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16992_nodup : (packet16992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16992_checked :
    exteriorCheck (completeBank literalKernelBank) packet16992.box packet16992.compactDirect packet16992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16992.box
    packet16992.compactDirect packet16992.compactReciprocal packet16992.rows packet16992.bounds
    pairs16992_nodup.1 pairs16992_nodup.2 rows16992_checked corners16992_checked budget16992_checked

  exact h

#print axioms exterior16992_checked

theorem rows16993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16993.compactDirect packet16993.compactReciprocal packet16993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16993_checked : cornerEntriesCheck packet16993.box packet16993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16993_checked : factoredBudgetCheck packet16993.rows packet16993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16993_nodup : (packet16993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16993_checked :
    exteriorCheck (completeBank literalKernelBank) packet16993.box packet16993.compactDirect packet16993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16993.box
    packet16993.compactDirect packet16993.compactReciprocal packet16993.rows packet16993.bounds
    pairs16993_nodup.1 pairs16993_nodup.2 rows16993_checked corners16993_checked budget16993_checked

  exact h

#print axioms exterior16993_checked

theorem rows16994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16994.compactDirect packet16994.compactReciprocal packet16994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16994_checked : cornerEntriesCheck packet16994.box packet16994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16994_checked : factoredBudgetCheck packet16994.rows packet16994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16994_nodup : (packet16994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16994_checked :
    exteriorCheck (completeBank literalKernelBank) packet16994.box packet16994.compactDirect packet16994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16994.box
    packet16994.compactDirect packet16994.compactReciprocal packet16994.rows packet16994.bounds
    pairs16994_nodup.1 pairs16994_nodup.2 rows16994_checked corners16994_checked budget16994_checked

  exact h

#print axioms exterior16994_checked

theorem rows16995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16995.compactDirect packet16995.compactReciprocal packet16995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16995_checked : cornerEntriesCheck packet16995.box packet16995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16995_checked : factoredBudgetCheck packet16995.rows packet16995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16995_nodup : (packet16995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16995_checked :
    exteriorCheck (completeBank literalKernelBank) packet16995.box packet16995.compactDirect packet16995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16995.box
    packet16995.compactDirect packet16995.compactReciprocal packet16995.rows packet16995.bounds
    pairs16995_nodup.1 pairs16995_nodup.2 rows16995_checked corners16995_checked budget16995_checked

  exact h

#print axioms exterior16995_checked

theorem rows16996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16996.compactDirect packet16996.compactReciprocal packet16996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16996_checked : cornerEntriesCheck packet16996.box packet16996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16996_checked : factoredBudgetCheck packet16996.rows packet16996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16996_nodup : (packet16996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16996_checked :
    exteriorCheck (completeBank literalKernelBank) packet16996.box packet16996.compactDirect packet16996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16996.box
    packet16996.compactDirect packet16996.compactReciprocal packet16996.rows packet16996.bounds
    pairs16996_nodup.1 pairs16996_nodup.2 rows16996_checked corners16996_checked budget16996_checked

  exact h

#print axioms exterior16996_checked

theorem rows16997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16997.compactDirect packet16997.compactReciprocal packet16997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16997_checked : cornerEntriesCheck packet16997.box packet16997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16997_checked : factoredBudgetCheck packet16997.rows packet16997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16997_nodup : (packet16997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16997_checked :
    exteriorCheck (completeBank literalKernelBank) packet16997.box packet16997.compactDirect packet16997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16997.box
    packet16997.compactDirect packet16997.compactReciprocal packet16997.rows packet16997.bounds
    pairs16997_nodup.1 pairs16997_nodup.2 rows16997_checked corners16997_checked budget16997_checked

  exact h

#print axioms exterior16997_checked

theorem rows16998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16998.compactDirect packet16998.compactReciprocal packet16998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16998_checked : cornerEntriesCheck packet16998.box packet16998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16998_checked : factoredBudgetCheck packet16998.rows packet16998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16998_nodup : (packet16998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16998_checked :
    exteriorCheck (completeBank literalKernelBank) packet16998.box packet16998.compactDirect packet16998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16998.box
    packet16998.compactDirect packet16998.compactReciprocal packet16998.rows packet16998.bounds
    pairs16998_nodup.1 pairs16998_nodup.2 rows16998_checked corners16998_checked budget16998_checked

  exact h

#print axioms exterior16998_checked

theorem rows16999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16999.compactDirect packet16999.compactReciprocal packet16999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16999_checked : cornerEntriesCheck packet16999.box packet16999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16999_checked : factoredBudgetCheck packet16999.rows packet16999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16999_nodup : (packet16999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16999_checked :
    exteriorCheck (completeBank literalKernelBank) packet16999.box packet16999.compactDirect packet16999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16999.box
    packet16999.compactDirect packet16999.compactReciprocal packet16999.rows packet16999.bounds
    pairs16999_nodup.1 pairs16999_nodup.2 rows16999_checked corners16999_checked budget16999_checked

  exact h

#print axioms exterior16999_checked

theorem rows17000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17000.compactDirect packet17000.compactReciprocal packet17000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17000_checked : cornerEntriesCheck packet17000.box packet17000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17000_checked : factoredBudgetCheck packet17000.rows packet17000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17000_nodup : (packet17000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17000_checked :
    exteriorCheck (completeBank literalKernelBank) packet17000.box packet17000.compactDirect packet17000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17000.box
    packet17000.compactDirect packet17000.compactReciprocal packet17000.rows packet17000.bounds
    pairs17000_nodup.1 pairs17000_nodup.2 rows17000_checked corners17000_checked budget17000_checked

  exact h

#print axioms exterior17000_checked

theorem rows17001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17001.compactDirect packet17001.compactReciprocal packet17001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17001_checked : cornerEntriesCheck packet17001.box packet17001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17001_checked : factoredBudgetCheck packet17001.rows packet17001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17001_nodup : (packet17001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17001_checked :
    exteriorCheck (completeBank literalKernelBank) packet17001.box packet17001.compactDirect packet17001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17001.box
    packet17001.compactDirect packet17001.compactReciprocal packet17001.rows packet17001.bounds
    pairs17001_nodup.1 pairs17001_nodup.2 rows17001_checked corners17001_checked budget17001_checked

  exact h

#print axioms exterior17001_checked

theorem rows17002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17002.compactDirect packet17002.compactReciprocal packet17002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17002_checked : cornerEntriesCheck packet17002.box packet17002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17002_checked : factoredBudgetCheck packet17002.rows packet17002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17002_nodup : (packet17002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17002_checked :
    exteriorCheck (completeBank literalKernelBank) packet17002.box packet17002.compactDirect packet17002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17002.box
    packet17002.compactDirect packet17002.compactReciprocal packet17002.rows packet17002.bounds
    pairs17002_nodup.1 pairs17002_nodup.2 rows17002_checked corners17002_checked budget17002_checked

  exact h

#print axioms exterior17002_checked

theorem rows17003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17003.compactDirect packet17003.compactReciprocal packet17003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17003_checked : cornerEntriesCheck packet17003.box packet17003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17003_checked : factoredBudgetCheck packet17003.rows packet17003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17003_nodup : (packet17003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17003_checked :
    exteriorCheck (completeBank literalKernelBank) packet17003.box packet17003.compactDirect packet17003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17003.box
    packet17003.compactDirect packet17003.compactReciprocal packet17003.rows packet17003.bounds
    pairs17003_nodup.1 pairs17003_nodup.2 rows17003_checked corners17003_checked budget17003_checked

  exact h

#print axioms exterior17003_checked

theorem rows17004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17004.compactDirect packet17004.compactReciprocal packet17004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17004_checked : cornerEntriesCheck packet17004.box packet17004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17004_checked : factoredBudgetCheck packet17004.rows packet17004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17004_nodup : (packet17004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17004_checked :
    exteriorCheck (completeBank literalKernelBank) packet17004.box packet17004.compactDirect packet17004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17004.box
    packet17004.compactDirect packet17004.compactReciprocal packet17004.rows packet17004.bounds
    pairs17004_nodup.1 pairs17004_nodup.2 rows17004_checked corners17004_checked budget17004_checked

  exact h

#print axioms exterior17004_checked

theorem rows17005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17005.compactDirect packet17005.compactReciprocal packet17005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17005_checked : cornerEntriesCheck packet17005.box packet17005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17005_checked : factoredBudgetCheck packet17005.rows packet17005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17005_nodup : (packet17005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17005_checked :
    exteriorCheck (completeBank literalKernelBank) packet17005.box packet17005.compactDirect packet17005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17005.box
    packet17005.compactDirect packet17005.compactReciprocal packet17005.rows packet17005.bounds
    pairs17005_nodup.1 pairs17005_nodup.2 rows17005_checked corners17005_checked budget17005_checked

  exact h

#print axioms exterior17005_checked

theorem rows17006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17006.compactDirect packet17006.compactReciprocal packet17006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17006_checked : cornerEntriesCheck packet17006.box packet17006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17006_checked : factoredBudgetCheck packet17006.rows packet17006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17006_nodup : (packet17006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17006_checked :
    exteriorCheck (completeBank literalKernelBank) packet17006.box packet17006.compactDirect packet17006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17006.box
    packet17006.compactDirect packet17006.compactReciprocal packet17006.rows packet17006.bounds
    pairs17006_nodup.1 pairs17006_nodup.2 rows17006_checked corners17006_checked budget17006_checked

  exact h

#print axioms exterior17006_checked

theorem rows17007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17007.compactDirect packet17007.compactReciprocal packet17007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17007_checked : cornerEntriesCheck packet17007.box packet17007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17007_checked : factoredBudgetCheck packet17007.rows packet17007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17007_nodup : (packet17007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17007_checked :
    exteriorCheck (completeBank literalKernelBank) packet17007.box packet17007.compactDirect packet17007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17007.box
    packet17007.compactDirect packet17007.compactReciprocal packet17007.rows packet17007.bounds
    pairs17007_nodup.1 pairs17007_nodup.2 rows17007_checked corners17007_checked budget17007_checked

  exact h

#print axioms exterior17007_checked

theorem rows17008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17008.compactDirect packet17008.compactReciprocal packet17008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17008_checked : cornerEntriesCheck packet17008.box packet17008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17008_checked : factoredBudgetCheck packet17008.rows packet17008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17008_nodup : (packet17008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17008_checked :
    exteriorCheck (completeBank literalKernelBank) packet17008.box packet17008.compactDirect packet17008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17008.box
    packet17008.compactDirect packet17008.compactReciprocal packet17008.rows packet17008.bounds
    pairs17008_nodup.1 pairs17008_nodup.2 rows17008_checked corners17008_checked budget17008_checked

  exact h

#print axioms exterior17008_checked

theorem rows17009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17009.compactDirect packet17009.compactReciprocal packet17009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17009_checked : cornerEntriesCheck packet17009.box packet17009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17009_checked : factoredBudgetCheck packet17009.rows packet17009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17009_nodup : (packet17009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17009_checked :
    exteriorCheck (completeBank literalKernelBank) packet17009.box packet17009.compactDirect packet17009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17009.box
    packet17009.compactDirect packet17009.compactReciprocal packet17009.rows packet17009.bounds
    pairs17009_nodup.1 pairs17009_nodup.2 rows17009_checked corners17009_checked budget17009_checked

  exact h

#print axioms exterior17009_checked

theorem rows17010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17010.compactDirect packet17010.compactReciprocal packet17010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17010_checked : cornerEntriesCheck packet17010.box packet17010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17010_checked : factoredBudgetCheck packet17010.rows packet17010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17010_nodup : (packet17010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17010_checked :
    exteriorCheck (completeBank literalKernelBank) packet17010.box packet17010.compactDirect packet17010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17010.box
    packet17010.compactDirect packet17010.compactReciprocal packet17010.rows packet17010.bounds
    pairs17010_nodup.1 pairs17010_nodup.2 rows17010_checked corners17010_checked budget17010_checked

  exact h

#print axioms exterior17010_checked

theorem rows17011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17011.compactDirect packet17011.compactReciprocal packet17011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17011_checked : cornerEntriesCheck packet17011.box packet17011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17011_checked : factoredBudgetCheck packet17011.rows packet17011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17011_nodup : (packet17011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17011_checked :
    exteriorCheck (completeBank literalKernelBank) packet17011.box packet17011.compactDirect packet17011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17011.box
    packet17011.compactDirect packet17011.compactReciprocal packet17011.rows packet17011.bounds
    pairs17011_nodup.1 pairs17011_nodup.2 rows17011_checked corners17011_checked budget17011_checked

  exact h

#print axioms exterior17011_checked

theorem rows17012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17012.compactDirect packet17012.compactReciprocal packet17012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17012_checked : cornerEntriesCheck packet17012.box packet17012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17012_checked : factoredBudgetCheck packet17012.rows packet17012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17012_nodup : (packet17012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17012_checked :
    exteriorCheck (completeBank literalKernelBank) packet17012.box packet17012.compactDirect packet17012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17012.box
    packet17012.compactDirect packet17012.compactReciprocal packet17012.rows packet17012.bounds
    pairs17012_nodup.1 pairs17012_nodup.2 rows17012_checked corners17012_checked budget17012_checked

  exact h

#print axioms exterior17012_checked

theorem rows17013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17013.compactDirect packet17013.compactReciprocal packet17013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17013_checked : cornerEntriesCheck packet17013.box packet17013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17013_checked : factoredBudgetCheck packet17013.rows packet17013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17013_nodup : (packet17013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17013_checked :
    exteriorCheck (completeBank literalKernelBank) packet17013.box packet17013.compactDirect packet17013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17013.box
    packet17013.compactDirect packet17013.compactReciprocal packet17013.rows packet17013.bounds
    pairs17013_nodup.1 pairs17013_nodup.2 rows17013_checked corners17013_checked budget17013_checked

  exact h

#print axioms exterior17013_checked

theorem rows17014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17014.compactDirect packet17014.compactReciprocal packet17014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17014_checked : cornerEntriesCheck packet17014.box packet17014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17014_checked : factoredBudgetCheck packet17014.rows packet17014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17014_nodup : (packet17014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17014_checked :
    exteriorCheck (completeBank literalKernelBank) packet17014.box packet17014.compactDirect packet17014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17014.box
    packet17014.compactDirect packet17014.compactReciprocal packet17014.rows packet17014.bounds
    pairs17014_nodup.1 pairs17014_nodup.2 rows17014_checked corners17014_checked budget17014_checked

  exact h

#print axioms exterior17014_checked

theorem rows17015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17015.compactDirect packet17015.compactReciprocal packet17015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17015_checked : cornerEntriesCheck packet17015.box packet17015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17015_checked : factoredBudgetCheck packet17015.rows packet17015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17015_nodup : (packet17015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17015_checked :
    exteriorCheck (completeBank literalKernelBank) packet17015.box packet17015.compactDirect packet17015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17015.box
    packet17015.compactDirect packet17015.compactReciprocal packet17015.rows packet17015.bounds
    pairs17015_nodup.1 pairs17015_nodup.2 rows17015_checked corners17015_checked budget17015_checked

  exact h

#print axioms exterior17015_checked

theorem rows17016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17016.compactDirect packet17016.compactReciprocal packet17016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17016_checked : cornerEntriesCheck packet17016.box packet17016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17016_checked : factoredBudgetCheck packet17016.rows packet17016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17016_nodup : (packet17016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17016_checked :
    exteriorCheck (completeBank literalKernelBank) packet17016.box packet17016.compactDirect packet17016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17016.box
    packet17016.compactDirect packet17016.compactReciprocal packet17016.rows packet17016.bounds
    pairs17016_nodup.1 pairs17016_nodup.2 rows17016_checked corners17016_checked budget17016_checked

  exact h

#print axioms exterior17016_checked

theorem rows17017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17017.compactDirect packet17017.compactReciprocal packet17017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17017_checked : cornerEntriesCheck packet17017.box packet17017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17017_checked : factoredBudgetCheck packet17017.rows packet17017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17017_nodup : (packet17017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17017_checked :
    exteriorCheck (completeBank literalKernelBank) packet17017.box packet17017.compactDirect packet17017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17017.box
    packet17017.compactDirect packet17017.compactReciprocal packet17017.rows packet17017.bounds
    pairs17017_nodup.1 pairs17017_nodup.2 rows17017_checked corners17017_checked budget17017_checked

  exact h

#print axioms exterior17017_checked

theorem rows17018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17018.compactDirect packet17018.compactReciprocal packet17018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17018_checked : cornerEntriesCheck packet17018.box packet17018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17018_checked : factoredBudgetCheck packet17018.rows packet17018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17018_nodup : (packet17018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17018_checked :
    exteriorCheck (completeBank literalKernelBank) packet17018.box packet17018.compactDirect packet17018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17018.box
    packet17018.compactDirect packet17018.compactReciprocal packet17018.rows packet17018.bounds
    pairs17018_nodup.1 pairs17018_nodup.2 rows17018_checked corners17018_checked budget17018_checked

  exact h

#print axioms exterior17018_checked

theorem rows17019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17019.compactDirect packet17019.compactReciprocal packet17019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17019_checked : cornerEntriesCheck packet17019.box packet17019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17019_checked : factoredBudgetCheck packet17019.rows packet17019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17019_nodup : (packet17019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17019_checked :
    exteriorCheck (completeBank literalKernelBank) packet17019.box packet17019.compactDirect packet17019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17019.box
    packet17019.compactDirect packet17019.compactReciprocal packet17019.rows packet17019.bounds
    pairs17019_nodup.1 pairs17019_nodup.2 rows17019_checked corners17019_checked budget17019_checked

  exact h

#print axioms exterior17019_checked

theorem rows17020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17020.compactDirect packet17020.compactReciprocal packet17020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17020_checked : cornerEntriesCheck packet17020.box packet17020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17020_checked : factoredBudgetCheck packet17020.rows packet17020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17020_nodup : (packet17020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17020_checked :
    exteriorCheck (completeBank literalKernelBank) packet17020.box packet17020.compactDirect packet17020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17020.box
    packet17020.compactDirect packet17020.compactReciprocal packet17020.rows packet17020.bounds
    pairs17020_nodup.1 pairs17020_nodup.2 rows17020_checked corners17020_checked budget17020_checked

  exact h

#print axioms exterior17020_checked

theorem rows17021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17021.compactDirect packet17021.compactReciprocal packet17021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17021_checked : cornerEntriesCheck packet17021.box packet17021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17021_checked : factoredBudgetCheck packet17021.rows packet17021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17021_nodup : (packet17021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17021_checked :
    exteriorCheck (completeBank literalKernelBank) packet17021.box packet17021.compactDirect packet17021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17021.box
    packet17021.compactDirect packet17021.compactReciprocal packet17021.rows packet17021.bounds
    pairs17021_nodup.1 pairs17021_nodup.2 rows17021_checked corners17021_checked budget17021_checked

  exact h

#print axioms exterior17021_checked

theorem rows17022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17022.compactDirect packet17022.compactReciprocal packet17022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17022_checked : cornerEntriesCheck packet17022.box packet17022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17022_checked : factoredBudgetCheck packet17022.rows packet17022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17022_nodup : (packet17022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17022_checked :
    exteriorCheck (completeBank literalKernelBank) packet17022.box packet17022.compactDirect packet17022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17022.box
    packet17022.compactDirect packet17022.compactReciprocal packet17022.rows packet17022.bounds
    pairs17022_nodup.1 pairs17022_nodup.2 rows17022_checked corners17022_checked budget17022_checked

  exact h

#print axioms exterior17022_checked

theorem rows17023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17023.compactDirect packet17023.compactReciprocal packet17023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17023_checked : cornerEntriesCheck packet17023.box packet17023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17023_checked : factoredBudgetCheck packet17023.rows packet17023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17023_nodup : (packet17023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17023_checked :
    exteriorCheck (completeBank literalKernelBank) packet17023.box packet17023.compactDirect packet17023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17023.box
    packet17023.compactDirect packet17023.compactReciprocal packet17023.rows packet17023.bounds
    pairs17023_nodup.1 pairs17023_nodup.2 rows17023_checked corners17023_checked budget17023_checked

  exact h

#print axioms exterior17023_checked

theorem packetBlock0265Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0000 n).box
      (packetBlock0265Node0000 n).compactDirect (packetBlock0265Node0000 n).compactReciprocal=true := by
  unfold packetBlock0265Node0000
  split
  · exact exterior16960_checked
  · exact exterior16961_checked

theorem packetBlock0265Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0001 n).box
      (packetBlock0265Node0001 n).compactDirect (packetBlock0265Node0001 n).compactReciprocal=true := by
  unfold packetBlock0265Node0001
  split
  · exact exterior16962_checked
  · exact exterior16963_checked

theorem packetBlock0265Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0002 n).box
      (packetBlock0265Node0002 n).compactDirect (packetBlock0265Node0002 n).compactReciprocal=true := by
  unfold packetBlock0265Node0002
  split
  · exact packetBlock0265Node0000_checked n
  · exact packetBlock0265Node0001_checked n

theorem packetBlock0265Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0003 n).box
      (packetBlock0265Node0003 n).compactDirect (packetBlock0265Node0003 n).compactReciprocal=true := by
  unfold packetBlock0265Node0003
  split
  · exact exterior16964_checked
  · exact exterior16965_checked

theorem packetBlock0265Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0004 n).box
      (packetBlock0265Node0004 n).compactDirect (packetBlock0265Node0004 n).compactReciprocal=true := by
  unfold packetBlock0265Node0004
  split
  · exact exterior16966_checked
  · exact exterior16967_checked

theorem packetBlock0265Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0005 n).box
      (packetBlock0265Node0005 n).compactDirect (packetBlock0265Node0005 n).compactReciprocal=true := by
  unfold packetBlock0265Node0005
  split
  · exact packetBlock0265Node0003_checked n
  · exact packetBlock0265Node0004_checked n

theorem packetBlock0265Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0006 n).box
      (packetBlock0265Node0006 n).compactDirect (packetBlock0265Node0006 n).compactReciprocal=true := by
  unfold packetBlock0265Node0006
  split
  · exact packetBlock0265Node0002_checked n
  · exact packetBlock0265Node0005_checked n

theorem packetBlock0265Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0007 n).box
      (packetBlock0265Node0007 n).compactDirect (packetBlock0265Node0007 n).compactReciprocal=true := by
  unfold packetBlock0265Node0007
  split
  · exact exterior16968_checked
  · exact exterior16969_checked

theorem packetBlock0265Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0008 n).box
      (packetBlock0265Node0008 n).compactDirect (packetBlock0265Node0008 n).compactReciprocal=true := by
  unfold packetBlock0265Node0008
  split
  · exact exterior16970_checked
  · exact exterior16971_checked

theorem packetBlock0265Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0009 n).box
      (packetBlock0265Node0009 n).compactDirect (packetBlock0265Node0009 n).compactReciprocal=true := by
  unfold packetBlock0265Node0009
  split
  · exact packetBlock0265Node0007_checked n
  · exact packetBlock0265Node0008_checked n

theorem packetBlock0265Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0010 n).box
      (packetBlock0265Node0010 n).compactDirect (packetBlock0265Node0010 n).compactReciprocal=true := by
  unfold packetBlock0265Node0010
  split
  · exact exterior16972_checked
  · exact exterior16973_checked

theorem packetBlock0265Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0011 n).box
      (packetBlock0265Node0011 n).compactDirect (packetBlock0265Node0011 n).compactReciprocal=true := by
  unfold packetBlock0265Node0011
  split
  · exact exterior16974_checked
  · exact exterior16975_checked

theorem packetBlock0265Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0012 n).box
      (packetBlock0265Node0012 n).compactDirect (packetBlock0265Node0012 n).compactReciprocal=true := by
  unfold packetBlock0265Node0012
  split
  · exact packetBlock0265Node0010_checked n
  · exact packetBlock0265Node0011_checked n

theorem packetBlock0265Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0013 n).box
      (packetBlock0265Node0013 n).compactDirect (packetBlock0265Node0013 n).compactReciprocal=true := by
  unfold packetBlock0265Node0013
  split
  · exact packetBlock0265Node0009_checked n
  · exact packetBlock0265Node0012_checked n

theorem packetBlock0265Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0014 n).box
      (packetBlock0265Node0014 n).compactDirect (packetBlock0265Node0014 n).compactReciprocal=true := by
  unfold packetBlock0265Node0014
  split
  · exact packetBlock0265Node0006_checked n
  · exact packetBlock0265Node0013_checked n

theorem packetBlock0265Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0015 n).box
      (packetBlock0265Node0015 n).compactDirect (packetBlock0265Node0015 n).compactReciprocal=true := by
  unfold packetBlock0265Node0015
  split
  · exact exterior16976_checked
  · exact exterior16977_checked

theorem packetBlock0265Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0016 n).box
      (packetBlock0265Node0016 n).compactDirect (packetBlock0265Node0016 n).compactReciprocal=true := by
  unfold packetBlock0265Node0016
  split
  · exact exterior16978_checked
  · exact exterior16979_checked

theorem packetBlock0265Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0017 n).box
      (packetBlock0265Node0017 n).compactDirect (packetBlock0265Node0017 n).compactReciprocal=true := by
  unfold packetBlock0265Node0017
  split
  · exact packetBlock0265Node0015_checked n
  · exact packetBlock0265Node0016_checked n

theorem packetBlock0265Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0018 n).box
      (packetBlock0265Node0018 n).compactDirect (packetBlock0265Node0018 n).compactReciprocal=true := by
  unfold packetBlock0265Node0018
  split
  · exact exterior16980_checked
  · exact exterior16981_checked

theorem packetBlock0265Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0019 n).box
      (packetBlock0265Node0019 n).compactDirect (packetBlock0265Node0019 n).compactReciprocal=true := by
  unfold packetBlock0265Node0019
  split
  · exact exterior16982_checked
  · exact exterior16983_checked

theorem packetBlock0265Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0020 n).box
      (packetBlock0265Node0020 n).compactDirect (packetBlock0265Node0020 n).compactReciprocal=true := by
  unfold packetBlock0265Node0020
  split
  · exact packetBlock0265Node0018_checked n
  · exact packetBlock0265Node0019_checked n

theorem packetBlock0265Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0021 n).box
      (packetBlock0265Node0021 n).compactDirect (packetBlock0265Node0021 n).compactReciprocal=true := by
  unfold packetBlock0265Node0021
  split
  · exact packetBlock0265Node0017_checked n
  · exact packetBlock0265Node0020_checked n

theorem packetBlock0265Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0022 n).box
      (packetBlock0265Node0022 n).compactDirect (packetBlock0265Node0022 n).compactReciprocal=true := by
  unfold packetBlock0265Node0022
  split
  · exact exterior16984_checked
  · exact exterior16985_checked

theorem packetBlock0265Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0023 n).box
      (packetBlock0265Node0023 n).compactDirect (packetBlock0265Node0023 n).compactReciprocal=true := by
  unfold packetBlock0265Node0023
  split
  · exact exterior16986_checked
  · exact exterior16987_checked

theorem packetBlock0265Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0024 n).box
      (packetBlock0265Node0024 n).compactDirect (packetBlock0265Node0024 n).compactReciprocal=true := by
  unfold packetBlock0265Node0024
  split
  · exact packetBlock0265Node0022_checked n
  · exact packetBlock0265Node0023_checked n

theorem packetBlock0265Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0025 n).box
      (packetBlock0265Node0025 n).compactDirect (packetBlock0265Node0025 n).compactReciprocal=true := by
  unfold packetBlock0265Node0025
  split
  · exact exterior16988_checked
  · exact exterior16989_checked

theorem packetBlock0265Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0026 n).box
      (packetBlock0265Node0026 n).compactDirect (packetBlock0265Node0026 n).compactReciprocal=true := by
  unfold packetBlock0265Node0026
  split
  · exact exterior16990_checked
  · exact exterior16991_checked

theorem packetBlock0265Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0027 n).box
      (packetBlock0265Node0027 n).compactDirect (packetBlock0265Node0027 n).compactReciprocal=true := by
  unfold packetBlock0265Node0027
  split
  · exact packetBlock0265Node0025_checked n
  · exact packetBlock0265Node0026_checked n

theorem packetBlock0265Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0028 n).box
      (packetBlock0265Node0028 n).compactDirect (packetBlock0265Node0028 n).compactReciprocal=true := by
  unfold packetBlock0265Node0028
  split
  · exact packetBlock0265Node0024_checked n
  · exact packetBlock0265Node0027_checked n

theorem packetBlock0265Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0029 n).box
      (packetBlock0265Node0029 n).compactDirect (packetBlock0265Node0029 n).compactReciprocal=true := by
  unfold packetBlock0265Node0029
  split
  · exact packetBlock0265Node0021_checked n
  · exact packetBlock0265Node0028_checked n

theorem packetBlock0265Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0030 n).box
      (packetBlock0265Node0030 n).compactDirect (packetBlock0265Node0030 n).compactReciprocal=true := by
  unfold packetBlock0265Node0030
  split
  · exact packetBlock0265Node0014_checked n
  · exact packetBlock0265Node0029_checked n

theorem packetBlock0265Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0031 n).box
      (packetBlock0265Node0031 n).compactDirect (packetBlock0265Node0031 n).compactReciprocal=true := by
  unfold packetBlock0265Node0031
  split
  · exact exterior16992_checked
  · exact exterior16993_checked

theorem packetBlock0265Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0032 n).box
      (packetBlock0265Node0032 n).compactDirect (packetBlock0265Node0032 n).compactReciprocal=true := by
  unfold packetBlock0265Node0032
  split
  · exact exterior16994_checked
  · exact exterior16995_checked

theorem packetBlock0265Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0033 n).box
      (packetBlock0265Node0033 n).compactDirect (packetBlock0265Node0033 n).compactReciprocal=true := by
  unfold packetBlock0265Node0033
  split
  · exact packetBlock0265Node0031_checked n
  · exact packetBlock0265Node0032_checked n

theorem packetBlock0265Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0034 n).box
      (packetBlock0265Node0034 n).compactDirect (packetBlock0265Node0034 n).compactReciprocal=true := by
  unfold packetBlock0265Node0034
  split
  · exact exterior16996_checked
  · exact exterior16997_checked

theorem packetBlock0265Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0035 n).box
      (packetBlock0265Node0035 n).compactDirect (packetBlock0265Node0035 n).compactReciprocal=true := by
  unfold packetBlock0265Node0035
  split
  · exact exterior16998_checked
  · exact exterior16999_checked

theorem packetBlock0265Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0036 n).box
      (packetBlock0265Node0036 n).compactDirect (packetBlock0265Node0036 n).compactReciprocal=true := by
  unfold packetBlock0265Node0036
  split
  · exact packetBlock0265Node0034_checked n
  · exact packetBlock0265Node0035_checked n

theorem packetBlock0265Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0037 n).box
      (packetBlock0265Node0037 n).compactDirect (packetBlock0265Node0037 n).compactReciprocal=true := by
  unfold packetBlock0265Node0037
  split
  · exact packetBlock0265Node0033_checked n
  · exact packetBlock0265Node0036_checked n

theorem packetBlock0265Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0038 n).box
      (packetBlock0265Node0038 n).compactDirect (packetBlock0265Node0038 n).compactReciprocal=true := by
  unfold packetBlock0265Node0038
  split
  · exact exterior17000_checked
  · exact exterior17001_checked

theorem packetBlock0265Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0039 n).box
      (packetBlock0265Node0039 n).compactDirect (packetBlock0265Node0039 n).compactReciprocal=true := by
  unfold packetBlock0265Node0039
  split
  · exact exterior17002_checked
  · exact exterior17003_checked

theorem packetBlock0265Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0040 n).box
      (packetBlock0265Node0040 n).compactDirect (packetBlock0265Node0040 n).compactReciprocal=true := by
  unfold packetBlock0265Node0040
  split
  · exact packetBlock0265Node0038_checked n
  · exact packetBlock0265Node0039_checked n

theorem packetBlock0265Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0041 n).box
      (packetBlock0265Node0041 n).compactDirect (packetBlock0265Node0041 n).compactReciprocal=true := by
  unfold packetBlock0265Node0041
  split
  · exact exterior17004_checked
  · exact exterior17005_checked

theorem packetBlock0265Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0042 n).box
      (packetBlock0265Node0042 n).compactDirect (packetBlock0265Node0042 n).compactReciprocal=true := by
  unfold packetBlock0265Node0042
  split
  · exact exterior17006_checked
  · exact exterior17007_checked

theorem packetBlock0265Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0043 n).box
      (packetBlock0265Node0043 n).compactDirect (packetBlock0265Node0043 n).compactReciprocal=true := by
  unfold packetBlock0265Node0043
  split
  · exact packetBlock0265Node0041_checked n
  · exact packetBlock0265Node0042_checked n

theorem packetBlock0265Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0044 n).box
      (packetBlock0265Node0044 n).compactDirect (packetBlock0265Node0044 n).compactReciprocal=true := by
  unfold packetBlock0265Node0044
  split
  · exact packetBlock0265Node0040_checked n
  · exact packetBlock0265Node0043_checked n

theorem packetBlock0265Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0045 n).box
      (packetBlock0265Node0045 n).compactDirect (packetBlock0265Node0045 n).compactReciprocal=true := by
  unfold packetBlock0265Node0045
  split
  · exact packetBlock0265Node0037_checked n
  · exact packetBlock0265Node0044_checked n

theorem packetBlock0265Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0046 n).box
      (packetBlock0265Node0046 n).compactDirect (packetBlock0265Node0046 n).compactReciprocal=true := by
  unfold packetBlock0265Node0046
  split
  · exact exterior17008_checked
  · exact exterior17009_checked

theorem packetBlock0265Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0047 n).box
      (packetBlock0265Node0047 n).compactDirect (packetBlock0265Node0047 n).compactReciprocal=true := by
  unfold packetBlock0265Node0047
  split
  · exact exterior17010_checked
  · exact exterior17011_checked

theorem packetBlock0265Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0048 n).box
      (packetBlock0265Node0048 n).compactDirect (packetBlock0265Node0048 n).compactReciprocal=true := by
  unfold packetBlock0265Node0048
  split
  · exact packetBlock0265Node0046_checked n
  · exact packetBlock0265Node0047_checked n

theorem packetBlock0265Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0049 n).box
      (packetBlock0265Node0049 n).compactDirect (packetBlock0265Node0049 n).compactReciprocal=true := by
  unfold packetBlock0265Node0049
  split
  · exact exterior17012_checked
  · exact exterior17013_checked

theorem packetBlock0265Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0050 n).box
      (packetBlock0265Node0050 n).compactDirect (packetBlock0265Node0050 n).compactReciprocal=true := by
  unfold packetBlock0265Node0050
  split
  · exact exterior17014_checked
  · exact exterior17015_checked

theorem packetBlock0265Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0051 n).box
      (packetBlock0265Node0051 n).compactDirect (packetBlock0265Node0051 n).compactReciprocal=true := by
  unfold packetBlock0265Node0051
  split
  · exact packetBlock0265Node0049_checked n
  · exact packetBlock0265Node0050_checked n

theorem packetBlock0265Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0052 n).box
      (packetBlock0265Node0052 n).compactDirect (packetBlock0265Node0052 n).compactReciprocal=true := by
  unfold packetBlock0265Node0052
  split
  · exact packetBlock0265Node0048_checked n
  · exact packetBlock0265Node0051_checked n

theorem packetBlock0265Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0053 n).box
      (packetBlock0265Node0053 n).compactDirect (packetBlock0265Node0053 n).compactReciprocal=true := by
  unfold packetBlock0265Node0053
  split
  · exact exterior17016_checked
  · exact exterior17017_checked

theorem packetBlock0265Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0054 n).box
      (packetBlock0265Node0054 n).compactDirect (packetBlock0265Node0054 n).compactReciprocal=true := by
  unfold packetBlock0265Node0054
  split
  · exact exterior17018_checked
  · exact exterior17019_checked

theorem packetBlock0265Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0055 n).box
      (packetBlock0265Node0055 n).compactDirect (packetBlock0265Node0055 n).compactReciprocal=true := by
  unfold packetBlock0265Node0055
  split
  · exact packetBlock0265Node0053_checked n
  · exact packetBlock0265Node0054_checked n

theorem packetBlock0265Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0056 n).box
      (packetBlock0265Node0056 n).compactDirect (packetBlock0265Node0056 n).compactReciprocal=true := by
  unfold packetBlock0265Node0056
  split
  · exact exterior17020_checked
  · exact exterior17021_checked

theorem packetBlock0265Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0057 n).box
      (packetBlock0265Node0057 n).compactDirect (packetBlock0265Node0057 n).compactReciprocal=true := by
  unfold packetBlock0265Node0057
  split
  · exact exterior17022_checked
  · exact exterior17023_checked

theorem packetBlock0265Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0058 n).box
      (packetBlock0265Node0058 n).compactDirect (packetBlock0265Node0058 n).compactReciprocal=true := by
  unfold packetBlock0265Node0058
  split
  · exact packetBlock0265Node0056_checked n
  · exact packetBlock0265Node0057_checked n

theorem packetBlock0265Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0059 n).box
      (packetBlock0265Node0059 n).compactDirect (packetBlock0265Node0059 n).compactReciprocal=true := by
  unfold packetBlock0265Node0059
  split
  · exact packetBlock0265Node0055_checked n
  · exact packetBlock0265Node0058_checked n

theorem packetBlock0265Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0060 n).box
      (packetBlock0265Node0060 n).compactDirect (packetBlock0265Node0060 n).compactReciprocal=true := by
  unfold packetBlock0265Node0060
  split
  · exact packetBlock0265Node0052_checked n
  · exact packetBlock0265Node0059_checked n

theorem packetBlock0265Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0061 n).box
      (packetBlock0265Node0061 n).compactDirect (packetBlock0265Node0061 n).compactReciprocal=true := by
  unfold packetBlock0265Node0061
  split
  · exact packetBlock0265Node0045_checked n
  · exact packetBlock0265Node0060_checked n

theorem packetBlock0265Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265Node0062 n).box
      (packetBlock0265Node0062 n).compactDirect (packetBlock0265Node0062 n).compactReciprocal=true := by
  unfold packetBlock0265Node0062
  split
  · exact packetBlock0265Node0030_checked n
  · exact packetBlock0265Node0061_checked n

theorem packetBlock0265_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0265 n).box
      (packetBlock0265 n).compactDirect (packetBlock0265 n).compactReciprocal=true := by
  exact packetBlock0265Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
