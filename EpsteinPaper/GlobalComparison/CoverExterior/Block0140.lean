module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0140
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08960.compactDirect packet08960.compactReciprocal packet08960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08960_checked : cornerEntriesCheck packet08960.box packet08960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08960_checked : factoredBudgetCheck packet08960.rows packet08960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08960_nodup : (packet08960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08960_checked :
    exteriorCheck (completeBank literalKernelBank) packet08960.box packet08960.compactDirect packet08960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08960.box
    packet08960.compactDirect packet08960.compactReciprocal packet08960.rows packet08960.bounds
    pairs08960_nodup.1 pairs08960_nodup.2 rows08960_checked corners08960_checked budget08960_checked

  exact h

#print axioms exterior08960_checked

theorem rows08961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08961.compactDirect packet08961.compactReciprocal packet08961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08961_checked : cornerEntriesCheck packet08961.box packet08961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08961_checked : factoredBudgetCheck packet08961.rows packet08961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08961_nodup : (packet08961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08961_checked :
    exteriorCheck (completeBank literalKernelBank) packet08961.box packet08961.compactDirect packet08961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08961.box
    packet08961.compactDirect packet08961.compactReciprocal packet08961.rows packet08961.bounds
    pairs08961_nodup.1 pairs08961_nodup.2 rows08961_checked corners08961_checked budget08961_checked

  exact h

#print axioms exterior08961_checked

theorem rows08962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08962.compactDirect packet08962.compactReciprocal packet08962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08962_checked : cornerEntriesCheck packet08962.box packet08962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08962_checked : factoredBudgetCheck packet08962.rows packet08962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08962_nodup : (packet08962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08962_checked :
    exteriorCheck (completeBank literalKernelBank) packet08962.box packet08962.compactDirect packet08962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08962.box
    packet08962.compactDirect packet08962.compactReciprocal packet08962.rows packet08962.bounds
    pairs08962_nodup.1 pairs08962_nodup.2 rows08962_checked corners08962_checked budget08962_checked

  exact h

#print axioms exterior08962_checked

theorem rows08963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08963.compactDirect packet08963.compactReciprocal packet08963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08963_checked : cornerEntriesCheck packet08963.box packet08963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08963_checked : factoredBudgetCheck packet08963.rows packet08963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08963_nodup : (packet08963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08963_checked :
    exteriorCheck (completeBank literalKernelBank) packet08963.box packet08963.compactDirect packet08963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08963.box
    packet08963.compactDirect packet08963.compactReciprocal packet08963.rows packet08963.bounds
    pairs08963_nodup.1 pairs08963_nodup.2 rows08963_checked corners08963_checked budget08963_checked

  exact h

#print axioms exterior08963_checked

theorem rows08964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08964.compactDirect packet08964.compactReciprocal packet08964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08964_checked : cornerEntriesCheck packet08964.box packet08964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08964_checked : factoredBudgetCheck packet08964.rows packet08964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08964_nodup : (packet08964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08964_checked :
    exteriorCheck (completeBank literalKernelBank) packet08964.box packet08964.compactDirect packet08964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08964.box
    packet08964.compactDirect packet08964.compactReciprocal packet08964.rows packet08964.bounds
    pairs08964_nodup.1 pairs08964_nodup.2 rows08964_checked corners08964_checked budget08964_checked

  exact h

#print axioms exterior08964_checked

theorem rows08965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08965.compactDirect packet08965.compactReciprocal packet08965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08965_checked : cornerEntriesCheck packet08965.box packet08965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08965_checked : factoredBudgetCheck packet08965.rows packet08965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08965_nodup : (packet08965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08965_checked :
    exteriorCheck (completeBank literalKernelBank) packet08965.box packet08965.compactDirect packet08965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08965.box
    packet08965.compactDirect packet08965.compactReciprocal packet08965.rows packet08965.bounds
    pairs08965_nodup.1 pairs08965_nodup.2 rows08965_checked corners08965_checked budget08965_checked

  exact h

#print axioms exterior08965_checked

theorem rows08966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08966.compactDirect packet08966.compactReciprocal packet08966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08966_checked : cornerEntriesCheck packet08966.box packet08966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08966_checked : factoredBudgetCheck packet08966.rows packet08966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08966_nodup : (packet08966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08966_checked :
    exteriorCheck (completeBank literalKernelBank) packet08966.box packet08966.compactDirect packet08966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08966.box
    packet08966.compactDirect packet08966.compactReciprocal packet08966.rows packet08966.bounds
    pairs08966_nodup.1 pairs08966_nodup.2 rows08966_checked corners08966_checked budget08966_checked

  exact h

#print axioms exterior08966_checked

theorem rows08967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08967.compactDirect packet08967.compactReciprocal packet08967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08967_checked : cornerEntriesCheck packet08967.box packet08967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08967_checked : factoredBudgetCheck packet08967.rows packet08967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08967_nodup : (packet08967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08967_checked :
    exteriorCheck (completeBank literalKernelBank) packet08967.box packet08967.compactDirect packet08967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08967.box
    packet08967.compactDirect packet08967.compactReciprocal packet08967.rows packet08967.bounds
    pairs08967_nodup.1 pairs08967_nodup.2 rows08967_checked corners08967_checked budget08967_checked

  exact h

#print axioms exterior08967_checked

theorem rows08968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08968.compactDirect packet08968.compactReciprocal packet08968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08968_checked : cornerEntriesCheck packet08968.box packet08968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08968_checked : factoredBudgetCheck packet08968.rows packet08968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08968_nodup : (packet08968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08968_checked :
    exteriorCheck (completeBank literalKernelBank) packet08968.box packet08968.compactDirect packet08968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08968.box
    packet08968.compactDirect packet08968.compactReciprocal packet08968.rows packet08968.bounds
    pairs08968_nodup.1 pairs08968_nodup.2 rows08968_checked corners08968_checked budget08968_checked

  exact h

#print axioms exterior08968_checked

theorem rows08969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08969.compactDirect packet08969.compactReciprocal packet08969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08969_checked : cornerEntriesCheck packet08969.box packet08969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08969_checked : factoredBudgetCheck packet08969.rows packet08969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08969_nodup : (packet08969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08969_checked :
    exteriorCheck (completeBank literalKernelBank) packet08969.box packet08969.compactDirect packet08969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08969.box
    packet08969.compactDirect packet08969.compactReciprocal packet08969.rows packet08969.bounds
    pairs08969_nodup.1 pairs08969_nodup.2 rows08969_checked corners08969_checked budget08969_checked

  exact h

#print axioms exterior08969_checked

theorem rows08970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08970.compactDirect packet08970.compactReciprocal packet08970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08970_checked : cornerEntriesCheck packet08970.box packet08970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08970_checked : factoredBudgetCheck packet08970.rows packet08970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08970_nodup : (packet08970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08970_checked :
    exteriorCheck (completeBank literalKernelBank) packet08970.box packet08970.compactDirect packet08970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08970.box
    packet08970.compactDirect packet08970.compactReciprocal packet08970.rows packet08970.bounds
    pairs08970_nodup.1 pairs08970_nodup.2 rows08970_checked corners08970_checked budget08970_checked

  exact h

#print axioms exterior08970_checked

theorem rows08971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08971.compactDirect packet08971.compactReciprocal packet08971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08971_checked : cornerEntriesCheck packet08971.box packet08971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08971_checked : factoredBudgetCheck packet08971.rows packet08971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08971_nodup : (packet08971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08971_checked :
    exteriorCheck (completeBank literalKernelBank) packet08971.box packet08971.compactDirect packet08971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08971.box
    packet08971.compactDirect packet08971.compactReciprocal packet08971.rows packet08971.bounds
    pairs08971_nodup.1 pairs08971_nodup.2 rows08971_checked corners08971_checked budget08971_checked

  exact h

#print axioms exterior08971_checked

theorem rows08972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08972.compactDirect packet08972.compactReciprocal packet08972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08972_checked : cornerEntriesCheck packet08972.box packet08972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08972_checked : factoredBudgetCheck packet08972.rows packet08972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08972_nodup : (packet08972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08972_checked :
    exteriorCheck (completeBank literalKernelBank) packet08972.box packet08972.compactDirect packet08972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08972.box
    packet08972.compactDirect packet08972.compactReciprocal packet08972.rows packet08972.bounds
    pairs08972_nodup.1 pairs08972_nodup.2 rows08972_checked corners08972_checked budget08972_checked

  exact h

#print axioms exterior08972_checked

theorem rows08973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08973.compactDirect packet08973.compactReciprocal packet08973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08973_checked : cornerEntriesCheck packet08973.box packet08973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08973_checked : factoredBudgetCheck packet08973.rows packet08973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08973_nodup : (packet08973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08973_checked :
    exteriorCheck (completeBank literalKernelBank) packet08973.box packet08973.compactDirect packet08973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08973.box
    packet08973.compactDirect packet08973.compactReciprocal packet08973.rows packet08973.bounds
    pairs08973_nodup.1 pairs08973_nodup.2 rows08973_checked corners08973_checked budget08973_checked

  exact h

#print axioms exterior08973_checked

theorem rows08974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08974.compactDirect packet08974.compactReciprocal packet08974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08974_checked : cornerEntriesCheck packet08974.box packet08974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08974_checked : factoredBudgetCheck packet08974.rows packet08974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08974_nodup : (packet08974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08974_checked :
    exteriorCheck (completeBank literalKernelBank) packet08974.box packet08974.compactDirect packet08974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08974.box
    packet08974.compactDirect packet08974.compactReciprocal packet08974.rows packet08974.bounds
    pairs08974_nodup.1 pairs08974_nodup.2 rows08974_checked corners08974_checked budget08974_checked

  exact h

#print axioms exterior08974_checked

theorem rows08975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08975.compactDirect packet08975.compactReciprocal packet08975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08975_checked : cornerEntriesCheck packet08975.box packet08975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08975_checked : factoredBudgetCheck packet08975.rows packet08975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08975_nodup : (packet08975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08975_checked :
    exteriorCheck (completeBank literalKernelBank) packet08975.box packet08975.compactDirect packet08975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08975.box
    packet08975.compactDirect packet08975.compactReciprocal packet08975.rows packet08975.bounds
    pairs08975_nodup.1 pairs08975_nodup.2 rows08975_checked corners08975_checked budget08975_checked

  exact h

#print axioms exterior08975_checked

theorem rows08976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08976.compactDirect packet08976.compactReciprocal packet08976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08976_checked : cornerEntriesCheck packet08976.box packet08976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08976_checked : factoredBudgetCheck packet08976.rows packet08976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08976_nodup : (packet08976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08976_checked :
    exteriorCheck (completeBank literalKernelBank) packet08976.box packet08976.compactDirect packet08976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08976.box
    packet08976.compactDirect packet08976.compactReciprocal packet08976.rows packet08976.bounds
    pairs08976_nodup.1 pairs08976_nodup.2 rows08976_checked corners08976_checked budget08976_checked

  exact h

#print axioms exterior08976_checked

theorem rows08977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08977.compactDirect packet08977.compactReciprocal packet08977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08977_checked : cornerEntriesCheck packet08977.box packet08977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08977_checked : factoredBudgetCheck packet08977.rows packet08977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08977_nodup : (packet08977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08977_checked :
    exteriorCheck (completeBank literalKernelBank) packet08977.box packet08977.compactDirect packet08977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08977.box
    packet08977.compactDirect packet08977.compactReciprocal packet08977.rows packet08977.bounds
    pairs08977_nodup.1 pairs08977_nodup.2 rows08977_checked corners08977_checked budget08977_checked

  exact h

#print axioms exterior08977_checked

theorem rows08978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08978.compactDirect packet08978.compactReciprocal packet08978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08978_checked : cornerEntriesCheck packet08978.box packet08978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08978_checked : factoredBudgetCheck packet08978.rows packet08978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08978_nodup : (packet08978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08978_checked :
    exteriorCheck (completeBank literalKernelBank) packet08978.box packet08978.compactDirect packet08978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08978.box
    packet08978.compactDirect packet08978.compactReciprocal packet08978.rows packet08978.bounds
    pairs08978_nodup.1 pairs08978_nodup.2 rows08978_checked corners08978_checked budget08978_checked

  exact h

#print axioms exterior08978_checked

theorem rows08979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08979.compactDirect packet08979.compactReciprocal packet08979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08979_checked : cornerEntriesCheck packet08979.box packet08979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08979_checked : factoredBudgetCheck packet08979.rows packet08979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08979_nodup : (packet08979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08979_checked :
    exteriorCheck (completeBank literalKernelBank) packet08979.box packet08979.compactDirect packet08979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08979.box
    packet08979.compactDirect packet08979.compactReciprocal packet08979.rows packet08979.bounds
    pairs08979_nodup.1 pairs08979_nodup.2 rows08979_checked corners08979_checked budget08979_checked

  exact h

#print axioms exterior08979_checked

theorem rows08980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08980.compactDirect packet08980.compactReciprocal packet08980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08980_checked : cornerEntriesCheck packet08980.box packet08980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08980_checked : factoredBudgetCheck packet08980.rows packet08980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08980_nodup : (packet08980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08980_checked :
    exteriorCheck (completeBank literalKernelBank) packet08980.box packet08980.compactDirect packet08980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08980.box
    packet08980.compactDirect packet08980.compactReciprocal packet08980.rows packet08980.bounds
    pairs08980_nodup.1 pairs08980_nodup.2 rows08980_checked corners08980_checked budget08980_checked

  exact h

#print axioms exterior08980_checked

theorem rows08981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08981.compactDirect packet08981.compactReciprocal packet08981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08981_checked : cornerEntriesCheck packet08981.box packet08981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08981_checked : factoredBudgetCheck packet08981.rows packet08981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08981_nodup : (packet08981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08981_checked :
    exteriorCheck (completeBank literalKernelBank) packet08981.box packet08981.compactDirect packet08981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08981.box
    packet08981.compactDirect packet08981.compactReciprocal packet08981.rows packet08981.bounds
    pairs08981_nodup.1 pairs08981_nodup.2 rows08981_checked corners08981_checked budget08981_checked

  exact h

#print axioms exterior08981_checked

theorem rows08982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08982.compactDirect packet08982.compactReciprocal packet08982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08982_checked : cornerEntriesCheck packet08982.box packet08982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08982_checked : factoredBudgetCheck packet08982.rows packet08982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08982_nodup : (packet08982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08982_checked :
    exteriorCheck (completeBank literalKernelBank) packet08982.box packet08982.compactDirect packet08982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08982.box
    packet08982.compactDirect packet08982.compactReciprocal packet08982.rows packet08982.bounds
    pairs08982_nodup.1 pairs08982_nodup.2 rows08982_checked corners08982_checked budget08982_checked

  exact h

#print axioms exterior08982_checked

theorem rows08983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08983.compactDirect packet08983.compactReciprocal packet08983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08983_checked : cornerEntriesCheck packet08983.box packet08983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08983_checked : factoredBudgetCheck packet08983.rows packet08983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08983_nodup : (packet08983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08983_checked :
    exteriorCheck (completeBank literalKernelBank) packet08983.box packet08983.compactDirect packet08983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08983.box
    packet08983.compactDirect packet08983.compactReciprocal packet08983.rows packet08983.bounds
    pairs08983_nodup.1 pairs08983_nodup.2 rows08983_checked corners08983_checked budget08983_checked

  exact h

#print axioms exterior08983_checked

theorem rows08984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08984.compactDirect packet08984.compactReciprocal packet08984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08984_checked : cornerEntriesCheck packet08984.box packet08984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08984_checked : factoredBudgetCheck packet08984.rows packet08984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08984_nodup : (packet08984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08984_checked :
    exteriorCheck (completeBank literalKernelBank) packet08984.box packet08984.compactDirect packet08984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08984.box
    packet08984.compactDirect packet08984.compactReciprocal packet08984.rows packet08984.bounds
    pairs08984_nodup.1 pairs08984_nodup.2 rows08984_checked corners08984_checked budget08984_checked

  exact h

#print axioms exterior08984_checked

theorem rows08985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08985.compactDirect packet08985.compactReciprocal packet08985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08985_checked : cornerEntriesCheck packet08985.box packet08985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08985_checked : factoredBudgetCheck packet08985.rows packet08985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08985_nodup : (packet08985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08985_checked :
    exteriorCheck (completeBank literalKernelBank) packet08985.box packet08985.compactDirect packet08985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08985.box
    packet08985.compactDirect packet08985.compactReciprocal packet08985.rows packet08985.bounds
    pairs08985_nodup.1 pairs08985_nodup.2 rows08985_checked corners08985_checked budget08985_checked

  exact h

#print axioms exterior08985_checked

theorem rows08986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08986.compactDirect packet08986.compactReciprocal packet08986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08986_checked : cornerEntriesCheck packet08986.box packet08986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08986_checked : factoredBudgetCheck packet08986.rows packet08986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08986_nodup : (packet08986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08986_checked :
    exteriorCheck (completeBank literalKernelBank) packet08986.box packet08986.compactDirect packet08986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08986.box
    packet08986.compactDirect packet08986.compactReciprocal packet08986.rows packet08986.bounds
    pairs08986_nodup.1 pairs08986_nodup.2 rows08986_checked corners08986_checked budget08986_checked

  exact h

#print axioms exterior08986_checked

theorem rows08987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08987.compactDirect packet08987.compactReciprocal packet08987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08987_checked : cornerEntriesCheck packet08987.box packet08987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08987_checked : factoredBudgetCheck packet08987.rows packet08987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08987_nodup : (packet08987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08987_checked :
    exteriorCheck (completeBank literalKernelBank) packet08987.box packet08987.compactDirect packet08987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08987.box
    packet08987.compactDirect packet08987.compactReciprocal packet08987.rows packet08987.bounds
    pairs08987_nodup.1 pairs08987_nodup.2 rows08987_checked corners08987_checked budget08987_checked

  exact h

#print axioms exterior08987_checked

theorem rows08988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08988.compactDirect packet08988.compactReciprocal packet08988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08988_checked : cornerEntriesCheck packet08988.box packet08988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08988_checked : factoredBudgetCheck packet08988.rows packet08988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08988_nodup : (packet08988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08988_checked :
    exteriorCheck (completeBank literalKernelBank) packet08988.box packet08988.compactDirect packet08988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08988.box
    packet08988.compactDirect packet08988.compactReciprocal packet08988.rows packet08988.bounds
    pairs08988_nodup.1 pairs08988_nodup.2 rows08988_checked corners08988_checked budget08988_checked

  exact h

#print axioms exterior08988_checked

theorem rows08989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08989.compactDirect packet08989.compactReciprocal packet08989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08989_checked : cornerEntriesCheck packet08989.box packet08989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08989_checked : factoredBudgetCheck packet08989.rows packet08989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08989_nodup : (packet08989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08989_checked :
    exteriorCheck (completeBank literalKernelBank) packet08989.box packet08989.compactDirect packet08989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08989.box
    packet08989.compactDirect packet08989.compactReciprocal packet08989.rows packet08989.bounds
    pairs08989_nodup.1 pairs08989_nodup.2 rows08989_checked corners08989_checked budget08989_checked

  exact h

#print axioms exterior08989_checked

theorem rows08990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08990.compactDirect packet08990.compactReciprocal packet08990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08990_checked : cornerEntriesCheck packet08990.box packet08990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08990_checked : factoredBudgetCheck packet08990.rows packet08990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08990_nodup : (packet08990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08990_checked :
    exteriorCheck (completeBank literalKernelBank) packet08990.box packet08990.compactDirect packet08990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08990.box
    packet08990.compactDirect packet08990.compactReciprocal packet08990.rows packet08990.bounds
    pairs08990_nodup.1 pairs08990_nodup.2 rows08990_checked corners08990_checked budget08990_checked

  exact h

#print axioms exterior08990_checked

theorem rows08991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08991.compactDirect packet08991.compactReciprocal packet08991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08991_checked : cornerEntriesCheck packet08991.box packet08991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08991_checked : factoredBudgetCheck packet08991.rows packet08991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08991_nodup : (packet08991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08991_checked :
    exteriorCheck (completeBank literalKernelBank) packet08991.box packet08991.compactDirect packet08991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08991.box
    packet08991.compactDirect packet08991.compactReciprocal packet08991.rows packet08991.bounds
    pairs08991_nodup.1 pairs08991_nodup.2 rows08991_checked corners08991_checked budget08991_checked

  exact h

#print axioms exterior08991_checked

theorem rows08992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08992.compactDirect packet08992.compactReciprocal packet08992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08992_checked : cornerEntriesCheck packet08992.box packet08992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08992_checked : factoredBudgetCheck packet08992.rows packet08992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08992_nodup : (packet08992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08992_checked :
    exteriorCheck (completeBank literalKernelBank) packet08992.box packet08992.compactDirect packet08992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08992.box
    packet08992.compactDirect packet08992.compactReciprocal packet08992.rows packet08992.bounds
    pairs08992_nodup.1 pairs08992_nodup.2 rows08992_checked corners08992_checked budget08992_checked

  exact h

#print axioms exterior08992_checked

theorem rows08993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08993.compactDirect packet08993.compactReciprocal packet08993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08993_checked : cornerEntriesCheck packet08993.box packet08993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08993_checked : factoredBudgetCheck packet08993.rows packet08993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08993_nodup : (packet08993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08993_checked :
    exteriorCheck (completeBank literalKernelBank) packet08993.box packet08993.compactDirect packet08993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08993.box
    packet08993.compactDirect packet08993.compactReciprocal packet08993.rows packet08993.bounds
    pairs08993_nodup.1 pairs08993_nodup.2 rows08993_checked corners08993_checked budget08993_checked

  exact h

#print axioms exterior08993_checked

theorem rows08994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08994.compactDirect packet08994.compactReciprocal packet08994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08994_checked : cornerEntriesCheck packet08994.box packet08994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08994_checked : factoredBudgetCheck packet08994.rows packet08994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08994_nodup : (packet08994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08994_checked :
    exteriorCheck (completeBank literalKernelBank) packet08994.box packet08994.compactDirect packet08994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08994.box
    packet08994.compactDirect packet08994.compactReciprocal packet08994.rows packet08994.bounds
    pairs08994_nodup.1 pairs08994_nodup.2 rows08994_checked corners08994_checked budget08994_checked

  exact h

#print axioms exterior08994_checked

theorem rows08995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08995.compactDirect packet08995.compactReciprocal packet08995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08995_checked : cornerEntriesCheck packet08995.box packet08995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08995_checked : factoredBudgetCheck packet08995.rows packet08995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08995_nodup : (packet08995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08995_checked :
    exteriorCheck (completeBank literalKernelBank) packet08995.box packet08995.compactDirect packet08995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08995.box
    packet08995.compactDirect packet08995.compactReciprocal packet08995.rows packet08995.bounds
    pairs08995_nodup.1 pairs08995_nodup.2 rows08995_checked corners08995_checked budget08995_checked

  exact h

#print axioms exterior08995_checked

theorem rows08996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08996.compactDirect packet08996.compactReciprocal packet08996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08996_checked : cornerEntriesCheck packet08996.box packet08996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08996_checked : factoredBudgetCheck packet08996.rows packet08996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08996_nodup : (packet08996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08996_checked :
    exteriorCheck (completeBank literalKernelBank) packet08996.box packet08996.compactDirect packet08996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08996.box
    packet08996.compactDirect packet08996.compactReciprocal packet08996.rows packet08996.bounds
    pairs08996_nodup.1 pairs08996_nodup.2 rows08996_checked corners08996_checked budget08996_checked

  exact h

#print axioms exterior08996_checked

theorem rows08997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08997.compactDirect packet08997.compactReciprocal packet08997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08997_checked : cornerEntriesCheck packet08997.box packet08997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08997_checked : factoredBudgetCheck packet08997.rows packet08997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08997_nodup : (packet08997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08997_checked :
    exteriorCheck (completeBank literalKernelBank) packet08997.box packet08997.compactDirect packet08997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08997.box
    packet08997.compactDirect packet08997.compactReciprocal packet08997.rows packet08997.bounds
    pairs08997_nodup.1 pairs08997_nodup.2 rows08997_checked corners08997_checked budget08997_checked

  exact h

#print axioms exterior08997_checked

theorem rows08998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08998.compactDirect packet08998.compactReciprocal packet08998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08998_checked : cornerEntriesCheck packet08998.box packet08998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08998_checked : factoredBudgetCheck packet08998.rows packet08998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08998_nodup : (packet08998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08998_checked :
    exteriorCheck (completeBank literalKernelBank) packet08998.box packet08998.compactDirect packet08998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08998.box
    packet08998.compactDirect packet08998.compactReciprocal packet08998.rows packet08998.bounds
    pairs08998_nodup.1 pairs08998_nodup.2 rows08998_checked corners08998_checked budget08998_checked

  exact h

#print axioms exterior08998_checked

theorem rows08999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08999.compactDirect packet08999.compactReciprocal packet08999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08999_checked : cornerEntriesCheck packet08999.box packet08999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08999_checked : factoredBudgetCheck packet08999.rows packet08999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08999_nodup : (packet08999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08999_checked :
    exteriorCheck (completeBank literalKernelBank) packet08999.box packet08999.compactDirect packet08999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08999.box
    packet08999.compactDirect packet08999.compactReciprocal packet08999.rows packet08999.bounds
    pairs08999_nodup.1 pairs08999_nodup.2 rows08999_checked corners08999_checked budget08999_checked

  exact h

#print axioms exterior08999_checked

theorem rows09000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09000.compactDirect packet09000.compactReciprocal packet09000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09000_checked : cornerEntriesCheck packet09000.box packet09000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09000_checked : factoredBudgetCheck packet09000.rows packet09000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09000_nodup : (packet09000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09000_checked :
    exteriorCheck (completeBank literalKernelBank) packet09000.box packet09000.compactDirect packet09000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09000.box
    packet09000.compactDirect packet09000.compactReciprocal packet09000.rows packet09000.bounds
    pairs09000_nodup.1 pairs09000_nodup.2 rows09000_checked corners09000_checked budget09000_checked

  exact h

#print axioms exterior09000_checked

theorem rows09001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09001.compactDirect packet09001.compactReciprocal packet09001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09001_checked : cornerEntriesCheck packet09001.box packet09001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09001_checked : factoredBudgetCheck packet09001.rows packet09001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09001_nodup : (packet09001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09001_checked :
    exteriorCheck (completeBank literalKernelBank) packet09001.box packet09001.compactDirect packet09001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09001.box
    packet09001.compactDirect packet09001.compactReciprocal packet09001.rows packet09001.bounds
    pairs09001_nodup.1 pairs09001_nodup.2 rows09001_checked corners09001_checked budget09001_checked

  exact h

#print axioms exterior09001_checked

theorem rows09002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09002.compactDirect packet09002.compactReciprocal packet09002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09002_checked : cornerEntriesCheck packet09002.box packet09002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09002_checked : factoredBudgetCheck packet09002.rows packet09002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09002_nodup : (packet09002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09002_checked :
    exteriorCheck (completeBank literalKernelBank) packet09002.box packet09002.compactDirect packet09002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09002.box
    packet09002.compactDirect packet09002.compactReciprocal packet09002.rows packet09002.bounds
    pairs09002_nodup.1 pairs09002_nodup.2 rows09002_checked corners09002_checked budget09002_checked

  exact h

#print axioms exterior09002_checked

theorem rows09003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09003.compactDirect packet09003.compactReciprocal packet09003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09003_checked : cornerEntriesCheck packet09003.box packet09003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09003_checked : factoredBudgetCheck packet09003.rows packet09003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09003_nodup : (packet09003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09003_checked :
    exteriorCheck (completeBank literalKernelBank) packet09003.box packet09003.compactDirect packet09003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09003.box
    packet09003.compactDirect packet09003.compactReciprocal packet09003.rows packet09003.bounds
    pairs09003_nodup.1 pairs09003_nodup.2 rows09003_checked corners09003_checked budget09003_checked

  exact h

#print axioms exterior09003_checked

theorem rows09004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09004.compactDirect packet09004.compactReciprocal packet09004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09004_checked : cornerEntriesCheck packet09004.box packet09004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09004_checked : factoredBudgetCheck packet09004.rows packet09004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09004_nodup : (packet09004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09004_checked :
    exteriorCheck (completeBank literalKernelBank) packet09004.box packet09004.compactDirect packet09004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09004.box
    packet09004.compactDirect packet09004.compactReciprocal packet09004.rows packet09004.bounds
    pairs09004_nodup.1 pairs09004_nodup.2 rows09004_checked corners09004_checked budget09004_checked

  exact h

#print axioms exterior09004_checked

theorem rows09005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09005.compactDirect packet09005.compactReciprocal packet09005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09005_checked : cornerEntriesCheck packet09005.box packet09005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09005_checked : factoredBudgetCheck packet09005.rows packet09005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09005_nodup : (packet09005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09005_checked :
    exteriorCheck (completeBank literalKernelBank) packet09005.box packet09005.compactDirect packet09005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09005.box
    packet09005.compactDirect packet09005.compactReciprocal packet09005.rows packet09005.bounds
    pairs09005_nodup.1 pairs09005_nodup.2 rows09005_checked corners09005_checked budget09005_checked

  exact h

#print axioms exterior09005_checked

theorem rows09006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09006.compactDirect packet09006.compactReciprocal packet09006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09006_checked : cornerEntriesCheck packet09006.box packet09006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09006_checked : factoredBudgetCheck packet09006.rows packet09006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09006_nodup : (packet09006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09006_checked :
    exteriorCheck (completeBank literalKernelBank) packet09006.box packet09006.compactDirect packet09006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09006.box
    packet09006.compactDirect packet09006.compactReciprocal packet09006.rows packet09006.bounds
    pairs09006_nodup.1 pairs09006_nodup.2 rows09006_checked corners09006_checked budget09006_checked

  exact h

#print axioms exterior09006_checked

theorem rows09007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09007.compactDirect packet09007.compactReciprocal packet09007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09007_checked : cornerEntriesCheck packet09007.box packet09007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09007_checked : factoredBudgetCheck packet09007.rows packet09007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09007_nodup : (packet09007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09007_checked :
    exteriorCheck (completeBank literalKernelBank) packet09007.box packet09007.compactDirect packet09007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09007.box
    packet09007.compactDirect packet09007.compactReciprocal packet09007.rows packet09007.bounds
    pairs09007_nodup.1 pairs09007_nodup.2 rows09007_checked corners09007_checked budget09007_checked

  exact h

#print axioms exterior09007_checked

theorem rows09008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09008.compactDirect packet09008.compactReciprocal packet09008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09008_checked : cornerEntriesCheck packet09008.box packet09008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09008_checked : factoredBudgetCheck packet09008.rows packet09008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09008_nodup : (packet09008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09008_checked :
    exteriorCheck (completeBank literalKernelBank) packet09008.box packet09008.compactDirect packet09008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09008.box
    packet09008.compactDirect packet09008.compactReciprocal packet09008.rows packet09008.bounds
    pairs09008_nodup.1 pairs09008_nodup.2 rows09008_checked corners09008_checked budget09008_checked

  exact h

#print axioms exterior09008_checked

theorem rows09009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09009.compactDirect packet09009.compactReciprocal packet09009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09009_checked : cornerEntriesCheck packet09009.box packet09009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09009_checked : factoredBudgetCheck packet09009.rows packet09009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09009_nodup : (packet09009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09009_checked :
    exteriorCheck (completeBank literalKernelBank) packet09009.box packet09009.compactDirect packet09009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09009.box
    packet09009.compactDirect packet09009.compactReciprocal packet09009.rows packet09009.bounds
    pairs09009_nodup.1 pairs09009_nodup.2 rows09009_checked corners09009_checked budget09009_checked

  exact h

#print axioms exterior09009_checked

theorem rows09010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09010.compactDirect packet09010.compactReciprocal packet09010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09010_checked : cornerEntriesCheck packet09010.box packet09010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09010_checked : factoredBudgetCheck packet09010.rows packet09010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09010_nodup : (packet09010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09010_checked :
    exteriorCheck (completeBank literalKernelBank) packet09010.box packet09010.compactDirect packet09010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09010.box
    packet09010.compactDirect packet09010.compactReciprocal packet09010.rows packet09010.bounds
    pairs09010_nodup.1 pairs09010_nodup.2 rows09010_checked corners09010_checked budget09010_checked

  exact h

#print axioms exterior09010_checked

theorem rows09011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09011.compactDirect packet09011.compactReciprocal packet09011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09011_checked : cornerEntriesCheck packet09011.box packet09011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09011_checked : factoredBudgetCheck packet09011.rows packet09011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09011_nodup : (packet09011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09011_checked :
    exteriorCheck (completeBank literalKernelBank) packet09011.box packet09011.compactDirect packet09011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09011.box
    packet09011.compactDirect packet09011.compactReciprocal packet09011.rows packet09011.bounds
    pairs09011_nodup.1 pairs09011_nodup.2 rows09011_checked corners09011_checked budget09011_checked

  exact h

#print axioms exterior09011_checked

theorem rows09012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09012.compactDirect packet09012.compactReciprocal packet09012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09012_checked : cornerEntriesCheck packet09012.box packet09012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09012_checked : factoredBudgetCheck packet09012.rows packet09012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09012_nodup : (packet09012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09012_checked :
    exteriorCheck (completeBank literalKernelBank) packet09012.box packet09012.compactDirect packet09012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09012.box
    packet09012.compactDirect packet09012.compactReciprocal packet09012.rows packet09012.bounds
    pairs09012_nodup.1 pairs09012_nodup.2 rows09012_checked corners09012_checked budget09012_checked

  exact h

#print axioms exterior09012_checked

theorem rows09013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09013.compactDirect packet09013.compactReciprocal packet09013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09013_checked : cornerEntriesCheck packet09013.box packet09013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09013_checked : factoredBudgetCheck packet09013.rows packet09013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09013_nodup : (packet09013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09013_checked :
    exteriorCheck (completeBank literalKernelBank) packet09013.box packet09013.compactDirect packet09013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09013.box
    packet09013.compactDirect packet09013.compactReciprocal packet09013.rows packet09013.bounds
    pairs09013_nodup.1 pairs09013_nodup.2 rows09013_checked corners09013_checked budget09013_checked

  exact h

#print axioms exterior09013_checked

theorem rows09014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09014.compactDirect packet09014.compactReciprocal packet09014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09014_checked : cornerEntriesCheck packet09014.box packet09014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09014_checked : factoredBudgetCheck packet09014.rows packet09014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09014_nodup : (packet09014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09014_checked :
    exteriorCheck (completeBank literalKernelBank) packet09014.box packet09014.compactDirect packet09014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09014.box
    packet09014.compactDirect packet09014.compactReciprocal packet09014.rows packet09014.bounds
    pairs09014_nodup.1 pairs09014_nodup.2 rows09014_checked corners09014_checked budget09014_checked

  exact h

#print axioms exterior09014_checked

theorem rows09015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09015.compactDirect packet09015.compactReciprocal packet09015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09015_checked : cornerEntriesCheck packet09015.box packet09015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09015_checked : factoredBudgetCheck packet09015.rows packet09015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09015_nodup : (packet09015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09015_checked :
    exteriorCheck (completeBank literalKernelBank) packet09015.box packet09015.compactDirect packet09015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09015.box
    packet09015.compactDirect packet09015.compactReciprocal packet09015.rows packet09015.bounds
    pairs09015_nodup.1 pairs09015_nodup.2 rows09015_checked corners09015_checked budget09015_checked

  exact h

#print axioms exterior09015_checked

theorem rows09016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09016.compactDirect packet09016.compactReciprocal packet09016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09016_checked : cornerEntriesCheck packet09016.box packet09016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09016_checked : factoredBudgetCheck packet09016.rows packet09016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09016_nodup : (packet09016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09016_checked :
    exteriorCheck (completeBank literalKernelBank) packet09016.box packet09016.compactDirect packet09016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09016.box
    packet09016.compactDirect packet09016.compactReciprocal packet09016.rows packet09016.bounds
    pairs09016_nodup.1 pairs09016_nodup.2 rows09016_checked corners09016_checked budget09016_checked

  exact h

#print axioms exterior09016_checked

theorem rows09017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09017.compactDirect packet09017.compactReciprocal packet09017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09017_checked : cornerEntriesCheck packet09017.box packet09017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09017_checked : factoredBudgetCheck packet09017.rows packet09017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09017_nodup : (packet09017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09017_checked :
    exteriorCheck (completeBank literalKernelBank) packet09017.box packet09017.compactDirect packet09017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09017.box
    packet09017.compactDirect packet09017.compactReciprocal packet09017.rows packet09017.bounds
    pairs09017_nodup.1 pairs09017_nodup.2 rows09017_checked corners09017_checked budget09017_checked

  exact h

#print axioms exterior09017_checked

theorem rows09018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09018.compactDirect packet09018.compactReciprocal packet09018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09018_checked : cornerEntriesCheck packet09018.box packet09018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09018_checked : factoredBudgetCheck packet09018.rows packet09018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09018_nodup : (packet09018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09018_checked :
    exteriorCheck (completeBank literalKernelBank) packet09018.box packet09018.compactDirect packet09018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09018.box
    packet09018.compactDirect packet09018.compactReciprocal packet09018.rows packet09018.bounds
    pairs09018_nodup.1 pairs09018_nodup.2 rows09018_checked corners09018_checked budget09018_checked

  exact h

#print axioms exterior09018_checked

theorem rows09019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09019.compactDirect packet09019.compactReciprocal packet09019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09019_checked : cornerEntriesCheck packet09019.box packet09019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09019_checked : factoredBudgetCheck packet09019.rows packet09019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09019_nodup : (packet09019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09019_checked :
    exteriorCheck (completeBank literalKernelBank) packet09019.box packet09019.compactDirect packet09019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09019.box
    packet09019.compactDirect packet09019.compactReciprocal packet09019.rows packet09019.bounds
    pairs09019_nodup.1 pairs09019_nodup.2 rows09019_checked corners09019_checked budget09019_checked

  exact h

#print axioms exterior09019_checked

theorem rows09020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09020.compactDirect packet09020.compactReciprocal packet09020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09020_checked : cornerEntriesCheck packet09020.box packet09020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09020_checked : factoredBudgetCheck packet09020.rows packet09020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09020_nodup : (packet09020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09020_checked :
    exteriorCheck (completeBank literalKernelBank) packet09020.box packet09020.compactDirect packet09020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09020.box
    packet09020.compactDirect packet09020.compactReciprocal packet09020.rows packet09020.bounds
    pairs09020_nodup.1 pairs09020_nodup.2 rows09020_checked corners09020_checked budget09020_checked

  exact h

#print axioms exterior09020_checked

theorem rows09021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09021.compactDirect packet09021.compactReciprocal packet09021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09021_checked : cornerEntriesCheck packet09021.box packet09021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09021_checked : factoredBudgetCheck packet09021.rows packet09021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09021_nodup : (packet09021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09021_checked :
    exteriorCheck (completeBank literalKernelBank) packet09021.box packet09021.compactDirect packet09021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09021.box
    packet09021.compactDirect packet09021.compactReciprocal packet09021.rows packet09021.bounds
    pairs09021_nodup.1 pairs09021_nodup.2 rows09021_checked corners09021_checked budget09021_checked

  exact h

#print axioms exterior09021_checked

theorem rows09022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09022.compactDirect packet09022.compactReciprocal packet09022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09022_checked : cornerEntriesCheck packet09022.box packet09022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09022_checked : factoredBudgetCheck packet09022.rows packet09022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09022_nodup : (packet09022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09022_checked :
    exteriorCheck (completeBank literalKernelBank) packet09022.box packet09022.compactDirect packet09022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09022.box
    packet09022.compactDirect packet09022.compactReciprocal packet09022.rows packet09022.bounds
    pairs09022_nodup.1 pairs09022_nodup.2 rows09022_checked corners09022_checked budget09022_checked

  exact h

#print axioms exterior09022_checked

theorem rows09023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09023.compactDirect packet09023.compactReciprocal packet09023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09023_checked : cornerEntriesCheck packet09023.box packet09023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09023_checked : factoredBudgetCheck packet09023.rows packet09023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09023_nodup : (packet09023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09023_checked :
    exteriorCheck (completeBank literalKernelBank) packet09023.box packet09023.compactDirect packet09023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09023.box
    packet09023.compactDirect packet09023.compactReciprocal packet09023.rows packet09023.bounds
    pairs09023_nodup.1 pairs09023_nodup.2 rows09023_checked corners09023_checked budget09023_checked

  exact h

#print axioms exterior09023_checked

theorem packetBlock0140Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0000 n).box
      (packetBlock0140Node0000 n).compactDirect (packetBlock0140Node0000 n).compactReciprocal=true := by
  unfold packetBlock0140Node0000
  split
  · exact exterior08960_checked
  · exact exterior08961_checked

theorem packetBlock0140Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0001 n).box
      (packetBlock0140Node0001 n).compactDirect (packetBlock0140Node0001 n).compactReciprocal=true := by
  unfold packetBlock0140Node0001
  split
  · exact exterior08962_checked
  · exact exterior08963_checked

theorem packetBlock0140Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0002 n).box
      (packetBlock0140Node0002 n).compactDirect (packetBlock0140Node0002 n).compactReciprocal=true := by
  unfold packetBlock0140Node0002
  split
  · exact packetBlock0140Node0000_checked n
  · exact packetBlock0140Node0001_checked n

theorem packetBlock0140Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0003 n).box
      (packetBlock0140Node0003 n).compactDirect (packetBlock0140Node0003 n).compactReciprocal=true := by
  unfold packetBlock0140Node0003
  split
  · exact exterior08964_checked
  · exact exterior08965_checked

theorem packetBlock0140Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0004 n).box
      (packetBlock0140Node0004 n).compactDirect (packetBlock0140Node0004 n).compactReciprocal=true := by
  unfold packetBlock0140Node0004
  split
  · exact exterior08966_checked
  · exact exterior08967_checked

theorem packetBlock0140Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0005 n).box
      (packetBlock0140Node0005 n).compactDirect (packetBlock0140Node0005 n).compactReciprocal=true := by
  unfold packetBlock0140Node0005
  split
  · exact packetBlock0140Node0003_checked n
  · exact packetBlock0140Node0004_checked n

theorem packetBlock0140Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0006 n).box
      (packetBlock0140Node0006 n).compactDirect (packetBlock0140Node0006 n).compactReciprocal=true := by
  unfold packetBlock0140Node0006
  split
  · exact packetBlock0140Node0002_checked n
  · exact packetBlock0140Node0005_checked n

theorem packetBlock0140Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0007 n).box
      (packetBlock0140Node0007 n).compactDirect (packetBlock0140Node0007 n).compactReciprocal=true := by
  unfold packetBlock0140Node0007
  split
  · exact exterior08968_checked
  · exact exterior08969_checked

theorem packetBlock0140Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0008 n).box
      (packetBlock0140Node0008 n).compactDirect (packetBlock0140Node0008 n).compactReciprocal=true := by
  unfold packetBlock0140Node0008
  split
  · exact exterior08970_checked
  · exact exterior08971_checked

theorem packetBlock0140Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0009 n).box
      (packetBlock0140Node0009 n).compactDirect (packetBlock0140Node0009 n).compactReciprocal=true := by
  unfold packetBlock0140Node0009
  split
  · exact packetBlock0140Node0007_checked n
  · exact packetBlock0140Node0008_checked n

theorem packetBlock0140Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0010 n).box
      (packetBlock0140Node0010 n).compactDirect (packetBlock0140Node0010 n).compactReciprocal=true := by
  unfold packetBlock0140Node0010
  split
  · exact exterior08972_checked
  · exact exterior08973_checked

theorem packetBlock0140Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0011 n).box
      (packetBlock0140Node0011 n).compactDirect (packetBlock0140Node0011 n).compactReciprocal=true := by
  unfold packetBlock0140Node0011
  split
  · exact exterior08974_checked
  · exact exterior08975_checked

theorem packetBlock0140Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0012 n).box
      (packetBlock0140Node0012 n).compactDirect (packetBlock0140Node0012 n).compactReciprocal=true := by
  unfold packetBlock0140Node0012
  split
  · exact packetBlock0140Node0010_checked n
  · exact packetBlock0140Node0011_checked n

theorem packetBlock0140Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0013 n).box
      (packetBlock0140Node0013 n).compactDirect (packetBlock0140Node0013 n).compactReciprocal=true := by
  unfold packetBlock0140Node0013
  split
  · exact packetBlock0140Node0009_checked n
  · exact packetBlock0140Node0012_checked n

theorem packetBlock0140Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0014 n).box
      (packetBlock0140Node0014 n).compactDirect (packetBlock0140Node0014 n).compactReciprocal=true := by
  unfold packetBlock0140Node0014
  split
  · exact packetBlock0140Node0006_checked n
  · exact packetBlock0140Node0013_checked n

theorem packetBlock0140Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0015 n).box
      (packetBlock0140Node0015 n).compactDirect (packetBlock0140Node0015 n).compactReciprocal=true := by
  unfold packetBlock0140Node0015
  split
  · exact exterior08976_checked
  · exact exterior08977_checked

theorem packetBlock0140Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0016 n).box
      (packetBlock0140Node0016 n).compactDirect (packetBlock0140Node0016 n).compactReciprocal=true := by
  unfold packetBlock0140Node0016
  split
  · exact exterior08978_checked
  · exact exterior08979_checked

theorem packetBlock0140Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0017 n).box
      (packetBlock0140Node0017 n).compactDirect (packetBlock0140Node0017 n).compactReciprocal=true := by
  unfold packetBlock0140Node0017
  split
  · exact packetBlock0140Node0015_checked n
  · exact packetBlock0140Node0016_checked n

theorem packetBlock0140Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0018 n).box
      (packetBlock0140Node0018 n).compactDirect (packetBlock0140Node0018 n).compactReciprocal=true := by
  unfold packetBlock0140Node0018
  split
  · exact exterior08980_checked
  · exact exterior08981_checked

theorem packetBlock0140Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0019 n).box
      (packetBlock0140Node0019 n).compactDirect (packetBlock0140Node0019 n).compactReciprocal=true := by
  unfold packetBlock0140Node0019
  split
  · exact exterior08982_checked
  · exact exterior08983_checked

theorem packetBlock0140Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0020 n).box
      (packetBlock0140Node0020 n).compactDirect (packetBlock0140Node0020 n).compactReciprocal=true := by
  unfold packetBlock0140Node0020
  split
  · exact packetBlock0140Node0018_checked n
  · exact packetBlock0140Node0019_checked n

theorem packetBlock0140Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0021 n).box
      (packetBlock0140Node0021 n).compactDirect (packetBlock0140Node0021 n).compactReciprocal=true := by
  unfold packetBlock0140Node0021
  split
  · exact packetBlock0140Node0017_checked n
  · exact packetBlock0140Node0020_checked n

theorem packetBlock0140Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0022 n).box
      (packetBlock0140Node0022 n).compactDirect (packetBlock0140Node0022 n).compactReciprocal=true := by
  unfold packetBlock0140Node0022
  split
  · exact exterior08984_checked
  · exact exterior08985_checked

theorem packetBlock0140Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0023 n).box
      (packetBlock0140Node0023 n).compactDirect (packetBlock0140Node0023 n).compactReciprocal=true := by
  unfold packetBlock0140Node0023
  split
  · exact exterior08986_checked
  · exact exterior08987_checked

theorem packetBlock0140Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0024 n).box
      (packetBlock0140Node0024 n).compactDirect (packetBlock0140Node0024 n).compactReciprocal=true := by
  unfold packetBlock0140Node0024
  split
  · exact packetBlock0140Node0022_checked n
  · exact packetBlock0140Node0023_checked n

theorem packetBlock0140Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0025 n).box
      (packetBlock0140Node0025 n).compactDirect (packetBlock0140Node0025 n).compactReciprocal=true := by
  unfold packetBlock0140Node0025
  split
  · exact exterior08988_checked
  · exact exterior08989_checked

theorem packetBlock0140Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0026 n).box
      (packetBlock0140Node0026 n).compactDirect (packetBlock0140Node0026 n).compactReciprocal=true := by
  unfold packetBlock0140Node0026
  split
  · exact exterior08990_checked
  · exact exterior08991_checked

theorem packetBlock0140Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0027 n).box
      (packetBlock0140Node0027 n).compactDirect (packetBlock0140Node0027 n).compactReciprocal=true := by
  unfold packetBlock0140Node0027
  split
  · exact packetBlock0140Node0025_checked n
  · exact packetBlock0140Node0026_checked n

theorem packetBlock0140Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0028 n).box
      (packetBlock0140Node0028 n).compactDirect (packetBlock0140Node0028 n).compactReciprocal=true := by
  unfold packetBlock0140Node0028
  split
  · exact packetBlock0140Node0024_checked n
  · exact packetBlock0140Node0027_checked n

theorem packetBlock0140Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0029 n).box
      (packetBlock0140Node0029 n).compactDirect (packetBlock0140Node0029 n).compactReciprocal=true := by
  unfold packetBlock0140Node0029
  split
  · exact packetBlock0140Node0021_checked n
  · exact packetBlock0140Node0028_checked n

theorem packetBlock0140Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0030 n).box
      (packetBlock0140Node0030 n).compactDirect (packetBlock0140Node0030 n).compactReciprocal=true := by
  unfold packetBlock0140Node0030
  split
  · exact packetBlock0140Node0014_checked n
  · exact packetBlock0140Node0029_checked n

theorem packetBlock0140Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0031 n).box
      (packetBlock0140Node0031 n).compactDirect (packetBlock0140Node0031 n).compactReciprocal=true := by
  unfold packetBlock0140Node0031
  split
  · exact exterior08992_checked
  · exact exterior08993_checked

theorem packetBlock0140Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0032 n).box
      (packetBlock0140Node0032 n).compactDirect (packetBlock0140Node0032 n).compactReciprocal=true := by
  unfold packetBlock0140Node0032
  split
  · exact exterior08994_checked
  · exact exterior08995_checked

theorem packetBlock0140Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0033 n).box
      (packetBlock0140Node0033 n).compactDirect (packetBlock0140Node0033 n).compactReciprocal=true := by
  unfold packetBlock0140Node0033
  split
  · exact packetBlock0140Node0031_checked n
  · exact packetBlock0140Node0032_checked n

theorem packetBlock0140Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0034 n).box
      (packetBlock0140Node0034 n).compactDirect (packetBlock0140Node0034 n).compactReciprocal=true := by
  unfold packetBlock0140Node0034
  split
  · exact exterior08996_checked
  · exact exterior08997_checked

theorem packetBlock0140Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0035 n).box
      (packetBlock0140Node0035 n).compactDirect (packetBlock0140Node0035 n).compactReciprocal=true := by
  unfold packetBlock0140Node0035
  split
  · exact exterior08998_checked
  · exact exterior08999_checked

theorem packetBlock0140Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0036 n).box
      (packetBlock0140Node0036 n).compactDirect (packetBlock0140Node0036 n).compactReciprocal=true := by
  unfold packetBlock0140Node0036
  split
  · exact packetBlock0140Node0034_checked n
  · exact packetBlock0140Node0035_checked n

theorem packetBlock0140Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0037 n).box
      (packetBlock0140Node0037 n).compactDirect (packetBlock0140Node0037 n).compactReciprocal=true := by
  unfold packetBlock0140Node0037
  split
  · exact packetBlock0140Node0033_checked n
  · exact packetBlock0140Node0036_checked n

theorem packetBlock0140Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0038 n).box
      (packetBlock0140Node0038 n).compactDirect (packetBlock0140Node0038 n).compactReciprocal=true := by
  unfold packetBlock0140Node0038
  split
  · exact exterior09000_checked
  · exact exterior09001_checked

theorem packetBlock0140Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0039 n).box
      (packetBlock0140Node0039 n).compactDirect (packetBlock0140Node0039 n).compactReciprocal=true := by
  unfold packetBlock0140Node0039
  split
  · exact exterior09002_checked
  · exact exterior09003_checked

theorem packetBlock0140Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0040 n).box
      (packetBlock0140Node0040 n).compactDirect (packetBlock0140Node0040 n).compactReciprocal=true := by
  unfold packetBlock0140Node0040
  split
  · exact packetBlock0140Node0038_checked n
  · exact packetBlock0140Node0039_checked n

theorem packetBlock0140Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0041 n).box
      (packetBlock0140Node0041 n).compactDirect (packetBlock0140Node0041 n).compactReciprocal=true := by
  unfold packetBlock0140Node0041
  split
  · exact exterior09004_checked
  · exact exterior09005_checked

theorem packetBlock0140Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0042 n).box
      (packetBlock0140Node0042 n).compactDirect (packetBlock0140Node0042 n).compactReciprocal=true := by
  unfold packetBlock0140Node0042
  split
  · exact exterior09006_checked
  · exact exterior09007_checked

theorem packetBlock0140Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0043 n).box
      (packetBlock0140Node0043 n).compactDirect (packetBlock0140Node0043 n).compactReciprocal=true := by
  unfold packetBlock0140Node0043
  split
  · exact packetBlock0140Node0041_checked n
  · exact packetBlock0140Node0042_checked n

theorem packetBlock0140Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0044 n).box
      (packetBlock0140Node0044 n).compactDirect (packetBlock0140Node0044 n).compactReciprocal=true := by
  unfold packetBlock0140Node0044
  split
  · exact packetBlock0140Node0040_checked n
  · exact packetBlock0140Node0043_checked n

theorem packetBlock0140Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0045 n).box
      (packetBlock0140Node0045 n).compactDirect (packetBlock0140Node0045 n).compactReciprocal=true := by
  unfold packetBlock0140Node0045
  split
  · exact packetBlock0140Node0037_checked n
  · exact packetBlock0140Node0044_checked n

theorem packetBlock0140Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0046 n).box
      (packetBlock0140Node0046 n).compactDirect (packetBlock0140Node0046 n).compactReciprocal=true := by
  unfold packetBlock0140Node0046
  split
  · exact exterior09008_checked
  · exact exterior09009_checked

theorem packetBlock0140Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0047 n).box
      (packetBlock0140Node0047 n).compactDirect (packetBlock0140Node0047 n).compactReciprocal=true := by
  unfold packetBlock0140Node0047
  split
  · exact exterior09010_checked
  · exact exterior09011_checked

theorem packetBlock0140Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0048 n).box
      (packetBlock0140Node0048 n).compactDirect (packetBlock0140Node0048 n).compactReciprocal=true := by
  unfold packetBlock0140Node0048
  split
  · exact packetBlock0140Node0046_checked n
  · exact packetBlock0140Node0047_checked n

theorem packetBlock0140Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0049 n).box
      (packetBlock0140Node0049 n).compactDirect (packetBlock0140Node0049 n).compactReciprocal=true := by
  unfold packetBlock0140Node0049
  split
  · exact exterior09012_checked
  · exact exterior09013_checked

theorem packetBlock0140Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0050 n).box
      (packetBlock0140Node0050 n).compactDirect (packetBlock0140Node0050 n).compactReciprocal=true := by
  unfold packetBlock0140Node0050
  split
  · exact exterior09014_checked
  · exact exterior09015_checked

theorem packetBlock0140Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0051 n).box
      (packetBlock0140Node0051 n).compactDirect (packetBlock0140Node0051 n).compactReciprocal=true := by
  unfold packetBlock0140Node0051
  split
  · exact packetBlock0140Node0049_checked n
  · exact packetBlock0140Node0050_checked n

theorem packetBlock0140Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0052 n).box
      (packetBlock0140Node0052 n).compactDirect (packetBlock0140Node0052 n).compactReciprocal=true := by
  unfold packetBlock0140Node0052
  split
  · exact packetBlock0140Node0048_checked n
  · exact packetBlock0140Node0051_checked n

theorem packetBlock0140Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0053 n).box
      (packetBlock0140Node0053 n).compactDirect (packetBlock0140Node0053 n).compactReciprocal=true := by
  unfold packetBlock0140Node0053
  split
  · exact exterior09016_checked
  · exact exterior09017_checked

theorem packetBlock0140Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0054 n).box
      (packetBlock0140Node0054 n).compactDirect (packetBlock0140Node0054 n).compactReciprocal=true := by
  unfold packetBlock0140Node0054
  split
  · exact exterior09018_checked
  · exact exterior09019_checked

theorem packetBlock0140Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0055 n).box
      (packetBlock0140Node0055 n).compactDirect (packetBlock0140Node0055 n).compactReciprocal=true := by
  unfold packetBlock0140Node0055
  split
  · exact packetBlock0140Node0053_checked n
  · exact packetBlock0140Node0054_checked n

theorem packetBlock0140Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0056 n).box
      (packetBlock0140Node0056 n).compactDirect (packetBlock0140Node0056 n).compactReciprocal=true := by
  unfold packetBlock0140Node0056
  split
  · exact exterior09020_checked
  · exact exterior09021_checked

theorem packetBlock0140Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0057 n).box
      (packetBlock0140Node0057 n).compactDirect (packetBlock0140Node0057 n).compactReciprocal=true := by
  unfold packetBlock0140Node0057
  split
  · exact exterior09022_checked
  · exact exterior09023_checked

theorem packetBlock0140Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0058 n).box
      (packetBlock0140Node0058 n).compactDirect (packetBlock0140Node0058 n).compactReciprocal=true := by
  unfold packetBlock0140Node0058
  split
  · exact packetBlock0140Node0056_checked n
  · exact packetBlock0140Node0057_checked n

theorem packetBlock0140Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0059 n).box
      (packetBlock0140Node0059 n).compactDirect (packetBlock0140Node0059 n).compactReciprocal=true := by
  unfold packetBlock0140Node0059
  split
  · exact packetBlock0140Node0055_checked n
  · exact packetBlock0140Node0058_checked n

theorem packetBlock0140Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0060 n).box
      (packetBlock0140Node0060 n).compactDirect (packetBlock0140Node0060 n).compactReciprocal=true := by
  unfold packetBlock0140Node0060
  split
  · exact packetBlock0140Node0052_checked n
  · exact packetBlock0140Node0059_checked n

theorem packetBlock0140Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0061 n).box
      (packetBlock0140Node0061 n).compactDirect (packetBlock0140Node0061 n).compactReciprocal=true := by
  unfold packetBlock0140Node0061
  split
  · exact packetBlock0140Node0045_checked n
  · exact packetBlock0140Node0060_checked n

theorem packetBlock0140Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140Node0062 n).box
      (packetBlock0140Node0062 n).compactDirect (packetBlock0140Node0062 n).compactReciprocal=true := by
  unfold packetBlock0140Node0062
  split
  · exact packetBlock0140Node0030_checked n
  · exact packetBlock0140Node0061_checked n

theorem packetBlock0140_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0140 n).box
      (packetBlock0140 n).compactDirect (packetBlock0140 n).compactReciprocal=true := by
  exact packetBlock0140Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
